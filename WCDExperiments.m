#import "WCDExperiments.h"
#import "WCDSettings.h"
#import "RuntimeHook.h"
#import <os/lock.h>

static NSString *const WCDExperimentPreferences = @"im.mjh.wcduostyle.experiments";
static NSString *const WCDTripleCamera = @"clicfg_c2c_sight_take_photo_opt_use_triple_camera";
static NSString *const WCDLensTransition = @"clicfg_c2c_sight_lens_switch_transition_enable";
static NSString *const WCDPhotoPriority = @"clicfg_c2c_sight_take_photo_opt_quality_prioritization";
static NSString *const WCDVoiceBorder = @"clicfg_voice_record_button_border_v2";
static NSString *const WCDHideVoiceBorder = @"clicfg_voice_record_button_border_disabled";
static NSString *const WCDRingtoneFade = @"clicfg_voip_default_ringtone_fadein";
static NSString *const WCDBackgroundMigration = @"clicfg_migration_enable_background_task";
static NSString *const WCDUnifiedMigration = @"clicfg_migration_unified_start";
static NSString *const WCDRepeatAlarm = @"clicfg_enable_schedule_repeat_alarm";
static NSString *const WCDRealtimeVoice = @"VoiceInputTransInRealTime";
static NSString *const WCDVoiceNoise = @"VoiceNoiseSuppression";
static NSString *const WCDDarkBubbleColor = @"clicfg_personal_dark_bubble_color";

#define WCD_LIST(array) array, (sizeof(array) / sizeof((array)[0]))

static const WCDExperiment WCDOtherItems[] = {
    { @"iOS 新增界面语言", @"clicfg_extra_minor_langs_enable_ios" },
    { @"收藏笔记支持新版内容类型", @"clicfg_fav_note_new_types_enabled" },
};

static const WCDExperimentGroup WCDGeneralGroups[] = {
    { nil, nil, NULL, 0 },  // Existing settings section
    { @"语言与收藏", nil, WCD_LIST(WCDOtherItems) },
};

static const WCDExperiment WCDLensesItems[] = {
    { @"双摄或三摄自动切换", WCDTripleCamera },
    { @"镜头切换过渡动画", WCDLensTransition },
    { @"对焦时自动切换镜头（iPhone 13 及以上）", @"clicfg_camera_enable_auto_switch_camera_when_focusing" },
    { @"相机专业模式（按场景启用）", @"clicfg_camera_enable_pro_mode" },
};

static const WCDExperiment WCDCaptureItems[] = {
    { @"拍照速度与质量", WCDPhotoPriority },
    { @"尝试使用最高照片分辨率", @"clicfg_c2c_sight_take_photo_use_highest_resolution_enable" },
    { @"拍照时锁定对焦、曝光和白平衡", @"clicfg_c2c_sight_take_photo_opt_lock_3a_enable" },
    { @"1080p 视频", @"clicfg_c2c_sight_take_video_opt_enable_1080p" },
};

static const WCDExperiment WCDScanItems[] = {
    { @"自动切换相机镜头", @"clicfg_scan_default_camera_opt_enable_auto_switch" },
};

static const WCDExperiment WCDEditorItems[] = {
    { @"聊天相册以卡片面板打开", @"clicfg_chat_album_pagesheet_mode" },
    { @"聊天视频新版编辑器", @"clicfg_chat_video_enable_new_editor" },
    { @"图片和视频编辑器入场动画", @"clicfg_ios_media_editor_entrance_animation" },
};

static const WCDExperimentGroup WCDMediaGroups[] = {
    { nil, nil, NULL, 0 },  // Existing settings section
    { @"微信相机 · 镜头", @"仅作用于微信内置相机。自动切换和过渡动画初始跟随「多焦段与微距」，单独调整后以这里为准。镜头切换取决于机型和拍摄场景。", WCD_LIST(WCDLensesItems) },
    { @"微信相机 · 照片与视频", @"拍照优先级适用于微信新版拍照接口，实际分辨率取决于设备。", WCD_LIST(WCDCaptureItems) },
    { @"扫一扫", nil, WCD_LIST(WCDScanItems) },
    { @"聊天相册与编辑", @"卡片面板适用于微信自带相册。使用时请关闭「系统相册选图」。", WCD_LIST(WCDEditorItems) },
};

static const WCDExperiment WCDSessionsItems[] = {
    { @"聚合展示会话", @"clicfg_main_session_aggregation_enable" },
    { @"长按会话显示聚合入口", @"clicfg_main_session_aggregation_longpress" },
    { @"筛选聚合的未读聊天", @"clicfg_unread_aggregation_filter_enable" },
};

static const WCDExperiment WCDSearchItems[] = {
    { @"搜索页新版语音输入", @"clicfg_search_use_new_voice_input" },
    { @"下拉任务栏的搜索框吸顶", @"clicfg_fts_taskbar_desktop_search_sticky_ios" },
};

static const WCDExperimentGroup WCDHomeGroups[] = {
    { @"会话聚合", @"长按入口和未读筛选需要微信支持会话聚合。", WCD_LIST(WCDSessionsItems) },
    { @"搜索", nil, WCD_LIST(WCDSearchItems) },
};

static const WCDExperiment WCDContactsItems[] = {
    { @"新版通讯录页面", @"clicfg_use_new_contacts_vc" },
};

static const WCDExperiment WCDGroupItems[] = {
    { @"成员资料显示进群时间和方式", @"clicfg_chatroom_join_info_display_switch" },
    { @"成员资料显示邀请人", @"clicfg_inviter_user_all_member_can_see" },
    { @"新版 @ 成员选择页", @"clicfg_chatroom_new_at_enable" },
    { @"群聊合并转账", @"clicfg_ios_union_transfer_chatroom" },
};

static const WCDExperimentGroup WCDContactsGroups[] = {
    { @"通讯录", nil, WCD_LIST(WCDContactsItems) },
    { @"群聊", @"进群和邀请人信息以微信实际返回的数据为准。", WCD_LIST(WCDGroupItems) },
};

static const WCDExperiment WCDMessagesItems[] = {
    { @"视频消息新版交互", @"clicfg_video_msg_new_interaction" },
    { @"转发到 QQ 邮箱时使用新版界面", @"clicfg_forward_to_other_app_new_ui_ios_qqmail" },
};

static const WCDExperiment WCDBubblesItems[] = {
    { @"深色模式聊天气泡样式", @"clicfg_dark_bubble_style" },
    { @"深色模式个人聊天气泡颜色", WCDDarkBubbleColor },
};

static const WCDExperiment WCDVoiceItems[] = {
    { @"新版聊天语音转文字界面", @"clicfg_chat_voice_trans_newstyle" },
    { @"语音输入圆角样式", @"clicfg_voice_input_round_style" },
    { @"语音录制按钮新版边框", WCDVoiceBorder },
    { @"隐藏语音录制按钮边框", WCDHideVoiceBorder },
    { @"录音时实时转文字", WCDRealtimeVoice },
    { @"录制语音消息时降噪", WCDVoiceNoise },
};

static const WCDExperiment WCDDialectItems[] = {
    { @"聊天听写时识别方言", @"clicfg_dialect_chat_dictation_recognize" },
    { @"按住说话时识别方言", @"clicfg_dialect_chat_press_recognize" },
    { @"语音上滑转文字时识别方言", @"clicfg_dialect_chat_swipe_up_recognize" },
};

static const WCDExperimentGroup WCDChatGroups[] = {
    { @"消息与转发", nil, WCD_LIST(WCDMessagesItems) },
    { @"深色模式", nil, WCD_LIST(WCDBubblesItems) },
    { @"语音输入与录制", @"新版边框和隐藏边框只能选择一项。", WCD_LIST(WCDVoiceItems) },
    { @"方言识别", nil, WCD_LIST(WCDDialectItems) },
};

static const WCDExperiment WCDPublishItems[] = {
    { @"显示发布进度条", @"clicfg_moments_publish_progress_enable" },
    { @"新版原生相册入口", @"clicfg_ios_sns_native_album_v2_entrance" },
    { @"新版相册及图片预览", @"clicfg_moments_new_album_and_new_preview" },
};

static const WCDExperiment WCDHDRItems[] = {
    { @"导出 HDR 视频", @"clicfg_moments_can_export_hdr_videos" },
    { @"播放 HDR 视频", @"clicfg_moments_can_play_hdr_videos" },
};

static const WCDExperiment WCDLikesItems[] = {
    { @"相册中的点赞彩蛋", @"clicfg_moments_like_easter_egg_album_enabled_2026" },
    { @"点赞时撒花", @"clicfg_moments_like_easter_egg_confetti_enabled_2026" },
    { @"浏览点赞彩蛋", @"clicfg_moments_like_easter_egg_browse_enabled_2026" },
    { @"发布点赞彩蛋", @"clicfg_moments_like_easter_egg_post_enabled_2026" },
};

static const WCDExperiment WCDStatusItems[] = {
    { @"新版微信状态图标", @"clicfg_status_icon_style_upgrade" },
};

static const WCDExperimentGroup WCDMomentsGroups[] = {
    { @"发布与相册", nil, WCD_LIST(WCDPublishItems) },
    { @"HDR 视频", @"需要设备和视频素材支持 HDR。", WCD_LIST(WCDHDRItems) },
    { @"点赞彩蛋", @"彩蛋是否出现取决于微信活动和账号条件。", WCD_LIST(WCDLikesItems) },
    { @"微信状态", nil, WCD_LIST(WCDStatusItems) },
};

static const WCDExperiment WCDNotificationsItems[] = {
    { @"iOS 分级通知", @"clicfg_notification_enable_multi_level_ios" },
    { @"聊天消息新版「设置提醒」面板", @"clicfg_enable_schedule_v3" },
    { @"重复提醒使用系统闹钟", WCDRepeatAlarm },
};

static const WCDExperiment WCDCallsItems[] = {
    { @"全屏来电支持「忽略」", @"clicfg_voip_ignore_ability_enhancement" },
    { @"默认来电铃声音量渐强", WCDRingtoneFade },
};

static const WCDExperiment WCDVideoItems[] = {
    { @"iOS 横屏模式", @"clicfg_is_support_lanscape_mode_ios" },
    { @"iOS 视频比例适配", @"clicfg_is_support_video_aspect_adaptation_ios" },
};

static const WCDExperimentGroup WCDCallsGroups[] = {
    { @"通知与提醒", @"重复提醒使用系统闹钟需要 iOS 26 或更高版本，并需微信支持重复提醒。", WCD_LIST(WCDNotificationsItems) },
    { @"来电", nil, WCD_LIST(WCDCallsItems) },
    { @"视频通话", @"横屏和视频比例选项作用于微信通话场景。", WCD_LIST(WCDVideoItems) },
};

static const WCDExperiment WCDTransferItems[] = {
    { @"支持后台迁移", WCDBackgroundMigration },
    { @"使用统一启动流程", WCDUnifiedMigration },
};

static const WCDExperiment WCDRoamItems[] = {
    { @"默认开启自动备份", @"clicfg_roam_backup_auto_backup_by_default" },
    { @"轻量估算", @"clicfg_roam_enable_estimate_lite" },
    { @"支持 iCloud", @"clicfg_roam_enable_icloud" },
};

static const WCDExperimentGroup WCDBackupGroups[] = {
    { @"聊天记录迁移", nil, WCD_LIST(WCDTransferItems) },
    { @"漫游备份", @"自动备份选项影响新建备份的默认设置。漫游和 iCloud 仍需微信账号和系统支持。", WCD_LIST(WCDRoamItems) },
};

const WCDSettingsCategory WCDSettingsCategories[WCDSettingsDiagnostics + 1] = {
    [WCDSettingsRoot] = { @"WeChatStyle", NULL, 0 },
    [WCDSettingsGeneral] = { @"通用设置", WCD_LIST(WCDGeneralGroups) },
    [WCDSettingsMedia] = { @"拍摄与相册", WCD_LIST(WCDMediaGroups) },
    [WCDSettingsHome] = { @"首页与搜索", WCD_LIST(WCDHomeGroups) },
    [WCDSettingsContacts] = { @"通讯录与群聊", WCD_LIST(WCDContactsGroups) },
    [WCDSettingsChat] = { @"聊天与语音", WCD_LIST(WCDChatGroups) },
    [WCDSettingsMoments] = { @"朋友圈与状态", WCD_LIST(WCDMomentsGroups) },
    [WCDSettingsCalls] = { @"通知、提醒与通话", WCD_LIST(WCDCallsGroups) },
    [WCDSettingsBackup] = { @"迁移与漫游", WCD_LIST(WCDBackupGroups) },
    [WCDSettingsDiagnostics] = { @"日志与版本", NULL, 0 },
};

#undef WCD_LIST

NSArray<NSString *> *WCDExperimentChoices(NSString *key) {
    if ([key isEqualToString:WCDPhotoPriority]) return @[@"微信默认", @"快速", @"均衡", @"质量"];
    if ([key isEqualToString:WCDRingtoneFade]) return @[@"微信默认", @"2 秒", @"4 秒"];
    return nil;
}

BOOL WCDExperimentSupported(NSString *key) {
    if (@available(iOS 26.0, *)) return YES;
    return ![key isEqualToString:WCDRepeatAlarm];
}

// The host reads these settings during service initialization and on background queues.
// Only publish a complete snapshot of known keys and documented values.
static os_unfair_lock WCDExperimentLock = OS_UNFAIR_LOCK_INIT;
static NSDictionary<NSString *, NSNumber *> *WCDActiveExperiments;

void WCDLoadExperiments(void) {
    NSDictionary *saved = [NSUserDefaults.standardUserDefaults dictionaryForKey:WCDExperimentPreferences];
    NSMutableDictionary *active = [NSMutableDictionary dictionary];
    for (NSInteger page = WCDSettingsGeneral; page < WCDSettingsDiagnostics; ++page) {
        const WCDSettingsCategory *category = &WCDSettingsCategories[page];
        for (NSInteger section = 0; section < category->count; ++section) {
            const WCDExperimentGroup *group = &category->groups[section];
            for (NSInteger row = 0; row < group->count; ++row) {
                NSString *key = group->items[row].key;
                NSNumber *value = saved[key];
                if (!value && ([key isEqualToString:WCDTripleCamera] || [key isEqualToString:WCDLensTransition])) {
                    value = @(WCDCameraZoomMacroEnabled());
                }
                if (![value isKindOfClass:NSNumber.class] || !WCDExperimentSupported(key)) continue;
                NSArray *choices = WCDExperimentChoices(key);
                NSInteger maximum = choices ? (NSInteger)choices.count - 1 : 1;
                if (value.integerValue > 0 && value.integerValue <= maximum) active[key] = value;
            }
        }
    }
    NSDictionary *snapshot = [active copy];
    os_unfair_lock_lock(&WCDExperimentLock);
    WCDActiveExperiments = snapshot;
    os_unfair_lock_unlock(&WCDExperimentLock);
}

NSInteger WCDExperimentValue(id key) {
    if (![key isKindOfClass:NSString.class]) return 0;
    os_unfair_lock_lock(&WCDExperimentLock);
    NSDictionary *snapshot = WCDActiveExperiments;
    os_unfair_lock_unlock(&WCDExperimentLock);
    return [snapshot[key] integerValue];
}

NSInteger WCDExptServiceValue(id key) {
    NSInteger value = WCDExperimentValue(key);
    if (!value) return 0;
    if ([WCDBackgroundMigration isEqual:key] || [WCDUnifiedMigration isEqual:key] ||
        [WCDDarkBubbleColor isEqual:key] || [WCDRealtimeVoice isEqual:key] || [WCDVoiceNoise isEqual:key]) return 0;
    return value;
}

void WCDSetExperimentValue(NSString *key, NSInteger value) {
    NSUserDefaults *defaults = NSUserDefaults.standardUserDefaults;
    NSMutableDictionary *saved = [[defaults dictionaryForKey:WCDExperimentPreferences] mutableCopy] ?: [NSMutableDictionary dictionary];
    saved[key] = @(value);
    if (value && [key isEqualToString:WCDVoiceBorder]) [saved removeObjectForKey:WCDHideVoiceBorder];
    if (value && [key isEqualToString:WCDHideVoiceBorder]) [saved removeObjectForKey:WCDVoiceBorder];
    [defaults setObject:saved forKey:WCDExperimentPreferences];
    WCDLoadExperiments();
}

// These read paths are separate from ExptService. In particular, override migration
// decisions at the getter so WeChat never writes our selection to its own MMKV cache.
static IMP WCDOriginalBackgroundMigration, WCDOriginalUnifiedMigration, WCDOriginalDarkBubbleColor;
static IMP WCDOriginalDynamicUInt;

static BOOL WCDHookBackgroundMigration(id self, SEL selector) {
    return WCDExperimentValue(WCDBackgroundMigration) ||
           ((BOOL (*)(id, SEL))WCDOriginalBackgroundMigration)(self, selector);
}

static BOOL WCDHookUnifiedMigration(id self, SEL selector) {
    return WCDExperimentValue(WCDUnifiedMigration) ||
           ((BOOL (*)(id, SEL))WCDOriginalUnifiedMigration)(self, selector);
}

static BOOL WCDHookDarkBubbleColor(id self, SEL selector) {
    return WCDExperimentValue(WCDDarkBubbleColor) ||
           ((BOOL (*)(id, SEL))WCDOriginalDarkBubbleColor)(self, selector);
}

static NSUInteger WCDHookDynamicUInt(id self, SEL selector, NSString *key, NSUInteger def) {
    if (([WCDRealtimeVoice isEqual:key] || [WCDVoiceNoise isEqual:key]) && WCDExperimentValue(key)) return 1;
    return ((NSUInteger (*)(id, SEL, id, NSUInteger))WCDOriginalDynamicUInt)(self, selector, key, def);
}

BOOL WCDInstallExpt2ArgMethod(Class cls, SEL selector, IMP replacement, IMP *original,
                              const char *result, const char *arg0, const char *arg1) {
    if (!cls || *original) return NO;
    Method method = class_getInstanceMethod(cls, selector);
    if (!WCDMethodMatches(method, result, 4, NULL)) return NO;
    char actual0[64], actual1[64];
    method_getArgumentType(method, 2, actual0, sizeof(actual0));
    method_getArgumentType(method, 3, actual1, sizeof(actual1));
    if (strcmp(actual0, arg0) || strcmp(actual1, arg1)) return NO;
    return WCDInstallMethod(cls, selector, replacement, original, result, 4, NULL);
}

void WCDInstallSpecialExperimentHooks(void) {
    Class migration = NSClassFromString(@"WXGMigrationAccountMgr");
    WCDInstallMethod(migration, sel_registerName("isBackgroundTaskEnabled"),
                     (IMP)WCDHookBackgroundMigration, &WCDOriginalBackgroundMigration, @encode(BOOL), 2, NULL);
    WCDInstallMethod(migration, sel_registerName("isUnifiedStartEnabled"),
                     (IMP)WCDHookUnifiedMigration, &WCDOriginalUnifiedMigration, @encode(BOOL), 2, NULL);
    WCDInstallMethod(NSClassFromString(@"WCFinderXLabSwitchModel"), sel_registerName("personalDarkBubbleColor"),
                     (IMP)WCDHookDarkBubbleColor, &WCDOriginalDarkBubbleColor, @encode(BOOL), 2, NULL);
    WCDInstallExpt2ArgMethod(NSClassFromString(@"MMConfigMgr"), sel_registerName("uintFromDynamicConfigForKey:defaultValue:"),
                             (IMP)WCDHookDynamicUInt, &WCDOriginalDynamicUInt, @encode(NSUInteger), @encode(id), @encode(NSUInteger));
}
