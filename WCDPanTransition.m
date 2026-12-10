#import "WCDPanTransition.h"
#import "WCDContentPop.h"
#import "RuntimeHook.h"
#import "WCDDiagnostics.h"

static Class WCDHostNavigationClass, WCDWebNavigationClass;
static IMP WCDOriginalAnimator, WCDOriginalInteraction;
static IMP WCDOriginalWebAnimator, WCDOriginalWebInteraction;
static char WCDPanTransitionKey;
static const NSTimeInterval WCDPopDuration = 0.32;

@interface WCDPanDriver : UIPercentDrivenInteractiveTransition
@property (nonatomic, weak) WCDPanTransition *wcdTransition;
@end

@interface WCDPanTransition ()
@property (nonatomic, strong) WCDPanDriver *driver;
@property (nonatomic, weak) UINavigationController *navigation;
@property (nonatomic, weak) UIGestureRecognizer *gesture;
@property (nonatomic, strong) UIViewController *source;
@property (nonatomic, strong) UIViewController *destination;
@property (nonatomic, copy) void (^completion)(void);
@property (nonatomic, copy) void (^forceFinish)(void);
@property (nonatomic, strong) NSTimer *watchdog;
@property (nonatomic) CGFloat direction;
@property (nonatomic) CGFloat progress;
@property (nonatomic) BOOL hasGesture;
@property (nonatomic) BOOL selected;
@property (nonatomic) BOOL started;
@property (nonatomic) BOOL startingTurn;
@property (nonatomic) BOOL resolved;
@property (nonatomic) BOOL finishing;
@property (nonatomic) BOOL driverEnded;
@property (nonatomic) BOOL observingLifecycle;
- (instancetype)initWithNavigation:(UINavigationController *)navigation source:(UIViewController *)source destination:(UIViewController *)destination;
- (void)complete;
- (void)driverDidStart;
@end

@implementation WCDPanDriver
- (void)startInteractiveTransition:(id<UIViewControllerContextTransitioning>)context {
    [super startInteractiveTransition:context];
    [self.wcdTransition driverDidStart];
}
@end

// WeChat 8.0.81's MMUINavigationController implements these two UIKit delegate
// methods itself. Keep its delegate in place for the entire navigation lifecycle.
static WCDPanTransition *WCDSelectAnimator(UINavigationController *nav, UINavigationControllerOperation op,
                                         UIViewController *from, UIViewController *to) {
    WCDPanTransition *drag = objc_getAssociatedObject(nav, &WCDPanTransitionKey);
    if (drag && op == UINavigationControllerOperationPop && drag.source == from && drag.destination == to) {
        drag.selected = YES;
        return drag;
    }
    return nil;
}

static id WCDAnimator(id host, SEL selector, UINavigationController *nav, UINavigationControllerOperation op,
                      UIViewController *from, UIViewController *to) {
    WCDPanTransition *drag = WCDSelectAnimator(nav, op, from, to);
    if (drag) return drag;
    if (op == UINavigationControllerOperationPop && !objc_getAssociatedObject(nav, &WCDPanTransitionKey) &&
        WCDTakeBackupPopAnimation(from, to) && WCDCanDriveNavigation(nav)) {
        WCDPanTransition *slide = [[WCDPanTransition alloc] initWithNavigation:nav source:from destination:to];
        objc_setAssociatedObject(nav, &WCDPanTransitionKey, slide, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        return slide;
    }
    return ((id (*)(id, SEL, id, UINavigationControllerOperation, id, id))WCDOriginalAnimator)(host, selector, nav, op, from, to);
}

static id WCDInteraction(id host, SEL selector, UINavigationController *nav, id animator) {
    WCDPanTransition *drag = objc_getAssociatedObject(nav, &WCDPanTransitionKey);
    if (drag && animator == drag) return drag.driver;
    return ((id (*)(id, SEL, id, id))WCDOriginalInteraction)(host, selector, nav, animator);
}

static id WCDWebAnimator(id host, SEL selector, UINavigationController *nav, UINavigationControllerOperation op,
                         UIViewController *from, UIViewController *to) {
    WCDPanTransition *drag = WCDSelectAnimator(nav, op, from, to);
    if (drag) return drag;
    return ((id (*)(id, SEL, id, UINavigationControllerOperation, id, id))WCDOriginalWebAnimator)(host, selector, nav, op, from, to);
}

static id WCDWebInteraction(id host, SEL selector, UINavigationController *nav, id animator) {
    WCDPanTransition *drag = objc_getAssociatedObject(nav, &WCDPanTransitionKey);
    if (drag && animator == drag) return drag.driver;
    return ((id (*)(id, SEL, id, id))WCDOriginalWebInteraction)(host, selector, nav, animator);
}

static BOOL WCDHasDelegateMethod(Class cls, SEL sel, const char *args) {
    Method method = class_getInstanceMethod(cls, sel);
    if (!WCDMethodMatches(method, @encode(id), (unsigned)strlen(args) + 2, NULL)) return NO;
    for (unsigned i = 0; args[i]; i++) {
        char type[64];
        method_getArgumentType(method, i + 2, type, sizeof(type));
        if (type[0] != args[i]) return NO;
    }
    return YES;
}

unsigned WCDInstallPanTransitionHooks(void) {
    if (WCDOriginalAnimator && WCDOriginalInteraction) return 0;
    Class cls = NSClassFromString(@"MMUINavigationController");
    SEL animation = @selector(navigationController:animationControllerForOperation:fromViewController:toViewController:);
    SEL interaction = @selector(navigationController:interactionControllerForAnimationController:);
    if (!cls || !WCDHasDelegateMethod(cls, animation, "@q@@") || !WCDHasDelegateMethod(cls, interaction, "@@")) return 0;
    WCDHostNavigationClass = cls;
    unsigned installed = WCDInstallMethod(cls, animation, (IMP)WCDAnimator, &WCDOriginalAnimator, @encode(id), 6, NULL);
    installed += WCDInstallMethod(cls, interaction, (IMP)WCDInteraction, &WCDOriginalInteraction, @encode(id), 4, NULL);
    Class web = NSClassFromString(@"WAUINavigationController");
    if (web && WCDHasDelegateMethod(web, animation, "@q@@") && WCDHasDelegateMethod(web, interaction, "@@") &&
        class_getInstanceMethod(web, animation) != class_getInstanceMethod(cls, animation) &&
        class_getInstanceMethod(web, interaction) != class_getInstanceMethod(cls, interaction)) {
        WCDWebNavigationClass = web;
        installed += WCDInstallMethod(web, animation, (IMP)WCDWebAnimator, &WCDOriginalWebAnimator, @encode(id), 6, NULL);
        installed += WCDInstallMethod(web, interaction, (IMP)WCDWebInteraction, &WCDOriginalWebInteraction, @encode(id), 4, NULL);
    }
    return installed;
}

BOOL WCDIsWAContentPopPage(UINavigationController *nav, UIViewController *page) {
    if (![NSStringFromClass(nav.class) isEqualToString:@"WAUINavigationController"]) return NO;
    NSString *name = NSStringFromClass(page.class);
    return [name isEqualToString:@"WAWebViewController"] || [name isEqualToString:@"WCWebSearchViewControllerNewH5"];
}

BOOL WCDCanDriveNavigation(UINavigationController *nav) {
    if (nav.delegate != (id<UINavigationControllerDelegate>)nav || ![nav isKindOfClass:WCDHostNavigationClass]) return NO;
    Class concrete = object_getClass(nav);
    if (concrete == WCDWebNavigationClass) {
        return WCDOriginalWebAnimator && WCDOriginalWebInteraction && WCDIsWAContentPopPage(nav, nav.topViewController);
    }
    if (!WCDOriginalAnimator || !WCDOriginalInteraction) return NO;
    SEL animation = @selector(navigationController:animationControllerForOperation:fromViewController:toViewController:);
    SEL interaction = @selector(navigationController:interactionControllerForAnimationController:);
    return class_getMethodImplementation(concrete, animation) == class_getMethodImplementation(WCDHostNavigationClass, animation) &&
        class_getMethodImplementation(concrete, interaction) == class_getMethodImplementation(WCDHostNavigationClass, interaction);
}

@implementation WCDPanTransition

- (instancetype)initWithNavigation:(UINavigationController *)navigation source:(UIViewController *)source destination:(UIViewController *)destination {
    self = [super init];
    if (self) {
        _navigation = navigation;
        _source = source;
        _destination = destination;
        _direction = navigation.view.effectiveUserInterfaceLayoutDirection == UIUserInterfaceLayoutDirectionRightToLeft ? -1 : 1;
    }
    return self;
}

- (instancetype)initWithNavigation:(UINavigationController *)navigation source:(UIViewController *)source {
    return [self initWithNavigation:navigation source:source gesture:nil];
}

- (instancetype)initWithNavigation:(UINavigationController *)navigation source:(UIViewController *)source gesture:(UIGestureRecognizer *)gesture {
    NSArray *stack = navigation.viewControllers;
    if (stack.count < 2 || stack.lastObject != source) return nil;
    self = [self initWithNavigation:navigation source:source destination:stack[stack.count - 2]];
    if (self) {
        _gesture = gesture;
        _hasGesture = gesture != nil;
        _driver = [WCDPanDriver new];
        _driver.wcdTransition = self;
        _driver.completionCurve = UIViewAnimationCurveEaseOut;
    }
    return self;
}

- (void)dealloc {
    [_watchdog invalidate];
    if (_observingLifecycle) {
        [NSNotificationCenter.defaultCenter removeObserver:self];
    }
}

- (void)startObservingLifecycle {
    if (self.observingLifecycle || !self.driver) return;
    self.observingLifecycle = YES;
    NSNotificationCenter *center = NSNotificationCenter.defaultCenter;
    [center addObserver:self selector:@selector(applicationWillResignActive:)
                   name:UIApplicationWillResignActiveNotification object:nil];
    [center addObserver:self selector:@selector(applicationWillResignActive:)
                   name:UISceneWillDeactivateNotification object:nil];
    [center addObserver:self selector:@selector(applicationDidBecomeActive:)
                   name:UIApplicationDidBecomeActiveNotification object:nil];
}

- (void)stopObservingLifecycle {
    if (!self.observingLifecycle) return;
    self.observingLifecycle = NO;
    [NSNotificationCenter.defaultCenter removeObserver:self];
}

- (void)applicationWillResignActive:(NSNotification *)notification {
    if (!self.driver) return;
    if (!self.resolved) {
        WCDLog(@"contentPop tracking cancelled on resign-active page=%@",
               NSStringFromClass(self.source.class));
        [self endFinishing:NO];
    } else if (self.driverEnded && self.forceFinish && !self.watchdog) {
        [self armCompletionGuard];
    }
}

- (void)applicationDidBecomeActive:(NSNotification *)notification {
    if (!self.driver || !self.forceFinish) return;
    // If CoreAnimation dropped a paused interactive transition across suspend/resume,
    // finish cleanly instead of leaving UINavigationController wedged.
    __weak WCDPanTransition *weakSelf = self;
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.25 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
        WCDPanTransition *strongSelf = weakSelf;
        if (!strongSelf || !strongSelf.forceFinish) return;
        if (!strongSelf.resolved) [strongSelf endFinishing:NO];
        void (^finish)(void) = strongSelf.forceFinish;
        if (finish) finish();
    });
}

- (void)disarmWatchdog {
    [self.watchdog invalidate];
    self.watchdog = nil;
}

- (void)armStartGuard {
    [self disarmWatchdog];
    if (!self.driver || self.started) return;
    __weak WCDPanTransition *weakSelf = self;
    NSTimer *timer = [NSTimer timerWithTimeInterval:0.6 repeats:NO block:^(NSTimer *fired) {
        WCDPanTransition *strongSelf = weakSelf;
        if (!strongSelf || strongSelf.started) {
            [fired invalidate];
            return;
        }
        strongSelf.watchdog = nil;
        UINavigationController *nav = strongSelf.navigation;
        if (!nav.transitionCoordinator && !strongSelf.source.transitionCoordinator) {
            WCDLog(@"contentPop tracking recovered unstarted transition page=%@",
                   NSStringFromClass(strongSelf.source.class));
            [strongSelf endFinishing:NO];
            [strongSelf complete];
        }
    }];
    self.watchdog = timer;
    [NSRunLoop.mainRunLoop addTimer:timer forMode:NSRunLoopCommonModes];
}

- (BOOL)gestureStillActive {
    if (!self.hasGesture) return YES;
    UIGestureRecognizer *gesture = self.gesture;
    if (!gesture || !gesture.view.window) return NO;
    UIGestureRecognizerState state = gesture.state;
    return (state == UIGestureRecognizerStateBegan || state == UIGestureRecognizerStateChanged) &&
        gesture.numberOfTouches > 0;
}

- (void)armGestureWatchdog {
    [self disarmWatchdog];
    if (!self.hasGesture || !self.driver || self.resolved) return;
    __weak WCDPanTransition *weakSelf = self;
    NSTimer *timer = [NSTimer timerWithTimeInterval:0.05 repeats:YES block:^(NSTimer *fired) {
        WCDPanTransition *strongSelf = weakSelf;
        if (!strongSelf || strongSelf.resolved) {
            [fired invalidate];
            return;
        }
        if (![strongSelf gestureStillActive]) {
            UIGestureRecognizer *gesture = strongSelf.gesture;
            WCDLog(@"contentPop tracking recovered orphaned drag state=%ld touches=%lu page=%@",
                   (long)(gesture ? gesture.state : -1), (unsigned long)gesture.numberOfTouches,
                   NSStringFromClass(strongSelf.source.class));
            [strongSelf endFinishing:NO];
        }
    }];
    self.watchdog = timer;
    [NSRunLoop.mainRunLoop addTimer:timer forMode:NSRunLoopCommonModes];
}

- (void)armCompletionGuard {
    [self disarmWatchdog];
    if (!self.driver || !self.forceFinish) return;
    __weak WCDPanTransition *weakSelf = self;
    NSTimer *timer = [NSTimer timerWithTimeInterval:1.2 repeats:NO block:^(NSTimer *fired) {
        WCDPanTransition *strongSelf = weakSelf;
        if (!strongSelf) {
            [fired invalidate];
            return;
        }
        strongSelf.watchdog = nil;
        void (^finish)(void) = strongSelf.forceFinish;
        if (finish) finish();
    }];
    self.watchdog = timer;
    [NSRunLoop.mainRunLoop addTimer:timer forMode:NSRunLoopCommonModes];
}

- (void)applyResolution {
    if (!self.started || !self.resolved || self.driverEnded) return;
    self.driverEnded = YES;
    [self disarmWatchdog];
    if (self.finishing) {
        [self.driver finishInteractiveTransition];
    } else {
        // Avoid UIKit's zero-progress reverse-animation stall when cancelling at progress == 0.
        if (self.progress < 0.001) {
            [self.driver updateInteractiveTransition:0.001];
        }
        [self.driver cancelInteractiveTransition];
    }
    [self armCompletionGuard];
}

- (void)beginWithCompletion:(void (^)(void))completion {
    UINavigationController *nav = self.navigation;
    self.completion = completion;
    [self startObservingLifecycle];
    objc_setAssociatedObject(nav, &WCDPanTransitionKey, self, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    UIViewController *removed = [nav popViewControllerAnimated:YES];
    if (removed != self.source) {
        [self endFinishing:NO];
        [self complete];
        return;
    }
    // A host override can complete the pop itself, without requesting an animator.
    // UIKit may also defer starting its animation until the end of the run-loop turn.
    __weak WCDPanTransition *weakSelf = self;
    dispatch_async(dispatch_get_main_queue(), ^{
        WCDPanTransition *strongSelf = weakSelf;
        if (!strongSelf || !strongSelf.completion) return;
        if (strongSelf.selected) {
            if (!strongSelf.started) [strongSelf armStartGuard];
            return;
        }
        id<UIViewControllerTransitionCoordinator> coordinator = nav.transitionCoordinator ?: strongSelf.source.transitionCoordinator;
        if (![coordinator animateAlongsideTransition:nil completion:^(__unused id<UIViewControllerTransitionCoordinatorContext> context) {
            [strongSelf complete];
        }]) [strongSelf complete];
    });
}

- (void)driverDidStart {
    self.started = YES;
    self.startingTurn = YES;
    [self.driver updateInteractiveTransition:self.progress];
    WCDLog(@"contentPop tracking began page=%@ destination=%@", NSStringFromClass(self.source.class),
           NSStringFromClass(self.destination.class));
    if (!self.resolved && ![self gestureStillActive]) {
        UIGestureRecognizer *gesture = self.gesture;
        WCDLog(@"contentPop tracking recovered orphaned drag on start state=%ld touches=%lu page=%@",
               (long)(gesture ? gesture.state : -1), (unsigned long)gesture.numberOfTouches,
               NSStringFromClass(self.source.class));
        self.finishing = NO;
        self.resolved = YES;
    }
    if (!self.resolved) [self armGestureWatchdog];
    // Never finish or cancel synchronously inside startInteractiveTransition:.
    __weak WCDPanTransition *weakSelf = self;
    dispatch_async(dispatch_get_main_queue(), ^{
        WCDPanTransition *strongSelf = weakSelf;
        if (!strongSelf) return;
        strongSelf.startingTurn = NO;
        if (strongSelf.resolved) [strongSelf applyResolution];
    });
}

- (void)track:(CGFloat)progress {
    if (self.resolved) return;
    self.progress = progress;
    if (self.started) [self.driver updateInteractiveTransition:progress];
}

- (void)endFinishing:(BOOL)finish {
    if (self.resolved) return;
    self.finishing = finish;
    self.resolved = YES;
    [self disarmWatchdog];
    if (!self.started || self.startingTurn) return;
    [self applyResolution];
}

- (NSTimeInterval)transitionDuration:(id<UIViewControllerContextTransitioning>)context {
    return WCDPopDuration;
}

- (void)animateTransition:(id<UIViewControllerContextTransitioning>)context {
    UIView *container = context.containerView;
    UIView *from = [context viewForKey:UITransitionContextFromViewKey];
    UIView *to = [context viewForKey:UITransitionContextToViewKey];
    if (!from || !to) {
        [context completeTransition:NO];
        [self complete];
        return;
    }
    CGAffineTransform fromTransform = from.transform, toTransform = to.transform;
    CGRect originalFrame = to.frame;
    CGRect frame = [context finalFrameForViewController:self.destination];
    BOOL moments = [NSStringFromClass(self.source.class) isEqualToString:@"WCTimeLineViewController"];
    BOOL fromWasHidden = moments && from.hidden;
    UIView *snapshot = nil;
    if (moments && !fromWasHidden && from.window) {
        // Moments lays out its cover and avatar in window coordinates while scrolling.
        // Move only the captured viewport so that layout never sees a translated root.
        snapshot = [from snapshotViewAfterScreenUpdates:NO];
    }
    if (snapshot) {
        snapshot.frame = [from convertRect:from.bounds toView:container];
        snapshot.clipsToBounds = YES;
        snapshot.userInteractionEnabled = NO;
        snapshot.accessibilityElementsHidden = YES;
    }
    BOOL clipLiveMoments = moments && !snapshot;
    BOOL fromClippedToBounds = clipLiveMoments && from.clipsToBounds;
    BOOL positioned = !CGRectIsEmpty(frame) && CGAffineTransformIsIdentity(toTransform);
    if (positioned) to.frame = frame;
    BOOL inserted = to.superview != container;
    UIView *background = nil;
    if (WCDIsWAContentPopPage(self.navigation, self.source)) {
        background = [[UIView alloc] initWithFrame:container.bounds];
        background.backgroundColor = UIColor.systemBackgroundColor;
        background.userInteractionEnabled = NO;
        [container insertSubview:background atIndex:0];
    }
    if (from.superview == container) [container insertSubview:to belowSubview:from];
    else [container insertSubview:to atIndex:background ? 1 : 0];
    if (snapshot) {
        if (from.superview == container) [container insertSubview:snapshot aboveSubview:from];
        else [container addSubview:snapshot];
        from.hidden = YES;
    } else if (clipLiveMoments) {
        from.clipsToBounds = YES;
    }
    UIView *movingView = snapshot ?: from;
    CGAffineTransform movingTransform = snapshot ? snapshot.transform : fromTransform;
    CGFloat travel = CGRectGetWidth(container.bounds) * self.direction;
    to.transform = CGAffineTransformTranslate(toTransform, -0.28 * travel, 0);
    __block BOOL cleanedUp = NO;
    void (^finishTransition)(WCDPanTransition *, BOOL) = ^(WCDPanTransition *transition, BOOL cancelled) {
        if (cleanedUp) return;
        cleanedUp = YES;
        transition.forceFinish = nil;
        if (cancelled && inserted) [to removeFromSuperview];
        if (cancelled) {
            if (snapshot) from.hidden = fromWasHidden;
            else if (clipLiveMoments) from.transform = fromTransform;
        }
        [snapshot removeFromSuperview];
        [background removeFromSuperview];
        [context completeTransition:!cancelled];
        from.transform = fromTransform;
        to.transform = toTransform;
        if (snapshot && !cancelled) from.hidden = fromWasHidden;
        if (clipLiveMoments) from.clipsToBounds = fromClippedToBounds;
        if (cancelled && positioned) to.frame = originalFrame;
        [transition complete];
    };
    if (self.driver) {
        __weak WCDPanTransition *weakSelf = self;
        self.forceFinish = ^{
            WCDPanTransition *strongSelf = weakSelf;
            if (!strongSelf || cleanedUp) return;
            CALayer *layer = container.layer;
            if (layer.speed == 0) {
                layer.speed = 1.0;
                layer.timeOffset = 0.0;
                layer.beginTime = 0.0;
            }
            [movingView.layer removeAllAnimations];
            [to.layer removeAllAnimations];
            BOOL cancelled = context.transitionWasCancelled || !strongSelf.finishing;
            WCDLog(@"contentPop tracking forced completion cancelled=%d page=%@", cancelled,
                   NSStringFromClass(strongSelf.source.class));
            finishTransition(strongSelf, cancelled);
        };
        // If applyResolution already ran before animateTransition: created forceFinish,
        // arm the completion guard now so a stalled UIKit cancel/finish cannot wedge nav.
        if (self.driverEnded) [self armCompletionGuard];
    }
    [UIView animateWithDuration:[self transitionDuration:context] delay:0
                        options:(self.driver ? UIViewAnimationOptionCurveLinear : UIViewAnimationOptionCurveEaseOut) | UIViewAnimationOptionAllowUserInteraction
                     animations:^{
        movingView.transform = CGAffineTransformTranslate(movingTransform, travel, 0);
        to.transform = toTransform;
    } completion:^(__unused BOOL finished) {
        finishTransition(self, context.transitionWasCancelled);
    }];
}

- (void)animationEnded:(BOOL)transitionCompleted {
    WCDLog(@"contentPop %@ %@ page=%@", self.driver ? @"tracking" : @"Flutter-requested return",
           transitionCompleted ? @"popped" : @"cancelled", NSStringFromClass(self.source.class));
    [self complete];
}

- (void)complete {
    [self disarmWatchdog];
    [self stopObservingLifecycle];
    self.forceFinish = nil;
    void (^callback)(void) = self.completion;
    self.completion = nil;
    UINavigationController *nav = self.navigation;
    if (nav && objc_getAssociatedObject(nav, &WCDPanTransitionKey) == self) {
        objc_setAssociatedObject(nav, &WCDPanTransitionKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }
    if (callback) callback();
}

@end
