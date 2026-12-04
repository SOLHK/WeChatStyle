#import "WCDGeometry.h"
#import "WCDHooks.h"
#import "WCDLayout.h"
#import "WCDVisual.h"
#include <math.h>

// Original __thread_bss / TLV descriptors at 0x33900 and 0x33918.
static _Thread_local BOOL WCDStatusBarGuard;
static _Thread_local __unsafe_unretained UIViewController *WCDCurrentController;

// arm64 0x1e8b0. The original ABI is x0=orientation, d0=original height.
CGFloat WCD_1e8b0(NSInteger orientation, CGFloat original) {
    if (!NSThread.isMainThread || WCDStatusBarGuard ||
        UIDevice.currentDevice.userInterfaceIdiom != UIUserInterfaceIdiomPhone) return original;
    WCDStatusBarGuard = YES;
    @try {
        UIViewController *controller = WCDCurrentController;
        UIWindow *window = controller.viewIfLoaded.window;
        // This flag is written at runtime by 0x9f34. It must not be constant-folded
        // using the encoded false byte in the original on-disk __data section.
        if (!window && WCDFlag_2c7e0) {
            id candidate = ((id (*)(id, SEL))objc_msgSend)(WCDClass_33aa0, NSSelectorFromString(@"mainWindow"));
            if ([candidate isKindOfClass:UIWindow.class] && !((UIWindow *)candidate).hidden) window = candidate;
        }
        if (!window) {
            for (UIScene *scene in UIApplication.sharedApplication.connectedScenes) {
                if (![scene isKindOfClass:UIWindowScene.class] ||
                    scene.activationState != UISceneActivationStateForegroundActive) continue;
                for (UIWindow *candidate in ((UIWindowScene *)scene).windows) {
                    if (candidate.isKeyWindow && !candidate.hidden && candidate.windowLevel == UIWindowLevelNormal) {
                        window = candidate;
                        break;
                    }
                }
                if (window) break;
            }
        }
        if (window && UIInterfaceOrientationIsPortrait(window.windowScene.interfaceOrientation) &&
            !controller.prefersStatusBarHidden) {
            UIStatusBarManager *manager = window.windowScene.statusBarManager;
            if (manager && (!manager.statusBarHidden || WCD_21148(controller))) {
                UIView *navigationView = controller.navigationController.viewIfLoaded;
                BOOL atWindowTop = YES;
                if (navigationView.window == window) {
                    CGRect navigationFrame = [navigationView convertRect:navigationView.bounds toView:window];
                    atWindowTop = !(fabs(CGRectGetMinY(navigationFrame) - CGRectGetMinY(window.bounds)) >
                                    1.0 / window.screen.scale);
                }
                UIInterfaceOrientation current = atWindowTop
                    ? window.windowScene.interfaceOrientation : UIInterfaceOrientationUnknown;
                if (atWindowTop && (orientation == UIInterfaceOrientationUnknown || orientation == current)) {
                    CGFloat statusHeight = 0;
                    if (!manager.statusBarHidden && !CGRectIsEmpty(manager.statusBarFrame)) {
                        CGRect converted = [window convertRect:manager.statusBarFrame
                                          fromCoordinateSpace:window.windowScene.coordinateSpace];
                        CGRect intersection = CGRectIntersection(converted, window.bounds);
                        if (!CGRectIsNull(intersection) && !CGRectIsEmpty(intersection)) {
                            statusHeight = CGRectGetMaxY(intersection) - CGRectGetMinY(window.bounds);
                        }
                    }
                    CGFloat safeTop = window.safeAreaInsets.top;
                    if (isfinite(original) && original >= 0) {
                        if (isfinite(safeTop) && safeTop > original) original = safeTop;
                        if (isfinite(statusHeight) && statusHeight > original) original = statusHeight;
                    }
                }
            }
        }
    } @catch (__unsafe_unretained id exception) {
        WCDStatusBarGuard = NO;
        @throw;
    }
    WCDStatusBarGuard = NO;
    return original;
}

// arm64 0x21148.
UINavigationBar *WCD_21148(UIViewController *controller) {
    UIWindow *window = controller.viewIfLoaded.window;
    UINavigationController *navigation = controller.navigationController;
    UINavigationBar *bar = navigation.navigationBar;
    if (window && UIInterfaceOrientationIsPortrait(window.windowScene.interfaceOrientation) &&
        !controller.prefersStatusBarHidden && !navigation.navigationBarHidden &&
        !bar.hidden && bar && bar.alpha > 0 && bar.window == window) return bar;
    return nil;
}

// arm64 0x21340. Preserve thread-local controller context across the original IMP.
CGFloat WCD_21340(id receiver, SEL selector, IMP original, BOOL useStatusBar) {
    CGFloat (*invoke)(id, SEL) = (CGFloat (*)(id, SEL))original;
    if (!NSThread.isMainThread) return invoke(receiver, selector);
    __unsafe_unretained UIViewController *previous = WCDCurrentController;
    WCDCurrentController = receiver;
    CGFloat result;
    @try {
        result = invoke(receiver, selector);
        if (useStatusBar) {
            result = WCD_1e8b0(UIInterfaceOrientationUnknown, result);
        } else {
            __unsafe_unretained UIViewController *controller = receiver;
            if (UIDevice.currentDevice.userInterfaceIdiom == UIUserInterfaceIdiomPhone &&
                (controller.edgesForExtendedLayout & UIRectEdgeTop)) {
                UINavigationBar *bar = WCD_21148(controller);
                if (bar && (bar.translucent || controller.extendedLayoutIncludesOpaqueBars)) {
                    UIView *view = controller.viewIfLoaded;
                    CGRect converted = [bar convertRect:bar.bounds toView:view];
                    CGRect overlap = CGRectIntersection(converted, view.bounds);
                    if (!CGRectIsEmpty(overlap)) {
                        result = WCD_21c80(result, CGRectGetMinY(converted), CGRectGetMaxY(converted),
                                         CGRectGetMinY(view.bounds), CGRectGetMaxY(view.bounds));
                    }
                }
            }
        }
    } @catch (__unsafe_unretained id exception) {
        WCDCurrentController = previous;
        @throw;
    }
    WCDCurrentController = previous;
    return result;
}

// arm64 0x21c80. Differentially checked against the original ARM64 function.
CGFloat WCD_21c80(CGFloat original, CGFloat navMinY, CGFloat navMaxY,
                  CGFloat viewMinY, CGFloat viewMaxY) {
    if (!isfinite(original) || original <= 0 ||
        !isfinite(navMinY) || !isfinite(navMaxY) || !isfinite(viewMinY) || !isfinite(viewMaxY) ||
        navMaxY <= navMinY || viewMaxY <= viewMinY || navMaxY <= viewMinY || viewMaxY <= navMinY) return original;
    return MAX(original, MIN(navMaxY, viewMaxY) - viewMinY);
}

// arm64 0x21f6c. Existing-window traversal used after hooks are installed.
void WCD_21f6c(UIView *view) {
    if (!view) return;
    if (WCDClass_339a8 && [view isKindOfClass:WCDClass_339a8]) WCD_11a40(view);
    if (WCDClass_339d0 && [view isKindOfClass:WCDClass_339d0]) WCD_11a40(view);
    if (NSProcessInfo.processInfo.operatingSystemVersion.majorVersion < 26) {
        if (WCDClass_33980 && [view isKindOfClass:WCDClass_33980]) WCD_cd50(view);
        if (WCDClass_33a78 && [view isKindOfClass:WCDClass_33a78]) WCD_1e304(view);
        if (WCDClass_33a40 && [view isKindOfClass:WCDClass_33a40]) WCD_1940c(view);
        if (WCDClass_33a60 && [view isKindOfClass:WCDClass_33a60]) WCD_1a530(view);
    }
    for (UIView *child in view.subviews) WCD_21f6c(child);
}

// arm64 0x22c08.
void WCD_22c08(UIViewController *controller) {
    [controller.viewIfLoaded setNeedsLayout];
    for (UIViewController *child in controller.childViewControllers) WCD_22c08(child);
    if (controller.presentedViewController) WCD_22c08(controller.presentedViewController);
}
