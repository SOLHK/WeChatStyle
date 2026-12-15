#pragma once
#import <Foundation/Foundation.h>

BOOL WCDPhotoLimitTipEnabled(void);
void WCDSetPhotoLimitTipEnabled(BOOL enabled);
BOOL WCDCameraZoomMacroEnabled(void);
void WCDSetCameraZoomMacroEnabled(BOOL enabled);
BOOL WCDConsumeCameraZoomMacroRebuildNeeded(void);
unsigned WCDCameraExptInstalledHooks(void);
NSUInteger WCDCameraExptOverrideHitCount(void);
void WCDRecordCameraExptInstallCount(unsigned count);
void WCDRecordCameraExptOverrideHit(NSString *key, BOOL value);
unsigned WCDInstallSettingsHooks(void);
