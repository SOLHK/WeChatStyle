#pragma once
#import <Foundation/Foundation.h>

typedef NS_ENUM(NSInteger, WCDSettingsPage) {
    WCDSettingsRoot, WCDSettingsGeneral, WCDSettingsHome, WCDSettingsChat, WCDSettingsMedia,
    WCDSettingsMoments, WCDSettingsFinder, WCDSettingsCalls, WCDSettingsFavorites, WCDSettingsAI,
    WCDSettingsContacts, WCDSettingsBackup, WCDSettingsDiagnostics
};

// These are read interfaces, independent of the value's meaning. For example,
// the home image search flag is a string while two "close" flags are inverted.
typedef NS_ENUM(uint8_t, WCDReadPath) {
    WCDBool, WCDReadBool, WCDInteger, WCDReadInteger, WCDFloat, WCDReadFloat,
    WCDObject, WCDReadObject, WCDString, WCDStringValue, WCDReport, WCDReportV2,
    WCDNumber, WCDNumberValue, WCDDynamic, WCDDynamicDefault, WCDDynamicBool,
    WCDGetter, WCDPathCount
};
typedef NS_ENUM(uint8_t, WCDValueKind) {
    WCDFlag, WCDInverse, WCDTextFlag, WCDStyle, WCDParallelCalls, WCDPriority, WCDFade,
    WCDIntegerParameter, WCDFloatParameter, WCDStringParameter, WCDJSONParameter
};

typedef struct {
    __unsafe_unretained NSString *title;
    __unsafe_unretained NSString *key;
    WCDReadPath path;
    uint8_t minimumPatch;
    WCDValueKind kind;
    const char *owner;
    const char *method;   // +/- followed by selector
    const char *encoding; // consumer signature, when identified
} WCDExperiment;

typedef struct {
    __unsafe_unretained NSString *title;
    __unsafe_unretained NSString *footer;
    const WCDExperiment *items;
    NSInteger count;
} WCDExperimentGroup;

typedef struct {
    __unsafe_unretained NSString *title;
    const WCDExperimentGroup *groups;
    NSInteger count;
} WCDSettingsCategory;

extern const WCDSettingsCategory WCDSettingsCategories[WCDSettingsDiagnostics + 1];
extern NSString *const WCDVoiceSearchKey;
extern NSString *const WCDInstantDismissKey;
extern NSString *const WCDFinderBackKey;

NSArray<NSString *> *WCDExperimentChoices(const WCDExperiment *item);
NSArray *WCDExperimentValues(const WCDExperiment *item);
id WCDValidatedExperimentValue(const WCDExperiment *item, id value);
NSString *WCDExperimentReason(NSString *key);
NSString *WCDExperimentDetail(const WCDExperiment *item);
NSString *WCDExperimentDiagnostics(void);
BOOL WCDSetExperiment(const WCDExperiment *item, id value);
id WCDExperimentValue(NSString *key);
void WCDLoadExperiments(void);
BOOL WCDNeedsXiaoWeiResources(void);

unsigned WCDInstallExperimentHooks(void);
NSString *WCDReadPathName(const WCDExperiment *item);
NSString *WCDReadPathIssue(const WCDExperiment *item, NSInteger patch);
id WCDOverride(id key, WCDReadPath path, SEL selector);
id WCDObjectOverride(id key, WCDReadPath path, SEL selector, id fallback);
NSString *WCDDeviceIssue(const WCDExperiment *item);
NSString *WCDExperimentHostVersion(void);
void WCDAccountServicesChanged(void);
void WCDResetExperimentSession(void);
void WCDCheckCaptureCapabilities(void);
