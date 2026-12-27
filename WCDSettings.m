#import <UIKit/UIKit.h>
#import "RuntimeHook.h"
#import "WCDContentPop.h"
#import "WCDDiagnostics.h"
#import "WCDExperiments.h"
#import "WCDFrameRate.h"
#import "WCDSettings.h"
#import "WCDVoiceSearch.h"

static NSString *const WCDSettingsTitle = @"WeChatStyle";

static NSArray<NSArray<NSString *> *> *WCDAuthorLinks(void) {
    return @[
        @[@"官方网站 · naloia.com", @"https://naloia.com/"],
        @[@"请作者喝咖啡 · 微信", @"https://naloia.com/images/wechat-reward.jpg"],
        @[@"请作者喝咖啡 · 支付宝", @"https://qr.alipay.com/fkx15746koeaejfjaavko8f"]
    ];
}

static NSString *const WCDPhotoLimitTipPreference = @"im.mjh.wcduostyle.photoLimitTipEnabled";
static NSString *const WCDVoiceSearchAskXiaoWeiPreference = @"im.mjh.wcduostyle.voiceSearchAskXiaoWeiEnabled";
static NSString *const WCDCameraZoomMacroPreference = @"im.mjh.wcduostyle.cameraZoomMacroEnabled";
static NSString *const WCDCameraModePreference = @"im.mjh.wcduostyle.cameraMode";
static NSString *const WCDNativePhotoPickerPreference = @"im.mjh.wcduostyle.nativePhotoPickerEnabled";
static NSString *const WCDAutoOriginalImagePreference = @"im.mjh.wcduostyle.autoOriginalImageEnabled";
static NSString *const WCDAutoLivePhotoPreference = @"im.mjh.wcduostyle.autoLivePhotoEnabled";
static NSString *const WCDAutoCombineSendPreference = @"im.mjh.wcduostyle.autoCombineSendEnabled";
static NSString *const WCDCombineSendMinCountTwoPreference = @"im.mjh.wcduostyle.combineSendMinCountTwoEnabled";
static int WCDCameraZoomMacroCached;
static int WCDCameraZoomMacroRebuildNeeded;
static dispatch_once_t WCDCameraZoomMacroOnce;
static int WCDVoiceSearchAskXiaoWeiCached;
static dispatch_once_t WCDVoiceSearchAskXiaoWeiOnce;
static unsigned WCDCameraExptHookCount;
static NSUInteger WCDCameraExptHits;

BOOL WCDPhotoLimitTipEnabled(void) {
    NSUserDefaults *defaults = NSUserDefaults.standardUserDefaults;
    return ![defaults objectForKey:WCDPhotoLimitTipPreference] ||
        [defaults boolForKey:WCDPhotoLimitTipPreference];
}

void WCDSetPhotoLimitTipEnabled(BOOL enabled) {
    [NSUserDefaults.standardUserDefaults setBool:enabled forKey:WCDPhotoLimitTipPreference];
    WCDLog(@"settings: photoLimitTip=%d", enabled);
}

static void WCDEnsureVoiceSearchAskXiaoWeiLoaded(void) {
    dispatch_once(&WCDVoiceSearchAskXiaoWeiOnce, ^{
        NSUserDefaults *defaults = NSUserDefaults.standardUserDefaults;
        BOOL enabled = ![defaults objectForKey:WCDVoiceSearchAskXiaoWeiPreference] ||
            [defaults boolForKey:WCDVoiceSearchAskXiaoWeiPreference];
        __atomic_store_n(&WCDVoiceSearchAskXiaoWeiCached, enabled ? 1 : 0, __ATOMIC_RELAXED);
    });
}

BOOL WCDVoiceSearchAskXiaoWeiEnabled(void) {
    WCDEnsureVoiceSearchAskXiaoWeiLoaded();
    return __atomic_load_n(&WCDVoiceSearchAskXiaoWeiCached, __ATOMIC_RELAXED) != 0;
}

void WCDSetVoiceSearchAskXiaoWeiEnabled(BOOL enabled) {
    WCDEnsureVoiceSearchAskXiaoWeiLoaded();
    __atomic_store_n(&WCDVoiceSearchAskXiaoWeiCached, enabled ? 1 : 0, __ATOMIC_RELAXED);
    [NSUserDefaults.standardUserDefaults setBool:enabled forKey:WCDVoiceSearchAskXiaoWeiPreference];
    WCDLog(@"settings: voiceSearchAskXiaoWei=%d", enabled);
    if (enabled) {
        WCDTriggerVoiceSearchResourceCheck();
    }
}

static void WCDEnsureCameraZoomMacroLoaded(void) {
    dispatch_once(&WCDCameraZoomMacroOnce, ^{
        NSUserDefaults *defaults = NSUserDefaults.standardUserDefaults;
        BOOL enabled = ![defaults objectForKey:WCDCameraZoomMacroPreference] ||
            [defaults boolForKey:WCDCameraZoomMacroPreference];
        __atomic_store_n(&WCDCameraZoomMacroCached, enabled ? 1 : 0, __ATOMIC_RELAXED);
    });
}

BOOL WCDCameraZoomMacroEnabled(void) {
    if (@available(iOS 18.0, *)) {
        WCDEnsureCameraZoomMacroLoaded();
        return __atomic_load_n(&WCDCameraZoomMacroCached, __ATOMIC_RELAXED) != 0;
    }
    return NO;
}

void WCDSetCameraZoomMacroEnabled(BOOL enabled) {
    WCDEnsureCameraZoomMacroLoaded();
    int next = enabled ? 1 : 0;
    int previous = __atomic_exchange_n(&WCDCameraZoomMacroCached, next, __ATOMIC_RELAXED);
    if (previous != next) {
        __atomic_store_n(&WCDCameraZoomMacroRebuildNeeded, 1, __ATOMIC_RELAXED);
    }
    [NSUserDefaults.standardUserDefaults setBool:enabled forKey:WCDCameraZoomMacroPreference];
    WCDLoadExperiments();
    WCDLog(@"settings: cameraZoomMacro=%d", enabled);
}

WCDCameraMode WCDCameraModeSetting(void) {
    NSInteger raw = [NSUserDefaults.standardUserDefaults integerForKey:WCDCameraModePreference];
    return raw == WCDCameraModeSystem ? WCDCameraModeSystem : WCDCameraModeWeChat;
}

void WCDSetCameraModeSetting(WCDCameraMode mode) {
    WCDCameraMode normalized = mode == WCDCameraModeSystem ? WCDCameraModeSystem : WCDCameraModeWeChat;
    [NSUserDefaults.standardUserDefaults setInteger:normalized forKey:WCDCameraModePreference];
    WCDLog(@"settings: cameraMode=%@", normalized == WCDCameraModeSystem ? @"system" : @"wechat");
}

BOOL WCDNativePhotoPickerEnabled(void) {
    if (@available(iOS 16.0, *)) {
        return [NSUserDefaults.standardUserDefaults boolForKey:WCDNativePhotoPickerPreference];
    }
    return NO;
}

void WCDSetNativePhotoPickerEnabled(BOOL enabled) {
    [NSUserDefaults.standardUserDefaults setBool:enabled forKey:WCDNativePhotoPickerPreference];
    WCDLog(@"settings: nativePhotoPicker=%d", enabled);
}

BOOL WCDAutoOriginalImageEnabled(void) {
    return [NSUserDefaults.standardUserDefaults boolForKey:WCDAutoOriginalImagePreference];
}

void WCDSetAutoOriginalImageEnabled(BOOL enabled) {
    [NSUserDefaults.standardUserDefaults setBool:enabled forKey:WCDAutoOriginalImagePreference];
    WCDLog(@"settings: autoOriginalImage=%d", enabled);
}

BOOL WCDAutoLivePhotoEnabled(void) {
    return [NSUserDefaults.standardUserDefaults boolForKey:WCDAutoLivePhotoPreference];
}

void WCDSetAutoLivePhotoEnabled(BOOL enabled) {
    [NSUserDefaults.standardUserDefaults setBool:enabled forKey:WCDAutoLivePhotoPreference];
    WCDLog(@"settings: autoLivePhoto=%d", enabled);
}

BOOL WCDAutoCombineSendEnabled(void) {
    return [NSUserDefaults.standardUserDefaults boolForKey:WCDAutoCombineSendPreference];
}

void WCDSetAutoCombineSendEnabled(BOOL enabled) {
    [NSUserDefaults.standardUserDefaults setBool:enabled forKey:WCDAutoCombineSendPreference];
    WCDLog(@"settings: autoCombineSend=%d", enabled);
}

BOOL WCDCombineSendMinCountTwoEnabled(void) {
    return [NSUserDefaults.standardUserDefaults boolForKey:WCDCombineSendMinCountTwoPreference];
}

void WCDSetCombineSendMinCountTwoEnabled(BOOL enabled) {
    [NSUserDefaults.standardUserDefaults setBool:enabled forKey:WCDCombineSendMinCountTwoPreference];
    WCDLog(@"settings: combineSendMinCountTwo=%d", enabled);
}

BOOL WCDConsumeCameraZoomMacroRebuildNeeded(void) {
    return __atomic_exchange_n(&WCDCameraZoomMacroRebuildNeeded, 0, __ATOMIC_RELAXED) != 0;
}

void WCDRecordCameraExptInstallCount(unsigned count) {
    if (!count) return;
    __atomic_fetch_add(&WCDCameraExptHookCount, count, __ATOMIC_RELAXED);
}

unsigned WCDCameraExptInstalledHooks(void) {
    return __atomic_load_n(&WCDCameraExptHookCount, __ATOMIC_RELAXED);
}

void WCDRecordCameraExptOverrideHit(NSString *key, BOOL value) {
    NSUInteger previous = __atomic_fetch_add(&WCDCameraExptHits, 1, __ATOMIC_RELAXED);
    if (previous == 0) {
        WCDLog(@"cameraExpt: active firstKey=%@ value=%d", key, value);
    }
}

NSUInteger WCDCameraExptOverrideHitCount(void) {
    return __atomic_load_n(&WCDCameraExptHits, __ATOMIC_RELAXED);
}

static BOOL WCDNeedsWeChatShareHandoff(UIActivityType type) {
    if (!type) return NO;
    NSURL *extensionURL = [NSBundle.mainBundle.builtInPlugInsURL URLByAppendingPathComponent:@"WeChatShareExtensionNew.appex"];
    NSString *identifier = extensionURL ? [NSBundle bundleWithURL:extensionURL].bundleIdentifier : nil;
    if (![type isEqualToString:(identifier ?: @"com.tencent.xin.sharetimeline")]) return NO;
    NSFileManager *files = NSFileManager.defaultManager;
    return ![files containerURLForSecurityApplicationGroupIdentifier:@"group.com.tencent.xin.WeChat"] &&
           ![files containerURLForSecurityApplicationGroupIdentifier:@"group.com.tencent.xin"];
}

@interface WCDLogFileProvider : UIActivityItemProvider
@property (nonatomic, copy) void (^weChatSelected)(void);
@end

@implementation WCDLogFileProvider
- (id)item {
    // UIKit sets activityType when the user selects a destination, then requests the file on a worker queue.
    if (!self.cancelled && WCDNeedsWeChatShareHandoff(self.activityType)) {
        dispatch_async(dispatch_get_main_queue(), self.weChatSelected);
    }
    return self.placeholderItem;
}
@end

// These methods are also used by WeChat 8.0.81 to forward a local mail attachment.
@protocol WCDLogMessage <NSObject>
+ (id<WCDLogMessage>)genFileAppMsgWithFileName:(NSString *)name filePath:(NSString *)path fileData:(NSData *)data;
- (void)setM_nsFromUsr:(NSString *)name;
- (void)setM_uiCreateTime:(unsigned int)time;
- (void)setM_uiStatus:(unsigned int)status;
@end

@protocol WCDLogForwarder <NSObject>
- (void)setDelegate:(id)delegate;
- (void)setBPresent:(BOOL)present;
- (void)setBAnimation:(BOOL)animate;
- (void)setBShowSendSuccessView:(BOOL)show;
- (void)forwardMsgList:(NSArray *)messages;
@end

@protocol WCDLogHostContext <NSObject>
+ (id<WCDLogHostContext>)currentContext;
- (NSString *)userName;
- (id)getService:(Class)service;
@end

@protocol WCDLogSessionManager <NSObject>
- (unsigned int)GenSendMsgTime;
@end

static BOOL WCDSettingsMethodMatches(Class cls, SEL selector, const char *result, const char *arguments);

static const WCDExperimentGroup *WCDGroup(WCDSettingsPage page, NSInteger section) {
    const WCDSettingsCategory *category = &WCDSettingsCategories[page];
    if (!category->groups || !category->groups[section].items) return NULL;
    return &category->groups[section];
}

@interface WCDSettingsViewController : UITableViewController
@property (nonatomic) WCDSettingsPage page;
@property (nonatomic, strong) NSURL *diagnosticExportURL;
@property (nonatomic, strong) id<WCDLogForwarder> diagnosticForwarder;
@property (nonatomic) BOOL collectingDiagnosticSnapshot;
@end

@implementation WCDSettingsViewController

// WeChat asks every controller in the current stack for its modal before opening a chat.
- (UIViewController *)presentingModalViewController {
    return self.navigationController.presentedViewController ?: self.presentedViewController;
}

- (void)viewDidLoad {
    [super viewDidLoad];
    self.title = WCDSettingsCategories[self.page].title;
    self.navigationItem.largeTitleDisplayMode = UINavigationItemLargeTitleDisplayModeNever;
}

- (NSInteger)numberOfSectionsInTableView:(UITableView *)tableView {
    if (self.page == WCDSettingsRoot) return 2;
    return self.page == WCDSettingsDiagnostics ? 1 : WCDSettingsCategories[self.page].count;
}

- (NSInteger)tableView:(UITableView *)tableView numberOfRowsInSection:(NSInteger)section {
    if (self.page == WCDSettingsRoot) return section == 0 ? WCDSettingsDiagnostics : (NSInteger)WCDAuthorLinks().count;
    const WCDExperimentGroup *group = WCDGroup(self.page, section);
    if (group) return group->count;
    if (self.page == WCDSettingsGeneral) return 4;
    if (self.page == WCDSettingsMedia) return 7;
    return 2;
}

- (NSString *)tableView:(UITableView *)tableView titleForHeaderInSection:(NSInteger)section {
    if (self.page == WCDSettingsRoot && section == 1) return @"作者信息";
    const WCDExperimentGroup *group = WCDGroup(self.page, section);
    return group ? group->title : nil;
}

- (NSString *)tableView:(UITableView *)tableView titleForFooterInSection:(NSInteger)section {
    if (self.page == WCDSettingsRoot && section == 0) return @"灰度选项关闭时沿用微信原设置。部分选项需重启微信后生效。";
    if (self.page == WCDSettingsRoot && section == 1) return @"插件免费使用，赞赏完全自愿。";
    const WCDExperimentGroup *group = WCDGroup(self.page, section);
    if (group) return group->footer;
    if (self.page == WCDSettingsGeneral) {
        NSString *gesture = @"内容区滑动返回需要 iOS 26 或更新版本。";
        if (@available(iOS 26.0, *)) gesture = @"从屏幕中间向右拖动可返回上一级，向回拖可取消。";
        UIScreen *screen = self.view.window.windowScene.screen ?: UIScreen.mainScreen;
        NSString *rate = WCDHighRefreshUnavailableReason(screen) ?: @"开启高刷新率后，微信在前台请求 120 Hz。实际刷新率受系统和温度影响。";
        NSString *photoTip = @"关闭相册部分访问提示后，选图页与相册列表不再显示「仅访问部分照片」横幅。";
        NSString *voiceSearch = @"开启后，长按顶部搜索框即可语音问小微。微信启动或回到前台时会按需检查小微资源。";
        return [NSString stringWithFormat:@"%@\n%@\n%@\n%@", gesture, rate, photoTip, voiceSearch];
    }
    if (self.page == WCDSettingsMedia) {
        NSString *camera = @"聊天拍摄相机可在「微信」与「系统」间切换；选「系统」后点击聊天「拍摄」直接调用 iOS 系统相机。";
        NSString *zoom = @"微信拍摄多焦段与微距需要 iOS 18 或更新版本。";
        if (@available(iOS 18.0, *)) {
            zoom = @"微信拍摄多焦段与微距仅作用于微信内置相机，支持多摄机型在拍摄中滑动多焦段变焦与近景自动微距。";
        }
        NSString *picker = @"系统相册选图需要 iOS 16 或更新版本。";
        if (@available(iOS 16.0, *)) {
            picker = @"开启系统相册选图后，聊天相册改用系统相册选择照片与视频，支持底部缩略图条预览、编辑和单张/全部原图标记，再交回微信发送。";
        }
        NSString *media = @"原图、实况与媒体合并为独立开关，在系统相册与微信自带相册中均生效。";
        return [NSString stringWithFormat:@"%@\n%@\n%@\n%@", camera, zoom, picker, media];
    }
    return nil;
}

- (UITableViewCell *)switchCellForTableView:(UITableView *)tableView
                                 identifier:(NSString *)identifier
                                      title:(NSString *)title
                                     action:(SEL)action
                                         on:(BOOL)on
                                    enabled:(BOOL)enabled {
    UITableViewCell *cell = [tableView dequeueReusableCellWithIdentifier:identifier];
    if (!cell) {
        cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleDefault reuseIdentifier:identifier];
        cell.selectionStyle = UITableViewCellSelectionStyleNone;
        cell.textLabel.text = title;
        cell.textLabel.numberOfLines = 0;
        cell.textLabel.adjustsFontForContentSizeCategory = YES;
        UISwitch *toggle = [[UISwitch alloc] init];
        toggle.accessibilityLabel = title;
        [toggle addTarget:self action:action forControlEvents:UIControlEventValueChanged];
        cell.accessoryView = toggle;
    }
    UISwitch *toggle = (UISwitch *)cell.accessoryView;
    toggle.on = on;
    toggle.enabled = enabled;
    return cell;
}

- (UITableViewCell *)tableView:(UITableView *)tableView cellForRowAtIndexPath:(NSIndexPath *)indexPath {
    if (self.page == WCDSettingsRoot) {
        UITableViewCell *cell = [tableView dequeueReusableCellWithIdentifier:@"Link"];
        if (!cell) {
            cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleDefault reuseIdentifier:@"Link"];
            cell.textLabel.adjustsFontForContentSizeCategory = YES;
            cell.textLabel.numberOfLines = 0;
            cell.accessoryType = UITableViewCellAccessoryDisclosureIndicator;
        }
        cell.textLabel.text = indexPath.section == 0 ? WCDSettingsCategories[WCDSettingsGeneral + indexPath.row].title
                                                   : WCDAuthorLinks()[indexPath.row][0];
        return cell;
    }
    const WCDExperimentGroup *group = WCDGroup(self.page, indexPath.section);
    if (group) {
        const WCDExperiment *item = &group->items[indexPath.row];
        NSInteger value = WCDExperimentValue(item->key);
        NSArray<NSString *> *choices = WCDExperimentChoices(item->key);
        if (!choices) {
            UITableViewCell *cell = [self switchCellForTableView:tableView identifier:item->key title:item->title
                                                         action:@selector(experimentChanged:) on:value != 0
                                                        enabled:WCDExperimentSupported(item->key)];
            cell.accessoryView.accessibilityIdentifier = item->key;
            return cell;
        }
        UITableViewCell *cell = [tableView dequeueReusableCellWithIdentifier:@"ExperimentChoice"];
        if (!cell) {
            cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleValue1 reuseIdentifier:@"ExperimentChoice"];
            cell.textLabel.numberOfLines = 0;
            cell.textLabel.adjustsFontForContentSizeCategory = YES;
            cell.detailTextLabel.adjustsFontForContentSizeCategory = YES;
            cell.accessoryType = UITableViewCellAccessoryDisclosureIndicator;
        }
        cell.textLabel.text = item->title;
        cell.detailTextLabel.text = choices[value];
        return cell;
    }
    if (self.page == WCDSettingsGeneral) {
        if (indexPath.row == 0) {
            BOOL supported = NO;
            if (@available(iOS 26.0, *)) supported = YES;
            return [self switchCellForTableView:tableView identifier:@"ContentPop" title:@"内容区滑动返回"
                                         action:@selector(contentPopChanged:) on:WCDContentPopEnabled() enabled:supported];
        }
        if (indexPath.row == 1) {
            UIScreen *screen = self.view.window.windowScene.screen ?: UIScreen.mainScreen;
            BOOL on = WCDHighRefreshEnabled();
            return [self switchCellForTableView:tableView identifier:@"HighRefresh120" title:@"强制 120 Hz"
                                         action:@selector(highRefreshChanged:) on:on
                                        enabled:on || !WCDHighRefreshUnavailableReason(screen)];
        }
        if (indexPath.row == 2) {
            return [self switchCellForTableView:tableView identifier:@"PhotoLimitTip" title:@"相册部分访问提示"
                                         action:@selector(photoLimitTipChanged:) on:WCDPhotoLimitTipEnabled() enabled:YES];
        }
        return [self switchCellForTableView:tableView identifier:@"VoiceSearchAskXiaoWei" title:@"搜索框长按问小微"
                                     action:@selector(voiceSearchAskXiaoWeiChanged:)
                                         on:WCDVoiceSearchAskXiaoWeiEnabled() enabled:YES];
    }

    if (self.page == WCDSettingsMedia) {
        if (indexPath.row == 0) {
            UITableViewCell *cell = [tableView dequeueReusableCellWithIdentifier:@"CameraMode"];
            if (!cell) {
                cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleDefault reuseIdentifier:@"CameraMode"];
                cell.selectionStyle = UITableViewCellSelectionStyleNone;
                cell.textLabel.text = @"聊天拍摄相机";
                cell.textLabel.numberOfLines = 0;
                cell.textLabel.adjustsFontForContentSizeCategory = YES;
                UISegmentedControl *control = [[UISegmentedControl alloc] initWithItems:@[@"微信", @"系统"]];
                control.accessibilityLabel = @"聊天拍摄相机";
                [control sizeToFit];
                CGRect frame = control.frame;
                if (frame.size.width < 116.0) frame.size.width = 116.0;
                if (frame.size.height < 30.0) frame.size.height = 30.0;
                control.frame = frame;
                [control addTarget:self action:@selector(cameraModeChanged:) forControlEvents:UIControlEventValueChanged];
                cell.accessoryView = control;
            }
            UISegmentedControl *control = (UISegmentedControl *)cell.accessoryView;
            control.selectedSegmentIndex = WCDCameraModeSetting() == WCDCameraModeSystem ? 1 : 0;
            return cell;
        }
        if (indexPath.row == 1) {
            BOOL supported = NO;
            if (@available(iOS 18.0, *)) supported = YES;
            return [self switchCellForTableView:tableView identifier:@"CameraZoomMacro" title:@"微信拍摄多焦段与微距"
                                         action:@selector(cameraZoomMacroChanged:) on:WCDCameraZoomMacroEnabled()
                                        enabled:supported];
        }
        if (indexPath.row == 2) {
            BOOL supported = NO;
            if (@available(iOS 16.0, *)) supported = YES;
            return [self switchCellForTableView:tableView identifier:@"NativePhotoPicker" title:@"系统相册选图"
                                         action:@selector(nativePhotoPickerChanged:) on:WCDNativePhotoPickerEnabled()
                                        enabled:supported];
        }
        if (indexPath.row == 3) {
            return [self switchCellForTableView:tableView identifier:@"AutoOriginalImage" title:@"自动勾选原图"
                                         action:@selector(autoOriginalImageChanged:) on:WCDAutoOriginalImageEnabled()
                                        enabled:YES];
        }
        if (indexPath.row == 4) {
            return [self switchCellForTableView:tableView identifier:@"AutoLivePhoto" title:@"自动勾选实况"
                                         action:@selector(autoLivePhotoChanged:) on:WCDAutoLivePhotoEnabled()
                                        enabled:YES];
        }
        if (indexPath.row == 5) {
            return [self switchCellForTableView:tableView identifier:@"AutoCombineSend" title:@"自动勾选媒体合并"
                                         action:@selector(autoCombineSendChanged:) on:WCDAutoCombineSendEnabled()
                                        enabled:YES];
        }
        return [self switchCellForTableView:tableView identifier:@"CombineSendMinCountTwo" title:@"允许 2 张起合并发送"
                                     action:@selector(combineSendMinCountTwoChanged:)
                                         on:WCDCombineSendMinCountTwoEnabled() enabled:YES];
    }

    if (indexPath.row == 0) {
        UITableViewCell *cell = [tableView dequeueReusableCellWithIdentifier:@"ExportLog"];
        if (!cell) {
            cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleDefault reuseIdentifier:@"ExportLog"];
            cell.textLabel.text = @"导出日志";
            cell.textLabel.adjustsFontForContentSizeCategory = YES;
            cell.textLabel.numberOfLines = 0;
            cell.accessoryType = UITableViewCellAccessoryDisclosureIndicator;
        }
        return cell;
    }

    UITableViewCell *cell = [tableView dequeueReusableCellWithIdentifier:@"Version"];
    if (!cell) {
        cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleValue1 reuseIdentifier:@"Version"];
        cell.textLabel.text = @"插件版本";
        cell.detailTextLabel.text = WCDVersion();
        cell.selectionStyle = UITableViewCellSelectionStyleNone;
    }
    return cell;
}

- (void)contentPopChanged:(UISwitch *)toggle {
    WCDSetContentPopEnabled(toggle.isOn);
}

- (void)highRefreshChanged:(UISwitch *)toggle {
    WCDSetHighRefreshEnabled(toggle.isOn);
    UIScreen *screen = self.view.window.windowScene.screen ?: UIScreen.mainScreen;
    toggle.enabled = toggle.isOn || !WCDHighRefreshUnavailableReason(screen);
}

- (void)photoLimitTipChanged:(UISwitch *)toggle {
    WCDSetPhotoLimitTipEnabled(toggle.isOn);
}

- (void)voiceSearchAskXiaoWeiChanged:(UISwitch *)toggle {
    WCDSetVoiceSearchAskXiaoWeiEnabled(toggle.isOn);
}

- (void)cameraModeChanged:(UISegmentedControl *)control {
    WCDSetCameraModeSetting(control.selectedSegmentIndex == 1 ? WCDCameraModeSystem : WCDCameraModeWeChat);
}

- (void)refreshExperimentSwitches {
    for (NSIndexPath *path in self.tableView.indexPathsForVisibleRows) {
        const WCDExperimentGroup *group = WCDGroup(self.page, path.section);
        if (!group) continue;
        UISwitch *toggle = (UISwitch *)[self.tableView cellForRowAtIndexPath:path].accessoryView;
        if ([toggle isKindOfClass:UISwitch.class]) toggle.on = WCDExperimentValue(group->items[path.row].key) != 0;
    }
}

- (void)experimentChanged:(UISwitch *)toggle {
    WCDSetExperimentValue(toggle.accessibilityIdentifier, toggle.isOn);
    if (self.page == WCDSettingsChat) [self refreshExperimentSwitches];
}

- (void)cameraZoomMacroChanged:(UISwitch *)toggle {
    WCDSetCameraZoomMacroEnabled(toggle.isOn);
    [self refreshExperimentSwitches];
}

- (void)nativePhotoPickerChanged:(UISwitch *)toggle {
    WCDSetNativePhotoPickerEnabled(toggle.isOn);
}

- (void)autoOriginalImageChanged:(UISwitch *)toggle {
    WCDSetAutoOriginalImageEnabled(toggle.isOn);
}

- (void)autoLivePhotoChanged:(UISwitch *)toggle {
    WCDSetAutoLivePhotoEnabled(toggle.isOn);
}

- (void)autoCombineSendChanged:(UISwitch *)toggle {
    WCDSetAutoCombineSendEnabled(toggle.isOn);
}

- (void)combineSendMinCountTwoChanged:(UISwitch *)toggle {
    WCDSetCombineSendMinCountTwoEnabled(toggle.isOn);
}

- (void)tableView:(UITableView *)tableView didSelectRowAtIndexPath:(NSIndexPath *)indexPath {
    [tableView deselectRowAtIndexPath:indexPath animated:YES];
    if (self.page == WCDSettingsRoot && indexPath.section == 0) {
        WCDSettingsViewController *detail = [[WCDSettingsViewController alloc] initWithStyle:UITableViewStyleInsetGrouped];
        detail.page = WCDSettingsGeneral + indexPath.row;
        detail.hidesBottomBarWhenPushed = YES;
        [self.navigationController pushViewController:detail animated:YES];
        return;
    }
    if (self.page == WCDSettingsRoot) {
        NSURL *url = [NSURL URLWithString:WCDAuthorLinks()[indexPath.row][1]];
        [UIApplication.sharedApplication openURL:url options:@{} completionHandler:nil];
        return;
    }
    const WCDExperimentGroup *group = WCDGroup(self.page, indexPath.section);
    if (group) {
        const WCDExperiment *item = &group->items[indexPath.row];
        NSArray<NSString *> *choices = WCDExperimentChoices(item->key);
        if (!choices || self.presentedViewController) return;
        UIAlertController *sheet = [UIAlertController alertControllerWithTitle:item->title message:nil
                                                                preferredStyle:UIAlertControllerStyleActionSheet];
        for (NSUInteger index = 0; index < choices.count; ++index) {
            [sheet addAction:[UIAlertAction actionWithTitle:choices[index] style:UIAlertActionStyleDefault
                                                   handler:^(__unused UIAlertAction *action) {
                WCDSetExperimentValue(item->key, index);
                [tableView reloadRowsAtIndexPaths:@[indexPath] withRowAnimation:UITableViewRowAnimationNone];
            }]];
        }
        [sheet addAction:[UIAlertAction actionWithTitle:@"取消" style:UIAlertActionStyleCancel handler:nil]];
        sheet.popoverPresentationController.sourceView = tableView;
        sheet.popoverPresentationController.sourceRect = [tableView rectForRowAtIndexPath:indexPath];
        [self presentViewController:sheet animated:YES completion:nil];
        return;
    }
    if (self.page != WCDSettingsDiagnostics || indexPath.row != 0 || self.presentedViewController ||
        self.collectingDiagnosticSnapshot || self.diagnosticExportURL || self.diagnosticForwarder) return;

    WCDLog(@"settings: log export requested via system share");
    self.collectingDiagnosticSnapshot = YES;
    __weak WCDSettingsViewController *weakController = self;
    WCDCollectDiagnosticExport(^(NSURL *exportURL, NSError *error) {
        WCDSettingsViewController *controller = weakController;
        controller.collectingDiagnosticSnapshot = NO;
        if (!controller.viewIfLoaded.window || controller.navigationController.topViewController != controller ||
            controller.presentedViewController || controller.isMovingFromParentViewController) {
            if (exportURL) [NSFileManager.defaultManager removeItemAtURL:exportURL error:NULL];
            return;
        }
        if (!exportURL) {
            WCDLog(@"settings: log export failed (code=%ld)", (long)error.code);
            [controller showDiagnosticExportError:@"无法写入诊断日志，请重试。"];
            return;
        }
        [controller presentDiagnosticExportAtURL:exportURL];
    });
}

- (void)showDiagnosticExportError:(NSString *)message {
    UIAlertController *alert = [UIAlertController alertControllerWithTitle:@"无法导出日志"
                                                                    message:message
                                                             preferredStyle:UIAlertControllerStyleAlert];
    [alert addAction:[UIAlertAction actionWithTitle:@"好" style:UIAlertActionStyleDefault handler:nil]];
    [self presentViewController:alert animated:YES completion:nil];
}

- (void)forwardDiagnosticExportAtURL:(NSURL *)exportURL {
    NSData *data = [NSData dataWithContentsOfURL:exportURL];
    [NSFileManager.defaultManager removeItemAtURL:exportURL error:NULL];
    if (![self forwardDiagnosticData:data name:exportURL.lastPathComponent]) {
        [self showDiagnosticExportError:@"微信无法打开聊天选择器。可以重新点「导出日志」，选择其他 App 或「存储到文件」。"];
    }
}

- (void)presentDiagnosticExportAtURL:(NSURL *)exportURL {
    self.diagnosticExportURL = exportURL;
    WCDLogFileProvider *file = [[WCDLogFileProvider alloc] initWithPlaceholderItem:exportURL];
    UIActivityViewController *share = [[UIActivityViewController alloc] initWithActivityItems:@[file]
                                                                        applicationActivities:nil];
    if (self.traitCollection.userInterfaceIdiom == UIUserInterfaceIdiomPad) {
        UITableViewCell *cell = [self.tableView cellForRowAtIndexPath:[NSIndexPath indexPathForRow:0 inSection:0]];
        UIView *anchor = cell ?: self.tableView;
        share.popoverPresentationController.sourceView = anchor;
        share.popoverPresentationController.sourceRect = anchor.bounds;
    }
    __weak WCDSettingsViewController *weakSelf = self;
    __weak UIActivityViewController *weakShare = share;
    void (^openWeChat)(void) = ^{
        WCDSettingsViewController *controller = weakSelf;
        if (![controller.diagnosticExportURL isEqual:exportURL]) return;
        // The provider and the completion may report the same selection. Claim its file once on the main queue.
        controller.diagnosticExportURL = nil;
        void (^openPicker)(void) = ^{
            if (controller.viewIfLoaded.window && controller.navigationController.topViewController == controller &&
                !controller.presentedViewController && !controller.diagnosticForwarder) {
                WCDLog(@"settings: system WeChat selected without a shared container; opening chat picker");
                [controller forwardDiagnosticExportAtURL:exportURL];
            } else {
                [NSFileManager.defaultManager removeItemAtURL:exportURL error:NULL];
            }
        };
        UIActivityViewController *sheet = weakShare;
        if (sheet.isBeingDismissed &&
            [sheet.transitionCoordinator animateAlongsideTransition:nil
                                                        completion:^(__unused id<UIViewControllerTransitionCoordinatorContext> context) {
            openPicker();
        }]) return;
        UIViewController *presenter = sheet.presentingViewController;
        if (presenter && presenter.presentedViewController == sheet) {
            [presenter dismissViewControllerAnimated:YES completion:openPicker];
        } else {
            openPicker();
        }
    };
    file.weChatSelected = openWeChat;
    share.completionWithItemsHandler = ^(UIActivityType type, BOOL completed, NSArray *items, NSError *shareError) {
        dispatch_async(dispatch_get_main_queue(), ^{
            WCDSettingsViewController *controller = weakSelf;
            if (controller && ![controller.diagnosticExportURL isEqual:exportURL]) return;
            if (controller && completed && !shareError && WCDNeedsWeChatShareHandoff(type)) {
                openWeChat();
                return;
            }
            controller.diagnosticExportURL = nil;
            [NSFileManager.defaultManager removeItemAtURL:exportURL error:NULL];
            WCDLog(@"settings: system log share %@", shareError ? @"failed" : (completed ? @"completed" : @"cancelled"));
        });
    };
    [self presentViewController:share animated:YES completion:nil];
}

- (BOOL)forwardDiagnosticData:(NSData *)data name:(NSString *)name {
    if (!data.length) {
        WCDLog(@"settings: in-app log share unavailable stage=log data");
        return NO;
    }

    Class<WCDLogMessage> messageClass = NSClassFromString(@"CMessageWrap");
    Class<WCDLogHostContext> contextClass = NSClassFromString(@"MMContext");
    Class sessionClass = NSClassFromString(@"MMNewSessionMgr");
    Class forwarderClass = NSClassFromString(@"ForwardMessageLogicController");
    if (!sessionClass ||
        !WCDSettingsMethodMatches(object_getClass(messageClass), @selector(genFileAppMsgWithFileName:filePath:fileData:), @encode(id), "@@@") ||
        !WCDSettingsMethodMatches(messageClass, @selector(setM_nsFromUsr:), @encode(void), "@") ||
        !WCDSettingsMethodMatches(messageClass, @selector(setM_uiCreateTime:), @encode(void), "I") ||
        !WCDSettingsMethodMatches(messageClass, @selector(setM_uiStatus:), @encode(void), "I") ||
        !WCDSettingsMethodMatches(object_getClass(contextClass), @selector(currentContext), @encode(id), "") ||
        !WCDSettingsMethodMatches(forwarderClass, @selector(setDelegate:), @encode(void), "@") ||
        !WCDSettingsMethodMatches(forwarderClass, @selector(setBPresent:), @encode(void), "B") ||
        !WCDSettingsMethodMatches(forwarderClass, @selector(setBAnimation:), @encode(void), "B") ||
        !WCDSettingsMethodMatches(forwarderClass, @selector(setBShowSendSuccessView:), @encode(void), "B") ||
        !WCDSettingsMethodMatches(forwarderClass, @selector(forwardMsgList:), @encode(void), "@")) {
        WCDLog(@"settings: in-app log share unavailable stage=host methods");
        return NO;
    }

    id<WCDLogHostContext> context = [contextClass currentContext];
    Class actualContext = object_getClass(context);
    if (!WCDSettingsMethodMatches(actualContext, @selector(userName), @encode(id), "") ||
        !WCDSettingsMethodMatches(actualContext, @selector(getService:), @encode(id), "#")) {
        WCDLog(@"settings: in-app log share unavailable stage=context");
        return NO;
    }
    NSString *nameOfSender = context.userName;
    if (![nameOfSender isKindOfClass:NSString.class] || !nameOfSender.length) {
        WCDLog(@"settings: in-app log share unavailable stage=account");
        return NO;
    }
    id<WCDLogSessionManager> sessions = [context getService:sessionClass];
    // MMContext can return an MMServiceWrapper. The wrapper reports the target
    // signature and forwards calls, while its runtime class has no such method.
    NSMethodSignature *timeSignature = [(id)sessions methodSignatureForSelector:@selector(GenSendMsgTime)];
    if (timeSignature.numberOfArguments != 2 || strcmp(timeSignature.methodReturnType, @encode(unsigned int))) {
        WCDLog(@"settings: in-app log share unavailable stage=session service");
        return NO;
    }

    // The data-backed message owns the bytes while WeChat lets the user select a chat and confirm.
    id<WCDLogMessage> message = [messageClass genFileAppMsgWithFileName:name filePath:nil fileData:data];
    id<WCDLogForwarder> forwarder = [[forwarderClass alloc] init];
    if (!message || !forwarder) {
        WCDLog(@"settings: in-app log share unavailable stage=forwarder setup");
        return NO;
    }
    [message setM_nsFromUsr:nameOfSender];
    [message setM_uiCreateTime:[sessions GenSendMsgTime]];
    [message setM_uiStatus:1];
    [forwarder setDelegate:self];
    [forwarder setBPresent:YES];
    [forwarder setBAnimation:YES];
    [forwarder setBShowSendSuccessView:NO];
    self.diagnosticForwarder = forwarder;
    [forwarder forwardMsgList:@[message]];
    return YES;
}

- (UIViewController *)getCurrentViewController {
    return self;
}

- (void)finishWeChatDiagnosticShare:(NSString *)result {
    id<WCDLogForwarder> forwarder = self.diagnosticForwarder;
    if (!forwarder) return;
    WCDLog(@"settings: native log share %@", result);
    // Let the host complete its current callback before releasing its logic controller.
    dispatch_async(dispatch_get_main_queue(), ^{
        if (self.diagnosticForwarder == forwarder) self.diagnosticForwarder = nil;
    });
}

- (void)OnForwardMessageSend:(id)sender { [self finishWeChatDiagnosticShare:@"confirmed"]; }
- (void)OnForwardMessageCancel:(id)sender { [self finishWeChatDiagnosticShare:@"cancelled"]; }
- (void)OnForwardMessageException:(id)sender { [self finishWeChatDiagnosticShare:@"failed"]; }

@end

// This table-manager path was observed on WeChat 8.0.80. Check the host's
// runtime encodings before using it, including the section insertion index.
@protocol WCDSettingsSection <NSObject>
+ (instancetype)defaultSection;
- (void)addCell:(id)cell;
@end

@protocol WCDSettingsCell <NSObject>
+ (instancetype)normalCellForSel:(SEL)selector target:(id)target title:(NSString *)title;
@end

@protocol WCDSettingsTableManager <NSObject>
- (NSArray *)getAllSections;
- (void)insertSection:(id)section At:(unsigned int)index;
- (UITableView *)getTableView;
@end

static char WCDSectionKey, WCDBarItemKey;
static IMP WCDOriginalSettingsReload, WCDOriginalSettingsAppear;

static SEL WCDOpenSettingsSelector(void) {
    return sel_registerName("wcdStyleOpenSettings");
}

static void WCDOpenSettings(UIViewController *controller, SEL selector) {
    UINavigationController *nav = controller.navigationController;
    if (nav.topViewController != controller || controller.presentedViewController || nav.transitionCoordinator) return;
    WCDSettingsViewController *settings = [[WCDSettingsViewController alloc] initWithStyle:UITableViewStyleInsetGrouped];
    settings.hidesBottomBarWhenPushed = YES;
    [nav pushViewController:settings animated:YES];
    WCDLog(@"settings: opened");
}

static BOOL WCDSettingsMethodMatches(Class cls, SEL selector, const char *result, const char *arguments) {
    Method method = class_getInstanceMethod(cls, selector);
    if (!WCDMethodMatches(method, result, (unsigned)strlen(arguments) + 2, NULL)) return NO;
    for (unsigned index = 0; arguments[index]; index++) {
        char type[128];
        method_getArgumentType(method, index + 2, type, sizeof(type));
        if (type[0] != arguments[index]) return NO;
    }
    return YES;
}

static BOOL WCDInsertSettingsSection(UIViewController *controller) {
    Ivar managerIvar = class_getInstanceVariable(object_getClass(controller), "m_tableViewMgr");
    if (!managerIvar || ivar_getTypeEncoding(managerIvar)[0] != '@') return NO;
    id<WCDSettingsTableManager> manager = object_getIvar(controller, managerIvar);
    Class managerClass = object_getClass(manager);
    if (!WCDSettingsMethodMatches(managerClass, @selector(getAllSections), @encode(id), "") ||
        !WCDSettingsMethodMatches(managerClass, @selector(getTableView), @encode(id), "") ||
        !WCDSettingsMethodMatches(managerClass, @selector(insertSection:At:), @encode(void), "@I")) return NO;
    NSArray *sections = [manager getAllSections];
    UITableView *table = [manager getTableView];
    if (![sections isKindOfClass:NSArray.class] || ![table isKindOfClass:UITableView.class]) return NO;

    id<WCDSettingsSection> section = objc_getAssociatedObject(manager, &WCDSectionKey);
    if (section && [sections indexOfObjectIdenticalTo:section] != NSNotFound) return YES;
    if (!section) {
        Class<WCDSettingsSection> sectionClass = NSClassFromString(@"WCTableViewSectionManager");
        Class<WCDSettingsCell> cellClass = NSClassFromString(@"WCTableViewCellManager");
        if (!WCDSettingsMethodMatches(object_getClass(sectionClass), @selector(defaultSection), @encode(id), "") ||
            !WCDSettingsMethodMatches(object_getClass(cellClass), @selector(normalCellForSel:target:title:),
                                      @encode(id), ":@@")) return NO;
        section = [sectionClass defaultSection];
        if (!WCDSettingsMethodMatches(object_getClass(section), @selector(addCell:), @encode(void), "@")) return NO;
        id cell = [cellClass normalCellForSel:WCDOpenSettingsSelector() target:controller title:WCDSettingsTitle];
        if (!cell) return NO;
        [section addCell:cell];
        objc_setAssociatedObject(manager, &WCDSectionKey, section, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }

    [manager insertSection:section At:0];
    [table reloadData];
    WCDLog(@"settings: native WeChatStyle row inserted");
    return YES;
}

static void WCDUpdateSettingsEntry(UIViewController *controller) {
    BOOL hasNativeRow = WCDInsertSettingsSection(controller);
    UIBarButtonItem *entry = objc_getAssociatedObject(controller, &WCDBarItemKey);
    NSArray<UIBarButtonItem *> *items = controller.navigationItem.rightBarButtonItems ?: @[];
    BOOL hasBarItem = entry && [items indexOfObjectIdenticalTo:entry] != NSNotFound;
    if (hasNativeRow) {
        if (hasBarItem) {
            NSMutableArray<UIBarButtonItem *> *remainingItems = [items mutableCopy];
            [remainingItems removeObjectIdenticalTo:entry];
            controller.navigationItem.rightBarButtonItems = remainingItems;
        }
    } else if (!hasBarItem && controller.navigationController) {
        if (!entry) {
            entry = [[UIBarButtonItem alloc] initWithTitle:WCDSettingsTitle style:UIBarButtonItemStylePlain
                                                  target:controller action:WCDOpenSettingsSelector()];
            objc_setAssociatedObject(controller, &WCDBarItemKey, entry, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
            WCDLog(@"settings: using navigation-bar entry for this settings screen");
        }
        controller.navigationItem.rightBarButtonItems = [items arrayByAddingObject:entry];
    }
}

static void WCDSettingsReload(UIViewController *controller, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalSettingsReload)(controller, selector);
    WCDUpdateSettingsEntry(controller);
}

static void WCDSettingsAppear(UIViewController *controller, SEL selector, BOOL animated) {
    ((void (*)(id, SEL, BOOL))WCDOriginalSettingsAppear)(controller, selector, animated);
    WCDUpdateSettingsEntry(controller);
}

unsigned WCDInstallSettingsHooks(void) {
    Class settingsClass = NSClassFromString(@"NewSettingViewController");
    if (![settingsClass isSubclassOfClass:UIViewController.class]) return 0;
    SEL action = WCDOpenSettingsSelector();
    if (!class_addMethod(settingsClass, action, (IMP)WCDOpenSettings, "v@:") &&
        class_getMethodImplementation(settingsClass, action) != (IMP)WCDOpenSettings) return 0;

    unsigned installed = WCDInstallMethod(settingsClass, sel_registerName("reloadTableData"),
                                          (IMP)WCDSettingsReload, &WCDOriginalSettingsReload, @encode(void), 2, NULL);
    installed += WCDInstallMethod(settingsClass, @selector(viewDidAppear:),
                                  (IMP)WCDSettingsAppear, &WCDOriginalSettingsAppear, @encode(void), 3, @encode(BOOL));
    return installed;
}
