#import <UIKit/UIKit.h>
#import "RuntimeHook.h"
#import "WCDContentPop.h"
#import "WCDDiagnostics.h"

static NSString *const WCDContentPopPreference = @"im.mjh.wcduostyle.contentPopEnabled";
static IMP WCDOriginalViewDidAppear;
static Class WCDMainFrameNavigationClass;
static Class WCDTabNavigationClass;
static char WCDContentPopStateKey;
static __weak UINavigationController *WCDLastHostNavigation;

@interface WCDContentPopState : NSObject
@property (nonatomic, weak) UINavigationController *navigation;
@property (nonatomic, weak) UIViewController *observedTop;
@property (nonatomic, weak) UIViewController *gestureSource;
@property (nonatomic, weak) UIGestureRecognizer *recognizer;
@property (nonatomic) BOOL enabledByPlugin;
@property (nonatomic, copy) NSString *lastStatus;
- (void)stopObserving;
- (void)contentPopChanged:(UIGestureRecognizer *)recognizer;
@end

static NSHashTable<WCDContentPopState *> *WCDContentPopStates;

@implementation WCDContentPopState

- (void)dealloc {
    [_recognizer removeTarget:self action:@selector(contentPopChanged:)];
}

- (void)stopObserving {
    UIGestureRecognizer *recognizer = self.recognizer;
    [recognizer removeTarget:self action:@selector(contentPopChanged:)];
    if (self.enabledByPlugin) recognizer.enabled = NO;
    self.recognizer = nil;
    self.gestureSource = nil;
    self.enabledByPlugin = NO;
    self.lastStatus = nil;
}

- (void)contentPopChanged:(UIGestureRecognizer *)recognizer {
    UINavigationController *navigation = self.navigation;
    if (recognizer.state == UIGestureRecognizerStateBegan) {
        self.gestureSource = self.observedTop;
        WCDLog(@"contentPop began nav=%@ page=%@", NSStringFromClass(navigation.class),
               NSStringFromClass(self.gestureSource.class));
        return;
    }

    if (recognizer.state != UIGestureRecognizerStateEnded &&
        recognizer.state != UIGestureRecognizerStateCancelled) return;
    UIViewController *source = self.gestureSource;
    self.gestureSource = nil;
    if (!source) return;

    void (^recordResult)(BOOL) = ^(BOOL cancelled) {
        BOOL popped = ![navigation.viewControllers containsObject:source];
        NSString *outcome = cancelled ? @"cancelled" : (popped ? @"popped" : @"no-pop");
        WCDLog(@"contentPop %@ nav=%@ from=%@ to=%@ depth=%lu", outcome,
               NSStringFromClass(navigation.class), NSStringFromClass(source.class),
               NSStringFromClass(navigation.topViewController.class),
               (unsigned long)navigation.viewControllers.count);
    };
    id<UIViewControllerTransitionCoordinator> transition = navigation.transitionCoordinator ?: source.transitionCoordinator;
    if ([transition viewControllerForKey:UITransitionContextFromViewControllerKey] == source &&
        [transition animateAlongsideTransition:nil completion:^(id<UIViewControllerTransitionCoordinatorContext> context) {
            recordResult(context.isCancelled);
        }]) return;

    BOOL cancelled = recognizer.state == UIGestureRecognizerStateCancelled;
    dispatch_async(dispatch_get_main_queue(), ^{ recordResult(cancelled); });
}

@end

BOOL WCDContentPopEnabled(void) {
    if (@available(iOS 26.0, *)) {
        NSNumber *setting = [NSUserDefaults.standardUserDefaults objectForKey:WCDContentPopPreference];
        return setting == nil || setting.boolValue;
    }
    return NO;
}

static void WCDRefreshContentPop(UINavigationController *navigation) {
    if (!WCDContentPopEnabled() || !navigation.viewIfLoaded.window) return;

    UIViewController *top = navigation.topViewController;
    WCDContentPopState *state = objc_getAssociatedObject(navigation, &WCDContentPopStateKey);
    if (navigation.viewControllers.count < 2 || navigation.visibleViewController != top) {
        [state stopObserving];
        return;
    }

    if (@available(iOS 26.0, *)) {
        if (!state) {
            state = [WCDContentPopState new];
            state.navigation = navigation;
            objc_setAssociatedObject(navigation, &WCDContentPopStateKey, state, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
            [WCDContentPopStates addObject:state];
        }

        UIGestureRecognizer *content = navigation.interactiveContentPopGestureRecognizer;
        BOOL edgeEnabled = navigation.interactivePopGestureRecognizer.enabled;
        if (state.recognizer != content || (state.enabledByPlugin && !edgeEnabled)) {
            [state stopObserving];
        }
        if (content && !state.recognizer) {
            state.recognizer = content;
            [content addTarget:state action:@selector(contentPopChanged:)];
        }

        // Keep UIKit's delegate and recognizer dependencies. The host's edge
        // recognizer can indicate that its current page intentionally blocks back.
        if (content && edgeEnabled && !content.enabled) {
            state.enabledByPlugin = YES;
            content.enabled = YES;
        }
        NSString *status = [NSString stringWithFormat:@"nav=%@ page=%@ depth=%lu content=%@ mounted=%d changedEnabled=%d edge=%d barHidden=%d backHidden=%d delegate=%@",
            NSStringFromClass(navigation.class), NSStringFromClass(top.class), (unsigned long)navigation.viewControllers.count,
            content ? (content.enabled ? @"enabled" : @"disabled") : @"unavailable", content.view.window != nil,
            state.enabledByPlugin, edgeEnabled, navigation.navigationBarHidden, top.navigationItem.hidesBackButton,
            NSStringFromClass(content.delegate.class) ?: @"none"];
        if (state.observedTop != top || ![state.lastStatus isEqualToString:status]) {
            WCDLog(@"contentPop status %@", status);
            state.lastStatus = status;
        }
        state.observedTop = top;
    }
}

void WCDSetContentPopEnabled(BOOL enabled) {
    if (@available(iOS 26.0, *)) {
        [NSUserDefaults.standardUserDefaults setBool:enabled forKey:WCDContentPopPreference];
        if (enabled) {
            WCDRefreshContentPop(WCDLastHostNavigation);
        } else {
            for (WCDContentPopState *state in WCDContentPopStates) [state stopObserving];
        }
        WCDLog(@"contentPop setting=%@", enabled ? @"on" : @"off");
    }
}

static void WCDContentPopViewDidAppear(UIViewController *controller, SEL selector, BOOL animated) {
    ((void (*)(id, SEL, BOOL))WCDOriginalViewDidAppear)(controller, selector, animated);
    UINavigationController *navigation = controller.navigationController;
    if (navigation.topViewController != controller ||
        !([navigation isKindOfClass:WCDMainFrameNavigationClass] || [navigation isKindOfClass:WCDTabNavigationClass])) return;
    WCDLastHostNavigation = navigation;
    if (!WCDContentPopEnabled()) return;

    // A host override may finish configuring the navigation stack after calling super.
    dispatch_async(dispatch_get_main_queue(), ^{
        if (navigation.topViewController == controller) WCDRefreshContentPop(navigation);
    });
}

unsigned WCDInstallContentPopHooks(void) {
    if (@available(iOS 26.0, *)) {
        if (!WCDMainFrameNavigationClass) WCDMainFrameNavigationClass = NSClassFromString(@"MainFrameNavigationController");
        if (!WCDTabNavigationClass) WCDTabNavigationClass = NSClassFromString(@"WCTabBarBaseNavigationController");
        if (WCDOriginalViewDidAppear) return 0;
        if (!WCDMainFrameNavigationClass && !WCDTabNavigationClass) return 0;
        WCDContentPopStates = [NSHashTable weakObjectsHashTable];
        BOOL installed = WCDInstallMethod(UIViewController.class, @selector(viewDidAppear:),
                                          (IMP)WCDContentPopViewDidAppear, &WCDOriginalViewDidAppear,
                                          @encode(void), 3, @encode(BOOL));
        if (installed) WCDLog(@"contentPop lifecycle installed main=%d tabs=%d", WCDMainFrameNavigationClass != Nil,
                              WCDTabNavigationClass != Nil);
        return installed;
    }
    return 0;
}
