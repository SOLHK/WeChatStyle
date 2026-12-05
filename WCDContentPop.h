#pragma once
#import <Foundation/Foundation.h>
@class UIViewController;

BOOL WCDContentPopEnabled(void);
void WCDSetContentPopEnabled(BOOL enabled);
unsigned WCDInstallContentPopHooks(void);
BOOL WCDRequestBackupBack(UIViewController *page);
BOOL WCDTakeBackupPopAnimation(UIViewController *source, UIViewController *destination);
