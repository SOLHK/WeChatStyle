#import "WCDExperiments.h"

// Minimum observed host patch and type encodings come from the iOS 8.0.81.35
// readers. A missing consumer disables the row without touching host storage.
#define WCD_LIST(array) array, (sizeof(array) / sizeof((array)[0]))

static const WCDExperiment WCDLanguageItems[] = {
    { @"iOS 新增界面语言", @"clicfg_extra_minor_langs_enable_ios", WCDBool, 79, WCDFlag, "MMLanguageMgr", "-refreshExtraLanguageExptFromService", "v16@0:8" },
};

static const WCDExperimentGroup WCDGeneralGroups[] = {
    { nil, nil, NULL, 0 },
    { @"语言", nil, WCD_LIST(WCDLanguageItems) },
};

static const WCDExperiment WCDSessionsItems[] = {
    { @"聚合展示会话", @"clicfg_main_session_aggregation_enable", WCDBool, 79, WCDFlag, "MainSessionMgr", "-onServiceInit", "v16@0:8" },
    { @"长按会话显示聚合入口", @"clicfg_main_session_aggregation_longpress", WCDBool, 79, WCDFlag, "MainSessionMgr", "-onServiceInit", "v16@0:8" },
    { @"筛选聚合的未读聊天", @"clicfg_unread_aggregation_filter_enable", WCDBool, 81, WCDFlag, "MainFrameAggregationLogic", "-init", "@16@0:8" },
    { @"会话盒子置顶", @"clicfg_message_box_session_top_enable", WCDBool, 79, WCDFlag, "CContactUpdateMgr", "-chatBoxInitData", "v16@0:8" },
    { @"首页「+」菜单添加笔记", @"clicfg_homepage_top_righe_add_note_entry", WCDInteger, 79, WCDFlag, "NewMainFrameRightTopMenuBtn", "-showRightTopMenuBtn", "v16@0:8" },
};

static const WCDExperiment WCDSearchItems[] = {
    { @"首页搜索聊天图片", @"clicfg_ios_fts_home_image_msg_search_enabled", WCDObject, 81, WCDTextFlag, "FTSHomeImageMsgSearchSwitch", "+resolveEnabledFromSources", "B16@0:8" },
    { @"全局搜索以图搜图", @"clicfg_ios_global_search_use_img_search", WCDBool, 79, WCDFlag, "FTSWebSearchUtil", "+isUseImageSearch", "B16@0:8" },
    { @"全局搜索显示朋友圈", @"clicfg_ios_global_search_show_timeline_result", WCDBool, 79, WCDFlag, "WCWebSearchService", "-shouldShowTimelineResult", "B16@0:8" },
    { @"本地搜索微信设置", @"clicfg_ios_local_search_setting_enabled", WCDBool, 79, WCDFlag, "FTSFacade", "-onServiceInit", "v16@0:8" },
    { @"展开多条消息详情", @"clicfg_ios_fts_enable_multi_msg_show_details", WCDBool, 79, WCDFlag, "FTSMessageSectionController", "-heightForRowAtIndex:", "d24@0:8q16" },
};

static const WCDExperiment WCDVoiceSearchItems[] = {
    { @"搜索页新版语音输入", @"clicfg_search_use_new_voice_input", WCDBool, 79, WCDFlag, "FTSHomeViewController", "-viewDidLoad", "v16@0:8" },
    { @"下拉任务栏的搜索框吸顶", @"clicfg_fts_taskbar_desktop_search_sticky_ios", WCDBool, 81, WCDFlag, "FTSWebSearchUtil", "+enableTaskBarDesktopSearchSticky", "B16@0:8" },
    { @"新版语音支持本地搜索", @"clicfg_ios_global_search_new_voice_v3_can_local_search", WCDBool, 79, WCDFlag, "FTSWebSearchUtil", "+canLocalSearchInNewVoiceV3", "B16@0:8" },
    { @"首页显示「可按住，找人发消息」", @"clicfg_global_search_voice_entry_style", WCDInteger, 80, WCDStyle, "FTSWebSearchUtil", "+globalSearchVoiceEntryStyle", "q16@0:8" },
};

static const WCDExperimentGroup WCDHomeGroups[] = {
    { @"会话与首页", @"添加笔记还需要微信启用新版笔记编辑器。会话聚合的长按与筛选入口需要微信支持会话聚合。", WCD_LIST(WCDSessionsItems) },
    { @"搜索结果", @"图片搜索可能受其他配置来源和本地索引影响。", WCD_LIST(WCDSearchItems) },
    { @"语音与搜索框", @"本地语音搜索仅用于微信语音搜索 V3。提示文字需要首页长按入口，入口设置在「小微 AI」。", WCD_LIST(WCDVoiceSearchItems) },
};

static const WCDExperiment WCDRevokeItems[] = {
    { @"批量撤回消息", @"clicfg_msg_batch_revoke_enable", WCDBool, 79, WCDFlag, "MessageBatchRevokeMgr", "-isBatchRevokeEnabled", "B16@0:8" },
    { @"撤回正在发送的消息", @"clicfg_msg_revokewhensending_close", WCDBool, 79, WCDInverse, "MessageRevokeMgr", "-isOpenRevokeWhenSending", "B16@0:8" },
    { @"折叠撤回提示", @"clicfg_msg_revoke_fold_enable", WCDBool, 79, WCDFlag, "MessageRevokeMgr", "-isRevokeMsgFoldEnabled", "B16@0:8" },
    { @"显示发送成功标记", @"ShowSendOK", WCDDynamic, 79, WCDFlag, "BaseMessageViewModel", "-isShowSendOKView", "B16@0:8" },
};

static const WCDExperiment WCDSelectItems[] = {
    { @"新版消息多选界面", @"clicfg_msg_browser_newui", WCDBool, 79, WCDFlag, "ContactUtils", "+supportNewSelectUI", "B16@0:8" },
    { @"批量勾选消息", @"clicfg_multi_select_msg_batch_select_open_switch", WCDBool, 79, WCDFlag, "ContactUtils", "+getMultiSelectMsgBatchSelectedOpenSwitch", "B16@0:8" },
    { @"多选后直接复制", @"clicfg_multimsg_copy_open_type", WCDInteger, 79, WCDFlag, "BaseMsgContentViewController", "-initMultiSelectToolView", "v16@0:8" },
    { @"新版转发确认栏", @"clicfg_new_type_forward_confirm_bar", WCDBool, 79, WCDFlag, "ForwardMessageLogicController", "+newTypeForwardConfirmBar", "B16@0:8" },
    { @"视频消息新版交互", @"clicfg_video_msg_new_interaction", WCDBool, 81, WCDFlag, "MMImgFullScreenImageView_Control", "-readNewInteractionExpt", "B16@0:8" },
    { @"转发到 QQ 邮箱时使用新版界面", @"clicfg_forward_to_other_app_new_ui_ios_qqmail", WCDBool, 79, WCDFlag, "WCShareItemUtils", "+isUseNewForwardToOtherAppUI", "B16@0:8" },
};

static const WCDExperiment WCDChatVoiceItems[] = {
    { @"手动转写后自动转写本会话新语音", @"clicfg_voice_msg_session_auto_translate", WCDBool, 81, WCDFlag, "VoiceAutoTranslateHelper", "+isSessionAutoTranslateEnabled", "B16@0:8" },
    { @"语音转文字时 @ 成员", @"clicfg_voice_trans_at_user", WCDBool, 81, WCDFlag, "VoiceTransMgr", "-onServiceInit", "v16@0:8" },
    { @"语音转文字时推荐表情", @"clicfg_voice_trans_emoji_recommend", WCDBool, 79, WCDFlag, "VoiceTransMgr", "-onServiceInit", "v16@0:8" },
    { @"朗读聊天消息", @"clicfg_chat_speak_msg_open", WCDBool, 79, WCDFlag, "SpeakMsgLogicController", "+isEnable", "B16@0:8" },
    { @"设置中显示文字朗读", @"clicfg_speak_text_setting_open", WCDBool, 81, WCDFlag, "SpeakTextSettingMgr", "+isEnable", "B16@0:8" },
    { @"始终显示翻译入口", @"clicfg_chat_show_translate_entry", WCDBool, 79, WCDFlag, "TranslateMsgUtil", "+alwaysShowEntry", "B16@0:8" },
};

static const WCDExperiment WCDDictationItems[] = {
    { @"在线听写不可用时离线识别", @"clicfg_chat_dictation_offline_fallback", WCDBool, 79, WCDFlag, "MMDictationMgr", "-onServiceInit", "v16@0:8" },
    { @"粘贴后保留听写图标", @"clicfg_chat_dictation_keep_icon_after_paste", WCDBool, 81, WCDFlag, "MMDictationMgr", "-onServiceInit", "v16@0:8" },
    { @"输入面板保留听写图标", @"clicfg_dictation_icon_keep_on_input_panel_ios", WCDReadBool, 81, WCDFlag, "MMInputToolView", "-shouldKeepDictationIconOnInputPanel", "B16@0:8" },
    { @"长按图片本地识别文字", @"clicfg_enable_local_ocr_for_longpress_image_ios", WCDBool, 79, WCDFlag, "MMImageDetectOCRService", "-onServiceInit", "v16@0:8" },
};

static const WCDExperiment WCDVoiceItems[] = {
    { @"新版聊天语音转文字界面", @"clicfg_chat_voice_trans_newstyle", WCDBool, 79, WCDFlag, "VoiceTransMgr", "-onServiceInit", "v16@0:8" },
    { @"语音输入圆角样式", @"clicfg_voice_input_round_style", WCDBool, 79, WCDFlag, "VoiceTransMgr", "-onServiceInit", "v16@0:8" },
    { @"语音录制按钮新版边框", @"clicfg_voice_record_button_border_v2", WCDBool, 79, WCDFlag, "VoiceTransMgr", "-onServiceInit", "v16@0:8" },
    { @"隐藏语音录制按钮边框", @"clicfg_voice_record_button_border_disabled", WCDBool, 79, WCDFlag, "VoiceTransMgr", "-onServiceInit", "v16@0:8" },
    { @"录音时实时转文字", @"VoiceInputTransInRealTime", WCDDynamicDefault, 79, WCDFlag, "VoiceRecordView", "-needOpenRealTimeTranslate", "B16@0:8" },
    { @"录制语音消息时降噪", @"VoiceNoiseSuppression", WCDDynamicDefault, 79, WCDFlag, "SilkAudioRecorder", "-prepareQueue", "B16@0:8" },
};

static const WCDExperiment WCDDialectItems[] = {
    { @"聊天听写时识别方言", @"clicfg_dialect_chat_dictation_recognize", WCDReport, 81, WCDTextFlag, "DialectChatExptMgr", "-loadVoiceInputExperimentsWithReporting:", "v20@0:8B16" },
    { @"按住说话时识别方言", @"clicfg_dialect_chat_press_recognize", WCDReport, 81, WCDTextFlag, "DialectChatExptMgr", "-loadVoiceInputExperimentsWithReporting:", "v20@0:8B16" },
    { @"语音上滑转文字时识别方言", @"clicfg_dialect_chat_swipe_up_recognize", WCDReport, 81, WCDTextFlag, "DialectChatExptMgr", "-loadVoiceInputExperimentsWithReporting:", "v20@0:8B16" },
};

static const WCDExperiment WCDBubblesItems[] = {
    { @"深色模式聊天气泡样式", @"clicfg_dark_bubble_style", WCDBool, 79, WCDFlag, "DarkBubbleStyleMgr", "-onServiceInit", "v16@0:8" },
    { @"深色模式个人聊天气泡颜色", @"clicfg_personal_dark_bubble_color", WCDGetter, 79, WCDFlag, "WCFinderXLabSwitchModel", "-personalDarkBubbleColor", "B16@0:8" },
};

static const WCDExperimentGroup WCDChatGroups[] = {
    { @"发送与撤回", @"可撤回的时间、消息类型和权限由微信判断。发送标记仅用于本人已成功发送的消息。", WCD_LIST(WCDRevokeItems) },
    { @"多选与转发", nil, WCD_LIST(WCDSelectItems) },
    { @"语音转写与朗读", @"自动转写从本会话首次手动转写后开始。语音、朗读和翻译仍由微信原生功能处理。", WCD_LIST(WCDChatVoiceItems) },
    { @"听写与图片识别", @"离线听写和本地文字识别需要设备支持相应语言和模型。", WCD_LIST(WCDDictationItems) },
    { @"语音输入与录制", @"新版边框和隐藏边框只能选择一项。", WCD_LIST(WCDVoiceItems) },
    { @"方言识别", nil, WCD_LIST(WCDDialectItems) },
    { @"深色模式", nil, WCD_LIST(WCDBubblesItems) },
};

static const WCDExperiment WCDLensesItems[] = {
    { @"双摄或三摄自动切换", @"clicfg_c2c_sight_take_photo_opt_use_triple_camera", WCDBool, 79, WCDFlag, "SightCameraCapture", "-isAutoSwitchCameraWithDualTripleCameraEnable", "B16@0:8" },
    { @"镜头切换过渡动画", @"clicfg_c2c_sight_lens_switch_transition_enable", WCDBool, 81, WCDFlag, "SightCameraCapture", "-isLensSwitchTransitionEnabled", "B16@0:8" },
    { @"对焦时自动切换镜头（iPhone 13 及以上）", @"clicfg_camera_enable_auto_switch_camera_when_focusing", WCDBool, 79, WCDFlag, "SightFacade", "-enableAutoSwitchCameraWhenFocusing", "B16@0:8" },
    { @"相机专业模式（按场景启用）", @"clicfg_camera_enable_pro_mode", WCDReadBool, 79, WCDFlag, "SightFacade", "-isProModeEnabledForScene:", "B24@0:8Q16" },
};

static const WCDExperiment WCDCaptureItems[] = {
    { @"拍照速度与质量", @"clicfg_c2c_sight_take_photo_opt_quality_prioritization", WCDInteger, 81, WCDPriority, "MMCapturePhotoOutput", "-getPhotoQuilityPrioritizationForNewApi", "q16@0:8" },
    { @"尝试使用最高照片分辨率", @"clicfg_c2c_sight_take_photo_use_highest_resolution_enable", WCDBool, 79, WCDFlag, "MMCapturePhotoOutput", "-isHighestPhotoResolutionConfigEnabled", "B16@0:8" },
    { @"拍照时锁定对焦、曝光和白平衡", @"clicfg_c2c_sight_take_photo_opt_lock_3a_enable", WCDBool, 81, WCDFlag, "SightCameraCapture", "-lockPhotoTap3AForCaptureIfNeeded", "B16@0:8" },
    { @"1080p 视频", @"clicfg_c2c_sight_take_video_opt_enable_1080p", WCDBool, 79, WCDFlag, "ShortVideoToolbar", "-enableSightVideoOpt", "B16@0:8" },
    { @"拍照定格并快速返回", @"clicfg_c2c_sight_photo_opt_freeze_frame_quick_return_en", WCDBool, 81, WCDFlag, "ShortVideoToolbar", "-shouldUseQuickPhotoReturn", "B16@0:8" },
    { @"返回时保留上一帧", @"clicfg_c2c_sight_photo_return_hold_frame_enable", WCDBool, 81, WCDFlag, "SightCameraCapture", "-isPhotoReturnHoldFrameEnabled", "B16@0:8" },
    { @"保存原始拍摄照片", @"clicfg_c2c_sight_take_photo_opt_save_original_enable", WCDBool, 79, WCDFlag, "ShortVideoToolbar", "-needSaveOriginal", "B16@0:8" },
    { @"使用 4K 采集预设", @"clicfg_c2c_sight_take_photo_opt_use_4k_enable", WCDBool, 79, WCDFlag, "SightCaptureLogicF4", "-getPreset:", "@24@0:8q16" },
    { @"使用原始录制视频", @"clicfg_c2c_sight_take_video_opt_use_original_enable", WCDBool, 79, WCDFlag, "ShortVideoToolbar", "-needUseOriginalVideo", "B16@0:8" },
};

static const WCDExperiment WCDScanItems[] = {
    { @"自动切换相机镜头", @"clicfg_scan_default_camera_opt_enable_auto_switch", WCDBool, 79, WCDFlag, "CameraScannerViewSwitchOpt", "-init", "@16@0:8" },
};

static const WCDExperiment WCDVideoSendItems[] = {
    { @"允许选择发送原视频", @"clicfg_videomsg_rawvideo_close", WCDBool, 79, WCDInverse, "UploadVideoUtils", "+isOpenSelectRawVideo", "B16@0:8" },
    { @"校正视频镜像方向", @"clicfg_video_normalize_mirror_transform", WCDBool, 81, WCDFlag, "UploadVideoUtils", "+isNeedNormalizeMirroredVideoTransform:", "B24@0:8@16" },
    { @"校正实况照片镜像方向", @"clicfg_livephoto_normalize_mirror_transform", WCDBool, 81, WCDFlag, "ImageUploadTaskProcessor", "-isNormalizeMirroredLiveVideoTransformEnabled", "B16@0:8" },
    { @"相册视频编码保留立体声", @"EnableStereoAudio", WCDDynamicDefault, 79, WCDFlag, "VideoEncodeMgr", "-getParamsForMomentAlbumWithEncodeScene:videoSize:duration:fps:videoBitrate:audioSampleRate:audioChannel:audioBitrate:", "@68@0:8Q16{CGSize=dd}24d40f48f52f56I60f64" },
};

static const WCDExperiment WCDEditorItems[] = {
    { @"聊天相册以卡片面板打开", @"clicfg_chat_album_pagesheet_mode", WCDBool, 79, WCDFlag, "ImageController", "-showImagePicker:useSightCamera:sightCameraMode:", "v36@0:8q16B24Q28" },
    { @"聊天视频新版编辑器", @"clicfg_chat_video_enable_new_editor", WCDBool, 79, WCDFlag, "MMImagePreviewBrowserController", "-processAssetAndToEditVCWithAssetInfo:scene:withEditEntrance:", "v36@0:8@16i24Q28" },
    { @"图片和视频编辑器入场动画", @"clicfg_ios_media_editor_entrance_animation", WCDReadBool, 81, WCDFlag, NULL, NULL, NULL },
    { @"图片编辑移除背景", @"clicfg_image_edit_remove_background", WCDInteger, 81, WCDFlag, "EmoticonUtil", "+isImageEditRemoveBackground", "B16@0:8" },
    { @"图片编辑后添加到表情", @"clicfg_image_edit_add_to_emoticon", WCDInteger, 81, WCDFlag, "EmoticonUtil", "+isImageEditAddToEmoticon", "B16@0:8" },
    { @"表情编辑移除背景", @"clicfg_emoticon_edit_remove_background", WCDInteger, 79, WCDFlag, "EmoticonUtil", "+isEmoticonEditRemoveBackground", "B16@0:8" },
};

static const WCDExperiment WCDPickerItems[] = {
    { @"滑动关闭相册时确认", @"clicfg_album_swipe_confirm_enable", WCDBool, 79, WCDFlag, "MMAssetPickerController", "-interactiveDismissShouldIntercept", "B16@0:8" },
    { @"发送后立即关闭选择面板", @"clicfg_album_send_instant_dismiss", WCDBool, 81, WCDFlag, "AlbumSendOptSwitch", "+isInstantDismissEnabled", "B16@0:8" },
};

static const WCDExperiment WCDSendBatchItems[] = {
    { @"延后获取所选资源", @"clicfg_album_send_defer_select_fetch", WCDBool, 80, WCDFlag, "AlbumSendOptSwitch", "+isDeferSelectFetchEnabled", "B16@0:8" },
    { @"延后获取视频", @"clicfg_album_send_defer_video_fetch", WCDBool, 80, WCDFlag, "AlbumSendOptSwitch", "+isDeferVideoFetchEnabled", "B16@0:8" },
    { @"并发读取视频信息", @"clicfg_album_send_concurrent_videoinfo", WCDBool, 80, WCDFlag, "AlbumSendOptSwitch", "+isConcurrentVideoInfoPrepareEnabled", "B16@0:8" },
    { @"复用视频缩略图", @"clicfg_album_send_cached_video_thumb", WCDBool, 80, WCDFlag, "AlbumSendOptSwitch", "+isCachedVideoThumbEnabled", "B16@0:8" },
    { @"预生成带遮罩的缩略图", @"clicfg_album_send_precompute_masked_thumb", WCDBool, 80, WCDFlag, "AlbumSendOptSwitch", "+isPrecomputeMaskedThumbEnabled", "B16@0:8" },
};

static const WCDExperiment WCDSendInsertItems[] = {
    { @"批量刷新会话", @"clicfg_album_send_batch_session_refresh", WCDBool, 80, WCDFlag, "AlbumSendOptSwitch", "+isBatchSessionRefreshEnabled", "B16@0:8" },
    { @"延后压缩图片", @"clicfg_album_send_defer_image_compress", WCDBool, 80, WCDFlag, "AlbumSendOptSwitch", "+isDeferImageCompressEnabled", "B16@0:8" },
    { @"插入消息期间暂停上传", @"clicfg_album_send_suspend_upload_while_inserting", WCDBool, 80, WCDFlag, "AlbumSendOptSwitch", "+isSuspendUploadWhileInsertingEnabled", "B16@0:8" },
};

static const WCDExperimentGroup WCDMediaGroups[] = {
    { nil, nil, NULL, 0 },
    { @"微信相机 · 镜头", @"仅用于微信内置相机。双摄或三摄、镜头过渡初始跟随多焦段设置，单独调整后以这里为准。", WCD_LIST(WCDLensesItems) },
    { @"微信相机 · 照片与视频", @"保存原始照片、4K 采集和原始录制视频会联动新版拍摄接口。相机可按机型、镜头和内存降档，发送仍经过微信编码、压缩与上传策略。", WCD_LIST(WCDCaptureItems) },
    { @"扫一扫", nil, WCD_LIST(WCDScanItems) },
    { @"视频与实况发送", @"能否选择原视频由微信检查。立体声需要原音轨、采样率、码率及编码场景支持。", WCD_LIST(WCDVideoSendItems) },
    { @"媒体编辑", @"卡片面板适用于微信自带相册，使用时请关闭系统相册选图。", WCD_LIST(WCDEditorItems) },
    { @"微信相册", @"滑动确认仅用于微信相册。立即关闭仍需微信确认发送，系统相册由插件管理交接。", WCD_LIST(WCDPickerItems) },
    { @"批量发送 · 选择与预处理", @"预生成带遮罩缩略图会联动并发读取。复用缩略图需要存在可用缓存。", WCD_LIST(WCDSendBatchItems) },
    { @"批量发送 · 插入消息", @"串行插入消息时由微信管理刷新、压缩和上传恢复。", WCD_LIST(WCDSendInsertItems) },
};

static const WCDExperiment WCDPublishItems[] = {
    { @"显示发布进度条", @"clicfg_moments_publish_progress_enable", WCDBool, 81, WCDFlag, "WCFacadeDynamicConfig", "-Post_publishProgressEnabled", "B16@0:8" },
    { @"新版原生相册入口", @"clicfg_ios_sns_native_album_v2_entrance", WCDBool, 79, WCDFlag, "WCFacadeDynamicConfig", "-enableSnsNativeAlbumV2", "B16@0:8" },
    { @"新版相册及图片预览", @"clicfg_moments_new_album_and_new_preview", WCDBool, 79, WCDFlag, "WCFacadeDynamicConfig", "-Moments_newAlbumAll", "B16@0:8" },
    { @"朋友圈 AI 封面", @"clicfg_moments_ai_cover_enabled", WCDBool, 81, WCDFlag, "WCFacadeDynamicConfig", "-Cover_aiCoverEnabled", "B16@0:8" },
};

static const WCDExperiment WCDMomentsMediaItems[] = {
    { @"视频双指缩放", @"clicfg_moments_player_zoom_enabled", WCDBool, 79, WCDFlag, "WCFacadeDynamicConfig", "-Player_ZoomEnabled", "B16@0:8" },
    { @"播放实况照片", @"clicfg_moments_live_photo_can_play_live_photos", WCDBool, 79, WCDFlag, "WCFacadeDynamicConfig", "-LivePhoto_canPlayLivePhotos", "B16@0:8" },
    { @"自动播放实况照片", @"clicfg_moments_live_photo_can_auto_play_live_photos", WCDBool, 79, WCDFlag, "WCFacadeDynamicConfig", "-LivePhoto_canAutoPlayLivePhotos", "B16@0:8" },
    { @"保存实况照片", @"clicfg_moments_live_photo_can_save_live_photos", WCDBool, 79, WCDFlag, "WCFacadeDynamicConfig", "-LivePhoto_canSaveLivePhotos", "B16@0:8" },
    { @"实况照片静音菜单", @"clicfg_moments_live_photo_shows_muted_menu", WCDBool, 79, WCDFlag, "WCFacadeDynamicConfig", "-LivePhoto_showMutedMenu", "B16@0:8" },
};

static const WCDExperiment WCDHDRItems[] = {
    { @"导出 HDR 视频", @"clicfg_moments_can_export_hdr_videos", WCDBool, 79, WCDFlag, "WCFacadeDynamicConfig", "-Video_canExportHDRVideos", "B16@0:8" },
    { @"播放 HDR 视频", @"clicfg_moments_can_play_hdr_videos", WCDBool, 79, WCDFlag, "WCFacadeDynamicConfig", "-Video_canPlayHDRVideos", "B16@0:8" },
};

static const WCDExperiment WCDTimelineItems[] = {
    { @"深色长按菜单", @"clicfg_ios_sns_dark_long_press_menu", WCDBool, 81, WCDFlag, "WCFacadeDynamicConfig", "-Moments_enableDarkLongPressMenu", "B16@0:8" },
    { @"朋友圈原生搜索", @"clicfg_ios_sns_native_search_entrance", WCDBool, 79, WCDFlag, "WCFacadeDynamicConfig", "-enableSnsSearch", "B16@0:8" },
    { @"好友个人主页搜索", @"clicfg_ios_sns_user_page_search_entrance", WCDBool, 79, WCDFlag, "WCFacadeDynamicConfig", "-enableSnsSearch", "B16@0:8" },
    { @"双击按语义选词", @"clicfg_timeline_enable_double_tap_natural_language_selection", WCDBool, 79, WCDFlag, "WCFacadeDynamicConfig", "-Timeline_enableDoubleTapNaturalLanguageSelection", "B16@0:8" },
    { @"双击选中整段", @"clicfg_timeline_enable_double_tap_paragraph_selection", WCDBool, 79, WCDFlag, "WCFacadeDynamicConfig", "-Timeline_enableDoubleTapParagraphSelection", "B16@0:8" },
};

static const WCDExperiment WCDLikesItems[] = {
    { @"相册中的点赞彩蛋", @"clicfg_moments_like_easter_egg_album_enabled_2026", WCDBool, 81, WCDFlag, "WCFacadeDynamicConfig", "-Sns_LikeEasterEggAlbumEnabled", "B16@0:8" },
    { @"点赞时撒花", @"clicfg_moments_like_easter_egg_confetti_enabled_2026", WCDBool, 81, WCDFlag, "WCFacadeDynamicConfig", "-Sns_LikeEasterEggConfettiEnabled", "B16@0:8" },
    { @"浏览点赞彩蛋", @"clicfg_moments_like_easter_egg_browse_enabled_2026", WCDBool, 80, WCDFlag, "WCFacadeDynamicConfig", "-Sns_LikeEasterEggBrowseEnabled", "B16@0:8" },
    { @"发布点赞彩蛋", @"clicfg_moments_like_easter_egg_post_enabled_2026", WCDBool, 80, WCDFlag, "WCFacadeDynamicConfig", "-Sns_LikeEasterEggPostEnabled", "B16@0:8" },
};

static const WCDExperiment WCDStatusItems[] = {
    { @"新版微信状态图标", @"clicfg_status_icon_style_upgrade", WCDBool, 79, WCDFlag, "TextStateMgr", "-initMainExperiment", "v16@0:8" },
    { @"修改已发布的状态", @"clicfg_status_enable_modify", WCDBool, 79, WCDFlag, "TextStateMgr", "-initMainExperiment", "v16@0:8" },
    { @"发布纯文字状态", @"clicfg_textstate_ios_enable_text_only_status_publish", WCDBool, 80, WCDFlag, "TextStateMgr", "-initMainExperiment", "v16@0:8" },
    { @"发布多条状态", @"clicfg_textstate_multiple_publish_enable", WCDBool, 79, WCDFlag, "MultipleTextStateConfig", "+canPublishMultipleTextState", "B16@0:8" },
    { @"连续浏览多条状态", @"clicfg_textstate_multiple_browse_enable", WCDBool, 79, WCDFlag, "MultipleTextStateConfig", "+canBrowseMultipleTextState", "B16@0:8" },
    { @"指定提醒好友", @"clicfg_textstate_ios_enable_notified_users", WCDBool, 81, WCDFlag, "TextStateMgr", "-initMainExperiment", "v16@0:8" },
    { @"状态免打扰", @"clicfg_textstate_donotdisturb_mode", WCDBool, 79, WCDFlag, "TextStateMgr", "-enableDoNotDisturbMode", "B16@0:8" },
    { @"显示浏览人数", @"clicfg_textstate_ios_n_friends_view_count", WCDBool, 79, WCDFlag, "TextStateMgr", "-initMainExperiment", "v16@0:8" },
};

static const WCDExperimentGroup WCDMomentsGroups[] = {
    { @"发布与相册", @"AI 封面由你主动选择。是否提供生成功能由微信决定。", WCD_LIST(WCDPublishItems) },
    { @"朋友圈视频与实况照片", @"自动播放依赖实况照片播放。保存仍需相册权限。", WCD_LIST(WCDMomentsMediaItems) },
    { @"HDR 视频", @"需要设备和视频素材支持 HDR。", WCD_LIST(WCDHDRItems) },
    { @"菜单、搜索与选字", @"好友主页搜索依赖原生搜索，仍受微信服务限制。双击选词和选段只能指定一种。", WCD_LIST(WCDTimelineItems) },
    { @"点赞彩蛋", @"是否显示取决于微信活动和账号条件。", WCD_LIST(WCDLikesItems) },
    { @"微信状态", @"浏览人数只显示微信实际返回的数据。发布、修改和提醒好友仍需微信支持。", WCD_LIST(WCDStatusItems) },
};

static const WCDExperiment WCDFinderProfileItems[] = {
    { @"个人主页原生液态玻璃", @"clicfg_finder_profile_liquid_glass_enabled", WCDGetter, 81, WCDFlag, "WCFinderXLabSwitchModel", "-profileLiquidGlassEnabled", "B16@0:8" },
    { @"我的评论历史", @"clicfg_finder_enable_personal_comment_history", WCDGetter, 81, WCDFlag, "WCFinderXLabSwitchModel", "-enablePersonalCenterCommentHistory", "B16@0:8" },
    { @"图片原图", @"clicfg_finder_image_original_enable", WCDGetter, 81, WCDFlag, "WCFinderHoldXLabSwitchModel", "-originalPhotoEnable", "B16@0:8" },
    { @"原生短剧选集栏", @"clicfg_finder_native_drama_episode_bar_enabled", WCDGetter, 81, WCDFlag, "WCFinderXLabSwitchModel", "-nativeDramaEpisodeBarEnabled", "B16@0:8" },
    { @"分享弹幕评论", @"clicfg_finder_bullet_comment_share_enabled", WCDGetter, 81, WCDFlag, "WCFinderXLabSwitchModel", "-bulletCommentShareEnabled", "B16@0:8" },
};

static const WCDExperiment WCDFinderLiveItems[] = {
    { @"直播评论快捷表情", @"clicfg_finder_live_ios_comment_quick_emoji_enable", WCDBool, 81, WCDFlag, "MMLiveInputToolView", "-commentQuickEmojiEnabled", "B16@0:8" },
    { @"加宽直播评论区", @"clicfg_finder_live_comment_width_expand_ios", WCDBool, 81, WCDFlag, "MMLiveCommonUIDefine", "+isCommentWidthExpandEnabled", "B16@0:8" },
};

static const WCDExperiment WCDFinderPanItems[] = {
    { @"全区域滑动返回", @"clicfg_finder_full_area_slide_back", WCDGetter, 79, WCDFlag, "WCFinderXLabSwitchModel", "-enableFullAreaSlideBack", "B16@0:8" },
};

static const WCDExperiment WCDFinderPlayerItems[] = {
    { @"长视频后台播放", @"clicfg_long_video_background_play_enabled", WCDGetter, 79, WCDFlag, "WCFinderXLabSwitchModel", "-lvBackgroundPlayEnabled", "B16@0:8" },
    { @"长视频画中画", @"clicfg_longvideo_inpicture", WCDBool, 79, WCDFlag, "WCFinderXLabSwitchModel", "-_updateXLabConfig", "v16@0:8" },
    { @"直播画中画", @"clicfg_finder_live_feed_pip", WCDGetter, 79, WCDFlag, "WCFinderXLabSwitchModel", "-enableLiveFeedPIP", "B16@0:8" },
};

static const WCDExperimentGroup WCDFinderGroups[] = {
    { @"个人主页与内容", @"个人主页使用微信原生样式。评论记录、原图与选集仅在微信提供相应内容时显示。", WCD_LIST(WCDFinderProfileItems) },
    { @"直播评论", nil, WCD_LIST(WCDFinderLiveItems) },
    { @"滑动返回", @"开启后，视频号信息流和详情页由微信管理手势，插件不再叠加内容区返回。", WCD_LIST(WCDFinderPanItems) },
    { @"播放", @"后台播放和画中画由微信按视频、直播权限与系统状态决定。", WCD_LIST(WCDFinderPlayerItems) },
};

static const WCDExperiment WCDNotifyItems[] = {
    { @"iOS 分级通知", @"clicfg_notification_enable_multi_level_ios", WCDInteger, 81, WCDFlag, "SettingNotificationMgr", "-notificationEnableMultiLevelInner", "B16@0:8" },
    { @"新版横幅快捷回复", @"clicfg_quick_reply_new_switch", WCDBool, 79, WCDFlag, "QuickReplyMsgMgr", "-isNewBannerSettingEnable", "B16@0:8" },
    { @"显示快捷回复内容设置", @"clicfg_quick_reply_show_content_setting", WCDBool, 79, WCDFlag, "QuickReplyMsgMgr", "-isBannerContentSettingEnable", "B16@0:8" },
};

static const WCDExperiment WCDScheduleItems[] = {
    { @"聊天消息新版「设置提醒」面板", @"clicfg_enable_schedule_v3", WCDBool, 81, WCDFlag, "WCScheduleMgr", "-onServiceInit", "v16@0:8" },
    { @"新建提醒", @"clicfg_enable_schedule_new", WCDBool, 81, WCDFlag, "WCScheduleMgr", "-isNewRemindEntryEnable", "B16@0:8" },
    { @"编辑已有提醒", @"clicfg_enable_schedule_edit", WCDBool, 81, WCDFlag, "WCScheduleMgr", "-isEditRemindEntryEnable", "B16@0:8" },
    { @"设置重复提醒", @"clicfg_enable_schedule_repeat", WCDBool, 81, WCDFlag, "WCScheduleMgr", "-isRepeatRemindSupported", "B16@0:8" },
    { @"小程序添加到提醒", @"clicfg_schedule_wa", WCDBool, 81, WCDFlag, "WAExptProxy", "+canShowAddToScheduleItem", "B16@0:8" },
    { @"使用系统闹钟", @"clicfg_enable_schedule_alarm", WCDBool, 81, WCDFlag, "WCScheduleMgr", "-isSystemAlarmSupported", "B16@0:8" },
    { @"重复提醒使用系统闹钟", @"clicfg_enable_schedule_repeat_alarm", WCDBool, 81, WCDFlag, "WCScheduleMgr", "-isRepeatRemindWithSystemAlarmSupported", "B16@0:8" },
};

static const WCDExperiment WCDCallsItems[] = {
    { @"全屏来电支持「忽略」", @"clicfg_voip_ignore_ability_enhancement", WCDBool, 79, WCDFlag, "VoIPConfigUtils", "+isCallFullScreenSupportIgnore", "B16@0:8" },
    { @"默认来电铃声音量渐强", @"clicfg_voip_default_ringtone_fadein", WCDInteger, 81, WCDFade, "VoIPConfigUtils", "+soundEffectVersion", "q16@0:8" },
    { @"点头像打开资料", @"clicfg_voip_open_contact_profile", WCDBool, 79, WCDFlag, "VoIPConfigUtils", "+shouldEnableOpenContactProfileInVoip", "B16@0:8" },
    { @"来电悬浮卡长昵称换行", @"clicfg_voip_float_card_layout_wrap_ios", WCDBool, 81, WCDFlag, "VoIPConfigUtils", "+isFloatCardLayoutWrapEnabled", "B16@0:8" },
    { @"通话最小化", @"VOIPBlockMinimizeMode", WCDDynamicDefault, 79, WCDInverse, "MMConfigMgr", "-shouldBlockVoipMinimizeMode", "B16@0:8" },
    { @"「+」面板并列语音和视频通话", @"VoiceVOIPSwitch", WCDDynamic, 79, WCDParallelCalls, "SelectAttachmentViewController", "-initObjectItem", "v16@0:8" },
};

static const WCDExperiment WCDVideoItems[] = {
    { @"iOS 横屏模式", @"clicfg_is_support_lanscape_mode_ios", WCDBool, 79, WCDFlag, "VoIPilinkMgr", "-sendRemoteClientInfo:", "v20@0:8i16" },
    { @"iOS 视频比例适配", @"clicfg_is_support_video_aspect_adaptation_ios", WCDBool, 79, WCDFlag, "VoIPilinkMgr", "-commonSetup", "v16@0:8" },
    { @"双指缩放与相机变焦", @"clicfg_voip_magnify_and_camera_zoom_ios", WCDReadBool, 81, WCDFlag, "VoIPConfigUtils", "+isMagnifyAndCameraZoomEnabled", "B16@0:8" },
    { @"调整个人画面窗口", @"clicfg_voip_non_duo_layout_menu_ios", WCDReadBool, 81, WCDFlag, "VoIPConfigUtils", "+isVideoLayoutButtonExperimentEnabled", "B16@0:8" },
    { @"多人视频水平分屏", @"clicfg_voip_mp_horizontal_split_ios", WCDBool, 80, WCDFlag, "VoIPConfigUtils", "+isHorizontalSplitEnabled", "B16@0:8" },
    { @"多人通话新版页面", @"clicfg_voip_multitalk_page_update_enable", WCDBool, 81, WCDFlag, "MultiTalkMainViewController", "-setupConfigs", "v16@0:8" },
};

static const WCDExperiment WCDPadItems[] = {
    { @"iPad 系统通话界面", @"clicfg_voip_ipad_system_call_enable", WCDBool, 81, WCDFlag, "VoIPPushKitNotifyService", "+isDeviceCallkitAvailable", "B16@0:8" },
    { @"iPadOS 26 多窗口", @"clicfg_ipad_multiwindow_ios26_enable", WCDBool, 81, WCDFlag, "MMAppSceneUtil", "+isMultiBizTaskEnabled", "B16@0:8" },
};

static const WCDExperimentGroup WCDCallsGroups[] = {
    { @"通知与回复", @"内容设置只影响微信提供的选项，保留系统通知预览权限。", WCD_LIST(WCDNotifyItems) },
    { @"提醒", @"新建、编辑、重复和闹钟依赖新版提醒面板。重复闹钟还需要重复提醒和系统闹钟。首次使用由微信请求系统授权。", WCD_LIST(WCDScheduleItems) },
    { @"通话入口与来电", @"语音通话组件可用时才显示并列入口。", WCD_LIST(WCDCallsItems) },
    { @"视频通话", @"变焦范围、个人窗口和多人分屏由微信根据实际摄像头和通话布局决定。", WCD_LIST(WCDVideoItems) },
    { @"iPad", @"系统来电需要系统通话服务，多窗口需要 iPadOS 26 或更高版本。", WCD_LIST(WCDPadItems) },
};

static const WCDExperiment WCDFavoritesItems[] = {
    { @"置顶收藏", @"clicfg_fav_pin_top_enable", WCDBool, 79, WCDFlag, "FavoritesMgr", "-isPinTopEnabled", "B16@0:8" },
    { @"最近使用", @"clicfg_fav_recent_used", WCDBool, 81, WCDFlag, "FavRecentDataMgr", "-onServiceInit", "v16@0:8" },
    { @"收藏实况照片", @"clicfg_fav_live_photo_ios", WCDBool, 81, WCDFlag, "FavLivePhotoImportHelper", "+isLivePhotoFavEnabled", "B16@0:8" },
    { @"收藏原图与原视频", @"clicfg_fav_origin_img_video_ios_enable", WCDInteger, 79, WCDFlag, "FavoritesUtil", "+isFavOriginImgVideoEnabled", "B16@0:8" },
    { @"收藏和笔记分栏", @"clicfg_fav_note_ios_separate_tab", WCDBool, 79, WCDFlag, "FavoritesMgr", "-onServiceInit", "v16@0:8" },
    { @"收藏笔记支持新版内容类型", @"clicfg_fav_note_new_types_enabled", WCDBool, 81, WCDFlag, "FavoritesMgr", "-onServiceInit", "v16@0:8" },
    { @"收藏容量管理", @"clicfg_fav_capacity_entry", WCDBool, 79, WCDFlag, "FavoritesMgr", "-getFavCapacityEntryFlag", "B16@0:8" },
    { @"收藏 AI 搜索", @"clicfg_fav_ai_search_switch", WCDBool, 79, WCDFlag, "FavoritesMgr", "-shouldOpenFavAiSearch", "B16@0:8" },
    { @"收藏视频流式播放", @"clicfg_fav_video_streaming_enable_ios", WCDInteger, 79, WCDFlag, "FavVideoPlayerCommon", "+isStreamingEnabled", "B16@0:8" },
};

static const WCDExperiment WCDFavSendItems[] = {
    { @"聊天中多选收藏发送", @"clicfg_fav_chat_multi_select_enable", WCDBool, 79, WCDFlag, "FavoritesMgr", "-isFavChatMultiSelectEnabled", "B16@0:8" },
    { @"新版收藏多选", @"clicfg_fav_new_multselect", WCDBool, 79, WCDFlag, "FavoritesMgr", "-onServiceInit", "v16@0:8" },
    { @"批量保存至浮窗", @"clicfg_fav_batch_save_floatwindow_enable", WCDBool, 79, WCDFlag, "FavoritesUtil", "+isFavBatchSaveFloatWindowEnabled", "B16@0:8" },
};

static const WCDExperiment WCDNotesItems[] = {
    { @"长按收藏转为笔记", @"clicfg_fav_turn_to_note_in_longclick_ios_enable", WCDBool, 80, WCDFlag, "FavoritesMgr", "-isFavTurnToNoteInLongClickEnabled", "B16@0:8" },
    { @"原生笔记粘贴文件", @"clicfg_wenote_native_paste_file_enable", WCDBool, 79, WCDFlag, "WNPasteMgr", "+enableWeNoteNativeEditorPasteFile", "B16@0:8" },
    { @"笔记粘贴文件", @"clicfg_wenote_paste_file_enable", WCDBool, 79, WCDFlag, "FavoritesMgr", "-onServiceInit", "v16@0:8" },
    { @"新版分享长图", @"clicfg_wenote_new_share_image_ios", WCDBool, 79, WCDFlag, "FavoritesMgr", "-onServiceInit", "v16@0:8" },
    { @"Flutter 笔记分享长图", @"clicfg_wenote_new_share_image_flutter_ios", WCDBool, 79, WCDFlag, "FavoritesMgr", "-onServiceInit", "v16@0:8" },
    { @"公众号文章半屏添加笔记", @"clicfg_fav_note_add_from_mp_half_screen", WCDBool, 79, WCDFlag, "MMWebViewController", "-addNoteButtonWithArray:", "v24@0:8@16" },
};

static const WCDExperimentGroup WCDFavoritesGroups[] = {
    { @"收藏内容", @"AI 搜索由你在微信中发起。流式播放、原始媒体和容量数据取决于微信服务和素材。", WCD_LIST(WCDFavoritesItems) },
    { @"多选与浮窗", @"从聊天选择收藏发送与收藏列表多选分别生效。", WCD_LIST(WCDFavSendItems) },
    { @"笔记编辑与分享", @"原生和 Flutter 编辑器按对应实现读取。文章半屏笔记需要微信支持相应编辑器。", WCD_LIST(WCDNotesItems) },
};

static const WCDExperiment WCDXiaoWeiHomeItems[] = {
    { @"搜索框长按问小微", @"clicfg_fts_search_box_long_press_ask_xiaowei_ios", WCDReadBool, 79, WCDFlag, "FTSWebSearchUtil", "+ftsSearchBoxLongPressAskXiaoWeiEnabled", "B16@0:8" },
    { @"搜索页小微引导词", @"clicfg_fts_xiaowei_guide_word_enabled_ios", WCDBool, 81, WCDFlag, "FTSWebSearchUtil", "+ftsXiaoWeiGuideWordEnabled", "B16@0:8" },
};

static const WCDExperiment WCDXiaoWeiChatItems[] = {
    { @"输入框半屏问小微", @"clicfg_ask_xiaowei_chat_input_box_ios", WCDBool, 81, WCDFlag, "CBTHalfScreenChatRoute", "+isInputBoxEntryEnabled", "B16@0:8" },
    { @"「+」面板半屏问小微", @"clicfg_ask_xiaowei_chat_add_panel_ios", WCDBool, 81, WCDFlag, "CBTHalfScreenChatRoute", "+isAddPanelEntryEnabled", "B16@0:8" },
    { @"长按图片问小微", @"clicfg_enable_ask_xiaowei_image", WCDBool, 79, WCDFlag, "BaseMessageCellView", "-generateOperationMenu", "@16@0:8" },
    { @"长按视频号消息问小微", @"clicfg_enable_ask_xiaowei_finder", WCDBool, 79, WCDFlag, "BaseMessageCellView", "-generateOperationMenu", "@16@0:8" },
    { @"聊天文件元宝总结", @"EnableC2CFileAISummary", WCDDynamicBool, 79, WCDFlag, "AppFileMessageCellView", "-canShowYuanBaoSummaryMenuItem", "B16@0:8" },
};

static const WCDExperiment WCDXiaoWeiPhotosItems[] = {
    { @"朋友圈看图问小微", @"clicfg_sns_ask_xiaowei_image_viewer_ios", WCDBool, 81, WCDFlag, "CBTHalfScreenTimelineImageRoute", "+isEntryEnabled", "B16@0:8" },
    { @"拍照后问小微", @"clicfg_c2c_sight_take_photo_ask_xiaowei", WCDBool, 79, WCDFlag, "EditImageXiaoWeiService", "+isAskXiaoWeiExptEnabled", "B16@0:8" },
};

static const WCDExperimentGroup WCDAIGroups[] = {
    { @"首页与搜索", @"复用微信原生入口及资源检查。长按入口和微信自身的内测设置分别判断，账号与服务权限不变。", WCD_LIST(WCDXiaoWeiHomeItems) },
    { @"聊天", @"只提供入口。请在微信内主动选择要提问或总结的内容。文件类型和账号需支持元宝总结。", WCD_LIST(WCDXiaoWeiChatItems) },
    { @"图片与拍摄", @"拍照入口适用于微信相机。插件不会主动发送聊天内容、图片或文件。", WCD_LIST(WCDXiaoWeiPhotosItems) },
};

static const WCDExperiment WCDContactsItems[] = {
    { @"新版通讯录页面", @"clicfg_use_new_contacts_vc", WCDBool, 79, WCDFlag, "ContactUtils", "+isUseNewContactsViewController", "B16@0:8" },
    { @"独立联系人搜索页", @"clicfg_use_contacts_search_page", WCDBool, 79, WCDFlag, "ContactUtils", "+isUseContactsSearchPage", "B16@0:8" },
    { @"快捷编辑备注", @"clicfg_quick_edit_contact_remark_switch", WCDBool, 79, WCDFlag, "ContactUtils", "+getQuickEditContactRemarkSwitch", "B16@0:8" },
    { @"备注语音输入", @"clicfg_contact_remark_voice_input_open_switch", WCDBool, 79, WCDFlag, "ContactUtils", "+getContactRemarkVoiceInputOpenSwitch", "B16@0:8" },
    { @"优化联系人标签", @"clicfg_contact_tag_optimize_open_switch", WCDBool, 79, WCDFlag, "ContactUtils", "+getContactTagOptimizeOpenSwitch", "B16@0:8" },
};

static const WCDExperiment WCDGroupItems[] = {
    { @"成员资料显示进群时间和方式", @"clicfg_chatroom_join_info_display_switch", WCDBool, 79, WCDFlag, "ContactUtils", "+getChatRoomJoinInfoDisplaySwitch", "B16@0:8" },
    { @"成员资料显示邀请人", @"clicfg_inviter_user_all_member_can_see", WCDBool, 79, WCDFlag, "ContactInfoViewController", "-checkNeedForcedUpdateForMemberDetail", "v16@0:8" },
    { @"新版 @ 成员选择页", @"clicfg_chatroom_new_at_enable", WCDBool, 79, WCDFlag, "ChatRoomContactSelectUtil", "+isRefactorEnabled", "B16@0:8" },
    { @"群聊合并转账", @"clicfg_ios_union_transfer_chatroom", WCDBool, 79, WCDFlag, "CContact", "-getMsgSendOpEntry", "@16@0:8" },
    { @"复制群消息保留 @ 成员", @"clicfg_chatroom_at_info_copy_enable", WCDBool, 79, WCDFlag, "MMATUserListPasteMgr", "-applyCopyAtUserListWithChatUsername:copyText:", "v32@0:8@16@24" },
    { @"群工具页显示小工具", @"clicfg_chatroom_tool_minitool_enable", WCDBool, 81, WCDFlag, "WAMiniToolChatRoomUtil", "+isMiniToolEnabled", "B16@0:8" },
    { @"群聊 @ 小工具入口", @"clicfg_chatroom_at_minitool_entry", WCDBool, 81, WCDFlag, "ChatRoomContactSelectUtil", "+isAtMiniToolEntryEnabled", "B16@0:8" },
};

static const WCDExperiment WCDQRItems[] = {
    { @"个人二维码新版设计", @"clicfg_personal_qrcode_new_design_open_switch", WCDBool, 79, WCDFlag, "ContactUtils", "+getPersonalQRCodeNewDesignOpenSwitch", "B16@0:8" },
    { @"统一个人二维码页面", @"clicfg_unified_personal_qrcode_open_switch", WCDBool, 79, WCDFlag, "ContactUtils", "+getUnifiedPersonalQRCodeOpenSwitch", "B16@0:8" },
};

static const WCDExperimentGroup WCDContactsGroups[] = {
    { @"联系人", @"独立搜索使用新版通讯录。横屏布局由微信决定。", WCD_LIST(WCDContactsItems) },
    { @"群聊", @"群工具及进群资料以群类型、账号权限和微信返回的数据为准。", WCD_LIST(WCDGroupItems) },
    { @"个人二维码", nil, WCD_LIST(WCDQRItems) },
};

static const WCDExperiment WCDTransferItems[] = {
    { @"支持后台迁移", @"clicfg_migration_enable_background_task", WCDGetter, 81, WCDFlag, "WXGMigrationAccountMgr", "-isBackgroundTaskEnabled", "B16@0:8" },
    { @"使用统一启动流程", @"clicfg_migration_unified_start", WCDGetter, 81, WCDFlag, "WXGMigrationAccountMgr", "-isUnifiedStartEnabled", "B16@0:8" },
};

static const WCDExperiment WCDCloudBackupItems[] = {
    { @"聊天记录云备份", @"clicfg_enable_cloud_backup", WCDBool, 79, WCDFlag, NULL, NULL, NULL },
};

static const WCDExperiment WCDRoamItems[] = {
    { @"默认开启自动备份", @"clicfg_roam_backup_auto_backup_by_default", WCDBool, 79, WCDFlag, "WXGRoamBackupPackageService", "-isCreatePackageAutoBackupByDefault", "B16@0:8" },
    { @"轻量估算", @"clicfg_roam_enable_estimate_lite", WCDBool, 79, WCDFlag, "WXGRoamBackupPackageRangeHandler", "-isLiteEstimatorEnabled", "B16@0:8" },
    { @"支持 iCloud", @"clicfg_roam_enable_icloud", WCDBool, 79, WCDFlag, "WXGRoamOutBoxService", "-getRelativeURLWithAbsoluteUrl:", "@24@0:8@16" },
};

static const WCDExperimentGroup WCDBackupGroups[] = {
    { @"聊天记录迁移", nil, WCD_LIST(WCDTransferItems) },
    { @"云备份", @"仅控制云备份入口，实际备份需在微信中操作，服务可用性取决于账号。", WCD_LIST(WCDCloudBackupItems) },
    { @"漫游备份", @"自动备份选项影响新建备份的默认设置。漫游和 iCloud 仍需微信账号和系统支持。", WCD_LIST(WCDRoamItems) },
};

const WCDSettingsCategory WCDSettingsCategories[WCDSettingsDiagnostics + 1] = {
    [WCDSettingsRoot] = { @"WeChatStyle", NULL, 0 },
    [WCDSettingsGeneral] = { @"通用设置", WCD_LIST(WCDGeneralGroups) },
    [WCDSettingsHome] = { @"首页与搜索", WCD_LIST(WCDHomeGroups) },
    [WCDSettingsChat] = { @"聊天与语音", WCD_LIST(WCDChatGroups) },
    [WCDSettingsMedia] = { @"拍摄与相册", WCD_LIST(WCDMediaGroups) },
    [WCDSettingsMoments] = { @"朋友圈与状态", WCD_LIST(WCDMomentsGroups) },
    [WCDSettingsFinder] = { @"视频号", WCD_LIST(WCDFinderGroups) },
    [WCDSettingsCalls] = { @"通知、提醒与通话", WCD_LIST(WCDCallsGroups) },
    [WCDSettingsFavorites] = { @"收藏与笔记", WCD_LIST(WCDFavoritesGroups) },
    [WCDSettingsAI] = { @"小微 AI", WCD_LIST(WCDAIGroups) },
    [WCDSettingsContacts] = { @"通讯录与群聊", WCD_LIST(WCDContactsGroups) },
    [WCDSettingsBackup] = { @"迁移与漫游", WCD_LIST(WCDBackupGroups) },
    [WCDSettingsDiagnostics] = { @"日志与版本", NULL, 0 },
};

#undef WCD_LIST
