#import "WCDExperiments.h"
#import "WCDSettings.h"
#import "WCDVoiceSearch.h"
#import "RuntimeHook.h"
#import <AVFoundation/AVFoundation.h>
#import <AVKit/AVKit.h>
#import <UIKit/UIKit.h>

static NSInteger WCD4KSupport;

// Check the hardware outside the loader and capture callbacks. This never
// opens a session, requests access or changes the selected camera.
void WCDCheckCaptureCapabilities(void) {
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        dispatch_async(dispatch_get_global_queue(QOS_CLASS_UTILITY, 0), ^{
            AVCaptureDevice *device = [AVCaptureDevice defaultDeviceWithDeviceType:AVCaptureDeviceTypeBuiltInWideAngleCamera
                                                                         mediaType:AVMediaTypeVideo
                                                                          position:AVCaptureDevicePositionBack];
            BOOL supports = [device supportsAVCaptureSessionPreset:AVCaptureSessionPreset3840x2160];
            dispatch_async(dispatch_get_main_queue(), ^{
                WCD4KSupport = supports ? 1 : -1;
                WCDLoadExperiments();
                [NSNotificationCenter.defaultCenter postNotificationName:@"WCDCaptureCapabilitiesChanged" object:nil];
            });
        });
    });
}

NSString *WCDDeviceIssue(const WCDExperiment *item) {
    NSString *key = item->key;
    if ([key hasPrefix:@"clicfg_c2c_sight_"] && WCDCameraModeSetting() == WCDCameraModeSystem &&
        ([key hasPrefix:@"clicfg_c2c_sight_photo_"] || [key hasPrefix:@"clicfg_c2c_sight_take_photo_opt_save_"] ||
         [key isEqual:@"clicfg_c2c_sight_take_photo_opt_use_4k_enable"] ||
         [key isEqual:@"clicfg_c2c_sight_take_video_opt_use_original_enable"] ||
         [key isEqual:@"clicfg_c2c_sight_take_photo_ask_xiaowei"])) return @"请先将聊天拍摄相机切回微信";
    if ([key isEqual:@"clicfg_album_swipe_confirm_enable"] && WCDNativePhotoPickerEnabled())
        return @"需先关闭系统相册选图";
    if ([key isEqual:@"clicfg_ipad_multiwindow_ios26_enable"] || [key isEqual:@"clicfg_voip_ipad_system_call_enable"]) {
        if (UIDevice.currentDevice.userInterfaceIdiom != UIUserInterfaceIdiomPad) return @"仅限 iPad";
        if ([key isEqual:@"clicfg_ipad_multiwindow_ios26_enable"]) {
            if (@available(iOS 26.0, *)) {
                NSDictionary *manifest = [NSBundle.mainBundle objectForInfoDictionaryKey:@"UIApplicationSceneManifest"];
                if (![manifest[@"UIApplicationSupportsMultipleScenes"] boolValue] || !UIDevice.currentDevice.multitaskingSupported)
                    return @"设备或微信未声明多窗口支持";
            } else return @"需要 iPadOS 26 或更高版本";
        } else if (!NSClassFromString(@"CXProvider")) return @"系统通话框架尚不可用";
    }
    if ([key isEqual:@"clicfg_enable_schedule_alarm"] || [key isEqual:@"clicfg_enable_schedule_repeat_alarm"]) {
        if (@available(iOS 26.0, *)) {
            if (![NSBundle.mainBundle objectForInfoDictionaryKey:@"NSAlarmKitUsageDescription"])
                return @"微信缺少系统闹钟授权说明";
        } else return @"系统闹钟需要 iOS 26 或更高版本";
    }
    if ([key isEqual:@"clicfg_finder_profile_liquid_glass_enabled"]) {
        if (@available(iOS 26.0, *)) return nil;
        return @"原生液态玻璃需要 iOS 26 或更高版本";
    }
    if ([key isEqual:@"clicfg_long_video_background_play_enabled"] || [key isEqual:@"clicfg_longvideo_inpicture"] ||
        [key isEqual:@"clicfg_finder_live_feed_pip"]) {
        if (![[NSBundle.mainBundle objectForInfoDictionaryKey:@"UIBackgroundModes"] containsObject:@"audio"])
            return @"当前微信未声明后台音频能力";
        if (![key isEqual:@"clicfg_long_video_background_play_enabled"] &&
            !AVPictureInPictureController.isPictureInPictureSupported) return @"系统不支持画中画";
    }
    if ([key isEqual:@"clicfg_c2c_sight_take_photo_opt_use_4k_enable"]) {
        if (!WCD4KSupport) return @"正在检查后置相机采集能力";
        if (WCD4KSupport < 0) return @"后置相机不支持 4K 采集预设";
    }
    if ([key isEqual:WCDVoiceSearchKey] || [key isEqual:@"clicfg_global_search_voice_entry_style"]) {
        if (UIDevice.currentDevice.userInterfaceIdiom == UIUserInterfaceIdiomPad) return @"微信未在 iPad 启用首页长按入口";
    }
    if ([key isEqual:@"clicfg_ask_xiaowei_chat_input_box_ios"] || [key isEqual:@"clicfg_ask_xiaowei_chat_add_panel_ios"]) {
        if (!WCDMethodMatches(class_getInstanceMethod(objc_getClass("CBTHalfScreenMgr"),
                              sel_registerName("isHalfScreenEntryEnabledWithExperimentKey:")), "B", 3, "@") ||
            !WCDMethodMatches(class_getInstanceMethod(objc_getClass("ChatBotVoIPMgr"),
                              sel_registerName("isChatBotEntryEnabledWithExperimentKey:")), "B", 3, "@"))
            return @"微信缺少半屏小微服务或接口不匹配";
    }
    if ([key hasPrefix:@"clicfg_album_send_"] && !WCDMethodMatches(class_getClassMethod(objc_getClass("AlbumSendOptSwitch"),
        sel_registerName("p_isEnabledWithExptKey:")), "B", 3, "@")) return @"相册批量发送读取接口不可用";
    return nil;
}

NSString *WCDExperimentHostVersion(void) {
    return [NSBundle.mainBundle objectForInfoDictionaryKey:@"CFBundleShortVersionString"];
}

void WCDAccountServicesChanged(void) {
    dispatch_async(dispatch_get_main_queue(), ^{
        WCDResetExperimentSession();
        WCDTriggerVoiceSearchResourceCheck();
    });
}
