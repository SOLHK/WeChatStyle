#import <UIKit/UIKit.h>
#import "RuntimeHook.h"
#import "WCDContentPop.h"
#import "WCDDiagnostics.h"
#import "WCDFrameRate.h"
#import "WCDSettings.h"

static NSString *const WCDSettingsTitle = @"WeChatStyle";
static NSString *const WCDPhotoLimitTipPreference = @"im.mjh.wcduostyle.photoLimitTipEnabled";
static NSString *const WCDCameraZoomMacroPreference = @"im.mjh.wcduostyle.cameraZoomMacroEnabled";
static int WCDCameraZoomMacroCached;
static int WCDCameraZoomMacroRebuildNeeded;
static dispatch_once_t WCDCameraZoomMacroOnce;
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
    WCDLog(@"settings: cameraZoomMacro=%d", enabled);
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

@interface WCDSettingsViewController : UITableViewController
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
    self.title = WCDSettingsTitle;
    self.navigationItem.largeTitleDisplayMode = UINavigationItemLargeTitleDisplayModeNever;
}

- (NSInteger)numberOfSectionsInTableView:(UITableView *)tableView {
    return 2;
}

- (NSInteger)tableView:(UITableView *)tableView numberOfRowsInSection:(NSInteger)section {
    return section == 0 ? 4 : 2;
}

- (NSString *)tableView:(UITableView *)tableView titleForFooterInSection:(NSInteger)section {
    if (section != 0) return nil;
    NSString *gesture = @"内容区滑动返回需要 iOS 26 或更新版本。";
    if (@available(iOS 26.0, *)) gesture = @"从屏幕中间向右拖动可返回上一级，向回拖可取消。";
    UIScreen *screen = self.view.window.windowScene.screen ?: UIScreen.mainScreen;
    NSString *rate = WCDHighRefreshUnavailableReason(screen) ?: @"开启高刷新率后，微信在前台请求 120 Hz。实际刷新率受系统和温度影响。";
    NSString *photoTip = @"关闭相册部分访问提示后，选图页与相册列表不再显示「仅访问部分照片」横幅。";
    NSString *camera = @"聊天拍摄多焦段与微距需要 iOS 18 或更新版本。";
    if (@available(iOS 18.0, *)) {
        camera = @"开启聊天拍摄多焦段与微距后，支持多摄的机型在聊天「拍摄」中可使用滑动多焦段变焦与近景自动微距，切换开关后重新打开拍摄即可生效。";
    }
    return [NSString stringWithFormat:@"%@\n%@\n%@\n%@", gesture, rate, photoTip, camera];
}

- (UITableViewCell *)tableView:(UITableView *)tableView cellForRowAtIndexPath:(NSIndexPath *)indexPath {
    if (indexPath.section == 0) {
        NSString *identifier = @"ContentPop";
        NSString *title = @"内容区滑动返回";
        SEL action = @selector(contentPopChanged:);
        if (indexPath.row == 1) {
            identifier = @"HighRefresh120";
            title = @"强制 120 Hz";
            action = @selector(highRefreshChanged:);
        } else if (indexPath.row == 2) {
            identifier = @"PhotoLimitTip";
            title = @"相册部分访问提示";
            action = @selector(photoLimitTipChanged:);
        } else if (indexPath.row == 3) {
            identifier = @"CameraZoomMacro";
            title = @"聊天拍摄多焦段与微距";
            action = @selector(cameraZoomMacroChanged:);
        }
        UITableViewCell *cell = [tableView dequeueReusableCellWithIdentifier:identifier];
        if (!cell) {
            cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleDefault reuseIdentifier:identifier];
            cell.selectionStyle = UITableViewCellSelectionStyleNone;
            cell.textLabel.text = title;
            cell.textLabel.numberOfLines = 0;
            cell.textLabel.adjustsFontForContentSizeCategory = YES;
            UISwitch *toggle = [[UISwitch alloc] init];
            toggle.accessibilityLabel = cell.textLabel.text;
            [toggle addTarget:self action:action forControlEvents:UIControlEventValueChanged];
            cell.accessoryView = toggle;
        }
        UISwitch *toggle = (UISwitch *)cell.accessoryView;
        if (indexPath.row == 1) {
            UIScreen *screen = self.view.window.windowScene.screen ?: UIScreen.mainScreen;
            toggle.on = WCDHighRefreshEnabled();
            toggle.enabled = toggle.isOn || !WCDHighRefreshUnavailableReason(screen);
        } else if (indexPath.row == 2) {
            toggle.on = WCDPhotoLimitTipEnabled();
            toggle.enabled = YES;
        } else if (indexPath.row == 3) {
            toggle.on = WCDCameraZoomMacroEnabled();
            if (@available(iOS 18.0, *)) toggle.enabled = YES;
            else toggle.enabled = NO;
        } else {
            toggle.on = WCDContentPopEnabled();
            if (@available(iOS 26.0, *)) toggle.enabled = YES;
            else toggle.enabled = NO;
        }
        return cell;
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

- (void)cameraZoomMacroChanged:(UISwitch *)toggle {
    WCDSetCameraZoomMacroEnabled(toggle.isOn);
}

- (void)tableView:(UITableView *)tableView didSelectRowAtIndexPath:(NSIndexPath *)indexPath {
    [tableView deselectRowAtIndexPath:indexPath animated:YES];
    if (indexPath.section != 1 || indexPath.row != 0 || self.presentedViewController ||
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
        UITableViewCell *cell = [self.tableView cellForRowAtIndexPath:[NSIndexPath indexPathForRow:0 inSection:1]];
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
