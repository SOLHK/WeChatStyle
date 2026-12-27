#import "WCDVoiceSearch.h"
#import "RuntimeHook.h"
#import "WCDDiagnostics.h"
#import "WCDExperiments.h"
#import <UIKit/UIKit.h>
#import <QuartzCore/QuartzCore.h>
#import <objc/message.h>
#include <string.h>

@protocol WCDVoiceSearchHostContext <NSObject>
@optional
+ (id<WCDVoiceSearchHostContext>)currentContext;
- (id)getService:(Class)serviceClass;
@end

static NSUInteger WCDVoiceSearchResChecks;

void WCDTriggerVoiceSearchResourceCheck(void) {
    if (!WCDNeedsXiaoWeiResources()) return;
    if (!NSThread.isMainThread) {
        dispatch_async(dispatch_get_main_queue(), ^{
            WCDTriggerVoiceSearchResourceCheck();
        });
        return;
    }

    Class contextClass = NSClassFromString(@"MMContext");
    Class resCheckClass = NSClassFromString(@"CBTUDRResCheckService");
    if (!resCheckClass || !WCDMethodMatches(class_getClassMethod(contextClass, @selector(currentContext)), "@", 2, NULL)) {
        WCDLog(@"xiaowei: missing resource service or context");
        return;
    }
    id<WCDVoiceSearchHostContext> context = [((Class<WCDVoiceSearchHostContext>)contextClass) currentContext];
    if (!context || !WCDMethodMatches(class_getInstanceMethod(object_getClass(context), @selector(getService:)), "@", 3, "#")) {
        WCDLog(@"xiaowei: current service context unavailable");
        return;
    }
    id service = [context getService:resCheckClass];
    if (!service) { WCDLog(@"xiaowei: resource service unavailable"); return; }

    // Activation also fires after permission sheets and short interruptions.
    static __weak id lastService;
    static CFTimeInterval lastCheck;
    CFTimeInterval now = CACurrentMediaTime();
    if (service == lastService && now - lastCheck < 300.0) return;
    SEL action = sel_registerName("checkClientVersionRes");
    NSMethodSignature *signature = [service methodSignatureForSelector:action];
    if (signature.numberOfArguments != 2 || strcmp(signature.methodReturnType, @encode(void)) != 0) {
        WCDLog(@"xiaowei: resource check signature mismatch");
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

NSUInteger WCDVoiceSearchResourceCheckCount(void) {
    return __atomic_load_n(&WCDVoiceSearchResChecks, __ATOMIC_RELAXED);
}
