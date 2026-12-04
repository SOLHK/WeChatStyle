#import <QuartzCore/QuartzCore.h>
#import <objc/runtime.h>
#import "WCDFrameRate.h"
#import "WCDDiagnostics.h"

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

// CADisplayLink needs a target on iOS 15–17. UIKit owns rendering the frames.
@interface WCDFrameRateTarget : NSObject
+ (void)frame:(CADisplayLink *)link;
@end
@implementation WCDFrameRateTarget
+ (void)frame:(CADisplayLink *)link {}
@end

static void WCDApplyFrameRate(UIWindowScene *scene, BOOL active) {
    id link = objc_getAssociatedObject(scene, &WCDFrameLinkKey);
    BOOL requested = active && WCDHighRefreshEnabled() && !WCDHighRefreshUnavailableReason(scene.screen);
    if (requested == (link != nil)) return;
    if (@available(iOS 18.0, *)) {
        UIUpdateLink *updates = link;
        if (requested) {
            updates = [UIUpdateLink updateLinkForWindowScene:scene];
            updates.preferredFrameRateRange = CAFrameRateRangeMake(120, 120, 120);
            updates.requiresContinuousUpdates = YES;
        }
        updates.enabled = requested;
        link = requested ? updates : nil;
    } else if (requested) {
        CADisplayLink *display = [scene.screen displayLinkWithTarget:WCDFrameRateTarget.class selector:@selector(frame:)];
        display.preferredFrameRateRange = CAFrameRateRangeMake(120, 120, 120);
        [display addToRunLoop:NSRunLoop.mainRunLoop forMode:NSRunLoopCommonModes];
        link = display;
    } else {
        [(CADisplayLink *)link invalidate];
        link = nil;
    }
    objc_setAssociatedObject(scene, &WCDFrameLinkKey, link, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    WCDLog(@"refreshRate scene request=%@ screenMaximum=%ld", link ? @"120Hz" : @"default", (long)scene.screen.maximumFramesPerSecond);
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
        NSNotificationCenter *center = NSNotificationCenter.defaultCenter;
        for (NSNotificationName name in @[UISceneDidActivateNotification, UISceneWillDeactivateNotification,
                                          UISceneDidDisconnectNotification]) {
            [center addObserverForName:name object:nil queue:NSOperationQueue.mainQueue usingBlock:^(NSNotification *event) {
                if ([event.object isKindOfClass:UIWindowScene.class]) {
                    WCDApplyFrameRate(event.object, [event.name isEqual:UISceneDidActivateNotification]);
                }
            }];
        }
        WCDRefreshConnectedScenes();
    });
}
