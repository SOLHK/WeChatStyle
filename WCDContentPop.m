#import <UIKit/UIKit.h>
#import <UIKit/UIGestureRecognizerSubclass.h>
#import <objc/message.h>
#import "RuntimeHook.h"
#import "WCDContentPop.h"
#import "WCDDiagnostics.h"
#import "WCDPanTransition.h"
#import "WCDExperiments.h"

static NSString *const WCDContentPopPreference = @"im.mjh.wcduostyle.contentPopEnabled";
static IMP WCDOriginalViewDidAppear;
static IMP WCDOriginalNavigationDidLayout;
static IMP WCDOriginalChatLogPop;
static IMP WCDOriginalChatLogSelect;
static IMP WCDOriginalWAPush;
static IMP WCDOriginalSearchDidAppear;
static IMP WCDOriginalWASetTitle;
static IMP WCDOriginalWAResetPopGesture;
static IMP WCDOriginalOpenShop;
static IMP WCDOriginalChatBotReceiveTouch;
static IMP WCDOriginalBackupShouldInteractivePop;
static IMP WCDOriginalBackupSetNavigationBack, WCDOriginalBackupShowList, WCDOriginalBackupDidLoad, WCDOriginalFlutterNewRoute;
static char WCDContentPopStateKey, WCDPendingTransitionKey;
static char WCDBackupReturnKey;
static char WCDBackupHostBackKey, WCDBackupRouteTapKey, WCDCommittedBackupParentKey;
static char WCDChatLogSelectionKey;
static char WCDWASearchSnapshotKey;
static __weak UIViewController *WCDLastAppearedController;
static NSString *WCDShopAppID, *WCDShopEntryPath;
static BOOL WCDPreferenceEnabled;
static void WCDRefreshContentPop(UIViewController *controller);

@interface WCDContentPopState : NSObject <UIGestureRecognizerDelegate>
@property (nonatomic, weak) UINavigationController *navigation;
@property (nonatomic, weak) UIViewController *page;
@property (nonatomic, weak) UIViewController *modal;
@property (nonatomic, weak) UIViewController *nativeSource;
@property (nonatomic, weak) UIGestureRecognizer *contentRecognizer;
@property (nonatomic, strong) UIPanGestureRecognizer *fallback;
@property (nonatomic, strong) WCDPanTransition *drag;
@property (nonatomic, weak) UIView *previewView;
@property (nonatomic, strong) UIView *previousSnapshot;
@property (nonatomic, weak) UITableView *immediateTouchTable;
@property (nonatomic, weak) UIScrollView *touchedScrollView;
@property (nonatomic, strong) UIViewPropertyAnimator *previewAnimator;
@property (nonatomic) CGAffineTransform previewOrigin;
@property (nonatomic) CGFloat fallbackReleaseWidth;
@property (nonatomic) SEL hostDismissAction;
@property (nonatomic, weak) UIGestureRecognizer *hostEdge;
@property (nonatomic, weak) id<UIGestureRecognizerDelegate> hostPanTarget;
@property (nonatomic) SEL hostPanAction;
@property (nonatomic) BOOL enabledByPlugin;
@property (nonatomic) BOOL nativeBegan;
@property (nonatomic) BOOL expandedContentPage;
@property (nonatomic) BOOL webSearch;
@property (nonatomic) BOOL backup;
@property (nonatomic) BOOL backupReturnOnRelease;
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

static id WCDContentPopHostObject(id object, const char *name) {
    SEL selector = sel_registerName(name);
    Method method = class_getInstanceMethod(object_getClass(object), selector);
    return WCDMethodMatches(method, @encode(id), 2, NULL) ?
        ((id (*)(id, SEL))method_getImplementation(method))(object, selector) : nil;
}

static BOOL WCDContentPopHostFlag(id object, const char *name) {
    SEL selector = sel_registerName(name);
    Method method = class_getInstanceMethod(object_getClass(object), selector);
    return WCDMethodMatches(method, @encode(BOOL), 2, NULL) &&
        ((BOOL (*)(id, SEL))method_getImplementation(method))(object, selector);
}

static BOOL WCDIsBackupPage(UIViewController *page) {
    return [NSStringFromClass(page.class) isEqualToString:@"RoamBackupFlutterViewController"];
}

static BOOL WCDIsChatLogManagement(UIViewController *page) {
    return [NSStringFromClass(page.class) isEqualToString:@"SettingGeneralChatLogViewController"];
}

static BOOL WCDIsMigrationPage(UIViewController *page) {
    return [NSStringFromClass(page.class) isEqualToString:@"MigrateFlutterViewController"];
}

static UIViewController *WCDChatLogParent(UIViewController *page, UINavigationController *nav) {
    NSArray<UIViewController *> *stack = nav.viewControllers;
    if (stack.count < 2 || stack.lastObject != page) return nil;
    UIViewController *parent = stack[stack.count - 2];
    return WCDIsChatLogManagement(parent) ? parent : nil;
}

// Flutter can open a detail without changing the native controller. An old
// grant expires on a tap, but a new route decision made during that tap wins.
@interface WCDBackupRouteTap : UITapGestureRecognizer
@property (nonatomic, weak) UIViewController *page;
@property (nonatomic, strong) id grantAtTouchDown;
@end

@implementation WCDBackupRouteTap
- (void)touchesBegan:(NSSet<UITouch *> *)touches withEvent:(UIEvent *)event {
    self.grantAtTouchDown = objc_getAssociatedObject(self.page, &WCDBackupHostBackKey);
    [super touchesBegan:touches withEvent:event];
}
- (void)contentTapped {
    UIViewController *page = self.page;
    id grant = self.grantAtTouchDown;
    if (grant && ![grant isEqual:@NO] && objc_getAssociatedObject(page, &WCDBackupHostBackKey) == grant) {
        objc_setAssociatedObject(page, &WCDBackupHostBackKey, nil, OBJC_ASSOCIATION_RETAIN);
    }
    self.grantAtTouchDown = nil;
}
- (BOOL)canPreventGestureRecognizer:(UIGestureRecognizer *)other { return NO; }
- (BOOL)canBePreventedByGestureRecognizer:(UIGestureRecognizer *)other { return NO; }
@end

static void WCDObserveBackupTaps(UIViewController *page, UIView *surface) {
    if (!surface) return;
    WCDBackupRouteTap *tap = objc_getAssociatedObject(page, &WCDBackupRouteTapKey);
    if (!tap) {
        tap = [[WCDBackupRouteTap alloc] initWithTarget:nil action:NULL];
        tap.page = page;
        [tap addTarget:tap action:@selector(contentTapped)];
        tap.cancelsTouchesInView = NO;
        tap.delaysTouchesBegan = NO;
        tap.delaysTouchesEnded = NO;
        objc_setAssociatedObject(page, &WCDBackupRouteTapKey, tap, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }
    if (tap.view != surface) [surface addGestureRecognizer:tap];
}

static void WCDBackupShowList(id manager, SEL selector) {
    UIViewController *previous = WCDContentPopHostObject(manager, "flutterViewController");
    ((void (*)(id, SEL))WCDOriginalBackupShowList)(manager, selector);
    UIViewController *page = WCDContentPopHostObject(manager, "flutterViewController");
    if (!WCDContentPopEnabled() || page == previous || !WCDIsBackupPage(page)) return;
    if (!objc_getAssociatedObject(page, &WCDBackupHostBackKey)) {
        objc_setAssociatedObject(page, &WCDBackupHostBackKey, [NSObject new], OBJC_ASSOCIATION_RETAIN);
    }
    WCDObserveBackupTaps(page, page.viewIfLoaded);
}

static void WCDBackupDidLoad(UIViewController *page, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalBackupDidLoad)(page, selector);
    if (WCDContentPopEnabled()) WCDObserveBackupTaps(page, page.viewIfLoaded);
}

static void WCDBackupSetNavigationBack(UIViewController *page, SEL selector, BOOL enabled) {
    ((void (*)(id, SEL, BOOL))WCDOriginalBackupSetNavigationBack)(page, selector, enabled);
    // FlutterNavigatorHost enableSwipeBack / disableSwipeBack reach this setter
    // on the actual backup controller, including route changes within one engine.
    objc_setAssociatedObject(page, &WCDBackupHostBackKey, enabled ? [NSObject new] : @NO, OBJC_ASSOCIATION_RETAIN);
}

static void WCDFlutterNewRoute(id navigator, SEL selector, id route) {
    UIViewController *page = WCDContentPopHostObject(navigator, "viewController");
    if (objc_getAssociatedObject(page, &WCDBackupHostBackKey)) {
        objc_setAssociatedObject(page, &WCDBackupHostBackKey, nil, OBJC_ASSOCIATION_RETAIN);
    }
    ((void (*)(id, SEL, id))WCDOriginalFlutterNewRoute)(navigator, selector, route);
}

static BOOL WCDBackupRootConfirmed(UIViewController *page) {
    if (!WCDContentPopHostFlag(page, "navigationBackEnable") || !WCDContentPopHostFlag(page, "m_bInteractivePopEnabled")) return NO;
    if (WCDContentPopHostFlag(page, "barHostIsAtRootRoute")) return YES;
    // Activating the newer navigation bridge tears down the legacy helper.
    id helper = WCDContentPopHostObject(page, "actionBarHelper");
    if (!helper || WCDContentPopHostObject(helper, "viewController") != page) return NO;
    id grant = objc_getAssociatedObject(page, &WCDBackupHostBackKey);
    return grant && ![grant isEqual:@NO];
}

static BOOL WCDPanIsTracking(UIGestureRecognizer *gesture) {
    return gesture.state == UIGestureRecognizerStateBegan || gesture.state == UIGestureRecognizerStateChanged;
}

static BOOL WCDBackupReturnPending(UIViewController *page) {
    NSNumber *sent = objc_getAssociatedObject(page, &WCDBackupReturnKey);
    // A detached engine may never reply. A later, explicit user tap can retry.
    return sent && NSProcessInfo.processInfo.systemUptime - sent.doubleValue < 1.0;
}

static id WCDBackupNavigationChannel(id flutter);

static BOOL WCDBackupShouldInteractivePop(UIViewController *page, SEL selector) {
    if (WCDBackupReturnPending(page) || !((BOOL (*)(id, SEL))WCDOriginalBackupShouldInteractivePop)(page, selector)) return NO;
    UINavigationController *nav = page.navigationController;
    WCDContentPopState *state = objc_getAssociatedObject(nav, &WCDContentPopStateKey);
    if (state.page != page || !state.fallback.enabled || !WCDChatLogParent(page, nav) ||
        !WCDBackupNavigationChannel(WCDContentPopHostObject(page, "flutterVC"))) return YES;
    return WCDBackupRootConfirmed(page);
}

static BOOL WCDBackupReturnIdle(UIViewController *page) {
    UINavigationController *nav = page.navigationController;
    WCDContentPopState *state = objc_getAssociatedObject(nav, &WCDContentPopStateKey);
    UIViewController *flutter = WCDContentPopHostObject(page, "flutterVC");
    UIView *surface = page.viewIfLoaded, *input = flutter.viewIfLoaded;
    if (!surface.window || input.window != surface.window || ![input isDescendantOfView:surface]) return NO;
    if (@available(iOS 26.0, *)) {
        if (WCDPanIsTracking(nav.interactiveContentPopGestureRecognizer)) return NO;
    }
    return nav.topViewController == page && nav.visibleViewController == page &&
        !page.presentedViewController && !nav.presentedViewController && !page.isBeingDismissed &&
        !page.isMovingFromParentViewController && !nav.transitionCoordinator && !page.transitionCoordinator &&
        !state.drag && !state.previewAnimator && !WCDPanIsTracking(nav.interactivePopGestureRecognizer) &&
        !WCDPanIsTracking(state.fallback);
}

static id WCDBackupNavigationChannel(id flutter) {
    id channel = WCDContentPopHostObject(WCDContentPopHostObject(flutter, "engine"), "navigationChannel");
    Method method = class_getInstanceMethod(object_getClass(channel), sel_registerName("invokeMethod:arguments:result:"));
    if (!WCDMethodMatches(method, @encode(void), 5, NULL)) return nil;
    char name[8], args[8], reply[8];
    method_getArgumentType(method, 2, name, sizeof(name));
    method_getArgumentType(method, 3, args, sizeof(args));
    method_getArgumentType(method, 4, reply, sizeof(reply));
    return !strcmp(name, @encode(id)) && !strcmp(args, @encode(id)) && !strcmp(reply, "@?") ? channel : nil;
}

BOOL WCDRequestBackupBack(UIViewController *page) {
    if (!WCDIsBackupPage(page)) return NO;
    if (WCDBackupReturnPending(page) || !WCDBackupReturnIdle(page)) return YES;
    id flutter = WCDContentPopHostObject(page, "flutterVC");
    id channel = WCDBackupNavigationChannel(flutter);
    if (!channel) return NO;

    NSNumber *request = @(NSProcessInfo.processInfo.systemUptime);
    objc_setAssociatedObject(page, &WCDBackupReturnKey, request, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    __weak UIViewController *weakPage = page;
    // Use the host FlutterViewController's popRoute channel. Leave the control
    // or recognizer callback before Dart starts its own route transition.
    dispatch_async(dispatch_get_main_queue(), ^{
        UIViewController *current = weakPage;
        if (!current || objc_getAssociatedObject(current, &WCDBackupReturnKey) != request) return;
        if (!WCDBackupReturnIdle(current) || WCDContentPopHostObject(current, "flutterVC") != flutter) {
            objc_setAssociatedObject(current, &WCDBackupReturnKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
            return;
        }
        WCDLog(@"contentPop backup route request");
        SEL send = sel_registerName("invokeMethod:arguments:result:");
        ((void (*)(id, SEL, id, id, void (^)(id)))objc_msgSend)(channel, send, @"popRoute", nil, ^(id result) {
            dispatch_async(dispatch_get_main_queue(), ^{
                UIViewController *source = weakPage;
                if (source && objc_getAssociatedObject(source, &WCDBackupReturnKey) == request) {
                    objc_setAssociatedObject(source, &WCDBackupReturnKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
                    WCDLog(@"contentPop backup route reply");
                }
            });
        });
    });
    return YES;
}

static BOOL WCDIsShopTitle(NSString *title) {
    return [title isKindOfClass:NSString.class] &&
        ([title isEqualToString:@"小店与卡包"] || [title isEqualToString:@"小店與卡包"]);
}

static NSString *WCDMiniAppPath(NSString *path) {
    if (![path isKindOfClass:NSString.class] || !path.length) return nil;
    NSString *route = [[NSURLComponents componentsWithString:path].path
                       stringByTrimmingCharactersInSet:[NSCharacterSet characterSetWithCharactersInString:@"/"]];
    return [route.pathExtension isEqualToString:@"html"] ? route.stringByDeletingPathExtension : route;
}

static BOOL WCDIsShopHome(UIViewController *page) {
    NSString *nativeTitle = WCDContentPopHostObject(WCDContentPopHostObject(page, "m_navBarProperties"), "navTitle");
    if (WCDIsShopTitle(page.navigationItem.title) || WCDIsShopTitle(nativeTitle) || WCDIsShopTitle(page.title)) return YES;
    if (![WCDShopAppID isEqual:WCDContentPopHostObject(page, "getCurrentAppId")]) return NO;
    NSString *path = WCDMiniAppPath(WCDContentPopHostObject(page, "getCurrentPagePath"));
    if (path.length && WCDShopEntryPath.length) return [path isEqualToString:WCDShopEntryPath];
    return WCDContentPopHostFlag(page, "isFirstPage");
}

// Discover can launch its Mini Programs directory as a WeApp in its own window.
// This is the identity used by FindFriendEntryViewController's desktop entry in 8.0.81.
static BOOL WCDIsDiscoveryTaskHome(UIViewController *page) {
    return [@"gh_b489f391e008@app" isEqual:WCDContentPopHostObject(page, "getCurrentUserName")] &&
        (WCDContentPopHostFlag(page, "isFirstPage") || WCDContentPopHostFlag(page, "isHomePage"));
}

static SEL WCDHostDismissAction(UINavigationController *nav, UIViewController *page) {
    NSString *name = NSStringFromClass(page.class);
    BOOL search = [name isEqualToString:@"FTSHomeViewController"];
    BOOL web = [name isEqualToString:@"WAWebViewController"];
    BOOL directory = [name isEqualToString:@"WAMainListViewController"];
    if (!search && !web && !directory) return NULL;
    BOOL stacked = nav.viewControllers.count > 1;
    UIViewController *owner = nav ?: page;
    UIViewController *presenter = owner.presentingViewController;
    BOOL locked = owner.modalInPresentation || page.modalInPresentation;
    if (web && WCDIsDiscoveryTaskHome(page) && !WCDContentPopHostFlag(page, "isRunningInViewEmbeddedMode")) {
        if (presenter && locked) return NULL;
        SEL back = sel_registerName("onWebViewMenuReturn");
        return WCDMethodMatches(class_getInstanceMethod(page.class, back), @encode(void), 2, NULL) ? back : NULL;
    }
    if (locked) return NULL;
    if (directory && !stacked && presenter) {
        SEL back = sel_registerName("onReturn");
        return WCDMethodMatches(class_getInstanceMethod(page.class, back), @encode(void), 2, NULL) ? back : NULL;
    }
    SEL action = NULL;
    if (search && !stacked && (presenter || WCDContentPopHostFlag(page, "shouldUseDuoSplitDismissTransition"))) {
        action = sel_registerName("disMissMySelf:");
    } else if (web && (stacked || presenter) &&
               WCDIsWAContentPopPage(nav, page) && !WCDContentPopHostFlag(page, "isRunningInViewEmbeddedMode") &&
               !WCDContentPopHostFlag(page, "isInterceptingInteractivePopBack") &&
               !WCDContentPopHostObject(page, "navBackAlertModel") && WCDIsShopHome(page)) {
        action = sel_registerName("DismissMyWebViewAnimated:");
    }
    return action && WCDMethodMatches(class_getInstanceMethod(page.class, action), @encode(void), 3, @encode(BOOL)) ?
        action : NULL;
}

static SEL WCDSearchPanAction(UIViewController *page, UIGestureRecognizer *edge) {
    if (!edge.enabled || !edge.view || edge.delegate != (id)page) return NULL;
    SEL action = WCDContentPopHostFlag(page, "duoSplitDismissGestureRouted")
        ? sel_registerName("handleDuoSplitDismissPan:") : sel_registerName("handleHeroHorizonalPanWithGr:");
    return WCDMethodMatches(class_getInstanceMethod(page.class, action), @encode(void), 3, @encode(id)) ? action : NULL;
}

static UIGestureRecognizer *WCDDiscoveryBackEdge(UIViewController *page) {
    id transition = WCDContentPopHostObject(page, "currentPopInteractiveTransiton");
    if (WCDContentPopHostObject(transition, "delegate") != page || !WCDContentPopHostFlag(transition, "isLeftEdge")) return nil;
    UIGestureRecognizer *edge = WCDContentPopHostObject(transition, "gesture");
    SEL action = sel_registerName("handlePopBackInteractivePopGesture:");
    return edge.enabled && edge.view && edge.delegate == transition &&
        WCDMethodMatches(class_getInstanceMethod(object_getClass(transition), action), @encode(void), 3, @encode(id)) ? edge : nil;
}

static BOOL WCDIsWASearchPage(UINavigationController *nav, UIViewController *page) {
    return WCDIsWAContentPopPage(nav, page) && [NSStringFromClass(page.class) isEqualToString:@"WCWebSearchViewControllerNewH5"];
}

static BOOL WCDIsExpandedContentPage(UINavigationController *nav, UIViewController *page) {
    NSString *name = NSStringFromClass(page.class);
    if (WCDIsWAContentPopPage(nav, page)) return !WCDIsWASearchPage(nav, page);
    return [name isEqualToString:@"FTSHomeViewController"] ||
        [name isEqualToString:@"WAMainListViewController"] ||
        [name isEqualToString:@"ContactInfoViewController"] ||
        [name isEqualToString:@"WCTimeLineViewController"] ||
        [name isEqualToString:@"ChatBoxSessionListViewController"] ||
        [name isEqualToString:@"ChatRoomListViewController"] ||
        [name isEqualToString:@"ContactTagListViewController"];
}

static BOOL WCDHasHorizontalScroll(UIScrollView *scroll) {
    UIEdgeInsets inset = scroll.adjustedContentInset;
    return scroll.scrollEnabled && (scroll.alwaysBounceHorizontal ||
        scroll.contentSize.width + inset.left + inset.right > CGRectGetWidth(scroll.bounds) + 1.0);
}

static CGFloat WCDLeadingSign(UIView *view) {
    return view.effectiveUserInterfaceLayoutDirection == UIUserInterfaceLayoutDirectionRightToLeft ? -1.0 : 1.0;
}

static CGFloat WCDPanProgress(CGFloat distance, CGFloat width) {
    return width > 0 ? MIN(1.0, MAX(0.0, distance / width)) : 0.0;
}

static BOOL WCDPanShouldFinish(CGFloat distance, CGFloat velocity, CGFloat width) {
    if (width <= 0 || distance < 12.0) return NO;
    CGFloat projected = distance + MIN(width * 0.45, MAX(-width * 0.45, velocity * 0.16));
    return projected >= width * 0.45;
}

static BOOL WCDScrollCanGoBack(UIScrollView *scroll) {
    if (!WCDHasHorizontalScroll(scroll)) return NO;
    if (scroll.zooming || scroll.zoomScale > scroll.minimumZoomScale) return YES;
    UIEdgeInsets inset = scroll.adjustedContentInset;
    if (WCDLeadingSign(scroll) > 0) return scroll.contentOffset.x > -inset.left + 1;
    CGFloat end = MAX(-inset.left, scroll.contentSize.width + inset.right - CGRectGetWidth(scroll.bounds));
    return scroll.contentOffset.x < end - 1;
}

// The feed helper arbitrates horizontal pages, photo zoom, dismiss and
// interactive navigation. Leave that entire decision to its native pan.
static BOOL WCDFinderOwnsPan(UIViewController *page) {
    if (![WCDExperimentValue(WCDFinderBackKey) boolValue]) return NO;
    if ([page isKindOfClass:NSClassFromString(@"WCFinderFeedDetailViewController")] ||
        [page isKindOfClass:NSClassFromString(@"WCFinderFeedListViewController")]) return YES;
    id helper = WCDContentPopHostObject(page, "finderTransitionHelper");
    if (![helper isKindOfClass:NSClassFromString(@"WCFinderFeedListTransitionHelper")]) return NO;
    UIGestureRecognizer *full = WCDContentPopHostObject(helper, "fullAreaPanGesture");
    return [full isKindOfClass:UIPanGestureRecognizer.class] && full.enabled && full.view;
}

@implementation WCDContentPopState

- (instancetype)init {
    self = [super init];
    if (self) {
        NSNotificationCenter *center = NSNotificationCenter.defaultCenter;
        [center addObserver:self selector:@selector(applicationWillResignActive:)
                       name:UIApplicationWillResignActiveNotification object:nil];
        [center addObserver:self selector:@selector(applicationWillResignActive:)
                       name:UISceneWillDeactivateNotification object:nil];
    }
    return self;
}

- (void)applicationWillResignActive:(NSNotification *)notification {
    if (self.previewAnimator || self.previewView) {
        [self clearPreview];
    }
    self.backupReturnOnRelease = NO;
}

- (void)clearPreview {
    if (self.previewAnimator.state == UIViewAnimatingStateActive) [self.previewAnimator stopAnimation:YES];
    self.previewAnimator = nil;
    if (self.previewView) self.previewView.transform = self.previewOrigin;
    [self.previousSnapshot removeFromSuperview];
    self.previousSnapshot = nil;
    self.previewView = nil;
}

- (void)dealloc {
    [NSNotificationCenter.defaultCenter removeObserver:self];
    [_contentRecognizer removeTarget:self action:@selector(contentChanged:)];
    [_fallback.view removeGestureRecognizer:_fallback];
}

- (void)stop {
    [self.drag endFinishing:NO];
    [self clearPreview];
    UIGestureRecognizer *content = self.contentRecognizer;
    [content removeTarget:self action:@selector(contentChanged:)];
    if (self.enabledByPlugin) content.enabled = NO;
    [self.fallback.view removeGestureRecognizer:self.fallback];
    self.contentRecognizer = nil;
    self.fallback = nil;
    self.hostEdge = nil;
    self.hostPanTarget = nil;
    self.hostPanAction = NULL;
    self.page = nil;
    self.touchedScrollView = nil;
    self.nativeSource = nil;
    self.fallbackReleaseWidth = 0;
    self.enabledByPlugin = NO;
    self.nativeBegan = NO;
    self.backup = NO;
    self.backupReturnOnRelease = NO;
}

- (void)updatePage:(UIViewController *)page {
    UINavigationController *nav = self.navigation;
    // The VoIP page arbitrates its own exit pan with Flutter. Don't install a
    // second pan or re-enable a system recognizer the call UI has disabled.
    if (WCDOriginalChatBotReceiveTouch && [page isKindOfClass:NSClassFromString(@"ChatBotFlutterVoIPViewController")]) {
        id handler = WCDContentPopHostObject(page, "rightPanPopGestureHandler");
        UIGestureRecognizer *pan = WCDContentPopHostObject(handler, "panGesture");
        if ([pan isKindOfClass:UIGestureRecognizer.class] && pan.view == page.viewIfLoaded) {
            if (self.page != page || self.fallback) [self stop];
            self.page = page;
            return;
        }
    }
    UIGestureRecognizer *edge = nav.interactivePopGestureRecognizer;
    UIGestureRecognizer *content = nil;
    if (@available(iOS 26.0, *)) {
        if (nav.viewControllers.count > 1) content = nav.interactiveContentPopGestureRecognizer;
    }
    if (content == edge) content = nil;
    BOOL search = self.hostDismissAction == sel_registerName("disMissMySelf:");
    BOOL discovery = self.hostDismissAction == sel_registerName("onWebViewMenuReturn");
    UIGestureRecognizer *hostEdge = nil;
    SEL hostPan = NULL;
    if (search) {
        hostEdge = WCDContentPopHostObject(page, "leftEdgePanGestureRecognizer");
        hostPan = WCDSearchPanAction(page, hostEdge);
    } else if (discovery) {
        hostEdge = WCDDiscoveryBackEdge(page);
        if (hostEdge) hostPan = sel_registerName("handlePopBackInteractivePopGesture:");
    }
    id<UIGestureRecognizerDelegate> target = hostPan ? hostEdge.delegate : nil;
    UIView *gestureView = hostPan ? hostEdge.view : (nav.viewIfLoaded ?: page.viewIfLoaded);
    if (self.page == page && self.fallback.view == gestureView && self.contentRecognizer == content &&
        self.hostEdge == hostEdge && self.hostPanTarget == target && self.hostPanAction == hostPan) return;

    [self stop];
    self.page = page;
    self.hostEdge = hostEdge;
    self.hostPanTarget = target;
    self.hostPanAction = hostPan;
    self.expandedContentPage = discovery || WCDIsExpandedContentPage(nav, page);
    self.webSearch = WCDIsWASearchPage(nav, page);
    self.backup = WCDIsBackupPage(page);
    if (self.backup) WCDObserveBackupTaps(page, page.viewIfLoaded);
    if (content) {
        self.contentRecognizer = content;
        if (!self.backup && !content.enabled && (edge.enabled || self.expandedContentPage)) {
            content.enabled = YES;
            self.enabledByPlugin = YES;
        }
        [content addTarget:self action:@selector(contentChanged:)];
    }

    UIPanGestureRecognizer *fallback = [[UIPanGestureRecognizer alloc] initWithTarget:target ?: self
                                                                               action:hostPan ?: @selector(fallbackChanged:)];
    fallback.delegate = self;
    fallback.maximumNumberOfTouches = 1;
    fallback.allowedScrollTypesMask = 0;
    BOOL management = WCDIsChatLogManagement(page);
    if (management || self.backup || WCDIsMigrationPage(page)) {
        fallback.delaysTouchesEnded = NO;
    }
    if (management) {
        UITableView *table = WCDContentPopHostObject(page, "mainTableView");
        if ([table isKindOfClass:UITableView.class] && table.delaysContentTouches) {
            if (self.immediateTouchTable != table) self.immediateTouchTable.delaysContentTouches = YES;
            table.delaysContentTouches = NO;
            self.immediateTouchTable = table;
        }
    }
    [gestureView addGestureRecognizer:fallback];
    self.fallback = fallback;
    WCDLog(@"contentPop attached nav=%@ page=%@ depth=%lu native=%@ fallback=%@",
           nav ? NSStringFromClass(nav.class) : @"none", NSStringFromClass(page.class),
           (unsigned long)nav.viewControllers.count,
           content ? (content.enabled ? @"enabled" : @"disabled") : @"unavailable",
           self.backup ? @"backup routes" : hostPan ? NSStringFromSelector(hostPan) : (self.hostDismissAction ? NSStringFromSelector(self.hostDismissAction) :
           (self.modal ? @"sheet" : (WCDCanDriveNavigation(nav) ? @"tracking" : @"preview"))));
}

- (BOOL)canReturnFrom:(UIViewController *)page {
    UINavigationController *nav = self.navigation;
    if (WCDFinderOwnsPan(page)) return NO;
    if (self.backup && WCDBackupReturnPending(page)) return NO;
    if (self.drag || self.previewAnimator || !WCDContentPopEnabled() || !page.viewIfLoaded.window || page.presentedViewController ||
        nav.presentedViewController || page.isBeingDismissed || nav.isBeingDismissed ||
        page.transitionCoordinator || nav.transitionCoordinator) return NO;
    if (nav && (nav.visibleViewController != page || nav.topViewController != page)) return NO;
    if (self.hostDismissAction && WCDHostDismissAction(nav, page) != self.hostDismissAction) return NO;
    if (self.hostDismissAction == sel_registerName("onWebViewMenuReturn"))
        return self.hostPanAction || !WCDContentPopHostFlag(page, "isInterceptingInteractivePopBack");
    if (self.modal) {
        if (!self.hostDismissAction && !WCDCanDismissModal(self.modal)) return NO;
        UIPresentationController *presentation = self.modal.presentationController;
        id<UIAdaptivePresentationControllerDelegate> delegate = presentation.delegate;
        return ![delegate respondsToSelector:@selector(presentationControllerShouldDismiss:)] ||
            [delegate presentationControllerShouldDismiss:presentation];
    }
    if (nav.viewControllers.count < 2) return NO;
    if (self.hostDismissAction) return YES;

    // Present in known WeChat navigation controllers. Honor an explicit per-page veto.
    SEL selector = sel_registerName("shouldInteractivePop");
    if (self.backup && WCDOriginalBackupShouldInteractivePop) {
        // An inner route can accept a Flutter back even though a native stack pop is disallowed.
        return ((BOOL (*)(id, SEL))WCDOriginalBackupShouldInteractivePop)(page, selector);
    }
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
    BOOL shop = self.hostDismissAction == sel_registerName("DismissMyWebViewAnimated:");
    if (![touch.view isDescendantOfView:contentView]) {
        UINavigationBar *bar = self.navigation.navigationBar;
        if (!shop || !bar || ![touch.view isDescendantOfView:bar]) return NO;
        contentView = bar;
    }
    CGPoint point = [touch locationInView:contentView];
    BOOL rtl = WCDLeadingSign(gesture.view) < 0;
    CGRect bounds = contentView.bounds;
    CGFloat leadingDistance = rtl ? CGRectGetMaxX(bounds) - point.x : point.x - CGRectGetMinX(bounds);
    if (leadingDistance < 24.0 && !self.webSearch && !self.backup) return NO;
    if (leadingDistance < 24.0 && self.backup && [objc_getAssociatedObject(page, &WCDBackupHostBackKey) isEqual:@NO]) return NO;

    UIScrollView *verticalScroll = nil;
    for (UIView *view = touch.view; view; view = view.superview) {
        UIResponder *responder = view.nextResponder;
        if ([responder isKindOfClass:UIViewController.class]) {
            UIViewController *child = (UIViewController *)responder;
            UINavigationController *inner = child.navigationController;
            if ([child isKindOfClass:UINavigationController.class]) inner = (UINavigationController *)child;
            if (inner && inner != self.navigation && inner.viewControllers.count > 1) return NO;
        }
        NSString *className = NSStringFromClass(view.class);
        if ([className isEqualToString:@"WCDFlutterBarGroup"] ||
            (contentView != page.viewIfLoaded && [view isKindOfClass:UIControl.class]) ||
            [view isKindOfClass:UITabBar.class] || [className isEqualToString:@"WCTabBarView"] ||
            [view isKindOfClass:UISlider.class] || [view isKindOfClass:UISwitch.class] ||
            [view isKindOfClass:UISegmentedControl.class] || [view isKindOfClass:UIPageControl.class] ||
            [view isKindOfClass:UITextField.class] ||
            ([view isKindOfClass:UITextView.class] && ((UITextView *)view).isFirstResponder)) return NO;
        if ([view isKindOfClass:UIScrollView.class]) {
            UIScrollView *scroll = (UIScrollView *)view;
            if (WCDScrollCanGoBack(scroll)) return NO;
            if (!verticalScroll && !WCDHasHorizontalScroll(scroll)) verticalScroll = scroll;
        }
        if (view == contentView) break;
    }
    // Keep a slow drag reachable near the trailing side without changing its visual progress.
    CGFloat availableTravel = CGRectGetWidth(bounds) - leadingDistance;
    self.fallbackReleaseWidth = self.expandedContentPage ? MAX(28.0, availableTravel * 1.5) : 0;
    self.touchedScrollView = verticalScroll;
    self.nativeBegan = NO;
    return YES;
}

- (BOOL)gestureRecognizerShouldBegin:(UIGestureRecognizer *)gesture {
    UIPanGestureRecognizer *pan = (UIPanGestureRecognizer *)gesture;
    if (pan.numberOfTouches == 0) return NO;
    UIScrollView *scroll = self.touchedScrollView;
    if (scroll && scroll.dragging) {
        UIPanGestureRecognizer *scrollPan = scroll.panGestureRecognizer;
        if ((scrollPan.state == UIGestureRecognizerStateBegan || scrollPan.state == UIGestureRecognizerStateChanged) &&
            fabs([scrollPan translationInView:scroll].y) >= 8.0) return NO;
    }
    CGPoint motion = [pan translationInView:pan.view];
    if (CGPointEqualToPoint(motion, CGPointZero)) motion = [pan velocityInView:pan.view];
    if (self.nativeBegan || ![self canReturnFrom:self.page] ||
        WCDLeadingSign(pan.view) * motion.x <= fabs(motion.y) * 1.15) return NO;
    if (self.backup && !WCDBackupNavigationChannel(WCDContentPopHostObject(self.page, "flutterVC"))) return NO;
    if (self.hostPanAction) {
        UIGestureRecognizer *edge = self.hostEdge;
        id<UIGestureRecognizerDelegate> delegate = edge.delegate;
        return edge.enabled && edge.view == pan.view && delegate && delegate == self.hostPanTarget &&
            (![delegate respondsToSelector:_cmd] || [delegate gestureRecognizerShouldBegin:edge]);
    }
    return YES;
}

- (BOOL)gestureRecognizer:(UIGestureRecognizer *)gesture shouldReceiveEvent:(UIEvent *)event {
    if (self.hostPanAction != sel_registerName("handlePopBackInteractivePopGesture:")) return YES;
    id<UIGestureRecognizerDelegate> target = self.hostPanTarget;
    return target && (![target respondsToSelector:_cmd] || [target gestureRecognizer:self.hostEdge shouldReceiveEvent:event]);
}

- (BOOL)gestureRecognizer:(UIGestureRecognizer *)gesture shouldBeRequiredToFailByGestureRecognizer:(UIGestureRecognizer *)other {
    // An enabled native recognizer can still stay waiting on the host. Let the
    // controlled pop own accepted content touches while edge touches stay native.
    if (other == self.contentRecognizer) return self.hostDismissAction || self.webSearch || WCDCanDriveNavigation(self.navigation);
    // The WA search transition needs a destination surface even on its leading edge.
    if ([other isKindOfClass:UIScreenEdgePanGestureRecognizer.class]) return self.webSearch;
    UIView *view = other.view;
    if ([view isKindOfClass:UIScrollView.class]) {
        UIScrollView *scroll = (UIScrollView *)view;
        if (other == scroll.panGestureRecognizer) return WCDHasHorizontalScroll(scroll) && !WCDScrollCanGoBack(scroll);
    }
    // Moments and the lists also install secondary pans. They get the touch
    // once our direction or content checks decline it.
    return self.expandedContentPage && [other isKindOfClass:UIPanGestureRecognizer.class] &&
        [view isDescendantOfView:self.page.viewIfLoaded];
}

- (BOOL)gestureRecognizer:(UIGestureRecognizer *)gesture shouldRequireFailureOfGestureRecognizer:(UIGestureRecognizer *)other {
    return self.backup && other.enabled && (other == self.navigation.interactivePopGestureRecognizer ||
        (other == self.contentRecognizer && !WCDCanDriveNavigation(self.navigation)));
}

- (BOOL)gestureRecognizer:(UIGestureRecognizer *)gesture
        shouldRecognizeSimultaneouslyWithGestureRecognizer:(UIGestureRecognizer *)other {
    if (other == self.contentRecognizer) return !self.backup && !self.hostDismissAction && !self.webSearch && !WCDCanDriveNavigation(self.navigation);
    if (![other.view isKindOfClass:UIScrollView.class]) return NO;
    UIScrollView *scroll = (UIScrollView *)other.view;
    return other == scroll.panGestureRecognizer && !WCDHasHorizontalScroll(scroll);
}

- (void)contentChanged:(UIGestureRecognizer *)recognizer {
    UINavigationController *nav = self.navigation;
    if (recognizer.state == UIGestureRecognizerStateBegan) {
        if (self.drag) return;
        [self clearPreview];
        self.nativeBegan = YES;
        self.backupReturnOnRelease = NO;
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

// Sheets and foreign navigation delegates keep their own presentation contract.
- (void)beginPreview {
    UIView *view = self.modal ? self.modal.presentationController.presentedView : self.page.viewIfLoaded;
    if (!view && self.hostDismissAction) view = self.modal.viewIfLoaded ?: self.page.viewIfLoaded;
    self.previewView = view;
    self.previewOrigin = view.transform;
    NSArray<UIViewController *> *stack = self.navigation.viewControllers;
    if (!self.modal && stack.count >= 2 && view.superview) {
        UIViewController *destination = stack[stack.count - 2];
        UIView *previous = destination.viewIfLoaded;
        UIView *snapshot = self.webSearch ? objc_getAssociatedObject(self.page, &WCDWASearchSnapshotKey) : nil;
        if (!snapshot && (!self.webSearch || previous.window)) snapshot = [previous snapshotViewAfterScreenUpdates:NO];
        if (self.webSearch) {
            UIView *backdrop = [[UIView alloc] initWithFrame:view.frame];
            backdrop.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
            backdrop.backgroundColor = UIColor.systemBackgroundColor;
            snapshot.frame = backdrop.bounds;
            snapshot.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
            if (snapshot) [backdrop addSubview:snapshot];
            WCDLog(@"contentPop preview began page=%@ destination=%@ snapshot=%@", NSStringFromClass(self.page.class),
                   NSStringFromClass(destination.class), snapshot ? @"yes" : @"no");
            snapshot = backdrop;
        }
        if (snapshot) {
            snapshot.frame = view.frame;
            snapshot.userInteractionEnabled = NO;
            snapshot.accessibilityElementsHidden = YES;
            [view.superview insertSubview:snapshot belowSubview:view];
            self.previousSnapshot = snapshot;
        }
    } else if (self.hostDismissAction && view.superview) {
        UIView *presenter = self.modal.presentingViewController.viewIfLoaded;
        if (!presenter.window) {
            UIView *backdrop = [[UIView alloc] initWithFrame:view.frame];
            backdrop.backgroundColor = UIColor.systemBackgroundColor;
            backdrop.userInteractionEnabled = NO;
            backdrop.accessibilityElementsHidden = YES;
            [view.superview insertSubview:backdrop belowSubview:view];
            self.previousSnapshot = backdrop;
        }
    }
}

- (void)settlePreview:(BOOL)finish travel:(CGFloat)travel progress:(CGFloat)progress {
    UIView *view = self.previewView;
    if (!view || self.previewAnimator) return;
    UIViewController *page = self.page, *modal = self.modal;
    UIPanGestureRecognizer *pan = self.fallback;
    NSTimeInterval duration = 0.24 * (finish ? 1 - progress : progress);
    UIViewPropertyAnimator *animator = [[UIViewPropertyAnimator alloc] initWithDuration:duration curve:UIViewAnimationCurveEaseOut animations:^{
        view.transform = CGAffineTransformTranslate(self.previewOrigin, finish ? travel : 0, 0);
    }];
    self.previewAnimator = animator;
    [animator addCompletion:^(UIViewAnimatingPosition position) {
        if (self.fallback != pan || self.previewView != view) return;
        self.previewAnimator = nil;
        BOOL commit = position == UIViewAnimatingPositionEnd && finish && [self canReturnFrom:page] && !self.nativeBegan;
        [UIView performWithoutAnimation:^{
            if (commit) {
                SEL action = self.hostDismissAction;
                if (action) {
                    ((void (*)(id, SEL, BOOL))objc_msgSend)(page, action, NO);
                } else if (modal) [modal dismissViewControllerAnimated:NO completion:nil];
                else [self.navigation popViewControllerAnimated:NO];
            }
            if (self.webSearch) {
                WCDLog(@"contentPop preview %@ page=%@", [self.navigation.viewControllers containsObject:page] ? @"cancelled" : @"popped",
                       NSStringFromClass(page.class));
            }
            [self clearPreview];
        }];
    }];
    [animator startAnimation];
}

- (void)fallbackChanged:(UIPanGestureRecognizer *)pan {
    if (pan != self.fallback) return;
    if (self.nativeBegan && !self.drag && !self.previewView) return;
    UINavigationController *nav = self.navigation;
    // Window coordinates stay fixed while UIKit moves the source view or sheet.
    UIView *coordinates = pan.view.window;
    CGFloat sign = WCDLeadingSign(pan.view);
    CGFloat width = CGRectGetWidth(pan.view.bounds);
    CGFloat distance = [pan translationInView:coordinates].x * sign;
    CGFloat progress = WCDPanProgress(distance, width);
    CGFloat releaseWidth = self.fallbackReleaseWidth > 0 ? MIN(width, self.fallbackReleaseWidth) : width;
    // A separate task window may have no UIKit stack to pop. Its own back button
    // also handles split presentation, prompts and dismissal of the task.
    SEL action = self.hostDismissAction;
    BOOL noArgumentBack = action == sel_registerName("onWebViewMenuReturn") || action == sel_registerName("onReturn");
    if (noArgumentBack || action == sel_registerName("disMissMySelf:")) {
        if (pan.state == UIGestureRecognizerStateEnded && [self canReturnFrom:self.page] &&
            WCDPanShouldFinish(distance, [pan velocityInView:coordinates].x * sign, releaseWidth)) {
            if (noArgumentBack) ((void (*)(id, SEL))objc_msgSend)(self.page, action);
            else ((void (*)(id, SEL, BOOL))objc_msgSend)(self.page, action, YES);
        }
        return;
    }
    if (pan.state == UIGestureRecognizerStateBegan) {
        self.backupReturnOnRelease = NO;
        // A delayed pan unblocked on touchesEnded arrives with no remaining touches and
        // may never deliver Ended, which would wedge UINavigationController mid-transition.
        if (pan.numberOfTouches == 0 || !coordinates || ![self canReturnFrom:self.page]) return;
        BOOL canDrive = !self.hostDismissAction && !self.modal && WCDCanDriveNavigation(nav);
        if (self.backup && (!canDrive || !WCDChatLogParent(self.page, nav) || !WCDBackupRootConfirmed(self.page))) {
            self.backupReturnOnRelease = YES;
            WCDLog(@"contentPop backup pan routed to Flutter");
            return;
        }
        if (canDrive) {
            WCDPanTransition *drag = [[WCDPanTransition alloc] initWithNavigation:nav source:self.page gesture:pan];
            if (!drag) return;
            self.drag = drag;
            __weak WCDContentPopState *weakState = self;
            [drag beginWithCompletion:^{
                weakState.drag = nil;
                dispatch_async(dispatch_get_main_queue(), ^{ WCDRefreshContentPop(nav); });
            }];
        } else if (!self.backup) {
            [self beginPreview];
        }
    }
    BOOL active = (pan.state == UIGestureRecognizerStateBegan || pan.state == UIGestureRecognizerStateChanged) &&
        pan.numberOfTouches > 0 && pan.view.window != nil;
    if (active) {
        if (self.drag) [self.drag track:progress];
        else if (self.previewView) self.previewView.transform = CGAffineTransformTranslate(self.previewOrigin, progress * width * sign, 0);
        return;
    }
    if (!self.drag && !self.previewView && !self.backupReturnOnRelease) return;
    BOOL finish = pan.state == UIGestureRecognizerStateEnded &&
        WCDPanShouldFinish(distance, [pan velocityInView:coordinates].x * sign, releaseWidth);
    BOOL requestBackup = self.backupReturnOnRelease;
    self.backupReturnOnRelease = NO;
    if (self.drag) {
        [self.drag track:progress];
        [self.drag endFinishing:finish];
    } else if (self.previewView) {
        [self settlePreview:finish travel:width * sign progress:progress];
    } else if (requestBackup && finish && [self canReturnFrom:self.page]) {
        WCDRequestBackupBack(self.page);
    }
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

    SEL hostDismissAction = WCDHostDismissAction(nav, top);
    BOOL root = !nav || nav.viewControllers.count == 1;
    BOOL taskHome = hostDismissAction == sel_registerName("onWebViewMenuReturn");
    UIViewController *modal = root && !taskHome && (hostDismissAction || WCDCanDismissModal(owner)) ? owner : nil;
    WCDContentPopState *state = objc_getAssociatedObject(owner, &WCDContentPopStateKey);
    if (state.drag ||
        (state.backup && (WCDPanIsTracking(state.contentRecognizer) || WCDPanIsTracking(state.fallback))) ||
        (state.hostPanAction && (state.fallback.state == UIGestureRecognizerStateBegan ||
                                               state.fallback.state == UIGestureRecognizerStateChanged))) return;
    if (WCDFinderOwnsPan(top)) {
        if (state.page && !state.previewAnimator && !WCDPanIsTracking(state.contentRecognizer) &&
            !WCDPanIsTracking(state.fallback)) [state stop];
        return;
    }
    if (!hostDismissAction && !modal && nav.viewControllers.count < 2) {
        [state stop];
        return;
    }
    if (!state) {
        state = [WCDContentPopState new];
        state.navigation = nav;
        objc_setAssociatedObject(owner, &WCDContentPopStateKey, state, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        [WCDContentPopStates addObject:state];
    }
    if (state.page == top && state.hostDismissAction != hostDismissAction) [state stop];
    state.modal = modal;
    state.hostDismissAction = hostDismissAction;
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
            for (WCDContentPopState *state in WCDContentPopStates) {
                state.immediateTouchTable.delaysContentTouches = YES;
                state.immediateTouchTable = nil;
                [state stop];
            }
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
    if (!top || state.drag || state.page == top ||
        (!state && navigation.viewControllers.count < 2 && !WCDCanDismissModal(navigation) && !WCDHostDismissAction(navigation, top))) return;
    id<UIViewControllerTransitionCoordinator> transition = navigation.transitionCoordinator;
    if (!transition) {
        if (objc_getAssociatedObject(navigation, &WCDPendingTransitionKey)) {
            objc_setAssociatedObject(navigation, &WCDPendingTransitionKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        }
    } else {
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

static void WCDContentPopWAPush(UINavigationController *navigation, SEL selector,
                                UIViewController *page, BOOL animated, id completion) {
    if (WCDContentPopEnabled() && WCDIsWASearchPage(navigation, page)) {
        UIView *visible = navigation.topViewController.viewIfLoaded;
        UIView *snapshot = visible.window ? [visible snapshotViewAfterScreenUpdates:NO] : nil;
        objc_setAssociatedObject(page, &WCDWASearchSnapshotKey, snapshot, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }
    ((void (*)(id, SEL, id, BOOL, id))WCDOriginalWAPush)(navigation, selector, page, animated, completion);
}

BOOL WCDTakeBackupPopAnimation(UIViewController *source, UIViewController *destination) {
    UIViewController *parent = objc_getAssociatedObject(source, &WCDCommittedBackupParentKey);
    if (parent) {
        objc_setAssociatedObject(source, &WCDCommittedBackupParentKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        return destination == parent;
    }
    // WeChat can also request the pop directly through its own navigation API.
    return WCDBackupReturnPending(source) && WCDContentPopEnabled() && WCDIsBackupPage(source) && WCDIsChatLogManagement(destination);
}

static UIViewController *WCDContentPopChatLogPop(UINavigationController *nav, SEL selector, BOOL animated) {
    UIViewController *page = nav.topViewController;
    UIViewController *parent = WCDBackupReturnPending(page) && WCDContentPopEnabled() && WCDIsBackupPage(page) ? WCDChatLogParent(page, nav) : nil;
    if (parent && WCDCanDriveNavigation(nav)) {
        // UIKit may select its animator after Dart has already acknowledged popRoute.
        objc_setAssociatedObject(page, &WCDCommittedBackupParentKey, parent, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }
    UIViewController *removed = ((id (*)(id, SEL, BOOL))WCDOriginalChatLogPop)(nav, selector, animated || parent != nil);
    if (parent && removed != page) objc_setAssociatedObject(page, &WCDCommittedBackupParentKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    return removed;
}

static void WCDContentPopChatLogSelect(UIViewController *page, SEL selector, UITableView *table, NSIndexPath *indexPath) {
    void (*selectRow)(id, SEL, id, id) = (void (*)(id, SEL, id, id))WCDOriginalChatLogSelect;
    UINavigationController *nav = page.navigationController;
    id<UIViewControllerTransitionCoordinator> transition = nav.transitionCoordinator;
    if (transition && WCDContentPopEnabled() && [transition viewControllerForKey:UITransitionContextToViewControllerKey] == page) {
        UIViewController *source = [transition viewControllerForKey:UITransitionContextFromViewControllerKey];
        if (WCDIsBackupPage(source) || WCDIsMigrationPage(source)) {
            if (objc_getAssociatedObject(page, &WCDChatLogSelectionKey) == transition) return;
            objc_setAssociatedObject(page, &WCDChatLogSelectionKey, transition, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
            // The destination can receive the tap before UIKit accepts another push.
            if ([transition animateAlongsideTransition:nil completion:^(id<UIViewControllerTransitionCoordinatorContext> context) {
                BOOL cancelled = context.isCancelled;
                dispatch_async(dispatch_get_main_queue(), ^{
                    if (objc_getAssociatedObject(page, &WCDChatLogSelectionKey) != transition) return;
                    objc_setAssociatedObject(page, &WCDChatLogSelectionKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
                    if (!cancelled && nav.topViewController == page && nav.visibleViewController == page && table.window &&
                        !page.presentedViewController && !nav.presentedViewController) {
                        selectRow(page, selector, table, indexPath);
                    } else if ([table.indexPathForSelectedRow isEqual:indexPath]) {
                        [table deselectRowAtIndexPath:indexPath animated:NO];
                    }
                });
            }]) return;
        }
    }
    objc_setAssociatedObject(page, &WCDChatLogSelectionKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    selectRow(page, selector, table, indexPath);
}

static void WCDContentPopSearchDidAppear(UIViewController *page, SEL selector, BOOL animated) {
    ((void (*)(id, SEL, BOOL))WCDOriginalSearchDidAppear)(page, selector, animated);
    WCDLastAppearedController = page;
    WCDRefreshContentPop(page);
}

static void WCDContentPopWASetTitle(UIViewController *page, SEL selector, NSString *title) {
    ((void (*)(id, SEL, id))WCDOriginalWASetTitle)(page, selector, title);
    if (WCDIsShopTitle(title) && page.viewIfLoaded.window) WCDRefreshContentPop(page);
}

static void WCDContentPopWAResetPopGesture(UIViewController *page, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalWAResetPopGesture)(page, selector);
    if (WCDContentPopEnabled() && page.viewIfLoaded.window && WCDIsDiscoveryTaskHome(page)) {
        WCDRefreshContentPop(page);
    }
}

// This entry point supplies the storefront's current app and landing route before WA creates its title bar.
static void WCDContentPopOpenShop(id service, SEL selector, UIViewController *source, id session) {
    id entry = WCDContentPopHostObject(service, "entranceInfo");
    id app = WCDContentPopHostObject(WCDContentPopHostObject(entry, "jumpInfo"), "miniAppInfo");
    id appID = WCDContentPopHostObject(app, "appId");
    WCDShopAppID = [appID isKindOfClass:NSString.class] && [appID length] ? [appID copy] : nil;
    WCDShopEntryPath = WCDMiniAppPath(WCDContentPopHostObject(app, "path"));
    ((void (*)(id, SEL, id, id))WCDOriginalOpenShop)(service, selector, source, session);
}

static BOOL WCDChatBotReceiveTouch(UIViewController *page, SEL selector, UITouch *touch, id handler) {
    if (((BOOL (*)(id, SEL, id, id))WCDOriginalChatBotReceiveTouch)(page, selector, touch, handler)) return YES;
    if (!WCDContentPopEnabled() || handler != WCDContentPopHostObject(page, "rightPanPopGestureHandler")) return NO;
    UIGestureRecognizer *pan = WCDContentPopHostObject(handler, "panGesture");
    UIView *content = page.viewIfLoaded;
    if (!pan.enabled || pan.view != content || !content.window || ![touch.view isDescendantOfView:content] ||
        page.presentedViewController || page.isBeingDismissed || page.isMovingFromParentViewController ||
        page.transitionCoordinator) return NO;
    for (UIView *view = touch.view; view && view != content; view = view.superview) {
        if ([view isKindOfClass:UIControl.class] ||
            ([view isKindOfClass:UITextView.class] && ((UITextView *)view).isFirstResponder) ||
            ([view isKindOfClass:UIScrollView.class] && WCDScrollCanGoBack((UIScrollView *)view))) return NO;
    }
    SEL allow = sel_registerName("shouldAllowPanGestureAtLocation:forHandler:");
    Method method = class_getInstanceMethod(page.class, allow);
    if (!WCDMethodMatches(method, @encode(BOOL), 4, NULL)) return NO;
    char locationType[32], handlerType[8];
    method_getArgumentType(method, 2, locationType, sizeof(locationType));
    method_getArgumentType(method, 3, handlerType, sizeof(handlerType));
    return !strcmp(locationType, @encode(CGPoint)) && !strcmp(handlerType, @encode(id)) &&
        ((BOOL (*)(id, SEL, CGPoint, id))method_getImplementation(method))(page, allow, [touch locationInView:content], handler);
}

unsigned WCDInstallContentPopHooks(void) {
    if (@available(iOS 26.0, *)) {
        unsigned installed = WCDInstallPanTransitionHooks();
        Class backup = NSClassFromString(@"RoamBackupFlutterViewController");
        installed += WCDInstallMethod(backup, sel_registerName("setNavigationBackEnable:"),
                                      (IMP)WCDBackupSetNavigationBack, &WCDOriginalBackupSetNavigationBack, @encode(void), 3, @encode(BOOL));
        installed += WCDInstallMethod(backup, @selector(viewDidLoad),
                                      (IMP)WCDBackupDidLoad, &WCDOriginalBackupDidLoad, @encode(void), 2, NULL);
        installed += WCDInstallMethod(NSClassFromString(@"FlutterRoamBackupManager"), sel_registerName("showRoamBackupPackageListPage"),
                                      (IMP)WCDBackupShowList, &WCDOriginalBackupShowList, @encode(void), 2, NULL);
        installed += WCDInstallMethod(NSClassFromString(@"FlutterNavigatorPlugin"), sel_registerName("onNewRouteRoute:"),
                                      (IMP)WCDFlutterNewRoute, &WCDOriginalFlutterNewRoute, @encode(void), 3, @encode(id));
        installed += WCDInstallMethod(backup, sel_registerName("shouldInteractivePop"),
                                      (IMP)WCDBackupShouldInteractivePop, &WCDOriginalBackupShouldInteractivePop,
                                      @encode(BOOL), 2, NULL);
        if (WCDOriginalViewDidAppear) return installed;
        WCDContentPopStates = [NSHashTable weakObjectsHashTable];
        installed += WCDInstallMethod(UIViewController.class, @selector(viewDidAppear:),
                                           (IMP)WCDContentPopViewDidAppear, &WCDOriginalViewDidAppear,
                                           @encode(void), 3, @encode(BOOL));
        installed += WCDInstallMethod(UINavigationController.class, @selector(viewDidLayoutSubviews),
                                      (IMP)WCDContentPopNavigationDidLayout, &WCDOriginalNavigationDidLayout,
                                      @encode(void), 2, NULL);
        installed += WCDInstallMethod(NSClassFromString(@"WCTabBarBaseNavigationController"), @selector(popViewControllerAnimated:),
                                      (IMP)WCDContentPopChatLogPop, &WCDOriginalChatLogPop, @encode(id), 3, @encode(BOOL));
        installed += WCDInstallMethod(NSClassFromString(@"SettingGeneralChatLogViewController"), @selector(tableView:didSelectRowAtIndexPath:),
                                      (IMP)WCDContentPopChatLogSelect, &WCDOriginalChatLogSelect, @encode(void), 4, NULL);
        installed += WCDInstallMethod(NSClassFromString(@"FTSHomeViewController"), @selector(viewDidAppear:),
                                      (IMP)WCDContentPopSearchDidAppear, &WCDOriginalSearchDidAppear,
                                      @encode(void), 3, @encode(BOOL));
        installed += WCDInstallMethod(NSClassFromString(@"WAWebViewController"), sel_registerName("setNavTitle:"),
                                      (IMP)WCDContentPopWASetTitle, &WCDOriginalWASetTitle,
                                      @encode(void), 3, @encode(id));
        installed += WCDInstallMethod(NSClassFromString(@"WAWebViewController"), sel_registerName("resetPopBackInteractivePopGesture"),
                                      (IMP)WCDContentPopWAResetPopGesture, &WCDOriginalWAResetPopGesture,
                                      @encode(void), 2, NULL);
        Class shop = NSClassFromString(@"EcsOrderService");
        SEL openShop = sel_registerName("jumpOrderAndCardCenterFromVc:clickSessionId:");
        Method openMethod = class_getInstanceMethod(shop, openShop);
        if (WCDMethodMatches(openMethod, @encode(void), 4, NULL)) {
            char sourceType[8], sessionType[8];
            method_getArgumentType(openMethod, 2, sourceType, sizeof(sourceType));
            method_getArgumentType(openMethod, 3, sessionType, sizeof(sessionType));
            if (!strcmp(sourceType, @encode(id)) && !strcmp(sessionType, @encode(id))) {
                installed += WCDInstallMethod(shop, openShop, (IMP)WCDContentPopOpenShop, &WCDOriginalOpenShop, @encode(void), 4, NULL);
            }
        }
        Class chatbot = NSClassFromString(@"ChatBotFlutterVoIPViewController");
        SEL receive = sel_registerName("shouldMiniInteractiveTransitionReceiveTouch:PanGesture:");
        Method receiveMethod = class_getInstanceMethod(chatbot, receive);
        if (WCDMethodMatches(receiveMethod, @encode(BOOL), 4, NULL)) {
            char touchType[8], handlerType[8];
            method_getArgumentType(receiveMethod, 2, touchType, sizeof(touchType));
            method_getArgumentType(receiveMethod, 3, handlerType, sizeof(handlerType));
            if (!strcmp(touchType, @encode(id)) && !strcmp(handlerType, @encode(id))) {
                installed += WCDInstallMethod(chatbot, receive, (IMP)WCDChatBotReceiveTouch,
                                              &WCDOriginalChatBotReceiveTouch, @encode(BOOL), 4, NULL);
            }
        }
        Class web = NSClassFromString(@"WAUINavigationController");
        SEL push = sel_registerName("PushViewController:animated:completion:");
        Method method = class_getInstanceMethod(web, push);
        if (WCDMethodMatches(method, @encode(void), 5, NULL)) {
            char page[8], animated[8], completion[8];
            method_getArgumentType(method, 2, page, sizeof(page));
            method_getArgumentType(method, 3, animated, sizeof(animated));
            method_getArgumentType(method, 4, completion, sizeof(completion));
            if (!strcmp(page, @encode(id)) && !strcmp(animated, @encode(BOOL)) && !strcmp(completion, "@?")) {
                installed += WCDInstallMethod(web, push, (IMP)WCDContentPopWAPush, &WCDOriginalWAPush, @encode(void), 5, NULL);
            }
        }
        if (installed) WCDLog(@"contentPop lifecycle installed hooks=%u", installed);
        return installed;
    }
    return 0;
}
