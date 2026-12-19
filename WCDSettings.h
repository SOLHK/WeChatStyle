#pragma once
#import <Foundation/Foundation.h>

typedef NS_ENUM(NSInteger, WCDCameraMode) {
    WCDCameraModeWeChat = 0,
    WCDCameraModeSystem = 1,
};

BOOL WCDPhotoLimitTipEnabled(void);
void WCDSetPhotoLimitTipEnabled(BOOL enabled);
BOOL WCDVoiceSearchAskXiaoWeiEnabled(void);
void WCDSetVoiceSearchAskXiaoWeiEnabled(BOOL enabled);
BOOL WCDCameraZoomMacroEnabled(void);
void WCDSetCameraZoomMacroEnabled(BOOL enabled);
WCDCameraMode WCDCameraModeSetting(void);
void WCDSetCameraModeSetting(WCDCameraMode mode);
BOOL WCDNativePhotoPickerEnabled(void);
void WCDSetNativePhotoPickerEnabled(BOOL enabled);
BOOL WCDAutoOriginalImageEnabled(void);
void WCDSetAutoOriginalImageEnabled(BOOL enabled);
BOOL WCDAutoLivePhotoEnabled(void);
void WCDSetAutoLivePhotoEnabled(BOOL enabled);
BOOL WCDAutoCombineSendEnabled(void);
void WCDSetAutoCombineSendEnabled(BOOL enabled);
BOOL WCDCombineSendMinCountTwoEnabled(void);
void WCDSetCombineSendMinCountTwoEnabled(BOOL enabled);
BOOL WCDConsumeCameraZoomMacroRebuildNeeded(void);
unsigned WCDCameraExptInstalledHooks(void);
NSUInteger WCDCameraExptOverrideHitCount(void);
void WCDRecordCameraExptInstallCount(unsigned count);
void WCDRecordCameraExptOverrideHit(NSString *key, BOOL value);
unsigned WCDInstallSettingsHooks(void);
