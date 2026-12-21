#import "WCDVoiceSearch.h"
#import "RuntimeHook.h"
#import "WCDDiagnostics.h"
#import "WCDSettings.h"
#import <UIKit/UIKit.h>
#import <QuartzCore/QuartzCore.h>
#import <objc/message.h>
#include <string.h>

static const NSUInteger WCDVoiceSearchAskXiaoWeiFeatureID = 19;

@protocol WCDVoiceSearchHostContext <NSObject>
@optional
+ (id<WCDVoiceSearchHostContext>)currentContext;
- (id)getService:(Class)serviceClass;
@end

static IMP WCDOriginalChatBotBetaToolsEnabled;
static unsigned WCDVoiceSearchHookCount;
static NSUInteger WCDVoiceSearchHits;
static NSUInteger WCDVoiceSearchResChecks;

static BOOL WCDHookChatBotBetaToolsEnabled(id self, SEL selector, NSUInteger feature) {
    BOOL enabled = ((BOOL (*)(id, SEL, NSUInteger))WCDOriginalChatBotBetaToolsEnabled)(self, selector, feature);
    if (!enabled && feature == WCDVoiceSearchAskXiaoWeiFeatureID && WCDVoiceSearchAskXiaoWeiEnabled()) {
        NSUInteger previous = __atomic_fetch_add(&WCDVoiceSearchHits, 1, __ATOMIC_RELAXED);
        if (previous == 0) {
            WCDLog(@"voiceSearch: active feature=%lu", (unsigned long)feature);
        }
        return YES;
    }
    return enabled;
}

void WCDTriggerVoiceSearchResourceCheck(void) {
    if (!WCDVoiceSearchAskXiaoWeiEnabled()) return;
    if (!NSThread.isMainThread) {
        dispatch_async(dispatch_get_main_queue(), ^{
            WCDTriggerVoiceSearchResourceCheck();
        });
        return;
    }

    Class contextClass = NSClassFromString(@"MMContext");
    Class resCheckClass = NSClassFromString(@"CBTUDRResCheckService");
    if (!contextClass || !resCheckClass || ![contextClass respondsToSelector:@selector(currentContext)]) {
        return;
    }
    id<WCDVoiceSearchHostContext> context = [((Class<WCDVoiceSearchHostContext>)contextClass) currentContext];
    if (!context || ![context respondsToSelector:@selector(getService:)]) {
        return;
    }
    id service = [context getService:resCheckClass];
    if (!service) return;

    // Activation also fires after permission sheets and short interruptions.
    static __weak id lastService;
    static CFTimeInterval lastCheck;
    CFTimeInterval now = CACurrentMediaTime();
    if (service == lastService && now - lastCheck < 300.0) return;
    SEL action = sel_registerName("checkClientVersionRes");
    NSMethodSignature *signature = [service methodSignatureForSelector:action];
    if (signature.numberOfArguments != 2 || strcmp(signature.methodReturnType, @encode(void)) != 0) {
        return;
    }
    lastService = service;
    lastCheck = now;
    ((void (*)(id, SEL))objc_msgSend)(service, action);
    NSUInteger previous = __atomic_fetch_add(&WCDVoiceSearchResChecks, 1, __ATOMIC_RELAXED);
    if (previous == 0) {
        WCDLog(@"voiceSearch: triggered CBTUDRResCheckService checkClientVersionRes");
    }
}

void WCDInstallVoiceSearchObservers(void) {
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(3 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
            WCDTriggerVoiceSearchResourceCheck();
        });
        [NSNotificationCenter.defaultCenter addObserverForName:UIApplicationWillEnterForegroundNotification
                                                        object:nil
                                                         queue:NSOperationQueue.mainQueue
                                                    usingBlock:^(__unused NSNotification *note) {
            WCDTriggerVoiceSearchResourceCheck();
        }];
    });
}

unsigned WCDInstallVoiceSearchHooks(void) {
    unsigned installed = 0;
    Class chatBotMgr = NSClassFromString(@"ChatBotMgr");
    if (WCDInstallMethod(chatBotMgr, sel_registerName("isBetaToolsEnabledForFeature:"),
                         (IMP)WCDHookChatBotBetaToolsEnabled, &WCDOriginalChatBotBetaToolsEnabled,
                         @encode(BOOL), 3, @encode(NSUInteger))) {
        installed = 1;
        __atomic_fetch_add(&WCDVoiceSearchHookCount, 1, __ATOMIC_RELAXED);
    }
    return installed;
}

unsigned WCDVoiceSearchInstalledHooks(void) {
    return __atomic_load_n(&WCDVoiceSearchHookCount, __ATOMIC_RELAXED);
}

NSUInteger WCDVoiceSearchOverrideHitCount(void) {
    return __atomic_load_n(&WCDVoiceSearchHits, __ATOMIC_RELAXED);
}

NSUInteger WCDVoiceSearchResourceCheckCount(void) {
    return __atomic_load_n(&WCDVoiceSearchResChecks, __ATOMIC_RELAXED);
}
