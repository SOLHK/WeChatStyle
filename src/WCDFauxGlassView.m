#import "WCDRecovered.h"

// arm64: 0x4000-0x5c2c. Reconstructed from the original method bodies.
@implementation WCDFauxGlassView

- (instancetype)initWithFrame:(CGRect)frame {
    self = [super initWithFrame:frame];
    if (!self) return nil;
    self.tag = 0x57434447;
    self.userInteractionEnabled = NO;
    self.backgroundColor = UIColor.clearColor;
    self.clipsToBounds = NO;

    UIVisualEffect *effect = nil;
    if (NSProcessInfo.processInfo.operatingSystemVersion.majorVersion >= 26) {
        Class glassClass = NSClassFromString(@"UIGlassEffect");
        if (glassClass) {
            id candidate = [[glassClass alloc] init];
            if ([candidate isKindOfClass:UIVisualEffect.class]) {
                effect = candidate;
                _usesNativeGlassEffect = YES;
            }
        }
    }
    if (!effect) effect = [UIBlurEffect effectWithStyle:UIBlurEffectStyleSystemUltraThinMaterial];
    _blurView = [[UIVisualEffectView alloc] initWithEffect:effect];
    _blurView.userInteractionEnabled = NO;
    _blurView.clipsToBounds = YES;
    _blurView.layer.cornerCurve = kCACornerCurveContinuous;
    [self addSubview:_blurView];

    if (!_usesNativeGlassEffect) {
        _tintOverlay = [[UIView alloc] initWithFrame:CGRectZero];
        _tintOverlay.userInteractionEnabled = NO;
        // arm64 0x47f8, the dynamic-color provider block.
        _tintOverlay.backgroundColor = [UIColor colorWithDynamicProvider:^UIColor *(UITraitCollection *traits) {
            return traits.userInterfaceStyle == UIUserInterfaceStyleDark
                ? [UIColor colorWithWhite:0.18 alpha:0.34]
                : [UIColor colorWithWhite:1.0 alpha:0.46];
        }];
        [_blurView.contentView addSubview:_tintOverlay];
        _borderLayer = [CAShapeLayer layer];
        _borderLayer.fillColor = UIColor.clearColor.CGColor;
        [self.layer addSublayer:_borderLayer];
    }
    [self updateGlassAppearance];
    return self;
}

// arm64 0x4a78.
- (void)layoutSubviews {
    [super layoutSubviews];
    CGRect bounds = self.bounds;
    if (CGRectIsEmpty(bounds)) return;
    CGFloat limit = MIN(bounds.size.width, bounds.size.height) * 0.5;
    CGFloat radius = self.glassCornerRadius > 0 ? MIN(self.glassCornerRadius, limit) : limit;
    _blurView.frame = bounds;
    _blurView.layer.cornerRadius = radius;
    if (!_usesNativeGlassEffect) {
        _tintOverlay.frame = _blurView.bounds;
        UIBezierPath *borderPath = [UIBezierPath bezierPathWithRoundedRect:CGRectInset(bounds, 0.25, 0.25)
                                                             cornerRadius:radius];
        _borderLayer.frame = bounds;
        _borderLayer.path = borderPath.CGPath;
        _borderLayer.lineWidth = 1.0 / MAX(2.0, UIScreen.mainScreen.scale);
        self.layer.shadowPath = [UIBezierPath bezierPathWithRoundedRect:bounds cornerRadius:radius].CGPath;
    }
    [self updateGlassAppearance];
}

// arm64 0x54e0.
- (void)traitCollectionDidChange:(UITraitCollection *)previousTraitCollection {
    [super traitCollectionDidChange:previousTraitCollection];
    [self updateGlassAppearance];
}

// arm64 0x5794.
- (void)updateGlassAppearance {
    if (_usesNativeGlassEffect) return;
    BOOL dark = self.traitCollection.userInterfaceStyle == UIUserInterfaceStyleDark;
    _borderLayer.strokeColor = [UIColor colorWithWhite:1.0 alpha:dark ? 0.2 : 0.82].CGColor;
    self.layer.shadowColor = UIColor.blackColor.CGColor;
    self.layer.shadowOpacity = dark ? 0.28f : 0.08f;
    self.layer.shadowRadius = 7.0;
    self.layer.shadowOffset = CGSizeMake(0, 2.0);
}
// 0x593c,0x594c,0x5960,0x5970,0x5984,0x5994,0x5b98,0x5ba8,
// 0x5bb8,0x5bc8,0x5bd8: compiler-generated property accessors and ARC destruction.
@end

@implementation WCDNilTextShim
// arm64 0x5c2c / once block 0x5c94.
+ (instancetype)shared {
    static WCDNilTextShim *instance;
    static dispatch_once_t onceToken;
    dispatch_once(&onceToken, ^{ instance = [[WCDNilTextShim alloc] init]; });
    return instance;
}
// arm64 0x5cc0.
- (NSString *)text { return nil; }
@end
