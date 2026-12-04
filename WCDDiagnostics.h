#pragma once
#import <Foundation/Foundation.h>

NS_ASSUME_NONNULL_BEGIN

NSString *WCDVersion(void);
void WCDLog(NSString *format, ...) NS_FORMAT_FUNCTION(1, 2);
void WCDCollectNotificationDiagnostics(void (^completion)(void));
NSURL * _Nullable WCDWriteDiagnosticExport(NSError * _Nullable * _Nullable error);

NS_ASSUME_NONNULL_END
