#pragma once
#import <Foundation/Foundation.h>

unsigned WCDInstallVoiceSearchHooks(void);
void WCDInstallVoiceSearchObservers(void);
void WCDTriggerVoiceSearchResourceCheck(void);
unsigned WCDVoiceSearchInstalledHooks(void);
NSUInteger WCDVoiceSearchOverrideHitCount(void);
NSUInteger WCDVoiceSearchResourceCheckCount(void);
