#import "WCDExperiments.h"
#import "WCDSettings.h"
#import "WCDDiagnostics.h"
#import "WCDVoiceSearch.h"
#import <os/lock.h>
#import <objc/runtime.h>
#include <float.h>
#include <math.h>

static NSString *const WCDPreferences = @"im.mjh.wcduostyle.experiments";
static NSString *const WCDOldVoiceSearch = @"im.mjh.wcduostyle.voiceSearchAskXiaoWeiEnabled";
NSString *const WCDVoiceSearchKey = @"clicfg_fts_search_box_long_press_ask_xiaowei_ios";
NSString *const WCDInstantDismissKey = @"clicfg_album_send_instant_dismiss";
NSString *const WCDFinderBackKey = @"clicfg_finder_full_area_slide_back";

static NSString *const WCDTriple = @"clicfg_c2c_sight_take_photo_opt_use_triple_camera";
static NSString *const WCDLens = @"clicfg_c2c_sight_lens_switch_transition_enable";
static NSString *const WCDPro = @"clicfg_camera_enable_pro_mode";
static NSString *const WCDNewCamera = @"clicfg_c2c_sight_take_photo_opt_use_new_api_enable";
static NSString *const WCDBorder = @"clicfg_voice_record_button_border_v2";
static NSString *const WCDNoBorder = @"clicfg_voice_record_button_border_disabled";
static NSString *const WCDSemantic = @"clicfg_timeline_enable_double_tap_natural_language_selection";
static NSString *const WCDParagraph = @"clicfg_timeline_enable_double_tap_paragraph_selection";

NSArray<NSString *> *WCDExperimentChoices(const WCDExperiment *item) {
    switch (item->kind) {
        case WCDStyle: return @[@"微信默认", @"找人发消息（样式 3）", @"强制关闭", @"样式 1", @"样式 2"];
        case WCDPriority: return @[@"微信默认", @"快速", @"均衡", @"质量"];
        case WCDFade: return @[@"微信默认", @"2 秒", @"4 秒"];
        case WCDIntegerParameter: case WCDFloatParameter: case WCDStringParameter: case WCDJSONParameter:
            return @[@"微信默认", @"自定义参数"];
        default: return @[@"微信默认", @"强制开启", @"强制关闭"];
    }
}

// NSNull is a UI action only. A stored zero is a real override.
NSArray *WCDExperimentValues(const WCDExperiment *item) {
    switch (item->kind) {
        case WCDInverse: return @[NSNull.null, @0, @1];
        case WCDTextFlag: return @[NSNull.null, @"1", @"0"];
        case WCDStyle: return @[NSNull.null, @3, @0, @1, @2];
        case WCDParallelCalls: return @[NSNull.null, @2, @0];
        case WCDPriority: return @[NSNull.null, @1, @2, @3];
        case WCDFade: return @[NSNull.null, @1, @2];
        case WCDIntegerParameter: case WCDFloatParameter: case WCDStringParameter: case WCDJSONParameter:
            return @[NSNull.null];
        default: return @[NSNull.null, @1, @0];
    }
}

id WCDValidatedExperimentValue(const WCDExperiment *item, id value) {
    if (!value || value == NSNull.null) return nil;
    if (item->kind < WCDIntegerParameter) {
        NSArray *options = WCDExperimentValues(item);
        NSUInteger index = [options indexOfObject:value];
        return index == NSNotFound ? nil : options[index];
    }
    if (item->kind == WCDStringParameter || item->kind == WCDJSONParameter) {
        if (![value isKindOfClass:NSString.class]) return nil;
        if (item->kind == WCDStringParameter) return [value copy];
        NSData *data = [value dataUsingEncoding:NSUTF8StringEncoding];
        if (!data || ![NSJSONSerialization JSONObjectWithData:data options:0 error:NULL]) return nil;
        return [value copy]; // ExptService supplies serialized JSON, never a mutable object.
    }
    if (![value isKindOfClass:NSNumber.class] && ![value isKindOfClass:NSString.class]) return nil;
    NSString *text = [value isKindOfClass:NSString.class] ? value : [value stringValue];
    NSScanner *scanner = [NSScanner scannerWithString:text];
    if (item->kind == WCDIntegerParameter) {
        long long number;
        if (![scanner scanLongLong:&number] || !scanner.isAtEnd) return nil;
        if (![[NSString stringWithFormat:@"%lld", number] isEqualToString:text]) return nil;
        if ((item->path == WCDDynamic || item->path == WCDDynamicDefault) && number < 0) return nil;
        return @(number);
    }
    double number;
    if (![scanner scanDouble:&number] || !scanner.isAtEnd || !isfinite(number) || fabs(number) > FLT_MAX) return nil;
    return @((float)number);
}

@interface WCDOverrideEntry : NSObject {
@public
    id value;
    WCDReadPath path;
    NSString *source;
    NSUInteger hits;
    // arm64e selector ivars are address-discriminated. The runtime owns
    // the immutable selector names for the lifetime of this process.
    const char *lastReader;
    const char *rejectedReader;
}
@end
@implementation WCDOverrideEntry
@end

// Configuration is built off the read lock. Readers retain a single entry
// and never touch defaults, services, UI, or an account identifier.
static os_unfair_lock WCDLock = OS_UNFAIR_LOCK_INIT;
static NSDictionary<NSString *, WCDOverrideEntry *> *WCDActive;
static NSDictionary<NSString *, NSString *> *WCDIssues;
static NSDictionary<NSString *, id> *WCDSelections;
static BOOL WCDNeedsResources;

static WCDOverrideEntry *WCDEntry(id raw, WCDReadPath path, NSString *source) {
    WCDOverrideEntry *entry = [WCDOverrideEntry new];
    entry->value = [raw copy];
    entry->path = path;
    entry->source = source;
    return entry;
}

static BOOL WCDCompatiblePath(WCDReadPath expected, WCDReadPath actual) {
    if (expected == actual) return YES;
    if (expected <= WCDReadBool) return actual <= WCDReadBool;
    if (expected <= WCDReadInteger) return actual == WCDInteger || actual == WCDReadInteger ||
                                         actual == WCDNumber || actual == WCDNumberValue;
    if (expected <= WCDReadFloat) return actual == WCDFloat || actual == WCDReadFloat ||
                                       actual == WCDNumber || actual == WCDNumberValue;
    if (expected <= WCDReadObject) return actual == WCDObject || actual == WCDReadObject;
    if (expected <= WCDReportV2) return actual >= WCDString && actual <= WCDReportV2;
    return NO;
}

id WCDOverride(id key, WCDReadPath path, SEL selector) {
    return WCDObjectOverride(key, path, selector, nil);
}

id WCDObjectOverride(id key, WCDReadPath path, SEL selector, id fallback) {
    if (![key isKindOfClass:NSString.class]) return nil;
    os_unfair_lock_lock(&WCDLock);
    NSDictionary *active = WCDActive;
    os_unfair_lock_unlock(&WCDLock);
    WCDOverrideEntry *entry = active[key];
    if (!entry) return nil;
    if (!WCDCompatiblePath(entry->path, path) ||
        (fallback && ![fallback isKindOfClass:([entry->value isKindOfClass:NSString.class] ? NSString.class : NSNumber.class)])) {
        if (!__atomic_exchange_n(&entry->rejectedReader, sel_getName(selector), __ATOMIC_RELAXED))
            WCDLog(@"experiment fallback key=%@ reader=%@ reason=incompatible type or path", key, NSStringFromSelector(selector));
        return nil;
    }
    __atomic_store_n(&entry->lastReader, sel_getName(selector), __ATOMIC_RELAXED);
    NSUInteger previous = __atomic_fetch_add(&entry->hits, 1, __ATOMIC_RELAXED);
    if (previous == 0) {
        WCDLog(@"experiment hit key=%@ reader=%@", key, NSStringFromSelector(selector));
        if ([key hasPrefix:@"clicfg_c2c_sight_"] || [key isEqual:WCDPro])
            WCDRecordCameraExptOverrideHit(key, [entry->value boolValue]);
    }
    return entry->value;
}

id WCDExperimentValue(NSString *key) {
    os_unfair_lock_lock(&WCDLock);
    WCDOverrideEntry *entry = WCDActive[key];
    os_unfair_lock_unlock(&WCDLock);
    return entry ? entry->value : nil;
}

BOOL WCDNeedsXiaoWeiResources(void) {
    os_unfair_lock_lock(&WCDLock);
    BOOL needed = WCDNeedsResources;
    os_unfair_lock_unlock(&WCDLock);
    return needed;
}

NSString *WCDExperimentReason(NSString *key) {
    os_unfair_lock_lock(&WCDLock);
    NSString *reason = WCDIssues[key];
    os_unfair_lock_unlock(&WCDLock);
    return reason;
}

static NSString *WCDConflict(NSString *key) {
    if ([key isEqual:WCDBorder]) return WCDNoBorder;
    if ([key isEqual:WCDNoBorder]) return WCDBorder;
    if ([key isEqual:WCDSemantic]) return WCDParagraph;
    if ([key isEqual:WCDParagraph]) return WCDSemantic;
    return nil;
}

// Only derive prerequisites for a requested "on". A user's explicit off
// takes precedence. Nothing derived here is copied into persistent settings.
static NSDictionary *WCDRequirements(void) {
    NSString *schedule = @"clicfg_enable_schedule_v3";
    NSString *concurrent = @"clicfg_album_send_concurrent_videoinfo";
    return @{
        @"clicfg_enable_schedule_new": @[schedule],
        @"clicfg_enable_schedule_edit": @[schedule],
        @"clicfg_enable_schedule_repeat": @[schedule],
        @"clicfg_enable_schedule_alarm": @[schedule],
        @"clicfg_enable_schedule_repeat_alarm": @[schedule, @"clicfg_enable_schedule_repeat", @"clicfg_enable_schedule_alarm"],
        @"clicfg_moments_live_photo_can_auto_play_live_photos": @[@"clicfg_moments_live_photo_can_play_live_photos"],
        @"clicfg_ios_sns_user_page_search_entrance": @[@"clicfg_ios_sns_native_search_entrance"],
        @"clicfg_use_contacts_search_page": @[@"clicfg_use_new_contacts_vc"],
        @"clicfg_album_send_precompute_masked_thumb": @[concurrent],
        @"clicfg_c2c_sight_take_photo_opt_use_4k_enable": @[WCDNewCamera],
        @"clicfg_c2c_sight_take_photo_opt_save_original_enable": @[WCDNewCamera],
        @"clicfg_c2c_sight_take_video_opt_use_original_enable": @[WCDNewCamera]
    };
}

static NSInteger WCDHostPatch(void) {
    NSString *version = WCDExperimentHostVersion();
    NSArray *parts = [version componentsSeparatedByString:@"."];
    if (parts.count < 3 || ![parts[0] isEqual:@"8"] || ![parts[1] isEqual:@"0"]) return 0;
    NSString *patch = parts[2];
    return [@(patch.integerValue).stringValue isEqual:patch] ? patch.integerValue : 0;
}

static void WCDBuildSnapshot(BOOL newSession) {
    NSUserDefaults *defaults = NSUserDefaults.standardUserDefaults;
    NSDictionary *saved = [defaults dictionaryForKey:WCDPreferences];
    BOOL macro = WCDCameraZoomMacroEnabled();
    NSInteger patch = WCDHostPatch();
    NSMutableDictionary *active = [NSMutableDictionary dictionary], *issues = [NSMutableDictionary dictionary];
    NSMutableDictionary *selected = [NSMutableDictionary dictionary], *titles = [NSMutableDictionary dictionary];
    NSMutableSet *ai = [NSMutableSet set];
    for (NSInteger page = WCDSettingsGeneral; page < WCDSettingsDiagnostics; ++page) {
        const WCDSettingsCategory *category = &WCDSettingsCategories[page];
        for (NSInteger section = 0; section < category->count; ++section) {
            const WCDExperimentGroup *group = &category->groups[section];
            for (NSInteger row = 0; row < group->count; ++row) {
                const WCDExperiment *item = &group->items[row];
                NSString *key = item->key;
                titles[key] = item->title;
                if (page == WCDSettingsAI && ![key isEqual:@"EnableC2CFileAISummary"]) [ai addObject:key];
                NSString *issue = nil;
                if (!patch || patch > 81) issue = @"当前微信版本未核对，保留原行为";
                else if (patch < item->minimumPatch)
                    issue = [NSString stringWithFormat:@"最早确认于微信 8.0.%u", item->minimumPatch];
                else issue = WCDReadPathIssue(item, patch) ?: WCDDeviceIssue(item);
                id record = saved[key], raw = nil;
                NSString *source = nil;
                if ([record isKindOfClass:NSDictionary.class]) {
                    raw = record[@"value"];
                } else if ([record isKindOfClass:NSNumber.class]) {
                    // 1.8.x saved UI indices; zero meant "no override", including
                    // the explicit opt-out from inheriting the multi-lens preference.
                    if (![record isEqual:@0]) raw = item->kind == WCDTextFlag ? [record stringValue] : record;
                } else if (!record && [key isEqual:WCDVoiceSearchKey]) {
                    NSNumber *old = [defaults objectForKey:WCDOldVoiceSearch];
                    if (!old || ([old isKindOfClass:NSNumber.class] && old.boolValue)) raw = @1;
                } else if (!record && macro && ([key isEqual:WCDTriple] || [key isEqual:WCDLens] || [key isEqual:WCDPro])) {
                    raw = @(![key isEqual:WCDPro]);
                    source = @"多焦段与微距";
                }
                id value = WCDValidatedExperimentValue(item, raw);
                if ((raw && !value) || (record && ![record isKindOfClass:NSNumber.class] && ![record isKindOfClass:NSDictionary.class]))
                    issue = @"已存参数无效，请恢复微信默认";
                if (value && !source) selected[key] = value;
                if (issue) issues[key] = issue;
                else if (value) active[key] = WCDEntry(value, item->path, source);
            }
        }
    }
    if (macro && patch >= 79 && patch <= 81 && !issues[WCDTriple]) {
        for (NSString *key in @[WCDNewCamera, @"clicfg_c2c_sight_zoom_factor_control_function_enabled",
                                @"clicfg_c2c_sight_auto_macro_switch_function_enabled",
                                @"clicfg_c2c_sight_auto_macro_use_normal_session_enable"]) {
            if (patch < 81 && [key hasSuffix:@"use_normal_session_enable"]) continue;
            active[key] = WCDEntry(@1, WCDBool, @"多焦段与微距");
        }
    }
    NSDictionary *requirements = WCDRequirements();
    for (NSString *key in selected) {
        if (!active[key] || ![selected[key] isEqual:@1]) continue;
        NSArray *parents = requirements[key];
        for (NSString *parent in parents) {
            if (issues[parent] || [selected[parent] isEqual:@0]) {
                issues[key] = [NSString stringWithFormat:@"需要「%@」%@", titles[parent],
                               issues[parent] ? [@"，" stringByAppendingString:issues[parent]] : @"，目前已强制关闭"];
                [active removeObjectForKey:key];
                break;
            }
        }
        if (!active[key]) continue;
        for (NSString *parent in parents) {
            if (!active[parent]) active[parent] = WCDEntry(@1, WCDBool, titles[key]);
        }
        NSString *other = WCDConflict(key);
        if (other && !selected[other] && !issues[other]) active[other] = WCDEntry(@0, WCDBool, titles[key]);
    }
    BOOL resources = NO;
    for (NSString *key in ai) {
        WCDOverrideEntry *entry = active[key];
        if (entry && [entry->value boolValue]) { resources = YES; break; }
    }
    // Do not discard cold-start reads when the asynchronous camera probe
    // finishes or a separate setting changes. Never carry them across auth.
    if (!newSession) {
        for (NSString *key in active.allKeys) {
            WCDOverrideEntry *previous = WCDActive[key], *next = active[key];
            if (previous && [previous->value isEqual:next->value] &&
                (previous->source == next->source || [previous->source isEqual:next->source])) active[key] = previous;
        }
    }
    NSDictionary *snapshot = [active copy], *failures = [issues copy], *choices = [selected copy];
    os_unfair_lock_lock(&WCDLock);
    WCDActive = snapshot;
    WCDIssues = failures;
    WCDSelections = choices;
    WCDNeedsResources = resources;
    os_unfair_lock_unlock(&WCDLock);
}

void WCDLoadExperiments(void) {
    @synchronized (WCDPreferences) { WCDBuildSnapshot(NO); }
}

void WCDResetExperimentSession(void) {
    @synchronized (WCDPreferences) { WCDBuildSnapshot(YES); }
}

BOOL WCDSetExperiment(const WCDExperiment *item, id value) {
    id normalized = WCDValidatedExperimentValue(item, value);
    if (value && value != NSNull.null && !normalized) return NO;
    @synchronized (WCDPreferences) {
        NSUserDefaults *defaults = NSUserDefaults.standardUserDefaults;
        NSMutableDictionary *saved = [[defaults dictionaryForKey:WCDPreferences] mutableCopy] ?: [NSMutableDictionary dictionary];
        NSString *key = item->key;
        if (normalized) saved[key] = @{@"value": normalized};
        else if ([key isEqual:WCDTriple] || [key isEqual:WCDLens] || [key isEqual:WCDPro] || [key isEqual:WCDVoiceSearchKey])
            saved[key] = @{}; // explicit native behavior, distinct from an unset legacy preference
        else [saved removeObjectForKey:key];
        NSString *other = WCDConflict(key);
        if (other && [normalized boolValue]) [saved removeObjectForKey:other];
        [defaults setObject:saved forKey:WCDPreferences];
        WCDBuildSnapshot(NO);
        WCDLog(@"experiment setting key=%@ mode=%@ reason=%@", key, normalized ? @"override" : @"native",
               WCDExperimentReason(key) ?: @"none");
    }
    return YES;
}

NSString *WCDExperimentDetail(const WCDExperiment *item) {
    os_unfair_lock_lock(&WCDLock);
    WCDOverrideEntry *entry = WCDActive[item->key];
    NSString *reason = WCDIssues[item->key];
    id selected = WCDSelections[item->key];
    os_unfair_lock_unlock(&WCDLock);
    if (reason) return selected ? [@"已暂停 · " stringByAppendingString:reason] : reason;
    if (!entry) return @"微信默认";
    NSUInteger index = [WCDExperimentValues(item) indexOfObject:entry->value];
    NSString *choice = index == NSNotFound ? @"自定义参数" : WCDExperimentChoices(item)[index];
    if (__atomic_load_n(&entry->rejectedReader, __ATOMIC_RELAXED) && !__atomic_load_n(&entry->hits, __ATOMIC_RELAXED))
        return @"读取类型或路径不匹配，已保留微信原值";
    if (entry->source) return [NSString stringWithFormat:@"%@ · 随「%@」", [entry->value boolValue] ? @"开启" : @"关闭", entry->source];
    return [NSString stringWithFormat:@"%@ · %@", choice, __atomic_load_n(&entry->hits, __ATOMIC_RELAXED) ? @"已命中读取" : @"未观察到读取"];
}

NSString *WCDExperimentDiagnostics(void) {
    os_unfair_lock_lock(&WCDLock);
    NSDictionary *active = WCDActive, *issues = WCDIssues;
    os_unfair_lock_unlock(&WCDLock);
    NSMutableString *summary = [NSMutableString stringWithString:@"实验配置（命中只代表读取，未验证服务权限）\n"];
    for (NSString *key in [active.allKeys sortedArrayUsingSelector:@selector(compare:)]) {
        WCDOverrideEntry *entry = active[key];
        const char *last = __atomic_load_n(&entry->lastReader, __ATOMIC_RELAXED);
        const char *rejected = __atomic_load_n(&entry->rejectedReader, __ATOMIC_RELAXED);
        if (rejected) [summary appendFormat:@"%@ 类型或读取路径不匹配 · %@\n", key, [NSString stringWithUTF8String:rejected]];
        [summary appendFormat:@"%@ hits=%lu reader=%@%@\n", key,
            (unsigned long)__atomic_load_n(&entry->hits, __ATOMIC_RELAXED),
            last ? [NSString stringWithUTF8String:last] : @"未观察到读取", entry->source ? @" linked" : @""];
    }
    for (NSString *key in [issues.allKeys sortedArrayUsingSelector:@selector(compare:)])
        [summary appendFormat:@"%@ 跟随微信 · %@\n", key, issues[key]];
    return summary;
}
