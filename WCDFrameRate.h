#pragma once
#import <UIKit/UIKit.h>

BOOL WCDHighRefreshEnabled(void);
NSString *WCDHighRefreshUnavailableReason(UIScreen *screen);
void WCDSetHighRefreshEnabled(BOOL enabled);
void WCDInstallFrameRateObservers(void);
