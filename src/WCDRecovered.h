#import <UIKit/UIKit.h>
#import <QuartzCore/QuartzCore.h>
#import <objc/message.h>
#import <objc/runtime.h>

// Declarations recovered from the arm64 Objective-C runtime metadata.
@interface WCDFauxGlassView : UIView
@property(nonatomic, strong) UIVisualEffectView *blurView;
@property(nonatomic, strong) UIView *tintOverlay;
@property(nonatomic, strong) CAShapeLayer *borderLayer;
@property(nonatomic) CGFloat glassCornerRadius;
@property(nonatomic) BOOL usesNativeGlassEffect;
- (void)updateGlassAppearance;
@end

@interface WCDNilTextShim : NSObject
+ (instancetype)shared;
- (NSString *)text;
@end
