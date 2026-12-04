#import <QuartzCore/QuartzCore.h>
#import <objc/runtime.h>
#import <os/log.h>
#import "WCDFrameRate.h"
#import "WCDDiagnostics.h"
#import "WCDHostFrameRate.h"

static NSString *const WCDHighRefreshPreference = @"im.mjh.wcduostyle.highRefresh120Enabled";
static char WCDFrameLinkKey;

BOOL WCDHighRefreshEnabled(void) {
    return [NSUserDefaults.standardUserDefaults boolForKey:WCDHighRefreshPreference];
}

NSString *WCDHighRefreshUnavailableReason(UIScreen *screen) {
    if (screen.maximumFramesPerSecond < 120) return @"当前屏幕不支持请求 120 Hz。";
    if (UIDevice.currentDevice.userInterfaceIdiom == UIUserInterfaceIdiomPhone &&
        ![[NSBundle.mainBundle objectForInfoDictionaryKey:@"CADisableMinimumFrameDurationOnPhone"] boolValue]) {
        return @"当前微信安装包未启用 iPhone 高刷新率支持。";
    }
    return nil;
}

// On iOS 27 the scene creates a link that follows it between displays. This
// declaration also lets the project build with its supported iOS 26 SDK.
@protocol WCDSceneDisplayLink <NSObject>
- (CADisplayLink *)displayLinkWithTarget:(id)target selector:(SEL)selector;
@end

@interface WCDFrameRateTarget : NSObject
- (void)frame:(CADisplayLink *)link;
@end
typedef struct {
    NSTimeInterval elapsed, scheduled;
    NSUInteger intervals;
    BOOL logged;
} WCDCadenceSample;

@implementation WCDFrameRateTarget {
    WCDCadenceSample _foreground, _tracking;
    NSTimeInterval _previousTime;
    BOOL _previousWasTracking;
}
- (void)frame:(CADisplayLink *)link {
    if (_foreground.logged && _tracking.logged) return;
    BOOL tracking = [NSRunLoop.mainRunLoop.currentMode isEqualToString:UITrackingRunLoopMode];
    WCDCadenceSample *sample = tracking ? &_tracking : &_foreground;
    NSTimeInterval now = link.timestamp, interval = link.targetTimestamp - now;
    NSTimeInterval elapsed = now - _previousTime;
    BOOL samePhase = _previousTime > 0 && tracking == _previousWasTracking;
    _previousTime = now;
    _previousWasTracking = tracking;
    if (!samePhase || sample->logged || elapsed <= 0 || interval <= 0) return;
    // Several short swipes can make up a sample. Time between them is excluded.
    sample->elapsed += elapsed;
    sample->scheduled += interval;
    sample->intervals++;
    if (sample->elapsed < 0.75 || sample->intervals < 12) return;
    double scheduled = sample->intervals / sample->scheduled;
    double delivered = sample->intervals / sample->elapsed;
    NSString *phase = tracking ? @"tracking" : @"foreground";
    WCDLog(@"refreshRate %@ scheduled=%.1f Hz callbacks=%.1f/s intervals=%lu", phase,
           scheduled, delivered, (unsigned long)sample->intervals);
    os_log(OS_LOG_DEFAULT, "[WeChatStyle] %{public}s %{public}s scheduled=%{public}.1f Hz callbacks=%{public}.1f/s",
           WCDVersion().UTF8String, phase.UTF8String, scheduled, delivered);
    sample->logged = YES;
}
@end

static void WCDApplyFrameRate(UIWindowScene *scene, BOOL active) {
    CADisplayLink *link = objc_getAssociatedObject(scene, &WCDFrameLinkKey);
    NSProcessInfo *process = NSProcessInfo.processInfo;
    BOOL requested = active && WCDHighRefreshEnabled() && !WCDHighRefreshUnavailableReason(scene.screen) &&
        !process.lowPowerModeEnabled && process.thermalState < NSProcessInfoThermalStateSerious;
    if (requested == (link != nil)) return;
    if (requested) {
        WCDSetHostFrameRateActive(scene, YES);
        WCDFrameRateTarget *target = [WCDFrameRateTarget new];
        if ([scene respondsToSelector:@selector(displayLinkWithTarget:selector:)]) {
            link = [(id<WCDSceneDisplayLink>)scene displayLinkWithTarget:target selector:@selector(frame:)];
        }
        if (!link) link = [scene.screen displayLinkWithTarget:target selector:@selector(frame:)];
        if (!link) {
            WCDSetHostFrameRateActive(scene, NO);
            WCDLog(@"refreshRate display link unavailable");
            return;
        }
        link.preferredFrameRateRange = CAFrameRateRangeMake(120, 120, 120);
        [link addToRunLoop:NSRunLoop.mainRunLoop forMode:NSRunLoopCommonModes];
    } else {
        [link invalidate];
        link = nil;
        WCDSetHostFrameRateActive(scene, NO);
    }
    objc_setAssociatedObject(scene, &WCDFrameLinkKey, link, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    WCDLog(@"refreshRate scene request=%@ screenMaximum=%ld lowPower=%d thermal=%ld",
           link ? @"120Hz" : @"default", (long)scene.screen.maximumFramesPerSecond,
           process.lowPowerModeEnabled, (long)process.thermalState);
    os_log(OS_LOG_DEFAULT, "[WeChatStyle] %{public}s refresh request=%{public}s", WCDVersion().UTF8String, link ? "120Hz" : "default");
}

static void WCDRefreshConnectedScenes(void) {
    for (UIScene *scene in UIApplication.sharedApplication.connectedScenes) {
        if ([scene isKindOfClass:UIWindowScene.class]) {
            WCDApplyFrameRate((UIWindowScene *)scene, scene.activationState == UISceneActivationStateForegroundActive);
        }
    }
}

void WCDSetHighRefreshEnabled(BOOL enabled) {
    [NSUserDefaults.standardUserDefaults setBool:enabled forKey:WCDHighRefreshPreference];
    WCDRefreshConnectedScenes();
}

void WCDInstallFrameRateObservers(void) {
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        WCDInstallHostFrameRate();
        NSNotificationCenter *center = NSNotificationCenter.defaultCenter;
        for (NSNotificationName name in @[UISceneDidActivateNotification, UISceneWillDeactivateNotification,
                                          UISceneDidDisconnectNotification]) {
            [center addObserverForName:name object:nil queue:NSOperationQueue.mainQueue usingBlock:^(NSNotification *event) {
                if ([event.object isKindOfClass:UIWindowScene.class]) {
                    WCDApplyFrameRate(event.object, [event.name isEqual:UISceneDidActivateNotification]);
                }
            }];
        }
        for (NSNotificationName name in @[NSProcessInfoPowerStateDidChangeNotification, NSProcessInfoThermalStateDidChangeNotification]) {
            [center addObserverForName:name object:nil queue:NSOperationQueue.mainQueue usingBlock:^(__unused NSNotification *event) {
                WCDRefreshConnectedScenes();
            }];
        }
        WCDRefreshConnectedScenes();
    });
}
