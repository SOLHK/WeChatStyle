#import "WCDDiagnostics.h"
#import "WCDFrameRate.h"
#import "WCDMediaPicker.h"
#import "WCDSettings.h"
#import "WCDVoiceSearch.h"
#import <UserNotifications/UserNotifications.h>
#import <MetricKit/MetricKit.h>
#include <stdarg.h>

static const NSUInteger WCDDiagnosticEntryLimit = 250;

NSString *WCDVersion(void) {
    return @"1.8.5";
}

static NSMutableArray<NSString *> *WCDDiagnosticEntries(void) {
    static NSMutableArray<NSString *> *entries;
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        entries = [NSMutableArray arrayWithCapacity:WCDDiagnosticEntryLimit];
    });
    return entries;
}

static NSURL *WCDDiagnosticCache(NSString *fileName) {
    NSURL *cache = [NSFileManager.defaultManager URLsForDirectory:NSCachesDirectory inDomains:NSUserDomainMask].firstObject;
    return [cache URLByAppendingPathComponent:fileName];
}

// Called with the entries lock held. Coalesce a burst; only the snapshot is taken under the lock.
static void WCDScheduleSessionSave(NSMutableArray<NSString *> *entries) {
    static dispatch_queue_t writer;
    static BOOL queued;
    if (queued) return;
    queued = YES;
    if (!writer) writer = dispatch_queue_create("im.mjh.wcduostyle.session-log", DISPATCH_QUEUE_SERIAL);
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, NSEC_PER_SEC / 4), writer, ^{
        NSArray *snapshot;
        @synchronized (entries) {
            snapshot = [entries copy];
            queued = NO;
        }
        NSURL *current = WCDDiagnosticCache(@"WeChatStyle-current.txt");
        static BOOL rotated;
        if (!rotated) {
            NSData *previous = [NSData dataWithContentsOfURL:current];
            if (previous) [previous writeToURL:WCDDiagnosticCache(@"WeChatStyle-previous.txt") atomically:YES];
            rotated = YES;
        }
        NSString *text = [NSString stringWithFormat:@"WeChatStyle %@\n%@", WCDVersion(), [snapshot componentsJoinedByString:@"\n"]];
        [text writeToURL:current atomically:YES encoding:NSUTF8StringEncoding error:NULL];
    });
}

@interface WCDHangReports : NSObject <MXMetricManagerSubscriber>
@end

@implementation WCDHangReports
- (void)didReceiveDiagnosticPayloads:(NSArray<MXDiagnosticPayload *> *)payloads {
    // MetricKit delivers on a background queue. Keep only the newest reporting window containing a hang.
    MXDiagnosticPayload *latest = nil;
    for (MXDiagnosticPayload *payload in payloads) {
        if (payload.hangDiagnostics.count && (!latest || [payload.timeStampEnd compare:latest.timeStampEnd] == NSOrderedDescending)) latest = payload;
    }
    if (!latest) return;
    NSMutableString *text = [NSMutableString stringWithFormat:@"Reporting window %@ to %@\n", latest.timeStampBegin, latest.timeStampEnd];
    for (MXHangDiagnostic *hang in latest.hangDiagnostics) {
        NSString *tree = [[NSString alloc] initWithData:hang.callStackTree.JSONRepresentation encoding:NSUTF8StringEncoding];
        [text appendFormat:@"Host version %@, hang %.2f s\n%@\n", hang.applicationVersion,
             [hang.hangDuration measurementByConvertingToUnit:NSUnitDuration.seconds].doubleValue, tree ?: @"Stack unavailable"];
    }
    NSURL *file = WCDDiagnosticCache(@"WeChatStyle-system-hang.plist");
    @synchronized (self) {
        NSDate *stored = [NSDictionary dictionaryWithContentsOfURL:file][@"end"];
        if (stored && [stored compare:latest.timeStampEnd] == NSOrderedDescending) return;
        [@{@"end": latest.timeStampEnd, @"report": text} writeToURL:file atomically:YES];
    }
}
@end

void WCDInstallHangDiagnostics(void) {
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        static WCDHangReports *subscriber;
        subscriber = [WCDHangReports new];
        dispatch_async(dispatch_get_global_queue(QOS_CLASS_UTILITY, 0), ^{
            [MXMetricManager.sharedManager addSubscriber:subscriber];
            [subscriber didReceiveDiagnosticPayloads:MXMetricManager.sharedManager.pastDiagnosticPayloads];
        });
    });
}

void WCDLog(NSString *format, ...) {
    va_list arguments;
    va_start(arguments, format);
    NSString *message = [[NSString alloc] initWithFormat:format arguments:arguments];
    va_end(arguments);

    NSMutableArray<NSString *> *entries = WCDDiagnosticEntries();
    @synchronized (entries) {
        static NSDateFormatter *timestamp;
        if (!timestamp) {
            timestamp = [NSDateFormatter new];
            timestamp.locale = [NSLocale localeWithLocaleIdentifier:@"en_US_POSIX"];
            timestamp.dateFormat = @"yyyy-MM-dd HH:mm:ss.SSS ZZ";
        }
        if (entries.count == WCDDiagnosticEntryLimit) [entries removeObjectAtIndex:0];
        [entries addObject:[NSString stringWithFormat:@"[%@] %@",
                            [timestamp stringFromDate:NSDate.date], message]];
        WCDScheduleSessionSave(entries);
    }
}

static void WCDLogNotificationExtensions(void) {
    NSBundle *host = NSBundle.mainBundle;
    NSFileManager *files = NSFileManager.defaultManager;
    NSArray<NSURL *> *plugins = host.builtInPlugInsURL
        ? [files contentsOfDirectoryAtURL:host.builtInPlugInsURL includingPropertiesForKeys:nil options:0 error:nil]
        : nil;
    NSUInteger services = 0, shares = 0, serviceIDMismatch = 0, shareIDMismatch = 0;
    NSString *hostPrefix = [host.bundleIdentifier stringByAppendingString:@"."];
    for (NSURL *url in plugins) {
        if (![url.pathExtension isEqualToString:@"appex"]) continue;
        NSBundle *extension = [NSBundle bundleWithURL:url];
        id extensionInfo = [extension objectForInfoDictionaryKey:@"NSExtension"];
        if (![extensionInfo isKindOfClass:NSDictionary.class]) continue;
        id point = extensionInfo[@"NSExtensionPointIdentifier"];
        if (![point isKindOfClass:NSString.class]) continue;
        BOOL prefixMatches = hostPrefix && [extension.bundleIdentifier hasPrefix:hostPrefix];
        if ([point isEqualToString:@"com.apple.usernotifications.service"]) {
            services++;
            serviceIDMismatch += !prefixMatches;
        } else if ([point isEqualToString:@"com.apple.share-services"]) {
            shares++;
            shareIDMismatch += !prefixMatches;
        }
    }
    BOOL weChatGroup = [files containerURLForSecurityApplicationGroupIdentifier:@"group.com.tencent.xin.WeChat"] != nil;
    BOOL xinGroup = [files containerURLForSecurityApplicationGroupIdentifier:@"group.com.tencent.xin"] != nil;
    WCDLog(@"extensions: canonicalBundleID=%d notificationService=%lu (prefixMismatch=%lu) share=%lu (prefixMismatch=%lu) hostGroupAccess=WeChat:%d/xin:%d",
           [host.bundleIdentifier isEqualToString:@"com.tencent.xin"], (unsigned long)services,
           (unsigned long)serviceIDMismatch, (unsigned long)shares, (unsigned long)shareIDMismatch,
           weChatGroup, xinGroup);
}

static NSURL *WCDWriteDiagnosticExport(NSError **error);

void WCDCollectDiagnosticExport(void (^completion)(NSURL *, NSError *)) {
    WCDLogNotificationExtensions();
    UNUserNotificationCenter *center = UNUserNotificationCenter.currentNotificationCenter;
    [center getNotificationSettingsWithCompletionHandler:^(UNNotificationSettings *settings) {
        NSString *previews = @"unknown";
        switch (settings.showPreviewsSetting) {
            case UNShowPreviewsSettingAlways: previews = @"always"; break;
            case UNShowPreviewsSettingWhenAuthenticated: previews = @"when-unlocked"; break;
            case UNShowPreviewsSettingNever: previews = @"never"; break;
        }
        WCDLog(@"notifications: system previews=%@ alertsEnabled=%d lockScreenEnabled=%d notificationCenterEnabled=%d",
               previews, settings.alertSetting == UNNotificationSettingEnabled,
               settings.lockScreenSetting == UNNotificationSettingEnabled,
               settings.notificationCenterSetting == UNNotificationSettingEnabled);

        [center getDeliveredNotificationsWithCompletionHandler:^(NSArray<UNNotification *> *notifications) {
            // Count only known generic placeholders. Never export text, IDs, or attachment names.
            NSSet<NSString *> *placeholders = [NSSet setWithArray:@[@"你收到了一条消息", @"你收到了一條消息"]];
            NSUInteger remote = 0, generic = 0, attached = 0;
            for (UNNotification *notification in notifications) {
                UNNotificationRequest *request = notification.request;
                if (![request.trigger isKindOfClass:UNPushNotificationTrigger.class]) continue;
                remote++;
                generic += [placeholders containsObject:request.content.body];
                attached += request.content.attachments.count > 0;
            }
            WCDLog(@"notifications: retainedInCenter=%lu remote=%lu remoteWithGenericBody=%lu remoteWithAttachments=%lu",
                   (unsigned long)notifications.count, (unsigned long)remote, (unsigned long)generic,
                   (unsigned long)attached);
            dispatch_async(dispatch_get_global_queue(QOS_CLASS_UTILITY, 0), ^{
                NSError *error = nil;
                NSURL *url = WCDWriteDiagnosticExport(&error);
                dispatch_async(dispatch_get_main_queue(), ^{ completion(url, error); });
            });
        }];
    }];
}

static NSURL *WCDWriteDiagnosticExport(NSError **error) {
    NSProcessInfo *process = NSProcessInfo.processInfo;
    WCDLog(@"refreshRate export setting=%d lowPower=%d thermal=%ld", WCDHighRefreshEnabled(),
           process.lowPowerModeEnabled, (long)process.thermalState);
    WCDLog(@"photoLimitTip export setting=%d", WCDPhotoLimitTipEnabled());
    WCDLog(@"cameraZoomMacro export setting=%d hooks=%u hits=%lu", WCDCameraZoomMacroEnabled(),
           WCDCameraExptInstalledHooks(), (unsigned long)WCDCameraExptOverrideHitCount());
    WCDLog(@"mediaPicker export cameraMode=%@ nativePicker=%d autoOriginal=%d autoLivePhoto=%d autoCombine=%d combineMinTwo=%d hooks=%u",
           WCDCameraModeSetting() == WCDCameraModeSystem ? @"system" : @"wechat",
           WCDNativePhotoPickerEnabled(), WCDAutoOriginalImageEnabled(), WCDAutoLivePhotoEnabled(),
           WCDAutoCombineSendEnabled(), WCDCombineSendMinCountTwoEnabled(), WCDMediaPickerInstalledHooks());
    WCDLog(@"voiceSearch export setting=%d hooks=%u hits=%lu resChecks=%lu",
           WCDVoiceSearchAskXiaoWeiEnabled(), WCDVoiceSearchInstalledHooks(),
           (unsigned long)WCDVoiceSearchOverrideHitCount(), (unsigned long)WCDVoiceSearchResourceCheckCount());
    NSMutableArray<NSString *> *entries = WCDDiagnosticEntries();
    NSString *events;
    @synchronized (entries) {
        events = [entries componentsJoinedByString:@"\n"];
    }

    NSBundle *bundle = NSBundle.mainBundle;
    NSString *hostVersion = [bundle objectForInfoDictionaryKey:@"CFBundleShortVersionString"] ?: @"unknown";
    NSString *hostBuild = [bundle objectForInfoDictionaryKey:@"CFBundleVersion"] ?: @"unknown";
    NSString *previous = [NSString stringWithContentsOfURL:WCDDiagnosticCache(@"WeChatStyle-previous.txt") encoding:NSUTF8StringEncoding error:NULL];
    NSString *hang = [NSDictionary dictionaryWithContentsOfURL:WCDDiagnosticCache(@"WeChatStyle-system-hang.plist")][@"report"];
    NSString *log = [NSString stringWithFormat:
        @"WeChatStyle %@\nWeChat %@ (%@)\niOS %@\nExported %@\n\nCurrent session\n%@\n\nPrevious recorded session\n%@\n\nLatest system hang report\n%@\n",
        WCDVersion(), hostVersion, hostBuild, NSProcessInfo.processInfo.operatingSystemVersionString,
        NSDate.date, events, previous ?: @"Unavailable", hang ?: @"No system hang report received"];

    NSString *name = [NSString stringWithFormat:@"WeChatStyle-%@-%@.txt", WCDVersion(),
                      [NSUUID.UUID.UUIDString substringToIndex:8]];
    NSURL *url = [NSURL fileURLWithPath:[NSTemporaryDirectory() stringByAppendingPathComponent:name]];
    if (![log writeToURL:url atomically:YES encoding:NSUTF8StringEncoding error:error]) return nil;
    return url;
}
