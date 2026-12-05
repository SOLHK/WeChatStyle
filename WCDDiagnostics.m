#import "WCDDiagnostics.h"
#import "WCDFrameRate.h"
#import <UserNotifications/UserNotifications.h>
#include <stdarg.h>

static const NSUInteger WCDDiagnosticEntryLimit = 250;

NSString *WCDVersion(void) {
    return @"1.5.11";
}

static NSMutableArray<NSString *> *WCDDiagnosticEntries(void) {
    static NSMutableArray<NSString *> *entries;
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        entries = [NSMutableArray arrayWithCapacity:WCDDiagnosticEntryLimit];
    });
    return entries;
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

void WCDCollectNotificationDiagnostics(void (^completion)(void)) {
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
            dispatch_async(dispatch_get_main_queue(), completion);
        }];
    }];
}

NSURL *WCDWriteDiagnosticExport(NSError **error) {
    NSProcessInfo *process = NSProcessInfo.processInfo;
    WCDLog(@"refreshRate export setting=%d lowPower=%d thermal=%ld", WCDHighRefreshEnabled(),
           process.lowPowerModeEnabled, (long)process.thermalState);
    NSMutableArray<NSString *> *entries = WCDDiagnosticEntries();
    NSString *events;
    @synchronized (entries) {
        events = [entries componentsJoinedByString:@"\n"];
    }

    NSBundle *bundle = NSBundle.mainBundle;
    NSString *hostVersion = [bundle objectForInfoDictionaryKey:@"CFBundleShortVersionString"] ?: @"unknown";
    NSString *hostBuild = [bundle objectForInfoDictionaryKey:@"CFBundleVersion"] ?: @"unknown";
    NSString *log = [NSString stringWithFormat:
        @"WeChatStyle %@\nWeChat %@ (%@)\niOS %@\nExported %@\n\nCurrent session\n%@\n",
        WCDVersion(), hostVersion, hostBuild, NSProcessInfo.processInfo.operatingSystemVersionString,
        NSDate.date, events];

    NSString *name = [NSString stringWithFormat:@"WeChatStyle-%@-%@.txt", WCDVersion(),
                      [NSUUID.UUID.UUIDString substringToIndex:8]];
    NSURL *url = [NSURL fileURLWithPath:[NSTemporaryDirectory() stringByAppendingPathComponent:name]];
    if (![log writeToURL:url atomically:YES encoding:NSUTF8StringEncoding error:error]) return nil;
    return url;
}
