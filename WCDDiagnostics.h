#pragma once
#import <Foundation/Foundation.h>

NS_ASSUME_NONNULL_BEGIN

NSString *WCDVersion(void);
void WCDInstallHangDiagnostics(void);
void WCDLog(NSString *format, ...) NS_FORMAT_FUNCTION(1, 2);
void WCDCollectDiagnosticExport(void (^completion)(NSURL * _Nullable url, NSError * _Nullable error));

NS_ASSUME_NONNULL_END
