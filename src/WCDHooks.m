#import "WCDHooks.h"
#import "WCDLayout.h"
#import "WCDVisual.h"
#include <dlfcn.h>
#include <stdlib.h>
#include <string.h>

// Reconstructed from arm64 function starts 0x5cc8..0xc29c.
// Address suffixes retain a direct link to the original disassembly.
Class WCDClass_33980, WCDClass_339a8, WCDClass_339d0, WCDClass_339e8;
Class WCDClass_33a08, WCDClass_33a18, WCDClass_33a40, WCDClass_33a60;
Class WCDClass_33a78, WCDClass_33aa0;
SEL WCDSelector_33988, WCDSelector_33a20, WCDSelector_33a48, WCDSelector_33a80;
BOOL WCDFlag_2c7e0;
IMP WCDOrig_33950, WCDOrig_33958, WCDOrig_33960, WCDOrig_33968;
IMP WCDOrig_33970, WCDOrig_33978, WCDOrig_33990, WCDOrig_33998, WCDOrig_339a0;
IMP WCDOrig_339b0, WCDOrig_339b8, WCDOrig_339c0, WCDOrig_339c8;
IMP WCDOrig_339d8, WCDOrig_339e0, WCDOrig_339f0, WCDOrig_339f8;
IMP WCDOrig_33a00, WCDOrig_33a10, WCDOrig_33a28, WCDOrig_33a30, WCDOrig_33a38;
IMP WCDOrig_33a50, WCDOrig_33a58, WCDOrig_33a68, WCDOrig_33a70;
IMP WCDOrig_33a88, WCDOrig_33a90, WCDOrig_33a98;
IMP WCDOrig_33aa8, WCDOrig_33ab0, WCDOrig_33ab8, WCDOrig_33ac0, WCDOrig_33ac8;

extern void WCD_21f6c(UIView *view);
extern void WCD_22c08(UIViewController *controller);

// 0xb5c0: ABI checks precede every hook. The fallback adds a local override for
// inherited methods, preserving the superclass implementation.
BOOL WCD_b5c0(Class cls, SEL selector, IMP replacement, IMP *original,
              const char *returnType, unsigned argumentCount, const char *argumentType) {
    if (!cls || *original) return NO;
    Method method = class_getInstanceMethod(cls, selector);
    if (!method || method_getNumberOfArguments(method) != argumentCount) return NO;
    char type[128];
    method_getReturnType(method, type, sizeof(type));
    if (returnType && strcmp(type, returnType)) return NO;
    if (argumentCount == 3 && argumentType) {
        method_getArgumentType(method, 2, type, sizeof(type));
        if (strcmp(type, argumentType)) return NO;
    }
    void (*hook)(Class, SEL, IMP, IMP *) = dlsym(RTLD_DEFAULT, "MSHookMessageEx");
    if (hook) {
        hook(cls, selector, replacement, original);
    } else {
        *original = method_getImplementation(method);
        if (!class_addMethod(cls, selector, replacement, method_getTypeEncoding(method)))
            *original = method_setImplementation(method, replacement);
    }
    return *original != NULL;
}

// 0x6ac8: enable WeChat's redesign feature gates. Custom tab bars are enabled
// only on iOS 26+, matching the original OS-major comparison.
unsigned WCD_6ac8(void) {
    unsigned count = 0;
    Class cls = NSClassFromString(@"WCUIConfig");
    if (cls) {
        Class meta = object_getClass(cls);
        count += WCD_b5c0(meta, sel_registerName("isLiquidGlassRedesignEnabled"), (IMP)WCD_c29c, &WCDOrig_33950, "B", 2, NULL);
        count += WCD_b5c0(meta, sel_registerName("isLargeNavigationItem"), (IMP)WCD_c29c, &WCDOrig_33958, "B", 2, NULL);
        if (NSProcessInfo.processInfo.operatingSystemVersion.majorVersion >= 26)
            count += WCD_b5c0(meta, sel_registerName("isCustomTabBarEnabled"), (IMP)WCD_c29c, &WCDOrig_33960, "B", 2, NULL);
    }
    cls = NSClassFromString(@"WCLiquidGlassRedesignState");
    if (cls) count += WCD_b5c0(cls, sel_registerName("enabled"), (IMP)WCD_c29c, &WCDOrig_33968, "B", 2, NULL);
    cls = NSClassFromString(@"FTSWebSearchMgr");
    if (cls) count += WCD_b5c0(object_getClass(cls), sel_registerName("isDuoNewStyleEnabled"), (IMP)WCD_c29c, &WCDOrig_33970, "B", 2, NULL);
    cls = NSClassFromString(@"NewMainFrameViewController");
    if (cls) count += WCD_b5c0(cls, sel_registerName("usesContactListSearchBarStyle"), (IMP)WCD_c2bc, &WCDOrig_33978, "B", 2, NULL);
    return count;
}

// 0x7964: legacy navigation soft-edge support.
unsigned WCD_7964(void) {
    if (NSProcessInfo.processInfo.operatingSystemVersion.majorVersion >= 26) return 0;
    WCDClass_33980 = NSClassFromString(@"MMNavigationBarSoftEdgeEffectView");
    if (!WCDClass_33980) return 0;
    WCDSelector_33988 = sel_registerName("backdropLayer");
    unsigned count = 0;
    count += WCD_b5c0(WCDClass_33980, @selector(initWithFrame:), (IMP)WCD_c860, &WCDOrig_33990, "@", 3, @encode(CGRect));
    count += WCD_b5c0(WCDClass_33980, @selector(layoutSubviews), (IMP)WCD_cac8, &WCDOrig_33998, "v", 2, NULL);
    count += WCD_b5c0(WCDClass_33980, sel_registerName("refreshBlurEffect"), (IMP)WCD_cb10, &WCDOrig_339a0, "v", 2, NULL);
    return count;
}

// 0x8014: bar items, search and input-tool layouts, then pre-iOS-26 glass.
unsigned WCD_8014(void) {
    unsigned count = 0;
    WCDClass_339a8 = NSClassFromString(@"MMBarItemCustomView");
    if (WCDClass_339a8) {
        count += WCD_b5c0(WCDClass_339a8, @selector(intrinsicContentSize), (IMP)WCD_d264, &WCDOrig_339b0, @encode(CGSize), 2, NULL);
        count += WCD_b5c0(WCDClass_339a8, @selector(sizeThatFits:), (IMP)WCD_d2c8, &WCDOrig_339b8, @encode(CGSize), 3, @encode(CGSize));
        count += WCD_b5c0(WCDClass_339a8, @selector(layoutSubviews), (IMP)WCD_d52c, &WCDOrig_339c0, "v", 2, NULL);
        count += WCD_b5c0(WCDClass_339a8, @selector(didMoveToSuperview), (IMP)WCD_d574, &WCDOrig_339c8, "v", 2, NULL);
    }
    WCDClass_339d0 = NSClassFromString(@"NewMainFrameRightTopMenuBtn");
    if (WCDClass_339d0) {
        count += WCD_b5c0(WCDClass_339d0, @selector(layoutSubviews), (IMP)WCD_d5bc, &WCDOrig_339d8, "v", 2, NULL);
        count += WCD_b5c0(WCDClass_339d0, @selector(didMoveToSuperview), (IMP)WCD_d604, &WCDOrig_339e0, "v", 2, NULL);
    }
    WCDClass_339e8 = NSClassFromString(@"InputToolViewBar");
    if (WCDClass_339e8) {
        count += WCD_b5c0(WCDClass_339e8, @selector(layoutSubviews), (IMP)WCD_d64c, &WCDOrig_339f0, "v", 2, NULL);
        count += WCD_b5c0(WCDClass_339e8, @selector(addSubview:), (IMP)WCD_d694, &WCDOrig_339f8, "v", 3, "@");
        count += WCD_b5c0(UIButton.class, @selector(setFrame:), (IMP)WCD_d720, &WCDOrig_33a00, "v", 3, @encode(CGRect));
    }
    WCDClass_33a08 = NSClassFromString(@"MMInputToolView");
    if (WCDClass_33a08)
        count += WCD_b5c0(WCDClass_33a08, sel_registerName("growTextView:layoutDictationIconView:"), (IMP)WCD_e0a0, &WCDOrig_33a10, "v", 4, NULL);
    WCDClass_33a18 = NSClassFromString(@"WCSearchBar");
    if (WCDClass_33a18) {
        WCDSelector_33a20 = sel_registerName("searchBoxContainer");
        count += WCD_b5c0(WCDClass_33a18, @selector(layoutSubviews), (IMP)WCD_e73c, &WCDOrig_33a28, "v", 2, NULL);
    }
    Class cls = NSClassFromString(@"AddFriendEntryViewController");
    if (cls) count += WCD_b5c0(cls, sel_registerName("updateRedesignSearchBarLayout"), (IMP)WCD_f674, &WCDOrig_33a30, "v", 2, NULL);
    count += WCD_b5c0(UIView.class, @selector(forwardingTargetForSelector:), (IMP)WCD_fcdc, &WCDOrig_33a38, "@", 3, ":");
    if (NSProcessInfo.processInfo.operatingSystemVersion.majorVersion >= 26) return count;
    WCDClass_33a40 = NSClassFromString(@"WCGlassEffectFallbackContainerView");
    if (WCDClass_33a40) {
        WCDSelector_33a48 = sel_registerName("contentViews");
        count += WCD_b5c0(WCDClass_33a40, @selector(layoutSubviews), (IMP)WCD_10604, &WCDOrig_33a50, "v", 2, NULL);
    }
    count += WCD_b5c0(object_getClass(UIView.class), sel_registerName("glassEffectViewWithContentView:style:cornerRadius:tintColor:interactive:"), (IMP)WCD_106ac, &WCDOrig_33a58, "@", 7, NULL);
    WCDClass_33a60 = NSClassFromString(@"MMTabBar");
    if (WCDClass_33a60) {
        count += WCD_b5c0(WCDClass_33a60, @selector(layoutSubviews), (IMP)WCD_10db0, &WCDOrig_33a68, "v", 2, NULL);
        count += WCD_b5c0(WCDClass_33a60, sel_registerName("setSelectedItem:"), (IMP)WCD_10fe8, &WCDOrig_33a70, "v", 3, "@");
    }
    WCDClass_33a78 = NSClassFromString(@"BizLiquidGlassBGView");
    if (WCDClass_33a78) {
        WCDSelector_33a80 = sel_registerName("effectView");
        count += WCD_b5c0(WCDClass_33a78, @selector(init), (IMP)WCD_11234, &WCDOrig_33a88, "@", 2, NULL);
        count += WCD_b5c0(WCDClass_33a78, @selector(layoutSubviews), (IMP)WCD_11454, &WCDOrig_33a90, "v", 2, NULL);
        count += WCD_b5c0(WCDClass_33a78, @selector(setFrame:), (IMP)WCD_1149c, &WCDOrig_33a98, "v", 3, @encode(CGRect));
    }
    return count;
}

// 0x9f34: validate UiUtil's mainWindow ABI, then correct content geometry.
unsigned WCD_9f34(void) {
    if (NSProcessInfo.processInfo.operatingSystemVersion.majorVersion >= 26) return 0;
    unsigned count = 0;
    WCDClass_33aa0 = NSClassFromString(@"UiUtil");
    if (WCDClass_33aa0) {
        Method method = class_getClassMethod(WCDClass_33aa0, sel_registerName("mainWindow"));
        char type[128];
        WCDFlag_2c7e0 = NO;
        if (method && method_getNumberOfArguments(method) == 2) {
            method_getReturnType(method, type, sizeof(type));
            WCDFlag_2c7e0 = memcmp(type, "@", 2) == 0;
        }
        count += WCD_b5c0(object_getClass(WCDClass_33aa0), sel_registerName("statusBarHeight:"), (IMP)WCD_1e7ec, &WCDOrig_33aa8, "d", 3, "q");
    }
    Class cls = NSClassFromString(@"MMUIViewController");
    if (cls) {
        const struct { const char *name; IMP replacement; IMP *original; } methods[] = {
            {"getContentViewY", (IMP)WCD_1e818, &WCDOrig_33ab0},
            {"getSafeTopInset", (IMP)WCD_1e83c, &WCDOrig_33ab8},
            {"getContentViewYforTranslucentNaviBar", (IMP)WCD_1e860, &WCDOrig_33ac0},
            {"statusBarHeight", (IMP)WCD_1e888, &WCDOrig_33ac8}
        };
        for (unsigned i = 0; i < sizeof(methods) / sizeof(methods[0]); ++i)
            count += WCD_b5c0(cls, sel_registerName(methods[i].name), methods[i].replacement, methods[i].original, "d", 2, NULL);
    }
    return count;
}

// 0xab1c: retry classes that were unavailable at initial dylib load. A newly
// installed hook triggers an update of existing windows and controllers.
void WCD_ab1c(void) {
    unsigned visual = WCD_6ac8();
    unsigned softEdge = WCD_7964();
    unsigned lowIOSGlass = WCD_8014();
    unsigned layout = WCD_9f34();
    if (!(visual || softEdge || lowIOSGlass || layout)) return;
    NSLog(@"[WCDuoStyle] installed hooks: visual=%u softEdge=%u lowIOSGlass=%u layout=%u", visual, softEdge, lowIOSGlass, layout);
    for (UIScene *scene in UIApplication.sharedApplication.connectedScenes) {
        if (![scene isKindOfClass:UIWindowScene.class]) continue;
        for (UIWindow *window in ((UIWindowScene *)scene).windows) {
            WCD_21f6c(window);
            WCD_22c08(window.rootViewController);
        }
    }
}

// 0xab18: notification block's tail-call thunk.
void WCD_ab18(void) { WCD_ab1c(); }

// 0xb548: the initial main-queue block defers during UIApplicationStateInactive.
void WCD_b548(void) {
    if (UIApplication.sharedApplication.applicationState != UIApplicationStateInactive)
        WCD_ab1c();
}

// 0x5cc8: original __mod_init_func entry, limited to the WeChat executable.
__attribute__((constructor)) void WCD_5cc8(void) {
    if (strcmp(getprogname(), "WeChat") != 0) return;
    @autoreleasepool {
        WCD_6ac8();
        WCD_7964();
        WCD_8014();
        WCD_9f34();
        NSNotificationCenter *center = NSNotificationCenter.defaultCenter;
        for (NSNotificationName name in @[UIApplicationDidFinishLaunchingNotification, UIApplicationDidBecomeActiveNotification])
            [center addObserverForName:name object:nil queue:NSOperationQueue.mainQueue usingBlock:^(NSNotification *notification) {
                WCD_ab18();
            }];
        dispatch_async(dispatch_get_main_queue(), ^{ WCD_b548(); });
    }
}
