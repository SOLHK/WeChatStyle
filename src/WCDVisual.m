#import "WCDVisual.h"
#import <math.h>

// The recovered addresses are retained in names to connect this translation to
// the original arm64 image. ARC supplies the original retain/release operations.
extern IMP WCDOrig_33a58, WCDOrig_33a68, WCDOrig_33a70;
extern IMP WCDOrig_33a88, WCDOrig_33a90, WCDOrig_33a98;
extern void WCD_1a530(UIView *view);
extern void WCD_1e304(UIView *view);

// arm64 0x106ac: WCGlassEffectFallbackContainerView factory replacement.
id WCD_106ac(id receiver, SEL selector, UIView *contentView, NSInteger style,
            CGFloat cornerRadius, UIColor *tintColor, BOOL interactive) {
    id result = ((id (*)(id, SEL, UIView *, NSInteger, CGFloat, UIColor *, BOOL))WCDOrig_33a58)
        (receiver, selector, contentView, style, cornerRadius, tintColor, interactive);
    if (contentView) {
        NSString *name = NSStringFromClass(contentView.class);
        if ([name containsString:@"TitleView"] || [name containsString:@"BadgeView"]) return result;
    }
    if ([result isKindOfClass:UIView.class] && !WCD_13e94(result, 0)) {
        WCDFauxGlassView *glass = [[WCDFauxGlassView alloc] initWithFrame:[result bounds]];
        glass.glassCornerRadius = cornerRadius;
        glass.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
        [result insertSubview:glass atIndex:0];
    }
    return result;
}

// arm64 0x10db0, 0x10fe8, 0x11234, 0x11454 and 0x1149c.
void WCD_10db0(id receiver, SEL selector) {
    ((void (*)(id, SEL))WCDOrig_33a68)(receiver, selector);
    WCD_1a530(receiver);
}
void WCD_10fe8(id receiver, SEL selector, id argument) {
    ((void (*)(id, SEL, id))WCDOrig_33a70)(receiver, selector, argument);
    WCD_1a530(receiver);
}
id WCD_11234(id receiver, SEL selector) {
    id result = ((id (*)(id, SEL))WCDOrig_33a88)(receiver, selector);
    if (result) WCD_1e304(result);
    return result;
}
void WCD_11454(id receiver, SEL selector) {
    ((void (*)(id, SEL))WCDOrig_33a90)(receiver, selector);
    WCD_1e304(receiver);
}
void WCD_1149c(id receiver, SEL selector, CGRect frame) {
    ((void (*)(id, SEL, CGRect))WCDOrig_33a98)(receiver, selector, frame);
    WCD_1e304(receiver);
}

// arm64 0x11514. This returns CGSize in d0/d1, despite the raw decompiler's
// guessed integer return type. The assembly at 0x11a14 confirms the ABI.
CGSize WCD_11514(UIView *view, CGSize size) {
    if ([NSStringFromClass(view.class) containsString:@"TitleView"] ||
        size.width < 8.0 || size.width > 120.0 || size.height < 12.0) return size;
    BOOL hasText = NO;
    SEL getter = NSSelectorFromString(@"barButton");
    if ([view respondsToSelector:getter]) {
        id button = ((id (*)(id, SEL))objc_msgSend)(view, getter);
        if ([button isKindOfClass:UIButton.class]) hasText = [[button titleForState:UIControlStateNormal] length] != 0;
    }
    if (hasText || size.width > 48.0) return CGSizeMake(fmax(size.width + 12.0, 36.0), 36.0);
    return CGSizeMake(36.0, 36.0);
}

// arm64 0x13180: insert/update the shared faux-glass background.
WCDFauxGlassView *WCD_13180(UIView *container, CGRect frame, CGFloat radius) {
    if (!container || CGRectIsEmpty(frame)) return nil;
    WCDFauxGlassView *glass = (id)[container viewWithTag:0x57434447];
    if (![glass isKindOfClass:WCDFauxGlassView.class]) {
        if (WCD_13e94(container, 0)) return nil;
        glass = [[WCDFauxGlassView alloc] initWithFrame:frame];
        [container insertSubview:glass atIndex:0];
    }
    glass.glassCornerRadius = radius;
    if (!CGRectEqualToRect(glass.frame, frame)) glass.frame = frame;
    if (container.subviews.firstObject != glass) [container sendSubviewToBack:glass];
    return glass;
}

// arm64 0x13e94: bounded search for a visible native or fallback glass view.
BOOL WCD_13e94(UIView *view, unsigned depth) {
    if (!view || depth >= 4 || view.hidden || view.alpha < 0.01) return NO;
    if ([view isKindOfClass:UIVisualEffectView.class] || [view isKindOfClass:WCDFauxGlassView.class]) return YES;
    for (UIView *child in view.subviews) if (WCD_13e94(child, depth + 1)) return YES;
    return NO;
}

// arm64 0x11a40: navigation item glass and icon centering.
void WCD_11a40(UIView *view) {
    if (!view) return;
    BOOL foundStack = NO;
    if (!view.hidden && ![NSStringFromClass(view.class) containsString:@"TitleView"]) {
        UIView *parent = view.superview;
        for (unsigned depth = 0; parent && depth <= 5; ++depth, parent = parent.superview) {
            NSString *name = NSStringFromClass(parent.class);
            if ([name containsString:@"TitleControl"] || [name containsString:@"TitleView"]) break;
            if ([name isEqualToString:@"_UIButtonBarStackView"]) foundStack = YES;
            if ([parent isKindOfClass:UINavigationBar.class]) {
                if (!foundStack) break;
                CGRect bounds = view.bounds;
                CGFloat width = bounds.size.width, height = bounds.size.height;
                if (width >= 8.0 && width <= 140.0 && height >= 12.0) {
                    view.clipsToBounds = NO;
                    if (width < 35.0 || height < 35.0) {
                        CGFloat glassWidth = width > 28.0 ? width + 16.0 : 36.0;
                        CGRect frame = CGRectMake(floor((width - glassWidth) * 0.5),
                                                  floor((height - 36.0) * 0.5), glassWidth, 36.0);
                        WCD_13180(view, frame, 18.0);
                    } else {
                        WCD_13180(view, bounds, fmin(width, height) * 0.5);
                        for (UIView *child in view.subviews) {
                            if (child.tag == 0x57434447 || child.hidden) continue;
                            NSString *childName = NSStringFromClass(child.class);
                            if ([childName containsString:@"Badge"] || [childName containsString:@"RedDot"]) continue;
                            CGRect frame = child.frame;
                            CGFloat childWidth = frame.size.width, childHeight = frame.size.height;
                            if ((childWidth >= 14.0 || childHeight >= 14.0) && childWidth > 0.0 && childHeight > 0.0 &&
                                (childWidth < width - 1.0 || childHeight < height - 1.0)) {
                                CGRect centered = CGRectMake(floor((width - childWidth) * 0.5),
                                                             floor((height - childHeight) * 0.5), childWidth, childHeight);
                                if (!CGRectEqualToRect(frame, centered)) child.frame = centered;
                            }
                        }
                    }
                }
                return;
            }
        }
    }
    UIView *glass = [view viewWithTag:0x57434447];
    if ([glass isKindOfClass:WCDFauxGlassView.class]) [glass removeFromSuperview];
}

// arm64 0x17c94: recover the two input descendants by their exact runtime names.
void WCD_17c94(UIView *view, unsigned depth, UIView **growTextView, UIView **dictationIconView) {
    if (!view || view.hidden || depth > 5) return;
    NSString *name = NSStringFromClass(view.class);
    if (!*growTextView && [name isEqualToString:@"MMGrowTextView"]) {
        *growTextView = view;
    } else if (!*dictationIconView && [name isEqualToString:@"MMGrowDictationIconView"]) {
        *dictationIconView = view;
    } else {
        for (UIView *child in view.subviews) {
            WCD_17c94(child, depth + 1, growTextView, dictationIconView);
            if (*growTextView && *dictationIconView) return;
        }
    }
}

// arm64 0x1709c: locate the text container and expose the matching descendants.
void WCD_1709c(UIView *root, UIView **container, UIView **growTextView, UIView **dictationIconView) {
    UIView *text = nil, *dictation = nil;
    WCD_17c94(root, 0, &text, &dictation);
    if (growTextView) *growTextView = text;
    if (dictationIconView) *dictationIconView = dictation;
    for (UIView *parent = text.superview; parent && parent != root; parent = parent.superview) {
        if (parent.bounds.size.width >= 120.0 && parent.bounds.size.height >= 32.0) {
            *container = parent;
            break;
        }
    }
}

extern _Thread_local BOOL WCDFrameGuard;
extern IMP WCDOrig_33a00;

// arm64 0x149b0. The closures correspond to original block entry points
// 0x17a5c and 0x17c84. ARC supplies their 0x17a94/0x17a9c copy/dispose helpers.
void WCD_149b0(UIView *view) {
    if (!view || view.hidden || WCDFrameGuard) return;
    CGRect bounds = view.bounds;
    if (bounds.size.width < 220.0 || bounds.size.height < 36.0) return;
    UIView *container = nil, *text = nil, *dictation = nil;
    WCD_1709c(view, &container, &text, &dictation);
    if (!container) return;
    CGRect containerFrame = [container convertRect:container.bounds toView:view];
    if (CGRectIsEmpty(containerFrame)) return;
    NSMutableArray<UIButton *> *buttons = [NSMutableArray array];
    for (UIView *child in view.subviews) {
        CGRect frame = child.frame;
        if (child && !child.hidden && child.alpha >= 0.01 && object_getClass(child) == UIButton.class &&
            frame.size.width >= 16.0 && frame.size.width <= 44.0 &&
            frame.size.height >= 16.0 && frame.size.height <= 44.0) [buttons addObject:(UIButton *)child];
    }
    if (!buttons.count) return;
    WCDFrameGuard = YES;
    @try {
        CGFloat right = CGRectGetWidth(container.bounds) - 38.0 - 4.0;
        for (UIButton *button in buttons) {
            CGRect frame = button.frame;
            right = floor(right - frame.size.width);
            CGRect placed = CGRectMake(containerFrame.origin.x + right,
                                       floor((bounds.size.height - frame.size.height) * 0.5),
                                       frame.size.width, frame.size.height);
            if (!CGRectEqualToRect(frame, placed)) {
                [UIView performWithoutAnimation:^{
                    if (WCDOrig_33a00) ((void (*)(id, SEL, CGRect))WCDOrig_33a00)(button, @selector(setFrame:), placed);
                    else button.frame = placed;
                }];
            }
            if (buttons.count != 1 || view.subviews.lastObject != button) [view bringSubviewToFront:button];
            right -= 4.0;
        }
        if (dictation && !dictation.hidden && dictation.alpha >= 0.01) {
            CGRect frame = dictation.frame;
            right = floor(right - frame.size.width);
            if (fabs(frame.origin.x - right) > 0.5) {
                frame.origin.x = right;
                [UIView performWithoutAnimation:^{ dictation.frame = frame; }];
            }
            right -= 4.0;
        }
        if (text) {
            CGRect frame = text.frame;
            CGFloat availableWidth = right - frame.origin.x - 2.0;
            if (availableWidth > 60.0 && availableWidth < frame.size.width) {
                frame.size.width = floor(availableWidth);
                text.frame = frame;
            }
        }
    } @catch (__unsafe_unretained id exception) {
        WCDFrameGuard = NO;
        @throw;
    }
    WCDFrameGuard = NO;
}

extern SEL WCDSelector_33a48;

// arm64 0x1940c: add fallback glass behind WeChat's exposed contentViews.
void WCD_1940c(UIView *root) {
    if (!root || !WCDSelector_33a48 || ![root respondsToSelector:WCDSelector_33a48]) return;
    id contents = ((id (*)(id, SEL))objc_msgSend)(root, WCDSelector_33a48);
    if (![contents isKindOfClass:NSArray.class]) return;
    for (UIView *view in contents) {
        if (![view isKindOfClass:UIView.class]) continue;
        CGRect bounds = view.bounds;
        if (!view.hidden && view.alpha >= 0.01 && bounds.size.width >= 28.0 && bounds.size.height >= 28.0) {
            view.clipsToBounds = NO;
            CGFloat radius = view.layer.cornerRadius;
            if (radius <= 0.0) radius = fmin(bounds.size.width, bounds.size.height) * 0.5;
            WCD_13180(view, bounds, radius);
        }
    }
}
