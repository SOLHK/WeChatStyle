#pragma once
#import <UIKit/UIKit.h>

unsigned WCDInstallPanTransitionHooks(void);
BOOL WCDCanDriveNavigation(UINavigationController *navigation);
BOOL WCDIsWAContentPopPage(UINavigationController *navigation, UIViewController *page);

@interface WCDPanTransition : NSObject <UIViewControllerAnimatedTransitioning>
- (instancetype)initWithNavigation:(UINavigationController *)navigation source:(UIViewController *)source;
- (instancetype)initWithNavigation:(UINavigationController *)navigation source:(UIViewController *)source gesture:(UIGestureRecognizer *)gesture;
- (void)beginWithCompletion:(void (^)(void))completion;
- (void)track:(CGFloat)progress;
- (void)endFinishing:(BOOL)finish;
@end
