#import <UIKit/UIKit.h>
#import "RuntimeHook.h"
#import "WCDContentPop.h"
#import "WCDDiagnostics.h"

static NSString *const WCDContentPopPreference = @"im.mjh.wcduostyle.contentPopEnabled";
static IMP WCDOriginalViewDidAppear;
static IMP WCDOriginalNavigationDidLayout;
static char WCDContentPopStateKey, WCDPendingTransitionKey;
static __weak UIViewController *WCDLastAppearedController;
static BOOL WCDPreferenceEnabled;

static void WCDRefreshContentPop(UIViewController *controller);

@interface WCDInteractiveNavigationPop : UIPercentDrivenInteractiveTransition
    <UINavigationControllerDelegate, UIViewControllerAnimatedTransitioning>
@property (nonatomic, weak) UINavigationController *navigation;
@property (nonatomic, weak) id<UINavigationControllerDelegate> originalDelegate;
@property (nonatomic, weak) UIViewController *source;
@property (nonatomic, weak) UIViewController *destination;
@property (nonatomic, weak) UIGestureRecognizer *suspendedContent;
@property (nonatomic) BOOL restoreHostContent;
@property (nonatomic) CGFloat direction;
@property (nonatomic) CGFloat travelWidth;
@property (nonatomic) BOOL animationRequested;
@property (nonatomic) BOOL started;
@property (nonatomic) BOOL resolved;
@property (nonatomic) BOOL finishing;
@property (nonatomic) CGFloat progress;
@property (nonatomic, copy) void (^completion)(BOOL cancelled);
- (void)trackProgress:(CGFloat)progress;
- (void)resolveWithFinish:(BOOL)finish;
@end

@implementation WCDInteractiveNavigationPop

- (BOOL)respondsToSelector:(SEL)selector {
    return [super respondsToSelector:selector] || [self.originalDelegate respondsToSelector:selector];
}

- (id)forwardingTargetForSelector:(SEL)selector {
    id<UINavigationControllerDelegate> delegate = self.originalDelegate;
    return [delegate respondsToSelector:selector] ? delegate : [super forwardingTargetForSelector:selector];
}

- (id<UIViewControllerAnimatedTransitioning>)navigationController:(UINavigationController *)navigation
    animationControllerForOperation:(UINavigationControllerOperation)operation
                  fromViewController:(UIViewController *)source toViewController:(UIViewController *)destination {
    if (navigation == self.navigation && operation == UINavigationControllerOperationPop &&
        source == self.source && destination == self.destination) {
        self.animationRequested = YES;
        return self;
    }
    id<UINavigationControllerDelegate> delegate = self.originalDelegate;
    if ([delegate respondsToSelector:_cmd]) {
        return [delegate navigationController:navigation animationControllerForOperation:operation
                            fromViewController:source toViewController:destination];
    }
    return nil;
}

- (id<UIViewControllerInteractiveTransitioning>)navigationController:(UINavigationController *)navigation
                                   interactionControllerForAnimationController:(id<UIViewControllerAnimatedTransitioning>)animator {
    if (navigation == self.navigation && animator == self) return self;
    id<UINavigationControllerDelegate> delegate = self.originalDelegate;
    return [delegate respondsToSelector:_cmd] ?
        [delegate navigationController:navigation interactionControllerForAnimationController:animator] : nil;
}

- (NSTimeInterval)transitionDuration:(id<UIViewControllerContextTransitioning>)context {
    return 0.32;
}

- (void)animateTransition:(id<UIViewControllerContextTransitioning>)context {
    UIView *container = context.containerView;
    UIView *source = [context viewForKey:UITransitionContextFromViewKey];
    UIView *destination = [context viewForKey:UITransitionContextToViewKey];
    if (!source || !destination) {
        [context completeTransition:NO];
        self.completion(YES);
        return;
    }

    UIViewController *destinationController = [context viewControllerForKey:UITransitionContextToViewControllerKey];
    CGRect destinationFrame = [context finalFrameForViewController:destinationController];
    CGRect originalDestinationFrame = destination.frame;
    BOOL positionedDestination = !CGRectIsEmpty(destinationFrame) && CGAffineTransformIsIdentity(destination.transform);
    if (positionedDestination) destination.frame = destinationFrame;
    BOOL insertedDestination = destination.superview != container;
    if (source.superview == container) [container insertSubview:destination belowSubview:source];
    else [container addSubview:destination];

    CGAffineTransform sourceTransform = source.transform;
    CGAffineTransform destinationTransform = destination.transform;
    CGFloat distance = self.direction * self.travelWidth;
    destination.transform = CGAffineTransformTranslate(destinationTransform, -0.30 * distance, 0.0);
    [destination layoutIfNeeded];
    [UIView animateWithDuration:[self transitionDuration:context] delay:0.0
                        options:UIViewAnimationOptionCurveLinear | UIViewAnimationOptionAllowUserInteraction
                     animations:^{
        source.transform = CGAffineTransformTranslate(sourceTransform, distance, 0.0);
        destination.transform = destinationTransform;
    } completion:^(__unused BOOL finished) {
        BOOL cancelled = context.transitionWasCancelled;
        if (cancelled && insertedDestination) [destination removeFromSuperview];
        [context completeTransition:!cancelled];
        source.transform = sourceTransform;
        destination.transform = destinationTransform;
        if (cancelled && !insertedDestination && positionedDestination) destination.frame = originalDestinationFrame;
        self.completion(cancelled);
    }];
}

- (void)startInteractiveTransition:(id<UIViewControllerContextTransitioning>)context {
    [super startInteractiveTransition:context];
    self.started = YES;
    WCDLog(@"contentPop interactive began page=%@", NSStringFromClass(self.source.class));
    [self updateInteractiveTransition:self.progress];
    if (self.resolved) {
        if (self.finishing) [self finishInteractiveTransition];
        else [self cancelInteractiveTransition];
    }
}

- (void)trackProgress:(CGFloat)progress {
    if (self.resolved) return;
    self.progress = MIN(1.0, MAX(0.0, progress));
    if (self.started) [self updateInteractiveTransition:self.progress];
}

- (void)resolveWithFinish:(BOOL)finish {
    if (self.resolved) return;
    self.resolved = YES;
    self.finishing = finish;
    if (self.started) {
        if (finish) [self finishInteractiveTransition];
        else [self cancelInteractiveTransition];
    }
}

@end

@interface WCDContentPopState : NSObject <UIGestureRecognizerDelegate>
@property (nonatomic, weak) UINavigationController *navigation;
@property (nonatomic, weak) UIViewController *page;
@property (nonatomic, weak) UIViewController *modal;
@property (nonatomic, weak) UIViewController *nativeSource;
@property (nonatomic, weak) UIGestureRecognizer *contentRecognizer;
@property (nonatomic, strong) UIPanGestureRecognizer *fallback;
@property (nonatomic, strong) WCDInteractiveNavigationPop *interactivePop;
@property (nonatomic) BOOL enabledByPlugin;
@property (nonatomic) BOOL nativeBegan;
- (void)updatePage:(UIViewController *)page;
- (void)stop;
@end

static NSHashTable<WCDContentPopState *> *WCDContentPopStates;

BOOL WCDContentPopEnabled(void) {
    if (@available(iOS 26.0, *)) {
        static dispatch_once_t once;
        dispatch_once(&once, ^{
            NSUserDefaults *defaults = NSUserDefaults.standardUserDefaults;
            WCDPreferenceEnabled = ![defaults objectForKey:WCDContentPopPreference] ||
                [defaults boolForKey:WCDContentPopPreference];
        });
        return WCDPreferenceEnabled;
    }
    return NO;
}

static BOOL WCDIsHostController(UIViewController *controller) {
    if (!controller) return NO;
    NSBundle *bundle = [NSBundle bundleForClass:controller.class];
    NSBundle *host = NSBundle.mainBundle;
    return [bundle.bundlePath isEqualToString:host.bundlePath] ||
        [bundle.bundlePath hasPrefix:[host.bundlePath stringByAppendingString:@"/"]];
}

static BOOL WCDCanDismissModal(UIViewController *modal) {
    if (!modal.presentingViewController || modal.modalInPresentation) return NO;
    UIModalPresentationStyle style = modal.presentationController.presentationStyle;
    return style == UIModalPresentationPageSheet || style == UIModalPresentationFormSheet;
}

static BOOL WCDHasHorizontalScroll(UIScrollView *scroll) {
    UIEdgeInsets inset = scroll.adjustedContentInset;
    return scroll.scrollEnabled && (scroll.alwaysBounceHorizontal ||
        scroll.contentSize.width + inset.left + inset.right > CGRectGetWidth(scroll.bounds) + 1.0);
}

static CGFloat WCDLeadingSign(UIView *view) {
    return view.effectiveUserInterfaceLayoutDirection == UIUserInterfaceLayoutDirectionRightToLeft ? -1.0 : 1.0;
}

@implementation WCDContentPopState

- (void)dealloc {
    [_contentRecognizer removeTarget:self action:@selector(contentChanged:)];
    [_fallback.view removeGestureRecognizer:_fallback];
}

- (void)stop {
    [self.interactivePop resolveWithFinish:NO];
    UIGestureRecognizer *content = self.contentRecognizer;
    [content removeTarget:self action:@selector(contentChanged:)];
    if (self.enabledByPlugin) content.enabled = NO;
    [self.fallback.view removeGestureRecognizer:self.fallback];
    self.contentRecognizer = nil;
    self.fallback = nil;
    self.page = nil;
    self.nativeSource = nil;
    self.enabledByPlugin = NO;
    self.nativeBegan = NO;
}

- (void)updatePage:(UIViewController *)page {
    UINavigationController *nav = self.navigation;
    UIGestureRecognizer *edge = nav.interactivePopGestureRecognizer;
    UIGestureRecognizer *content = nil;
    if (@available(iOS 26.0, *)) content = nav.interactiveContentPopGestureRecognizer;
    if (content == edge) content = nil;
    UIView *gestureView = self.modal ? page.viewIfLoaded : nav.viewIfLoaded;
    if (self.page == page && self.fallback.view == gestureView && self.contentRecognizer == content) return;

    [self stop];
    self.page = page;
    if (content) {
        self.contentRecognizer = content;
        if (!content.enabled && edge.enabled) {
            content.enabled = YES;
            self.enabledByPlugin = YES;
        }
        [content addTarget:self action:@selector(contentChanged:)];
    }

    UIPanGestureRecognizer *fallback = [[UIPanGestureRecognizer alloc] initWithTarget:self action:@selector(fallbackChanged:)];
    fallback.delegate = self;
    fallback.maximumNumberOfTouches = 1;
    fallback.allowedScrollTypesMask = 0;
    [gestureView addGestureRecognizer:fallback];
    self.fallback = fallback;
    WCDLog(@"contentPop attached nav=%@ page=%@ depth=%lu native=%@ fallback=%@",
           nav ? NSStringFromClass(nav.class) : @"none", NSStringFromClass(page.class),
           (unsigned long)nav.viewControllers.count, content ? (content.enabled ? @"enabled" : @"disabled") : @"unavailable",
           self.modal ? @"dismiss" : @"pop");
}

- (BOOL)canReturnFrom:(UIViewController *)page {
    UINavigationController *nav = self.navigation;
    if (self.interactivePop || !WCDContentPopEnabled() || !page.viewIfLoaded.window || page.presentedViewController ||
        nav.presentedViewController || page.isBeingDismissed || nav.isBeingDismissed ||
        page.transitionCoordinator || nav.transitionCoordinator) return NO;
    if (nav && (nav.visibleViewController != page || nav.topViewController != page)) return NO;
    if (self.modal) return WCDCanDismissModal(self.modal);
    if (nav.viewControllers.count < 2) return NO;

    // Present in known WeChat navigation controllers. Honor an explicit per-page veto.
    SEL selector = sel_registerName("shouldInteractivePop");
    Method method = class_getInstanceMethod(page.class, selector);
    if (WCDMethodMatches(method, @encode(BOOL), 2, NULL)) {
        return ((BOOL (*)(id, SEL))method_getImplementation(method))(page, selector);
    }
    return YES;
}

- (BOOL)gestureRecognizer:(UIGestureRecognizer *)gesture shouldReceiveTouch:(UITouch *)touch {
    UIViewController *page = self.page;
    if (![self canReturnFrom:page]) return NO;

    UIView *contentView = page.viewIfLoaded;
    if (touch.view != contentView && ![touch.view isDescendantOfView:contentView]) return NO;
    CGPoint point = [touch locationInView:contentView];
    BOOL rtl = WCDLeadingSign(contentView) < 0;
    CGFloat leadingDistance = rtl ? CGRectGetMaxX(contentView.bounds) - point.x : point.x - CGRectGetMinX(contentView.bounds);
    if (leadingDistance < 24.0) return NO;

    for (UIView *view = touch.view; view; view = view.superview) {
        UIResponder *responder = view.nextResponder;
        if ([responder isKindOfClass:UIViewController.class]) {
            UIViewController *child = (UIViewController *)responder;
            UINavigationController *inner = child.navigationController;
            if ([child isKindOfClass:UINavigationController.class]) inner = (UINavigationController *)child;
            if (inner && inner != self.navigation && inner.viewControllers.count > 1) return NO;
        }
        NSString *className = NSStringFromClass(view.class);
        if ([view isKindOfClass:UITabBar.class] || [className isEqualToString:@"WCTabBarView"] ||
            [view isKindOfClass:UISlider.class] || [view isKindOfClass:UISwitch.class] ||
            [view isKindOfClass:UISegmentedControl.class] || [view isKindOfClass:UIPageControl.class] ||
            [view isKindOfClass:UITextField.class] ||
            ([view isKindOfClass:UITextView.class] && ((UITextView *)view).isFirstResponder)) return NO;
        if ([view isKindOfClass:UIScrollView.class] && WCDHasHorizontalScroll((UIScrollView *)view)) return NO;
        if (view == contentView) break;
    }
    self.nativeBegan = NO;
    return YES;
}

- (BOOL)gestureRecognizerShouldBegin:(UIGestureRecognizer *)gesture {
    UIPanGestureRecognizer *pan = (UIPanGestureRecognizer *)gesture;
    CGPoint velocity = [pan velocityInView:pan.view];
    return !self.nativeBegan && [self canReturnFrom:self.page] &&
        WCDLeadingSign(self.page.viewIfLoaded) * velocity.x > fabs(velocity.y) * 1.4;
}

- (BOOL)gestureRecognizer:(UIGestureRecognizer *)gesture
        shouldRecognizeSimultaneouslyWithGestureRecognizer:(UIGestureRecognizer *)other {
    if (other == self.contentRecognizer) return YES;
    if (![other.view isKindOfClass:UIScrollView.class]) return NO;
    UIScrollView *scroll = (UIScrollView *)other.view;
    return other == scroll.panGestureRecognizer && !WCDHasHorizontalScroll(scroll);
}

- (void)contentChanged:(UIGestureRecognizer *)recognizer {
    UINavigationController *nav = self.navigation;
    if (recognizer.state == UIGestureRecognizerStateBegan) {
        self.nativeBegan = YES;
        self.nativeSource = self.page;
        WCDLog(@"contentPop native began page=%@", NSStringFromClass(self.page.class));
        return;
    }
    if (recognizer.state != UIGestureRecognizerStateEnded && recognizer.state != UIGestureRecognizerStateCancelled) return;
    UIViewController *source = self.nativeSource;
    self.nativeSource = nil;
    if (!source) return;

    id<UIViewControllerTransitionCoordinator> transition = nav.transitionCoordinator ?: source.transitionCoordinator;
    if ([transition viewControllerForKey:UITransitionContextFromViewControllerKey] == source &&
        [transition animateAlongsideTransition:nil completion:^(id<UIViewControllerTransitionCoordinatorContext> context) {
            BOOL popped = ![nav.viewControllers containsObject:source];
            WCDLog(@"contentPop native %@ page=%@", context.isCancelled ? @"cancelled" : (popped ? @"popped" : @"no-pop"),
                   NSStringFromClass(source.class));
        }]) return;
    BOOL cancelled = recognizer.state == UIGestureRecognizerStateCancelled;
    dispatch_async(dispatch_get_main_queue(), ^{
        BOOL popped = ![nav.viewControllers containsObject:source];
        WCDLog(@"contentPop native %@ page=%@", cancelled ? @"cancelled" : (popped ? @"popped" : @"no-pop"),
               NSStringFromClass(source.class));
    });
}

- (BOOL)shouldFinishPan:(UIPanGestureRecognizer *)pan inView:(UIView *)view direction:(CGFloat)sign {
    CGPoint travel = [pan translationInView:view];
    CGPoint velocity = [pan velocityInView:view];
    CGFloat distance = travel.x * sign;
    CGFloat threshold = MIN(88.0, MAX(48.0, CGRectGetWidth(view.bounds) * 0.2));
    return distance >= MAX(24.0, fabs(travel.y) * 1.2) && velocity.x * sign > -300.0 &&
        (distance >= threshold || velocity.x * sign >= 450.0);
}

- (void)releaseInteractivePop:(WCDInteractiveNavigationPop *)pop {
    if (pop != self.interactivePop) return;
    UINavigationController *nav = pop.navigation;
    if (nav.delegate == pop) nav.delegate = pop.originalDelegate;
    UIGestureRecognizer *content = pop.suspendedContent;
    if (pop.restoreHostContent || WCDContentPopEnabled()) content.enabled = YES;
    self.interactivePop = nil;
    dispatch_async(dispatch_get_main_queue(), ^{ WCDRefreshContentPop(nav); });
}

- (void)beginInteractivePopFrom:(UIViewController *)source pan:(UIPanGestureRecognizer *)pan {
    UINavigationController *nav = self.navigation;
    if (pan != self.fallback || source != self.page || self.nativeBegan || ![self canReturnFrom:source]) return;
    if (pan.state != UIGestureRecognizerStateBegan && pan.state != UIGestureRecognizerStateChanged &&
        pan.state != UIGestureRecognizerStateEnded) return;
    UIGestureRecognizerState edgeState = nav.interactivePopGestureRecognizer.state;
    if (edgeState == UIGestureRecognizerStateBegan || edgeState == UIGestureRecognizerStateChanged) return;

    UIView *coordinateView = nav.viewIfLoaded;
    CGFloat width = CGRectGetWidth(coordinateView.bounds);
    CGFloat direction = WCDLeadingSign(source.viewIfLoaded);
    if (width <= 0.0 || (pan.state == UIGestureRecognizerStateEnded &&
        ![self shouldFinishPan:pan inView:coordinateView direction:direction])) return;
    NSArray<UIViewController *> *stack = nav.viewControllers;
    WCDInteractiveNavigationPop *pop = [WCDInteractiveNavigationPop new];
    pop.navigation = nav;
    pop.source = source;
    pop.destination = stack[stack.count - 2];
    pop.direction = direction;
    pop.travelWidth = width;
    pop.completionCurve = UIViewAnimationCurveEaseOut;
    pop.originalDelegate = nav.delegate;
    __weak WCDContentPopState *weakState = self;
    __weak WCDInteractiveNavigationPop *weakPop = pop;
    NSString *sourceClass = NSStringFromClass(source.class);
    pop.completion = ^(BOOL cancelled) {
        WCDLog(@"contentPop interactive %@ page=%@", cancelled ? @"cancelled" : @"popped", sourceClass);
        [weakState releaseInteractivePop:weakPop];
    };

    self.interactivePop = pop;
    nav.delegate = pop;
    if (nav.delegate != pop) {
        [self releaseInteractivePop:pop];
        return;
    }
    // UIKit had the first opportunity to begin on this touch. Once our pop owns
    // the transition, suspend the competing content recognizer until completion.
    if (self.contentRecognizer.enabled) {
        pop.suspendedContent = self.contentRecognizer;
        pop.restoreHostContent = !self.enabledByPlugin;
        pop.suspendedContent.enabled = NO;
    }
    [pop trackProgress:pop.direction * [pan translationInView:coordinateView].x / width];
    UIViewController *removed = [nav popViewControllerAnimated:YES];
    if (!pop.animationRequested && removed != source) {
        WCDLog(@"contentPop interactive refused page=%@", sourceClass);
        [self releaseInteractivePop:pop];
        return;
    }
    WCDLog(@"contentPop interactive requested page=%@", sourceClass);
    if (pan.state == UIGestureRecognizerStateEnded || pan.state == UIGestureRecognizerStateCancelled) {
        [pop resolveWithFinish:pan.state == UIGestureRecognizerStateEnded &&
            [self shouldFinishPan:pan inView:coordinateView direction:pop.direction]];
    }
    if (!pop.animationRequested) {
        dispatch_async(dispatch_get_main_queue(), ^{
            if (!pop.animationRequested && self.interactivePop == pop) {
                WCDLog(@"contentPop interactive animator unavailable page=%@", sourceClass);
                [self releaseInteractivePop:pop];
            }
        });
    }
}

- (void)fallbackChanged:(UIPanGestureRecognizer *)pan {
    WCDInteractiveNavigationPop *pop = self.interactivePop;
    if (pop) {
        UIView *coordinateView = pop.navigation.viewIfLoaded;
        if (pan.state == UIGestureRecognizerStateChanged || pan.state == UIGestureRecognizerStateEnded) {
            [pop trackProgress:pop.direction * [pan translationInView:coordinateView].x / pop.travelWidth];
        }
        if (pan.state == UIGestureRecognizerStateEnded || pan.state == UIGestureRecognizerStateCancelled) {
            [pop resolveWithFinish:pan.state == UIGestureRecognizerStateEnded &&
                [self shouldFinishPan:pan inView:coordinateView direction:pop.direction]];
        }
        return;
    }
    if (self.nativeBegan) return;
    UIViewController *source = self.page;
    if (!self.modal) {
        if (pan.state == UIGestureRecognizerStateBegan) {
            // Let UIKit process the same recognition event before starting our pop.
            dispatch_async(dispatch_get_main_queue(), ^{ [self beginInteractivePopFrom:source pan:pan]; });
        }
        return;
    }

    if (pan.state != UIGestureRecognizerStateEnded ||
        ![self shouldFinishPan:pan inView:pan.view direction:WCDLeadingSign(pan.view)]) return;

    if (![self canReturnFrom:source]) return;
    UIViewController *modal = self.modal;
    UIPresentationController *presentation = modal.presentationController;
    id<UIAdaptivePresentationControllerDelegate> delegate = presentation.delegate;
    if ([delegate respondsToSelector:@selector(presentationControllerShouldDismiss:)] &&
        ![delegate presentationControllerShouldDismiss:presentation]) return;
    [modal dismissViewControllerAnimated:YES completion:^{
        WCDLog(@"contentPop fallback dismissed page=%@", NSStringFromClass(source.class));
    }];
}

@end

static void WCDRefreshContentPop(UIViewController *controller) {
    if (!WCDContentPopEnabled()) return;
    UINavigationController *nav = controller.navigationController;
    if ([controller isKindOfClass:UINavigationController.class]) nav = (UINavigationController *)controller;
    UIViewController *top = nav ? nav.topViewController : controller;
    UIViewController *owner = nav ?: top;
    if (!top.viewIfLoaded.window || (nav && nav.visibleViewController != top)) return;
    if (!WCDIsHostController(top) && !WCDIsHostController(nav)) return;

    UIViewController *modal = (!nav || nav.viewControllers.count == 1) && WCDCanDismissModal(owner) ? owner : nil;
    WCDContentPopState *state = objc_getAssociatedObject(owner, &WCDContentPopStateKey);
    if (state.interactivePop) return;
    if (!modal && nav.viewControllers.count < 2) {
        [state stop];
        return;
    }
    if (!state) {
        state = [WCDContentPopState new];
        state.navigation = nav;
        objc_setAssociatedObject(owner, &WCDContentPopStateKey, state, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        [WCDContentPopStates addObject:state];
    }
    state.modal = modal;
    [state updatePage:top];
}

void WCDSetContentPopEnabled(BOOL enabled) {
    if (@available(iOS 26.0, *)) {
        (void)WCDContentPopEnabled();
        [NSUserDefaults.standardUserDefaults setBool:enabled forKey:WCDContentPopPreference];
        WCDPreferenceEnabled = enabled;
        if (enabled) {
            WCDRefreshContentPop(WCDLastAppearedController);
        } else {
            for (WCDContentPopState *state in WCDContentPopStates) [state stop];
        }
        WCDLog(@"contentPop setting=%@", enabled ? @"on" : @"off");
    }
}

static void WCDContentPopViewDidAppear(UIViewController *controller, SEL selector, BOOL animated) {
    ((void (*)(id, SEL, BOOL))WCDOriginalViewDidAppear)(controller, selector, animated);
    WCDLastAppearedController = controller;
    if (!WCDContentPopEnabled()) return;

    // Let WeChat finish its viewDidAppear override before attaching to the visible page.
    dispatch_async(dispatch_get_main_queue(), ^{
        WCDRefreshContentPop(controller);
    });
}

static void WCDContentPopNavigationDidLayout(UINavigationController *navigation, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalNavigationDidLayout)(navigation, selector);
    if (!WCDContentPopEnabled() || !navigation.viewIfLoaded.window) return;

    // Some host pages omit super in viewDidAppear:. Check the enclosing
    // navigation controller only when its visible page needs a new binding.
    UIViewController *top = navigation.topViewController;
    WCDContentPopState *state = objc_getAssociatedObject(navigation, &WCDContentPopStateKey);
    if (!top || state.page == top || (!state && navigation.viewControllers.count < 2 && !WCDCanDismissModal(navigation))) return;
    id<UIViewControllerTransitionCoordinator> transition = navigation.transitionCoordinator;
    if (transition) {
        if (objc_getAssociatedObject(navigation, &WCDPendingTransitionKey) == transition) return;
        __weak UINavigationController *weakNavigation = navigation;
        objc_setAssociatedObject(navigation, &WCDPendingTransitionKey, transition, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        if ([transition animateAlongsideTransition:nil completion:^(__unused id<UIViewControllerTransitionCoordinatorContext> context) {
            UINavigationController *current = weakNavigation;
            if (!current) return;
            objc_setAssociatedObject(current, &WCDPendingTransitionKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
            WCDRefreshContentPop(current);
        }]) return;
        objc_setAssociatedObject(navigation, &WCDPendingTransitionKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }
    WCDRefreshContentPop(navigation);
}

unsigned WCDInstallContentPopHooks(void) {
    if (@available(iOS 26.0, *)) {
        if (WCDOriginalViewDidAppear) return 0;
        WCDContentPopStates = [NSHashTable weakObjectsHashTable];
        unsigned installed = WCDInstallMethod(UIViewController.class, @selector(viewDidAppear:),
                                           (IMP)WCDContentPopViewDidAppear, &WCDOriginalViewDidAppear,
                                           @encode(void), 3, @encode(BOOL));
        installed += WCDInstallMethod(UINavigationController.class, @selector(viewDidLayoutSubviews),
                                      (IMP)WCDContentPopNavigationDidLayout, &WCDOriginalNavigationDidLayout,
                                      @encode(void), 2, NULL);
        if (installed) WCDLog(@"contentPop lifecycle installed hooks=%u", installed);
        return installed;
    }
    return 0;
}
