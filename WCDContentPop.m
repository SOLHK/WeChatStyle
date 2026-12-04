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

@interface WCDContentPopState : NSObject <UIGestureRecognizerDelegate>
@property (nonatomic, weak) UINavigationController *navigation;
@property (nonatomic, weak) UIViewController *page;
@property (nonatomic, weak) UIViewController *modal;
@property (nonatomic, weak) UIViewController *nativeSource;
@property (nonatomic, weak) UIGestureRecognizer *contentRecognizer;
@property (nonatomic, strong) UIPanGestureRecognizer *fallback;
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
    if (self.page == page && self.fallback.view == page.viewIfLoaded && self.contentRecognizer == content) return;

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
    [page.viewIfLoaded addGestureRecognizer:fallback];
    self.fallback = fallback;
    WCDLog(@"contentPop attached nav=%@ page=%@ depth=%lu native=%@ fallback=%@",
           nav ? NSStringFromClass(nav.class) : @"none", NSStringFromClass(page.class),
           (unsigned long)nav.viewControllers.count, content ? (content.enabled ? @"enabled" : @"disabled") : @"unavailable",
           self.modal ? @"dismiss" : @"pop");
}

- (BOOL)canReturnFrom:(UIViewController *)page {
    UINavigationController *nav = self.navigation;
    if (!WCDContentPopEnabled() || !page.viewIfLoaded.window || page.presentedViewController ||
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

    UIView *contentView = gesture.view;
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
        WCDLeadingSign(pan.view) * velocity.x > fabs(velocity.y) * 1.4;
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

- (void)fallbackChanged:(UIPanGestureRecognizer *)pan {
    if (self.nativeBegan) return;
    if (pan.state == UIGestureRecognizerStateCancelled) {
        WCDLog(@"contentPop fallback cancelled page=%@", NSStringFromClass(self.page.class));
        return;
    }
    if (pan.state != UIGestureRecognizerStateEnded) return;
    UIViewController *source = self.page;
    CGFloat sign = WCDLeadingSign(pan.view);
    CGPoint travel = [pan translationInView:pan.view];
    CGPoint velocity = [pan velocityInView:pan.view];
    CGFloat distance = travel.x * sign;
    CGFloat threshold = MIN(88.0, MAX(48.0, CGRectGetWidth(pan.view.bounds) * 0.2));
    if (distance < MAX(24.0, fabs(travel.y) * 1.2) ||
        (distance < threshold && velocity.x * sign < 450.0)) {
        WCDLog(@"contentPop fallback short swipe page=%@", NSStringFromClass(source.class));
        return;
    }

    // Let UIKit handle any recognition/transition callbacks from this same touch first.
    dispatch_async(dispatch_get_main_queue(), ^{
        if (pan != self.fallback || source != self.page || self.nativeBegan || ![self canReturnFrom:source]) return;
        UIViewController *modal = self.modal;
        if (modal) {
            UIPresentationController *presentation = modal.presentationController;
            id<UIAdaptivePresentationControllerDelegate> delegate = presentation.delegate;
            if ([delegate respondsToSelector:@selector(presentationControllerShouldDismiss:)] &&
                ![delegate presentationControllerShouldDismiss:presentation]) return;
            [modal dismissViewControllerAnimated:YES completion:^{
                WCDLog(@"contentPop fallback dismissed page=%@", NSStringFromClass(source.class));
            }];
        } else {
            UIViewController *removed = [self.navigation popViewControllerAnimated:YES];
            WCDLog(@"contentPop fallback %@ page=%@", removed == source ? @"popped" : @"no-pop",
                   NSStringFromClass(source.class));
        }
    });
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
