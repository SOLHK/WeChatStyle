#pragma once
#import "WCDRecovered.h"

// Runtime slots recovered from the original library's __bss.
extern Class WCDClass_33980, WCDClass_339a8, WCDClass_339d0, WCDClass_339e8;
extern Class WCDClass_33a08, WCDClass_33a18, WCDClass_33a40, WCDClass_33a60;
extern Class WCDClass_33a78, WCDClass_33aa0;
extern SEL WCDSelector_33988, WCDSelector_33a20, WCDSelector_33a48, WCDSelector_33a80;
extern BOOL WCDFlag_2c7e0;
extern IMP WCDOrig_33950, WCDOrig_33958, WCDOrig_33960, WCDOrig_33968;
extern IMP WCDOrig_33970, WCDOrig_33978, WCDOrig_33990, WCDOrig_33998, WCDOrig_339a0;
extern IMP WCDOrig_339b0, WCDOrig_339b8, WCDOrig_339c0, WCDOrig_339c8;
extern IMP WCDOrig_339d8, WCDOrig_339e0, WCDOrig_339f0, WCDOrig_339f8;
extern IMP WCDOrig_33a00, WCDOrig_33a10, WCDOrig_33a28, WCDOrig_33a30, WCDOrig_33a38;
extern IMP WCDOrig_33a50, WCDOrig_33a58, WCDOrig_33a68, WCDOrig_33a70;
extern IMP WCDOrig_33a88, WCDOrig_33a90, WCDOrig_33a98;
extern IMP WCDOrig_33aa8, WCDOrig_33ab0, WCDOrig_33ab8, WCDOrig_33ac0, WCDOrig_33ac8;

void WCD_5cc8(void);
unsigned WCD_6ac8(void);
unsigned WCD_7964(void);
unsigned WCD_8014(void);
unsigned WCD_9f34(void);
void WCD_ab18(void);
void WCD_ab1c(void);
void WCD_b548(void);
BOOL WCD_b5c0(Class cls, SEL selector, IMP replacement, IMP *original,
              const char *returnType, unsigned argumentCount, const char *argumentType);
