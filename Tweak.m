#import <UIKit/UIKit.h>
#import <QuartzCore/QuartzCore.h>
#import <objc/message.h>
#import <os/lock.h>
#import "RuntimeHook.h"
#import "TopInsetMath.h"
#import "WCDContentPop.h"
#import "WCDDiagnostics.h"
#import "WCDExperiments.h"
#import "WCDFrameRate.h"
#import "WCDMediaPicker.h"
#import "WCDSettings.h"
#import "WCDVoiceSearch.h"
#include <math.h>
#include <stdlib.h>

static const NSInteger WCDFauxGlassTag = 0x57434447; // 'WCDG'

static inline BOOL WCDIsBelowIOS26(void) {
    if (@available(iOS 26.0, *)) return NO;
    return YES;
}

// Visual switches
static IMP WCDOriginalLiquidGlassEnabled;
static IMP WCDOriginalLiquidGlassStateEnabled;
static IMP WCDOriginalCustomTabBarEnabled;
static IMP WCDOriginalLargeNavigationItem;
static IMP WCDOriginalFTSDuoNewStyleEnabled;
static IMP WCDOriginalUsesContactListSearchBarStyle;
static IMP WCDOriginalMainFrameInviteEntry;

// WeChat experiment overrides
static IMP WCDOriginalExptBool;
static IMP WCDOriginalExptReadOnlyBool;
static IMP WCDOriginalExptInteger;
static IMP WCDOriginalExptReadOnlyInteger;
static IMP WCDOriginalExptFloat;
static IMP WCDOriginalExptReadOnlyFloat;
static IMP WCDOriginalExptWithDef;
static IMP WCDOriginalExptReadOnlyWithDef;
static IMP WCDOriginalStringExpt;
static IMP WCDOriginalStringValueExpt;
static IMP WCDOriginalStringExptReport;
static IMP WCDOriginalStringExptV2Report;
static IMP WCDOriginalNumberValueExpt;
static IMP WCDOriginalNumberExpt;
static IMP WCDOriginalSightCameraConfigChanged;

// Navigation bar soft-edge backdrop (iOS < 26)
static Class WCDSoftEdgeViewClass;
static SEL WCDBackdropLayerSelector;
static IMP WCDOriginalSoftEdgeInit;
static IMP WCDOriginalSoftEdgeLayout;
static IMP WCDOriginalSoftEdgeRefresh;

// Article bottom glass view (iOS < 26)
static Class WCDBizGlassViewClass;
static SEL WCDBizGlassEffectViewSelector;
static IMP WCDOriginalBizGlassInit;
static IMP WCDOriginalBizGlassLayout;
static IMP WCDOriginalBizGlassSetFrame;

// Glass surfaces & navigation bar items
static Class WCDFallbackContainerClass;
static SEL WCDContentViewsSelector;
static IMP WCDOriginalFallbackLayout;
static IMP WCDOriginalGlassFactory;
static IMP WCDOriginalFlutterSetupNavBar, WCDOriginalFlutterHideNav, WCDOriginalFlutterShowNav, WCDOriginalFlutterSetImage;
static IMP WCDOriginalFlutterLayout, WCDOriginalFlutterWillAppear, WCDOriginalFlutterWillDisappear;
static IMP WCDOriginalFlutterDidAppear, WCDOriginalFlutterDidDisappear, WCDOriginalFlutterReceiveTouch;
static IMP WCDOriginalFlutterBarHitTest;
static IMP WCDOriginalFlutterRightImage, WCDOriginalFlutterBackground, WCDOriginalFlutterStatusHeight;
static IMP WCDOriginalMomentsBarItems, WCDOriginalMomentsYearTop;
static IMP WCDOriginalMomentsCommitTitle;
static char WCDMomentsCommitViewKey;
static char WCDNativeNavigationItemKey, WCDMomentsYearBackdropKey;

static Class WCDBarItemCustomViewClass;
static IMP WCDOriginalBarItemLayout;
static IMP WCDOriginalBarItemDidMove;
static IMP WCDOriginalBarItemIntrinsicSize;
static IMP WCDOriginalBarItemSizeThatFits;
static IMP WCDOriginalBarButtonItemSetPageScopeGlassHidden;

static Class WCDRightTopMenuBtnClass;
static IMP WCDOriginalRightTopMenuLayout;
static IMP WCDOriginalRightTopMenuDidMove;

static Class WCDTabBarClass;
static IMP WCDOriginalTabBarLayout;
static IMP WCDOriginalTabBarSetSelectedItem;
static const NSInteger WCDTabSelectedPillTag = 0x57435450; // 'WCTP'

// Third-party chat input button layout
static Class WCDInputToolViewBarClass;
static Class WCDInputToolViewClass;
static Class WCDDictationIconClass;
static IMP WCDOriginalInputToolBarLayout;
static IMP WCDOriginalNativeGlassLayout;
static IMP WCDOriginalUpdateGlassEffectTintColor;
static IMP WCDOriginalEdgeEffectSetHeight;
static IMP WCDOriginalEdgeEffectSetColor;
static IMP WCDOriginalHardEdgeSetColor;
static IMP WCDOriginalHardEdgeSetHidden;
static IMP WCDOriginalInputToolBarAddSubview;
static IMP WCDOriginalUIButtonSetFrame;
static IMP WCDOriginalDictationSetFrame;
static IMP WCDOriginalLayoutDictationIcon;
static __thread BOOL WCDAdjustingInputButtons;
static Class WCDChatTableClass;
static IMP WCDOriginalChatSelectionDidLayout, WCDOriginalChatSelectionDidDisappear, WCDOriginalChatTableLayout;
static char WCDChatSelectionLayoutKey;

// Search bar layout
static Class WCDSearchBarClass;
static IMP WCDOriginalSearchBarLayout;
static IMP WCDOriginalAddFriendUpdateSearchBar;
static IMP WCDOriginalWebSearchBarLayout;
static IMP WCDOriginalWebSearchCapsuleEnabled;
static IMP WCDOriginalLegacySearchBarLayout;
static IMP WCDOriginalSearchScreenLayout;
static IMP WCDOriginalWebSearchContentLayout;
static IMP WCDOriginalWebSearchExtendsUnderBar;
static IMP WCDOriginalWebSearchGlassLayout;
static IMP WCDOriginalWebSearchPageLayout, WCDOriginalInitVoiceInputButton;
static IMP WCDOriginalSearchAnimatableViews, WCDOriginalSearchPushPresentation, WCDOriginalSearchWillAppear;
static IMP WCDOriginalSearchBackPlacement;
static IMP WCDOriginalSearchItemPlate;
static BOOL WCDMatchesAccountSearch(id controller, BOOL includeService);
static BOOL WCDIsServiceSearch(id controller);
static IMP WCDOriginalSearchLeftItem;
static IMP WCDOriginalSearchLeftItemSpacing;
static IMP WCDOriginalSearchButtonLayout, WCDOriginalSearchBarButtonLayout;
static void WCDAlignRegisteredSearchBack(UIView *participant);
static __thread BOOL WCDMountingSearchNavGlass;
static IMP WCDOriginalBrandSearchHeader;
static IMP WCDOriginalServiceStickyGlassLayout;
static Class WCDServiceTimelineClass;
static IMP WCDOriginalVideoProgressLayout;
static Class WCDFullScreenVideoControlClass;
static IMP WCDOriginalSearchBackdropProgress;
static IMP WCDOriginalAddFriendNavigationColor;
static IMP WCDOriginalAddFriendListColor;
static IMP WCDOriginalAssetPickerBottomInset;
static IMP WCDOriginalAssetPickerAccessLimitTip;
static IMP WCDOriginalSystemImagePickerAccessLimitTip;
static IMP WCDOriginalAlbumDropAccessLimitTips;
static IMP WCDOriginalWebViewNormalTopInset;
static IMP WCDOriginalWebViewSafeAreaInsets;
static IMP WCDOriginalWebViewContentViewY;
static IMP WCDOriginalWebViewOnPresetUIChanged;
static IMP WCDOriginalWebViewViewWillAppear;
static IMP WCDOriginalWebViewDidLayoutSubviews;
static IMP WCDOriginalWebViewConfigLeftItem;
static IMP WCDOriginalWebViewUpdateRightBar;
static IMP WCDOriginalWebViewSetNavBarBgColor;
static IMP WCDOriginalWebViewNavigationEdge;
static IMP WCDOriginalWebViewApplyDuoLiquidGlass;
static IMP WCDOriginalWebPageUIComposeHostItems;
static CGFloat WCDWebViewCachedPortraitBarBottom;
static CGFloat WCDWebViewCachedLandscapeBarBottom;
static Class WCDWebViewControllerClass;
static char WCDWebViewLoggedKey;
static char WCDWebViewRelayoutTargetKey;
static char WCDWebViewRelayoutCountKey;
static __thread BOOL WCDAdjustingWebViewLayout;
static __thread BOOL WCDMeasuringWebViewTopInset;
static __thread BOOL WCDPreparingWebViewNavBar;
static void WCDPrepareTransparentWebViewNavigationBar(UIViewController *webVC, UINavigationController *nav);


static IMP WCDOriginalContactsImportCellLayout;
static IMP WCDOriginalAddFriendSyncBackground;
static IMP WCDOriginalSidebarPush;
static IMP WCDOriginalSidebarSnapshot;
static IMP WCDOriginalMiniTaskPush;
static IMP WCDOriginalMiniTaskSnapshot;
typedef struct {
    __unsafe_unretained UIImage *page;
    CGRect navigationRect;
    CGRect tabBarRect;
} WCDSidebarCapture;
static __thread WCDSidebarCapture *WCDCurrentSidebarCapture;

// Table cell -text forwarding shim
static IMP WCDOriginalUIViewForwardingTarget;

// Top safe-area layout (iOS < 26)
static Class WCDUiUtil;
static BOOL WCDHasMainWindow;
static __thread void *WCDPageContext;
static __thread BOOL WCDMeasuringStatus;
static IMP WCDOriginalStatus, WCDOriginalContent, WCDOriginalSafeTop;
static IMP WCDOriginalTranslucent, WCDOriginalPageStatus;

#pragma mark - Glass Surface

@interface WCDFauxGlassView : UIView
@property (nonatomic, strong) UIVisualEffectView *blurView;
@property (nonatomic, strong) UIView *tintOverlay;
@property (nonatomic, strong) CAShapeLayer *borderLayer;
@property (nonatomic, assign) CGFloat glassCornerRadius;
@property (nonatomic, assign) CGFloat appliedCornerRadius;
@property (nonatomic, assign) BOOL usesNativeGlassEffect;
- (void)updateGlassAppearance;
@end

@implementation WCDFauxGlassView

- (instancetype)initWithFrame:(CGRect)frame {
    self = [super initWithFrame:frame];
    if (self) {
        self.tag = WCDFauxGlassTag;
        self.userInteractionEnabled = NO;
        self.backgroundColor = UIColor.clearColor;
        self.clipsToBounds = NO;
        _appliedCornerRadius = -1.0;

        UIVisualEffect *effect = nil;
        if (!WCDIsBelowIOS26()) {
            Class nativeGlassCls = NSClassFromString(@"UIGlassEffect");
            if (nativeGlassCls) {
                SEL factory = sel_registerName("effectWithStyle:");
                id nativeGlass = [nativeGlassCls respondsToSelector:factory]
                    ? ((id (*)(id, SEL, NSInteger))objc_msgSend)(nativeGlassCls, factory, 0)
                    : nil;
                if ([nativeGlass isKindOfClass:UIVisualEffect.class]) {
                    effect = (UIVisualEffect *)nativeGlass;
                    _usesNativeGlassEffect = YES;
                }
            }
        }
        if (!effect) {
            effect = [UIBlurEffect effectWithStyle:UIBlurEffectStyleSystemUltraThinMaterial];
        }

        _blurView = [[UIVisualEffectView alloc] initWithEffect:effect];
        _blurView.userInteractionEnabled = NO;
        _blurView.clipsToBounds = YES;
        _blurView.layer.cornerCurve = kCACornerCurveContinuous;
        [self addSubview:_blurView];

        if (!_usesNativeGlassEffect) {
            _tintOverlay = [[UIView alloc] initWithFrame:CGRectZero];
            _tintOverlay.userInteractionEnabled = NO;
            _tintOverlay.backgroundColor = [UIColor colorWithDynamicProvider:^UIColor *(UITraitCollection *tc) {
                if (tc.userInterfaceStyle == UIUserInterfaceStyleDark) {
                    return [UIColor colorWithWhite:0.18 alpha:0.34];
                }
                return [UIColor colorWithWhite:1.0 alpha:0.46];
            }];
            [_blurView.contentView addSubview:_tintOverlay];

            _borderLayer = [CAShapeLayer layer];
            _borderLayer.fillColor = UIColor.clearColor.CGColor;
            [self.layer addSublayer:_borderLayer];
        }

        [self updateGlassAppearance];
    }
    return self;
}

- (void)layoutSubviews {
    [super layoutSubviews];
    CGRect bounds = self.bounds;
    if (CGRectIsEmpty(bounds)) return;

    CGFloat radius = self.glassCornerRadius > 0.0
        ? MIN(self.glassCornerRadius, MIN(bounds.size.width, bounds.size.height) * 0.5)
        : MIN(bounds.size.width, bounds.size.height) * 0.5;

    if (!CGRectEqualToRect(_blurView.frame, bounds)) {
        _blurView.frame = bounds;
    }
    if (_appliedCornerRadius != radius) {
        _appliedCornerRadius = radius;
        if (_blurView.layer.cornerRadius != radius) {
            _blurView.layer.cornerRadius = radius;
        }
        if (_usesNativeGlassEffect) {
            Class radiusClass = NSClassFromString(@"UICornerRadius");
            Class configurationClass = NSClassFromString(@"UICornerConfiguration");
            SEL makeRadius = sel_registerName("fixedRadius:");
            SEL makeConfiguration = sel_registerName("configurationWithRadius:");
            SEL setConfiguration = sel_registerName("setCornerConfiguration:");
            if ([radiusClass respondsToSelector:makeRadius] &&
                [configurationClass respondsToSelector:makeConfiguration] &&
                [_blurView respondsToSelector:setConfiguration]) {
                id fixed = ((id (*)(id, SEL, CGFloat))objc_msgSend)(radiusClass, makeRadius, radius);
                id configuration = ((id (*)(id, SEL, id))objc_msgSend)(configurationClass, makeConfiguration, fixed);
                if (configuration) ((void (*)(id, SEL, id))objc_msgSend)(_blurView, setConfiguration, configuration);
            }
        }
    }

    if (!_usesNativeGlassEffect) {
        _tintOverlay.frame = _blurView.bounds;

        UIBezierPath *path = [UIBezierPath bezierPathWithRoundedRect:CGRectInset(bounds, 0.25, 0.25)
                                                        cornerRadius:radius];
        _borderLayer.frame = bounds;
        _borderLayer.path = path.CGPath;
        _borderLayer.lineWidth = 1.0 / MAX(UIScreen.mainScreen.scale, 2.0);

        self.layer.shadowPath = [UIBezierPath bezierPathWithRoundedRect:bounds cornerRadius:radius].CGPath;
    }
    [self updateGlassAppearance];
}

- (void)traitCollectionDidChange:(UITraitCollection *)previousTraitCollection {
    [super traitCollectionDidChange:previousTraitCollection];
    [self updateGlassAppearance];
}

- (void)updateGlassAppearance {
    if (_usesNativeGlassEffect) return;
    BOOL isDark = (self.traitCollection.userInterfaceStyle == UIUserInterfaceStyleDark);
    _borderLayer.strokeColor = isDark
        ? [UIColor colorWithWhite:1.0 alpha:0.20].CGColor
        : [UIColor colorWithWhite:1.0 alpha:0.82].CGColor;
    self.layer.shadowColor = UIColor.blackColor.CGColor;
    self.layer.shadowOpacity = isDark ? 0.28f : 0.08f;
    self.layer.shadowRadius = 7.0;
    self.layer.shadowOffset = CGSizeMake(0.0, 2.0);
}

@end

static BOOL WCDContainsVisualEffectView(UIView *view, int depth) {
    if (!view || depth > 3 || view.hidden || view.alpha < 0.01) return NO;
    if ([view isKindOfClass:WCDFauxGlassView.class]) return YES;
    if ([view isKindOfClass:UIVisualEffectView.class] && ((UIVisualEffectView *)view).effect) return YES;
    for (UIView *sub in view.subviews) {
        if (WCDContainsVisualEffectView(sub, depth + 1)) return YES;
    }
    return NO;
}

static WCDFauxGlassView *WCDOwnedGlass(UIView *host) {
    for (UIView *child in host.subviews) {
        if ([child isKindOfClass:WCDFauxGlassView.class] && child.tag == WCDFauxGlassTag) {
            return (WCDFauxGlassView *)child;
        }
    }
    return nil;
}

static WCDFauxGlassView *WCDAttachFauxGlass(UIView *host, CGRect targetFrame, CGFloat cornerRadius) {
    if (!host || CGRectIsEmpty(targetFrame)) return nil;
    WCDFauxGlassView *glass = WCDOwnedGlass(host);
    if (!glass) {
        if (WCDContainsVisualEffectView(host, 0)) return nil;
        glass = [[WCDFauxGlassView alloc] initWithFrame:targetFrame];
        [host insertSubview:glass atIndex:0];
    }
    if (glass.glassCornerRadius != cornerRadius) {
        glass.glassCornerRadius = cornerRadius;
        [glass setNeedsLayout];
    }
    if (!CGRectEqualToRect(glass.frame, targetFrame)) {
        glass.frame = targetFrame;
    }
    if (host.subviews.firstObject != glass) {
        [host sendSubviewToBack:glass];
    }
    return glass;
}

#pragma mark - Visual Switches

static BOOL WCDHookReturnYES(id self, SEL selector) {
    return YES;
}

static BOOL WCDHideMainFrameInviteEntry(id self, SEL selector) {
    return NO;
}

static BOOL WCDHookUsesContactListSearchBarStyle(id self, SEL selector) {
    if (WCDOriginalUsesContactListSearchBarStyle &&
        ((BOOL (*)(id, SEL))WCDOriginalUsesContactListSearchBarStyle)(self, selector)) {
        return YES;
    }
    SEL sbSel = sel_registerName("searchBar");
    if ([self respondsToSelector:sbSel]) {
        id sb = ((id (*)(id, SEL))objc_msgSend)(self, sbSel);
        if (sb) {
            SEL voiceSel = sel_registerName("voiceEntryStyle");
            if ([sb respondsToSelector:voiceSel]) {
                NSInteger voiceStyle = ((NSInteger (*)(id, SEL))objc_msgSend)(sb, voiceSel);
                if (voiceStyle != 0) return NO;
            }
        }
    }
    return YES;
}

#pragma mark - Navigation Bar Soft-Edge Fix (iOS < 26)

static void WCDDisableBrokenBackdrop(UIView *view) {
    if (!view || !WCDBackdropLayerSelector || ![view respondsToSelector:WCDBackdropLayerSelector]) return;
    id layerObj = ((id (*)(id, SEL))objc_msgSend)(view, WCDBackdropLayerSelector);
    if (![layerObj isKindOfClass:CALayer.class]) return;
    CALayer *backdrop = (CALayer *)layerObj;
    if (!backdrop.hidden) backdrop.hidden = YES;
    if (backdrop.opacity != 0.0f) backdrop.opacity = 0.0f;
    if (backdrop.filters.count > 0) backdrop.filters = nil;
}

static id WCDHookSoftEdgeInitWithFrame(id self, SEL selector, CGRect frame) {
    id instance = ((id (*)(id, SEL, CGRect))WCDOriginalSoftEdgeInit)(self, selector, frame);
    if (instance) WCDDisableBrokenBackdrop(instance);
    return instance;
}

static void WCDHookSoftEdgeLayoutSubviews(id self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalSoftEdgeLayout)(self, selector);
    WCDDisableBrokenBackdrop(self);
}

static void WCDHookSoftEdgeRefreshBlur(id self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalSoftEdgeRefresh)(self, selector);
    WCDDisableBrokenBackdrop(self);
}

#pragma mark - Article Bottom Glass Fix (iOS < 26)

static void WCDHideBizGlassView(UIView *view) {
    if (!view) return;
    if (!view.hidden) view.hidden = YES;
    if (view.alpha != 0.0) view.alpha = 0.0;
    if (WCDBizGlassEffectViewSelector && [view respondsToSelector:WCDBizGlassEffectViewSelector]) {
        id ev = ((id (*)(id, SEL))objc_msgSend)(view, WCDBizGlassEffectViewSelector);
        if ([ev isKindOfClass:UIView.class]) {
            UIView *effectView = (UIView *)ev;
            if (!effectView.hidden) effectView.hidden = YES;
            if (effectView.alpha != 0.0) effectView.alpha = 0.0;
        }
    }
}

static id WCDHookBizGlassInit(id self, SEL selector) {
    id instance = ((id (*)(id, SEL))WCDOriginalBizGlassInit)(self, selector);
    if (instance) WCDHideBizGlassView(instance);
    return instance;
}

static void WCDHookBizGlassLayout(id self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalBizGlassLayout)(self, selector);
    WCDHideBizGlassView(self);
}

static void WCDHookBizGlassSetFrame(id self, SEL selector, CGRect frame) {
    ((void (*)(id, SEL, CGRect))WCDOriginalBizGlassSetFrame)(self, selector, frame);
    WCDHideBizGlassView(self);
}

#pragma mark - Glass Containers & Navigation Bar Items

static void WCDEnhanceFallbackContainer(UIView *container) {
    if (!container || !WCDContentViewsSelector || ![container respondsToSelector:WCDContentViewsSelector]) return;
    id viewsObj = ((id (*)(id, SEL))objc_msgSend)(container, WCDContentViewsSelector);
    if (![viewsObj isKindOfClass:NSArray.class]) return;
    for (id item in (NSArray *)viewsObj) {
        if (![item isKindOfClass:UIView.class]) continue;
        UIView *itemView = (UIView *)item;
        CGRect bounds = itemView.bounds;
        if (itemView.hidden || itemView.alpha < 0.01 || bounds.size.width < 28.0 || bounds.size.height < 28.0) continue;
        itemView.clipsToBounds = NO;
        CGFloat radius = itemView.layer.cornerRadius > 0.0
            ? itemView.layer.cornerRadius
            : MIN(bounds.size.width, bounds.size.height) * 0.5;
        WCDAttachFauxGlass(itemView, bounds, radius);
    }
}

static void WCDAdjustThirdPartyInputButtons(UIView *inputBar);

static void WCDHookFallbackLayoutSubviews(id self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalFallbackLayout)(self, selector);
    WCDEnhanceFallbackContainer(self);
    UIView *sv = [(UIView *)self superview];
    if (sv && WCDInputToolViewBarClass && [sv isKindOfClass:WCDInputToolViewBarClass]) {
        WCDAdjustThirdPartyInputButtons(sv);
    }
}

static UIView *WCDHookGlassEffectFactory(id self, SEL selector, UIView *contentView,
                                         NSUInteger style, CGFloat cornerRadius,
                                         UIColor *tintColor, BOOL interactive) {
    UIView *result = ((UIView *(*)(id, SEL, UIView *, NSUInteger, CGFloat, UIColor *, BOOL))WCDOriginalGlassFactory)(
        self, selector, contentView, style, cornerRadius, tintColor, interactive);
    if (WCDMountingSearchNavGlass && (!result || result == contentView) && contentView) {
        // The stock attachment discards the result if the old OS factory returns its input.
        result = [[UIView alloc] initWithFrame:contentView.bounds];
        contentView.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
        [result addSubview:contentView];
    }
    if (contentView) {
        NSString *cCls = NSStringFromClass(contentView.class);
        if ([cCls containsString:@"TitleView"] || [cCls containsString:@"BadgeView"]) {
            return result;
        }
    }
    if ([result isKindOfClass:UIView.class] && !WCDContainsVisualEffectView(result, 0)) {
        CGRect b = result.bounds;
        WCDFauxGlassView *glass = [[WCDFauxGlassView alloc] initWithFrame:b];
        glass.glassCornerRadius = cornerRadius;
        glass.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
        [result insertSubview:glass atIndex:0];
    }
    return result;
}

static BOOL WCDBarItemSuppressesGlass(UIView *view) {
    if (objc_getAssociatedObject(view, &WCDMomentsCommitViewKey)) return YES;
    if (WCDIsBelowIOS26() || !view) return NO;
    SEL itemSel = sel_registerName("barButtonItem");
    if (![view respondsToSelector:itemSel]) return NO;
    id item = ((id (*)(id, SEL))objc_msgSend)(view, itemSel);
    if (![item isKindOfClass:UIBarButtonItem.class]) return NO;
    if (@available(iOS 26.0, *)) {
        if (((UIBarButtonItem *)item).hidesSharedBackground) return YES;
    }
    SEL pageHidden = sel_registerName("pageScopeNavigationLiquidGlassHidden");
    if (WCDMethodMatches(class_getInstanceMethod(object_getClass(item), pageHidden), @encode(BOOL), 2, NULL) &&
        ((BOOL (*)(id, SEL))objc_msgSend)(item, pageHidden)) {
        return YES;
    }
    SEL itemHidden = sel_registerName("navigationLiquidGlassItemScopeHidden");
    if (WCDMethodMatches(class_getInstanceMethod(object_getClass(item), itemHidden), @encode(BOOL), 2, NULL) &&
        ((BOOL (*)(id, SEL))objc_msgSend)(item, itemHidden)) {
        return YES;
    }
    return NO;
}

static void WCDHookBarButtonItemSetPageScopeGlassHidden(UIBarButtonItem *self, SEL selector, BOOL hidden) {
    ((void (*)(id, SEL, BOOL))WCDOriginalBarButtonItemSetPageScopeGlassHidden)(self, selector, hidden);
    if (hidden && NSThread.isMainThread) {
        UIView *customView = self.customView;
        if (customView) {
            WCDFauxGlassView *oldGlass = WCDOwnedGlass(customView);
            if (oldGlass) [oldGlass removeFromSuperview];
        }
    }
}

static BOOL WCDIsInsideNavigationButtonBar(UIView *view) {
    NSString *selfCls = NSStringFromClass(view.class);
    if ([selfCls containsString:@"TitleView"]) return NO;
    if (WCDBarItemSuppressesGlass(view)) return NO;
    BOOL inButtonBar = NO;
    BOOL inNavBar = NO;
    UIView *cur = view.superview;
    int depth = 0;
    while (cur && depth < 6) {
        NSString *cls = NSStringFromClass(cur.class);
        if ([cls containsString:@"TitleControl"] || [cls containsString:@"TitleView"]) return NO;
        if ([cls isEqualToString:@"_UIButtonBarStackView"]) inButtonBar = YES;
        if ([cur isKindOfClass:UINavigationBar.class]) {
            if (objc_getAssociatedObject(((UINavigationBar *)cur).topItem, &WCDNativeNavigationItemKey)) return NO;
            inNavBar = YES;
            break;
        }
        cur = cur.superview;
        depth++;
    }
    return inNavBar && inButtonBar;
}

static BOOL WCDNavItemHasTextTitle(UIView *view) {
    SEL btnSel = sel_registerName("barButton");
    if ([view respondsToSelector:btnSel]) {
        id btn = ((id (*)(id, SEL))objc_msgSend)(view, btnSel);
        if ([btn isKindOfClass:UIButton.class]) {
            NSString *title = [(UIButton *)btn titleForState:UIControlStateNormal];
            if (title.length > 0) return YES;
        }
    }
    return NO;
}

static CGSize WCDPadNavButtonSize(UIView *view, CGSize orig) {
    if (!WCDIsInsideNavigationButtonBar(view)) return orig;
    NSString *cls = NSStringFromClass(view.class);
    if ([cls containsString:@"TitleView"]) return orig;
    if (orig.width < 8.0 || orig.height < 12.0 || orig.width > 120.0) return orig;
    if (!WCDNavItemHasTextTitle(view) && orig.width <= 48.0) {
        return CGSizeMake(36.0, 36.0);
    }
    CGFloat w = MAX(36.0, orig.width + 12.0);
    return CGSizeMake(w, 36.0);
}

static CGSize WCDHookBarItemIntrinsicContentSize(id self, SEL selector) {
    CGSize orig = ((CGSize (*)(id, SEL))WCDOriginalBarItemIntrinsicSize)(self, selector);
    return WCDPadNavButtonSize(self, orig);
}

static CGSize WCDHookBarItemSizeThatFits(id self, SEL selector, CGSize size) {
    CGSize orig = ((CGSize (*)(id, SEL, CGSize))WCDOriginalBarItemSizeThatFits)(self, selector, size);
    return WCDPadNavButtonSize(self, orig);
}

static void WCDEnhanceBarItemView(UIView *barItem) {
    if (!barItem) return;
    if (barItem.hidden || !WCDIsInsideNavigationButtonBar(barItem)) {
        UIView *oldGlass = [barItem viewWithTag:WCDFauxGlassTag];
        if ([oldGlass isKindOfClass:WCDFauxGlassView.class]) {
            [oldGlass removeFromSuperview];
        }
        return;
    }
    CGRect bounds = barItem.bounds;
    if (bounds.size.width < 8.0 || bounds.size.height < 12.0 || bounds.size.width > 140.0) return;

    barItem.clipsToBounds = NO;

    // Keep glass within bounds so highlight and swipe-back animations stay unclipped.
    if (bounds.size.width >= 35.0 && bounds.size.height >= 35.0) {
        WCDAttachFauxGlass(barItem, bounds, MIN(bounds.size.width, bounds.size.height) * 0.5);
        for (UIView *sub in barItem.subviews) {
            if (sub.tag == WCDFauxGlassTag || sub.hidden) continue;
            NSString *sCls = NSStringFromClass(sub.class);
            if ([sCls containsString:@"Badge"] || [sCls containsString:@"RedDot"]) continue;
            CGRect sf = sub.frame;
            if (sf.size.width < 14.0 && sf.size.height < 14.0) continue; // Skip corner indicators
            if (sf.size.width > 0 && sf.size.height > 0 &&
                (sf.size.width < bounds.size.width - 1.0 || sf.size.height < bounds.size.height - 1.0)) {
                sf.origin.x = floor((bounds.size.width - sf.size.width) * 0.5);
                sf.origin.y = floor((bounds.size.height - sf.size.height) * 0.5);
                if (!CGRectEqualToRect(sub.frame, sf)) sub.frame = sf;
            }
        }
    } else {
        CGFloat pillH = 36.0;
        CGFloat pillW = (bounds.size.width <= 28.0) ? 36.0 : (bounds.size.width + 16.0);
        CGRect pillFrame = CGRectMake(floor((bounds.size.width - pillW) * 0.5),
                                      floor((bounds.size.height - pillH) * 0.5),
                                      pillW, pillH);
        WCDAttachFauxGlass(barItem, pillFrame, pillH * 0.5);
    }
}

static void WCDHookBarItemLayoutSubviews(id self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalBarItemLayout)(self, selector);
    WCDEnhanceBarItemView(self);
    WCDAlignRegisteredSearchBack(self);
}

static void WCDHookBarItemDidMoveToSuperview(id self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalBarItemDidMove)(self, selector);
    WCDEnhanceBarItemView(self);
}

static void WCDHookRightTopMenuLayout(id self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalRightTopMenuLayout)(self, selector);
    WCDEnhanceBarItemView(self);
}

static void WCDHookRightTopMenuDidMove(id self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalRightTopMenuDidMove)(self, selector);
    WCDEnhanceBarItemView(self);
}

#pragma mark - Floating Glass Tab Bar (iOS < 26)

static void WCDEnhanceTabBar(UITabBar *tabBar) {
    if (![tabBar isKindOfClass:UITabBar.class] || tabBar.hidden) return;
    CGRect bounds = tabBar.bounds;
    if (bounds.size.width < 200.0 || bounds.size.height < 48.0) return;

    for (UIView *sub in tabBar.subviews) {
        NSString *cls = NSStringFromClass(sub.class);
        if ([cls isEqualToString:@"_UIBarBackground"] ||
            (sub.class == UIView.class && sub.tag != WCDFauxGlassTag &&
             fabs(sub.frame.size.width - bounds.size.width) < 2.0 &&
             fabs(sub.frame.size.height - bounds.size.height) < 2.0)) {
            if (!sub.hidden) sub.hidden = YES;
        }
    }

    tabBar.clipsToBounds = NO;
    CGFloat insetX = 16.0;
    CGFloat pillH = 56.0;
    CGFloat pillY = -2.0;
    CGRect pillFrame = CGRectMake(insetX, pillY, bounds.size.width - insetX * 2.0, pillH);
    WCDFauxGlassView *glass = WCDAttachFauxGlass(tabBar, pillFrame, pillH * 0.5);
    if (!glass) return;

    NSArray<UITabBarItem *> *items = tabBar.items;
    NSUInteger count = items.count;
    CGFloat pad = 4.0;
    if (count > 0) {
        CGFloat innerX = insetX + pad;
        CGFloat slotW = (pillFrame.size.width - pad * 2.0) / (CGFloat)count;

        NSMutableArray<UIView *> *customItems = [NSMutableArray array];
        NSMutableArray<UIView *> *sysButtons = [NSMutableArray array];
        for (UIView *sub in tabBar.subviews) {
            if (sub.hidden) continue;
            NSString *cls = NSStringFromClass(sub.class);
            if ([cls isEqualToString:@"MMTabBarItemView"]) {
                [customItems addObject:sub];
            } else if ([cls isEqualToString:@"UITabBarButton"]) {
                [sysButtons addObject:sub];
            }
        }
        NSComparator byX = ^NSComparisonResult(UIView *a, UIView *b) {
            if (a.frame.origin.x < b.frame.origin.x) return NSOrderedAscending;
            if (a.frame.origin.x > b.frame.origin.x) return NSOrderedDescending;
            return NSOrderedSame;
        };
        [customItems sortUsingComparator:byX];
        [sysButtons sortUsingComparator:byX];

        for (NSUInteger idx = 0; idx < customItems.count && idx < count; idx++) {
            UIView *itemView = customItems[idx];
            CGRect f = CGRectMake(innerX + slotW * (CGFloat)idx, 0.0, slotW, bounds.size.height);
            if (!CGRectEqualToRect(itemView.frame, f)) {
                itemView.frame = f;
            }
            for (UIView *child in itemView.subviews) {
                NSString *cCls = NSStringFromClass(child.class);
                if ([child isKindOfClass:UILabel.class]) {
                    CGRect lf = child.frame;
                    lf.origin.x = 0.0;
                    lf.size.width = slotW;
                    if (!CGRectEqualToRect(child.frame, lf)) child.frame = lf;
                } else if ([cCls containsString:@"ImageView"] && ![cCls containsString:@"Badge"]) {
                    CGRect imf = child.frame;
                    imf.origin.x = floor((slotW - imf.size.width) * 0.5);
                    if (!CGRectEqualToRect(child.frame, imf)) child.frame = imf;
                }
            }
        }
        for (NSUInteger idx = 0; idx < sysButtons.count && idx < count; idx++) {
            UIView *btn = sysButtons[idx];
            CGRect f = CGRectMake(innerX + slotW * (CGFloat)idx, 0.0, slotW, bounds.size.height);
            if (!CGRectEqualToRect(btn.frame, f)) {
                btn.frame = f;
            }
        }
    }

    NSUInteger selectedIdx = (tabBar.selectedItem && count > 0) ? [items indexOfObject:tabBar.selectedItem] : NSNotFound;
    UIView *selPill = [glass viewWithTag:WCDTabSelectedPillTag];
    if (selectedIdx != NSNotFound && count > 0) {
        if (!selPill) {
            selPill = [[UIView alloc] initWithFrame:CGRectZero];
            selPill.tag = WCDTabSelectedPillTag;
            selPill.userInteractionEnabled = NO;
            selPill.layer.cornerCurve = kCACornerCurveContinuous;
            selPill.backgroundColor = [UIColor colorWithDynamicProvider:^UIColor *(UITraitCollection *tc) {
                if (tc.userInterfaceStyle == UIUserInterfaceStyleDark) {
                    return [UIColor colorWithWhite:1.0 alpha:0.14];
                }
                return [UIColor colorWithWhite:0.0 alpha:0.06];
            }];
            [glass.blurView.contentView addSubview:selPill];
        }
        CGFloat slotW = (pillFrame.size.width - pad * 2.0) / (CGFloat)count;
        CGFloat innerH = pillFrame.size.height - pad * 2.0;
        CGRect target = CGRectMake(pad + slotW * (CGFloat)selectedIdx, pad, slotW, innerH);
        selPill.layer.cornerRadius = innerH * 0.5;
        if (CGRectIsEmpty(selPill.frame)) {
            selPill.frame = target;
        } else if (!CGRectEqualToRect(selPill.frame, target)) {
            [UIView animateWithDuration:0.25 delay:0 usingSpringWithDamping:0.82 initialSpringVelocity:0.4 options:UIViewAnimationOptionBeginFromCurrentState animations:^{
                selPill.frame = target;
            } completion:nil];
        }
    }
}

static void WCDHookTabBarLayoutSubviews(id self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalTabBarLayout)(self, selector);
    WCDEnhanceTabBar(self);
}

static void WCDHookTabBarSetSelectedItem(id self, SEL selector, UITabBarItem *item) {
    ((void (*)(id, SEL, UITabBarItem *))WCDOriginalTabBarSetSelectedItem)(self, selector, item);
    WCDEnhanceTabBar(self);
}

#pragma mark - Chat Input Bar Compatibility

static void WCDFindInputBarComponentsWalk(UIView *view, int depth, UIView **outGrowText, UIView **outMic) {
    if (!view || depth > 10) return;
    NSString *cls = NSStringFromClass(view.class);
    if (outGrowText && !*outGrowText && [cls isEqualToString:@"MMGrowTextView"]) {
        *outGrowText = view;
        return;
    }
    if (outMic && !*outMic && [cls isEqualToString:@"MMGrowDictationIconView"]) {
        *outMic = view;
        return;
    }
    for (UIView *sub in view.subviews) {
        WCDFindInputBarComponentsWalk(sub, depth + 1, outGrowText, outMic);
        if ((!outGrowText || *outGrowText) && (!outMic || *outMic)) return;
    }
}

static UIView *WCDFindCenterCapsuleFallback(UIView *view, UIView *inputBar, int depth) {
    if (!view || view.hidden || depth > 8) return nil;
    CGFloat barW = inputBar.bounds.size.width;
    if (view != inputBar) {
        CGRect r = [view convertRect:view.bounds toView:inputBar];
        if (r.size.width >= 120.0 && r.size.width < barW - 30.0 &&
            r.size.height >= 32.0 && r.size.height <= 180.0 &&
            r.origin.x >= 20.0) {
            return view;
        }
    }
    for (UIView *sub in view.subviews) {
        UIView *found = WCDFindCenterCapsuleFallback(sub, inputBar, depth + 1);
        if (found) return found;
    }
    return nil;
}

static void WCDFindInputBarComponents(UIView *inputBar, UIView **outTextPill,
                                      UIView **outGrowText, UIView **outMic) {
    UIView *growText = nil;
    UIView *mic = nil;
    WCDFindInputBarComponentsWalk(inputBar, 0, &growText, outMic ? &mic : NULL);
    if (outGrowText) *outGrowText = growText;
    if (outMic) *outMic = mic;
    if (outTextPill) {
        CGFloat barW = inputBar.bounds.size.width;
        if (growText) {
            UIView *cur = growText.superview;
            while (cur && cur != inputBar) {
                if (cur.bounds.size.width >= 120.0 && cur.bounds.size.width < barW - 30.0 &&
                    cur.bounds.size.height >= 32.0) {
                    *outTextPill = cur;
                    break;
                }
                cur = cur.superview;
            }
        }
        if (!*outTextPill) {
            *outTextPill = WCDFindCenterCapsuleFallback(inputBar, inputBar, 0);
        }
    }
}

static BOOL WCDIsThirdPartyInputButton(UIView *sub, CGSize size) {
    if (!sub || sub.hidden || sub.alpha < 0.01) return NO;
    if (sub.class != UIButton.class) return NO;
    return (size.width >= 16.0 && size.width <= 44.0 &&
            size.height >= 16.0 && size.height <= 44.0);
}

static void WCDAdjustThirdPartyInputButtons(UIView *inputBar) {
    if (!inputBar || inputBar.hidden || WCDAdjustingInputButtons) return;
    CGRect barBounds = inputBar.bounds;
    if (barBounds.size.width < 220.0 || barBounds.size.height < 36.0) return;

    NSArray<UIView *> *siblings = inputBar.subviews;
    NSMutableArray<UIButton *> *extraBtns = nil;
    for (UIView *sub in siblings) {
        if (WCDIsThirdPartyInputButton(sub, sub.frame.size)) {
            if (!extraBtns) extraBtns = [NSMutableArray array];
            [extraBtns addObject:(UIButton *)sub];
        }
    }
    if (!extraBtns) return;

    UIView *textPill = nil;
    UIView *growTextView = nil;
    UIView *micView = nil;
    WCDFindInputBarComponents(inputBar, &textPill, &growTextView, &micView);
    if (!textPill) return;
    CGRect pillRectInBar = [textPill convertRect:textPill.bounds toView:inputBar];
    if (CGRectIsEmpty(pillRectInBar)) return;

    NSUInteger front = siblings.count - extraBtns.count;
    BOOL reorder = NO;
    for (NSUInteger i = 0; i < extraBtns.count; ++i) {
        if (siblings[front + i] != extraBtns[i]) { reorder = YES; break; }
    }
    WCDAdjustingInputButtons = YES;
    @try {
        // Place injected buttons between dictation mic (left) and emoji icon (starts at pillW - 38).
        CGFloat pillW = CGRectGetWidth(textPill.bounds);
        CGFloat cursorInPill = pillW - 38.0 - 4.0;
        for (UIButton *btn in extraBtns) {
            CGRect bf = btn.frame;
            CGFloat xInPill = floor(cursorInPill - bf.size.width);
            CGFloat xInBar = pillRectInBar.origin.x + xInPill;
            CGFloat yInBar = floor((barBounds.size.height - bf.size.height) * 0.5);
            CGRect target = CGRectMake(xInBar, yInBar, bf.size.width, bf.size.height);
            if (!CGRectEqualToRect(bf, target)) {
                [UIView performWithoutAnimation:^{
                    if (WCDOriginalUIButtonSetFrame) {
                        ((void (*)(id, SEL, CGRect))WCDOriginalUIButtonSetFrame)(btn, @selector(setFrame:), target);
                    } else {
                        btn.frame = target;
                    }
                }];
            }
            if (reorder) [inputBar bringSubviewToFront:btn];
            cursorInPill = xInPill - 4.0;
        }

        if (micView && !micView.hidden && micView.alpha >= 0.01) {
            CGRect mf = micView.frame;
            CGFloat targetMicX = floor([textPill convertPoint:CGPointMake(cursorInPill, 0)
                                                        toView:micView.superview].x - mf.size.width);
            if (fabs(mf.origin.x - targetMicX) > 0.5) {
                mf.origin.x = targetMicX;
                [UIView performWithoutAnimation:^{
                    if (WCDOriginalDictationSetFrame) {
                        ((void (*)(id, SEL, CGRect))WCDOriginalDictationSetFrame)(micView, @selector(setFrame:), mf);
                    } else {
                        micView.frame = mf;
                    }
                }];
            }
            cursorInPill = [micView.superview convertPoint:CGPointMake(targetMicX, 0)
                                                  toView:textPill].x - 4.0;
        }

        if (growTextView) {
            CGRect gf = growTextView.frame;
            CGFloat rightEdge = [textPill convertPoint:CGPointMake(cursorInPill, 0)
                                               toView:growTextView.superview].x;
            CGFloat maxAllowedWidth = rightEdge - gf.origin.x - 2.0;
            if (maxAllowedWidth > 60.0 && gf.size.width > maxAllowedWidth) {
                gf.size.width = floor(maxAllowedWidth);
                growTextView.frame = gf;
            }
        }
    } @finally {
        WCDAdjustingInputButtons = NO;
    }
}

// Keep host frame writes and the bar's final layout on the same slots, including fractional widths.
static CGFloat WCDInputCursorBefore(UIView *bar, UIView *button, CGFloat cursor) {
    for (UIView *sub in bar.subviews) {
        if (sub == button) break;
        if (WCDIsThirdPartyInputButton(sub, sub.frame.size)) cursor = floor(cursor - sub.frame.size.width) - 4.0;
    }
    return cursor;
}

static void WCDHookUIButtonSetFrame(id self, SEL selector, CGRect frame) {
    if (!WCDAdjustingInputButtons && WCDInputToolViewBarClass && [(id)self class] == UIButton.class) {
        UIView *btn = (UIView *)self;
        UIView *sv = btn.superview;
        if (sv && [sv isKindOfClass:WCDInputToolViewBarClass] && WCDIsThirdPartyInputButton(btn, frame.size)) {
            UIView *textPill = nil;
            WCDFindInputBarComponents(sv, &textPill, NULL, NULL);
            if (textPill && sv.bounds.size.width >= 220.0 && sv.bounds.size.height >= 36.0) {
                CGRect pillRectInBar = [textPill convertRect:textPill.bounds toView:sv];
                if (!CGRectIsEmpty(pillRectInBar)) {
                    CGFloat pillW = CGRectGetWidth(textPill.bounds);
                    CGFloat cursor = WCDInputCursorBefore(sv, btn, pillW - 38.0 - 4.0);
                    CGFloat xInPill = floor(cursor - frame.size.width);
                    CGRect target = CGRectMake(pillRectInBar.origin.x + xInPill,
                                               floor((sv.bounds.size.height - frame.size.height) * 0.5),
                                               frame.size.width, frame.size.height);
                    // Other input helpers can reapply the same frame on every layout.
                    // Keep the setter chain, but don't traverse and rewrite the whole bar again.
                    if (CGRectEqualToRect(btn.frame, target)) {
                        ((void (*)(id, SEL, CGRect))WCDOriginalUIButtonSetFrame)(self, selector, target);
                        return;
                    }
                    [UIView performWithoutAnimation:^{
                        ((void (*)(id, SEL, CGRect))WCDOriginalUIButtonSetFrame)(self, selector, target);
                    }];
                    WCDAdjustThirdPartyInputButtons(sv);
                    return;
                }
            }
        }
    }
    ((void (*)(id, SEL, CGRect))WCDOriginalUIButtonSetFrame)(self, selector, frame);
}

static UIView *WCDContainingInputToolBar(UIView *view) {
    if (!WCDInputToolViewBarClass) return nil;
    UIView *cur = view.superview;
    int depth = 0;
    while (cur && depth < 10) {
        if ([cur isKindOfClass:WCDInputToolViewBarClass]) return cur;
        cur = cur.superview;
        depth++;
    }
    return nil;
}

static void WCDUpdateFloatingSearchBackForView(UIView *view);

static void WCDHookNativeGlassLayout(id self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalNativeGlassLayout)(self, selector);
    WCDUpdateFloatingSearchBackForView(self);
    UIView *inputBar = WCDContainingInputToolBar(self);
    if (inputBar) WCDAdjustThirdPartyInputButtons(inputBar);
}

static void WCDHookDictationSetFrame(id self, SEL selector, CGRect frame) {
    if (!WCDAdjustingInputButtons && !CGRectIsEmpty(frame)) {
        UIView *mic = (UIView *)self;
        UIView *inputBar = WCDContainingInputToolBar(mic);
        if (inputBar && !inputBar.hidden && inputBar.bounds.size.width >= 220.0) {
            BOOL hasExtra = NO;
            for (UIView *sub in inputBar.subviews) {
                if (WCDIsThirdPartyInputButton(sub, sub.frame.size)) { hasExtra = YES; break; }
            }
            if (hasExtra) {
                UIView *textPill = nil;
                WCDFindInputBarComponents(inputBar, &textPill, NULL, NULL);
                if (textPill && mic.superview == textPill) {
                    CGFloat cursor = WCDInputCursorBefore(inputBar, nil, CGRectGetWidth(textPill.bounds) - 42.0);
                    CGFloat targetMicX = floor(cursor - frame.size.width);
                    if (targetMicX > 60.0) frame.origin.x = targetMicX;
                    [UIView performWithoutAnimation:^{
                        ((void (*)(id, SEL, CGRect))WCDOriginalDictationSetFrame)(self, selector, frame);
                    }];
                    return;
                }
            }
        }
    }
    ((void (*)(id, SEL, CGRect))WCDOriginalDictationSetFrame)(self, selector, frame);
}

static void WCDHookLayoutDictationIcon(id self, SEL selector, id growTextView, id dictationIconView) {
    ((void (*)(id, SEL, id, id))WCDOriginalLayoutDictationIcon)(self, selector, growTextView, dictationIconView);
    if (!WCDInputToolViewBarClass || ![self isKindOfClass:UIView.class]) return;
    UIView *toolView = (UIView *)self;
    for (UIView *sub in toolView.subviews) {
        if ([sub isKindOfClass:WCDInputToolViewBarClass]) {
            WCDAdjustThirdPartyInputButtons(sub);
            return;
        }
    }
}

static void WCDHookInputToolBarLayoutSubviews(id self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalInputToolBarLayout)(self, selector);
    WCDAdjustThirdPartyInputButtons(self);
}

static void WCDHookInputToolBarAddSubview(id self, SEL selector, UIView *subview) {
    ((void (*)(id, SEL, UIView *))WCDOriginalInputToolBarAddSubview)(self, selector, subview);
    if (subview && subview.class == UIButton.class) {
        WCDAdjustThirdPartyInputButtons(self);
    }
}

static id WCDObjectProperty(id object, const char *name) {
    SEL selector = sel_registerName(name);
    Method method = class_getInstanceMethod(object_getClass(object), selector);
    if (!WCDMethodMatches(method, @encode(id), 2, NULL)) return nil;
    return ((id (*)(id, SEL))objc_msgSend)(object, selector);
}

static void WCDHookMomentsBarItems(UIViewController *owner, SEL selector) {
    objc_setAssociatedObject(owner.navigationItem, &WCDNativeNavigationItemKey, @YES, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    ((void (*)(id, SEL))WCDOriginalMomentsBarItems)(owner, selector);
}

@protocol WCDCommitButtonAppearance
- (void)setWeakStyle:(BOOL)weak;
- (void)setDisableBGColor:(UIColor *)color;
@end

static void WCDHookMomentsCommitTitle(UIViewController *owner, SEL selector) {
    // WeChat recreates the item when the audience changes. Keep its title, target and touch area.
    ((void (*)(id, SEL))WCDOriginalMomentsCommitTitle)(owner, selector);
    UIBarButtonItem *item = owner.navigationItem.rightBarButtonItem;
    UIButton<WCDCommitButtonAppearance> *button = WCDObjectProperty(item, "m_btn");
    if (![button isKindOfClass:UIButton.class]) return;

    UIColor *text = [UIColor colorWithDynamicProvider:^UIColor *(UITraitCollection *traits) {
        return traits.userInterfaceStyle == UIUserInterfaceStyleDark ? UIColor.whiteColor : UIColor.blackColor;
    }];
    // MMNavigationStandardButton rebuilds the bar style and colors from these properties on layout.
    if ([button respondsToSelector:@selector(setWeakStyle:)]) [button setWeakStyle:YES];
    if ([button respondsToSelector:@selector(setDisableBGColor:)]) [button setDisableBGColor:UIColor.clearColor];
    button.backgroundColor = UIColor.clearColor;
    [button setTitleColor:text forState:UIControlStateNormal];
    [button setTitleColor:text forState:UIControlStateDisabled];
    item.style = UIBarButtonItemStylePlain;
    item.tintColor = text;
    SEL hide = sel_registerName("setNavigationLiquidGlassItemScopeHidden:");
    if (WCDMethodMatches(class_getInstanceMethod(object_getClass(item), hide), @encode(void), 3, @encode(BOOL))) {
        ((void (*)(id, SEL, BOOL))objc_msgSend)(item, hide, YES);
    } else if (@available(iOS 26.0, *)) {
        item.hidesSharedBackground = YES;
    }
    UIView *wrapper = item.customView;
    if (wrapper) {
        objc_setAssociatedObject(wrapper, &WCDMomentsCommitViewKey, @YES, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        [WCDOwnedGlass(wrapper) removeFromSuperview];
    }
}

static CGFloat WCDHookMomentsYearTop(UIView *list, SEL selector) {
    CGFloat original = ((CGFloat (*)(id, SEL))WCDOriginalMomentsYearTop)(list, selector);
    UIView *year = WCDObjectProperty(list, "yearFlowView");
    UIView *backdrop = objc_getAssociatedObject(year, &WCDMomentsYearBackdropKey);
    UIViewController *owner = WCDObjectProperty(list, "viewController");
    UINavigationController *nav = owner.navigationController;
    UINavigationBar *bar = nav.navigationBar;
    CGRect listBounds = list.bounds;
    CGFloat top = CGRectGetMinY(listBounds);
    if (year.superview != list || !list.window || bar.window != list.window ||
        nav.topViewController != owner || bar.topItem != owner.navigationItem ||
        nav.navigationBarHidden || bar.hidden || bar.alpha <= 0 || CGRectIsEmpty(bar.bounds)) {
        backdrop.hidden = YES;
        return original;
    }

    CGRect row = [bar convertRect:bar.bounds toView:list];
    UIView *content = WCDObjectProperty(bar, "navigationContentView");
    CGFloat bottom = CGRectGetMaxY(row);
    if (content.superview == bar && !content.hidden && !CGRectIsEmpty(content.bounds)) {
        bottom = MAX(bottom, CGRectGetMaxY([content convertRect:content.bounds toView:list]));
    }
    if (bottom >= CGRectGetMaxY(listBounds)) {
        backdrop.hidden = YES;
        return original;
    }
    CGFloat yearTop = MAX(top, bottom);
    backdrop.hidden = yearTop <= top;
    if (yearTop > top) {
        if (!backdrop) {
            // The year header already follows the list's scroll and fade transitions.
            backdrop = [[UIView alloc] initWithFrame:CGRectZero];
            backdrop.userInteractionEnabled = NO;
            backdrop.accessibilityElementsHidden = YES;
            backdrop.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleBottomMargin;
            year.clipsToBounds = NO;
            [year insertSubview:backdrop atIndex:0];
            objc_setAssociatedObject(year, &WCDMomentsYearBackdropKey, backdrop, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        }
        CGRect frame = CGRectMake(0, top - yearTop, CGRectGetWidth(year.bounds), yearTop - top);
        if (!CGRectEqualToRect(backdrop.frame, frame)) backdrop.frame = frame;
        UIColor *color = WCDObjectProperty(owner, "navigationBarBackgroundColor");
        if (!color || CGColorGetAlpha(color.CGColor) < 1) color = UIColor.systemBackgroundColor;
        if (![backdrop.backgroundColor isEqual:color]) backdrop.backgroundColor = color;
    }
    return yearTop;
}

@interface WCC2CPlayerProgressBar : UIView
@property (nonatomic, readonly) BOOL usesCompactLayout, showsLiquidGlassBackground, showMuteButton;
@property (nonatomic, readonly) id mC2Cdelegate;
@property (nonatomic, readonly) UIView *playButton, *currentTimeLabel, *separatorLine, *totalTimeLabel;
@property (nonatomic, readonly) UIView *playingTipsLabel, *playRateLabel, *muteButton, *videoSlider;
@end

static void WCDOffsetVideoControl(UIView *view, CGFloat offset) {
    CGPoint center = view.center;
    view.center = CGPointMake(center.x + offset, center.y);
}

static void WCDHookVideoProgressLayout(WCC2CPlayerProgressBar *bar, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalVideoProgressLayout)(bar, selector);
    if (!bar.usesCompactLayout || !bar.showsLiquidGlassBackground ||
        ![bar.mC2Cdelegate isKindOfClass:WCDFullScreenVideoControlClass]) return;

    UIView *slider = bar.videoSlider;
    CGRect track = slider.frame;
    UIView *speed = bar.playRateLabel;
    // Keep the rail under the speed label, including layouts with a separate mute button.
    CGFloat trackEnd = MIN(CGRectGetMaxX(track), CGRectGetMaxX(speed.frame));
    CGFloat room = MIN(trackEnd - track.origin.x - 44.0, CGRectGetMinX(speed.frame) - CGRectGetMaxX(bar.totalTimeLabel.frame) - 4.0);
    CGFloat scale = MIN(1.0, room / 26.0);
    if (scale <= 0.0) return;

    // The glyph has its own optical inset. Leave the first thumb position
    // clear of the play button's extended hit rectangle.
    CGFloat column = 14.0 * scale, trailing = 12.0 * scale;
    WCDOffsetVideoControl(bar.playButton, 8.0 * scale);
    WCDOffsetVideoControl(bar.currentTimeLabel, column);
    WCDOffsetVideoControl(bar.separatorLine, column);
    WCDOffsetVideoControl(bar.totalTimeLabel, column);
    WCDOffsetVideoControl(bar.playingTipsLabel, column);
    WCDOffsetVideoControl(speed, -trailing);
    if (bar.showMuteButton) WCDOffsetVideoControl(bar.muteButton, -trailing);
    track.origin.x += column;
    track.size.width = trackEnd - trailing - track.origin.x;
    slider.frame = track;
}

#pragma mark - Flutter navigation controls

static void WCDHookServiceStickyGlassLayout(UIView *strip, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalServiceStickyGlassLayout)(strip, selector);
    if (@available(iOS 26.0, *)) {
        id glass = WCDObjectProperty(strip, "glassEffect");
        if (![glass isKindOfClass:UIGlassEffect.class]) return;
        UIResponder *owner = strip.nextResponder;
        while (owner && ![owner isKindOfClass:WCDServiceTimelineClass]) owner = owner.nextResponder;
        if (!owner) return;
        UIView *page = ((UIViewController *)owner).viewIfLoaded;
        CGFloat width = CGRectGetWidth(UIEdgeInsetsInsetRect(page.bounds, page.safeAreaInsets));
        if (width <= 0 || CGRectGetWidth(strip.bounds) < width - 1) return;

        // A full-width pinned Flutter header needs a thin backdrop without a glass rim.
        UIVisualEffect *material = [UIBlurEffect effectWithStyle:UIBlurEffectStyleSystemUltraThinMaterial];
        UIVisualEffectView *backdrop = WCDObjectProperty(strip, "effectView");
        [UIView performWithoutAnimation:^{
            ((void (*)(id, SEL, id))objc_msgSend)(strip, sel_registerName("setGlassEffect:"), material);
            if (backdrop.effect == glass) backdrop.effect = material;
        }];
    }
}

static char WCDFlutterOwnsBarKey, WCDFlutterOldHidesBackKey, WCDFlutterDetachedRightKey, WCDFlutterImageChangedKey, WCDFlutterGlassKey;
static char WCDFlutterGlassScheduledKey, WCDFlutterUpdatingKey, WCDFlutterLeavingKey;
static char WCDChatLogEnteringKey;
static char WCDPreservedFlutterBarKey;
static os_unfair_lock WCDFlutterScheduleLock = OS_UNFAIR_LOCK_INIT;
static char WCDFlutterReportedImageKey, WCDFlutterReportedColorKey;

typedef NS_ENUM(NSUInteger, WCDFlutterBarRoute) {
    WCDFlutterBarNone,
    WCDFlutterBarMigration,
    WCDFlutterBarNote,
    WCDFlutterBarBackup,
    WCDFlutterBarFollowedAccounts,
    WCDFlutterBarNotifications,
    WCDFlutterBarMomentsProfile,
};

static BOOL WCDIsBrandFlutterBar(WCDFlutterBarRoute route) {
    return route == WCDFlutterBarFollowedAccounts || route == WCDFlutterBarNotifications;
}

static WCDFlutterBarRoute WCDFlutterRoute(UIViewController *owner) {
    NSString *page = NSStringFromClass(owner.class);
    if ([page isEqualToString:@"MigrateFlutterViewController"]) return WCDFlutterBarMigration;
    if ([page isEqualToString:@"WeNoteFlutterViewController"]) return WCDFlutterBarNote;
    if ([page isEqualToString:@"RoamBackupFlutterViewController"]) return WCDFlutterBarBackup;
    if ([page isEqualToString:@"WCTimelineFlutterProfileViewController"]) return WCDFlutterBarMomentsProfile;
    if ([page isEqualToString:@"MMFlutterViewController"]) {
        // The instance used by the biz router stores two strings. Only the controller's route is an MMFlutterRoute.
        id instance = WCDObjectProperty(owner, "flutterInstance");
        id name = WCDObjectProperty(instance, "route");
        id source = instance;
        if (![name isKindOfClass:NSString.class] || ![(NSString *)name length]) {
            source = WCDObjectProperty(owner, "route");
            name = WCDObjectProperty(source, "route");
        }
        if ([WCDObjectProperty(source, "plugin") isEqual:@"biz"]) {
            if ([name isEqual:@"conversation_list"]) return WCDFlutterBarFollowedAccounts;
            if ([name isEqual:@"notify_msg_list"]) return WCDFlutterBarNotifications;
        }
    }
    return WCDFlutterBarNone;
}

static UIViewController *WCDFlutterBarOwner(id helper) {
    UIViewController *owner = WCDObjectProperty(helper, "viewController");
    return WCDFlutterRoute(owner) ? owner : nil;
}

// Locations in the Flutter surface are also the destinations used by its tap handler.
static __attribute__((noinline)) unsigned WCDFlutterGlassLayout(WCDFlutterBarRoute route, CGRect available,
                                            CGFloat barCenterY, BOOL rtl, CGRect *plates, CGPoint *source) {
    if (!route || CGRectGetWidth(available) < 240.0) return 0;
    const CGFloat side = 44.0, margin = 20.0;
    CGFloat y = WCDIsBrandFlutterBar(route) || route == WCDFlutterBarNote ? barCenterY : barCenterY - 13.0;
    if (y - side / 2 < CGRectGetMinY(available) || y + side / 2 > CGRectGetMaxY(available)) return 0;
    // On the two biz pages the title ink is 8 pt above the original action centers.
    // Keep dispatch in the original Flutter slots and lift only the glass and its native hit area.
    CGFloat visualY = WCDIsBrandFlutterBar(route) ? MAX(CGRectGetMinY(available) + side / 2, y - 8.0) : y;
    CGFloat leading = rtl ? CGRectGetMaxX(available) : CGRectGetMinX(available);
    CGFloat trailing = rtl ? CGRectGetMinX(available) : CGRectGetMaxX(available);
    CGFloat direction = rtl ? -1.0 : 1.0;
    source[0] = CGPointMake(leading + direction * 22.0, y);
    CGFloat leftCenter = leading + direction * (margin + side / 2);
    plates[0] = CGRectMake(leftCenter - side / 2, visualY - side / 2, side, side);
    if (route == WCDFlutterBarMigration) return 1;
    unsigned slots = route == WCDFlutterBarNote ? 3 : 1;
    CGFloat width = side * slots;
    CGFloat rightCenter = trailing - direction * (margin + width / 2);
    plates[1] = CGRectMake(rightCenter - width / 2, visualY - side / 2, width, side);
    for (unsigned i = 0; i < slots; i++) {
        CGFloat originalInset = slots == 1 ? 28.0 : (105.0 - 41.0 * i);
        source[1 + i] = CGPointMake(trailing - direction * originalInset, y);
    }
    return 2;
}

static SEL WCDFlutterPointAction;
static void WCDScheduleFlutterGlass(UIViewController *owner);
static void WCDDetachFlutterBarItems(id helper, UIViewController *owner, BOOL onlyEmpty);
static void WCDUpdateFlutterMirrorBackgrounds(id helper, BOOL forceHidden);
static BOOL WCDDoubleProperty(id object, const char *name, CGFloat *outValue);
static BOOL WCDBoolProperty(id object, const char *name, BOOL fallback);

static BOOL WCDFlutterHasCustomItems(UIViewController *owner, id helper) {
    UINavigationItem *item = owner.navigationItem;
    if (item.leftBarButtonItem && (item.leftBarButtonItems.count != 1 ||
        item.leftBarButtonItem != WCDObjectProperty(WCDObjectProperty(helper, "leftItem"), "barBtnItem"))) return YES;
    return item.rightBarButtonItem && (item.rightBarButtonItems.count != 1 ||
        item.rightBarButtonItem != WCDObjectProperty(WCDObjectProperty(helper, "rightItem"), "barBtnItem"));
}

static BOOL WCDCanOwnFlutterToolbar(UIViewController *owner, id helper) {
    if (!WCDFlutterPointAction || !helper || helper != WCDObjectProperty(owner, "actionBarHelper") ||
        WCDFlutterHasCustomItems(owner, helper)) return NO;
    WCDFlutterBarRoute route = WCDFlutterRoute(owner);
    if ((route == WCDFlutterBarNote || route == WCDFlutterBarMomentsProfile) &&
        (WCDBoolProperty(helper, "noFlutter", YES) || WCDBoolProperty(owner, "isNavigationBarHandledByNative", YES))) return NO;
    UINavigationController *nav = owner.navigationController;
    if (!nav) return NO;
    if (nav.navigationBarHidden) {
        // The outgoing controller may still have the shared bar hidden at the start of a push.
        if (!owner.isMovingToParentViewController && !owner.isBeingPresented &&
            [nav.transitionCoordinator viewControllerForKey:UITransitionContextToViewControllerKey] != owner) return NO;
        SEL platform = sel_registerName("usePlatformNav");
        Method method = class_getInstanceMethod(object_getClass(owner), platform);
        if (!WCDMethodMatches(method, @encode(BOOL), 2, NULL) || !((BOOL (*)(id, SEL))objc_msgSend)(owner, platform)) return NO;
    }
    id flutter = WCDObjectProperty(owner, "flutterVC");
    return !flutter || [flutter respondsToSelector:WCDFlutterPointAction];
}

static BOOL WCDFlutterBarIsVisible(UIViewController *owner) {
    UINavigationController *nav = owner.navigationController;
    return owner.viewIfLoaded.window && nav.topViewController == owner && nav.visibleViewController == owner &&
        !nav.navigationBarHidden && !nav.transitionCoordinator && !owner.transitionCoordinator &&
        !owner.isBeingDismissed && !owner.isMovingFromParentViewController &&
        !owner.presentedViewController && !nav.presentedViewController &&
        !owner.navigationItem.leftBarButtonItem && !owner.navigationItem.rightBarButtonItem &&
        !objc_getAssociatedObject(owner, &WCDFlutterLeavingKey);
}

// Flutter publishes its toolbar artwork through the legacy bridge. Use the contrast of
// the editing icons so their native counterparts reflect the editor's current state.
static BOOL WCDFlutterNoteIconStrengths(UIImage *image, BOOL dark, BOOL rtl, CGFloat strengths[2]) {
    CGImageRef src = image.CGImage;
    if (!src || image.size.width < image.size.height * 1.8) return NO;
    enum { slotWidth = 24, width = 3 * slotWidth, height = 24 };
    uint8_t pixels[width * height];
    CGColorSpaceRef gray = CGColorSpaceCreateDeviceGray();
    CGContextRef ctx = CGBitmapContextCreate(pixels, width, height, 8, width, gray, (CGBitmapInfo)kCGImageAlphaNone);
    CGColorSpaceRelease(gray);
    if (!ctx) return NO;
    CGRect bounds = CGRectMake(0, 0, width, height);
    CGContextSetGrayFillColor(ctx, dark ? 0 : 1, 1);
    CGContextFillRect(ctx, bounds);
    CGContextDrawImage(ctx, bounds, src);
    CGContextRelease(ctx);
    unsigned contrast[3];
    for (unsigned slot = 0; slot < 3; slot++) {
        unsigned low = 255, high = 0;
        for (unsigned y = 0; y < height; y++) {
            for (unsigned x = slot * slotWidth; x < (slot + 1) * slotWidth; x++) {
                unsigned v = pixels[y * width + x];
                low = MIN(low, v);
                high = MAX(high, v);
            }
        }
        contrast[rtl ? 2 - slot : slot] = high - low;
    }
    if (contrast[2] < 32) return NO;
    for (unsigned i = 0; i < 2; i++) strengths[i] = MIN(1.0, (CGFloat)contrast[i] / contrast[2]);
    return YES;
}

static UIColor *WCDFlutterBarBackground(id helper, WCDFlutterBarRoute route, UITraitCollection *traits) {
    UIColor *reported = objc_getAssociatedObject(helper, &WCDFlutterReportedColorKey);
    if ([reported isKindOfClass:UIColor.class]) {
        UIColor *color = [reported resolvedColorWithTraitCollection:traits];
        if (CGColorGetAlpha(color.CGColor) >= 0.999) return color;
    }
    // WeChat's BG_0 and BG_2, used on these gray and white Flutter headers.
    BOOL dark = traits.userInterfaceStyle == UIUserInterfaceStyleDark;
    BOOL grayHeader = route == WCDFlutterBarBackup || route == WCDFlutterBarFollowedAccounts;
    CGFloat value = grayHeader ? (dark ? 17 : 237) : (dark ? 25 : 255);
    return [UIColor colorWithWhite:value / 255.0 alpha:1];
}

@interface WCDNoteGlassBackdropView : UIVisualEffectView
- (void)stripOverlayTint;
@end

@implementation WCDNoteGlassBackdropView

- (void)stripOverlayTint {
    UIView *contentView = self.contentView;
    for (UIView *sub in self.subviews) {
        if (sub == contentView) continue;
        if ([NSStringFromClass(sub.class) containsString:@"Backdrop"]) {
            NSArray *filters = sub.layer.filters;
            if (filters.count > 1) {
                NSMutableArray *gaussianOnly = nil;
                for (id filter in filters) {
                    id name = WCDObjectProperty(filter, "name");
                    if ([name isKindOfClass:NSString.class] &&
                        [(NSString *)name rangeOfString:@"gaussianBlur" options:NSCaseInsensitiveSearch].location != NSNotFound) {
                        if (!gaussianOnly) gaussianOnly = [NSMutableArray arrayWithCapacity:1];
                        [gaussianOnly addObject:filter];
                    }
                }
                if (gaussianOnly.count > 0 && gaussianOnly.count != filters.count) {
                    sub.layer.filters = gaussianOnly;
                }
            }
        } else if (!sub.hidden) {
            sub.hidden = YES;
        }
    }
}

- (void)layoutSubviews {
    [super layoutSubviews];
    [self stripOverlayTint];
}

- (void)didMoveToWindow {
    [super didMoveToWindow];
    if (self.window) [self stripOverlayTint];
}

- (void)traitCollectionDidChange:(UITraitCollection *)previousTraitCollection {
    [super traitCollectionDidChange:previousTraitCollection];
    [self stripOverlayTint];
}

@end

@interface WCDFlutterBarGroup : UIView
- (instancetype)initWithOwner:(UIViewController *)owner route:(WCDFlutterBarRoute)route index:(unsigned)index;
- (BOOL)coversPoint:(CGPoint)point inBar:(UINavigationBar *)bar event:(UIEvent *)event;
- (BOOL)matchesVisibleBrandRow:(NSArray<WCDFlutterBarGroup *> *)groups;
- (void)updateWithPlate:(CGRect)plate inBounds:(CGRect)available source:(const CGPoint *)points
                    rtl:(BOOL)rtl background:(UIColor *)color helper:(id)helper;
@end

@implementation WCDFlutterBarGroup {
    __weak UIViewController *_owner;
    CGRect _lastAvailable;
    UIUserInterfaceStyle _lastStyle;
    __weak UIView *_lastBackdrop;
    __weak UIWindow *_lastWindow;
    unsigned _first, _count;
    UIVisualEffectView *_glass;
    WCDNoteGlassBackdropView *_noteBackdrop;
    UIView *_noteMarginMask;
    UIButton *_buttons[3];
    CGPoint _source[3];
    UIImage *_lastNoteImage;
    BOOL _lastDark, _lastRTL, _hasNoteInk, _requestedNoteImage;
    CGFloat _strengths[2], _appliedStrengths[2];
    __weak NSUndoManager *_observedUndoManager;
}

- (instancetype)initWithOwner:(UIViewController *)owner route:(WCDFlutterBarRoute)route index:(unsigned)index {
    if (!(self = [super initWithFrame:CGRectZero])) return nil;
    _owner = owner;
    _first = index;
    _count = index && route == WCDFlutterBarNote ? 3 : 1;
    _appliedStrengths[0] = _appliedStrengths[1] = -1;
    // The Flutter tree already exposes these controls and their accessibility actions.
    self.accessibilityElementsHidden = YES;
    BOOL nativeButton = WCDIsBrandFlutterBar(route);
    BOOL note = route == WCDFlutterBarNote;
    if (@available(iOS 26.0, *)) {
        if (!nativeButton) {
            if (note) {
                _noteMarginMask = [[UIView alloc] initWithFrame:CGRectZero];
                _noteMarginMask.userInteractionEnabled = NO;
                [self addSubview:_noteMarginMask];

                _noteBackdrop = [[WCDNoteGlassBackdropView alloc] initWithEffect:[UIBlurEffect effectWithStyle:UIBlurEffectStyleLight]];
                _noteBackdrop.userInteractionEnabled = NO;
                _noteBackdrop.clipsToBounds = YES;
                _noteBackdrop.layer.cornerCurve = kCACornerCurveContinuous;
                _noteBackdrop.cornerConfiguration = UICornerConfiguration.capsuleConfiguration;
                [_noteBackdrop stripOverlayTint];
                [self addSubview:_noteBackdrop];
            }
            UIGlassEffect *material = [UIGlassEffect effectWithStyle:UIGlassEffectStyleRegular];
            material.interactive = YES;
            _glass = [[UIVisualEffectView alloc] initWithEffect:material];
            _glass.cornerConfiguration = UICornerConfiguration.capsuleConfiguration;
            [self addSubview:_glass];
        }
    }
    NSArray<NSString *> *symbols = @[@"chevron.backward", @"arrow.uturn.backward", @"arrow.uturn.forward", @"ellipsis"];
    for (unsigned i = 0; i < _count; i++) {
        NSString *name = index && route == WCDFlutterBarBackup ? @"plus" : symbols[index + i];
        if (index && route == WCDFlutterBarFollowedAccounts) name = @"magnifyingglass";
        if (index && route == WCDFlutterBarNotifications) name = @"ellipsis";
        CGFloat size = _count == 1 ? 21.0 : 18.0;
        UIImageSymbolConfiguration *config = [UIImageSymbolConfiguration configurationWithPointSize:size weight:UIImageSymbolWeightMedium];
        UIButton *button = [UIButton buttonWithType:UIButtonTypeSystem];
        UIImage *image = [UIImage systemImageNamed:name withConfiguration:config];
        if (@available(iOS 26.0, *)) {
            if (nativeButton) {
                UIButtonConfiguration *style = [UIButtonConfiguration glassButtonConfiguration];
                style.image = image;
                style.baseForegroundColor = UIColor.labelColor;
                style.cornerStyle = UIButtonConfigurationCornerStyleCapsule;
                style.contentInsets = NSDirectionalEdgeInsetsZero;
                button.configuration = style;
            }
        }
        if (!nativeButton) [button setImage:image forState:UIControlStateNormal];
        button.tintColor = UIColor.labelColor;
        button.tag = i;
        [button addTarget:self action:@selector(performAction:) forControlEvents:UIControlEventTouchUpInside];
        [(_glass.contentView ?: self) addSubview:button];
        _buttons[i] = button;
    }
    return self;
}

- (void)dealloc {
    [NSNotificationCenter.defaultCenter removeObserver:self];
}

- (void)traitCollectionDidChange:(UITraitCollection *)previousTraitCollection {
    [super traitCollectionDidChange:previousTraitCollection];
    UIViewController *owner = _owner;
    if (owner && previousTraitCollection.userInterfaceStyle != self.traitCollection.userInterfaceStyle) {
        WCDScheduleFlutterGlass(owner);
    }
}

- (void)undoStateChanged:(NSNotification *)notification {
    UIViewController *owner = _owner;
    if (owner) WCDScheduleFlutterGlass(owner);
}

- (void)refreshEditingButtons:(id)helper rtl:(BOOL)rtl {
    UIImage *image = objc_getAssociatedObject(helper, &WCDFlutterReportedImageKey);
    BOOL dark = self.traitCollection.userInterfaceStyle == UIUserInterfaceStyleDark;
    if (image != _lastNoteImage || dark != _lastDark || rtl != _lastRTL) {
        _lastNoteImage = image;
        _lastDark = dark;
        _lastRTL = rtl;
        _hasNoteInk = WCDFlutterNoteIconStrengths(image, dark, rtl, _strengths);
    }
    if (!_hasNoteInk && !_requestedNoteImage && self.window && !_owner.transitionCoordinator) {
        id callback = WCDObjectProperty(helper, "actionBarCallback");
        SEL refresh = sel_registerName("updateHostActionBarWithCompletion:");
        if (WCDMethodMatches(class_getInstanceMethod(object_getClass(callback), refresh), @encode(void), 3, "@?")) {
            _requestedNoteImage = YES;
            ((void (*)(id, SEL, void (^)(id)))objc_msgSend)(callback, refresh, ^(id error) {});
        }
    }
    NSUndoManager *manager = _hasNoteInk ? nil : WCDObjectProperty(WCDObjectProperty(_owner, "engine"), "undoManager");
    if (_observedUndoManager != manager) {
        NSNotificationCenter *center = NSNotificationCenter.defaultCenter;
        [center removeObserver:self];
        _observedUndoManager = manager;
        if (manager) {
            for (NSString *name in @[NSUndoManagerDidCloseUndoGroupNotification, NSUndoManagerDidUndoChangeNotification,
                                    NSUndoManagerDidRedoChangeNotification]) {
                [center addObserver:self selector:@selector(undoStateChanged:) name:name object:manager];
            }
        }
    }
    for (unsigned i = 0; i < 2; i++) {
        CGFloat opacity = _hasNoteInk ? _strengths[i] : ((i ? manager.canRedo : manager.canUndo) ? 1.0 : 0.30);
        BOOL absent = _hasNoteInk && opacity < 0.03;
        if (_buttons[i].hidden != absent) _buttons[i].hidden = absent;
        if (_appliedStrengths[i] != opacity) {
            _buttons[i].tintColor = [UIColor.labelColor colorWithAlphaComponent:opacity];
            _appliedStrengths[i] = opacity;
        }
    }
}

- (void)updateWithPlate:(CGRect)plate inBounds:(CGRect)available source:(const CGPoint *)points
                    rtl:(BOOL)rtl background:(UIColor *)color helper:(id)helper {
    UIViewController *owner = _owner;
    UIView *surface = owner.viewIfLoaded;
    BOOL note = WCDFlutterRoute(owner) == WCDFlutterBarNote;
    BOOL leftSide = (_first == 0) != rtl;
    // Cover the old Flutter ink and its hit area with the same header surface, behind the glass.
    // Note headers use a translucent soft-edge blur over scrolled media, so keep the group container
    // transparent and diffuse the underlying Flutter glyphs strictly inside the capsule contour.
    CGFloat left = leftSide ? CGRectGetMinX(available) : CGRectGetMinX(plate);
    CGFloat right = leftSide ? CGRectGetMaxX(plate) : CGRectGetMaxX(available);
    CGRect band = CGRectMake(left, plate.origin.y, right - left, plate.size.height);
    if (!CGRectEqualToRect(self.frame, band)) self.frame = band;
    UIColor *bandColor = (note && _noteBackdrop) ? UIColor.clearColor : color;
    if (![self.backgroundColor isEqual:bandColor]) self.backgroundColor = bandColor;
    CGRect glassFrame = CGRectOffset(plate, -band.origin.x, -band.origin.y);
    if (_noteBackdrop) {
        if (!CGRectEqualToRect(_noteBackdrop.frame, glassFrame)) _noteBackdrop.frame = glassFrame;
        CGFloat radius = glassFrame.size.height * 0.5;
        if (_noteBackdrop.layer.cornerRadius != radius) _noteBackdrop.layer.cornerRadius = radius;
        [_noteBackdrop stripOverlayTint];
    }
    if (_noteMarginMask) {
        CGFloat outerSpan = leftSide ? glassFrame.origin.x : (band.size.width - CGRectGetMaxX(glassFrame));
        CGFloat maskWidth = MIN(8.0, MAX(0.0, outerSpan));
        CGFloat maskHeight = (_first == 0) ? 16.0 : 12.0;
        CGFloat maskX = leftSide ? (glassFrame.origin.x - maskWidth) : CGRectGetMaxX(glassFrame);
        CGFloat maskY = floor((band.size.height - maskHeight) * 0.5);
        CGRect maskFrame = CGRectMake(maskX, maskY, maskWidth, maskHeight);
        BOOL hideMask = maskWidth <= 0.5;
        if (_noteMarginMask.hidden != hideMask) _noteMarginMask.hidden = hideMask;
        if (!hideMask) {
            if (!CGRectEqualToRect(_noteMarginMask.frame, maskFrame)) _noteMarginMask.frame = maskFrame;
            if (![_noteMarginMask.backgroundColor isEqual:color]) _noteMarginMask.backgroundColor = color;
        }
    }
    if (_glass && !CGRectEqualToRect(_glass.frame, glassFrame)) _glass.frame = glassFrame;
    for (unsigned i = 0; i < _count; i++) {
        _source[i] = points[_first + i];
        CGFloat side = plate.size.height;
        CGRect frame = _glass ? CGRectMake((rtl ? _count - 1 - i : i) * side, 0, side, side) : glassFrame;
        if (!CGRectEqualToRect(_buttons[i].frame, frame)) _buttons[i].frame = frame;
    }
    // WeChat gives its Flutter header backdrop a raised zPosition. Keep both
    // groups above that backdrop, inside the page that UIKit is animating.
    UIView *backdrop = WCDObjectProperty(helper, "navBackgroundView");
    if ((note || !_glass) && backdrop.superview != surface) backdrop = WCDObjectProperty(owner, "navBackgroundView");
    BOOL hasBackdrop = backdrop && backdrop.superview == surface;
    CGFloat z = hasBackdrop ? backdrop.layer.zPosition : 0;
    UIView *flutterSurface = nil;
    if (note) {
        UIViewController *flutter = WCDObjectProperty(owner, "flutterVC");
        flutterSurface = flutter.viewIfLoaded;
        while (flutterSurface && flutterSurface.superview != surface) flutterSurface = flutterSurface.superview;
        z = MAX(z, flutterSurface.layer.zPosition);
    }
    if (!_glass) {
        _lastAvailable = available;
        _lastRTL = rtl;
        _lastStyle = surface.traitCollection.userInterfaceStyle;
        _lastBackdrop = hasBackdrop ? backdrop : nil;
        _lastWindow = surface.window;
    }
    BOOL needsMount = self.superview != surface || self.layer.zPosition != z;
    if (!needsMount && (note || (!_glass && hasBackdrop))) {
        NSArray<UIView *> *siblings = surface.subviews;
        NSUInteger index = [siblings indexOfObjectIdenticalTo:self];
        needsMount = (hasBackdrop && index < [siblings indexOfObjectIdenticalTo:backdrop]) ||
            (flutterSurface && index < [siblings indexOfObjectIdenticalTo:flutterSurface]);
    }
    if (needsMount) {
        self.layer.zPosition = z;
        [surface addSubview:self];
        if (!_glass) [_buttons[0] layoutIfNeeded];
    }
    if (_count == 3) [self refreshEditingButtons:helper rtl:rtl];
    if (note && needsMount) [self layoutIfNeeded];
}

- (BOOL)matchesVisibleBrandRow:(NSArray<WCDFlutterBarGroup *> *)groups {
    UIViewController *owner = _owner;
    UIView *surface = owner.viewIfLoaded;
    UINavigationController *nav = owner.navigationController;
    UIView *navView = nav.viewIfLoaded;
    UIView *backdrop = _lastBackdrop;
    if (_glass || groups.count != 2 || self.superview != surface || groups.lastObject.superview != surface ||
        !_lastWindow || surface.window != _lastWindow || navView.window != _lastWindow || nav.navigationBarHidden ||
        owner.navigationItem.leftBarButtonItem || owner.navigationItem.rightBarButtonItem || !owner.navigationItem.hidesBackButton ||
        !backdrop || backdrop.superview != surface || self.layer.zPosition != backdrop.layer.zPosition ||
        surface.traitCollection.userInterfaceStyle != _lastStyle) return NO;
    UIEdgeInsets insets = surface.safeAreaInsets;
    CGRect available = UIEdgeInsetsInsetRect(surface.bounds, UIEdgeInsetsMake(0, insets.left, 0, insets.right));
    if (!CGRectEqualToRect(available, _lastAvailable) ||
        (surface.effectiveUserInterfaceLayoutDirection == UIUserInterfaceLayoutDirectionRightToLeft) != _lastRTL) return NO;
    CGPoint row = CGPointMake(CGRectGetMidX(navView.bounds), CGRectGetMinY(navView.bounds) + navView.safeAreaInsets.top + 22);
    if ([navView convertPoint:row toView:surface].y != _source[0].y) return NO;
    NSArray<UIView *> *siblings = surface.subviews;
    NSUInteger backdropIndex = [siblings indexOfObjectIdenticalTo:backdrop];
    return [siblings indexOfObjectIdenticalTo:self] > backdropIndex &&
           [siblings indexOfObjectIdenticalTo:groups.lastObject] > backdropIndex;
}

- (void)performAction:(UIButton *)button {
    UIViewController *owner = _owner;
    if (!self.window || !WCDFlutterBarIsVisible(owner)) return;
    WCDFlutterBarRoute route = WCDFlutterRoute(owner);
    if (!_first && route == WCDFlutterBarFollowedAccounts &&
        owner.navigationController.viewControllers.count > 1) {
        [owner.navigationController popViewControllerAnimated:YES];
        return;
    }
    if (!_first && WCDRequestBackupBack(owner)) return;
    UIViewController *flutter = WCDObjectProperty(owner, "flutterVC");
    UIView *surface = owner.viewIfLoaded;
    UIView *input = flutter.viewIfLoaded;
    id helper = WCDObjectProperty(owner, "actionBarHelper");
    BOOL preservedNote = route == WCDFlutterBarNote && objc_getAssociatedObject(owner, &WCDPreservedFlutterBarKey);
    if (input.window != self.window ||
        ![input isDescendantOfView:surface] || ![flutter respondsToSelector:WCDFlutterPointAction] ||
        (!preservedNote && !objc_getAssociatedObject(helper, &WCDFlutterOwnsBarKey))) return;
    CGPoint point = [surface convertPoint:_source[button.tag] toView:input];
    if (!CGRectContainsPoint(input.bounds, point)) return;
    // This host entry point takes logical points, and phase 0/2 is one down/up pair.
    void (*dispatchPoint)(id, SEL, CGPoint, NSInteger, NSInteger) = (void *)objc_msgSend;
    NSInteger pointer = (NSInteger)(__bridge void *)button;
    dispatchPoint(flutter, WCDFlutterPointAction, point, 0, pointer);
    dispatchPoint(flutter, WCDFlutterPointAction, point, 2, pointer);
}

- (BOOL)coversPoint:(CGPoint)point inBar:(UINavigationBar *)bar event:(UIEvent *)event {
    return self.window && self.window == bar.window && WCDFlutterBarIsVisible(_owner) &&
        [self pointInside:[bar convertPoint:point toView:self] withEvent:event];
}
@end

static UIView *WCDHookFlutterBarHitTest(UINavigationBar *bar, SEL selector, CGPoint point, UIEvent *event) {
    UIView *hit = ((UIView *(*)(id, SEL, CGPoint, id))WCDOriginalFlutterBarHitTest)(bar, selector, point, event);
    NSArray *groups = objc_getAssociatedObject(bar.topItem, &WCDFlutterGlassKey);
    if (groups && hit && [hit isDescendantOfView:bar]) {
        for (WCDFlutterBarGroup *group in groups) {
            if ([group coversPoint:point inBar:bar event:event]) return nil;
        }
    }
    return hit;
}

static void WCDRemoveFlutterGroups(UIViewController *owner) {
    for (UIView *group in objc_getAssociatedObject(owner, &WCDFlutterGlassKey)) {
        if (group.superview) [group removeFromSuperview];
    }
}

static BOOL WCDFlutterToolbarIsMounted(UIViewController *owner) {
    NSArray<UIView *> *groups = objc_getAssociatedObject(owner, &WCDFlutterGlassKey);
    UIView *surface = groups.firstObject.superview;
    return surface && groups.lastObject.superview == surface;
}

static void WCDUpdateFlutterGlass(UIViewController *owner, id helper) {
    UIView *surface = owner.viewIfLoaded;
    if (!surface || objc_getAssociatedObject(owner, &WCDFlutterLeavingKey)) return;
    WCDFlutterBarRoute route = WCDFlutterRoute(owner);
    if (route == WCDFlutterBarMomentsProfile) return;
    BOOL backup = route == WCDFlutterBarBackup;
    BOOL note = route == WCDFlutterBarNote;
    BOOL preservedNote = note && objc_getAssociatedObject(owner, &WCDPreservedFlutterBarKey);
    if (backup && (!surface.backgroundColor || CGColorGetAlpha(surface.backgroundColor.CGColor) < 1)) {
        // The Flutter surface starts transparent and can stop drawing during return.
        surface.backgroundColor = [UIColor colorWithDynamicProvider:^UIColor *(UITraitCollection *traits) {
            return WCDFlutterBarBackground(nil, WCDFlutterBarBackup, traits);
        }];
    }
    if (!WCDCanOwnFlutterToolbar(owner, helper) ||
        (note && !preservedNote && !objc_getAssociatedObject(helper, &WCDFlutterOwnsBarKey))) {
        WCDRemoveFlutterGroups(owner);
        return;
    }
    if (preservedNote) WCDDetachFlutterBarItems(helper, owner, NO);
    UINavigationBar *navBar = owner.navigationController.navigationBar;
    UIView *navView = owner.navigationController.viewIfLoaded;
    BOOL sharesCoordinates = (surface.window && surface.window == navBar.window) ||
        (navView && [surface isDescendantOfView:navView]);
    UIView *reference = sharesCoordinates ? surface : navView;
    if (!note && !reference) return;
    UIEdgeInsets insets = surface.safeAreaInsets;
    CGRect available = UIEdgeInsetsInsetRect(surface.bounds, UIEdgeInsetsMake(0, insets.left, 0, insets.right));
    BOOL rtl = surface.effectiveUserInterfaceLayoutDirection == UIUserInterfaceLayoutDirectionRightToLeft;
    CGRect plates[2];
    CGPoint source[4];
    CGFloat rowCenter;
    if (note) {
        UIViewController *flutter = WCDObjectProperty(owner, "flutterVC");
        UIView *input = flutter.viewIfLoaded;
        id actionBarManager = WCDObjectProperty(NSClassFromString(@"FlutterActionBarMgr"), "instance");
        CGFloat statusTop;
        if (input.window != surface.window || ![input isDescendantOfView:surface] ||
            CGRectIsEmpty(input.bounds) || !WCDDoubleProperty(actionBarManager, "statusBarHeight", &statusTop) ||
            !isfinite(statusTop) || statusTop < 0) return;
        if (statusTop == 0 && !owner.prefersStatusBarHidden) {
            UIWindow *window = surface.window ?: navView.window;
            if (!window || window.safeAreaInsets.top > 0) return;
        }
        // The legacy bridge sends this exact status inset to the Flutter action row.
        // Keyboard and push layout can move the shared UIKit bar independently.
        UIEdgeInsets inputInsets = input.safeAreaInsets;
        CGRect rowWidth = UIEdgeInsetsInsetRect(input.bounds, UIEdgeInsetsMake(0, inputInsets.left, 0, inputInsets.right));
        available = CGRectIntersection(available, [input convertRect:rowWidth toView:surface]);
        if (CGRectIsEmpty(available)) return;
        CGPoint center = CGPointMake(CGRectGetMidX(rowWidth), CGRectGetMinY(input.bounds) + statusTop + 22.0);
        rowCenter = [input convertPoint:center toView:surface].y;
    } else if (WCDIsBrandFlutterBar(route)) {
        if (CGRectIsEmpty(navView.bounds)) return;
        // Both biz pages draw a 44-point Flutter toolbar immediately below the status area.
        CGPoint middle = CGPointMake(CGRectGetMidX(navView.bounds),
                                     CGRectGetMinY(navView.bounds) + navView.safeAreaInsets.top + 22);
        rowCenter = [navView convertPoint:middle toView:reference].y;
    } else {
        // The shared bar's frame belongs to both pages during the backup handoff.
        CGRect bar = backup ? CGRectZero : [navBar convertRect:navBar.bounds toView:reference];
        if (owner.navigationController.navigationBarHidden || CGRectIsEmpty(bar) ||
            CGRectGetMaxY(bar) <= CGRectGetMinY(reference.bounds)) {
            CGFloat height = CGRectGetHeight(navBar.bounds);
            if (height <= 0) height = [navBar sizeThatFits:navView.bounds.size].height;
            CGRect restingBar = CGRectMake(CGRectGetMinX(navView.bounds), CGRectGetMinY(navView.bounds) + navView.safeAreaInsets.top,
                                           CGRectGetWidth(navView.bounds), height);
            bar = reference == navView ? restingBar : [navView convertRect:restingBar toView:reference];
        }
        if (CGRectIsEmpty(bar)) {
            WCDRemoveFlutterGroups(owner);
            return;
        }
        rowCenter = CGRectGetMidY(bar);
    }
    unsigned count = WCDFlutterGlassLayout(route, available, rowCenter, rtl, plates, source);
    if (!count) {
        WCDRemoveFlutterGroups(owner);
        return;
    }
    if (!note) WCDDetachFlutterBarItems(helper, owner, NO);
    NSArray<WCDFlutterBarGroup *> *groups = objc_getAssociatedObject(owner, &WCDFlutterGlassKey);
    if (!groups) {
        NSMutableArray *created = [NSMutableArray arrayWithCapacity:count];
        for (unsigned i = 0; i < count; i++) {
            [created addObject:[[WCDFlutterBarGroup alloc] initWithOwner:owner route:route index:i]];
        }
        groups = created;
        objc_setAssociatedObject(owner, &WCDFlutterGlassKey, groups, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        objc_setAssociatedObject(owner.navigationItem, &WCDFlutterGlassKey, groups, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        WCDLog(@"navigation: page-local Flutter controls page=%@ groups=%u margin=%.1f",
               NSStringFromClass(owner.class), count, rtl ? CGRectGetMaxX(available) - CGRectGetMaxX(plates[0])
                                                         : CGRectGetMinX(plates[0]) - CGRectGetMinX(available));
    }
    UIColor *background = WCDFlutterBarBackground(helper, route, surface.traitCollection);
    for (unsigned i = 0; i < count; i++) {
        [groups[i] updateWithPlate:plates[i] inBounds:available source:source rtl:rtl background:background helper:helper];
    }
    if (note && !preservedNote) WCDDetachFlutterBarItems(helper, owner, NO);
}

static void WCDPreserveFlutterBar(UIViewController *owner, id helper) {
    if (objc_getAssociatedObject(owner, &WCDPreservedFlutterBarKey) ||
        !WCDCanOwnFlutterToolbar(owner, helper)) return;
    SEL preserve = sel_registerName("preserveFlutterActionBar");
    if (WCDMethodMatches(class_getInstanceMethod(object_getClass(helper), preserve), "@?", 2, NULL)) {
        dispatch_block_t release = ((dispatch_block_t (*)(id, SEL))objc_msgSend)(helper, preserve);
        objc_setAssociatedObject(owner, &WCDPreservedFlutterBarKey, release, OBJC_ASSOCIATION_COPY_NONATOMIC);
    }
}

static BOOL WCDPrepareMomentsFlutterBar(UIViewController *owner, id helper) {
    if (!objc_getAssociatedObject(owner, &WCDFlutterLeavingKey) &&
        (owner.navigationController.topViewController == owner || owner.isMovingToParentViewController || owner.isBeingPresented)) {
        WCDPreserveFlutterBar(owner, helper);
    }
    if (!objc_getAssociatedObject(owner, &WCDPreservedFlutterBarKey)) return NO;

    // Remove the UIKit mirrors before the push can capture their glass or synthesize a second back button.
    [UIView performWithoutAnimation:^{
        WCDUpdateFlutterMirrorBackgrounds(helper, YES);
        WCDDetachFlutterBarItems(helper, owner, NO);
    }];
    return YES;
}

// UINavigationItem can cause another layout while its legacy mirror is detached.
static void WCDPrepareFlutterGlass(UIViewController *owner) {
    if (objc_getAssociatedObject(owner, &WCDFlutterUpdatingKey)) return;
    objc_setAssociatedObject(owner, &WCDFlutterUpdatingKey, @YES, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    id helper = WCDObjectProperty(owner, "actionBarHelper");
    WCDFlutterBarRoute route = WCDFlutterRoute(owner);
    if (route == WCDFlutterBarNote && !objc_getAssociatedObject(owner, &WCDFlutterLeavingKey) &&
        (owner.navigationController.topViewController == owner || owner.isMovingToParentViewController || owner.isBeingPresented)) {
        WCDPreserveFlutterBar(owner, helper);
    }
    if (WCDIsBrandFlutterBar(route) || route == WCDFlutterBarNote) {
        // UIKit animates the page. Keep the controls together when their row is updated.
        [UIView performWithoutAnimation:^{ WCDUpdateFlutterGlass(owner, helper); }];
    } else {
        WCDUpdateFlutterGlass(owner, helper);
    }
    objc_setAssociatedObject(owner, &WCDFlutterUpdatingKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
}

static void WCDScheduleFlutterGlass(UIViewController *owner) {
    os_unfair_lock_lock(&WCDFlutterScheduleLock);
    BOOL scheduled = objc_getAssociatedObject(owner, &WCDFlutterGlassScheduledKey) != nil;
    if (!scheduled)
        objc_setAssociatedObject(owner, &WCDFlutterGlassScheduledKey, @YES, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    os_unfair_lock_unlock(&WCDFlutterScheduleLock);
    if (scheduled) return;
    __weak UIViewController *weakOwner = owner;
    dispatch_async(dispatch_get_main_queue(), ^{
        UIViewController *controller = weakOwner;
        if (!controller) return;
        os_unfair_lock_lock(&WCDFlutterScheduleLock);
        objc_setAssociatedObject(controller, &WCDFlutterGlassScheduledKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        os_unfair_lock_unlock(&WCDFlutterScheduleLock);
        if (!objc_getAssociatedObject(controller, &WCDChatLogEnteringKey) || !WCDFlutterToolbarIsMounted(controller) ||
            WCDFlutterRoute(controller) == WCDFlutterBarNote) {
            WCDPrepareFlutterGlass(controller);
        }
    });
}

static void WCDHookFlutterLayout(UIViewController *owner, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalFlutterLayout)(owner, selector);
    WCDFlutterBarRoute route = WCDFlutterRoute(owner);
    if (!route || route == WCDFlutterBarMomentsProfile || objc_getAssociatedObject(owner, &WCDFlutterLeavingKey)) return;
    if (WCDIsBrandFlutterBar(route)) {
        NSArray<WCDFlutterBarGroup *> *groups = objc_getAssociatedObject(owner, &WCDFlutterGlassKey);
        if ([groups.firstObject matchesVisibleBrandRow:groups]) return;
    }
    BOOL entering = objc_getAssociatedObject(owner, &WCDChatLogEnteringKey) != nil;
    if (!WCDFlutterToolbarIsMounted(owner) || (entering && (route == WCDFlutterBarNote || WCDIsBrandFlutterBar(route)))) {
        WCDPrepareFlutterGlass(owner);
    } else if (!entering) {
        WCDScheduleFlutterGlass(owner);
    }
}

static void WCDReleaseFlutterBar(UIViewController *owner) {
    dispatch_block_t release = objc_getAssociatedObject(owner, &WCDPreservedFlutterBarKey);
    if (!release) return;
    objc_setAssociatedObject(owner, &WCDPreservedFlutterBarKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    release();
}

static void WCDHookFlutterWillAppear(UIViewController *owner, SEL selector, BOOL animated) {
    WCDFlutterBarRoute route = WCDFlutterRoute(owner);
    if (route == WCDFlutterBarNote || route == WCDFlutterBarMomentsProfile) {
        objc_setAssociatedObject(owner.navigationItem, &WCDNativeNavigationItemKey, @YES, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }
    if (route) objc_setAssociatedObject(owner, &WCDFlutterLeavingKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    if (route == WCDFlutterBarNote || route == WCDFlutterBarBackup || route == WCDFlutterBarMigration || WCDIsBrandFlutterBar(route)) {
        objc_setAssociatedObject(owner, &WCDChatLogEnteringKey, animated ? @YES : nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }
    // The legacy helper would switch to its UIKit snapshots in willAppear.
    if (route == WCDFlutterBarNote) {
        WCDPrepareFlutterGlass(owner);
    } else if (route == WCDFlutterBarMomentsProfile) {
        WCDPrepareMomentsFlutterBar(owner, WCDObjectProperty(owner, "actionBarHelper"));
    } else if (route == WCDFlutterBarFollowedAccounts) {
        WCDPreserveFlutterBar(owner, WCDObjectProperty(owner, "actionBarHelper"));
    }
    ((void (*)(id, SEL, BOOL))WCDOriginalFlutterWillAppear)(owner, selector, animated);
    if (route == WCDFlutterBarMomentsProfile) {
        if (!objc_getAssociatedObject(owner, &WCDPreservedFlutterBarKey)) {
            WCDPrepareMomentsFlutterBar(owner, WCDObjectProperty(owner, "actionBarHelper"));
        }
    } else if (route) {
        WCDPrepareFlutterGlass(owner);
    }
}

static void WCDHookFlutterWillDisappear(UIViewController *owner, SEL selector, BOOL animated) {
    if (WCDFlutterRoute(owner)) {
        objc_setAssociatedObject(owner, &WCDFlutterLeavingKey, @YES, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }
    // BrandTL / BSTimeline keep navigationBarHidden = YES and call setNavigationBarHidden:NO
    // inside viewWillDisappear: before MMWebViewController.viewWillAppear: calls removeNavigationBarBkg.
    // Pre-clear the bar background, blur, and liquid-glass button pills without animation before unhiding.
    UINavigationController *nav = owner.navigationController;
    UIViewController *top = nav.topViewController;
    BOOL pushingWebView = (top && top != owner && WCDWebViewControllerClass &&
                           [top isKindOfClass:WCDWebViewControllerClass]);
    if (pushingWebView) {
        WCDPrepareTransparentWebViewNavigationBar(top, nav);
    }
    ((void (*)(id, SEL, BOOL))WCDOriginalFlutterWillDisappear)(owner, selector, animated);
    if (pushingWebView) {
        WCDPrepareTransparentWebViewNavigationBar(top, nav);
    }
}

static void WCDHookFlutterDidDisappear(UIViewController *owner, SEL selector, BOOL animated) {
    ((void (*)(id, SEL, BOOL))WCDOriginalFlutterDidDisappear)(owner, selector, animated);
    WCDReleaseFlutterBar(owner);
    if (WCDFlutterRoute(owner) && objc_getAssociatedObject(owner, &WCDFlutterLeavingKey)) {
        objc_setAssociatedObject(owner, &WCDChatLogEnteringKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        WCDRemoveFlutterGroups(owner);
    }
}

static BOOL WCDHookFlutterReceiveTouch(UIViewController *owner, SEL selector, UIGestureRecognizer *recognizer, UITouch *touch) {
    if (WCDFlutterRoute(owner) && [recognizer isKindOfClass:NSClassFromString(@"MMFlutterEdgeGesture")]) {
        for (UIView *group in objc_getAssociatedObject(owner, &WCDFlutterGlassKey)) {
            if ([touch.view isDescendantOfView:group]) return NO;
        }
    }
    return ((BOOL (*)(id, SEL, id, id))WCDOriginalFlutterReceiveTouch)(owner, selector, recognizer, touch);
}

static void WCDHookFlutterDidAppear(UIViewController *owner, SEL selector, BOOL animated) {
    ((void (*)(id, SEL, BOOL))WCDOriginalFlutterDidAppear)(owner, selector, animated);
    WCDFlutterBarRoute route = WCDFlutterRoute(owner);
    if (route != WCDFlutterBarNote && route != WCDFlutterBarMomentsProfile) WCDReleaseFlutterBar(owner);
    if (route) {
        objc_setAssociatedObject(owner, &WCDChatLogEnteringKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        objc_setAssociatedObject(owner, &WCDFlutterLeavingKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        if (WCDIsBrandFlutterBar(route)) {
            id helper = WCDObjectProperty(owner, "actionBarHelper");
            WCDLog(@"navigation: biz header route=%lu helper=%d flutterOwns=%d mounted=%d",
                   (unsigned long)route, helper != nil, objc_getAssociatedObject(helper, &WCDFlutterOwnsBarKey) != nil,
                   WCDFlutterToolbarIsMounted(owner));
        }
        WCDScheduleFlutterGlass(owner);
    }
}

static void WCDRecordFlutterBarSource(id helper, const void *key, id value) {
    UIViewController *owner = WCDFlutterBarOwner(helper);
    if (!owner) return;
    // The image bridge can publish on the Flutter thread. Retain the actual
    // setter value atomically before the coalesced main-thread layout reads it.
    objc_setAssociatedObject(helper, key, value, OBJC_ASSOCIATION_RETAIN);
    WCDScheduleFlutterGlass(owner);
}

static void WCDHookFlutterRightImage(id helper, SEL selector, id image) {
    ((void (*)(id, SEL, id))WCDOriginalFlutterRightImage)(helper, selector, image);
    WCDRecordFlutterBarSource(helper, &WCDFlutterReportedImageKey, image);
}

static void WCDHookFlutterBackground(id helper, SEL selector, id color) {
    ((void (*)(id, SEL, id))WCDOriginalFlutterBackground)(helper, selector, color);
    WCDRecordFlutterBarSource(helper, &WCDFlutterReportedColorKey, color);
}

static void WCDHookFlutterStatusHeight(id helper, SEL selector, CGFloat height) {
    ((void (*)(id, SEL, CGFloat))WCDOriginalFlutterStatusHeight)(helper, selector, height);
    UIViewController *owner = WCDObjectProperty(helper, "viewController");
    if (WCDFlutterRoute(owner) == WCDFlutterBarNote) WCDScheduleFlutterGlass(owner);
}

static void WCDUpdateFlutterMirrorBackgrounds(id helper, BOOL forceHidden) {
    if (@available(iOS 26.0, *)) {
        BOOL hideBoth = forceHidden || objc_getAssociatedObject(helper, &WCDFlutterOwnsBarKey) != nil;
        UIBarButtonItem *left = WCDObjectProperty(WCDObjectProperty(helper, "leftItem"), "barBtnItem");
        UIBarButtonItem *right = WCDObjectProperty(WCDObjectProperty(helper, "rightItem"), "barBtnItem");
        BOOL hideLeft = hideBoth || !WCDObjectProperty(helper, "leftImage");
        BOOL hideRight = hideBoth || !WCDObjectProperty(helper, "rightImage");
        if (left.hidesSharedBackground != hideLeft) left.hidesSharedBackground = hideLeft;
        if (right.hidesSharedBackground != hideRight) right.hidesSharedBackground = hideRight;
    }
}

// The host clears the mirror images during the Flutter handoff, but leaves
// their sized bar items installed. UIKit can still give those empty items glass.
static void WCDDetachFlutterBarItems(id helper, UIViewController *owner, BOOL onlyEmpty) {
    UINavigationItem *item = owner.navigationItem;
    UIBarButtonItem *left = WCDObjectProperty(WCDObjectProperty(helper, "leftItem"), "barBtnItem");
    BOOL detachLeft = left && item.leftBarButtonItem == left && item.leftBarButtonItems.count == 1 &&
        (!onlyEmpty || !WCDObjectProperty(helper, "leftImage"));
    if (detachLeft) {
        if (!objc_getAssociatedObject(item, &WCDFlutterOldHidesBackKey)) {
            objc_setAssociatedObject(item, &WCDFlutterOldHidesBackKey, @(item.hidesBackButton),
                                     OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        }
        item.leftBarButtonItem = nil;
    }
    if ((detachLeft || !onlyEmpty) && !item.leftBarButtonItem && !item.hidesBackButton &&
        (objc_getAssociatedObject(item, &WCDFlutterOldHidesBackKey) || WCDCanOwnFlutterToolbar(owner, helper))) {
        if (!objc_getAssociatedObject(item, &WCDFlutterOldHidesBackKey)) {
            objc_setAssociatedObject(item, &WCDFlutterOldHidesBackKey, @NO, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        }
        item.hidesBackButton = YES;
    }
    UIBarButtonItem *right = WCDObjectProperty(WCDObjectProperty(helper, "rightItem"), "barBtnItem");
    BOOL detachRight = right && item.rightBarButtonItem == right && item.rightBarButtonItems.count == 1 &&
        (!onlyEmpty || !WCDObjectProperty(helper, "rightImage"));
    if (detachRight) {
        objc_setAssociatedObject(item, &WCDFlutterDetachedRightKey, @YES, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        item.rightBarButtonItem = nil;
    }
    if (detachLeft || detachRight) {
        WCDLog(@"navigation: detached Flutter mirror page=%@ left=%d right=%d",
               NSStringFromClass(owner.class), detachLeft, detachRight);
    }
}

static UIBarButtonItem *WCDConfiguredFlutterBarItem(id helper, const char *slot, const char *image) {
    id mirror = WCDObjectProperty(helper, slot);
    id configured = WCDObjectProperty(helper, image);
    return configured && WCDObjectProperty(mirror, "image") == configured ?
        WCDObjectProperty(mirror, "barBtnItem") : nil;
}

static void WCDRestoreFlutterBarItems(id helper, UIViewController *owner) {
    WCDFlutterBarRoute route = WCDFlutterRoute(owner);
    if (route == WCDFlutterBarNote && objc_getAssociatedObject(owner, &WCDPreservedFlutterBarKey)) {
        WCDDetachFlutterBarItems(helper, owner, NO);
        return;
    }
    if (route == WCDFlutterBarMomentsProfile && objc_getAssociatedObject(owner, &WCDPreservedFlutterBarKey)) return;
    if (owner.navigationController.navigationBarHidden) return;
    SEL onlyFlutter = sel_registerName("onlyFlutter");
    Method method = class_getInstanceMethod(object_getClass(helper), onlyFlutter);
    if (!WCDMethodMatches(method, @encode(BOOL), 2, NULL) ||
        ((BOOL (*)(id, SEL))objc_msgSend)(helper, onlyFlutter)) return;

    objc_setAssociatedObject(helper, &WCDFlutterOwnsBarKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    if (objc_getAssociatedObject(owner, &WCDFlutterUpdatingKey)) return;
    if (route == WCDFlutterBarNote || route == WCDFlutterBarMomentsProfile) WCDUpdateFlutterMirrorBackgrounds(helper, NO);
    if (route == WCDFlutterBarNote && objc_getAssociatedObject(owner, &WCDFlutterLeavingKey) &&
        WCDFlutterToolbarIsMounted(owner)) {
        WCDDetachFlutterBarItems(helper, owner, NO);
        return;
    }
    if ((route == WCDFlutterBarBackup || route == WCDFlutterBarMigration || WCDIsBrandFlutterBar(route)) && WCDFlutterToolbarIsMounted(owner) &&
        (objc_getAssociatedObject(owner, &WCDChatLogEnteringKey) || objc_getAssociatedObject(owner, &WCDFlutterLeavingKey))) {
        WCDDetachFlutterBarItems(helper, owner, NO);
        return;
    }
    if (route != WCDFlutterBarNote && route != WCDFlutterBarMomentsProfile && WCDCanOwnFlutterToolbar(owner, helper)) {
        if (!WCDFlutterToolbarIsMounted(owner)) WCDPrepareFlutterGlass(owner);
        if (WCDFlutterToolbarIsMounted(owner) ||
            (WCDIsBrandFlutterBar(route) && objc_getAssociatedObject(owner, &WCDChatLogEnteringKey))) {
            // The destination can get showNav before its first nonempty bounds. Keep UIKit's automatic back item out of that frame.
            WCDDetachFlutterBarItems(helper, owner, NO);
            return;
        }
    }
    WCDRemoveFlutterGroups(owner);
    UINavigationItem *item = owner.navigationItem;
    NSNumber *oldHidesBack = objc_getAssociatedObject(item, &WCDFlutterOldHidesBackKey);
    if (oldHidesBack) {
        UIBarButtonItem *current = item.leftBarButtonItem;
        UIBarButtonItem *mirror = WCDObjectProperty(WCDObjectProperty(helper, "leftItem"), "barBtnItem");
        if (!current) {
            UIBarButtonItem *visible = WCDConfiguredFlutterBarItem(helper, "leftItem", "leftImage");
            if (visible) item.leftBarButtonItem = visible;
        }
        if (!current || current == mirror) item.hidesBackButton = oldHidesBack.boolValue;
        if (item.leftBarButtonItem) {
            objc_setAssociatedObject(item, &WCDFlutterOldHidesBackKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        }
    }
    if (objc_getAssociatedObject(item, &WCDFlutterDetachedRightKey)) {
        if (!item.rightBarButtonItem) {
            UIBarButtonItem *visible = WCDConfiguredFlutterBarItem(helper, "rightItem", "rightImage");
            if (visible) item.rightBarButtonItem = visible;
        }
        if (item.rightBarButtonItem) {
            objc_setAssociatedObject(item, &WCDFlutterDetachedRightKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        }
    }
    WCDScheduleFlutterGlass(owner);
}

static void WCDHookFlutterSetupNavBar(id helper, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalFlutterSetupNavBar)(helper, selector);
    UIViewController *owner = WCDFlutterBarOwner(helper);
    if (!owner) return;
    WCDFlutterBarRoute route = WCDFlutterRoute(owner);
    BOOL suppressEmptyPlates = route == WCDFlutterBarNote || route == WCDFlutterBarMomentsProfile;
    if (WCDIsBrandFlutterBar(route)) {
        if (@available(iOS 26.0, *)) {
            // setupNavBar creates transparent, pre-sized snapshot items before Flutter acknowledges the handoff.
            UIBarButtonItem *left = WCDObjectProperty(WCDObjectProperty(helper, "leftItem"), "barBtnItem");
            UIBarButtonItem *right = WCDObjectProperty(WCDObjectProperty(helper, "rightItem"), "barBtnItem");
            left.hidesSharedBackground = YES;
            right.hidesSharedBackground = YES;
        }
    }
    if (WCDIsBrandFlutterBar(route) || suppressEmptyPlates) {
        SEL onlyFlutter = sel_registerName("onlyFlutter");
        if (WCDMethodMatches(class_getInstanceMethod(object_getClass(helper), onlyFlutter), @encode(BOOL), 2, NULL) &&
            ((BOOL (*)(id, SEL))objc_msgSend)(helper, onlyFlutter)) {
            objc_setAssociatedObject(helper, &WCDFlutterOwnsBarKey, @YES, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        }
    }
    if (route == WCDFlutterBarMomentsProfile) {
        if (!WCDPrepareMomentsFlutterBar(owner, helper)) {
            WCDUpdateFlutterMirrorBackgrounds(helper, NO);
            if (objc_getAssociatedObject(helper, &WCDFlutterOwnsBarKey)) WCDDetachFlutterBarItems(helper, owner, NO);
        }
    } else {
        if (suppressEmptyPlates) WCDUpdateFlutterMirrorBackgrounds(helper, NO);
        if (WCDCanOwnFlutterToolbar(owner, helper)) WCDPrepareFlutterGlass(owner);
        if (!suppressEmptyPlates && !WCDFlutterToolbarIsMounted(owner)) {
            WCDDetachFlutterBarItems(helper, owner, !objc_getAssociatedObject(helper, &WCDFlutterOwnsBarKey));
        }
    }
    // Flutter can deliver a configured image after the native bar has been shown.
    __weak id weakHelper = helper;
    void (^imageChanged)(void) = ^{
        id current = weakHelper;
        if (!current || objc_getAssociatedObject(current, &WCDFlutterOwnsBarKey)) return;
        UIViewController *controller = WCDFlutterBarOwner(current);
        if (controller) WCDRestoreFlutterBarItems(current, controller);
    };
    id left = WCDObjectProperty(helper, "leftItem");
    id right = WCDObjectProperty(helper, "rightItem");
    if (left) objc_setAssociatedObject(left, &WCDFlutterImageChangedKey, imageChanged, OBJC_ASSOCIATION_COPY_NONATOMIC);
    if (right) objc_setAssociatedObject(right, &WCDFlutterImageChangedKey, imageChanged, OBJC_ASSOCIATION_COPY_NONATOMIC);
}

static void WCDHookFlutterHideNav(id helper, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalFlutterHideNav)(helper, selector);
    UIViewController *owner = WCDFlutterBarOwner(helper);
    if (!owner) return;
    objc_setAssociatedObject(helper, &WCDFlutterOwnsBarKey, @YES, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    WCDFlutterBarRoute route = WCDFlutterRoute(owner);
    if (route == WCDFlutterBarNote) {
        WCDUpdateFlutterMirrorBackgrounds(helper, NO);
        WCDPrepareFlutterGlass(owner);
        WCDScheduleFlutterGlass(owner);
        return;
    }
    WCDDetachFlutterBarItems(helper, owner, NO);
    if (route != WCDFlutterBarMomentsProfile) WCDScheduleFlutterGlass(owner);
}

static void WCDHookFlutterShowNav(id helper, SEL selector) {
    UIViewController *owner = WCDFlutterBarOwner(helper);
    WCDFlutterBarRoute route = WCDFlutterRoute(owner);
    if (route == WCDFlutterBarMomentsProfile && WCDPrepareMomentsFlutterBar(owner, helper)) return;
    if (route == WCDFlutterBarNote && objc_getAssociatedObject(owner, &WCDPreservedFlutterBarKey)) {
        WCDDetachFlutterBarItems(helper, owner, NO);
        return;
    }
    ((void (*)(id, SEL))WCDOriginalFlutterShowNav)(helper, selector);
    if (owner) WCDRestoreFlutterBarItems(helper, owner);
}

static void WCDHookFlutterSetImage(id mirror, SEL selector, id image) {
    ((void (*)(id, SEL, id))WCDOriginalFlutterSetImage)(mirror, selector, image);
    if (image) {
        void (^changed)(void) = objc_getAssociatedObject(mirror, &WCDFlutterImageChangedKey);
        if (changed) {
            if (NSThread.isMainThread) changed();
            else dispatch_async(dispatch_get_main_queue(), changed);
        }
    }
}

#pragma mark - Search Bar Layout

static UIView *WCDViewProperty(id object, const char *name) {
    id value = WCDObjectProperty(object, name);
    if ([value isKindOfClass:UIBarButtonItem.class]) value = [(UIBarButtonItem *)value customView];
    return [value isKindOfClass:UIView.class] ? value : nil;
}

static BOOL WCDViewIsVisibleIn(UIView *view, UIView *ancestor) {
    for (UIView *current = view; current; current = current.superview) {
        if (current.hidden || current.alpha < 0.01) return NO;
        if (current == ancestor) return YES;
    }
    return NO;
}

static void WCDMountWechatCapsule(UIView *view) {
    if (!view || CGRectIsEmpty(view.bounds)) return;
    if (!WCDIsBelowIOS26()) {
        Class corners = NSClassFromString(@"WCCornerConfiguration");
        id capsule = WCDObjectProperty(corners, "capsuleConfiguration");
        id configuration = WCDObjectProperty(capsule, "uiCornerConfiguration");
        SEL apply = sel_registerName("setCornerConfiguration:");
        if (configuration && WCDMethodMatches(class_getInstanceMethod(object_getClass(view), apply),
                                              @encode(void), 3, @encode(id))) {
            id previous = WCDObjectProperty(view, "cornerConfiguration");
            if (![previous isEqual:configuration]) {
                ((void (*)(id, SEL, id))objc_msgSend)(view, apply, configuration);
            }
            return;
        }
    }
    // This is WeChat's capsule compatibility implementation for older UIKit.
    Class stylerClass = NSClassFromString(@"MpNativeGlassView");
    SEL apply = sel_registerName("applyCapsuleTo:");
    if (![stylerClass isSubclassOfClass:UIView.class] ||
        !WCDMethodMatches(class_getInstanceMethod(stylerClass, apply), @encode(void), 3, @encode(id))) return;
    static UIView *styler;
    static dispatch_once_t once;
    dispatch_once(&once, ^{ styler = [[stylerClass alloc] initWithFrame:CGRectZero]; });
    ((void (*)(id, SEL, id))objc_msgSend)(styler, apply, view);
}

static BOOL WCDIsSearchBackAction(NSString *action) {
    return [@[@"onNavigationBackItemClick:", @"onNavigationBackItemClick", @"onLeftBarButtonClick:",
              @"onBackButtonClick:", @"onBackButtonClick", @"backButtonClicked", @"backButtonClicked:",
              @"onVerticalBarBackClicked", @"onLeftBackButtonClick:", @"onBackBtnClick:",
              @"onBackBtnClick"] containsObject:action];
}

static BOOL WCDHasSearchBackAction(UIControl *control) {
    for (id target in control.allTargets) {
        UIControlEvents events[] = {UIControlEventTouchUpInside, UIControlEventPrimaryActionTriggered};
        for (NSUInteger index = 0; index < sizeof(events) / sizeof(events[0]); index++) {
            for (NSString *action in [control actionsForTarget:target forControlEvent:events[index]]) {
                if (WCDIsSearchBackAction(action)) return YES;
            }
        }
    }
    return NO;
}

static UIControl *WCDFindSearchBackControl(UIView *view, NSUInteger depth, BOOL skipSearchBars) {
    if (!view || view.hidden || view.alpha < 0.01 || depth == 0) return nil;
    if (skipSearchBars && ([view isKindOfClass:WCDSearchBarClass] || [view isKindOfClass:UISearchBar.class])) return nil;
    if ([view isKindOfClass:UIControl.class]) {
        if (WCDHasSearchBackAction((UIControl *)view)) return (UIControl *)view;
    }
    for (UIView *subview in view.subviews) {
        UIControl *control = WCDFindSearchBackControl(subview, depth - 1, skipSearchBars);
        if (control) return control;
    }
    return nil;
}

static char WCDSearchNavGlassKey;

static UIView *WCDMountSearchBackGlass(UIView *item, UIView *bar) {
    if (!WCDViewIsVisibleIn(item, bar) || CGRectIsEmpty(item.bounds)) return nil;
    UIView *host = item;
    for (UIView *ancestor = host; ancestor && ancestor != bar; ancestor = ancestor.superview) {
        if ([ancestor isKindOfClass:NSClassFromString(@"WCSearchDuoNavButtonPlate")]) return ancestor;
        if ([ancestor isKindOfClass:NSClassFromString(@"WCGlassEffectView")]) return host;
        UIView *existing = objc_getAssociatedObject(ancestor, &WCDSearchNavGlassKey);
        if (existing && WCDViewIsVisibleIn(existing, ancestor)) return existing;
        UIView *tagged = [ancestor viewWithTag:0x57434c47];
        UIView *glass = tagged.superview == ancestor ? tagged : WCDOwnedGlass(ancestor);
        if (glass) return (ancestor == host || [ancestor isKindOfClass:WCDBarItemCustomViewClass]) ? glass : host;
    }

    // WeChat uses this attachment for its own floating capsule buttons.
    SEL attach = sel_registerName("attachCapsuleGlassBackgroundToEntryView:");
    if (!WCDMethodMatches(class_getClassMethod(UIView.class, attach), @encode(id), 3, @encode(id))) return nil;
    id plate;
    BOOL previous = WCDMountingSearchNavGlass;
    WCDMountingSearchNavGlass = WCDIsBelowIOS26();
    @try {
        plate = ((id (*)(id, SEL, UIView *))objc_msgSend)(UIView.class, attach, host);
    } @finally {
        WCDMountingSearchNavGlass = previous;
    }
    if ([plate isKindOfClass:UIView.class]) {
        objc_setAssociatedObject(host, &WCDSearchNavGlassKey, plate, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        return plate;
    }
    return nil;
}

@interface WCDSearchBackAlignment : NSObject
@property (nonatomic, weak) UIButton *button;
@property (nonatomic, weak) UIView *plate;
@property (nonatomic, weak) UIView *scope;
@property (nonatomic, weak) UIView *inlineBackItem;
@property (nonatomic, weak) UIView *searchField;
@property (nonatomic, weak) NSLayoutConstraint *inlineWidth;
@property (nonatomic) CGFloat oldInlineWidth;
@property (nonatomic) BOOL createdInlineWidth;
@end
@implementation WCDSearchBackAlignment
@end
static char WCDSearchBackAlignmentKey, WCDPublicBackPlateKey;
static char WCDSearchBackInlineKey;
static const CGFloat WCDSearchBackDiameter = 48.0;
static const CGFloat WCDSearchBackSpacing = 5.0;

static void WCDPrepareServiceBackGlyph(UIButton *button) {
    // WeChat sets the template image's tint on the old wrapper, which the glass slot replaces.
    button.tintColor = UIColor.labelColor;
    if (![button imageForState:UIControlStateNormal]) {
        [button setImage:[UIImage systemImageNamed:@"chevron.backward"] forState:UIControlStateNormal];
    }
}

// WCSearchBar measures the item's customView. Keep WeChat's original button and its target
// inside that slot, with the glass and its hit area sharing the same geometry.
@interface WCDServiceSearchSlot : UIView
@property(nonatomic, readonly) UIVisualEffectView *plate;
- (instancetype)initWithBackButton:(UIButton *)button;
- (void)alignWithField:(UIView *)field inBar:(UIView *)bar;
@end

static inline BOOL WCDPointsNearlyEqual(CGPoint a, CGPoint b) {
    return fabs(a.x - b.x) < 0.01 && fabs(a.y - b.y) < 0.01;
}

static inline BOOL WCDRectsNearlyEqual(CGRect a, CGRect b) {
    return fabs(a.origin.x - b.origin.x) < 0.01 && fabs(a.origin.y - b.origin.y) < 0.01 &&
        fabs(a.size.width - b.size.width) < 0.01 && fabs(a.size.height - b.size.height) < 0.01;
}

@implementation WCDServiceSearchSlot
- (instancetype)initWithBackButton:(UIButton *)button {
    CGFloat side = WCDSearchBackDiameter;
    self = [super initWithFrame:CGRectMake(0, 0, side, side)];
    if (self) {
        if (@available(iOS 26.0, *)) {
            UIGlassEffect *effect = [UIGlassEffect effectWithStyle:UIGlassEffectStyleRegular];
            effect.interactive = YES;
            _plate = [[UIVisualEffectView alloc] initWithEffect:effect];
            _plate.cornerConfiguration = UICornerConfiguration.capsuleConfiguration;
            _plate.frame = self.bounds;
            [self addSubview:_plate];
            [_plate layoutIfNeeded];
            WCDPrepareServiceBackGlyph(button);
            [_plate.contentView addSubview:button];
            button.translatesAutoresizingMaskIntoConstraints = YES;
            button.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
            button.frame = _plate.bounds;
            button.contentHorizontalAlignment = UIControlContentHorizontalAlignmentCenter;
            button.contentVerticalAlignment = UIControlContentVerticalAlignmentCenter;
        }
    }
    return self;
}
- (CGSize)intrinsicContentSize {
    return CGSizeMake(WCDSearchBackDiameter, WCDSearchBackDiameter);
}
- (void)alignWithField:(UIView *)field inBar:(UIView *)bar {
    if (![self isDescendantOfView:bar] || !WCDViewIsVisibleIn(field, bar) || CGRectIsEmpty(field.bounds)) return;
    BOOL rtl = field.effectiveUserInterfaceLayoutDirection == UIUserInterfaceLayoutDirectionRightToLeft;
    CGFloat inset = WCDSearchBackSpacing + WCDSearchBackDiameter * 0.5;
    CGFloat x = rtl ? CGRectGetMaxX(field.bounds) + inset : CGRectGetMinX(field.bounds) - inset;
    CGPoint center = [self convertPoint:CGPointMake(x, CGRectGetMidY(field.bounds)) fromView:field];
    if (!WCDPointsNearlyEqual(_plate.center, center)) _plate.center = center;
}
- (BOOL)pointInside:(CGPoint)point withEvent:(UIEvent *)event {
    return [_plate pointInside:[_plate convertPoint:point fromView:self] withEvent:event];
}
@end

static NSLayoutConstraint *WCDFixedSearchBackWidth(UIView *view) {
    for (NSLayoutConstraint *constraint in view.constraints) {
        if (constraint.active && constraint.firstItem == view && !constraint.secondItem &&
            constraint.firstAttribute == NSLayoutAttributeWidth && constraint.relation == NSLayoutRelationEqual &&
            constraint.constant > 0 && ![constraint.identifier isEqualToString:@"UISV-hiding"]) return constraint;
    }
    return nil;
}

static BOOL WCDSearchButtonHasTitle(UIButton *button) {
    return button.currentTitle.length || button.currentAttributedTitle.length ||
        button.configuration.title.length || button.configuration.attributedTitle.length;
}

static void WCDLayoutSearchBack(WCDSearchBackAlignment *alignment, UIView *participant) {
    UIButton *button = alignment.button;
    UIView *plate = alignment.plate, *scope = alignment.scope;
    if (!scope || ![button isDescendantOfView:participant] ||
        !WCDViewIsVisibleIn(button, scope) || !WCDViewIsVisibleIn(plate, scope) ||
        CGRectIsEmpty(plate.bounds) || WCDSearchButtonHasTitle(button)) return;
    UIView *inlineItem = alignment.inlineBackItem;
    UIView *field = alignment.searchField;
    BOOL externalPlate = scope == plate && [button isDescendantOfView:plate];
    if (field && ((field.window && field.window == button.window) || [field isDescendantOfView:scope]) && !CGRectIsEmpty(field.bounds) &&
        (plate.superview == button || externalPlate)) {
        // The field and button may be in different stacks. Work in field coordinates, then convert to the hit target's parent.
        CGFloat side = MIN(WCDSearchBackDiameter, CGRectGetHeight(field.bounds));
        BOOL rtl = field.effectiveUserInterfaceLayoutDirection == UIUserInterfaceLayoutDirectionRightToLeft;
        CGFloat x = rtl ? CGRectGetMaxX(field.bounds) + WCDSearchBackSpacing + side / 2
                        : CGRectGetMinX(field.bounds) - WCDSearchBackSpacing - side / 2;
        UIView *target = externalPlate ? plate : button;
        CGPoint center = [target.superview convertPoint:CGPointMake(x, CGRectGetMidY(field.bounds)) fromView:field];
        if (!WCDPointsNearlyEqual(target.center, center)) target.center = center;
        if (!externalPlate) {
            CGRect bounds = button.bounds;
            CGRect circle = CGRectMake(CGRectGetMidX(bounds) - side / 2, CGRectGetMidY(bounds) - side / 2, side, side);
            if (!WCDRectsNearlyEqual(plate.frame, circle)) plate.frame = circle;
        }
    }
    // The card and the external rail can reparent the stock back item after the bar lays out.
    if (externalPlate && button != plate) {
        CGPoint middle = CGPointMake(CGRectGetMidX(plate.bounds), CGRectGetMidY(plate.bounds));
        CGPoint center = [button.superview convertPoint:middle fromView:plate];
        if (!WCDPointsNearlyEqual(button.center, center)) button.center = center;
    }
    if (!field && inlineItem && (plate.superview == inlineItem ||
                                (plate.superview == button && [button isDescendantOfView:inlineItem]))) {
        CGRect bounds = plate.superview.bounds;
        CGFloat diameter = MIN(WCDSearchBackDiameter, MIN(CGRectGetWidth(bounds), CGRectGetHeight(bounds)));
        CGRect circle = CGRectMake(CGRectGetMidX(bounds) - diameter / 2.0,
                                   CGRectGetMidY(bounds) - diameter / 2.0, diameter, diameter);
        if (diameter > 0 && !WCDRectsNearlyEqual(plate.frame, circle)) plate.frame = circle;
    }
    UIImageView *glyph = button.imageView;
    if ((!glyph.image && !glyph.highlightedImage) || ![glyph isDescendantOfView:button] || CGRectIsEmpty(glyph.bounds)) return;
    CGPoint middle = CGPointMake(CGRectGetMidX(plate.bounds), CGRectGetMidY(plate.bounds));
    CGPoint target = [glyph.superview convertPoint:middle fromView:plate];
    if (!WCDPointsNearlyEqual(glyph.center, target)) glyph.center = target;
}

static void WCDAlignRegisteredSearchBack(UIView *participant) {
    WCDSearchBackAlignment *alignment = objc_getAssociatedObject(participant, &WCDSearchBackAlignmentKey);
    if (!alignment) return;
    if (alignment.searchField && UIView.inheritedAnimationDuration > 0) {
        [UIView performWithoutAnimation:^{ WCDLayoutSearchBack(alignment, participant); }];
    } else {
        WCDLayoutSearchBack(alignment, participant);
    }
}

static WCDSearchBackAlignment *WCDStyleSearchBack(UIView *item, UIView *scope, UIView *nativePlate, UIButton *knownButton, UIView *field) {
    if (!WCDViewIsVisibleIn(item, scope)) return nil;
    UIView *plate = nativePlate ?: WCDMountSearchBackGlass(item, scope);
    if (!plate) return nil;
    UIButton *button = knownButton;
    if (!button) {
        UIView *candidate = [item isKindOfClass:UIButton.class] ? item : WCDViewProperty(item, "barButton");
        if (![candidate isKindOfClass:UIButton.class]) return nil;
        if (!WCDHasSearchBackAction((UIButton *)candidate)) {
            WCDSearchBackAlignment *old = objc_getAssociatedObject(candidate, &WCDSearchBackAlignmentKey);
            if (old.scope == scope) old.scope = nil;
            return nil;
        }
        button = (UIButton *)candidate;
    }
    if (![button isDescendantOfView:item]) return nil;
    UIView *ownedPlate = objc_getAssociatedObject(button, &WCDPublicBackPlateKey);
    if (nativePlate && ownedPlate && nativePlate != ownedPlate) {
        [ownedPlate removeFromSuperview];
        objc_setAssociatedObject(button, &WCDPublicBackPlateKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }
    WCDSearchBackAlignment *alignment = objc_getAssociatedObject(button, &WCDSearchBackAlignmentKey);
    if (!alignment) {
        alignment = [WCDSearchBackAlignment new];
        alignment.button = button;
        objc_setAssociatedObject(button, &WCDSearchBackAlignmentKey, alignment, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }
    if (field || alignment.plate != plate) alignment.searchField = field;
    alignment.plate = plate;
    alignment.scope = scope;
    UIView *wrapper = button.superview;
    if ([wrapper isKindOfClass:WCDBarItemCustomViewClass] &&
        objc_getAssociatedObject(wrapper, &WCDSearchBackAlignmentKey) != alignment) {
        objc_setAssociatedObject(wrapper, &WCDSearchBackAlignmentKey, alignment, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }
    WCDAlignRegisteredSearchBack(button);
    return alignment;
}

// Both the button and WeChat's bar-item wrapper can lay out the icon after the search bar.
static void WCDHookSearchButtonLayout(UIButton *button, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalSearchButtonLayout)(button, selector);
    WCDAlignRegisteredSearchBack(button);
}

static void WCDHookSearchBarButtonLayout(UIButton *button, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalSearchBarButtonLayout)(button, selector);
    WCDAlignRegisteredSearchBack(button);
}

static UIView *WCDSearchBackBeforeBox(UIView *view, UIView *bar, UIView *box, NSUInteger depth) {
    if (!view || view == box || view.hidden || view.alpha < 0.01 || depth == 0) return nil;
    if ([view isKindOfClass:UIButton.class]) {
        UIButton *button = (UIButton *)view;
        CGRect buttonRect = [button convertRect:button.bounds toView:bar];
        CGRect boxRect = [box convertRect:box.bounds toView:bar];
        BOOL rightToLeft = bar.effectiveUserInterfaceLayoutDirection == UIUserInterfaceLayoutDirectionRightToLeft;
        BOOL before = rightToLeft ? CGRectGetMinX(buttonRect) >= CGRectGetMaxX(boxRect) - 1.0
                                  : CGRectGetMaxX(buttonRect) <= CGRectGetMinX(boxRect) + 1.0;
        if (before && CGRectGetWidth(buttonRect) > 0 && CGRectGetHeight(buttonRect) > 0 &&
            CGRectGetMidY(buttonRect) >= CGRectGetMinY(boxRect) && CGRectGetMidY(buttonRect) <= CGRectGetMaxY(boxRect) &&
            (button.currentImage || button.configuration.image) && button.currentTitle.length == 0 &&
            button.configuration.title.length == 0 && button.configuration.attributedTitle.length == 0) return button;
    }
    for (UIView *subview in view.subviews) {
        UIView *button = WCDSearchBackBeforeBox(subview, bar, box, depth - 1);
        if (button) return button;
    }
    return nil;
}

static SEL WCDSearchItemAction(UIBarButtonItem *item) {
    SEL getter = sel_registerName("buttonAction");
    if (WCDMethodMatches(class_getInstanceMethod(object_getClass(item), getter), @encode(SEL), 2, NULL)) {
        SEL action = ((SEL (*)(id, SEL))objc_msgSend)(item, getter);
        if (action) return action;
    }
    return item.action;
}

static UIView *WCDPreparePublicSearchPlate(UIButton *button, UIButton *previousButton) {
    if (@available(iOS 26.0, *)) {
        UIVisualEffectView *plate = objc_getAssociatedObject(button, &WCDPublicBackPlateKey);
        if (plate) return plate;
        UIView *slot = button.superview;
        UIView *previous = objc_getAssociatedObject(slot, &WCDSearchNavGlassKey);
        if (previous && previous.superview == slot && previous != button) {
            [previous removeFromSuperview];
            objc_setAssociatedObject(slot, &WCDSearchNavGlassKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        }
        plate = objc_getAssociatedObject(previousButton, &WCDPublicBackPlateKey);
        BOOL reused = plate && plate.superview == previousButton;
        if (reused) {
            WCDSearchBackAlignment *old = objc_getAssociatedObject(previousButton, &WCDSearchBackAlignmentKey);
            old.plate = nil;
            old.searchField = nil;
            objc_setAssociatedObject(previousButton, &WCDPublicBackPlateKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        } else {
            plate = [[UIVisualEffectView alloc] initWithEffect:[UIGlassEffect effectWithStyle:UIGlassEffectStyleRegular]];
            plate.cornerConfiguration = UICornerConfiguration.capsuleConfiguration;
            plate.userInteractionEnabled = NO;
            plate.accessibilityElementsHidden = YES;
        }
        [UIView performWithoutAnimation:^{
            plate.frame = CGRectMake(0, 0, WCDSearchBackDiameter, WCDSearchBackDiameter);
            [button insertSubview:plate atIndex:0];
        }];
        objc_setAssociatedObject(button, &WCDPublicBackPlateKey, plate, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        WCDLog(@"navigation: public search back prepared button=%@ reusedGlass=%d", NSStringFromClass(button.class), reused);
        return plate;
    }
    return nil;
}

static WCDSearchBackAlignment *WCDStylePublicSearchButton(UIButton *button, UIView *field, UIView *scope) {
    if (!WCDViewIsVisibleIn(button, scope) || !WCDViewIsVisibleIn(field, scope) || CGRectIsEmpty(field.bounds)) return nil;
    UIView *plate = WCDPreparePublicSearchPlate(button, nil);
    return plate ? WCDStyleSearchBack(button, scope, plate, button, field) : nil;
}

static void WCDStyleSearchBar(UIView *bar) {
    UIView *box = WCDViewProperty(bar, "searchBoxContainer");
    if (WCDViewIsVisibleIn(box, bar)) WCDMountWechatCapsule(box);
    UIView *back = WCDViewProperty(bar, "leftBarButtonItem");
    if ([back isKindOfClass:WCDServiceSearchSlot.class]) {
        [(WCDServiceSearchSlot *)back alignWithField:box inBar:bar];
        return;
    }
    UIView *inlineItem = back;
    if (!WCDViewIsVisibleIn(back, bar)) back = WCDFindSearchBackControl(bar, 6, NO);
    if (!back && WCDViewIsVisibleIn(box, bar)) back = WCDSearchBackBeforeBox(bar, bar, box, 6);
    UIButton *known = nil;
    WCDSearchBackAlignment *alignment = nil;
    if (back && back == inlineItem) {
        UIBarButtonItem *item = WCDObjectProperty(bar, "leftBarButtonItem");
        SEL action = [item isKindOfClass:UIBarButtonItem.class] ? WCDSearchItemAction(item) : NULL;
        if (action && WCDIsSearchBackAction(NSStringFromSelector(action))) {
            UIView *candidate = WCDViewProperty(item, "m_btn");
            if ([candidate isKindOfClass:UIButton.class] && !WCDSearchButtonHasTitle((UIButton *)candidate)) known = (UIButton *)candidate;
            id owner = WCDObjectProperty(item, "buttonTarget") ?: item.target;
            WCDSearchBackAlignment *current = objc_getAssociatedObject(known, &WCDSearchBackAlignmentKey);
            if (known && ((box && current.searchField == box) || WCDMatchesAccountSearch(owner, YES))) {
                alignment = WCDStylePublicSearchButton(known, box, bar);
            }
        }
    }
    if (!alignment) alignment = WCDStyleSearchBack(back, bar, nil, known, nil);
    UIView *stack = inlineItem.superview;
    BOOL inSearchRow = alignment && back == inlineItem && WCDViewIsVisibleIn(box, bar) &&
        [stack isKindOfClass:UIStackView.class] && [((UIStackView *)stack).arrangedSubviews containsObject:inlineItem];
    WCDSearchBackAlignment *previous = objc_getAssociatedObject(bar, &WCDSearchBackInlineKey);
    if (previous && (!inSearchRow || previous != alignment || previous.inlineBackItem != inlineItem)) {
        if (previous.createdInlineWidth) previous.inlineWidth.active = NO;
        else if (previous.inlineWidth.constant == WCDSearchBackDiameter) previous.inlineWidth.constant = previous.oldInlineWidth;
        previous.inlineWidth = nil;
        previous.inlineBackItem = nil;
        objc_setAssociatedObject(bar, &WCDSearchBackInlineKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }
    if (!inSearchRow) return;
    alignment.inlineBackItem = inlineItem;
    // Reserve one square slot in WeChat's stack. The search field fills the remaining width.
    if (!alignment.inlineWidth.active) {
        NSLayoutConstraint *width = WCDFixedSearchBackWidth(alignment.button) ?: WCDFixedSearchBackWidth(inlineItem);
        alignment.oldInlineWidth = width.constant;
        alignment.createdInlineWidth = !width;
        if (!width) {
            width = [inlineItem.widthAnchor constraintEqualToConstant:WCDSearchBackDiameter];
            width.active = YES;
        }
        alignment.inlineWidth = width;
        objc_setAssociatedObject(bar, &WCDSearchBackInlineKey, alignment, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }
    if (alignment.inlineWidth.constant != WCDSearchBackDiameter) alignment.inlineWidth.constant = WCDSearchBackDiameter;
    WCDAlignRegisteredSearchBack(alignment.button);
}

static CGFloat WCDHookSearchBackdropProgress(id self, SEL selector) {
    return 0.0;
}

static UIView *WCDHookBrandSearchHeader(id self, SEL selector, UIViewController *owner) {
    UIView *header = ((UIView *(*)(id, SEL, UIViewController *))WCDOriginalBrandSearchHeader)(self, selector, owner);
    if (![owner isKindOfClass:NSClassFromString(@"BrandSessionViewController")] ||
        ![header isKindOfClass:WCDSearchBarClass]) return header;

    SEL apply = sel_registerName("applyLiquidGlassRedesignMainTabStyle");
    if (WCDMethodMatches(class_getInstanceMethod(object_getClass(header), apply), @encode(void), 2, NULL)) {
        ((void (*)(id, SEL))objc_msgSend)(header, apply);
    }
    return header;
}

static void WCDHookSearchBarLayoutSubviews(id self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalSearchBarLayout)(self, selector);
    // WCWebSearchBar calls super, then finalizes its field geometry and runs its own layout hook.
    if (WCDOriginalWebSearchBarLayout && [self isKindOfClass:NSClassFromString(@"WCWebSearchBar")]) return;
    if (WCDIsBelowIOS26() && object_getClass(self) == WCDSearchBarClass) {
        SEL unified = sel_registerName("setUnifiedSearchBarVisualStyleEnabled:");
        if (WCDMethodMatches(class_getInstanceMethod(WCDSearchBarClass, unified), @encode(void), 3, @encode(BOOL))) {
            ((void (*)(id, SEL, BOOL))objc_msgSend)(self, unified, YES);
        }
    }
    WCDStyleSearchBar(self);
}

static UIButton *WCDInlineSearchBackControl(UIBarButtonItem *item) {
    UIView *slot = item.customView;
    UIButton *control = (UIButton *)WCDViewProperty(item, "m_btn");
    if ((![slot isKindOfClass:WCDBarItemCustomViewClass] && ![slot isKindOfClass:WCDServiceSearchSlot.class]) ||
        ![control isKindOfClass:UIButton.class] ||
        ![control isDescendantOfView:slot] || WCDSearchButtonHasTitle(control)) return nil;
    SEL action = WCDSearchItemAction(item);
    return (action && WCDIsSearchBackAction(NSStringFromSelector(action))) || WCDHasSearchBackAction(control) ? control : nil;
}

static CGFloat WCDHookSearchLeftItemSpacing(id self, SEL selector) {
    CGFloat spacing = ((CGFloat (*)(id, SEL))WCDOriginalSearchLeftItemSpacing)(self, selector);
    // The search bar applies this value to the gap after its first arranged item.
    if (spacing < WCDSearchBackSpacing && WCDInlineSearchBackControl(WCDObjectProperty(self, "leftBarButtonItem"))) {
        return WCDSearchBackSpacing;
    }
    return spacing;
}

static void WCDHookSearchLeftItem(id self, SEL selector, UIBarButtonItem *item) {
    UIButton *control = WCDInlineSearchBackControl(item);
    id owner = control ? WCDObjectProperty(item, "buttonTarget") ?: item.target : nil;
    BOOL service = !WCDIsBelowIOS26() && WCDIsServiceSearch(owner);
    BOOL publicBack = control && !service && WCDMatchesAccountSearch(owner, NO);
    if (service) {
        if (![item.customView isKindOfClass:WCDServiceSearchSlot.class]) {
            item.customView = [[WCDServiceSearchSlot alloc] initWithBackButton:control];
        }
    } else if (control) {
        UIView *slot = item.customView;
        // The stock search back item starts at 30 脳 40. Size its control and
        // its measured slot before WeChat inserts it and lays out the field.
        const CGSize size = CGSizeMake(WCDSearchBackDiameter, WCDSearchBackDiameter);
        CGRect frame = control.frame;
        if (!CGSizeEqualToSize(frame.size, size)) {
            frame.size = size;
            control.frame = frame;
        }
        SEL setSize = sel_registerName("setInitialContentSize:");
        if (WCDMethodMatches(class_getInstanceMethod(object_getClass(slot), setSize), @encode(void), 3,
                             @encode(CGSize))) {
            ((void (*)(id, SEL, CGSize))objc_msgSend)(slot, setSize, size);
        }
        [slot invalidateIntrinsicContentSize];
    }
    if (publicBack) {
        UIButton *previous = WCDInlineSearchBackControl(WCDObjectProperty(self, "leftBarButtonItem"));
        WCDPreparePublicSearchPlate(control, previous);
    }
    ((void (*)(id, SEL, UIBarButtonItem *))WCDOriginalSearchLeftItem)(self, selector, item);
    if (service) {
        WCDServiceSearchSlot *slot = (WCDServiceSearchSlot *)item.customView;
        [slot alignWithField:WCDViewProperty(self, "searchBoxContainer") inBar:self];
        WCDStyleSearchBack(control, slot, slot.plate, control, nil);
    }
    if (publicBack) WCDStylePublicSearchButton(control, WCDViewProperty(self, "searchBoxContainer"), self);
    [self setNeedsLayout];
}

@protocol WCDBrandSearchContext
@property (nonatomic, readonly) NSUInteger scene;
@property (nonatomic, readonly) unsigned int mpSubscene;
@end

static BOOL WCDServiceSearchContext(id<WCDBrandSearchContext> context) {
    return (context.scene == 179 && context.mpSubscene == 90) || (context.scene == 245 && context.mpSubscene == 92);
}

static BOOL WCDIsServiceSearch(id owner) {
    id context = WCDObjectProperty(owner, "context");
    return [context isKindOfClass:NSClassFromString(@"WebSearchContext")] && WCDServiceSearchContext(context);
}

@protocol WCDServiceSearchHeader
@property(nonatomic, readonly) BOOL isHalfPage;
@property(nonatomic, readonly) BOOL forbidNavBackButton;
- (void)setLeftBarButtonStyleBack;
- (void)setLeftBarButtonItemHidden:(BOOL)hidden;
- (void)setLeftBarButtonItemInvisible:(BOOL)invisible;
@end

static BOOL WCDUsesServiceSearchHeader(UIViewController<WCDServiceSearchHeader> *owner) {
    return !WCDIsBelowIOS26() && WCDIsServiceSearch(owner) && !owner.isHalfPage;
}

static BOOL WCDHookSearchPushPresentation(UIViewController<WCDServiceSearchHeader> *owner, SEL selector) {
    // This WeChat presentation animates the live destination, including its left item.
    if (WCDUsesServiceSearchHeader(owner)) return YES;
    return ((BOOL (*)(id, SEL))WCDOriginalSearchPushPresentation)(owner, selector);
}

static BOOL WCDServiceSearchHasAlternateBack(UIViewController *owner) {
    UIView *page = owner.viewIfLoaded;
    UIView *rail = WCDViewProperty(owner, "duoBackGlassView");
    UIView *card = WCDViewProperty(owner, "duoCardNavBarBackGlassView");
    return (WCDViewIsVisibleIn(rail, page) && !CGRectIsEmpty(rail.bounds)) ||
           (WCDViewIsVisibleIn(card, page) && !CGRectIsEmpty(card.bounds));
}

static void WCDHideFloatingSearchBackRail(UIViewController *owner);
static void WCDBindSearchPlateOwner(UIView *plate, UIViewController *owner);

static void WCDHookSearchBackPlacement(UIViewController<WCDServiceSearchHeader> *owner, SEL selector, NSInteger placement) {
    // The host recalculates placement again during layout, after viewWillAppear.
    if (placement && WCDUsesServiceSearchHeader(owner)) {
        UIView *bar = WCDViewProperty(owner, "searchBar");
        id<WCDServiceSearchHeader> context = WCDObjectProperty(owner, "context");
        if ([WCDViewProperty(bar, "leftBarButtonItem") isKindOfClass:WCDServiceSearchSlot.class] &&
            !context.forbidNavBackButton && !WCDServiceSearchHasAlternateBack(owner)) placement = 0;
    }
    ((void (*)(id, SEL, NSInteger))WCDOriginalSearchBackPlacement)(owner, selector, placement);
    WCDHideFloatingSearchBackRail(owner);
}

static BOOL WCDIsSearchCard(UIViewController *owner);
static void WCDAlignSearchCardHeader(UIViewController *owner);

static void WCDHookSearchWillAppear(UIViewController<WCDServiceSearchHeader> *owner, SEL selector, BOOL animated) {
    ((void (*)(id, SEL, BOOL))WCDOriginalSearchWillAppear)(owner, selector, animated);
    if (WCDIsSearchCard(owner)) WCDAlignSearchCardHeader(owner);
    WCDHideFloatingSearchBackRail(owner);
    if (!WCDUsesServiceSearchHeader(owner)) return;
    UIView<WCDServiceSearchHeader> *bar = (id)WCDViewProperty(owner, "searchBar");
    id<WCDServiceSearchHeader> context = WCDObjectProperty(owner, "context");
    if (!bar.superview || bar.hidden || context.forbidNavBackButton) return;

    [UIView performWithoutAnimation:^{
        [bar.superview layoutIfNeeded];
        if (WCDServiceSearchHasAlternateBack(owner)) return;

        UIBarButtonItem *item = WCDObjectProperty(bar, "leftBarButtonItem");
        if (!item) {
            [owner setLeftBarButtonStyleBack];
            item = WCDObjectProperty(bar, "leftBarButtonItem");
        }
        WCDServiceSearchSlot *slot = (id)item.customView;
        if (![slot isKindOfClass:WCDServiceSearchSlot.class]) return;
        if (slot.hidden) [bar setLeftBarButtonItemHidden:NO];
        if (slot.alpha < 0.01) [bar setLeftBarButtonItemInvisible:NO];
        [bar layoutIfNeeded];
        [slot alignWithField:WCDViewProperty(bar, "searchBoxContainer") inBar:bar];
        [slot.plate layoutIfNeeded];
        [WCDViewProperty(item, "m_btn") layoutIfNeeded];
    }];
}

static BOOL WCDMatchesAccountSearch(id controller, BOOL includeService) {
    id<WCDBrandSearchContext> context = WCDObjectProperty(controller, "context");
    if (![(id)context isKindOfClass:NSClassFromString(@"WebSearchContext")]) return NO;
    switch (context.scene) {
        case 136: // Public account profile
        case 244: // Photo account profile
        case 261: // Profile's half-screen search entry
            return YES;
        case 11: { // Public account timeline or followed-account list
            unsigned int source = context.mpSubscene;
            return source == 90 || source == 92;
        }
        default:
            return includeService && WCDServiceSearchContext(context);
    }
}

static UIView *WCDHookSearchItemPlate(id self, SEL selector, UIBarButtonItem *item, CGFloat size) {
    UIView *plate = ((UIView *(*)(id, SEL, id, CGFloat))WCDOriginalSearchItemPlate)(self, selector, item, size);
    if (plate && [self isKindOfClass:UIViewController.class]) {
        WCDBindSearchPlateOwner(plate, (UIViewController *)self);
    }
    if (!plate || !WCDMatchesAccountSearch(self, YES)) return plate;
    UIButton *button = (UIButton *)WCDViewProperty(item, "m_btn");
    if (![button isKindOfClass:UIButton.class]) button = (UIButton *)WCDViewProperty(item.customView, "barButton");
    if (![button isKindOfClass:UIButton.class] || ![button isDescendantOfView:plate]) return plate;
    SEL action = WCDSearchItemAction(item);
    if (item == WCDObjectProperty(self, "duoBackNavItem") ||
        (action && WCDIsSearchBackAction(NSStringFromSelector(action))) || WCDHasSearchBackAction(button)) {
        if (WCDUsesServiceSearchHeader(self)) WCDPrepareServiceBackGlyph(button);
        WCDSearchBackAlignment *alignment = WCDStyleSearchBack(button, plate, plate, button, nil);
        objc_setAssociatedObject(plate, &WCDSearchBackAlignmentKey, alignment, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }
    return plate;
}

static void WCDHookSearchScreenLayout(id self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalSearchScreenLayout)(self, selector);
    if ([self isKindOfClass:NSClassFromString(@"WCWebSearchViewControllerNewH5")]) {
        WCDHideFloatingSearchBackRail((UIViewController *)self);
    }
    if (WCDOriginalWebSearchPageLayout && [self isKindOfClass:NSClassFromString(@"WCWebSearchViewControllerNewH5")] &&
        WCDMatchesAccountSearch(self, YES)) return;
    UIView *container = WCDViewProperty(self, "navBarContainerView");
    if (!container.window || container.hidden) return;

    UIView *back = WCDFindSearchBackControl(container, 6, YES);
    UIView *icon = WCDViewProperty(self, "backIconView");
    if (!back && WCDViewIsVisibleIn(icon, container)) {
        for (UIView *host = icon; host && host != container; host = host.superview) {
            if ([host isKindOfClass:WCDSearchBarClass] || [host isKindOfClass:UISearchBar.class]) break;
            if ([host isKindOfClass:UIControl.class] ||
                (host.userInteractionEnabled && host.gestureRecognizers.count > 0)) {
                back = host;
                break;
            }
        }
    }
    UIView *searchBar = WCDViewProperty(self, "searchBar");
    if (!back || (searchBar && [back isDescendantOfView:searchBar])) return;
    WCDSearchBackAlignment *registered = objc_getAssociatedObject(back, &WCDSearchBackAlignmentKey);
    if (registered.plate && registered.scope == registered.plate && [back isDescendantOfView:registered.plate]) {
        WCDAlignRegisteredSearchBack(back);
        return;
    }
    UIView *plate = WCDViewProperty(self, "duoBackGlassView");
    if (!plate || ![back isDescendantOfView:plate]) plate = WCDViewProperty(self, "duoCardNavBarBackGlassView");
    if (!plate || ![back isDescendantOfView:plate]) plate = nil;
    UIButton *known = back == icon && [icon isKindOfClass:UIButton.class] ? (UIButton *)icon : nil;
    WCDStyleSearchBack(back, container, plate, known, nil);
}

static void WCDLayoutPublicSearchHeader(UIViewController *self, BOOL preparingTransition) {
    if (!WCDMatchesAccountSearch(self, YES)) return;
    UIView *bar = WCDViewProperty(self, "searchBar");
    if (preparingTransition) [bar.superview layoutIfNeeded];
    UIView *field = WCDViewProperty(bar, "searchBoxContainer");
    UIView *inlineSlot = WCDViewProperty(bar, "leftBarButtonItem");
    if ([inlineSlot isKindOfClass:WCDServiceSearchSlot.class] && WCDViewIsVisibleIn(inlineSlot, bar)) {
        [(WCDServiceSearchSlot *)inlineSlot alignWithField:field inBar:bar];
        return;
    }
    UIWindow *window = bar.window;
    UIView *scope = window ?: bar;
    if (!WCDViewIsVisibleIn(field, scope) || CGRectIsEmpty(field.bounds)) return;

    // Card and rail buttons may be siblings of navBarContainerView. Only the top row follows the field.
    const char *plates[] = {"duoCardNavBarBackGlassView", "duoBackGlassView"};
    for (NSUInteger i = 0; i < 2; i++) {
        UIView *plate = WCDViewProperty(self, plates[i]);
        WCDSearchBackAlignment *alignment = objc_getAssociatedObject(plate, &WCDSearchBackAlignmentKey);
        if (!alignment || !WCDViewIsVisibleIn(plate, window)) continue;
        CGRect r = [plate convertRect:plate.bounds toView:field];
        CGFloat rowY = CGRectGetMidY(field.bounds);
        BOOL inRow = CGRectGetMinY(r) <= rowY && CGRectGetMaxY(r) >= rowY;
        alignment.searchField = inRow ? field : nil;
        WCDAlignRegisteredSearchBack(alignment.button);
    }
    UIBarButtonItem *item = WCDObjectProperty(bar, "leftBarButtonItem");
    UIButton *button = WCDInlineSearchBackControl(item);
    if (!button && [item isKindOfClass:UIBarButtonItem.class] && item.tag == 101) {
        // setLeftBarButtonStyleBack tags its installed back item, including while the search field is editing.
        UIView *candidate = WCDViewProperty(item, "m_btn") ?: item.customView.subviews.firstObject;
        if ([candidate isKindOfClass:UIButton.class] && [candidate isDescendantOfView:item.customView]) button = (UIButton *)candidate;
    }
    if (!WCDViewIsVisibleIn(button, bar)) {
        button = (UIButton *)WCDViewProperty(self, "backIconView");
        if (![button isKindOfClass:UIButton.class] || !WCDViewIsVisibleIn(button, window)) return;
    }
    WCDSearchBackAlignment *registered = objc_getAssociatedObject(button, &WCDSearchBackAlignmentKey);
    if (registered.plate && registered.scope == registered.plate && [button isDescendantOfView:registered.plate]) return;
    WCDStylePublicSearchButton(button, field, scope);
}

static void WCDRoundServiceVoiceButton(UIViewController *owner) {
    UIView *button = WCDViewProperty(owner, "voiceInputButton");
    if (!button || !WCDIsServiceSearch(owner)) return;
    CGFloat radius = CGRectGetHeight(button.bounds) * 0.5;
    if (radius > 0 && button.layer.cornerRadius != radius) button.layer.cornerRadius = radius;
}

static void WCDHookInitVoiceInputButton(UIViewController *self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalInitVoiceInputButton)(self, selector);
    WCDRoundServiceVoiceButton(self);
}

static BOOL WCDIsHomeSearchResult(UIViewController *controller) {
    NSArray<UIViewController *> *stack = controller.navigationController.viewControllers;
    // FTSHome pushes the result first. A subsequent full-screen H5 presentation
    // can have a single navigation entry, including a container hosting this page.
    BOOL pushed = stack.lastObject == controller &&
                  [stack.firstObject isKindOfClass:NSClassFromString(@"FTSHomeViewController")];
    // Add Friend -> Official Accounts uses the same full-screen H5 view for
    // history, suggestions and results, but sits deeper in MainFrameNavigationController.
    BOOL fromAddFriend = stack.count >= 2 && stack.lastObject == controller &&
        [stack[stack.count - 2] isKindOfClass:NSClassFromString(@"AddFriendEntryViewController")];
    if (!pushed && !fromAddFriend && stack.count != 1) return NO;
    if (WCDBoolProperty(controller, "isHalfPage", NO) ||
        WCDBoolProperty(controller, "isEmbeddedInHalfScreenContainer", NO) ||
        WCDBoolProperty(controller, "isEmbeddedInCircleToSearch", NO) ||
        WCDIsServiceSearch(controller)) return NO;
    return pushed || fromAddFriend || (!WCDMatchesAccountSearch(controller, NO) &&
                      [WCDViewProperty(controller, "currentResultView") isKindOfClass:NSClassFromString(@"WKWebSearchView")]);
}

static IMP WCDOriginalH5SearchDidAppear, WCDOriginalSearchDidLoadWeb;
static IMP WCDOriginalSearchTopMargin, WCDOriginalSearchUseHostInset;
static IMP WCDOriginalWebSearchViewSetFrame, WCDOriginalWebSearchViewLayout;
static IMP WCDOriginalDuoPlateSetHidden, WCDOriginalDuoPlateSetAlpha, WCDOriginalDuoPlateLayout;

@interface WCDSearchHeaderShift : NSObject
@property (nonatomic, weak) UIView *target;
@property (nonatomic, weak) NSLayoutConstraint *constraint;
@property (nonatomic) CGFloat appliedShift;
@property (nonatomic) CGFloat expectedConstant;
@property (nonatomic) CGFloat expectedY;
@end
@implementation WCDSearchHeaderShift
@end

@interface WCDSearchWebOwner : NSObject
@property (nonatomic, weak) UIViewController *owner;
@property (nonatomic) BOOL pushedDown;
@end
@implementation WCDSearchWebOwner
@end

static char WCDSearchHeaderShiftKey;
static char WCDSearchWebOwnerKey;
static char WCDSearchPlateOwnerKey;
static char WCDHiddenFloatingRailKey;
static char WCDHiddenFloatingRailLoggedKey;
static __thread BOOL WCDSyncingSearchHeader;
static __thread BOOL WCDAdjustingSearchWeb;
static __thread BOOL WCDUpdatingFloatingRail;

static void WCDBindSearchPlateOwner(UIView *plate, UIViewController *owner) {
    if (!plate || !owner) return;
    WCDSearchWebOwner *link = objc_getAssociatedObject(plate, &WCDSearchPlateOwnerKey);
    if (!link) {
        link = [WCDSearchWebOwner new];
        objc_setAssociatedObject(plate, &WCDSearchPlateOwnerKey, link, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }
    link.owner = owner;
}

static UIViewController *WCDFindSearchOwnerForView(UIView *view) {
    WCDSearchWebOwner *link = objc_getAssociatedObject(view, &WCDSearchPlateOwnerKey);
    if (link.owner) return link.owner;
    Class searchVC = NSClassFromString(@"WCWebSearchViewControllerNewH5");
    if (!searchVC) return nil;
    for (UIResponder *r = view.nextResponder; r; r = r.nextResponder) {
        if ([r isKindOfClass:searchVC]) return (UIViewController *)r;
    }
    return nil;
}

static BOOL WCDHasFloatingBackAction(UIView *view, NSUInteger depth) {
    if (!view || depth == 0) return NO;
    if ([view isKindOfClass:UIControl.class]) {
        UIControl *control = (UIControl *)view;
        if (WCDHasSearchBackAction(control)) return YES;
        UIControlEvents events[] = {UIControlEventTouchUpInside, UIControlEventPrimaryActionTriggered};
        for (id target in control.allTargets) {
            for (NSUInteger i = 0; i < sizeof(events) / sizeof(events[0]); i++) {
                for (NSString *action in [control actionsForTarget:target forControlEvent:events[i]]) {
                    NSString *lower = action.lowercaseString;
                    if (([lower containsString:@"back"] || [lower containsString:@"duoback"]) &&
                        ![lower containsString:@"voice"] && ![lower containsString:@"search"] &&
                        ![lower containsString:@"scroll"] && ![lower containsString:@"share"] &&
                        ![lower containsString:@"more"]) {
                        return YES;
                    }
                }
            }
        }
    }
    for (UIView *sub in view.subviews) {
        if (WCDHasFloatingBackAction(sub, depth - 1)) return YES;
    }
    return NO;
}

static BOOL WCDShouldHideFloatingSearchBack(UIView *plate, UIViewController *owner) {
    if (!plate || !owner) return NO;
    UIView *page = owner.viewIfLoaded;
    UIWindow *window = plate.window ?: page.window;
    if (!window || window.traitCollection.userInterfaceIdiom != UIUserInterfaceIdiomPhone) return NO;
    UIView *bar = WCDViewProperty(owner, "searchBar");
    if (!bar || [plate isDescendantOfView:bar]) return NO;
    UIView *field = WCDViewProperty(bar, "searchBoxContainer");
    UIView *header = WCDViewIsVisibleIn(field, window) ? field : bar;
    if (!WCDViewIsVisibleIn(header, window) || CGRectIsEmpty(header.bounds)) return NO;
    CGRect headerRect = [header convertRect:header.bounds toView:window];
    CGRect plateRect = [plate convertRect:plate.bounds toView:window];
    if (CGRectIsEmpty(headerRect) || CGRectIsEmpty(plateRect)) return NO;
    // Phones do not show the foldable/Duo floating back rail button below the search bar
    // or on the trailing side of the search header.
    BOOL isBackPlate = (plate == WCDViewProperty(owner, "duoBackGlassView") ||
                        plate == WCDViewProperty(owner, "duoCardNavBarBackGlassView") ||
                        WCDHasFloatingBackAction(plate, 4));
    if (CGRectGetMinY(plateRect) > CGRectGetMaxY(headerRect) + 2.0) {
        return isBackPlate || [plate isKindOfClass:NSClassFromString(@"WCSearchDuoNavButtonPlate")];
    }
    BOOL rtl = header.effectiveUserInterfaceLayoutDirection == UIUserInterfaceLayoutDirectionRightToLeft;
    if (isBackPlate && (rtl ? (CGRectGetMidX(plateRect) < CGRectGetMidX(headerRect))
                            : (CGRectGetMidX(plateRect) > CGRectGetMidX(headerRect)))) return YES;
    return NO;
}

static void WCDUpdateFloatingSearchBackVisibility(UIView *plate, UIViewController *owner) {
    if (WCDUpdatingFloatingRail || !plate || !owner) return;
    BOOL shouldHide = WCDShouldHideFloatingSearchBack(plate, owner);
    BOOL wasHidden = [objc_getAssociatedObject(plate, &WCDHiddenFloatingRailKey) boolValue];
    WCDUpdatingFloatingRail = YES;
    @try {
        if (shouldHide) {
            if (!wasHidden) {
                objc_setAssociatedObject(plate, &WCDHiddenFloatingRailKey, @YES, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
            }
            if (!plate.hidden) plate.hidden = YES;
            if (plate.alpha != 0.0) plate.alpha = 0.0;
            if (plate.userInteractionEnabled) plate.userInteractionEnabled = NO;
            if (!objc_getAssociatedObject(plate, &WCDHiddenFloatingRailLoggedKey)) {
                objc_setAssociatedObject(plate, &WCDHiddenFloatingRailLoggedKey, @YES, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
                UIWindow *window = plate.window ?: owner.viewIfLoaded.window;
                CGRect r = window ? [plate convertRect:plate.bounds toView:window] : plate.frame;
                WCDLog(@"searchLayout: hid floating duo back=%@ frame=%.1f,%.1f %.1fx%.1f",
                       NSStringFromClass(plate.class), r.origin.x, r.origin.y, r.size.width, r.size.height);
            }
        } else if (wasHidden) {
            objc_setAssociatedObject(plate, &WCDHiddenFloatingRailKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
            plate.hidden = NO;
            plate.alpha = 1.0;
            plate.userInteractionEnabled = YES;
        }
    } @finally {
        WCDUpdatingFloatingRail = NO;
    }
}

static void WCDUpdateFloatingSearchBackForView(UIView *view) {
    if (!view || WCDUpdatingFloatingRail) return;
    // Generic WCGlassEffectView also lays out in chats and lists. The page
    // sweep already binds its actual back plates, so skip unrelated responders.
    BOOL bound = objc_getAssociatedObject(view, &WCDSearchPlateOwnerKey) != nil;
    if (!bound && ![view isKindOfClass:NSClassFromString(@"WCSearchDuoNavButtonPlate")]) return;
    UIViewController *owner = WCDFindSearchOwnerForView(view);
    if (owner) WCDUpdateFloatingSearchBackVisibility(view, owner);
}

static void WCDScanFloatingSearchBackInRoot(UIView *root, UIView *bar, UIView *web,
                                            CGRect headerRect, UIWindow *window,
                                            UIViewController *owner, NSUInteger depth) {
    if (!root || depth == 0) return;
    Class plateClass = NSClassFromString(@"WCSearchDuoNavButtonPlate");
    for (UIView *sub in root.subviews) {
        if (sub == bar || sub == web || sub == owner.viewIfLoaded) continue;
        if ([sub isKindOfClass:UIScrollView.class]) continue;
        if (plateClass && [sub isKindOfClass:plateClass]) {
            WCDBindSearchPlateOwner(sub, owner);
            WCDUpdateFloatingSearchBackVisibility(sub, owner);
            continue;
        }
        if (!sub.hidden && sub.alpha > 0.01 && !CGRectIsEmpty(sub.bounds)) {
            CGRect r = [sub convertRect:sub.bounds toView:window];
            CGFloat w = CGRectGetWidth(r), h = CGRectGetHeight(r);
            if (w >= 34.0 && w <= 68.0 && h >= 34.0 && h <= 68.0 && fabs(w - h) <= 8.0 &&
                CGRectGetMinY(r) > CGRectGetMaxY(headerRect) + 2.0) {
                NSString *cls = NSStringFromClass(sub.class);
                BOOL namedBack = [cls containsString:@"DuoBack"] || [cls containsString:@"BackGlass"] ||
                                 [cls containsString:@"FloatingBack"];
                BOOL edgeFloating = CGRectGetMinX(r) <= 44.0 || CGRectGetMaxX(r) >= CGRectGetWidth(window.bounds) - 44.0;
                if (namedBack || (edgeFloating && WCDContainsVisualEffectView(sub, 2) && WCDHasFloatingBackAction(sub, 4))) {
                    WCDBindSearchPlateOwner(sub, owner);
                    WCDUpdateFloatingSearchBackVisibility(sub, owner);
                    continue;
                }
            }
        }
        WCDScanFloatingSearchBackInRoot(sub, bar, web, headerRect, window, owner, depth - 1);
    }
}

static void WCDHideFloatingSearchBackRail(UIViewController *owner) {
    if (WCDUpdatingFloatingRail || !owner) return;
    UIView *page = owner.viewIfLoaded;
    UIWindow *window = page.window;
    if (!page || !window || window.traitCollection.userInterfaceIdiom != UIUserInterfaceIdiomPhone) return;
    UIView *bar = WCDViewProperty(owner, "searchBar");
    UIView *field = WCDViewProperty(bar, "searchBoxContainer");
    UIView *header = WCDViewIsVisibleIn(field, window) ? field : bar;
    if (!WCDViewIsVisibleIn(header, window) || CGRectIsEmpty(header.bounds)) return;
    CGRect headerRect = [header convertRect:header.bounds toView:window];
    if (CGRectIsEmpty(headerRect)) return;

    const char *plates[] = {"duoBackGlassView", "duoCardNavBarBackGlassView"};
    for (NSUInteger i = 0; i < 2; i++) {
        UIView *plate = WCDViewProperty(owner, plates[i]);
        if (!plate) continue;
        WCDBindSearchPlateOwner(plate, owner);
        WCDUpdateFloatingSearchBackVisibility(plate, owner);
    }

    UIView *web = WCDViewProperty(owner, "currentResultView");
    WCDScanFloatingSearchBackInRoot(page, bar, web, headerRect, window, owner, 3);
    UIView *navView = owner.navigationController.viewIfLoaded;
    if (navView && navView != page && navView != window) {
        WCDScanFloatingSearchBackInRoot(navView, bar, web, headerRect, window, owner, 2);
    }
    UIView *ancestor = page.superview;
    for (NSUInteger up = 0; up < 2 && ancestor && ancestor != window; up++, ancestor = ancestor.superview) {
        if (ancestor != navView) {
            WCDScanFloatingSearchBackInRoot(ancestor, bar, web, headerRect, window, owner, 2);
        }
    }
}

static void WCDHookDuoPlateSetHidden(UIView *plate, SEL selector, BOOL hidden) {
    if (!WCDUpdatingFloatingRail && !hidden) {
        UIViewController *owner = WCDFindSearchOwnerForView(plate);
        if (WCDShouldHideFloatingSearchBack(plate, owner)) {
            objc_setAssociatedObject(plate, &WCDHiddenFloatingRailKey, @YES, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
            hidden = YES;
        }
    }
    ((void (*)(id, SEL, BOOL))WCDOriginalDuoPlateSetHidden)(plate, selector, hidden);
}

static void WCDHookDuoPlateSetAlpha(UIView *plate, SEL selector, CGFloat alpha) {
    if (!WCDUpdatingFloatingRail && alpha > 0.01) {
        UIViewController *owner = WCDFindSearchOwnerForView(plate);
        if (WCDShouldHideFloatingSearchBack(plate, owner)) {
            objc_setAssociatedObject(plate, &WCDHiddenFloatingRailKey, @YES, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
            alpha = 0.0;
        }
    }
    ((void (*)(id, SEL, CGFloat))WCDOriginalDuoPlateSetAlpha)(plate, selector, alpha);
}

static void WCDHookDuoPlateLayout(UIView *plate, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalDuoPlateLayout)(plate, selector);
    WCDUpdateFloatingSearchBackForView(plate);
}

// Article links open an expandable card. The H5 child remains embedded even
// when the card reaches the status bar, with isHalfPage still false.
static BOOL WCDIsSearchCard(UIViewController *owner) {
    return WCDBoolProperty(owner, "isEmbeddedInHalfScreenContainer", NO) &&
           !WCDBoolProperty(owner, "isHalfPage", NO) &&
           !WCDBoolProperty(owner, "isEmbeddedInCircleToSearch", NO) && !WCDIsServiceSearch(owner);
}

static CGFloat WCDClippedTopInWindow(UIView *view, UIWindow *window) {
    if (!view || !window) return 0.0;
    CGFloat top = CGRectGetMinY(window.bounds);
    CGRect selfRect = [view convertRect:view.bounds toView:window];
    if (!CGRectIsEmpty(selfRect) && isfinite(CGRectGetMinY(selfRect))) {
        top = MAX(top, CGRectGetMinY(selfRect));
    }
    CALayer *windowLayer = window.layer;
    for (CALayer *layer = view.layer; layer && layer != windowLayer; layer = layer.superlayer) {
        if (layer.masksToBounds || layer.cornerRadius >= 8.0) {
            CGRect r = [layer convertRect:layer.bounds toLayer:windowLayer];
            if (!CGRectIsEmpty(r) && CGRectGetHeight(r) > 120.0 && isfinite(CGRectGetMinY(r))) {
                top = MAX(top, CGRectGetMinY(r));
            }
        }
        CALayer *mask = layer.mask;
        if (mask) {
            CGRect maskRect = CGRectZero;
            if ([mask isKindOfClass:CAShapeLayer.class] && ((CAShapeLayer *)mask).path) {
                CGRect pathBox = CGPathGetPathBoundingBox(((CAShapeLayer *)mask).path);
                if (!CGRectIsNull(pathBox) && !CGRectIsEmpty(pathBox)) {
                    maskRect = CGRectOffset(pathBox, mask.frame.origin.x, mask.frame.origin.y);
                }
            }
            if (CGRectIsEmpty(maskRect) && !CGRectIsEmpty(mask.frame)) {
                maskRect = mask.frame;
            }
            if (!CGRectIsEmpty(maskRect)) {
                CGRect r = [layer convertRect:maskRect toLayer:windowLayer];
                if (!CGRectIsEmpty(r) && CGRectGetHeight(r) > 120.0 && isfinite(CGRectGetMinY(r))) {
                    top = MAX(top, CGRectGetMinY(r));
                }
            }
        }
    }
    return top;
}

static CGFloat WCDSearchFieldOffsetInBar(UIView *bar) {
    UIView *field = WCDViewProperty(bar, "searchBoxContainer");
    if (!bar || !field || ![field isDescendantOfView:bar] ||
        CGRectIsEmpty(bar.bounds) || CGRectIsEmpty(field.bounds)) return 0.0;
    CGFloat offset = CGRectGetMinY([field convertRect:field.bounds toView:bar]);
    return (isfinite(offset) && offset > 0.0 && offset < 40.0) ? offset : 0.0;
}

static CGFloat WCDSearchCardTargetFieldTop(UIView *page, UIWindow *window, CGFloat *outClippedTop) {
    CGFloat clippedTop = WCDClippedTopInWindow(page, window);
    if (outClippedTop) *outClippedTop = clippedTop;
    CGFloat safeTop = window.safeAreaInsets.top;
    // Keep 12pt concentric breathing room below the rounded half-screen sheet edge,
    // transitioning smoothly into the status-bar safe area as the card expands.
    return MAX(safeTop, clippedTop + 12.0);
}

static BOOL WCDSearchUseHostInset(UIViewController *owner, SEL selector) {
    // Keep syncSearchBarTopConstraintIfNeeded active as the sheet moves.
    return ((BOOL (*)(id, SEL))WCDOriginalSearchUseHostInset)(owner, selector) || WCDIsSearchCard(owner);
}

static CGFloat WCDSearchTopMargin(UIViewController *owner, SEL selector) {
    CGFloat top = ((CGFloat (*)(id, SEL))WCDOriginalSearchTopMargin)(owner, selector);
    UIView *page = owner.viewIfLoaded;
    UIWindow *window = page.window;
    if (!window || !WCDIsSearchCard(owner)) return top;
    CGFloat origin = CGRectGetMinY([page convertRect:page.bounds toView:window]);
    CGFloat targetFieldTop = WCDSearchCardTargetFieldTop(page, window, NULL);
    CGFloat fieldOffset = WCDSearchFieldOffsetInBar(WCDViewProperty(owner, "searchBar"));
    CGFloat targetBarTop = MAX(window.safeAreaInsets.top, targetFieldTop - fieldOffset);
    return MAX(top, targetBarTop - origin);
}

static NSLayoutConstraint *WCDFindTopConstraint(UIView *view, UIView *stopAt, BOOL *outInverted) {
    for (UIView *host = view.superview; host; host = host.superview) {
        for (NSLayoutConstraint *c in host.constraints) {
            if (!c.active || c.relation != NSLayoutRelationEqual || fabs(c.multiplier - 1.0) > 0.001) continue;
            if (c.firstItem == view && c.firstAttribute == NSLayoutAttributeTop && c.secondItem) {
                if ([c.secondItem isKindOfClass:UIView.class] && [(UIView *)c.secondItem isDescendantOfView:view]) continue;
                if (outInverted) *outInverted = NO;
                return c;
            }
            if (c.secondItem == view && c.secondAttribute == NSLayoutAttributeTop && c.firstItem) {
                if ([c.firstItem isKindOfClass:UIView.class] && [(UIView *)c.firstItem isDescendantOfView:view]) continue;
                if (outInverted) *outInverted = YES;
                return c;
            }
        }
        if (host == stopAt) break;
    }
    return nil;
}

// Keep the half-screen search card's header completely inside the rounded sheet
// even when WeChat does not re-read topMargin at half-screen resting height.
static void WCDAlignSearchCardHeader(UIViewController *owner) {
    if (WCDSyncingSearchHeader || !WCDIsSearchCard(owner)) return;
    UIView *page = owner.viewIfLoaded;
    UIWindow *window = page.window;
    UIView *bar = WCDViewProperty(owner, "searchBar");
    if (!page || !window || !bar) return;
    UIView *field = WCDViewProperty(bar, "searchBoxContainer");
    BOOL usingField = WCDViewIsVisibleIn(field, window);
    UIView *header = usingField ? field : bar;
    if (!WCDViewIsVisibleIn(header, window) || CGRectIsEmpty(header.bounds)) return;

    CGFloat targetFieldTop = WCDSearchCardTargetFieldTop(page, window, NULL);
    CGFloat targetHeaderTop = usingField
        ? targetFieldTop
        : MAX(window.safeAreaInsets.top, targetFieldTop - WCDSearchFieldOffsetInBar(bar));
    CGRect box = [header convertRect:header.bounds toView:window];

    WCDSearchHeaderShift *state = objc_getAssociatedObject(owner, &WCDSearchHeaderShiftKey);
    if (CGRectGetMinY(box) < targetHeaderTop - 0.5) {
        SEL syncSel = sel_registerName("syncSearchBarTopConstraintIfNeeded");
        if (WCDMethodMatches(class_getInstanceMethod(object_getClass(owner), syncSel), @encode(void), 2, NULL)) {
            WCDSyncingSearchHeader = YES;
            @try {
                ((void (*)(id, SEL))objc_msgSend)(owner, syncSel);
                [page layoutIfNeeded];
            } @finally {
                WCDSyncingSearchHeader = NO;
            }
            box = [header convertRect:header.bounds toView:window];
        }
    }

    if (CGRectGetMinY(box) >= targetHeaderTop - 0.5 && (!state || state.appliedShift < 0.5)) return;

    UIView *navContainer = WCDViewProperty(owner, "navBarContainerView");
    BOOL hasNavContainer = navContainer && navContainer != page && [bar isDescendantOfView:navContainer];
    BOOL inverted = NO;
    UIView *target = nil;
    NSLayoutConstraint *constraint = nil;
    if (hasNavContainer) {
        constraint = WCDFindTopConstraint(navContainer, page, &inverted);
        if (constraint) target = navContainer;
    }
    if (!constraint) {
        constraint = WCDFindTopConstraint(bar, page, &inverted);
        if (constraint) target = bar;
    }
    if (!target) {
        if (hasNavContainer && navContainer.translatesAutoresizingMaskIntoConstraints) target = navContainer;
        else if (bar.translatesAutoresizingMaskIntoConstraints) target = bar;
    }
    if (!target) return;

    CGFloat applied = 0.0;
    if (state && state.target == target && state.constraint == constraint) {
        if (constraint) {
            if (fabs(constraint.constant - state.expectedConstant) < 0.5) applied = state.appliedShift;
        } else if (fabs(target.frame.origin.y - state.expectedY) < 0.5) {
            applied = state.appliedShift;
        }
    }

    CGFloat oldMidY = CGRectGetMidY(box);
    CGFloat oldHeight = CGRectGetHeight(box);
    CGFloat unshiftedMinY = CGRectGetMinY(box) - applied;
    CGFloat needed = MIN(120.0, MAX(0.0, targetHeaderTop - unshiftedMinY));
    CGFloat delta = needed - applied;
    if (fabs(delta) <= 0.5) return;

    if (!state) {
        state = [WCDSearchHeaderShift new];
        objc_setAssociatedObject(owner, &WCDSearchHeaderShiftKey, state, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }
    state.target = target;
    state.constraint = constraint;
    state.appliedShift = needed;

    WCDSyncingSearchHeader = YES;
    @try {
        if (constraint) {
            CGFloat originalConst = constraint.constant;
            constraint.constant += (inverted ? -delta : delta);
            state.expectedConstant = constraint.constant;
            [target.superview layoutIfNeeded];
            CGRect checkBox = [header convertRect:header.bounds toView:window];
            if (target == navContainer && delta > 0.5 &&
                (CGRectGetHeight(checkBox) < oldHeight - 2.0 || CGRectGetMinY(checkBox) < CGRectGetMinY(box) + 0.5)) {
                // Moving navContainer squashed or failed to move the search field; fall back to bar itself.
                constraint.constant = originalConst;
                [target.superview layoutIfNeeded];
                BOOL barInverted = NO;
                NSLayoutConstraint *barConstraint = WCDFindTopConstraint(bar, page, &barInverted);
                if (barConstraint) {
                    target = bar;
                    state.target = bar;
                    state.constraint = barConstraint;
                    barConstraint.constant += (barInverted ? -delta : delta);
                    state.expectedConstant = barConstraint.constant;
                    [bar.superview layoutIfNeeded];
                } else {
                    state.appliedShift = 0.0;
                    state.expectedConstant = originalConst;
                }
            }
        } else {
            CGRect frame = target.frame;
            frame.origin.y += delta;
            target.frame = frame;
            state.expectedY = frame.origin.y;
        }
        if (target == bar && hasNavContainer && navContainer.clipsToBounds) {
            CGRect barInNav = [bar convertRect:bar.bounds toView:navContainer];
            if (CGRectGetMaxY(barInNav) > CGRectGetHeight(navContainer.bounds) + 0.5) {
                navContainer.clipsToBounds = NO;
            }
        }
        CGRect newBox = [header convertRect:header.bounds toView:window];
        const char *plates[] = {"duoCardNavBarBackGlassView", "duoBackGlassView"};
        for (NSUInteger i = 0; i < 2; i++) {
            UIView *plate = WCDViewProperty(owner, plates[i]);
            if (!plate || [plate isDescendantOfView:target] || !WCDViewIsVisibleIn(plate, window)) continue;
            CGRect plateRect = [plate convertRect:plate.bounds toView:window];
            if (fabs(CGRectGetMidY(plateRect) - oldMidY) < 16.0 && plate.superview) {
                CGPoint targetCenter = [plate.superview convertPoint:CGPointMake(CGRectGetMidX(plateRect), CGRectGetMidY(newBox)) fromView:window];
                if (!WCDPointsNearlyEqual(plate.center, targetCenter)) plate.center = targetCenter;
            }
        }
    } @finally {
        WCDSyncingSearchHeader = NO;
    }
}

static WCDSearchWebOwner *WCDBindSearchWebOwner(UIView *web, UIViewController *owner) {
    if (!web || !owner || ![web isKindOfClass:NSClassFromString(@"WKWebSearchView")]) return nil;
    WCDSearchWebOwner *link = objc_getAssociatedObject(web, &WCDSearchWebOwnerKey);
    if (!link) {
        link = [WCDSearchWebOwner new];
        objc_setAssociatedObject(web, &WCDSearchWebOwnerKey, link, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }
    link.owner = owner;
    return link;
}

static CGRect WCDClampSearchWebFrame(UIView *web, UIViewController *owner, CGRect frame, BOOL *outPushed) {
    if (!web || !owner || !web.superview || !web.window || CGRectIsEmpty(frame) ||
        !CGAffineTransformIsIdentity(web.transform)) return frame;
    BOOL home = WCDIsHomeSearchResult(owner);
    BOOL card = !home && WCDIsSearchCard(owner);
    if (!home && !card) return frame;
    UIView *bar = WCDViewProperty(owner, "searchBar");
    UIView *field = WCDViewProperty(bar, "searchBoxContainer");
    UIWindow *window = web.window;
    UIView *header = WCDViewIsVisibleIn(field, window) ? field : bar;
    if (!WCDViewIsVisibleIn(header, window) || [header isDescendantOfView:web]) return frame;
    CGRect headerInWindow = [header convertRect:header.bounds toView:window];
    if (CGRectIsEmpty(headerInWindow) || CGRectGetMinY(headerInWindow) >= CGRectGetMidY(window.bounds)) return frame;
    CGRect local = [header convertRect:header.bounds toView:web.superview];
    if (CGRectIsEmpty(local)) return frame;
    UIScrollView *scroll = (id)WCDViewProperty(web, "scrollView");
    if (![scroll isKindOfClass:UIScrollView.class]) scroll = nil;
    CGFloat inset = MAX(0.0, scroll.adjustedContentInset.top);
    CGFloat spacing = card ? 6.0 : 0.0;
    CGFloat targetTop = CGRectGetMaxY(local) + spacing - inset;
    CGFloat gap = targetTop - CGRectGetMinY(frame);
    if (gap > 0.5 && gap < CGRectGetHeight(frame)) {
        frame.origin.y += gap;
        frame.size.height -= gap;
        if (outPushed) *outPushed = YES;
    }
    return frame;
}

static void WCDHookWebSearchViewSetFrame(UIView *web, SEL selector, CGRect frame) {
    if (!WCDAdjustingSearchWeb) {
        WCDSearchWebOwner *link = objc_getAssociatedObject(web, &WCDSearchWebOwnerKey);
        if (link.owner) {
            BOOL pushed = NO;
            frame = WCDClampSearchWebFrame(web, link.owner, frame, &pushed);
            if (pushed) link.pushedDown = YES;
        }
    }
    ((void (*)(id, SEL, CGRect))WCDOriginalWebSearchViewSetFrame)(web, selector, frame);
}

static void WCDHookWebSearchViewLayout(UIView *web, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalWebSearchViewLayout)(web, selector);
    if (WCDAdjustingSearchWeb) return;
    WCDSearchWebOwner *link = objc_getAssociatedObject(web, &WCDSearchWebOwnerKey);
    if (!link.owner) return;
    CGRect current = web.frame;
    BOOL pushed = NO;
    CGRect clamped = WCDClampSearchWebFrame(web, link.owner, current, &pushed);
    if (!WCDRectsNearlyEqual(current, clamped)) {
        if (pushed) link.pushedDown = YES;
        WCDAdjustingSearchWeb = YES;
        @try {
            web.frame = clamped;
        } @finally {
            WCDAdjustingSearchWeb = NO;
        }
    }
}

// The H5 result can be hosted outside contentView. Measure the rendered view
// and the visible field in one coordinate system after WeChat finishes layout.
static void WCDAlignHomeResult(UIViewController *owner, const char *phase) {
    NSArray<UIViewController *> *stack = owner.navigationController.viewControllers;
    BOOL home = WCDIsHomeSearchResult(owner);
    UIView *page = owner.viewIfLoaded;
    UIView *bar = WCDViewProperty(owner, "searchBar");
    UIView *field = WCDViewProperty(bar, "searchBoxContainer");
    UIView *web = WCDViewProperty(owner, "currentResultView");
    UIWindow *window = web.window ?: page.window;
    UIView *header = window && WCDViewIsVisibleIn(field, window) ? field : bar;
    BOOL visible = window && WCDViewIsVisibleIn(header, window);
    CGRect box = visible ? [header convertRect:header.bounds toView:window] : CGRectZero;
    CGRect before = (window && web) ? [web convertRect:web.bounds toView:window] : CGRectZero;
    UIScrollView *scroll = (id)WCDViewProperty(web, "scrollView");
    if (![scroll isKindOfClass:UIScrollView.class]) scroll = nil;
    CGFloat inset = scroll.adjustedContentInset.top;
    BOOL card = !home && WCDIsSearchCard(owner) && [web isKindOfClass:NSClassFromString(@"WKWebSearchView")];
    WCDSearchWebOwner *link = (home || card) ? WCDBindSearchWebOwner(web, owner) : nil;
    if ((home || card) && visible && web.superview &&
        !CGRectIsEmpty(box) && CGRectGetMinY(box) < CGRectGetMidY(window.bounds) &&
        ![header isDescendantOfView:web] && CGAffineTransformIsIdentity(web.transform)) {
        CGRect local = [header convertRect:header.bounds toView:web.superview];
        CGRect frame = web.frame;
        CGFloat spacing = card ? 6.0 : 0.0;
        CGFloat gap = CGRectGetMaxY(local) + spacing - CGRectGetMinY(frame) - MAX(0.0, inset);
        if (gap > 0.5 && gap < CGRectGetHeight(frame)) {
            frame.origin.y += gap;
            frame.size.height -= gap;
            if (link) link.pushedDown = YES;
            WCDAdjustingSearchWeb = YES;
            @try {
                web.frame = frame;
            } @finally {
                WCDAdjustingSearchWeb = NO;
            }
        } else if (link.pushedDown && gap < -0.5 && frame.origin.y > 0.5) {
            CGFloat pull = MAX(gap, -frame.origin.y);
            frame.origin.y += pull;
            frame.size.height -= pull;
            if (frame.origin.y <= 0.5) link.pushedDown = NO;
            WCDAdjustingSearchWeb = YES;
            @try {
                web.frame = frame;
            } @finally {
                WCDAdjustingSearchWeb = NO;
            }
        }
    }
    if (phase) {
        CGRect after = (window && web) ? [web convertRect:web.bounds toView:window] : CGRectZero;
        CGFloat pageTop = (window && page) ? CGRectGetMinY([page convertRect:page.bounds toView:window]) : 0.0;
        CGFloat clipTop = (window && page) ? WCDClippedTopInWindow(page, window) : 0.0;
        WCDLog(@"searchLayout %s home=%d card=%d depth=%lu half=%d visible=%d bar=%@ field=%@ web=%@ parent=%@ pageTop=%.1f clipTop=%.1f headerTop=%.1f headerBottom=%.1f webTop=%.1f->%.1f bottom=%.1f inset=%.1f offset=%.1f",
               phase, home, card, (unsigned long)stack.count, WCDBoolProperty(owner, "isHalfPage", NO), visible,
               NSStringFromClass(bar.class), NSStringFromClass(field.class), NSStringFromClass(web.class),
               NSStringFromClass(web.superview.class), pageTop, clipTop, CGRectGetMinY(box), CGRectGetMaxY(box),
               CGRectGetMinY(before), CGRectGetMinY(after), CGRectGetMaxY(after), inset, scroll.contentOffset.y);
    }
}

static void WCDHookSearchDidAppear(UIViewController *owner, SEL selector, BOOL animated) {
    ((void (*)(id, SEL, BOOL))WCDOriginalH5SearchDidAppear)(owner, selector, animated);
    if (WCDIsSearchCard(owner)) WCDAlignSearchCardHeader(owner);
    WCDHideFloatingSearchBackRail(owner);
    WCDAlignHomeResult(owner, "appear");
}

static void WCDHookSearchDidLoadWeb(UIViewController *owner, SEL selector, id sender) {
    ((void (*)(id, SEL, id))WCDOriginalSearchDidLoadWeb)(owner, selector, sender);
    if (WCDIsSearchCard(owner)) WCDAlignSearchCardHeader(owner);
    WCDHideFloatingSearchBackRail(owner);
    WCDAlignHomeResult(owner, "loaded");
}

static void WCDHookWebSearchPageLayout(UIViewController *self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalWebSearchPageLayout)(self, selector);
    WCDRoundServiceVoiceButton(self);
    WCDLayoutPublicSearchHeader(self, NO);
    if (WCDIsSearchCard(self)) WCDAlignSearchCardHeader(self);
    WCDHideFloatingSearchBackRail(self);
    WCDAlignHomeResult(self, NULL);
}

static NSArray *WCDHookSearchAnimatableViews(UIViewController *self, SEL selector) {
    NSArray *views = ((id (*)(id, SEL))WCDOriginalSearchAnimatableViews)(self, selector);
    // Hero takes its initial header geometry after asking the destination for these views.
    WCDLayoutPublicSearchHeader(self, YES);
    return views;
}

static BOOL WCDIsMiniProgramSearch(UIViewController *controller) {
    UINavigationController *nav = controller.navigationController;
    if ([nav isKindOfClass:NSClassFromString(@"WAUINavigationController")] &&
        nav.topViewController == controller) {
        return YES;
    }
    id context = WCDObjectProperty(controller, "context");
    if (![context isKindOfClass:NSClassFromString(@"WebSearchContext")]) return NO;
    SEL bizTypeSel = sel_registerName("bizType");
    if (!WCDMethodMatches(class_getInstanceMethod(object_getClass(context), bizTypeSel),
                          @encode(NSUInteger), 2, NULL)) {
        return NO;
    }
    // WeApp searches started from the main pull-down desktop (scene 42) or Discover -> Mini Programs (scene 201)
    // run inside MainFrameNavigationController rather than WAUINavigationController, with bizType 0x40040 / 0x40.
    NSUInteger bizType = ((NSUInteger (*)(id, SEL))objc_msgSend)(context, bizTypeSel);
    return bizType == 0x40040 || bizType == 0x40;
}

static BOOL WCDSearchResultsBelowBar(UIViewController *controller) {
    return WCDIsHomeSearchResult(controller) || WCDIsSearchCard(controller) ||
           WCDIsMiniProgramSearch(controller) || WCDMatchesAccountSearch(controller, NO);
}

static BOOL WCDHookWebSearchExtendsUnderBar(UIViewController *self, SEL selector) {
    if (WCDSearchResultsBelowBar(self) &&
        WCDViewIsVisibleIn(WCDViewProperty(self, "searchBar"), self.viewIfLoaded)) return NO;
    return ((BOOL (*)(id, SEL))WCDOriginalWebSearchExtendsUnderBar)(self, selector);
}

static __thread void *WCDHomeSearchLayoutOwner;

static BOOL WCDHookWebSearchGlassLayout(UIViewController *self, SEL selector) {
    // In 8.0.81 only the YES branch inside layoutSearchContentView restores the
    // original parent and delegates to WCSearchViewController's below-bar layout.
    if (WCDHomeSearchLayoutOwner == (__bridge void *)self) return YES;
    // This policy owns result scrolling/insets. The search field and buttons style their glass separately.
    if (WCDSearchResultsBelowBar(self) &&
        WCDViewIsVisibleIn(WCDViewProperty(self, "searchBar"), self.viewIfLoaded)) return NO;
    return ((BOOL (*)(id, SEL))WCDOriginalWebSearchGlassLayout)(self, selector);
}

static void WCDHookWebSearchContentLayout(UIViewController *self, SEL selector) {
    void (*layout)(id, SEL) = (void (*)(id, SEL))WCDOriginalWebSearchContentLayout;
    BOOL card = WCDIsSearchCard(self);
    BOOL home = !card && WCDIsHomeSearchResult(self);
    if ((home || card) && WCDViewIsVisibleIn(WCDViewProperty(self, "searchBar"), self.viewIfLoaded)) {
        void *previous = WCDHomeSearchLayoutOwner;
        WCDHomeSearchLayoutOwner = (__bridge void *)self;
        @try {
            layout(self, selector);
        } @finally {
            WCDHomeSearchLayoutOwner = previous;
        }
    } else {
        layout(self, selector);
    }
    if (card) {
        WCDAlignSearchCardHeader(self);
    }
    WCDHideFloatingSearchBackRail(self);
    if (!WCDSearchResultsBelowBar(self)) return;

    // The H5 controller can lay out its result container without consulting the base inset policy.
    UIView *bar = WCDViewProperty(self, "searchBar");
    UIView *field = WCDViewProperty(bar, "searchBoxContainer");
    UIView *header = WCDViewIsVisibleIn(field, self.viewIfLoaded) ? field : bar;
    UIView *content = WCDViewProperty(self, "contentView");
    UIView *parent = content.superview;
    if (parent && WCDViewIsVisibleIn(header, self.viewIfLoaded) &&
        ![header isDescendantOfView:content] && CGAffineTransformIsIdentity(content.transform)) {
        CGRect headerRect = [header convertRect:header.bounds toView:parent];
        CGRect frame = content.frame;
        CGFloat top = CGRectGetMaxY(headerRect) + (card ? 6.0 : 0.0);
        CGFloat bottom = CGRectGetMaxY(frame);
        if (!CGRectIsEmpty(headerRect) && top > CGRectGetMinY(frame) + 0.5 && top < bottom) {
            frame.origin.y = top;
            frame.size.height = bottom - top;
            content.frame = frame;
        }
    }
    if (home || card) {
        // The card can reset the result independently of viewDidLayoutSubviews.
        WCDAlignHomeResult(self, NULL);
    }
}

static void WCDHookLegacySearchBarLayout(id self, SEL selector) {
    SEL capsule = sel_registerName("setCapsuleStyleEnabled:");
    if (WCDMethodMatches(class_getInstanceMethod(object_getClass(self), capsule),
                         @encode(void), 3, @encode(BOOL))) {
        ((void (*)(id, SEL, BOOL))objc_msgSend)(self, capsule, YES);
    }
    ((void (*)(id, SEL))WCDOriginalLegacySearchBarLayout)(self, selector);
    UIView *field = WCDViewProperty(self, "getTextField");
    if (WCDViewIsVisibleIn(field, self)) {
        Class util = NSClassFromString(@"ContactUIUtil");
        SEL appearance = sel_registerName("layoutDuoSearchBarAppearance:");
        if (WCDMethodMatches(class_getClassMethod(util, appearance), @encode(void), 3, @encode(id))) {
            ((void (*)(id, SEL, id))objc_msgSend)(util, appearance, self);
        }
        WCDMountWechatCapsule(field);
    }

    UIView *back = WCDFindSearchBackControl(self, 6, NO);
    WCDStyleSearchBack(back, self, nil, nil, nil);
}

static void WCDHookWebSearchBarLayout(id self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalWebSearchBarLayout)(self, selector);
    WCDStyleSearchBar(self);
}

static BOOL WCDHookWebSearchCapsuleEnabled(id self, SEL selector) {
    return YES;
}

static IMP WCDOriginalFinderTabsLayout, WCDOriginalFinderTabsCompact;

// The regular three-tab layout assumes 24pt gaps even when both glass
// button groups occupy the navigation row. Let WeChat lay out smaller gaps,
// hit regions and the moving underline together.
static BOOL WCDFinderCompactTabs(UIView *tabs, SEL selector) {
    if (((BOOL (*)(id, SEL))WCDOriginalFinderTabsCompact)(tabs, selector)) return YES;
    UIWindow *window = tabs.window;
    if (!window || window.traitCollection.userInterfaceIdiom != UIUserInterfaceIdiomPhone ||
        CGRectGetHeight(window.bounds) <= CGRectGetWidth(window.bounds)) return NO;
    NSArray *buttons = WCDObjectProperty(tabs, "tabButtons");
    if (![buttons isKindOfClass:NSArray.class] || buttons.count != 3) return NO;
    CGFloat needed = 2 * 24.0 + 2 * 8.0;
    for (UIView *button in buttons) needed += CGRectGetWidth(button.bounds);
    return needed > CGRectGetWidth(tabs.bounds);
}

static void WCDLayoutFinderTabs(UIView *tabs, SEL selector) {
    UIView *parent = tabs.superview;
    UINavigationBar *bar = nil;
    for (UIView *view = parent; view; view = view.superview) {
        if ([view isKindOfClass:UINavigationBar.class]) { bar = (UINavigationBar *)view; break; }
    }
    UIWindow *window = tabs.window;
    if (window && window.traitCollection.userInterfaceIdiom == UIUserInterfaceIdiomPhone &&
        CGRectGetHeight(window.bounds) > CGRectGetWidth(window.bounds) && bar &&
        bar.topItem.titleView && [tabs isDescendantOfView:bar.topItem.titleView] &&
        CGAffineTransformIsIdentity(tabs.transform)) {
        CGFloat mid = CGRectGetMidX(bar.bounds);
        CGRect slot = [parent convertRect:parent.bounds toView:bar];
        CGFloat left = CGRectGetMinX(slot), right = CGRectGetMaxX(slot);
        for (NSArray *items in @[bar.topItem.leftBarButtonItems ?: @[], bar.topItem.rightBarButtonItems ?: @[]]) {
            for (UIBarButtonItem *item in items) {
                UIView *button = item.customView;
                if (!WCDViewIsVisibleIn(button, bar) || CGRectIsEmpty(button.bounds)) continue;
                CGRect rect = [button convertRect:button.bounds toView:bar];
                if (CGRectGetMaxX(rect) < mid) left = MAX(left, CGRectGetMaxX(rect) + 6.0);
                if (CGRectGetMinX(rect) > mid) right = MIN(right, CGRectGetMinX(rect) - 6.0);
            }
        }
        CGFloat half = floor(MIN(mid - left, right - mid));
        if (half > 0) {
            CGRect frame = tabs.frame;
            frame.origin.x = [bar convertPoint:CGPointMake(mid - half, 0) toView:parent].x;
            frame.size.width = 2.0 * half;
            if (!WCDRectsNearlyEqual(frame, tabs.frame)) tabs.frame = frame;
        }
    }
    ((void (*)(id, SEL))WCDOriginalFinderTabsLayout)(tabs, selector);
}

static IMP WCDOriginalOrderInsets;

static void WCDOrderInsets(UIViewController *page, SEL selector, UIEdgeInsets *insets, CGFloat *y, CGFloat *height) {
    ((void (*)(id, SEL, UIEdgeInsets *, CGFloat *, CGFloat *))WCDOriginalOrderInsets)(page, selector, insets, y, height);
    if (!y || !height || *y <= 0 || *height <= 0) return;
    UINavigationController *nav = page.navigationController;
    UIWindow *window = page.viewIfLoaded.window;
    if (!window || window.traitCollection.userInterfaceIdiom != UIUserInterfaceIdiomPhone ||
        CGRectGetWidth(window.bounds) >= CGRectGetHeight(window.bounds) ||
        nav.topViewController != page || nav.navigationBarHidden || nav.viewControllers.count < 2 ||
        !WCDBoolProperty(page, "pageNavBarPresentationActive", NO)) return;

    NSString *title = page.title;
    if (![title isEqualToString:@"订单"] && ![title isEqualToString:@"訂單"]) {
        if (title.length) return;
        NSString *path = WCDObjectProperty(page, "getCurrentPagePath");
        if (![path isKindOfClass:NSString.class] ||
            !([path localizedCaseInsensitiveContainsString:@"order/list"] ||
              [path localizedCaseInsensitiveContainsString:@"orderlist"] ||
              [path localizedCaseInsensitiveContainsString:@"order_list"])) return;
    }
    // With a back-only glass bar the order list draws its own heading. Reserve
    // the status area once, keeping the bottom of the web viewport unchanged.
    UINavigationBar *bar = nav.navigationBar;
    UIView *parent = WCDViewProperty(page, "webView").superview;
    if (!parent || !WCDViewIsVisibleIn(bar, window) || CGRectIsEmpty(bar.bounds)) return;
    CGRect row = [bar convertRect:bar.bounds toView:parent];
    UIView *nativeTitle = page.navigationItem.titleView;
    UILabel *label = (UILabel *)WCDViewProperty(nativeTitle, "label");
    BOOL titled = [label isKindOfClass:UILabel.class] && label.text.length && WCDViewIsVisibleIn(label, bar);
    if (!nativeTitle && page.navigationItem.title.length) titled = YES;
    CGFloat top = MAX(0.0, titled ? CGRectGetMaxY(row) : CGRectGetMinY(row));
    CGFloat extra = *y - top;
    if (extra > 0.5 && fabs(extra - CGRectGetHeight(row)) <= 8.0) {
        *y = top;
        *height += extra;
    }
}

static void WCDHookContactsImportCellLayout(id self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalContactsImportCellLayout)(self, selector);
    UIView *button = WCDViewProperty(self, "addButton");
    if (WCDViewIsVisibleIn(button, self)) WCDMountWechatCapsule(button);
}

static UIColor *WCDAddFriendDarkBackground(UIViewController *controller) {
    if (controller.traitCollection.userInterfaceStyle != UIUserInterfaceStyleDark) return nil;
    id color = WCDObjectProperty(NSClassFromString(@"WCColor"), "BG_Layer_2");
    return [color isKindOfClass:UIColor.class] ? color : nil;
}

static void WCDHookAddFriendUpdateSearchBar(id self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalAddFriendUpdateSearchBar)(self, selector);
    UIViewController *controller = self;
    UIColor *background = WCDAddFriendDarkBackground(controller);
    if (!background) return;

    controller.viewIfLoaded.backgroundColor = background;
    WCDViewProperty(self, "realView").backgroundColor = background;
    WCDViewProperty(self, "extendedContentView").backgroundColor = background;

    Ivar infoIvar = class_getInstanceVariable(object_getClass(self), "m_tableViewInfo");
    id info = infoIvar ? object_getIvar(self, infoIvar) : nil;
    UIView *table = WCDViewProperty(info, "getTableView");
    table.backgroundColor = background;
    if ([table isKindOfClass:UITableView.class]) ((UITableView *)table).backgroundView.backgroundColor = background;

    id state = WCDObjectProperty(self, "duoAdaptationState");
    WCDViewProperty(state, "redesignSearchBar").backgroundColor = background;
}

static UIColor *WCDHookAddFriendListColor(id self, SEL selector) {
    return WCDAddFriendDarkBackground(self) ?:
        ((UIColor *(*)(id, SEL))WCDOriginalAddFriendListColor)(self, selector);
}

static IMP WCDOriginalDeviceBarColor, WCDOriginalDeviceBarInit;

static UIColor *WCDDeviceBarColor(UIViewController *owner, SEL selector) {
    // The device sheet starts below the bar. Use the same WCColor as its root
    // view so WeChat does not draw a second blurred edge across the gap.
    if (WCDBoolProperty(owner, "isManage", NO)) {
        UIColor *color = owner.viewIfLoaded.backgroundColor ?: WCDObjectProperty(NSClassFromString(@"WCColor"), "backgroundColor");
        if (color) return color;
    }
    return ((UIColor *(*)(id, SEL))WCDOriginalDeviceBarColor)(owner, selector);
}

static void WCDDeviceBarInit(UIViewController *owner, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalDeviceBarInit)(owner, selector);
    if (!WCDBoolProperty(owner, "isManage", NO)) return;
    UINavigationItem *item = owner.navigationItem;
    UINavigationBarAppearance *appearance = [item.standardAppearance copy] ?:
        [owner.navigationController.navigationBar.standardAppearance copy] ?: [UINavigationBarAppearance new];
    appearance.backgroundEffect = nil;
    appearance.backgroundColor = owner.viewIfLoaded.backgroundColor;
    appearance.shadowImage = nil;
    appearance.shadowColor = UIColor.clearColor;
    item.standardAppearance = appearance;
    item.scrollEdgeAppearance = appearance;
}

static UIColor *WCDHookAddFriendNavigationColor(id self, SEL selector) {
    return WCDAddFriendDarkBackground(self) ?:
        ((UIColor *(*)(id, SEL))WCDOriginalAddFriendNavigationColor)(self, selector);
}

static BOOL WCDBoolProperty(id object, const char *name, BOOL fallback) {
    if (!object) return fallback;
    SEL selector = sel_registerName(name);
    Method method = class_getInstanceMethod(object_getClass(object), selector);
    if (!WCDMethodMatches(method, @encode(BOOL), 2, NULL)) return fallback;
    return ((BOOL (*)(id, SEL))objc_msgSend)(object, selector);
}

static CGFloat WCDHookAssetPickerBottomInset(UIViewController *self, SEL selector) {
    CGFloat inset = ((CGFloat (*)(id, SEL))WCDOriginalAssetPickerBottomInset)(self, selector);
    if (!WCDBoolProperty(self, "usesLiquidGlassBottomBar", NO)) return inset;

    UIView *host = self.viewIfLoaded;
    UIView *table = WCDViewProperty(self, "tableView");
    UIView *parent = table.superview;
    if (!host || !parent) return inset;

    UIView *accessTip = WCDViewProperty(self, "accessLimitTipView");
    UIView *legalTip = WCDViewProperty(self, "finderTemplateLegalTipView");
    BOOL hasAccessTip = WCDViewIsVisibleIn(accessTip, host);
    BOOL hasLegalTip = WCDViewIsVisibleIn(legalTip, host);
    if (!hasAccessTip && !hasLegalTip) return inset;

    CGRect tableFrame = table.frame;
    CGFloat tableMinY = CGRectGetMinY(tableFrame);
    CGFloat tableMaxY = CGRectGetMaxY(tableFrame);
    CGFloat tableHeight = CGRectGetHeight(tableFrame);
    if (tableHeight <= 0) return inset;

    UIView *floatView = nil;
    Ivar floatIvar = class_getInstanceVariable(object_getClass(self), "_bottomBarFloatView");
    const char *floatEncoding = floatIvar ? ivar_getTypeEncoding(floatIvar) : NULL;
    if (floatEncoding && floatEncoding[0] == '@') {
        id rawFloat = object_getIvar(self, floatIvar);
        if ([rawFloat isKindOfClass:UIView.class]) floatView = rawFloat;
    }
    BOOL hasFloat = floatView && !floatView.hidden && WCDViewIsVisibleIn(floatView, host);

    BOOL combineHidden = WCDBoolProperty(self, "isCombineSendHidden", YES);
    UIView *combineView = combineHidden ? nil : WCDViewProperty(self, "combineSendView");
    BOOL hasCombine = combineView && WCDViewIsVisibleIn(combineView, host);

    UIView *overlays[4] = {
        hasAccessTip ? accessTip : nil,
        hasLegalTip ? legalTip : nil,
        hasFloat ? floatView : nil,
        hasCombine ? combineView : nil,
    };
    CGFloat topY = tableMaxY;
    BOOL foundOverlay = NO;
    for (NSUInteger i = 0; i < 4; i++) {
        UIView *overlay = overlays[i];
        if (!overlay || CGRectIsEmpty(overlay.bounds)) continue;
        CGRect rect = [overlay convertRect:overlay.bounds toView:parent];
        CGFloat minY = CGRectGetMinY(rect);
        if (!CGRectIsEmpty(rect) && minY > tableMinY && minY < topY) {
            topY = minY;
            foundOverlay = YES;
        }
    }
    if (!foundOverlay) return inset;

    // updateTableViewContentInset adds floatView and combineSendView heights on top of getTableViewContentInset.
    CGFloat extraAddedByUpdate = 0;
    if (floatView && !floatView.hidden) extraAddedByUpdate += CGRectGetHeight(floatView.frame);
    if (!combineHidden && combineView) extraAddedByUpdate += CGRectGetHeight(combineView.frame);

    CGFloat additionalBottom = 0;
    SEL additionalSel = sel_registerName("additionalTableViewInsets");
    if (WCDMethodMatches(class_getInstanceMethod(object_getClass(self), additionalSel),
                         @encode(UIEdgeInsets), 2, NULL)) {
        additionalBottom = ((UIEdgeInsets (*)(id, SEL))objc_msgSend)(self, additionalSel).bottom;
    }

    // liquidGlassTableBottomContentInset assumes tip banners sit at the glass pill zone,
    // while layoutBottomBarSupplementaryViews anchors them to bottomBar.top when the float bar is absent/hidden.
    CGFloat required = (tableMaxY - topY) - additionalBottom - extraAddedByUpdate;
    if (required > inset && required < tableHeight * 0.75) inset = required;
    return inset;
}

static BOOL WCDIsHostPhotoAccessLimited(id controller) {
    Class provider = NSClassFromString(@"MMAlbumDataProvider");
    SEL limitedSel = sel_registerName("isPhotoAccessLimited");
    if (WCDMethodMatches(class_getClassMethod(provider, limitedSel), @encode(BOOL), 2, NULL)) {
        return ((BOOL (*)(id, SEL))objc_msgSend)(provider, limitedSel);
    }
    return WCDBoolProperty(controller, "isAccessLimited", NO);
}

static void WCDHookAssetPickerAccessLimitTip(id self, SEL selector) {
    if (!WCDPhotoLimitTipEnabled() && WCDIsHostPhotoAccessLimited(self)) return;
    ((void (*)(id, SEL))WCDOriginalAssetPickerAccessLimitTip)(self, selector);
}

static void WCDHookSystemImagePickerAccessLimitTip(id self, SEL selector) {
    if (!WCDPhotoLimitTipEnabled() && WCDIsHostPhotoAccessLimited(self)) return;
    ((void (*)(id, SEL))WCDOriginalSystemImagePickerAccessLimitTip)(self, selector);
}

static void WCDHookAlbumDropAccessLimitTips(id self, SEL selector) {
    if (!WCDPhotoLimitTipEnabled() && WCDIsHostPhotoAccessLimited(self)) return;
    ((void (*)(id, SEL))WCDOriginalAlbumDropAccessLimitTips)(self, selector);
}

static BOOL WCDDoubleProperty(id object, const char *name, CGFloat *outValue);

#pragma mark - WebView Top Inset

static BOOL WCDWebViewUsesVerticalBarLandscape(UIViewController *controller) {
    Class uiConfig = NSClassFromString(@"WCUIConfig");
    SEL supportSel = sel_registerName("supportVerticalBar");
    if (!WCDMethodMatches(class_getClassMethod(uiConfig, supportSel), @encode(BOOL), 2, NULL)) return NO;
    if (!((BOOL (*)(id, SEL))objc_msgSend)(uiConfig, supportSel)) return NO;
    UIView *view = controller.viewIfLoaded;
    UIWindowScene *scene = view.window.windowScene;
    if (!view || !scene || scene.traitCollection.horizontalSizeClass != UIUserInterfaceSizeClassRegular) return NO;
    return CGRectGetWidth(view.bounds) > CGRectGetHeight(view.bounds);
}

static BOOL WCDWebViewShouldSkipTopInsetFloor(UIViewController *controller, BOOL requireVisibleBar) {
    if (!controller) return YES;
    if (WCDBoolProperty(controller, "isChildWebViewMode", NO)) return YES;
    if (WCDBoolProperty(controller, "m_bFullScreen", NO)) return YES;
    if (controller.prefersStatusBarHidden) return YES;
    if (WCDWebViewUsesVerticalBarLandscape(controller)) return YES;

    UIView *view = controller.viewIfLoaded;
    UIWindow *window = view.window;
    UINavigationController *nav = controller.navigationController;
    UINavigationBar *bar = nav.navigationBar;
    BOOL settledTop = (window && nav && nav.topViewController == controller &&
                       !nav.transitionCoordinator && !controller.transitionCoordinator);
    if (settledTop && (nav.navigationBarHidden || !bar || bar.hidden || bar.alpha <= 0.01)) {
        return YES;
    }
    if (requireVisibleBar &&
        (!window || !nav || nav.topViewController != controller ||
         nav.navigationBarHidden || !WCDViewIsVisibleIn(bar, window))) {
        return YES;
    }
    return NO;
}

static UIWindow *WCDWebViewMainWindow(UIViewController *controller) {
    UIWindow *window = controller.viewIfLoaded.window;
    if (window) return window;
    Class uiUtil = NSClassFromString(@"UiUtil");
    SEL mainWindowSel = sel_registerName("mainWindow");
    if (WCDMethodMatches(class_getClassMethod(uiUtil, mainWindowSel), @encode(id), 2, NULL)) {
        id candidate = ((id (*)(id, SEL))objc_msgSend)(uiUtil, mainWindowSel);
        if ([candidate isKindOfClass:UIWindow.class]) return candidate;
    }
    UIWindow *fallback = nil;
    for (UIScene *scene in UIApplication.sharedApplication.connectedScenes) {
        if (![scene isKindOfClass:UIWindowScene.class]) continue;
        UIWindowScene *windowScene = (UIWindowScene *)scene;
        if (windowScene.activationState != UISceneActivationStateForegroundActive) continue;
        for (UIWindow *candidate in windowScene.windows) {
            if (candidate.hidden || candidate.alpha <= 0.01 || candidate.windowLevel != UIWindowLevelNormal) continue;
            if (candidate.isKeyWindow) return candidate;
            if (!fallback) fallback = candidate;
        }
    }
    return fallback;
}

static UINavigationBar *WCDWebViewActiveNavigationBarInController(UIViewController *vc, NSUInteger depth) {
    if (!vc || depth == 0) return nil;
    UIViewController *presented = vc.presentedViewController;
    if (presented && !presented.isBeingDismissed &&
        presented.modalPresentationStyle == UIModalPresentationFullScreen) {
        UINavigationBar *bar = WCDWebViewActiveNavigationBarInController(presented, depth - 1);
        if (bar) return bar;
    }
    if ([vc isKindOfClass:UITabBarController.class]) {
        return WCDWebViewActiveNavigationBarInController(((UITabBarController *)vc).selectedViewController, depth - 1);
    }
    if ([vc isKindOfClass:UISplitViewController.class]) {
        for (UIViewController *child in ((UISplitViewController *)vc).viewControllers) {
            UINavigationBar *bar = WCDWebViewActiveNavigationBarInController(child, depth - 1);
            if (bar) return bar;
        }
        return nil;
    }
    if ([vc isKindOfClass:UINavigationController.class]) {
        UINavigationController *nav = (UINavigationController *)vc;
        UINavigationBar *bar = nav.navigationBar;
        if (!nav.navigationBarHidden && bar && !bar.hidden && bar.alpha > 0.01 &&
            !CGRectIsEmpty(bar.bounds)) {
            return bar;
        }
        return WCDWebViewActiveNavigationBarInController(nav.topViewController, depth - 1);
    }
    for (UIViewController *child in vc.childViewControllers) {
        UINavigationBar *bar = WCDWebViewActiveNavigationBarInController(child, depth - 1);
        if (bar) return bar;
    }
    return nil;
}

static CGFloat WCDWebViewVisibleNavBarBottomInWindow(UIWindow *window, CGFloat statusFloor) {
    if (!window || CGRectIsEmpty(window.bounds)) return 0.0;
    UINavigationBar *bar = WCDWebViewActiveNavigationBarInController(window.rootViewController, 8);
    if (!bar || !WCDViewIsVisibleIn(bar, window) || CGRectIsEmpty(bar.bounds)) return 0.0;
    CGRect barInWindow = [bar convertRect:bar.bounds toView:window];
    UIView *content = WCDViewProperty(bar, "navigationContentView");
    if (content && WCDViewIsVisibleIn(content, bar) && !CGRectIsEmpty(content.bounds)) {
        barInWindow = CGRectUnion(barInWindow, [content convertRect:content.bounds toView:window]);
    }
    CGFloat minY = CGRectGetMinY(barInWindow);
    CGFloat maxY = CGRectGetMaxY(barInWindow);
    if (!isfinite(minY) || !isfinite(maxY) || minY > statusFloor + 16.0) return 0.0;
    if (maxY > statusFloor + 20.0 && maxY < CGRectGetHeight(window.bounds) * 0.5) {
        return maxY;
    }
    return 0.0;
}

static CGFloat WCDStatusBarHeight(UIWindow *window) {
    Class uiUtil = NSClassFromString(@"UiUtil");
    SEL statusSel = sel_registerName("statusBarHeight");
    CGFloat statusH = 0.0;
    if (WCDMethodMatches(class_getClassMethod(uiUtil, statusSel), @encode(CGFloat), 2, NULL)) {
        statusH = ((CGFloat (*)(id, SEL))objc_msgSend)(uiUtil, statusSel);
    }
    if (!isfinite(statusH) || statusH < 0.0) statusH = 0.0;
    if (window) {
        CGFloat barH = window.windowScene.statusBarManager.statusBarFrame.size.height;
        CGFloat safeTop = window.safeAreaInsets.top;
        // On iOS 27+, UiUtil.statusBarHeight returns statusBarFrame.height (e.g. 54pt) even when
        // the navigation bar starts at window.safeAreaInsets.top (e.g. 62pt).
        CGFloat windowFloor = WCDStatusFloor(statusH, safeTop, barH);
        if (isfinite(windowFloor) && windowFloor > statusH) statusH = windowFloor;
    }
    return (isfinite(statusH) && statusH > 0.0) ? statusH : 0.0;
}

static CGFloat WCDWebViewTopBarFloor(UIViewController *controller, BOOL allowFallbackWhenOffscreen) {
    UIView *view = controller.viewIfLoaded;
    UIWindow *window = view.window;
    UIWindow *mainWindow = window ?: WCDWebViewMainWindow(controller);
    CGFloat statusH = WCDStatusBarHeight(mainWindow);
    Class uiUtil = NSClassFromString(@"UiUtil");
    SEL navSel = sel_registerName("navigationBarHeightCurOri");
    CGFloat navH = 0.0;
    if (WCDMethodMatches(class_getClassMethod(uiUtil, navSel), @encode(CGFloat), 2, NULL)) {
        navH = ((CGFloat (*)(id, SEL))objc_msgSend)(uiUtil, navSel);
    }
    if (!isfinite(navH) || navH <= 0.0) navH = 44.0;
    CGFloat fallback = statusH + navH;

    UINavigationController *nav = controller.navigationController;
    UINavigationBar *bar = nav.navigationBar;
    if (view && window && nav && bar && !nav.navigationBarHidden &&
        WCDViewIsVisibleIn(bar, window) && !CGRectIsEmpty(bar.bounds) && !CGRectIsEmpty(view.bounds)) {
        CGRect barInWindow = [bar convertRect:bar.bounds toView:window];
        UIView *content = WCDViewProperty(bar, "navigationContentView");
        if (content && WCDViewIsVisibleIn(content, bar) && !CGRectIsEmpty(content.bounds)) {
            barInWindow = CGRectUnion(barInWindow, [content convertRect:content.bounds toView:window]);
        }
        CGRect viewInWindow = [view convertRect:view.bounds toView:window];
        BOOL settledTop = (nav.topViewController == controller &&
                           !nav.transitionCoordinator && !controller.transitionCoordinator);
        // Only reject disjoint bars once settled; during horizontal push transitions, viewInWindow
        // starts off to the right of barInWindow while sharing the exact same vertical top edge.
        if (settledTop && CGRectIsEmpty(CGRectIntersection(barInWindow, viewInWindow))) {
            return 0.0;
        }
        CGFloat actualBottom = CGRectGetMaxY(barInWindow) - CGRectGetMinY(viewInWindow);
        if (isfinite(actualBottom) && actualBottom > statusH + 20.0 &&
            actualBottom < CGRectGetHeight(view.bounds) * 0.5) {
            if (settledTop) {
                BOOL landscape = CGRectGetWidth(window.bounds) > CGRectGetHeight(window.bounds);
                if (landscape) WCDWebViewCachedLandscapeBarBottom = actualBottom;
                else WCDWebViewCachedPortraitBarBottom = actualBottom;
                return actualBottom;
            }
            return MAX(actualBottom, fallback);
        }
    }
    if (!allowFallbackWhenOffscreen) return 0.0;

    if (mainWindow) {
        CGFloat liveBottom = WCDWebViewVisibleNavBarBottomInWindow(mainWindow, statusH);
        if (liveBottom > 0.0) return liveBottom;
        BOOL landscape = CGRectGetWidth(mainWindow.bounds) > CGRectGetHeight(mainWindow.bounds);
        CGFloat cached = landscape ? WCDWebViewCachedLandscapeBarBottom : WCDWebViewCachedPortraitBarBottom;
        if (isfinite(cached) && cached > statusH + 20.0) return cached;
    }
    return (isfinite(fallback) && fallback > 0.0) ? fallback : 0.0;
}

static BOOL WCDHostSupportsVerticalBar(void) {
    Class uiConfig = NSClassFromString(@"WCUIConfig");
    SEL supportSel = sel_registerName("supportVerticalBar");
    if (!WCDMethodMatches(class_getClassMethod(uiConfig, supportSel), @encode(BOOL), 2, NULL)) return NO;
    return ((BOOL (*)(id, SEL))objc_msgSend)(uiConfig, supportSel);
}

static BOOL WCDWebViewIsTransparentExpanded(UIViewController *webVC) {
    if (!webVC) return NO;
    if (!WCDBoolProperty(webVC, "isWebviewExpandedToTop", NO)) return NO;
    if (WCDBoolProperty(webVC, "shouldShowLiquidGlassNavigationBarEdgeEffect", YES)) return NO;
    id presetUI = WCDObjectProperty(webVC, "presetUI");
    if (WCDBoolProperty(presetUI, "isWebViewFakeimmersiveUIStyle", NO)) return YES;
    UIColor *navColor = WCDObjectProperty(webVC, "navigationBarBackgroundColor");
    if ([navColor isKindOfClass:UIColor.class]) {
        return CGColorGetAlpha(navColor.CGColor) <= 0.01;
    }
    return NO;
}

static void WCDStripFauxGlassFromBarItem(UIBarButtonItem *barItem) {
    UIView *customView = barItem.customView;
    if (!customView) return;
    WCDFauxGlassView *oldGlass = WCDOwnedGlass(customView);
    if (oldGlass) [oldGlass removeFromSuperview];
}

static void WCDStripFauxGlassFromNavigationItem(UINavigationItem *item) {
    if (!item) return;
    WCDStripFauxGlassFromBarItem(item.leftBarButtonItem);
    for (UIBarButtonItem *b in item.leftBarButtonItems) WCDStripFauxGlassFromBarItem(b);
    WCDStripFauxGlassFromBarItem(item.rightBarButtonItem);
    for (UIBarButtonItem *b in item.rightBarButtonItems) WCDStripFauxGlassFromBarItem(b);
}

static void WCDHideWebViewScrollTopEdgeEffectIfNeeded(UIViewController *webVC) {
    if (@available(iOS 26.0, *)) {
        if (!NSThread.isMainThread || !WCDWebViewIsTransparentExpanded(webVC)) return;
        UIView *webView = WCDViewProperty(webVC, "webView");
        UIScrollView *scrollView = (UIScrollView *)WCDViewProperty(webView, "scrollView");
        if (![scrollView isKindOfClass:UIScrollView.class]) return;
        UIScrollEdgeEffect *topEdge = scrollView.topEdgeEffect;
        if (topEdge && !topEdge.hidden) {
            [UIView performWithoutAnimation:^{
                topEdge.hidden = YES;
            }];
        }
    }
}

static void WCDPrepareTransparentWebViewNavigationBar(UIViewController *webVC, UINavigationController *nav) {
    if (!NSThread.isMainThread || !webVC || WCDPreparingWebViewNavBar) return;
    if (!WCDWebViewIsTransparentExpanded(webVC)) return;

    UIView *webView = WCDViewProperty(webVC, "webView");
    UIScrollView *scrollView = (UIScrollView *)WCDViewProperty(webView, "scrollView");
    BOOL atTop = ![scrollView isKindOfClass:UIScrollView.class] ||
        (scrollView.contentOffset.y + scrollView.contentInset.top <= 1.0);

    WCDPreparingWebViewNavBar = YES;
    @try {
        [UIView performWithoutAnimation:^{
            UINavigationItem *item = webVC.navigationItem;
            if (!WCDIsBelowIOS26() && item) {
                objc_setAssociatedObject(item, &WCDNativeNavigationItemKey, @YES, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
            }
            if (@available(iOS 26.0, *)) {
                if ([scrollView isKindOfClass:UIScrollView.class]) {
                    UIScrollEdgeEffect *topEdge = scrollView.topEdgeEffect;
                    if (topEdge && !topEdge.hidden) topEdge.hidden = YES;
                }
            }
            UINavigationBar *bar = nav.navigationBar;
            if (bar) {
                UIView *edgeEffect = WCDViewProperty(bar, "liquidGlassEdgeEffectView");
                if (edgeEffect) {
                    [edgeEffect.layer removeAllAnimations];
                    if (!edgeEffect.hidden) edgeEffect.hidden = YES;
                    UIView *inner = WCDViewProperty(edgeEffect, "effectView");
                    if (inner) {
                        [inner.layer removeAllAnimations];
                        if (!inner.hidden) inner.hidden = YES;
                        id cap = WCDObjectProperty(inner, "captureLayer");
                        if ([cap isKindOfClass:CALayer.class] && !((CALayer *)cap).hidden) {
                            ((CALayer *)cap).hidden = YES;
                        }
                    }
                }
                UIView *effectSubview = WCDViewProperty(bar, "effectSubview");
                if (effectSubview) {
                    [effectSubview.layer removeAllAnimations];
                    if (!effectSubview.hidden) effectSubview.hidden = YES;
                }
                SEL setBlurHidden = sel_registerName("setCustomBlurEffectHidden:");
                if (WCDMethodMatches(class_getInstanceMethod(object_getClass(bar), setBlurHidden),
                                     @encode(void), 3, @encode(BOOL))) {
                    ((void (*)(id, SEL, BOOL))objc_msgSend)(bar, setBlurHidden, YES);
                }
                UIImage *bgImage = [bar backgroundImageForBarMetrics:UIBarMetricsDefault];
                if (!bgImage || !CGSizeEqualToSize(bgImage.size, CGSizeZero)) {
                    [bar setBackgroundImage:[UIImage new] forBarMetrics:UIBarMetricsDefault];
                    [bar setShadowImage:[UIImage new]];
                }
            }
            if (!WCDBoolProperty(webVC, "showNavigationBarSepLine", YES)) {
                SEL setSepHidden = sel_registerName("setNavBarBottomLineHidden:");
                if (WCDMethodMatches(class_getInstanceMethod(object_getClass(webVC), setSepHidden),
                                     @encode(void), 3, @encode(BOOL))) {
                    ((void (*)(id, SEL, BOOL))objc_msgSend)(webVC, setSepHidden, YES);
                }
            }
            // Apply WeChat's at-top Liquid Glass pill suppression before bar layout runs
            // so navigation buttons never flash glass capsules during push or JS nav-bar updates.
            if (atTop && !WCDHostSupportsVerticalBar() && item) {
                SEL hideGlass = sel_registerName("hideLiquidGlassEffect:");
                if (WCDMethodMatches(class_getInstanceMethod(object_getClass(item), hideGlass),
                                     @encode(void), 3, @encode(BOOL))) {
                    ((void (*)(id, SEL, BOOL))objc_msgSend)(item, hideGlass, YES);
                }
                WCDStripFauxGlassFromNavigationItem(item);
            }
        }];
    } @finally {
        WCDPreparingWebViewNavBar = NO;
    }
}

static void WCDWebViewSyncFakeImmersiveTopInsetIfNeeded(UIViewController *controller, BOOL allowFallbackWhenOffscreen) {
    if (!NSThread.isMainThread || WCDAdjustingWebViewLayout || WCDMeasuringWebViewTopInset) return;
    if (WCDWebViewShouldSkipTopInsetFloor(controller, !allowFallbackWhenOffscreen)) return;
    if (!WCDBoolProperty(controller, "isWebviewExpandedToTop", NO)) return;
    id presetUI = WCDObjectProperty(controller, "presetUI");
    if (!WCDBoolProperty(presetUI, "isWebViewFakeimmersiveUIStyle", NO)) return;
    if (WCDBoolProperty(controller, "canShowHangTipsBar", NO)) return;

    CGFloat expected = WCDWebViewTopBarFloor(controller, allowFallbackWhenOffscreen);
    if (!isfinite(expected) || expected <= 0.0) return;

    CGFloat curTop = 0.0;
    SEL notifySel = sel_registerName("_notifyFakeImmersiveUIStyleTopInsetChanged:");
    if (WCDDoubleProperty(controller, "curTopInset", &curTop) &&
        (!isfinite(curTop) || curTop < expected - 0.5) &&
        WCDMethodMatches(class_getInstanceMethod(object_getClass(controller), notifySel),
                         @encode(void), 3, @encode(CGFloat))) {
        WCDAdjustingWebViewLayout = YES;
        @try {
            ((void (*)(id, SEL, CGFloat))objc_msgSend)(controller, notifySel, expected);
        } @finally {
            WCDAdjustingWebViewLayout = NO;
        }
    }
}

static CGFloat WCDHookWebViewNormalTopInset(UIViewController *self, SEL selector) {
    CGFloat top = ((CGFloat (*)(id, SEL))WCDOriginalWebViewNormalTopInset)(self, selector);
    if (!NSThread.isMainThread || WCDMeasuringWebViewTopInset) return top;
    WCDMeasuringWebViewTopInset = YES;
    @try {
        if (WCDWebViewShouldSkipTopInsetFloor(self, NO)) return top;
        // With isLiquidGlassRedesignEnabled = YES, _getNormalTopInset reads webView.realSafeAreaInsets.top
        // instead of navigationBarHeightCurOri + statusBarHeight, which returns 0 during fast-load preload
        // or only statusBarHeight when pushed from Flutter timelines before the navigation bar settles.
        CGFloat floor = WCDWebViewTopBarFloor(self, YES);
        if (isfinite(floor) && floor > 0.0 && (!isfinite(top) || top < floor - 0.5)) {
            return floor;
        }
        return top;
    } @finally {
        WCDMeasuringWebViewTopInset = NO;
    }
}

static UIEdgeInsets WCDHookWebViewSafeAreaInsets(UIViewController *self, SEL selector) {
    UIEdgeInsets insets = ((UIEdgeInsets (*)(id, SEL))WCDOriginalWebViewSafeAreaInsets)(self, selector);
    if (!NSThread.isMainThread || WCDMeasuringWebViewTopInset) return insets;
    WCDMeasuringWebViewTopInset = YES;
    @try {
        if (WCDWebViewShouldSkipTopInsetFloor(self, NO)) return insets;
        // Floor safeAreaInsets.top for fake-immersive / layoutUnderNav pages, and for idle MP preload
        // templates before loadPreloadPageDataWithParam: updates presetUI, so initial JS layout matches
        // the settled navigation bar bottom with no post-open downward jump.
        BOOL expanded = WCDBoolProperty(self, "isWebviewExpandedToTop", NO);
        BOOL idlePreload = !expanded &&
            WCDBoolProperty(self, "isLoadModePreload", NO) &&
            !WCDBoolProperty(self, "hasStartLoadPageData", NO);
        if (!expanded && !idlePreload) return insets;
        CGFloat floor = WCDWebViewTopBarFloor(self, YES);
        if (isfinite(floor) && floor > 0.0 && (!isfinite(insets.top) || insets.top < floor - 0.5)) {
            insets.top = floor;
        }
        return insets;
    } @finally {
        WCDMeasuringWebViewTopInset = NO;
    }
}

static CGFloat WCDHookWebViewContentViewY(UIViewController *self, SEL selector) {
    CGFloat top = ((CGFloat (*)(id, SEL))WCDOriginalWebViewContentViewY)(self, selector);
    if (!NSThread.isMainThread || WCDMeasuringWebViewTopInset) return top;
    WCDMeasuringWebViewTopInset = YES;
    @try {
        if (!WCDBoolProperty(self, "duoLiquidGlassRelayouting", NO)) return top;
        if (WCDBoolProperty(self, "isWebviewExpandedToTop", NO)) return top;
        if (WCDWebViewShouldSkipTopInsetFloor(self, YES)) return top;
        CGFloat floor = WCDWebViewTopBarFloor(self, NO);
        if (isfinite(floor) && floor > 0.0 && (!isfinite(top) || top < floor - 0.5)) {
            return floor;
        }
        return top;
    } @finally {
        WCDMeasuringWebViewTopInset = NO;
    }
}

static void WCDHookWebViewOnPresetUIChanged(UIViewController *self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalWebViewOnPresetUIChanged)(self, selector);
    if (!NSThread.isMainThread) return;
    // Called inside loadPreloadPageDataWithParam:addExtraInfo: right after presetUI enables
    // fake-immersive mode and before loadPreloadPageData injects article data into JS.
    WCDPrepareTransparentWebViewNavigationBar(self, self.navigationController);
    WCDWebViewSyncFakeImmersiveTopInsetIfNeeded(self, YES);
}

static void WCDHookWebViewViewWillAppear(UIViewController *self, SEL selector, BOOL animated) {
    if (NSThread.isMainThread) {
        WCDPrepareTransparentWebViewNavigationBar(self, self.navigationController);
    }
    ((void (*)(id, SEL, BOOL))WCDOriginalWebViewViewWillAppear)(self, selector, animated);
    if (!NSThread.isMainThread) return;
    WCDPrepareTransparentWebViewNavigationBar(self, self.navigationController);
    if (WCDBoolProperty(self, "isLoadModePreload", NO)) {
        WCDWebViewSyncFakeImmersiveTopInsetIfNeeded(self, YES);
    }
}

static void WCDHookWebViewConfigLeftItem(UIViewController *self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalWebViewConfigLeftItem)(self, selector);
    if (NSThread.isMainThread) {
        WCDPrepareTransparentWebViewNavigationBar(self, self.navigationController);
    }
}

static void WCDHookWebViewUpdateRightBar(UIViewController *self, SEL selector, id contextId) {
    ((void (*)(id, SEL, id))WCDOriginalWebViewUpdateRightBar)(self, selector, contextId);
    if (NSThread.isMainThread) {
        WCDPrepareTransparentWebViewNavigationBar(self, self.navigationController);
    }
}

static void WCDHookWebViewSetNavBarBgColor(UIViewController *self, SEL selector, id color) {
    ((void (*)(id, SEL, id))WCDOriginalWebViewSetNavBarBgColor)(self, selector, color);
    if (NSThread.isMainThread) {
        WCDPrepareTransparentWebViewNavigationBar(self, self.navigationController);
    }
}

static BOOL WCDHookWebViewNavigationEdge(UIViewController *self, SEL selector) {
    if (!((BOOL (*)(id, SEL))WCDOriginalWebViewNavigationEdge)(self, selector)) return NO;

    // Cashier pages pin the pay button to the web viewport. Keep WeChat's frame below
    // the bar instead of expanding it to full height and shifting only the scroll content.
    id current = WCDObjectProperty(self, "getCurrentUrl");
    NSURL *url = [current isKindOfClass:NSString.class] ? [NSURL URLWithString:current] : nil;
    if (!url.host.length) {
        id initial = WCDObjectProperty(self, "getInitUrl");
        if ([initial isKindOfClass:NSURL.class]) url = initial;
        else if ([initial isKindOfClass:NSString.class]) url = [NSURL URLWithString:initial];
    }
    NSString *host = url.host.lowercaseString;
    return !([host isEqualToString:@"wx.tenpay.com"] || [host isEqualToString:@"pay.weixin.qq.com"] ||
             [host isEqualToString:@"payapp.weixin.qq.com"] || [host isEqualToString:@"pay.wechatpay.cn"] ||
             [host isEqualToString:@"payapp.wechatpay.cn"] || [host isEqualToString:@"wxpapp.wechatpay.cn"]);
}

static void WCDHookWebViewApplyDuoLiquidGlass(UIViewController *self, SEL selector, CGFloat normalTopInset) {
    BOOL transparentExpanded = NSThread.isMainThread && WCDWebViewIsTransparentExpanded(self);
    if (transparentExpanded) {
        // Preloaded WebViews hide topEdgeEffect while idle (edgeEffect=1); prevent the transition
        // to fake-immersive mode (edgeEffect=0) from restoring topEdgeEffect to visible in viewDidAppear:.
        SEL setDidHide = sel_registerName("setDuoLiquidGlassDidHideTopEdgeEffect:");
        if (WCDBoolProperty(self, "duoLiquidGlassDidHideTopEdgeEffect", NO) &&
            WCDMethodMatches(class_getInstanceMethod(object_getClass(self), setDidHide),
                             @encode(void), 3, @encode(BOOL))) {
            ((void (*)(id, SEL, BOOL))objc_msgSend)(self, setDidHide, NO);
        }
        WCDHideWebViewScrollTopEdgeEffectIfNeeded(self);
    }
    ((void (*)(id, SEL, CGFloat))WCDOriginalWebViewApplyDuoLiquidGlass)(self, selector, normalTopInset);
    if (transparentExpanded) {
        WCDPrepareTransparentWebViewNavigationBar(self, self.navigationController);
    }
}

static void WCDHookWebPageUIComposeHostItems(id self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalWebPageUIComposeHostItems)(self, selector);
    if (!NSThread.isMainThread) return;
    id owner = WCDObjectProperty(self, "owner");
    if (WCDWebViewControllerClass && [owner isKindOfClass:WCDWebViewControllerClass]) {
        WCDPrepareTransparentWebViewNavigationBar((UIViewController *)owner,
                                                  ((UIViewController *)owner).navigationController);
    }
}

static IMP WCDOriginalLoadFailLayout;

// naviFailView is a sibling of the web view. It copies the outer frame,
// but does not inherit the web scroll view's navigation inset.
static void WCDAlignLoadFailView(UIViewController *owner, CGFloat top) {
    UIView *failure = WCDViewProperty(owner, "naviFailView");
    if (!failure || failure.superview != owner.viewIfLoaded || failure.hidden) return;
    if (top == 0) {
        if (WCDWebViewShouldSkipTopInsetFloor(owner, YES)) return;
        top = WCDWebViewTopBarFloor(owner, NO);
    }
    CGRect frame = failure.frame;
    CGFloat bottom = CGRectGetMaxY(frame);
    if (top <= CGRectGetMinY(frame) + 0.5 || top >= bottom) return;
    frame.origin.y = top;
    frame.size.height = bottom - top;
    failure.frame = frame;
}

static void WCDHookLoadFailLayout(UIViewController *self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalLoadFailLayout)(self, selector);
    WCDAlignLoadFailView(self, 0);
}

static void WCDHookWebViewDidLayoutSubviews(UIViewController *self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalWebViewDidLayoutSubviews)(self, selector);
    if (!NSThread.isMainThread || WCDAdjustingWebViewLayout || WCDMeasuringWebViewTopInset) return;
    if (WCDWebViewIsTransparentExpanded(self)) {
        WCDHideWebViewScrollTopEdgeEffectIfNeeded(self);
    }
    if (WCDWebViewShouldSkipTopInsetFloor(self, YES)) return;
    UINavigationController *nav = self.navigationController;
    if (nav.transitionCoordinator || self.transitionCoordinator) return;

    CGFloat expected = WCDWebViewTopBarFloor(self, NO);
    if (!isfinite(expected) || expected <= 0.0) return;
    WCDAlignLoadFailView(self, expected);

    BOOL expanded = WCDBoolProperty(self, "isWebviewExpandedToTop", NO);
    id presetUI = WCDObjectProperty(self, "presetUI");
    BOOL fakeImmersive = WCDBoolProperty(presetUI, "isWebViewFakeimmersiveUIStyle", NO);
    BOOL edgeEffect = WCDBoolProperty(self, "shouldShowLiquidGlassNavigationBarEdgeEffect", NO);
    UIView *webView = WCDViewProperty(self, "webView");
    UIScrollView *scrollView = (UIScrollView *)WCDViewProperty(webView, "scrollView");
    if (![scrollView isKindOfClass:UIScrollView.class]) scrollView = nil;

    if (!objc_getAssociatedObject(self, &WCDWebViewLoggedKey)) {
        objc_setAssociatedObject(self, &WCDWebViewLoggedKey, @YES, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        CGFloat normalTop = 0.0;
        CGFloat curTop = 0.0;
        WCDDoubleProperty(self, "_getNormalTopInset", &normalTop);
        WCDDoubleProperty(self, "curTopInset", &curTop);
        BOOL topEdgeHid = YES;
        BOOL leftNoBg = NO;
        if (@available(iOS 26.0, *)) {
            if (scrollView) topEdgeHid = scrollView.topEdgeEffect.hidden;
            UIBarButtonItem *leftItem = self.navigationItem.leftBarButtonItems.firstObject ?: self.navigationItem.leftBarButtonItem;
            if (leftItem) leftNoBg = leftItem.hidesSharedBackground;
        }
        UIView *navEdge = WCDViewProperty(nav.navigationBar, "liquidGlassEdgeEffectView");
        BOOL navEdgeHid = !navEdge || navEdge.hidden;
        WCDLog(@"webView topInset expanded=%d fakeImmersive=%d edgeEffect=%d preload=%d webY=%.1f insetTop=%.1f safeTop=%.1f normal=%.1f cur=%.1f floor=%.1f topEdgeHid=%d navEdgeHid=%d leftNoBg=%d",
               expanded, fakeImmersive, edgeEffect, WCDBoolProperty(self, "isLoadModePreload", NO),
               webView ? CGRectGetMinY(webView.frame) : -1.0,
               scrollView ? scrollView.contentInset.top : -1.0,
               webView ? webView.safeAreaInsets.top : -1.0,
               normalTop, curTop, expected, topEdgeHid, navEdgeHid, leftNoBg);
    }

    if (expanded && fakeImmersive) {
        WCDWebViewSyncFakeImmersiveTopInsetIfNeeded(self, NO);
        return;
    }

    if (!expanded && edgeEffect && !WCDBoolProperty(self, "duoLiquidGlassRelayouting", NO)) {
        BOOL active = WCDBoolProperty(self, "duoLiquidGlassLayoutActive", NO);
        CGFloat applied = 0.0;
        WCDDoubleProperty(self, "duoLiquidGlassLayoutTopInset", &applied);
        BOOL needsRelayout = (active && (!isfinite(applied) || applied < expected - 0.5)) ||
            (!active && webView && CGRectGetMinY(webView.frame) < expected - 0.5) ||
            (active && scrollView && scrollView.contentInset.top < expected - 0.5);
        if (needsRelayout) {
            NSNumber *lastTarget = objc_getAssociatedObject(self, &WCDWebViewRelayoutTargetKey);
            NSUInteger relayoutCount = [objc_getAssociatedObject(self, &WCDWebViewRelayoutCountKey) unsignedIntegerValue];
            if (relayoutCount < 3 && (!lastTarget || fabs(lastTarget.doubleValue - expected) > 1.0)) {
                SEL relayoutSel = sel_registerName("relayoutWebContent");
                if (WCDMethodMatches(class_getInstanceMethod(object_getClass(self), relayoutSel),
                                     @encode(void), 2, NULL)) {
                    objc_setAssociatedObject(self, &WCDWebViewRelayoutTargetKey, @(expected),
                                             OBJC_ASSOCIATION_RETAIN_NONATOMIC);
                    objc_setAssociatedObject(self, &WCDWebViewRelayoutCountKey, @(relayoutCount + 1),
                                             OBJC_ASSOCIATION_RETAIN_NONATOMIC);
                    WCDAdjustingWebViewLayout = YES;
                    @try {
                        ((void (*)(id, SEL))objc_msgSend)(self, relayoutSel);
                    } @finally {
                        WCDAdjustingWebViewLayout = NO;
                    }
                }
            }
        }
    }
}

#pragma mark - Group calls

static IMP WCDOriginalInviteDisplayCell, WCDOriginalMultiTalkTop;

static void WCDInviteDisplayCell(id owner, SEL selector, UITableView *table, UITableViewCell *cell, NSIndexPath *path) {
    ((void (*)(id, SEL, id, id, id))WCDOriginalInviteDisplayCell)(owner, selector, table, cell, path);
    if (![cell isKindOfClass:NSClassFromString(@"ContactMultiSelectCell")]) return;

    // The recent-invites section changes the table index paths. The host has
    // already resolved this particular member's checkbox when configuring it.
    SEL separate = sel_registerName("setSeparatesCheckboxSelectionFromRowSelection:");
    if (!WCDMethodMatches(class_getInstanceMethod(object_getClass(cell), separate), @encode(void), 3, @encode(BOOL))) return;
    ((void (*)(id, SEL, BOOL))objc_msgSend)(cell, separate, YES);
    BOOL checked = WCDBoolProperty(cell, "checkboxSelected", NO) && !WCDBoolProperty(cell, "isDisabled", NO);
    cell.selectionStyle = UITableViewCellSelectionStyleNone;
    UIColor *tint = checked ? WCDObjectProperty(NSClassFromString(@"WCColor"), "Brand") : nil;
    cell.contentView.backgroundColor = checked ? [(tint ?: UIColor.systemGreenColor) colorWithAlphaComponent:0.18] : nil;
}

static CGFloat WCDMultiTalkTop(id self, SEL selector) {
    CGFloat top = ((CGFloat (*)(id, SEL))WCDOriginalMultiTalkTop)(self, selector);
    Class util = NSClassFromString(@"UiUtil");
    UIWindow *window = WCDObjectProperty(util, "mainWindow");
    if (!window || window.traitCollection.userInterfaceIdiom != UIUserInterfaceIdiomPhone ||
        CGRectGetWidth(window.bounds) >= CGRectGetHeight(window.bounds)) return top;
    // Both member grids share this origin and use it to compute their height.
    // The original phone path adds a fixed 44pt even with large navigation items.
    CGFloat height = 0;
    if (!WCDDoubleProperty(util, "navigationBarHeightCurOri", &height)) return top;
    return MAX(top, WCDStatusBarHeight(window) + height);
}

#pragma mark - Liquid Glass Material Stability (iOS 26+)

static BOOL WCDDoubleProperty(id object, const char *name, CGFloat *outValue) {
    if (!object || !outValue) return NO;
    SEL selector = sel_registerName(name);
    Method method = class_getInstanceMethod(object_getClass(object), selector);
    if (!WCDMethodMatches(method, @encode(CGFloat), 2, NULL)) return NO;
    *outValue = ((CGFloat (*)(id, SEL))objc_msgSend)(object, selector);
    return YES;
}

static BOOL WCDResolvedPairEqual(UIColor *a, UIColor *b, UITraitCollection *traits) {
    if (!traits) return YES;
    UIColor *ra = [a resolvedColorWithTraitCollection:traits];
    UIColor *rb = [b resolvedColorWithTraitCollection:traits];
    if (ra == rb) return YES;
    if (!ra || !rb) return NO;
    if ([ra isEqual:rb]) return YES;
    CGColorRef ca = ra.CGColor;
    CGColorRef cb = rb.CGColor;
    return ca && cb && CGColorEqualToColor(ca, cb);
}

// WeChat's WCColorMgr allocates a fresh dynamic UIColor on every +[WCColor ...] lookup.
// UIKit's UIDynamicProviderColor does not implement value equality, so comparing raw pointers
// or -isEqual: forces UIGlassEffect teardown/rebuild on every layout pass.
static BOOL WCDColorsEffectivelyEqual(UIColor *a, UIColor *b, UITraitCollection *traits) {
    if (a == b) return YES;
    if (!a || !b) return NO;
    if (![a isKindOfClass:UIColor.class] || ![b isKindOfClass:UIColor.class]) return [a isEqual:b];
    if ([a isEqual:b]) return YES;
    if (![a respondsToSelector:@selector(resolvedColorWithTraitCollection:)] ||
        ![b respondsToSelector:@selector(resolvedColorWithTraitCollection:)]) {
        return NO;
    }
    static UITraitCollection *lightTraits;
    static UITraitCollection *darkTraits;
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        lightTraits = [UITraitCollection traitCollectionWithUserInterfaceStyle:UIUserInterfaceStyleLight];
        darkTraits = [UITraitCollection traitCollectionWithUserInterfaceStyle:UIUserInterfaceStyleDark];
    });
    if (traits && !WCDResolvedPairEqual(a, b, traits)) return NO;
    return WCDResolvedPairEqual(a, b, lightTraits) && WCDResolvedPairEqual(a, b, darkTraits);
}

static void WCDHookUpdateGlassEffectTintColor(UIView *self, SEL selector, UIColor *color) {
    if ([self isKindOfClass:UIVisualEffectView.class]) {
        UIVisualEffect *effect = ((UIVisualEffectView *)self).effect;
        Class glassEffectClass = NSClassFromString(@"UIGlassEffect");
        if (glassEffectClass && [effect isKindOfClass:glassEffectClass]) {
            SEL tintSel = sel_registerName("tintColor");
            if (WCDMethodMatches(class_getInstanceMethod(object_getClass(effect), tintSel),
                                 @encode(id), 2, NULL)) {
                UIColor *currentTint = ((UIColor *(*)(id, SEL))objc_msgSend)(effect, tintSel);
                if (WCDColorsEffectivelyEqual(currentTint, color, self.traitCollection)) {
                    return;
                }
            }
        }
    }
    ((void (*)(id, SEL, id))WCDOriginalUpdateGlassEffectTintColor)(self, selector, color);
}

static void WCDHookEdgeEffectSetHeight(UIView *self, SEL selector, CGFloat height) {
    CGFloat sanitized = (isfinite(height) && height > 0.0) ? height : 0.0;
    UIView *effectView = WCDViewProperty(self, "effectView");
    CGFloat current = -1.0, childCurrent = -1.0;
    if (effectView &&
        WCDDoubleProperty(self, "edgeEffectHeight", &current) &&
        current == sanitized &&
        WCDDoubleProperty(effectView, "edgeEffectHeight", &childCurrent) &&
        childCurrent == sanitized) {
        return;
    }
    ((void (*)(id, SEL, CGFloat))WCDOriginalEdgeEffectSetHeight)(self, selector, height);
}

static void WCDHookEdgeEffectSetColor(UIView *self, SEL selector, UIColor *color) {
    UIView *effectView = WCDViewProperty(self, "effectView");
    SEL colorSel = sel_registerName("effectColor");
    if (effectView &&
        WCDMethodMatches(class_getInstanceMethod(object_getClass(effectView), colorSel),
                         @encode(id), 2, NULL)) {
        UIColor *current = WCDObjectProperty(self, "effectColor");
        UIColor *childCurrent = ((UIColor *(*)(id, SEL))objc_msgSend)(effectView, colorSel);
        UITraitCollection *traits = self.traitCollection;
        if (WCDColorsEffectivelyEqual(current, color, traits) &&
            WCDColorsEffectivelyEqual(childCurrent, color, traits)) {
            return;
        }
    }
    ((void (*)(id, SEL, id))WCDOriginalEdgeEffectSetColor)(self, selector, color);
}

static void WCDHookHardEdgeSetColor(UIView *self, SEL selector, UIColor *color) {
    UIColor *current = WCDObjectProperty(self, "effectColor");
    if (WCDColorsEffectivelyEqual(current, color, self.traitCollection)) {
        return;
    }
    ((void (*)(id, SEL, id))WCDOriginalHardEdgeSetColor)(self, selector, color);
}

static void WCDHookHardEdgeSetHidden(UIView *self, SEL selector, BOOL hidden) {
    BOOL wantCaptureHidden = hidden || self.alpha <= 0.0;
    id captureObj = WCDObjectProperty(self, "captureLayer");
    if (self.hidden == hidden &&
        [captureObj isKindOfClass:CALayer.class] &&
        ((CALayer *)captureObj).hidden == wantCaptureHidden) {
        return;
    }
    ((void (*)(id, SEL, BOOL))WCDOriginalHardEdgeSetHidden)(self, selector, hidden);
}

#pragma mark - Chat Multi-Select Layout

typedef struct {
    BOOL changed;
    CGFloat original;
    CGFloat applied;
} WCDChatLayoutValue;

@interface WCDChatSelectionLayout : NSObject {
@public
    WCDChatLayoutValue tableHeight, containerHeight, contentBottom, indicatorBottom;
}
@property (nonatomic, weak) UIViewController *owner;
@property (nonatomic, weak) UITableView *table;
@property (nonatomic, weak) UIView *container;
@property (nonatomic, strong) CALayer *tableMask;
@property (nonatomic, strong) CALayer *containerMask;
@property (nonatomic, weak) id hiddenEdgeEffect;
@property (nonatomic, strong) NSHashTable<UIView *> *hiddenEdgeViews;
@property (nonatomic) BOOL active;
@property (nonatomic) BOOL updating;
@end

@implementation WCDChatSelectionLayout
@end

static UIView *WCDChatView(id object, const char *name) {
    UIView *view = WCDViewProperty(object, name);
    if (view) return view;
    Ivar ivar = class_getInstanceVariable(object_getClass(object), name);
    if (!ivar || ivar_getTypeEncoding(ivar)[0] != '@') return nil;
    id value = object_getIvar(object, ivar);
    return [value isKindOfClass:UIView.class] ? value : nil;
}

static UITableView *WCDChatMessageTable(UIViewController *owner, UIView *root) {
    const char *names[] = {"tableView", "getTableView", "m_tableView", "_tableView"};
    for (NSUInteger index = 0; index < sizeof(names) / sizeof(names[0]); index++) {
        UIView *view = WCDChatView(owner, names[index]);
        if ([view isKindOfClass:UITableView.class] && [view isDescendantOfView:root]) return (UITableView *)view;
    }

    UITableView *candidate = nil;
    for (UIView *child in root.subviews) {
        NSArray<UIView *> *views = [child isKindOfClass:UITableView.class] ? @[child] : child.subviews;
        for (UIView *view in views) {
            if (![view isKindOfClass:WCDChatTableClass] || !WCDViewIsVisibleIn(view, root)) continue;
            if (!candidate || CGRectGetHeight(view.bounds) > CGRectGetHeight(candidate.bounds)) candidate = (UITableView *)view;
        }
    }
    return candidate;
}

static NSNumber *WCDChatMultiSelectFlag(UIViewController *owner) {
    const char *getters[] = {"isInMultiSelectMode", "isMultiSelectMode", "isMultiSelect", "GetIsMultiSelect", "bIsMultiSelect"};
    for (NSUInteger index = 0; index < sizeof(getters) / sizeof(getters[0]); index++) {
        SEL getter = sel_registerName(getters[index]);
        Method method = class_getInstanceMethod(object_getClass(owner), getter);
        if (WCDMethodMatches(method, @encode(BOOL), 2, NULL)) {
            return @(((BOOL (*)(id, SEL))objc_msgSend)(owner, getter));
        }
    }

    const char *names[] = {"m_bIsMultiSelect", "_isMultiSelect", "_bIsMultiSelect", "m_isMultiSelect"};
    for (NSUInteger index = 0; index < sizeof(names) / sizeof(names[0]); index++) {
        Ivar ivar = class_getInstanceVariable(object_getClass(owner), names[index]);
        if (!ivar || !strchr("BcC", ivar_getTypeEncoding(ivar)[0])) continue;
        const uint8_t *bytes = (__bridge const void *)owner;
        return @(bytes[ivar_getOffset(ivar)] != 0);
    }
    return nil;
}

static BOOL WCDChatIsBottomStrip(UIView *view, UIView *root) {
    if (!WCDViewIsVisibleIn(view, root)) return NO;
    CGRect rect = [view convertRect:view.bounds toView:root];
    return CGRectGetWidth(rect) >= CGRectGetWidth(root.bounds) - 16.0 &&
        CGRectGetHeight(rect) >= 36.0 && CGRectGetHeight(rect) <= 125.0 &&
        CGRectGetMaxY(rect) >= CGRectGetMaxY(root.bounds) - root.safeAreaInsets.bottom - 12.0 &&
        CGRectGetMinY(rect) < CGRectGetMaxY(root.bounds) - 4.0;
}

static NSUInteger WCDChatToolbarControlCount(UIView *view, NSUInteger depth) {
    if (view.hidden || view.alpha < 0.01) return 0;
    if ([view isKindOfClass:UIControl.class]) return 1;
    if (!depth) return 0;
    NSUInteger count = 0;
    for (UIView *child in view.subviews) {
        count += WCDChatToolbarControlCount(child, depth - 1);
        if (count >= 2) break;
    }
    return count;
}

static UIView *WCDChatFindBottomStrip(UIView *scope, UIView *root, UITableView *table, NSUInteger depth) {
    if (!depth || scope.hidden || scope.alpha < 0.01 || [scope isKindOfClass:UIScrollView.class] ||
        [scope isKindOfClass:WCDInputToolViewBarClass]) return nil;
    if (![table isDescendantOfView:scope] && WCDChatIsBottomStrip(scope, root) &&
        WCDChatToolbarControlCount(scope, 3) >= 2) return scope;
    for (UIView *child in scope.subviews.reverseObjectEnumerator) {
        UIView *strip = WCDChatFindBottomStrip(child, root, table, depth - 1);
        if (strip) return strip;
    }
    return nil;
}

static UIView *WCDChatSelectionStrip(UIViewController *owner, UIView *root, UITableView *table, NSNumber *flag) {
    if (flag && !flag.boolValue) return nil;
    const char *names[] = {"m_multiSelectView", "m_multiSelectToolView", "m_multiSelectActionView", "m_multiSelectBottomView",
        "m_selectToolView", "m_oSelectToolView", "m_msgMultiSelectView", "multiSelectView", "multiSelectToolView",
        "multiSelectBottomView", "selectToolView"};
    UIView *input = WCDChatView(owner, "m_inputToolView") ?: WCDChatView(owner, "inputToolView");
    for (NSUInteger index = 0; index < sizeof(names) / sizeof(names[0]); index++) {
        UIView *view = WCDChatView(owner, names[index]) ?: WCDChatView(input, names[index]);
        if (!WCDViewIsVisibleIn(view, root)) continue;
        UIView *strip = WCDChatIsBottomStrip(view, root) && ![table isDescendantOfView:view]
            ? view : WCDChatFindBottomStrip(view, root, table, 3);
        if (strip) return strip;
    }
    if (!flag.boolValue && !table.isEditing) return nil;
    return WCDChatFindBottomStrip(root, root, table, 4);
}

// Restore only values still owned by the tweak. UIKit can re-layout the chat while editing.
static CGFloat WCDChatAdjustValue(WCDChatLayoutValue *value, CGFloat current, CGFloat target) {
    if (fabs(current - target) <= 0.5) return current;
    if (!value->changed || fabs(current - value->applied) > 0.5) value->original = current;
    value->changed = YES;
    value->applied = target;
    return target;
}

static CGFloat WCDChatRestoreValue(WCDChatLayoutValue *value, CGFloat current) {
    if (value->changed && fabs(current - value->applied) <= 0.5) current = value->original;
    value->changed = NO;
    return current;
}

static void WCDChatRestoreSelectionLayout(WCDChatSelectionLayout *state) {
    if (!state.active) return;
    state.active = NO;
    UITableView *table = state.table;
    UIView *container = state.container;
    if (@available(iOS 26.0, *)) {
        UIScrollEdgeEffect *effect = state.hiddenEdgeEffect;
        effect.hidden = NO;
        state.hiddenEdgeEffect = nil;
    }
    for (UIView *view in state.hiddenEdgeViews) view.hidden = NO;
    [state.hiddenEdgeViews removeAllObjects];
    if (state.tableMask && !table.layer.mask) table.layer.mask = state.tableMask;
    if (state.containerMask && !container.layer.mask) container.layer.mask = state.containerMask;
    state.tableMask = nil;
    state.containerMask = nil;

    if (container) {
        CGRect frame = container.frame;
        frame.size.height = WCDChatRestoreValue(&state->containerHeight, frame.size.height);
        if (!CGRectEqualToRect(container.frame, frame)) container.frame = frame;
    }
    state->containerHeight.changed = NO;
    if (table) {
        CGRect frame = table.frame;
        frame.size.height = WCDChatRestoreValue(&state->tableHeight, frame.size.height);
        if (!CGRectEqualToRect(table.frame, frame)) table.frame = frame;
        UIEdgeInsets inset = table.contentInset;
        inset.bottom = WCDChatRestoreValue(&state->contentBottom, inset.bottom);
        if (!UIEdgeInsetsEqualToEdgeInsets(table.contentInset, inset)) table.contentInset = inset;
        inset = table.verticalScrollIndicatorInsets;
        inset.bottom = WCDChatRestoreValue(&state->indicatorBottom, inset.bottom);
        if (!UIEdgeInsetsEqualToEdgeInsets(table.verticalScrollIndicatorInsets, inset)) table.verticalScrollIndicatorInsets = inset;
    }
}

static void WCDChatSuppressBottomEffects(WCDChatSelectionLayout *state, UITableView *table,
                                         UIView *container, UIView *root, UIView *strip) {
    if (@available(iOS 26.0, *)) {
        UIScrollEdgeEffect *effect = table.bottomEdgeEffect;
        UIScrollEdgeEffect *previous = state.hiddenEdgeEffect;
        if (previous != effect) {
            previous.hidden = NO;
            state.hiddenEdgeEffect = nil;
        }
        if (effect && !effect.hidden) {
            state.hiddenEdgeEffect = effect;
            effect.hidden = YES;
        }
    }
    if ([table.layer.mask isKindOfClass:CAGradientLayer.class]) {
        state.tableMask = table.layer.mask;
        table.layer.mask = nil;
    }
    if ([container.layer.mask isKindOfClass:CAGradientLayer.class]) {
        state.containerMask = container.layer.mask;
        container.layer.mask = nil;
    }
    if (!strip) return;
    CGFloat stripTop = CGRectGetMinY([strip convertRect:strip.bounds toView:root]);
    for (UIView *scope in @[table, table.superview]) {
        for (UIView *view in scope.subviews) {
            if (view.hidden || view == strip || [strip isDescendantOfView:view] ||
                [view isKindOfClass:UIScrollView.class] || [view isKindOfClass:UITableViewCell.class]) continue;
            NSString *name = NSStringFromClass(view.class);
            if (![name containsString:@"EdgeEffect"] && ![name containsString:@"ScrollPocket"] &&
                ![name hasSuffix:@"BottomMask"] && ![name hasSuffix:@"BottomGradient"]) continue;
            CGRect rect = [view convertRect:view.bounds toView:root];
            if (CGRectIsEmpty(rect) || CGRectGetMinY(rect) >= stripTop || CGRectGetMaxY(rect) < stripTop - 36.0) continue;
            if (!state.hiddenEdgeViews) state.hiddenEdgeViews = [NSHashTable weakObjectsHashTable];
            [state.hiddenEdgeViews addObject:view];
            view.hidden = YES;
        }
    }
}

static void WCDChatFitListToStrip(WCDChatSelectionLayout *state, UITableView *table,
                                  UIView *container, UIView *root, UIView *strip) {
    if (!strip) return;
    CGFloat stripTop = CGRectGetMinY([strip convertRect:strip.bounds toView:root]);
    CGPoint boundary = CGPointMake(0, stripTop);
    if (container) {
        CGRect frame = container.frame;
        CGFloat height = [root convertPoint:boundary toView:container.superview].y - CGRectGetMinY(frame);
        CGFloat gap = height - CGRectGetHeight(frame);
        if (gap > 0.5 && gap <= 140.0) {
            frame.size.height = WCDChatAdjustValue(&state->containerHeight, frame.size.height, height);
            container.frame = frame;
        }
    }

    CGFloat limit = [root convertPoint:boundary toView:table.superview].y;
    if (container.clipsToBounds) limit = MIN(limit, CGRectGetMaxY(container.bounds));
    CGRect frame = table.frame;
    CGFloat gap = limit - CGRectGetMaxY(frame);
    if (gap > 0.5 && gap <= 140.0) {
        frame.size.height = WCDChatAdjustValue(&state->tableHeight, frame.size.height, frame.size.height + gap);
        table.frame = frame;
    }

    CGFloat overlap = MAX(0.0, CGRectGetMaxY(table.frame) - limit);
    UIEdgeInsets inset = table.contentInset;
    CGFloat systemBottom = table.adjustedContentInset.bottom - inset.bottom;
    CGFloat target = MAX(0.0, overlap - systemBottom);
    if (overlap > 0.5 || inset.bottom > 12.0 || state->contentBottom.changed) {
        CGFloat bottom = WCDChatAdjustValue(&state->contentBottom, inset.bottom, target);
        if (inset.bottom != bottom) {
            inset.bottom = bottom;
            table.contentInset = inset;
        }
    }
    inset = table.verticalScrollIndicatorInsets;
    if (overlap > 0.5 || inset.bottom > 12.0 || state->indicatorBottom.changed) {
        CGFloat bottom = WCDChatAdjustValue(&state->indicatorBottom, inset.bottom, target);
        if (inset.bottom != bottom) {
            inset.bottom = bottom;
            table.verticalScrollIndicatorInsets = inset;
        }
    }
}

static void WCDSyncChatSelectionLayout(WCDChatSelectionLayout *state, UIView *root) {
    if (!state || state.updating) return;
    state.updating = YES;
    UIViewController *owner = state.owner;
    UITableView *table = state.table;
    if (!owner || !root || !table.superview || ![table isDescendantOfView:root]) {
        [UIView performWithoutAnimation:^{ WCDChatRestoreSelectionLayout(state); }];
    } else {
        NSNumber *flag = WCDChatMultiSelectFlag(owner);
        UIView *strip = WCDChatSelectionStrip(owner, root, table, flag);
        UIView *container = table.superview;
        if (container == root || [container isKindOfClass:UIScrollView.class] ||
            fabs(CGRectGetWidth(container.bounds) - CGRectGetWidth(root.bounds)) > 2.0 ||
            (strip && [strip isDescendantOfView:container])) container = nil;
        [UIView performWithoutAnimation:^{
            if ((!flag.boolValue && !strip) || (state.active && state.container != container)) {
                WCDChatRestoreSelectionLayout(state);
            }
            if (flag.boolValue || strip) {
                state.active = YES;
                state.container = container;
                WCDChatSuppressBottomEffects(state, table, container, root, strip);
                WCDChatFitListToStrip(state, table, container, root, strip);
            }
        }];
    }
    state.updating = NO;
}

static void WCDHookChatSelectionDidLayout(UIViewController *self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalChatSelectionDidLayout)(self, selector);
    UIView *root = self.viewIfLoaded;
    if (!root || CGRectIsEmpty(root.bounds)) return;
    WCDChatSelectionLayout *state = objc_getAssociatedObject(self, &WCDChatSelectionLayoutKey);
    if (state.updating) return;
    UITableView *table = WCDChatMessageTable(self, root);
    if (state && state.table != table) {
        UITableView *previous = state.table;
        WCDSyncChatSelectionLayout(state, nil);
        if (previous && objc_getAssociatedObject(previous, &WCDChatSelectionLayoutKey) == state) {
            objc_setAssociatedObject(previous, &WCDChatSelectionLayoutKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        }
        state = nil;
    }
    if (!table) {
        objc_setAssociatedObject(self, &WCDChatSelectionLayoutKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        return;
    }
    if (!state) {
        state = [WCDChatSelectionLayout new];
        state.owner = self;
        state.table = table;
        objc_setAssociatedObject(self, &WCDChatSelectionLayoutKey, state, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        objc_setAssociatedObject(table, &WCDChatSelectionLayoutKey, state, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }
    WCDSyncChatSelectionLayout(state, root);
}

static void WCDHookChatSelectionDidDisappear(UIViewController *self, SEL selector, BOOL animated) {
    ((void (*)(id, SEL, BOOL))WCDOriginalChatSelectionDidDisappear)(self, selector, animated);
    WCDChatSelectionLayout *state = objc_getAssociatedObject(self, &WCDChatSelectionLayoutKey);
    UITableView *table = state.table;
    if (table && objc_getAssociatedObject(table, &WCDChatSelectionLayoutKey) == state) {
        objc_setAssociatedObject(table, &WCDChatSelectionLayoutKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }
    objc_setAssociatedObject(self, &WCDChatSelectionLayoutKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    WCDSyncChatSelectionLayout(state, nil);
}

static void WCDHookChatTableLayout(UITableView *self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalChatTableLayout)(self, selector);
    WCDChatSelectionLayout *state = objc_getAssociatedObject(self, &WCDChatSelectionLayoutKey);
    WCDSyncChatSelectionLayout(state, state.owner.viewIfLoaded);
}


#pragma mark - Table Cell Forwarding Shim

@interface WCDNilTextShim : NSObject
+ (instancetype)shared;
- (NSString *)text;
@end

@implementation WCDNilTextShim
+ (instancetype)shared {
    static WCDNilTextShim *instance;
    static dispatch_once_t onceToken;
    dispatch_once(&onceToken, ^{ instance = [[WCDNilTextShim alloc] init]; });
    return instance;
}
- (NSString *)text { return nil; }
@end

static id WCDHookUIViewForwardingTarget(id self, SEL selector, SEL aSelector) {
    if (aSelector == @selector(text)) {
        UIView *cur = [(UIView *)self superview];
        int depth = 0;
        while (cur && depth < 5) {
            if ([cur isKindOfClass:UITableViewCell.class]) {
                return [WCDNilTextShim shared];
            }
            cur = cur.superview;
            depth++;
        }
    }
    return ((id (*)(id, SEL, SEL))WCDOriginalUIViewForwardingTarget)(self, selector, aSelector);
}

#pragma mark - Sidebar Snapshot

static CGRect WCDSidebarCropRect(UIView *view, UIWindow *window, CGRect pageRect) {
    if (!WCDViewIsVisibleIn(view, window)) return CGRectNull;
    CGRect rect = [view convertRect:view.bounds toView:window];
    if (CGRectIsEmpty(rect) || !CGRectContainsRect(pageRect, rect)) return CGRectNull;
    return CGRectOffset(rect, -pageRect.origin.x, -pageRect.origin.y);
}

static UIImage *WCDCaptureSidebarPage(id<UIViewControllerContextTransitioning> transition,
                                      WCDSidebarCapture *capture) {
    if (!NSThread.isMainThread) return nil;
    UIViewController *from = [transition viewControllerForKey:UITransitionContextFromViewControllerKey];
    UIViewController *owner = from.tabBarController ?: from.navigationController ?: from;
    UIView *source = owner.viewIfLoaded;
    UIWindow *window = source.window;
    if (!window || !WCDViewIsVisibleIn(source, window)) return nil;

    CGRect rect = [source convertRect:source.bounds toView:window];
    if (CGRectIsEmpty(rect) || !CGRectContainsRect(window.bounds, rect)) return nil;

    UITabBarController *tabs = [owner isKindOfClass:UITabBarController.class] ? (UITabBarController *)owner : nil;
    UINavigationController *nav = [from isKindOfClass:UINavigationController.class]
        ? (UINavigationController *)from : from.navigationController;
    if (!nav && [tabs.selectedViewController isKindOfClass:UINavigationController.class]) {
        nav = (UINavigationController *)tabs.selectedViewController;
    }
    capture->navigationRect = WCDSidebarCropRect(nav.navigationBar, window, rect);
    capture->tabBarRect = WCDSidebarCropRect(tabs.tabBar, window, rect);

    UIGraphicsImageRendererFormat *format = [UIGraphicsImageRendererFormat preferredFormat];
    format.scale = window.screen.scale;
    format.opaque = YES;
    UIGraphicsImageRenderer *renderer = [[UIGraphicsImageRenderer alloc] initWithSize:rect.size format:format];
    __block BOOL drawn = NO;
    UIImage *image = [renderer imageWithActions:^(UIGraphicsImageRendererContext *context) {
        [[UIColor.systemBackgroundColor resolvedColorWithTraitCollection:source.traitCollection] setFill];
        UIRectFill((CGRect){CGPointZero, rect.size});
        CGRect windowFrame = CGRectOffset(window.bounds, -rect.origin.x, -rect.origin.y);
        drawn = [window drawViewHierarchyInRect:windowFrame afterScreenUpdates:NO];
    }];
    return drawn ? image : nil;
}

static void WCDRunSidebarPush(id self, SEL selector, id<UIViewControllerContextTransitioning> transition,
                              IMP original, BOOL usePreset) {
    WCDSidebarCapture capture = {.navigationRect = CGRectNull, .tabBarRect = CGRectNull};
    __attribute__((objc_precise_lifetime)) UIImage *page = WCDCaptureSidebarPage(transition, &capture);
    capture.page = page;
    WCDSidebarCapture *previous = WCDCurrentSidebarCapture;
    WCDCurrentSidebarCapture = &capture;
    id preset = usePreset ? WCDObjectProperty(self, "presetSnapshotImage") : nil;
    SEL setPreset = sel_registerName("setPresetSnapshotImage:");
    BOOL replacePreset = page && [preset isKindOfClass:UIImage.class] &&
        fabs(page.size.width - ((UIImage *)preset).size.width) * page.scale <= 1.0 &&
        fabs(page.size.height - ((UIImage *)preset).size.height) * page.scale <= 1.0 &&
        WCDMethodMatches(class_getInstanceMethod(object_getClass(self), setPreset), @encode(void), 3, @encode(id));
    @try {
        if (replacePreset) ((void (*)(id, SEL, id))objc_msgSend)(self, setPreset, page);
        ((void (*)(id, SEL, id))original)(self, selector, transition);
    } @finally {
        WCDCurrentSidebarCapture = previous;
        if (replacePreset) ((void (*)(id, SEL, id))objc_msgSend)(self, setPreset, preset);
    }
}

static void WCDHookSidebarPush(id self, SEL selector, id<UIViewControllerContextTransitioning> transition) {
    WCDRunSidebarPush(self, selector, transition, WCDOriginalSidebarPush, NO);
}

static void WCDHookMiniTaskPush(id self, SEL selector, id<UIViewControllerContextTransitioning> transition) {
    WCDRunSidebarPush(self, selector, transition, WCDOriginalMiniTaskPush, YES);
}

static UIImage *WCDCropSidebarBar(UIImage *page, CGRect rect, UIImage *original) {
    if (!page.CGImage || !original || CGRectIsNull(rect)) return original;
    CGFloat scale = page.scale;
    if (fabs(rect.size.width - original.size.width) * scale > 1.0 ||
        fabs(rect.size.height - original.size.height) * scale > 1.0) return original;
    CGRect pixels = CGRectApplyAffineTransform(rect, CGAffineTransformMakeScale(scale, scale));
    CGImageRef crop = CGImageCreateWithImageInRect(page.CGImage, pixels);
    if (!crop) return original;
    UIImage *image = [UIImage imageWithCGImage:crop scale:scale orientation:UIImageOrientationUp];
    CGImageRelease(crop);
    return image;
}

static UIImage *WCDHookSidebarSnapshot(id self, SEL selector, UIImage *content, UIImage *navigation,
                                       CGRect navigationFrame, UIImage *tabBar, CGFloat width, CGFloat height) {
    WCDSidebarCapture *capture = WCDCurrentSidebarCapture;
    UIImage *page = capture ? capture->page : nil;
    if (page && fabs(page.size.width - width) * page.scale < 1.0 &&
        fabs(page.size.height - height) * page.scale < 1.0) {
        return page;
    }
    if (page) {
        navigation = WCDCropSidebarBar(page, capture->navigationRect, navigation);
        tabBar = WCDCropSidebarBar(page, capture->tabBarRect, tabBar);
    }
    return ((UIImage *(*)(id, SEL, UIImage *, UIImage *, CGRect, UIImage *, CGFloat, CGFloat))
            WCDOriginalSidebarSnapshot)(self, selector, content, navigation, navigationFrame, tabBar, width, height);
}

static UIImage *WCDHookMiniTaskSnapshot(id self, SEL selector, UIImage *content, UIImage *tabBar,
                                        BOOL autoNav, CGSize canvas) {
    WCDSidebarCapture *capture = WCDCurrentSidebarCapture;
    UIImage *page = capture ? capture->page : nil;
    CGSize size = canvas.width > 0 && canvas.height > 0 ? canvas : content.size;
    if (page && fabs(page.size.width - size.width) * page.scale < 1.0 &&
        fabs(page.size.height - size.height) * page.scale < 1.0) {
        return page;
    }
    if (page) tabBar = WCDCropSidebarBar(page, capture->tabBarRect, tabBar);
    return ((UIImage *(*)(id, SEL, UIImage *, UIImage *, BOOL, CGSize))WCDOriginalMiniTaskSnapshot)
        (self, selector, content, tabBar, autoNav, canvas);
}

#pragma mark - Existing View Sweep

static void WCDCleanExistingViews(UIView *view) {
    if (!view) return;
    if (WCDBarItemCustomViewClass && [view isKindOfClass:WCDBarItemCustomViewClass]) {
        WCDEnhanceBarItemView(view);
    }
    if (WCDRightTopMenuBtnClass && [view isKindOfClass:WCDRightTopMenuBtnClass]) {
        WCDEnhanceBarItemView(view);
    }
    if (WCDIsBelowIOS26()) {
        if (WCDSoftEdgeViewClass && [view isKindOfClass:WCDSoftEdgeViewClass]) {
            WCDDisableBrokenBackdrop(view);
        }
        if (WCDBizGlassViewClass && [view isKindOfClass:WCDBizGlassViewClass]) {
            WCDHideBizGlassView(view);
        }
        if (WCDFallbackContainerClass && [view isKindOfClass:WCDFallbackContainerClass]) {
            WCDEnhanceFallbackContainer(view);
        }
        if (WCDTabBarClass && [view isKindOfClass:WCDTabBarClass]) {
            WCDEnhanceTabBar((UITabBar *)view);
        }
    }
    for (UIView *subview in view.subviews) {
        WCDCleanExistingViews(subview);
    }
}

#pragma mark - Top Safe-Area Fix (iOS < 26)

static UIWindow *WCDMainWindow(void) {
    if (WCDHasMainWindow) {
        id window = ((id (*)(id, SEL))objc_msgSend)(WCDUiUtil, NSSelectorFromString(@"mainWindow"));
        if ([window isKindOfClass:UIWindow.class] && ![window isHidden]) return window;
    }
    for (UIScene *scene in UIApplication.sharedApplication.connectedScenes) {
        if (![scene isKindOfClass:UIWindowScene.class] ||
            scene.activationState != UISceneActivationStateForegroundActive) continue;
        for (UIWindow *window in ((UIWindowScene *)scene).windows) {
            if (window.isKeyWindow && !window.hidden && window.windowLevel == UIWindowLevelNormal) return window;
        }
    }
    return nil;
}

static UINavigationBar *WCDNavigationBar(UIViewController *controller) {
    UIView *view = controller.viewIfLoaded;
    UIWindow *window = view.window;
    UINavigationController *nav = controller.navigationController;
    UINavigationBar *bar = nav.navigationBar;
    if (!window || !UIInterfaceOrientationIsPortrait(window.windowScene.interfaceOrientation) ||
        controller.prefersStatusBarHidden || nav.navigationBarHidden || bar.hidden ||
        !bar || bar.alpha <= 0 || bar.window != window) return nil;
    return bar;
}

static CGFloat WCDCorrectStatusHeight(CGFloat original, UIInterfaceOrientation requested) {
    if (!NSThread.isMainThread || WCDMeasuringStatus ||
        UIDevice.currentDevice.userInterfaceIdiom != UIUserInterfaceIdiomPhone) return original;
    WCDMeasuringStatus = YES;
    @try {
        UIViewController *controller = (__bridge id)WCDPageContext;
        UIWindow *window = controller.viewIfLoaded.window ?: WCDMainWindow();
        if (!window || !UIInterfaceOrientationIsPortrait(window.windowScene.interfaceOrientation) ||
            controller.prefersStatusBarHidden) return original;
        UIStatusBarManager *manager = window.windowScene.statusBarManager;
        if (!manager || (manager.statusBarHidden && !WCDNavigationBar(controller))) return original;
        UIView *navigationView = controller.navigationController.viewIfLoaded;
        if (navigationView.window == window) {
            CGRect navigationFrame = [navigationView convertRect:navigationView.bounds toView:window];
            if (fabs(CGRectGetMinY(navigationFrame) - CGRectGetMinY(window.bounds)) >
                1.0 / window.screen.scale) return original;
        }
        UIInterfaceOrientation current = window.windowScene.interfaceOrientation;
        if (requested != UIInterfaceOrientationUnknown && requested != current) return original;
        CGFloat statusTop = 0;
        if (!manager.statusBarHidden && !CGRectIsEmpty(manager.statusBarFrame)) {
            CGRect frame = [window convertRect:manager.statusBarFrame
                           fromCoordinateSpace:window.windowScene.coordinateSpace];
            CGRect overlap = CGRectIntersection(window.bounds, frame);
            if (!CGRectIsNull(overlap) && !CGRectIsEmpty(overlap)) {
                statusTop = CGRectGetMaxY(overlap) - CGRectGetMinY(window.bounds);
            }
        }
        return WCDStatusFloor(original, window.safeAreaInsets.top, statusTop);
    } @finally {
        WCDMeasuringStatus = NO;
    }
}

static CGFloat WCDStatusHeight(id self, SEL selector, NSInteger orientation) {
    CGFloat original = ((CGFloat (*)(id, SEL, NSInteger))WCDOriginalStatus)(self, selector, orientation);
    return WCDCorrectStatusHeight(original, (UIInterfaceOrientation)orientation);
}

static CGFloat WCDPageHeight(UIViewController *controller, SEL selector, IMP implementation,
                             BOOL isStatusHeight) {
    if (!NSThread.isMainThread) return ((CGFloat (*)(id, SEL))implementation)(controller, selector);
    void *previous = WCDPageContext;
    WCDPageContext = (__bridge void *)controller;
    @try {
        CGFloat original = ((CGFloat (*)(id, SEL))implementation)(controller, selector);
        if (isStatusHeight) return WCDCorrectStatusHeight(original, UIInterfaceOrientationUnknown);
        if (UIDevice.currentDevice.userInterfaceIdiom != UIUserInterfaceIdiomPhone ||
            !(controller.edgesForExtendedLayout & UIRectEdgeTop)) return original;
        UINavigationBar *bar = WCDNavigationBar(controller);
        if (!bar || (!bar.translucent && !controller.extendedLayoutIncludesOpaqueBars)) return original;
        UIView *view = controller.viewIfLoaded;
        CGRect frame = [bar convertRect:bar.bounds toView:view];
        if (CGRectIsEmpty(CGRectIntersection(view.bounds, frame))) return original;
        return WCDContentFloor(original, CGRectGetMinY(frame), CGRectGetMaxY(frame),
                               CGRectGetMinY(view.bounds), CGRectGetMaxY(view.bounds));
    } @finally {
        WCDPageContext = previous;
    }
}

static CGFloat WCDContentHeight(id self, SEL selector) {
    return WCDPageHeight(self, selector, WCDOriginalContent, NO);
}
static CGFloat WCDSafeTopHeight(id self, SEL selector) {
    return WCDPageHeight(self, selector, WCDOriginalSafeTop, NO);
}
static CGFloat WCDTranslucentHeight(id self, SEL selector) {
    return WCDPageHeight(self, selector, WCDOriginalTranslucent, NO);
}
static CGFloat WCDPageStatusHeight(id self, SEL selector) {
    return WCDPageHeight(self, selector, WCDOriginalPageStatus, YES);
}

static void WCDInvalidateLayout(UIViewController *controller) {
    [controller.viewIfLoaded setNeedsLayout];
    for (UIViewController *child in controller.childViewControllers) WCDInvalidateLayout(child);
    if (controller.presentedViewController) WCDInvalidateLayout(controller.presentedViewController);
}

#pragma mark - Hook Installation

static unsigned WCDInstallVisualSwitchHooks(void) {
    unsigned installed = 0;
    installed += WCDInstallMethod(NSClassFromString(@"WCNewCommitViewController"), sel_registerName("updateCommitBtnTitle"),
                                  (IMP)WCDHookMomentsCommitTitle, &WCDOriginalMomentsCommitTitle,
                                  @encode(void), 2, NULL);
    Class uiConfig = NSClassFromString(@"WCUIConfig");
    if (uiConfig) {
        Class uiConfigMeta = object_getClass(uiConfig);
        installed += WCDInstallMethod(uiConfigMeta, sel_registerName("isLiquidGlassRedesignEnabled"),
                                      (IMP)WCDHookReturnYES, &WCDOriginalLiquidGlassEnabled,
                                      @encode(BOOL), 2, NULL);
        installed += WCDInstallMethod(uiConfigMeta, sel_registerName("isLargeNavigationItem"),
                                      (IMP)WCDHookReturnYES, &WCDOriginalLargeNavigationItem,
                                      @encode(BOOL), 2, NULL);
        if (!WCDIsBelowIOS26()) {
            installed += WCDInstallMethod(uiConfigMeta, sel_registerName("isCustomTabBarEnabled"),
                                          (IMP)WCDHookReturnYES, &WCDOriginalCustomTabBarEnabled,
                                          @encode(BOOL), 2, NULL);
        }
    }
    Class glassState = NSClassFromString(@"WCLiquidGlassRedesignState");
    if (glassState) {
        installed += WCDInstallMethod(glassState, sel_registerName("enabled"),
                                      (IMP)WCDHookReturnYES, &WCDOriginalLiquidGlassStateEnabled,
                                      @encode(BOOL), 2, NULL);
    }
    Class ftsSearchMgr = NSClassFromString(@"FTSWebSearchMgr");
    if (ftsSearchMgr) {
        installed += WCDInstallMethod(object_getClass(ftsSearchMgr), sel_registerName("isDuoNewStyleEnabled"),
                                      (IMP)WCDHookReturnYES, &WCDOriginalFTSDuoNewStyleEnabled,
                                      @encode(BOOL), 2, NULL);
    }
    Class mainFrameVC = NSClassFromString(@"NewMainFrameViewController");
    if (mainFrameVC) {
        installed += WCDInstallMethod(mainFrameVC, sel_registerName("usesContactListSearchBarStyle"),
                                      (IMP)WCDHookUsesContactListSearchBarStyle, &WCDOriginalUsesContactListSearchBarStyle,
                                      @encode(BOOL), 2, NULL);
    }
    // The chat list checks this flag before creating the invite footer. Its
    // own off path clears the footer and relays out the conversation list.
    installed += WCDInstallMethod(object_getClass(NSClassFromString(@"InviteFriendLogic")),
                                  sel_registerName("isShowEntryInMainFrame"),
                                  (IMP)WCDHideMainFrameInviteEntry, &WCDOriginalMainFrameInviteEntry,
                                  @encode(BOOL), 2, NULL);
    return installed;
}

static BOOL WCDCameraZoomMacroExptOverride(id key, BOOL *outEnabled) {
    if (![key isKindOfClass:NSString.class]) return NO;
    NSString *name = (NSString *)key;
    NSUInteger length = name.length;
    if (length < 29 || length > 53 || ![name hasPrefix:@"clicfg_c"]) return NO;
    if ([name isEqualToString:@"clicfg_c2c_sight_take_photo_opt_use_triple_camera"] ||
        [name isEqualToString:@"clicfg_c2c_sight_lens_switch_transition_enable"] ||
        [name isEqualToString:@"clicfg_camera_enable_pro_mode"]) {
        BOOL enabled = WCDExperimentValue(name) != 0;
        if (!enabled && (!WCDCameraZoomMacroEnabled() || ![name isEqualToString:@"clicfg_camera_enable_pro_mode"])) return NO;
        *outEnabled = enabled;
        WCDRecordCameraExptOverrideHit(name, enabled);
        return YES;
    }
    if (!WCDCameraZoomMacroEnabled()) return NO;
    if ([name isEqualToString:@"clicfg_c2c_sight_zoom_factor_control_function_enabled"] ||
        [name isEqualToString:@"clicfg_c2c_sight_take_photo_opt_use_new_api_enable"] ||
        [name isEqualToString:@"clicfg_c2c_sight_auto_macro_switch_function_enabled"] ||
        [name isEqualToString:@"clicfg_c2c_sight_auto_macro_use_normal_session_enable"]) {
        *outEnabled = YES;
        WCDRecordCameraExptOverrideHit(name, YES);
        return YES;
    }
    return NO;
}

static id WCDCameraZoomMacroObjectResult(BOOL value, id def) {
    if ([def isKindOfClass:NSNumber.class]) return value ? @1 : @0;
    return value ? @"1" : @"0";
}

static BOOL WCDHookExptBool(id self, SEL selector, id key, BOOL def) {
    BOOL value = NO;
    if (WCDCameraZoomMacroExptOverride(key, &value)) return value;
    if (WCDExptServiceValue(key)) return YES;
    return ((BOOL (*)(id, SEL, id, BOOL))WCDOriginalExptBool)(self, selector, key, def);
}

static BOOL WCDHookExptReadOnlyBool(id self, SEL selector, id key, BOOL def) {
    BOOL value = NO;
    if (WCDCameraZoomMacroExptOverride(key, &value)) return value;
    if (WCDExptServiceValue(key)) return YES;
    return ((BOOL (*)(id, SEL, id, BOOL))WCDOriginalExptReadOnlyBool)(self, selector, key, def);
}

static NSInteger WCDHookExptInteger(id self, SEL selector, id key, NSInteger def) {
    BOOL value = NO;
    if (WCDCameraZoomMacroExptOverride(key, &value)) return value ? 1 : 0;
    NSInteger selected = WCDExptServiceValue(key);
    if (selected) return selected;
    return ((NSInteger (*)(id, SEL, id, NSInteger))WCDOriginalExptInteger)(self, selector, key, def);
}

static NSInteger WCDHookExptReadOnlyInteger(id self, SEL selector, id key, NSInteger def) {
    BOOL value = NO;
    if (WCDCameraZoomMacroExptOverride(key, &value)) return value ? 1 : 0;
    return ((NSInteger (*)(id, SEL, id, NSInteger))WCDOriginalExptReadOnlyInteger)(self, selector, key, def);
}

static float WCDHookExptFloat(id self, SEL selector, id key, float def) {
    BOOL value = NO;
    if (WCDCameraZoomMacroExptOverride(key, &value)) return value ? 1.0f : 0.0f;
    return ((float (*)(id, SEL, id, float))WCDOriginalExptFloat)(self, selector, key, def);
}

static float WCDHookExptReadOnlyFloat(id self, SEL selector, id key, float def) {
    BOOL value = NO;
    if (WCDCameraZoomMacroExptOverride(key, &value)) return value ? 1.0f : 0.0f;
    return ((float (*)(id, SEL, id, float))WCDOriginalExptReadOnlyFloat)(self, selector, key, def);
}

static id WCDHookExptWithDef(id self, SEL selector, id key, id def) {
    BOOL value = NO;
    if (WCDCameraZoomMacroExptOverride(key, &value)) return WCDCameraZoomMacroObjectResult(value, def);
    return ((id (*)(id, SEL, id, id))WCDOriginalExptWithDef)(self, selector, key, def);
}

static id WCDHookExptReadOnlyWithDef(id self, SEL selector, id key, id def) {
    BOOL value = NO;
    if (WCDCameraZoomMacroExptOverride(key, &value)) return WCDCameraZoomMacroObjectResult(value, def);
    return ((id (*)(id, SEL, id, id))WCDOriginalExptReadOnlyWithDef)(self, selector, key, def);
}

static id WCDHookStringExpt(id self, SEL selector, id key) {
    BOOL value = NO;
    if (WCDCameraZoomMacroExptOverride(key, &value)) return value ? @"1" : @"0";
    return ((id (*)(id, SEL, id))WCDOriginalStringExpt)(self, selector, key);
}

static id WCDHookStringValueExpt(id self, SEL selector, id key) {
    BOOL value = NO;
    if (WCDCameraZoomMacroExptOverride(key, &value)) return value ? @"1" : @"0";
    return ((id (*)(id, SEL, id))WCDOriginalStringValueExpt)(self, selector, key);
}

static id WCDHookStringExptReport(id self, SEL selector, id key, BOOL needReport) {
    BOOL value = NO;
    if (WCDCameraZoomMacroExptOverride(key, &value)) return value ? @"1" : @"0";
    NSInteger selected = WCDExptServiceValue(key);
    if (selected) return @(selected).stringValue;
    return ((id (*)(id, SEL, id, BOOL))WCDOriginalStringExptReport)(self, selector, key, needReport);
}

static id WCDHookStringExptV2Report(id self, SEL selector, id key, BOOL needReport) {
    BOOL value = NO;
    if (WCDCameraZoomMacroExptOverride(key, &value)) return value ? @"1" : @"0";
    return ((id (*)(id, SEL, id, BOOL))WCDOriginalStringExptV2Report)(self, selector, key, needReport);
}

static id WCDHookNumberValueExpt(id self, SEL selector, id key) {
    BOOL value = NO;
    if (WCDCameraZoomMacroExptOverride(key, &value)) return value ? @1 : @0;
    return ((id (*)(id, SEL, id))WCDOriginalNumberValueExpt)(self, selector, key);
}

static id WCDHookNumberExpt(id self, SEL selector, id key) {
    BOOL value = NO;
    if (WCDCameraZoomMacroExptOverride(key, &value)) return value ? @1 : @0;
    return ((id (*)(id, SEL, id))WCDOriginalNumberExpt)(self, selector, key);
}

static BOOL WCDHookSightCameraConfigChanged(id self, SEL selector, id capture) {
    BOOL changed = ((BOOL (*)(id, SEL, id))WCDOriginalSightCameraConfigChanged)(self, selector, capture);
    if (capture && WCDConsumeCameraZoomMacroRebuildNeeded()) {
        WCDLog(@"cameraExpt: rebuilding capture session after setting change");
        return YES;
    }
    return changed;
}

static unsigned WCDInstallCameraExptHooks(void) {
    WCDInstallSpecialExperimentHooks();
    Class exptService = NSClassFromString(@"ExptService");
    if (!exptService) return 0;
    unsigned installed = 0;
    installed += WCDInstallExpt2ArgMethod(exptService, sel_registerName("getExpt:withBoolDef:"),
                                          (IMP)WCDHookExptBool, &WCDOriginalExptBool,
                                          @encode(BOOL), @encode(id), @encode(BOOL));
    installed += WCDInstallExpt2ArgMethod(exptService, sel_registerName("getExptReadOnly:withBoolDef:"),
                                          (IMP)WCDHookExptReadOnlyBool, &WCDOriginalExptReadOnlyBool,
                                          @encode(BOOL), @encode(id), @encode(BOOL));
    installed += WCDInstallExpt2ArgMethod(exptService, sel_registerName("getIntegerExpt:withDef:"),
                                          (IMP)WCDHookExptInteger, &WCDOriginalExptInteger,
                                          @encode(NSInteger), @encode(id), @encode(NSInteger));
    installed += WCDInstallExpt2ArgMethod(exptService, sel_registerName("getIntegerExptReadOnly:withDef:"),
                                          (IMP)WCDHookExptReadOnlyInteger, &WCDOriginalExptReadOnlyInteger,
                                          @encode(NSInteger), @encode(id), @encode(NSInteger));
    installed += WCDInstallExpt2ArgMethod(exptService, sel_registerName("getFloatExpt:withDef:"),
                                          (IMP)WCDHookExptFloat, &WCDOriginalExptFloat,
                                          @encode(float), @encode(id), @encode(float));
    installed += WCDInstallExpt2ArgMethod(exptService, sel_registerName("getFloatExptReadOnly:withDef:"),
                                          (IMP)WCDHookExptReadOnlyFloat, &WCDOriginalExptReadOnlyFloat,
                                          @encode(float), @encode(id), @encode(float));
    installed += WCDInstallExpt2ArgMethod(exptService, sel_registerName("getExpt:withDef:"),
                                          (IMP)WCDHookExptWithDef, &WCDOriginalExptWithDef,
                                          @encode(id), @encode(id), @encode(id));
    installed += WCDInstallExpt2ArgMethod(exptService, sel_registerName("getExptReadOnly:withDef:"),
                                          (IMP)WCDHookExptReadOnlyWithDef, &WCDOriginalExptReadOnlyWithDef,
                                          @encode(id), @encode(id), @encode(id));
    installed += WCDInstallMethod(exptService, sel_registerName("getStringExpt:"),
                                  (IMP)WCDHookStringExpt, &WCDOriginalStringExpt,
                                  @encode(id), 3, @encode(id));
    installed += WCDInstallMethod(exptService, sel_registerName("stringValueForExptKey:"),
                                  (IMP)WCDHookStringValueExpt, &WCDOriginalStringValueExpt,
                                  @encode(id), 3, @encode(id));
    installed += WCDInstallExpt2ArgMethod(exptService, sel_registerName("getStringExpt:andNeedReport:"),
                                          (IMP)WCDHookStringExptReport, &WCDOriginalStringExptReport,
                                          @encode(id), @encode(id), @encode(BOOL));
    installed += WCDInstallExpt2ArgMethod(exptService, sel_registerName("getStringExptV2:andNeedReport:"),
                                          (IMP)WCDHookStringExptV2Report, &WCDOriginalStringExptV2Report,
                                          @encode(id), @encode(id), @encode(BOOL));
    installed += WCDInstallMethod(exptService, sel_registerName("numberValueForExptKey:"),
                                  (IMP)WCDHookNumberValueExpt, &WCDOriginalNumberValueExpt,
                                  @encode(id), 3, @encode(id));
    installed += WCDInstallMethod(exptService, sel_registerName("getNumberExpt:"),
                                  (IMP)WCDHookNumberExpt, &WCDOriginalNumberExpt,
                                  @encode(id), 3, @encode(id));
    Class captureLogic = NSClassFromString(@"SightCaptureLogicF4");
    if (captureLogic) {
        installed += WCDInstallMethod(captureLogic, sel_registerName("cameraConfigChanged:"),
                                      (IMP)WCDHookSightCameraConfigChanged, &WCDOriginalSightCameraConfigChanged,
                                      @encode(BOOL), 3, @encode(id));
    }
    WCDRecordCameraExptInstallCount(installed);
    return installed;
}

static unsigned WCDInstallSoftEdgeHooks(void) {
    if (!WCDIsBelowIOS26()) return 0;
    unsigned installed = 0;
    WCDSoftEdgeViewClass = NSClassFromString(@"MMNavigationBarSoftEdgeEffectView");
    if (!WCDSoftEdgeViewClass) return 0;
    WCDBackdropLayerSelector = sel_registerName("backdropLayer");
    installed += WCDInstallMethod(WCDSoftEdgeViewClass, @selector(initWithFrame:),
                                  (IMP)WCDHookSoftEdgeInitWithFrame, &WCDOriginalSoftEdgeInit,
                                  @encode(id), 3, @encode(CGRect));
    installed += WCDInstallMethod(WCDSoftEdgeViewClass, @selector(layoutSubviews),
                                  (IMP)WCDHookSoftEdgeLayoutSubviews, &WCDOriginalSoftEdgeLayout,
                                  @encode(void), 2, NULL);
    installed += WCDInstallMethod(WCDSoftEdgeViewClass, sel_registerName("refreshBlurEffect"),
                                  (IMP)WCDHookSoftEdgeRefreshBlur, &WCDOriginalSoftEdgeRefresh,
                                  @encode(void), 2, NULL);
    return installed;
}

static unsigned WCDInstallFlutterButtons(Class helper) {
    SEL action = sel_registerName("injectPointerAtLogicalPoint:phase:pointerId:");
    Method method = class_getInstanceMethod(NSClassFromString(@"FlutterViewController"), action);
    if (!WCDMethodMatches(method, @encode(void), 5, NULL)) return 0;
    char point[64], phase[16], identifier[16];
    method_getArgumentType(method, 2, point, sizeof(point));
    method_getArgumentType(method, 3, phase, sizeof(phase));
    method_getArgumentType(method, 4, identifier, sizeof(identifier));
    if (strcmp(point, @encode(CGPoint)) || strcmp(phase, @encode(NSInteger)) ||
        strcmp(identifier, @encode(NSInteger))) return 0;

    Class page = NSClassFromString(@"MMFlutterViewController");
    Class bar = NSClassFromString(@"MMUINavigationBar");
    SEL hitTest = @selector(hitTest:withEvent:);
    Method hit = class_getInstanceMethod(bar, hitTest);
    if (!WCDMethodMatches(hit, @encode(id), 4, NULL)) return 0;
    char event[16];
    method_getArgumentType(hit, 2, point, sizeof(point));
    method_getArgumentType(hit, 3, event, sizeof(event));
    if (strcmp(point, @encode(CGPoint)) || strcmp(event, @encode(id))) return 0;

    unsigned installed = WCDInstallMethod(page, @selector(viewWillAppear:), (IMP)WCDHookFlutterWillAppear,
                                          &WCDOriginalFlutterWillAppear, @encode(void), 3, @encode(BOOL));
    installed += WCDInstallMethod(page, @selector(viewWillDisappear:), (IMP)WCDHookFlutterWillDisappear,
                                  &WCDOriginalFlutterWillDisappear, @encode(void), 3, @encode(BOOL));
    installed += WCDInstallMethod(page, @selector(viewDidAppear:), (IMP)WCDHookFlutterDidAppear,
                                  &WCDOriginalFlutterDidAppear, @encode(void), 3, @encode(BOOL));
    installed += WCDInstallMethod(page, @selector(viewDidDisappear:), (IMP)WCDHookFlutterDidDisappear,
                                  &WCDOriginalFlutterDidDisappear, @encode(void), 3, @encode(BOOL));
    installed += WCDInstallMethod(page, @selector(viewDidLayoutSubviews), (IMP)WCDHookFlutterLayout,
                                  &WCDOriginalFlutterLayout, @encode(void), 2, NULL);
    installed += WCDInstallMethod(page, @selector(gestureRecognizer:shouldReceiveTouch:), (IMP)WCDHookFlutterReceiveTouch,
                                  &WCDOriginalFlutterReceiveTouch, @encode(BOOL), 4, NULL);
    installed += WCDInstallMethod(bar, hitTest, (IMP)WCDHookFlutterBarHitTest, &WCDOriginalFlutterBarHitTest,
                                  @encode(id), 4, NULL);
    if (WCDOriginalFlutterWillAppear && WCDOriginalFlutterDidAppear && WCDOriginalFlutterWillDisappear &&
        WCDOriginalFlutterDidDisappear && WCDOriginalFlutterLayout && WCDOriginalFlutterReceiveTouch && WCDOriginalFlutterBarHitTest) {
        WCDFlutterPointAction = action;
        installed += WCDInstallMethod(helper, sel_registerName("setRightImage:"), (IMP)WCDHookFlutterRightImage,
                                      &WCDOriginalFlutterRightImage, @encode(void), 3, @encode(id));
        installed += WCDInstallMethod(helper, sel_registerName("setBackgroundColor:"), (IMP)WCDHookFlutterBackground,
                                      &WCDOriginalFlutterBackground, @encode(void), 3, @encode(id));
        installed += WCDInstallMethod(helper, sel_registerName("setStatusBarHeight:"), (IMP)WCDHookFlutterStatusHeight,
                                      &WCDOriginalFlutterStatusHeight, @encode(void), 3, @encode(CGFloat));
    }
    return installed;
}

static unsigned WCDInstallLowIOSGlassHooks(void) {
    unsigned installed = 0;

    // Cross-version UI hooks (iOS 26+ uses native UIGlassEffect, iOS < 26 uses faux glass)
    WCDBarItemCustomViewClass = NSClassFromString(@"MMBarItemCustomView");
    if (WCDBarItemCustomViewClass) {
        installed += WCDInstallMethod(WCDBarItemCustomViewClass, @selector(intrinsicContentSize),
                                      (IMP)WCDHookBarItemIntrinsicContentSize, &WCDOriginalBarItemIntrinsicSize,
                                      @encode(CGSize), 2, NULL);
        installed += WCDInstallMethod(WCDBarItemCustomViewClass, @selector(sizeThatFits:),
                                      (IMP)WCDHookBarItemSizeThatFits, &WCDOriginalBarItemSizeThatFits,
                                      @encode(CGSize), 3, @encode(CGSize));
        installed += WCDInstallMethod(WCDBarItemCustomViewClass, @selector(layoutSubviews),
                                      (IMP)WCDHookBarItemLayoutSubviews, &WCDOriginalBarItemLayout,
                                      @encode(void), 2, NULL);
        installed += WCDInstallMethod(WCDBarItemCustomViewClass, @selector(didMoveToSuperview),
                                      (IMP)WCDHookBarItemDidMoveToSuperview, &WCDOriginalBarItemDidMove,
                                      @encode(void), 2, NULL);
    }
    WCDRightTopMenuBtnClass = NSClassFromString(@"NewMainFrameRightTopMenuBtn");
    if (WCDRightTopMenuBtnClass) {
        installed += WCDInstallMethod(WCDRightTopMenuBtnClass, @selector(layoutSubviews),
                                      (IMP)WCDHookRightTopMenuLayout, &WCDOriginalRightTopMenuLayout,
                                      @encode(void), 2, NULL);
        installed += WCDInstallMethod(WCDRightTopMenuBtnClass, @selector(didMoveToSuperview),
                                      (IMP)WCDHookRightTopMenuDidMove, &WCDOriginalRightTopMenuDidMove,
                                      @encode(void), 2, NULL);
    }
    WCDInputToolViewBarClass = NSClassFromString(@"InputToolViewBar");
    if (WCDInputToolViewBarClass) {
        installed += WCDInstallMethod(WCDInputToolViewBarClass, @selector(layoutSubviews),
                                      (IMP)WCDHookInputToolBarLayoutSubviews, &WCDOriginalInputToolBarLayout,
                                      @encode(void), 2, NULL);
        installed += WCDInstallMethod(WCDInputToolViewBarClass, @selector(addSubview:),
                                      (IMP)WCDHookInputToolBarAddSubview, &WCDOriginalInputToolBarAddSubview,
                                      @encode(void), 3, @encode(id));
        installed += WCDInstallMethod(UIButton.class, @selector(setFrame:),
                                      (IMP)WCDHookUIButtonSetFrame, &WCDOriginalUIButtonSetFrame,
                                      @encode(void), 3, @encode(CGRect));
    }
    WCDInputToolViewClass = NSClassFromString(@"MMInputToolView");
    if (WCDInputToolViewClass) {
        installed += WCDInstallMethod(WCDInputToolViewClass, sel_registerName("growTextView:layoutDictationIconView:"),
                                      (IMP)WCDHookLayoutDictationIcon, &WCDOriginalLayoutDictationIcon,
                                      @encode(void), 4, NULL);
    }
    WCDDictationIconClass = NSClassFromString(@"MMGrowDictationIconView");
    if (WCDDictationIconClass) {
        installed += WCDInstallMethod(WCDDictationIconClass, @selector(setFrame:),
                                      (IMP)WCDHookDictationSetFrame, &WCDOriginalDictationSetFrame,
                                      @encode(void), 3, @encode(CGRect));
    }
    WCDSearchBarClass = NSClassFromString(@"WCSearchBar");
    installed += WCDInstallMethod(NSClassFromString(@"MMUIButton"), @selector(layoutSubviews),
                                  (IMP)WCDHookSearchButtonLayout, &WCDOriginalSearchButtonLayout,
                                  @encode(void), 2, NULL);
    installed += WCDInstallMethod(NSClassFromString(@"MMBarButton"), @selector(layoutSubviews),
                                  (IMP)WCDHookSearchBarButtonLayout, &WCDOriginalSearchBarButtonLayout,
                                  @encode(void), 2, NULL);
    if (WCDSearchBarClass) {
        installed += WCDInstallMethod(WCDSearchBarClass, @selector(layoutSubviews),
                                      (IMP)WCDHookSearchBarLayoutSubviews, &WCDOriginalSearchBarLayout,
                                      @encode(void), 2, NULL);
    }
    Class addFriendVC = NSClassFromString(@"AddFriendEntryViewController");
    if (addFriendVC) {
        installed += WCDInstallMethod(addFriendVC, sel_registerName("layoutDuoAdaptation"),
                                      (IMP)WCDHookAddFriendUpdateSearchBar, &WCDOriginalAddFriendUpdateSearchBar,
                                      @encode(void), 2, NULL);
    }
    if (addFriendVC) {
        installed += WCDInstallMethod(addFriendVC, sel_registerName("shouldSyncBackgroundColorToExtendedContentView"),
                                      (IMP)WCDHookReturnYES, &WCDOriginalAddFriendSyncBackground,
                                      @encode(BOOL), 2, NULL);
    }
    struct { NSString *name; IMP replacement; IMP *original; } layoutHooks[] = {
        {@"WCWebSearchBar", (IMP)WCDHookWebSearchBarLayout, &WCDOriginalWebSearchBarLayout},
        {@"MMUISearchBar", (IMP)WCDHookLegacySearchBarLayout, &WCDOriginalLegacySearchBarLayout},
        {@"ContactsImportTableViewCell", (IMP)WCDHookContactsImportCellLayout, &WCDOriginalContactsImportCellLayout},
    };
    for (NSUInteger index = 0; index < sizeof(layoutHooks) / sizeof(layoutHooks[0]); index++) {
        installed += WCDInstallMethod(NSClassFromString(layoutHooks[index].name), @selector(layoutSubviews),
                                      layoutHooks[index].replacement, layoutHooks[index].original,
                                      @encode(void), 2, NULL);
    }
    installed += WCDInstallMethod(NSClassFromString(@"WCWebSearchBar"),
                                  sel_registerName("duoCardCapsuleStyleEnabled"),
                                  (IMP)WCDHookWebSearchCapsuleEnabled, &WCDOriginalWebSearchCapsuleEnabled,
                                  @encode(BOOL), 2, NULL);
    installed += WCDInstallMethod(WCDSearchBarClass, sel_registerName("setLeftBarButtonItem:"),
                                  (IMP)WCDHookSearchLeftItem, &WCDOriginalSearchLeftItem,
                                  @encode(void), 3, @encode(id));
    installed += WCDInstallMethod(WCDSearchBarClass, sel_registerName("leftBarButtonItemSpacing"),
                                  (IMP)WCDHookSearchLeftItemSpacing, &WCDOriginalSearchLeftItemSpacing,
                                  @encode(CGFloat), 2, NULL);
    installed += WCDInstallMethod(NSClassFromString(@"WCSearchViewController"), @selector(viewDidLayoutSubviews),
                                  (IMP)WCDHookSearchScreenLayout, &WCDOriginalSearchScreenLayout,
                                  @encode(void), 2, NULL);
    Class webSearch = NSClassFromString(@"WCWebSearchViewControllerNewH5");
    installed += WCDInstallMethod(webSearch, sel_registerName("topMargin"),
                                  (IMP)WCDSearchTopMargin, &WCDOriginalSearchTopMargin, @encode(CGFloat), 2, NULL);
    installed += WCDInstallMethod(webSearch, sel_registerName("shouldUseHostViewStatusBarInset"),
                                  (IMP)WCDSearchUseHostInset, &WCDOriginalSearchUseHostInset, @encode(BOOL), 2, NULL);
    installed += WCDInstallMethod(webSearch, sel_registerName("updateLegacySearchBarBackForDuoPlacement:"),
                                  (IMP)WCDHookSearchBackPlacement, &WCDOriginalSearchBackPlacement,
                                  @encode(void), 3, @encode(NSInteger));
    installed += WCDInstallMethod(webSearch, sel_registerName("shouldUsePushTransitionForFTSHome"),
                                  (IMP)WCDHookSearchPushPresentation, &WCDOriginalSearchPushPresentation,
                                  @encode(BOOL), 2, NULL);
    installed += WCDInstallMethod(webSearch, @selector(viewDidAppear:),
                                  (IMP)WCDHookSearchDidAppear, &WCDOriginalH5SearchDidAppear,
                                  @encode(void), 3, @encode(BOOL));
    installed += WCDInstallMethod(webSearch, sel_registerName("onWebViewDidFinishLoad:"),
                                  (IMP)WCDHookSearchDidLoadWeb, &WCDOriginalSearchDidLoadWeb,
                                  @encode(void), 3, @encode(id));
    installed += WCDInstallMethod(webSearch, @selector(viewWillAppear:),
                                  (IMP)WCDHookSearchWillAppear, &WCDOriginalSearchWillAppear,
                                  @encode(void), 3, @encode(BOOL));
    installed += WCDInstallMethod(webSearch, sel_registerName("initVoiceInputButton"),
                                  (IMP)WCDHookInitVoiceInputButton, &WCDOriginalInitVoiceInputButton,
                                  @encode(void), 2, NULL);
    installed += WCDInstallMethod(webSearch, sel_registerName("animatableViews"),
                                  (IMP)WCDHookSearchAnimatableViews, &WCDOriginalSearchAnimatableViews,
                                  @encode(id), 2, NULL);
    installed += WCDInstallMethod(webSearch, @selector(viewDidLayoutSubviews),
                                  (IMP)WCDHookWebSearchPageLayout, &WCDOriginalWebSearchPageLayout,
                                  @encode(void), 2, NULL);
    installed += WCDInstallMethod(webSearch, sel_registerName("isSearchBarGlassLayoutEnabled"),
                                  (IMP)WCDHookWebSearchGlassLayout, &WCDOriginalWebSearchGlassLayout,
                                  @encode(BOOL), 2, NULL);
    SEL itemPlate = sel_registerName("duoGlassViewForItem:plateSize:");
    Method factory = class_getInstanceMethod(webSearch, itemPlate);
    if (WCDMethodMatches(factory, @encode(id), 4, NULL)) {
        char itemType[16], sizeType[16];
        method_getArgumentType(factory, 2, itemType, sizeof(itemType));
        method_getArgumentType(factory, 3, sizeType, sizeof(sizeType));
        if (!strcmp(itemType, @encode(id)) && !strcmp(sizeType, @encode(CGFloat))) {
            installed += WCDInstallMethod(webSearch, itemPlate, (IMP)WCDHookSearchItemPlate, &WCDOriginalSearchItemPlate,
                                          @encode(id), 4, NULL);
        }
    }
    installed += WCDInstallMethod(webSearch, sel_registerName("shouldExtendContentUnderSearchBar"),
                                  (IMP)WCDHookWebSearchExtendsUnderBar, &WCDOriginalWebSearchExtendsUnderBar,
                                  @encode(BOOL), 2, NULL);
    installed += WCDInstallMethod(webSearch, sel_registerName("layoutSearchContentView"),
                                  (IMP)WCDHookWebSearchContentLayout, &WCDOriginalWebSearchContentLayout,
                                  @encode(void), 2, NULL);
    Class webSearchView = NSClassFromString(@"WKWebSearchView");
    installed += WCDInstallMethod(webSearchView, @selector(setFrame:),
                                  (IMP)WCDHookWebSearchViewSetFrame, &WCDOriginalWebSearchViewSetFrame,
                                  @encode(void), 3, @encode(CGRect));
    installed += WCDInstallMethod(webSearchView, @selector(layoutSubviews),
                                  (IMP)WCDHookWebSearchViewLayout, &WCDOriginalWebSearchViewLayout,
                                  @encode(void), 2, NULL);
    Class duoNavPlate = NSClassFromString(@"WCSearchDuoNavButtonPlate");
    installed += WCDInstallMethod(duoNavPlate, @selector(setHidden:),
                                  (IMP)WCDHookDuoPlateSetHidden, &WCDOriginalDuoPlateSetHidden,
                                  @encode(void), 3, @encode(BOOL));
    installed += WCDInstallMethod(duoNavPlate, @selector(setAlpha:),
                                  (IMP)WCDHookDuoPlateSetAlpha, &WCDOriginalDuoPlateSetAlpha,
                                  @encode(void), 3, @encode(CGFloat));
    installed += WCDInstallMethod(duoNavPlate, @selector(layoutSubviews),
                                  (IMP)WCDHookDuoPlateLayout, &WCDOriginalDuoPlateLayout,
                                  @encode(void), 2, NULL);
    installed += WCDInstallMethod(NSClassFromString(@"VerticalWebSearch"), sel_registerName("associateSearchBarWith:"),
                                  (IMP)WCDHookBrandSearchHeader, &WCDOriginalBrandSearchHeader,
                                  @encode(id), 3, @encode(id));
    installed += WCDInstallMethod(WCDSearchBarClass, sel_registerName("searchBoxGlassProgressValue"),
                                  (IMP)WCDHookSearchBackdropProgress, &WCDOriginalSearchBackdropProgress,
                                  @encode(CGFloat), 2, NULL);
    installed += WCDInstallMethod(addFriendVC, sel_registerName("redesignListBackgroundColor"),
                                  (IMP)WCDHookAddFriendListColor, &WCDOriginalAddFriendListColor,
                                  @encode(id), 2, NULL);
    Class deviceManager = NSClassFromString(@"MultiDeviceManageViewController");
    installed += WCDInstallMethod(deviceManager, sel_registerName("navigationBarBackgroundColor"),
                                  (IMP)WCDDeviceBarColor, &WCDOriginalDeviceBarColor, @encode(id), 2, NULL);
    installed += WCDInstallMethod(deviceManager, sel_registerName("initNavigationBar"),
                                  (IMP)WCDDeviceBarInit, &WCDOriginalDeviceBarInit, @encode(void), 2, NULL);
    installed += WCDInstallMethod(addFriendVC, sel_registerName("navigationBarBackgroundColor"),
                                  (IMP)WCDHookAddFriendNavigationColor, &WCDOriginalAddFriendNavigationColor,
                                  @encode(id), 2, NULL);
    installed += WCDInstallMethod(UIView.class, @selector(forwardingTargetForSelector:),
                                  (IMP)WCDHookUIViewForwardingTarget, &WCDOriginalUIViewForwardingTarget,
                                  @encode(id), 3, @encode(SEL));

    Class sidebarHelper = object_getClass(NSClassFromString(@"ChatBotTransitionAnimatorHelper"));
    SEL snapshot = sel_registerName("buildFakeSnapshotImageWithContent:navBarSnapshot:navBarFrame:tabBarSnapshot:pageWidth:pageHeight:");
    Method snapshotMethod = class_getInstanceMethod(sidebarHelper, snapshot);
    if (WCDMethodMatches(snapshotMethod, @encode(id), 8, NULL)) {
        const char *types[] = {@encode(id), @encode(id), @encode(CGRect), @encode(id), @encode(CGFloat), @encode(CGFloat)};
        BOOL matches = YES;
        for (unsigned index = 0; index < sizeof(types) / sizeof(types[0]); index++) {
            char actual[128];
            method_getArgumentType(snapshotMethod, index + 2, actual, sizeof(actual));
            if (strcmp(actual, types[index])) matches = NO;
        }
        if (matches) {
            installed += WCDInstallMethod(sidebarHelper, snapshot, (IMP)WCDHookSidebarSnapshot,
                                          &WCDOriginalSidebarSnapshot, @encode(id), 8, NULL);
        }
    }
    if (WCDOriginalSidebarSnapshot) {
        installed += WCDInstallMethod(NSClassFromString(@"ChatBotPushAnimator"), @selector(animateTransition:),
                                      (IMP)WCDHookSidebarPush, &WCDOriginalSidebarPush,
                                      @encode(void), 3, @encode(id));
    }

    Class assetPicker = NSClassFromString(@"MMAssetPickerController");
    installed += WCDInstallMethod(assetPicker,
                                  sel_registerName("liquidGlassTableBottomContentInset"),
                                  (IMP)WCDHookAssetPickerBottomInset, &WCDOriginalAssetPickerBottomInset,
                                  @encode(CGFloat), 2, NULL);
    installed += WCDInstallMethod(assetPicker,
                                  sel_registerName("initBottomAccessLimitTipView"),
                                  (IMP)WCDHookAssetPickerAccessLimitTip, &WCDOriginalAssetPickerAccessLimitTip,
                                  @encode(void), 2, NULL);
    installed += WCDInstallMethod(NSClassFromString(@"SystemImagePickViewController"),
                                  sel_registerName("initBottomAccessLimitTipView"),
                                  (IMP)WCDHookSystemImagePickerAccessLimitTip, &WCDOriginalSystemImagePickerAccessLimitTip,
                                  @encode(void), 2, NULL);
    installed += WCDInstallMethod(NSClassFromString(@"MMAlbumDropPickerController"),
                                  sel_registerName("initAccessLimitTips"),
                                  (IMP)WCDHookAlbumDropAccessLimitTips, &WCDOriginalAlbumDropAccessLimitTips,
                                  @encode(void), 2, NULL);

    if (!WCDIsBelowIOS26()) {
        Class finderTabs = NSClassFromString(@"WCFinderTimelineNaviTabsView");
        installed += WCDInstallMethod(finderTabs, sel_registerName("isSmallPhoneCase"),
                                      (IMP)WCDFinderCompactTabs, &WCDOriginalFinderTabsCompact, @encode(BOOL), 2, NULL);
        installed += WCDInstallMethod(finderTabs, @selector(layoutSubviews),
                                      (IMP)WCDLayoutFinderTabs, &WCDOriginalFinderTabsLayout, @encode(void), 2, NULL);
        Class webApp = NSClassFromString(@"WAWebViewController");
        SEL calcInsets = sel_registerName("calcCurrentWebViewInset:y:height:");
        Method calc = class_getInstanceMethod(webApp, calcInsets);
        if (WCDMethodMatches(calc, @encode(void), 5, NULL)) {
            char insetType[64], yType[16], heightType[16];
            method_getArgumentType(calc, 2, insetType, sizeof(insetType));
            method_getArgumentType(calc, 3, yType, sizeof(yType));
            method_getArgumentType(calc, 4, heightType, sizeof(heightType));
            if (!strcmp(insetType, @encode(UIEdgeInsets *)) && !strcmp(yType, @encode(CGFloat *)) &&
                !strcmp(heightType, @encode(CGFloat *))) {
                installed += WCDInstallMethod(webApp, calcInsets, (IMP)WCDOrderInsets, &WCDOriginalOrderInsets,
                                              @encode(void), 5, NULL);
            }
        }
        installed += WCDInstallMethod(NSClassFromString(@"ilinkMultiSelectContactsViewController"),
                                      @selector(tableView:willDisplayCell:forRowAtIndexPath:),
                                      (IMP)WCDInviteDisplayCell, &WCDOriginalInviteDisplayCell, @encode(void), 5, NULL);
        installed += WCDInstallMethod(object_getClass(NSClassFromString(@"MultiTalkMembersViewUIUtil")),
                                      sel_registerName("contentScrollOffsetTop"),
                                      (IMP)WCDMultiTalkTop, &WCDOriginalMultiTalkTop, @encode(CGFloat), 2, NULL);
    }

    Class webViewVC = NSClassFromString(@"MMWebViewController");
    WCDWebViewControllerClass = webViewVC;
    if (webViewVC) {
        installed += WCDInstallMethod(webViewVC, sel_registerName("relayoutLoadFailView"),
                                      (IMP)WCDHookLoadFailLayout, &WCDOriginalLoadFailLayout, @encode(void), 2, NULL);
        installed += WCDInstallMethod(webViewVC, sel_registerName("_getNormalTopInset"),
                                      (IMP)WCDHookWebViewNormalTopInset, &WCDOriginalWebViewNormalTopInset,
                                      @encode(CGFloat), 2, NULL);
        installed += WCDInstallMethod(webViewVC, sel_registerName("getSafeAreaInsets"),
                                      (IMP)WCDHookWebViewSafeAreaInsets, &WCDOriginalWebViewSafeAreaInsets,
                                      @encode(UIEdgeInsets), 2, NULL);
        installed += WCDInstallMethod(webViewVC, sel_registerName("getContentViewY"),
                                      (IMP)WCDHookWebViewContentViewY, &WCDOriginalWebViewContentViewY,
                                      @encode(CGFloat), 2, NULL);
        installed += WCDInstallMethod(webViewVC, sel_registerName("onPresetUIChanged"),
                                      (IMP)WCDHookWebViewOnPresetUIChanged, &WCDOriginalWebViewOnPresetUIChanged,
                                      @encode(void), 2, NULL);
        installed += WCDInstallMethod(webViewVC, @selector(viewWillAppear:),
                                      (IMP)WCDHookWebViewViewWillAppear, &WCDOriginalWebViewViewWillAppear,
                                      @encode(void), 3, @encode(BOOL));
        installed += WCDInstallMethod(webViewVC, @selector(viewDidLayoutSubviews),
                                      (IMP)WCDHookWebViewDidLayoutSubviews, &WCDOriginalWebViewDidLayoutSubviews,
                                      @encode(void), 2, NULL);
        installed += WCDInstallMethod(webViewVC, sel_registerName("configNavigationBarLeftItem"),
                                      (IMP)WCDHookWebViewConfigLeftItem, &WCDOriginalWebViewConfigLeftItem,
                                      @encode(void), 2, NULL);
        installed += WCDInstallMethod(webViewVC, sel_registerName("updateRightBarButtonWithContextId:"),
                                      (IMP)WCDHookWebViewUpdateRightBar, &WCDOriginalWebViewUpdateRightBar,
                                      @encode(void), 3, @encode(id));
        installed += WCDInstallMethod(webViewVC, sel_registerName("__setNavBarBgColor:"),
                                      (IMP)WCDHookWebViewSetNavBarBgColor, &WCDOriginalWebViewSetNavBarBgColor,
                                      @encode(void), 3, @encode(id));
        installed += WCDInstallMethod(webViewVC, sel_registerName("shouldShowLiquidGlassNavigationBarEdgeEffect"),
                                      (IMP)WCDHookWebViewNavigationEdge, &WCDOriginalWebViewNavigationEdge,
                                      @encode(BOOL), 2, NULL);
        installed += WCDInstallMethod(webViewVC, sel_registerName("applyDuoLiquidGlassWebViewLayoutWithNormalTopInset:"),
                                      (IMP)WCDHookWebViewApplyDuoLiquidGlass, &WCDOriginalWebViewApplyDuoLiquidGlass,
                                      @encode(void), 3, @encode(CGFloat));
    }
    Class webPageUI = NSClassFromString(@"WCWebPageUI");
    if (webPageUI) {
        installed += WCDInstallMethod(webPageUI, sel_registerName("composeCurrentHostItems"),
                                      (IMP)WCDHookWebPageUIComposeHostItems, &WCDOriginalWebPageUIComposeHostItems,
                                      @encode(void), 2, NULL);
    }

    Class chatContent = NSClassFromString(@"BaseMsgContentViewController");
    WCDChatTableClass = NSClassFromString(@"MMTableView");
    installed += WCDInstallMethod(chatContent, @selector(viewDidLayoutSubviews),
                                  (IMP)WCDHookChatSelectionDidLayout, &WCDOriginalChatSelectionDidLayout,
                                  @encode(void), 2, NULL);
    installed += WCDInstallMethod(chatContent, @selector(viewDidDisappear:),
                                  (IMP)WCDHookChatSelectionDidDisappear, &WCDOriginalChatSelectionDidDisappear,
                                  @encode(void), 3, @encode(BOOL));
    if (WCDOriginalChatSelectionDidLayout) {
        installed += WCDInstallMethod(WCDChatTableClass, @selector(layoutSubviews),
                                      (IMP)WCDHookChatTableLayout, &WCDOriginalChatTableLayout,
                                      @encode(void), 2, NULL);
    }

    if (!WCDIsBelowIOS26()) {
        Class barBtnItem = NSClassFromString(@"MMBarButtonItem");
        if (barBtnItem) {
            installed += WCDInstallMethod(barBtnItem, sel_registerName("setPageScopeNavigationLiquidGlassHidden:"),
                                          (IMP)WCDHookBarButtonItemSetPageScopeGlassHidden,
                                          &WCDOriginalBarButtonItemSetPageScopeGlassHidden,
                                          @encode(void), 3, @encode(BOOL));
        }
        installed += WCDInstallMethod(NSClassFromString(@"WCListViewController"), sel_registerName("initBarItem"),
                                      (IMP)WCDHookMomentsBarItems, &WCDOriginalMomentsBarItems, @encode(void), 2, NULL);
        installed += WCDInstallMethod(NSClassFromString(@"WCListView"), sel_registerName("yearFlowViewTopForCurrentLayout"),
                                      (IMP)WCDHookMomentsYearTop, &WCDOriginalMomentsYearTop, @encode(CGFloat), 2, NULL);
        Class videoBar = NSClassFromString(@"WCC2CPlayerProgressBar");
        WCDFullScreenVideoControlClass = NSClassFromString(@"MMImgFullScreenVideoView_Control");
        const char *videoFlags[] = {"usesCompactLayout", "showsLiquidGlassBackground", "showMuteButton"};
        const char *videoObjects[] = {"mC2Cdelegate", "playButton", "currentTimeLabel", "separatorLine", "totalTimeLabel",
                                      "playingTipsLabel", "playRateLabel", "muteButton", "videoSlider"};
        BOOL hasVideoLayout = WCDFullScreenVideoControlClass != Nil;
        for (unsigned i = 0; hasVideoLayout && i < sizeof(videoFlags) / sizeof(videoFlags[0]); i++) {
            hasVideoLayout = WCDMethodMatches(class_getInstanceMethod(videoBar, sel_registerName(videoFlags[i])), @encode(BOOL), 2, NULL);
        }
        for (unsigned i = 0; hasVideoLayout && i < sizeof(videoObjects) / sizeof(videoObjects[0]); i++) {
            hasVideoLayout = WCDMethodMatches(class_getInstanceMethod(videoBar, sel_registerName(videoObjects[i])), @encode(id), 2, NULL);
        }
        if (hasVideoLayout) {
            installed += WCDInstallMethod(videoBar, @selector(layoutSubviews), (IMP)WCDHookVideoProgressLayout,
                                          &WCDOriginalVideoProgressLayout, @encode(void), 2, NULL);
        }
        Class stickyGlass = NSClassFromString(@"BSTLStickyGlassView");
        WCDServiceTimelineClass = NSClassFromString(@"BSTimelineFlutterViewController");
        if (WCDServiceTimelineClass &&
            WCDMethodMatches(class_getInstanceMethod(stickyGlass, sel_registerName("setGlassEffect:")),
                             @encode(void), 3, @encode(id))) {
            installed += WCDInstallMethod(stickyGlass, @selector(layoutSubviews), (IMP)WCDHookServiceStickyGlassLayout,
                                          &WCDOriginalServiceStickyGlassLayout, @encode(void), 2, NULL);
        }
        Class flutterBar = NSClassFromString(@"FlutterActionBarHelper");
        SEL hideNav = sel_registerName("hideNav"), showNav = sel_registerName("showNav");
        if (WCDMethodMatches(class_getInstanceMethod(flutterBar, hideNav), @encode(void), 2, NULL) &&
            WCDMethodMatches(class_getInstanceMethod(flutterBar, showNav), @encode(void), 2, NULL)) {
            installed += WCDInstallMethod(flutterBar, hideNav, (IMP)WCDHookFlutterHideNav, &WCDOriginalFlutterHideNav,
                                          @encode(void), 2, NULL);
            installed += WCDInstallMethod(flutterBar, showNav, (IMP)WCDHookFlutterShowNav, &WCDOriginalFlutterShowNav,
                                          @encode(void), 2, NULL);
            if (WCDOriginalFlutterHideNav && WCDOriginalFlutterShowNav) {
                installed += WCDInstallFlutterButtons(flutterBar);
                installed += WCDInstallMethod(NSClassFromString(@"FlutterActionBarItem"), sel_registerName("setImage:"),
                                              (IMP)WCDHookFlutterSetImage, &WCDOriginalFlutterSetImage,
                                              @encode(void), 3, @encode(id));
                installed += WCDInstallMethod(flutterBar, sel_registerName("setupNavBar"), (IMP)WCDHookFlutterSetupNavBar,
                                              &WCDOriginalFlutterSetupNavBar, @encode(void), 2, NULL);
            }
        }
        installed += WCDInstallMethod(NSClassFromString(@"WCGlassEffectView"), @selector(layoutSubviews),
                                      (IMP)WCDHookNativeGlassLayout, &WCDOriginalNativeGlassLayout,
                                      @encode(void), 2, NULL);
        installed += WCDInstallMethod(UIView.class, sel_registerName("updateGlassEffectTintColor:"),
                                      (IMP)WCDHookUpdateGlassEffectTintColor, &WCDOriginalUpdateGlassEffectTintColor,
                                      @encode(void), 3, @encode(id));
        Class edgeEffect = NSClassFromString(@"MMNavigationBarEdgeEffectView");
        if (edgeEffect) {
            installed += WCDInstallMethod(edgeEffect, sel_registerName("setEdgeEffectHeight:"),
                                          (IMP)WCDHookEdgeEffectSetHeight, &WCDOriginalEdgeEffectSetHeight,
                                          @encode(void), 3, @encode(CGFloat));
            installed += WCDInstallMethod(edgeEffect, sel_registerName("setEffectColor:"),
                                          (IMP)WCDHookEdgeEffectSetColor, &WCDOriginalEdgeEffectSetColor,
                                          @encode(void), 3, @encode(id));
        }
        Class hardEdge = NSClassFromString(@"MMNavigationBarHardEdgeEffectView");
        if (hardEdge) {
            installed += WCDInstallMethod(hardEdge, sel_registerName("setEffectColor:"),
                                          (IMP)WCDHookHardEdgeSetColor, &WCDOriginalHardEdgeSetColor,
                                          @encode(void), 3, @encode(id));
            installed += WCDInstallMethod(hardEdge, @selector(setHidden:),
                                          (IMP)WCDHookHardEdgeSetHidden, &WCDOriginalHardEdgeSetHidden,
                                          @encode(void), 3, @encode(BOOL));
        }
        return installed;
    }

    Class miniTaskUtil = object_getClass(NSClassFromString(@"MiniTaskUIUtil"));
    SEL combine = sel_registerName("combineViewSnapshotImage:withTabBarSnapshot:withAutoGenFakeNavBar:canvasSize:");
    Method combineMethod = class_getInstanceMethod(miniTaskUtil, combine);
    if (WCDMethodMatches(combineMethod, @encode(id), 6, NULL)) {
        const char *types[] = {@encode(id), @encode(id), @encode(BOOL), @encode(CGSize)};
        BOOL matches = YES;
        for (unsigned index = 0; index < sizeof(types) / sizeof(types[0]); index++) {
            char actual[128];
            method_getArgumentType(combineMethod, index + 2, actual, sizeof(actual));
            if (strcmp(actual, types[index])) matches = NO;
        }
        if (matches) {
            installed += WCDInstallMethod(miniTaskUtil, combine, (IMP)WCDHookMiniTaskSnapshot,
                                          &WCDOriginalMiniTaskSnapshot, @encode(id), 6, NULL);
        }
    }
    if (WCDOriginalMiniTaskSnapshot) {
        installed += WCDInstallMethod(NSClassFromString(@"MiniTaskListVCPushAnimiatedTransitioning"),
                                      @selector(animateTransition:), (IMP)WCDHookMiniTaskPush,
                                      &WCDOriginalMiniTaskPush, @encode(void), 3, @encode(id));
    }

    // iOS < 26 fallback glass surfaces
    WCDFallbackContainerClass = NSClassFromString(@"WCGlassEffectFallbackContainerView");
    if (WCDFallbackContainerClass) {
        WCDContentViewsSelector = sel_registerName("contentViews");
        installed += WCDInstallMethod(WCDFallbackContainerClass, @selector(layoutSubviews),
                                      (IMP)WCDHookFallbackLayoutSubviews, &WCDOriginalFallbackLayout,
                                      @encode(void), 2, NULL);
    }

    SEL factorySel = sel_registerName("glassEffectViewWithContentView:style:cornerRadius:tintColor:interactive:");
    installed += WCDInstallMethod(object_getClass(UIView.class), factorySel,
                                  (IMP)WCDHookGlassEffectFactory, &WCDOriginalGlassFactory,
                                  @encode(id), 7, NULL);

    WCDTabBarClass = NSClassFromString(@"MMTabBar");
    if (WCDTabBarClass) {
        installed += WCDInstallMethod(WCDTabBarClass, @selector(layoutSubviews),
                                      (IMP)WCDHookTabBarLayoutSubviews, &WCDOriginalTabBarLayout,
                                      @encode(void), 2, NULL);
        installed += WCDInstallMethod(WCDTabBarClass, @selector(setSelectedItem:),
                                      (IMP)WCDHookTabBarSetSelectedItem, &WCDOriginalTabBarSetSelectedItem,
                                      @encode(void), 3, @encode(id));
    }

    WCDBizGlassViewClass = NSClassFromString(@"BizLiquidGlassBGView");
    if (WCDBizGlassViewClass) {
        WCDBizGlassEffectViewSelector = sel_registerName("effectView");
        installed += WCDInstallMethod(WCDBizGlassViewClass, @selector(init),
                                      (IMP)WCDHookBizGlassInit, &WCDOriginalBizGlassInit,
                                      @encode(id), 2, NULL);
        installed += WCDInstallMethod(WCDBizGlassViewClass, @selector(layoutSubviews),
                                      (IMP)WCDHookBizGlassLayout, &WCDOriginalBizGlassLayout,
                                      @encode(void), 2, NULL);
        installed += WCDInstallMethod(WCDBizGlassViewClass, @selector(setFrame:),
                                      (IMP)WCDHookBizGlassSetFrame, &WCDOriginalBizGlassSetFrame,
                                      @encode(void), 3, @encode(CGRect));
    }

    return installed;
}

static unsigned WCDInstallLayoutHooks(void) {
    if (!WCDIsBelowIOS26()) return 0;
    unsigned installed = 0;
    WCDUiUtil = NSClassFromString(@"UiUtil");
    if (WCDUiUtil) {
        WCDHasMainWindow = WCDMethodMatches(class_getClassMethod(WCDUiUtil, sel_registerName("mainWindow")),
                                            @encode(id), 2, NULL);
        installed += WCDInstallMethod(object_getClass(WCDUiUtil), sel_registerName("statusBarHeight:"),
                                      (IMP)WCDStatusHeight, &WCDOriginalStatus,
                                      @encode(CGFloat), 3, @encode(NSInteger));
    }
    Class base = NSClassFromString(@"MMUIViewController");
    if (base) {
        struct { const char *name; IMP replacement; IMP *original; } hooks[] = {
            {"getContentViewY", (IMP)WCDContentHeight, &WCDOriginalContent},
            {"getSafeTopInset", (IMP)WCDSafeTopHeight, &WCDOriginalSafeTop},
            {"getContentViewYforTranslucentNaviBar", (IMP)WCDTranslucentHeight, &WCDOriginalTranslucent},
            {"statusBarHeight", (IMP)WCDPageStatusHeight, &WCDOriginalPageStatus},
        };
        for (unsigned i = 0; i < sizeof(hooks) / sizeof(hooks[0]); i++) {
            installed += WCDInstallMethod(base, sel_registerName(hooks[i].name), hooks[i].replacement,
                                          hooks[i].original, @encode(CGFloat), 2, NULL);
        }
    }
    return installed;
}

// 8.0.81 can synchronously spawn a Flutter engine while the scene is resuming.
// Suppress only this manager's speculative preload inside its foreground callback.
static IMP WCDOriginalBrandForeground, WCDOriginalBrandPreload;
static __thread void *WCDForegroundBrandManager;

static void WCDBrandForeground(id manager, SEL selector) {
    void *previous = WCDForegroundBrandManager;
    WCDForegroundBrandManager = (__bridge void *)manager;
    @try {
        ((void (*)(id, SEL))WCDOriginalBrandForeground)(manager, selector);
    } @finally {
        WCDForegroundBrandManager = previous;
    }
}

static void WCDBrandPreload(id manager, SEL selector) {
    if (WCDForegroundBrandManager == (__bridge void *)manager) {
        WCDLog(@"foreground: skipped brand timeline Flutter preload");
        return;
    }
    ((void (*)(id, SEL))WCDOriginalBrandPreload)(manager, selector);
}

static void WCDInstallAllHooks(void) {
    static BOOL reportedInstallation;
    static BOOL installedAfterLaunch;
    if (installedAfterLaunch) return;
    Class brand = NSClassFromString(@"BSTimelineMsgMgr");
    WCDInstallMethod(brand, sel_registerName("preloadFlutterInstanceIfNeed"),
                     (IMP)WCDBrandPreload, &WCDOriginalBrandPreload, @encode(void), 2, NULL);
    if (WCDOriginalBrandPreload) {
        WCDInstallMethod(brand, sel_registerName("onServiceEnterForegroundInCategoryMainSession"),
                         (IMP)WCDBrandForeground, &WCDOriginalBrandForeground, @encode(void), 2, NULL);
    }
    WCDInstallFrameRateObservers();
    WCDInstallHangDiagnostics();
    WCDInstallVoiceSearchObservers();
    unsigned visualCount = WCDInstallVisualSwitchHooks();
    unsigned cameraExptCount = WCDInstallCameraExptHooks();
    unsigned softEdgeCount = WCDInstallSoftEdgeHooks();
    unsigned glassCount = WCDInstallLowIOSGlassHooks();
    unsigned layoutCount = WCDInstallLayoutHooks();
    unsigned contentPopCount = WCDInstallContentPopHooks();
    unsigned settingsCount = WCDInstallSettingsHooks();
    unsigned mediaPickerCount = WCDInstallMediaPickerHooks();
    unsigned voiceSearchCount = WCDInstallVoiceSearchHooks();
    if (!reportedInstallation || visualCount || cameraExptCount || softEdgeCount || glassCount || layoutCount ||
        settingsCount || contentPopCount || mediaPickerCount || voiceSearchCount) {
        WCDLog(@"Hook installation: visual=%u cameraExpt=%u softEdge=%u lowIOSGlass=%u layout=%u settings=%u contentPop=%u mediaPicker=%u voiceSearch=%u",
               visualCount, cameraExptCount, softEdgeCount, glassCount, layoutCount, settingsCount, contentPopCount, mediaPickerCount, voiceSearchCount);
        reportedInstallation = YES;
    }
    if (reportedInstallation && WCDOriginalWebViewDidLayoutSubviews &&
        UIApplication.sharedApplication.applicationState == UIApplicationStateActive) {
        installedAfterLaunch = YES;
    }
    if (visualCount || softEdgeCount || glassCount || layoutCount) {
        NSLog(@"[WCDuoStyle] installed hooks: visual=%u softEdge=%u lowIOSGlass=%u layout=%u",
              visualCount, softEdgeCount, glassCount, layoutCount);
        for (UIScene *scene in UIApplication.sharedApplication.connectedScenes) {
            if (![scene isKindOfClass:UIWindowScene.class]) continue;
            for (UIWindow *window in ((UIWindowScene *)scene).windows) {
                WCDCleanExistingViews(window);
                WCDInvalidateLayout(window.rootViewController);
            }
        }
    }
}

__attribute__((constructor)) static void WCDStart(void) {
    if (strcmp(getprogname(), "WeChat")) return;
    @autoreleasepool {
        WCDLoadExperiments();
        unsigned visual = WCDInstallVisualSwitchHooks();
        unsigned cameraExpt = WCDInstallCameraExptHooks();
        unsigned softEdge = WCDInstallSoftEdgeHooks();
        unsigned glass = WCDInstallLowIOSGlassHooks();
        unsigned layout = WCDInstallLayoutHooks();
        unsigned voiceSearch = WCDInstallVoiceSearchHooks();
        WCDLog(@"%@ loaded: visual=%u cameraExpt=%u softEdge=%u lowIOSGlass=%u layout=%u voiceSearch=%u",
               WCDVersion(), visual, cameraExpt, softEdge, glass, layout, voiceSearch);

        NSNotificationCenter *center = NSNotificationCenter.defaultCenter;
        for (NSNotificationName name in @[UIApplicationDidFinishLaunchingNotification,
                                          UIApplicationDidBecomeActiveNotification]) {
            [center addObserverForName:name object:nil queue:NSOperationQueue.mainQueue
                            usingBlock:^(__unused NSNotification *notification) { WCDInstallAllHooks(); }];
        }
        dispatch_async(dispatch_get_main_queue(), ^{
            if (UIApplication.sharedApplication.applicationState != UIApplicationStateInactive) {
                WCDInstallAllHooks();
            }
        });
    }
}
