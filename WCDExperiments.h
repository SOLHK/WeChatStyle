#pragma once
#import <Foundation/Foundation.h>

typedef NS_ENUM(NSInteger, WCDSettingsPage) {
    WCDSettingsRoot, WCDSettingsGeneral, WCDSettingsMedia, WCDSettingsHome, WCDSettingsContacts,
    WCDSettingsChat, WCDSettingsMoments, WCDSettingsCalls, WCDSettingsBackup, WCDSettingsDiagnostics
};

typedef struct {
    __unsafe_unretained NSString *title;
    __unsafe_unretained NSString *key;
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
NSArray<NSString *> *WCDExperimentChoices(NSString *key);
BOOL WCDExperimentSupported(NSString *key);
void WCDLoadExperiments(void);
NSInteger WCDExperimentValue(id key);
NSInteger WCDExptServiceValue(id key);
void WCDSetExperimentValue(NSString *key, NSInteger value);
BOOL WCDInstallExpt2ArgMethod(Class cls, SEL selector, IMP replacement, IMP *original,
                              const char *result, const char *arg0, const char *arg1);
void WCDInstallSpecialExperimentHooks(void);
