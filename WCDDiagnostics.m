#import "WCDDiagnostics.h"
#include <stdarg.h>

static const NSUInteger WCDDiagnosticEntryLimit = 250;

NSString *WCDVersion(void) {
    return @"1.3.1-R1";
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

NSURL *WCDWriteDiagnosticExport(NSError **error) {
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
