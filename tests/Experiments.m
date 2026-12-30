// macOS command-line fixture: real Foundation, NSUserDefaults, Objective-C
// method installation and WeChatStyle readers. No WeChat binary or user data.
#import "WCDExperiments.h"
#import "WCDDiagnostics.h"
#import "WCDSettings.h"
#import <objc/message.h>
#import <objc/runtime.h>
#include <assert.h>

static NSString *version = @"8.0.81";
static BOOL multiLens;
static NSString *blocked;
static NSUInteger accountCallbacks;
static NSString *const preferences = @"im.mjh.wcduostyle.experiments";
static NSString *const voice = @"im.mjh.wcduostyle.voiceSearchAskXiaoWeiEnabled";

void WCDLog(NSString *format, ...) {}
BOOL WCDCameraZoomMacroEnabled(void) { return multiLens; }
void WCDRecordCameraExptOverrideHit(NSString *key, BOOL value) {}
NSString *WCDDeviceIssue(const WCDExperiment *item) {
    return [item->key isEqual:blocked] ? @"测试设备不支持" : nil;
}
NSString *WCDExperimentHostVersion(void) { return version; }
void WCDAccountServicesChanged(void) { accountCallbacks++; WCDResetExperimentSession(); }

@interface ExptService : NSObject
@end
@implementation ExptService
- (BOOL)getExpt:(id)key withBoolDef:(BOOL)value { return value; }
- (BOOL)getExptReadOnly:(id)key withBoolDef:(BOOL)value { return value; }
- (NSInteger)getIntegerExpt:(id)key withDef:(NSInteger)value { return value; }
- (NSInteger)getIntegerExptReadOnly:(id)key withDef:(NSInteger)value { return value; }
- (float)getFloatExpt:(id)key withDef:(float)value { return value; }
- (float)getFloatExptReadOnly:(id)key withDef:(float)value { return value; }
- (id)getExpt:(id)key withDef:(id)value { return value; }
- (id)getExptReadOnly:(id)key withDef:(id)value { return value; }
- (id)getStringExpt:(id)key { return @"native"; }
- (id)getStringExpt:(id)key andNeedReport:(BOOL)report { return @"native"; }
- (id)getStringExptV2:(id)key andNeedReport:(BOOL)report { return @"native"; }
- (id)stringValueForExptKey:(id)key { return @"native"; }
- (id)numberValueForExptKey:(id)key { return @77; }
- (id)getNumberExpt:(id)key { return @77; }
- (void)onAuthOK {}
@end

@interface MMConfigMgr : NSObject
@end
@implementation MMConfigMgr
- (NSUInteger)uintFromDynamicConfigForKey:(id)key { return 77; }
- (NSUInteger)uintFromDynamicConfigForKey:(id)key defaultValue:(NSUInteger)value { return value; }
- (BOOL)boolFromDynamicConfigForKey:(id)key defaultValue:(BOOL)value { return value; }
@end

static BOOL OriginalGetter(id self, SEL cmd) { return NO; }
static Class Consumer(const char *name) {
    Class cls = objc_getClass(name);
    if (!cls) {
        cls = objc_allocateClassPair(NSObject.class, name, 0);
        assert(cls);
        objc_registerClassPair(cls);
    }
    return cls;
}

static ExptService *expt;
static MMConfigMgr *config;
static NSMutableDictionary<NSString *, NSValue *> *catalog;
static const WCDExperiment *Item(NSString *key) {
    assert(catalog[key]);
    return catalog[key].pointerValue;
}

static id Read(const WCDExperiment *item) {
    NSString *key = item->key;
    switch (item->path) {
        case WCDBool: return @([expt getExpt:key withBoolDef:NO]);
        case WCDReadBool: return @([expt getExptReadOnly:key withBoolDef:NO]);
        case WCDInteger: return @([expt getIntegerExpt:key withDef:77]);
        case WCDObject: return [expt getExpt:key withDef:@"native"];
        case WCDReport: return [expt getStringExpt:key andNeedReport:YES];
        case WCDDynamic: return @([config uintFromDynamicConfigForKey:key]);
        case WCDDynamicDefault: return @([config uintFromDynamicConfigForKey:key defaultValue:77]);
        case WCDDynamicBool: return @([config boolFromDynamicConfigForKey:key defaultValue:NO]);
        case WCDGetter: {
            id object = [objc_getClass(item->owner) new];
            return @(((BOOL (*)(id, SEL))objc_msgSend)(object, sel_registerName(item->method + 1)));
        }
        default: abort();
    }
}

static void Prepare(void) {
    expt = [ExptService new];
    config = [MMConfigMgr new];
    catalog = [NSMutableDictionary dictionary];
    Consumer("VOIPUIHelper");
    for (NSInteger page = WCDSettingsGeneral; page < WCDSettingsDiagnostics; ++page) {
        WCDSettingsCategory category = WCDSettingsCategories[page];
        assert(category.count);
        for (NSInteger section = 0; section < category.count; section++) {
            WCDExperimentGroup group = category.groups[section];
            for (NSInteger row = 0; row < group.count; row++) {
                const WCDExperiment *item = group.items + row;
                assert(!catalog[item->key]);
                catalog[item->key] = [NSValue valueWithPointer:item];
                if (!item->owner) continue;
                Class cls = Consumer(item->owner);
                if (item->method[0] == '+') cls = object_getClass(cls);
                SEL sel = sel_registerName(item->method + 1);
                class_addMethod(cls, sel, (IMP)OriginalGetter, item->encoding);
            }
        }
    }
    assert(catalog.count == 190 && WCDSettingsDiagnostics == 12);
    assert(WCDInstallExperimentHooks() == 29);
    assert(!WCDInstallExperimentHooks());
    NSUserDefaults *defaults = NSUserDefaults.standardUserDefaults;
    [defaults removeObjectForKey:preferences];
    [defaults setBool:NO forKey:voice];
    WCDLoadExperiments();
}

static void RoundTrips(void) {
    for (NSString *key in catalog) @autoreleasepool {
        const WCDExperiment *item = Item(key);
        assert(!WCDExperimentReason(key) && !WCDExperimentValue(key));
        id native = Read(item);
        NSArray *values = WCDExperimentValues(item);
        assert(values.count == WCDExperimentChoices(item).count);
        for (NSUInteger i = 1; i < values.count; i++) {
            assert(WCDSetExperiment(item, values[i]));
            WCDLoadExperiments();
            assert([Read(item) isEqual:values[i]]);
            assert([WCDExperimentDetail(item) containsString:@"已命中读取"]);
            assert(!WCDOverride(key, item->path == WCDDynamic ? WCDBool : WCDDynamic, @selector(description)));
        }
        assert(WCDSetExperiment(item, NSNull.null));
        assert(!WCDExperimentValue(key) && [Read(item) isEqual:native]);
    }
    assert([expt getExpt:@"unlisted" withBoolDef:YES]);
    assert(![expt getExpt:@"unlisted" withBoolDef:NO]);
    assert([expt getIntegerExpt:@"unlisted" withDef:-72] == -72);
    assert([expt getFloatExpt:@"unlisted" withDef:2.25f] == 2.25f);
    assert([config uintFromDynamicConfigForKey:@"unlisted"] == 77);
    puts("PASS 190 controls: default, every allowed value, read hook, reload, wrong-path isolation, restore");
}

static void CloudBackup(void) {
    NSString *key = @"clicfg_enable_cloud_backup";
    const WCDExperiment *item = Item(key);
    version = @"8.0.79";
    assert(WCDSetExperiment(item, @1));
    assert([expt getExptReadOnly:key withBoolDef:NO]);
    assert(!WCDExperimentValue(@"clicfg_roam_backup_auto_backup_by_default"));
    assert(!WCDExperimentValue(@"clicfg_roam_enable_icloud"));
    assert(WCDSetExperiment(item, @0));
    assert(![expt getExpt:key withBoolDef:YES]);
    assert(WCDSetExperiment(item, nil));
    assert([expt getExpt:key withBoolDef:YES]);
    assert(![expt getExptReadOnly:key withBoolDef:NO]);
    version = @"8.0.81";
    WCDLoadExperiments();
}

static void Parameters(void) {
    WCDExperiment item = {.kind = WCDIntegerParameter, .path = WCDInteger};
    assert([WCDValidatedExperimentValue(&item, @"0") isEqual:@0]);
    assert(!WCDValidatedExperimentValue(&item, @"999999999999999999999"));
    item.kind = WCDFloatParameter;
    assert([WCDValidatedExperimentValue(&item, @"1.25") isEqual:@1.25]);
    assert(!WCDValidatedExperimentValue(&item, @"NaN"));
    item.kind = WCDStringParameter;
    assert([WCDValidatedExperimentValue(&item, @"") isEqual:@""]);
    item.kind = WCDJSONParameter;
    assert(WCDValidatedExperimentValue(&item, @"{\"data\":[1,2]}"));
    assert(!WCDValidatedExperimentValue(&item, @"{"));
    NSString *images = @"clicfg_ios_fts_home_image_msg_search_enabled";
    assert(WCDSetExperiment(Item(images), @"1"));
    assert([[expt getExpt:images withDef:@77] isEqual:@77]);
    assert([[expt getExpt:images withDef:@""] isEqual:@"1"]);
    assert(WCDSetExperiment(Item(images), nil));
    assert(!WCDSetExperiment(Item(@"VoiceVOIPSwitch"), @1));
    assert(!WCDSetExperiment(Item(@"clicfg_global_search_voice_entry_style"), @4));
    assert(!WCDSetExperiment(Item(@"ShowSendOK"), @"1"));
    puts("PASS numeric bounds, zero, fractional, text and JSON validation, invalid enum values rejected");
}

static void Gates(void) {
    NSUserDefaults *defaults = NSUserDefaults.standardUserDefaults;
    NSString *alarm = @"clicfg_enable_schedule_repeat_alarm", *parent = @"clicfg_enable_schedule_v3";
    NSString *triple = @"clicfg_c2c_sight_take_photo_opt_use_triple_camera";
    NSString *revoke = @"clicfg_msg_revokewhensending_close";
    [defaults setObject:@{triple:@0, @"clicfg_voip_default_ringtone_fadein":@2, alarm:@1,
                          @"clicfg_moments_can_play_hdr_videos":@1, @"unknown":@1} forKey:preferences];
    multiLens = YES;
    WCDLoadExperiments();
    assert(!WCDExperimentValue(triple) && !WCDExperimentValue(@"unknown"));
    assert([WCDExperimentValue(@"clicfg_voip_default_ringtone_fadein") isEqual:@2]);
    assert([WCDExperimentValue(@"clicfg_moments_can_play_hdr_videos") isEqual:@1]);
    assert(!WCDNeedsXiaoWeiResources());
    assert([WCDExperimentValue(parent) isEqual:@1] && [WCDExperimentValue(@"clicfg_enable_schedule_alarm") isEqual:@1]);
    assert(WCDSetExperiment(Item(parent), @0));
    assert(!WCDExperimentValue(alarm) && WCDExperimentReason(alarm));
    assert(![expt getExpt:parent withBoolDef:YES]);
    assert(WCDSetExperiment(Item(parent), nil));
    assert([WCDExperimentValue(alarm) isEqual:@1]);
    blocked = @"clicfg_enable_schedule_alarm";
    WCDLoadExperiments();
    assert(!WCDExperimentValue(alarm) && WCDExperimentReason(alarm));
    blocked = nil;
    [defaults removeObjectForKey:preferences];
    multiLens = NO;
    WCDLoadExperiments();
    for (NSArray *pair in @[
        @[@"clicfg_moments_live_photo_can_auto_play_live_photos", @"clicfg_moments_live_photo_can_play_live_photos"],
        @[@"clicfg_use_contacts_search_page", @"clicfg_use_new_contacts_vc"],
        @[@"clicfg_album_send_precompute_masked_thumb", @"clicfg_album_send_concurrent_videoinfo"],
        @[@"clicfg_ios_sns_user_page_search_entrance", @"clicfg_ios_sns_native_search_entrance"],
        @[@"clicfg_c2c_sight_take_photo_opt_use_4k_enable", @"clicfg_c2c_sight_take_photo_opt_use_new_api_enable"]]) {
        assert(WCDSetExperiment(Item(pair[0]), @1));
        assert([WCDExperimentValue(pair[1]) isEqual:@1]);
        assert(WCDSetExperiment(Item(pair[0]), nil) && !WCDExperimentValue(pair[1]));
    }
    NSString *word = @"clicfg_timeline_enable_double_tap_natural_language_selection";
    NSString *para = @"clicfg_timeline_enable_double_tap_paragraph_selection";
    assert(WCDSetExperiment(Item(word), @1) && WCDSetExperiment(Item(para), @1));
    assert([WCDExperimentValue(word) isEqual:@0] && [WCDExperimentValue(para) isEqual:@1]);
    assert(WCDSetExperiment(Item(revoke), @0));
    assert(![expt getExpt:revoke withBoolDef:YES]);
    assert(WCDSetExperiment(Item(@"VOIPBlockMinimizeMode"), @0));
    assert([config uintFromDynamicConfigForKey:@"VOIPBlockMinimizeMode" defaultValue:1] == 0);
    assert(WCDSetExperiment(Item(@"VoiceVOIPSwitch"), @2));
    assert([config uintFromDynamicConfigForKey:@"VoiceVOIPSwitch"] == 2);
    assert(WCDSetExperiment(Item(@"clicfg_global_search_voice_entry_style"), @3));
    assert([expt getIntegerExpt:@"clicfg_global_search_voice_entry_style" withDef:0] == 3);
    assert(WCDSetExperiment(Item(@"clicfg_ask_xiaowei_chat_add_panel_ios"), @1) && WCDNeedsXiaoWeiResources());
    [expt onAuthOK];
    assert(accountCallbacks == 1 && ![expt getExpt:revoke withBoolDef:YES]);
    assert(![WCDExperimentDiagnostics() containsString:@"unknown"]);
    for (NSString *v in @[@"8.0.79", @"8.0.80", @"8.0.81"]) {
        version = v;
        WCDLoadExperiments();
        for (NSString *key in catalog) {
            const WCDExperiment *item = Item(key);
            assert((WCDExperimentReason(key) != nil) == (v.pathExtension.integerValue < item->minimumPatch));
        }
    }
    version = @"8.0.82";
    WCDLoadExperiments();
    assert(!WCDExperimentValue(revoke) && [expt getExpt:revoke withBoolDef:YES]);
    version = @"8.0.81";
    WCDLoadExperiments();
    assert(![expt getExpt:revoke withBoolDef:YES]);
    WCDExperiment mismatch = *Item(revoke);
    mismatch.encoding = "v16@0:8";
    assert(WCDReadPathIssue(&mismatch, 81));
    mismatch.owner = "MissingConsumer";
    assert(WCDReadPathIssue(&mismatch, 81));
    dispatch_apply(1000, dispatch_get_global_queue(QOS_CLASS_DEFAULT, 0), ^(size_t i) {
        @autoreleasepool {
            if (!(i % 53)) WCDLoadExperiments();
            assert(![expt getExpt:revoke withBoolDef:YES]);
            assert([expt getExpt:@"unlisted" withBoolDef:YES]);
        }
    });
    puts("PASS original preferences, linked settings, conflicts, mock versions 79/80/81, ABI rejection, login and 1000 concurrent iterations");
}

int main(void) {
    @autoreleasepool {
        Prepare();
        RoundTrips();
        CloudBackup();
        Parameters();
        Gates();
        [NSUserDefaults.standardUserDefaults removeObjectForKey:preferences];
        [NSUserDefaults.standardUserDefaults removeObjectForKey:voice];
    }
    return 0;
}
