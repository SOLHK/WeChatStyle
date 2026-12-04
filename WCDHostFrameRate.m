#import <QuartzCore/QuartzCore.h>
#import "RuntimeHook.h"
#import "WCDDiagnostics.h"
#import "WCDHostFrameRate.h"

// The acquisition and release paths in WeChat 8.0.81 use this singleton.
@protocol WCDHostRatePolicy <NSObject>
+ (instancetype)shareInstance;
+ (BOOL)isLiveType;
- (void)setEnable120FPS:(BOOL)enabled;
@end

@protocol WCDScrollTimerOwner <NSObject>
- (CADisplayLink *)displayLink;
- (UIScrollView *)scrollView;
@end

@interface WCDScrollRate : NSObject
@property(nonatomic, weak) UIScrollView *view;
@property(nonatomic) CAFrameRateRange original;
@property(nonatomic) BOOL overridden;
@end
@implementation WCDScrollRate
@end

static Class<WCDHostRatePolicy> WCDPolicyClass;
static NSObject *WCDPolicyLock;
static IMP WCDOriginalNativeRate, WCDOriginalListLink, WCDOriginalTimedScroll, WCDOriginalAutoScroll;
static BOOL WCDHoldingNativeRate, WCDSawHostRequest, WCDLastHostRequest;
static NSHashTable<UIWindowScene *> *WCDFastScenes;
static NSMapTable<CADisplayLink *, WCDScrollRate *> *WCDScrollTimers;

static void WCDWriteHostRate(id policy, SEL sel, BOOL enabled) {
    ((void (*)(id, SEL, BOOL))WCDOriginalNativeRate)(policy, sel, enabled);
}

static void WCDHostRequestedRate(id policy, SEL sel, BOOL enabled) {
    @synchronized (WCDPolicyLock) {
        WCDSawHostRequest = YES;
        WCDLastHostRequest = enabled;
        WCDWriteHostRate(policy, sel, enabled || WCDHoldingNativeRate);
    }
}

static void WCDSetNativeRate(BOOL active) {
    if (!WCDOriginalNativeRate || active == WCDHoldingNativeRate) return;
    id policy = [WCDPolicyClass shareInstance];
    if (![policy isKindOfClass:WCDPolicyClass]) return;
    @synchronized (WCDPolicyLock) {
        WCDHoldingNativeRate = active;
        // If the host has not called the setter yet, use the same release rule
        // as WeChat's own high-FPS presenter.
        BOOL enabled = active || (WCDSawHostRequest ? WCDLastHostRequest : ![WCDPolicyClass isLiveType]);
        WCDWriteHostRate(policy, @selector(setEnable120FPS:), enabled);
    }
    WCDLog(@"refreshRate WeChat policy override=%@", active ? @"on" : @"released");
}

static void WCDUpdateScrollTimer(CADisplayLink *link, WCDScrollRate *state) {
    UIWindowScene *scene = state.view.window.windowScene;
    BOOL active = scene && [WCDFastScenes containsObject:scene];
    if (!active && !state.overridden) return;
    CAFrameRateRange fast = CAFrameRateRangeMake(120, 120, 120);
    CAFrameRateRange current = link.preferredFrameRateRange;
    BOOL alreadyFast = CAFrameRateRangeIsEqualToRange(current, fast);
    if (active && !alreadyFast) {
        state.original = current;
        state.overridden = YES;
        link.preferredFrameRateRange = fast;
    } else if (!active) {
        if (alreadyFast) link.preferredFrameRateRange = state.original;
        state.overridden = NO;
    }
}

static void WCDTrackScrollTimer(CADisplayLink *link, UIScrollView *view) {
    if (!NSThread.isMainThread || ![link isKindOfClass:CADisplayLink.class] || ![view isKindOfClass:UIScrollView.class]) return;
    WCDScrollRate *state = [WCDScrollTimers objectForKey:link];
    if (!state) {
        state = [WCDScrollRate new];
        [WCDScrollTimers setObject:state forKey:link];
    }
    state.view = view;
    WCDUpdateScrollTimer(link, state);
}

static void WCDListSetLink(UIScrollView *view, SEL sel, CADisplayLink *link) {
    ((void (*)(id, SEL, id))WCDOriginalListLink)(view, sel, link);
    WCDTrackScrollTimer(link, view);
}

static void WCDTimedScroll(id<WCDScrollTimerOwner> owner, SEL sel, CGPoint offset, id timing, NSTimeInterval duration) {
    ((void (*)(id, SEL, CGPoint, id, NSTimeInterval))WCDOriginalTimedScroll)(owner, sel, offset, timing, duration);
    if (NSThread.isMainThread) WCDTrackScrollTimer(owner.displayLink, owner.scrollView);
}

static void WCDAutoScroll(id<WCDScrollTimerOwner> owner, SEL sel) {
    ((void (*)(id, SEL))WCDOriginalAutoScroll)(owner, sel);
    if (NSThread.isMainThread) WCDTrackScrollTimer(owner.displayLink, owner.scrollView);
}

static BOOL WCDHasScrollTimer(Class cls) {
    return WCDMethodMatches(class_getInstanceMethod(cls, @selector(displayLink)), @encode(id), 2, NULL) &&
        WCDMethodMatches(class_getInstanceMethod(cls, @selector(scrollView)), @encode(id), 2, NULL);
}

void WCDInstallHostFrameRate(void) {
    WCDPolicyLock = [NSObject new];
    WCDFastScenes = [NSHashTable weakObjectsHashTable];
    WCDScrollTimers = [NSMapTable weakToStrongObjectsMapTable];
    Class policy = NSClassFromString(@"WCCrashBlockExtensionHandler");
    if (WCDMethodMatches(class_getClassMethod(policy, @selector(shareInstance)), @encode(id), 2, NULL) &&
        WCDMethodMatches(class_getClassMethod(policy, @selector(isLiveType)), @encode(BOOL), 2, NULL)) {
        WCDPolicyClass = policy;
        WCDInstallMethod(policy, @selector(setEnable120FPS:), (IMP)WCDHostRequestedRate, &WCDOriginalNativeRate,
                         @encode(void), 3, @encode(BOOL));
    }
    // These three timers compute scroll distance using elapsed time. Apply the
    // preference after the host configures each timer, retaining its original range.
    Class list = NSClassFromString(@"MainFrameTableView");
    if ([list isSubclassOfClass:UIScrollView.class]) {
        WCDInstallMethod(list, sel_registerName("setDisplayLink:"), (IMP)WCDListSetLink, &WCDOriginalListLink,
                         @encode(void), 3, @encode(id));
    }
    Class timed = NSClassFromString(@"ScrollViewTimingDelegate");
    SEL start = sel_registerName("setContentOffset:withTimingFunction:duration:");
    Method method = class_getInstanceMethod(timed, start);
    if (WCDHasScrollTimer(timed) && WCDMethodMatches(method, @encode(void), 5, NULL)) {
        char point[64], timing[64], duration[64];
        method_getArgumentType(method, 2, point, sizeof(point));
        method_getArgumentType(method, 3, timing, sizeof(timing));
        method_getArgumentType(method, 4, duration, sizeof(duration));
        if (!strcmp(point, @encode(CGPoint)) && !strcmp(timing, @encode(id)) && !strcmp(duration, @encode(NSTimeInterval))) {
            WCDInstallMethod(timed, start, (IMP)WCDTimedScroll, &WCDOriginalTimedScroll, @encode(void), 5, NULL);
        }
    }
    Class autoScroll = NSClassFromString(@"MJScrollViewAutoScroller");
    if (WCDHasScrollTimer(autoScroll)) {
        WCDInstallMethod(autoScroll, sel_registerName("startDisplayLinkIfNeeded"), (IMP)WCDAutoScroll, &WCDOriginalAutoScroll,
                         @encode(void), 2, NULL);
    }
    WCDLog(@"refreshRate host bindings policy=%d list=%d timed=%d autoScroll=%d", WCDOriginalNativeRate != NULL,
           WCDOriginalListLink != NULL, WCDOriginalTimedScroll != NULL, WCDOriginalAutoScroll != NULL);
}

void WCDSetHostFrameRateActive(UIWindowScene *scene, BOOL active) {
    if (active) [WCDFastScenes addObject:scene];
    else [WCDFastScenes removeObject:scene];
    WCDSetNativeRate(WCDFastScenes.count > 0);
    for (CADisplayLink *link in WCDScrollTimers.keyEnumerator.allObjects) {
        WCDUpdateScrollTimer(link, [WCDScrollTimers objectForKey:link]);
    }
}
