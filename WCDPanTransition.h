#pragma once
#import <UIKit/UIKit.h>

unsigned WCDInstallPanTransitionHooks(void);
BOOL WCDCanDriveNavigation(UINavigationController *navigation);
BOOL WCDIsWAContentPopPage(UINavigationController *navigation, UIViewController *page);

@interface WCDFollowedAccountsPush : NSObject <UIViewControllerAnimatedTransitioning>
+ (BOOL)appliesFrom:(UIViewController *)from to:(UIViewController *)to;
@end

@interface WCDPanTransition : NSObject <UIViewControllerAnimatedTransitioning>
- (instancetype)initWithNavigation:(UINavigationController *)navigation source:(UIViewController *)source;
- (void)beginWithCompletion:(void (^)(void))completion;
- (void)track:(CGFloat)progress;
- (void)endFinishing:(BOOL)finish;
@end
