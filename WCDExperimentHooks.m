#import "WCDExperiments.h"
#import "RuntimeHook.h"

// A slot owns one original IMP. Never share IMPs between selectors, even if
// their encodings happen to match on a particular WeChat build.
typedef struct {
    const char *name;
    const char *encoding;
    IMP hook;
    IMP original;
} WCDReader;
static WCDReader WCDReaders[WCDPathCount];

#define SCALAR_READER(path, type, convert) \
static type Read##path(id self, SEL cmd, id key, type fallback) { \
    NSNumber *value = WCDOverride(key, path, cmd); \
    if (value) return value.convert; \
    return ((type (*)(id, SEL, id, type))WCDReaders[path].original)(self, cmd, key, fallback); \
}
SCALAR_READER(WCDBool, BOOL, boolValue)
SCALAR_READER(WCDReadBool, BOOL, boolValue)
SCALAR_READER(WCDInteger, NSInteger, integerValue)
SCALAR_READER(WCDReadInteger, NSInteger, integerValue)
SCALAR_READER(WCDFloat, float, floatValue)
SCALAR_READER(WCDReadFloat, float, floatValue)
SCALAR_READER(WCDDynamicDefault, NSUInteger, unsignedIntegerValue)
SCALAR_READER(WCDDynamicBool, BOOL, boolValue)
#undef SCALAR_READER

static NSUInteger ReadWCDDynamic(id self, SEL cmd, id key) {
    NSNumber *value = WCDOverride(key, WCDDynamic, cmd);
    if (value) return value.unsignedIntegerValue;
    return ((NSUInteger (*)(id, SEL, id))WCDReaders[WCDDynamic].original)(self, cmd, key);
}

#define OBJECT_READER(path) \
static id Read##path(id self, SEL cmd, id key, id fallback) { \
    id value = WCDObjectOverride(key, path, cmd, fallback); \
    if (value) return value; \
    return ((id (*)(id, SEL, id, id))WCDReaders[path].original)(self, cmd, key, fallback); \
}
OBJECT_READER(WCDObject)
OBJECT_READER(WCDReadObject)
#undef OBJECT_READER

#define VALUE_READER(path) \
static id Read##path(id self, SEL cmd, id key) { \
    return WCDOverride(key, path, cmd) ?: ((id (*)(id, SEL, id))WCDReaders[path].original)(self, cmd, key); \
}
VALUE_READER(WCDNumber)
VALUE_READER(WCDNumberValue)
VALUE_READER(WCDString)
VALUE_READER(WCDStringValue)
#undef VALUE_READER

#define REPORT_READER(path) \
static id Read##path(id self, SEL cmd, id key, BOOL report) { \
    return WCDOverride(key, path, cmd) ?: ((id (*)(id, SEL, id, BOOL))WCDReaders[path].original)(self, cmd, key, report); \
}
REPORT_READER(WCDReport)
REPORT_READER(WCDReportV2)
#undef REPORT_READER

#define READER(path, selector, types) [path] = { selector, types, (IMP)Read##path, NULL }
static WCDReader WCDReaders[WCDPathCount] = {
    READER(WCDBool, "getExpt:withBoolDef:", "B28@0:8@16B24"),
    READER(WCDReadBool, "getExptReadOnly:withBoolDef:", "B28@0:8@16B24"),
    READER(WCDInteger, "getIntegerExpt:withDef:", "q32@0:8@16q24"),
    READER(WCDReadInteger, "getIntegerExptReadOnly:withDef:", "q32@0:8@16q24"),
    READER(WCDFloat, "getFloatExpt:withDef:", "f28@0:8@16f24"),
    READER(WCDReadFloat, "getFloatExptReadOnly:withDef:", "f28@0:8@16f24"),
    READER(WCDObject, "getExpt:withDef:", "@32@0:8@16@24"),
    READER(WCDReadObject, "getExptReadOnly:withDef:", "@32@0:8@16@24"),
    READER(WCDString, "getStringExpt:", "@24@0:8@16"),
    READER(WCDStringValue, "stringValueForExptKey:", "@24@0:8@16"),
    READER(WCDReport, "getStringExpt:andNeedReport:", "@28@0:8@16B24"),
    READER(WCDReportV2, "getStringExptV2:andNeedReport:", "@28@0:8@16B24"),
    READER(WCDNumber, "getNumberExpt:", "@24@0:8@16"),
    READER(WCDNumberValue, "numberValueForExptKey:", "@24@0:8@16"),
    READER(WCDDynamic, "uintFromDynamicConfigForKey:", "Q24@0:8@16"),
    READER(WCDDynamicDefault, "uintFromDynamicConfigForKey:defaultValue:", "Q32@0:8@16Q24"),
    READER(WCDDynamicBool, "boolFromDynamicConfigForKey:defaultValue:", "B28@0:8@16B24")
};
#undef READER

static const char *WCDReaderClass(WCDReadPath path) {
    return path < WCDDynamic ? "ExptService" : "MMConfigMgr";
}

static NSString *WCDCheckSignature(Class cls, SEL sel, const char *encoding) {
    if (!cls) return @"当前微信未加载所需类";
    Method method = class_getInstanceMethod(cls, sel);
    if (!method) return [NSString stringWithFormat:@"微信缺少 %@", NSStringFromSelector(sel)];
    if (strcmp(method_getTypeEncoding(method), encoding))
        return [NSString stringWithFormat:@"%@ 的方法签名不匹配", NSStringFromSelector(sel)];
    return nil;
}

NSString *WCDReadPathName(const WCDExperiment *item) {
    if (item->path == WCDGetter) return [NSString stringWithFormat:@"%s %s", item->owner, item->method];
    return [NSString stringWithFormat:@"%s -%s", WCDReaderClass(item->path), WCDReaders[item->path].name];
}

// XLab getters below only read an experiment. Leave the shared XLab reader,
// account checks, media playback policy and migration MMKV writes alone.
static NSMutableSet<NSString *> *WCDInstalledGetters;

NSString *WCDReadPathIssue(const WCDExperiment *item, NSInteger patch) {
    if (item->owner) {
        // The version comparison lists VOIPUIHelper on .79/.80. Only
        // require the new consumer signature from .81 on.
        if (patch < 81 && [item->key isEqual:@"clicfg_voip_open_contact_profile"]) {
            if (!objc_getClass("VOIPUIHelper")) return @"当前微信缺少 VOIPUIHelper";
        } else {
            Class cls = objc_getClass(item->owner);
            if (item->method[0] == '+') cls = object_getClass(cls);
            NSString *issue = WCDCheckSignature(cls, sel_registerName(item->method + 1), item->encoding);
            if (issue) return issue;
        }
    }
    if (item->path == WCDGetter)
        return [WCDInstalledGetters containsObject:item->key] ? nil : @"专用读取方法未安装";
    WCDReader *reader = &WCDReaders[item->path];
    if (!reader->original)
        return WCDCheckSignature(objc_getClass(WCDReaderClass(item->path)), sel_registerName(reader->name),
                                 reader->encoding) ?: @"读取方法未安装";
    return nil;
}

static BOOL WCDInstallGetter(const WCDExperiment *item) {
    if ([WCDInstalledGetters containsObject:item->key]) return NO;
    Class cls = objc_getClass(item->owner);
    SEL cmd = sel_registerName(item->method + 1);
    if (WCDCheckSignature(cls, cmd, "B16@0:8")) return NO;
    __block IMP original = NULL;
    IMP hook = imp_implementationWithBlock(^BOOL(id object) {
        NSNumber *value = WCDOverride(item->key, WCDGetter, cmd);
        if (value) return value.boolValue;
        return ((BOOL (*)(id, SEL))original)(object, cmd);
    });
    if (!WCDInstallMethod(cls, cmd, hook, &original, @encode(BOOL), 2, NULL)) {
        imp_removeBlock(hook);
        return NO;
    }
    [WCDInstalledGetters addObject:item->key];
    return YES;
}

static IMP WCDOriginalAuth;
static void WCDAuth(id self, SEL cmd) {
    ((void (*)(id, SEL))WCDOriginalAuth)(self, cmd);
    WCDAccountServicesChanged();
}

unsigned WCDInstallExperimentHooks(void) {
    unsigned count = 0;
    for (WCDReadPath p = 0; p < WCDGetter; ++p) {
        WCDReader *reader = &WCDReaders[p];
        if (reader->original) continue;
        Class cls = objc_getClass(WCDReaderClass(p));
        SEL sel = sel_registerName(reader->name);
        if (WCDCheckSignature(cls, sel, reader->encoding)) continue;
        count += WCDInstallMethod(cls, sel, reader->hook, &reader->original, NULL,
                                  method_getNumberOfArguments(class_getInstanceMethod(cls, sel)), NULL);
    }
    if (!WCDInstalledGetters) WCDInstalledGetters = [NSMutableSet set];
    for (NSInteger p = WCDSettingsGeneral; p < WCDSettingsDiagnostics; p++) {
        const WCDSettingsCategory *page = &WCDSettingsCategories[p];
        for (NSInteger s = 0; s < page->count; s++) {
            const WCDExperimentGroup *group = &page->groups[s];
            for (NSInteger i = 0; i < group->count; i++) {
                if (group->items[i].path == WCDGetter) count += WCDInstallGetter(&group->items[i]);
            }
        }
    }
    count += WCDInstallMethod(objc_getClass("ExptService"), sel_registerName("onAuthOK"),
                              (IMP)WCDAuth, &WCDOriginalAuth, @encode(void), 2, NULL);
    return count;
}
