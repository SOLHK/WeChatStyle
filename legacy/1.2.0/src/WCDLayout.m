// Semantic reconstruction from the supplied arm64 machine code.
// Address names map each implementation to the original function inventory.
#import "WCDLayout.h"
#import "WCDHooks.h"
#import "WCDGeometry.h"
#import "WCDVisual.h"
#include <math.h>

_Thread_local BOOL WCDFrameGuard;

BOOL WCD_c29c(id self, SEL command) { return YES; }

BOOL WCD_c2bc(id self, SEL command) {
    if (WCDOrig_33978 && ((BOOL (*)(id, SEL))WCDOrig_33978)(self, command)) return YES;
    SEL search = sel_registerName("searchBar");
    if (![self respondsToSelector:search]) return YES;
    id bar = ((id (*)(id, SEL))objc_msgSend)(self, search);
    SEL style = sel_registerName("voiceEntryStyle");
    if (bar && [bar respondsToSelector:style]) {
        return ((NSInteger (*)(id, SEL))objc_msgSend)(bar, style) == 0;
    }
    return YES;
}

id WCD_c860(id self, SEL command, CGRect frame) {
    id result = ((id (*)(id, SEL, CGRect))WCDOrig_33990)(self, command, frame);
    if (result) WCD_cd50(result);
    return result;
}

void WCD_cac8(id self, SEL command) {
    ((void (*)(id, SEL))WCDOrig_33998)(self, command);
    WCD_cd50(self);
}

void WCD_cb10(id self, SEL command) {
    ((void (*)(id, SEL))WCDOrig_339a0)(self, command);
    WCD_cd50(self);
}

void WCD_cd50(id view) {
    if (view && WCDSelector_33988 && [view respondsToSelector:WCDSelector_33988]) {
        id value = ((id (*)(id, SEL))objc_msgSend)(view, WCDSelector_33988);
        if ([value isKindOfClass:CALayer.class]) {
            CALayer *layer = value;
            if (!layer.hidden) layer.hidden = YES;
            if (layer.opacity != 0) layer.opacity = 0;
            if (layer.filters.count) layer.filters = nil;
        }
    }
}

CGSize WCD_d264(UIView *view, SEL command) {
    CGSize original = ((CGSize (*)(id, SEL))WCDOrig_339b0)(view, command);
    return WCD_11514(view, original);
}

CGSize WCD_d2c8(UIView *view, SEL command, CGSize size) {
    CGSize original = ((CGSize (*)(id, SEL, CGSize))WCDOrig_339b8)(view, command, size);
    return WCD_11514(view, original);
}

void WCD_d52c(UIView *view, SEL command) {
    ((void (*)(id, SEL))WCDOrig_339c0)(view, command);
    WCD_11a40(view);
}
void WCD_d574(UIView *view, SEL command) {
    ((void (*)(id, SEL))WCDOrig_339c8)(view, command);
    WCD_11a40(view);
}
void WCD_d5bc(UIView *view, SEL command) {
    ((void (*)(id, SEL))WCDOrig_339d8)(view, command);
    WCD_11a40(view);
}
void WCD_d604(UIView *view, SEL command) {
    ((void (*)(id, SEL))WCDOrig_339e0)(view, command);
    WCD_11a40(view);
}
void WCD_d64c(UIView *view, SEL command) {
    ((void (*)(id, SEL))WCDOrig_339f0)(view, command);
    WCD_149b0(view);
}
void WCD_d694(UIView *view, SEL command, UIView *subview) {
    ((void (*)(id, SEL, id))WCDOrig_339f8)(view, command, subview);
    if (subview && object_getClass(subview) == UIButton.class) WCD_149b0(view);
}

void WCD_d720(UIView *view, SEL command, CGRect frame) {
    if (!WCDFrameGuard && WCDClass_339e8 && object_getClass(view) == UIButton.class) {
        UIView *bar = view.superview;
        if (bar && [bar isKindOfClass:WCDClass_339e8] &&
            frame.size.width >= 16 && frame.size.width <= 44 &&
            frame.size.height >= 16 && frame.size.height <= 44) {
            UIView *input = nil;
            WCD_1709c(bar, &input, NULL, NULL);
            if (input && bar.bounds.size.width >= 220 && bar.bounds.size.height >= 36) {
                CGRect inputFrame = [input convertRect:input.bounds toView:bar];
                if (!CGRectIsEmpty(inputFrame)) {
                    CGRect adjusted = CGRectMake(inputFrame.origin.x + floor(input.bounds.size.width - 38 - 4 - frame.size.width),
                                                 floor((bar.bounds.size.height - frame.size.height) * 0.5),
                                                 frame.size.width, frame.size.height);
                    // Original block at 0x191f4 calls the unhooked setter.
                    [UIView performWithoutAnimation:^{
                        ((void (*)(id, SEL, CGRect))WCDOrig_33a00)(view, command, adjusted);
                    }];
                    WCD_149b0(bar);
                    return;
                }
            }
        }
    }
    ((void (*)(id, SEL, CGRect))WCDOrig_33a00)(view, command, frame);
}

void WCD_e0a0(id self, SEL command, id textView, id icon) {
    ((void (*)(id, SEL, id, id))WCDOrig_33a10)(self, command, textView, icon);
    if (WCDClass_339e8 && [self isKindOfClass:UIView.class]) {
        for (UIView *subview in ((UIView *)self).subviews) {
            if ([subview isKindOfClass:WCDClass_339e8]) {
                WCD_149b0(subview);
                break;
            }
        }
    }
}

void WCD_e73c(UIView *view, SEL command) {
    ((void (*)(id, SEL))WCDOrig_33a28)(view, command);
    if (!view || view.hidden || !WCDSelector_33a20 || ![view respondsToSelector:WCDSelector_33a20]) return;
    id value = ((id (*)(id, SEL))objc_msgSend)(view, WCDSelector_33a20);
    if (![value isKindOfClass:UIView.class]) return;
    UIView *box = value;
    if (box.hidden || box.bounds.size.height < 24) return;
    CGRect boxFrame = [box convertRect:box.bounds toView:view];
    if (boxFrame.origin.x < 24) return;
    CGFloat middleY = CGRectGetMidY(boxFrame);
    for (UIView *sibling in view.subviews) {
        if (sibling.hidden || sibling.alpha < 0.01 || sibling == box) continue;
        NSArray<UIView *> *children = [sibling isKindOfClass:UIStackView.class] ? sibling.subviews : @[sibling];
        for (UIView *child in children) {
            if (child.hidden || child.alpha < 0.01 || child == box) continue;
            CGRect rect = [child convertRect:child.bounds toView:view];
            if (CGRectGetMaxX(rect) <= boxFrame.origin.x + 6 && rect.size.width >= 10 && rect.size.width <= 48 &&
                rect.size.height >= 12 && rect.size.height <= 48) {
                CGFloat delta = middleY - CGRectGetMidY(rect);
                if (fabs(delta) > 0.5 && fabs(delta) < 16) {
                    CGRect frame = child.frame;
                    frame.origin.y += delta;
                    child.frame = frame;
                }
            }
        }
    }
}

void WCD_f674(id self, SEL command) {
    ((void (*)(id, SEL))WCDOrig_33a30)(self, command);
    SEL stateSelector = sel_registerName("duoAdaptationState");
    SEL colorSelector = sel_registerName("redesignListBackgroundColor");
    if ([self respondsToSelector:stateSelector] && [self respondsToSelector:colorSelector]) {
        id state = ((id (*)(id, SEL))objc_msgSend)(self, stateSelector);
        SEL searchSelector = sel_registerName("redesignSearchBar");
        if (state && [state respondsToSelector:searchSelector]) {
            id bar = ((id (*)(id, SEL))objc_msgSend)(state, searchSelector);
            id color = ((id (*)(id, SEL))objc_msgSend)(self, colorSelector);
            if ([bar isKindOfClass:UIView.class] && [color isKindOfClass:UIColor.class]) ((UIView *)bar).backgroundColor = color;
        }
    }
}

id WCD_fcdc(UIView *view, SEL command, SEL requestedSelector) {
    if (requestedSelector == @selector(text)) {
        UIView *ancestor = view.superview;
        for (NSUInteger depth = 0; ancestor && depth < 5; depth++, ancestor = ancestor.superview) {
            if ([ancestor isKindOfClass:UITableViewCell.class]) return [WCDNilTextShim shared];
        }
    }
    return ((id (*)(id, SEL, SEL))WCDOrig_33a38)(view, command, requestedSelector);
}

void WCD_10604(UIView *view, SEL command) {
    ((void (*)(id, SEL))WCDOrig_33a50)(view, command);
    WCD_1940c(view);
    UIView *parent = view.superview;
    if (parent && WCDClass_339e8 && [parent isKindOfClass:WCDClass_339e8]) WCD_149b0(parent);
}

NSComparisonResult WCD_1dfe8(void *block, UIView *left, UIView *right) {
    if (left.frame.origin.x < right.frame.origin.x) return NSOrderedAscending;
    return left.frame.origin.x > right.frame.origin.x ? NSOrderedDescending : NSOrderedSame;
}

UIColor *WCD_1e080(void *block, UITraitCollection *traits) {
    return traits.userInterfaceStyle == UIUserInterfaceStyleDark ?
           [UIColor colorWithWhite:1 alpha:0.14] : [UIColor colorWithWhite:0 alpha:0.06];
}

// Preserved block invoke ABI for the original 0x1e0f8 frame animation.
void WCD_1e0f8(void *block) {
    struct FrameBlock { void *isa; int flags, reserved; void *invoke, *descriptor; __unsafe_unretained UIView *view; CGRect frame; };
    struct FrameBlock *capture = block;
    capture->view.frame = capture->frame;
}

void WCD_1a530(UIView *view) {
    if (![view isKindOfClass:UITabBar.class] || view.hidden || view.bounds.size.width < 200 || view.bounds.size.height < 48) return;
    UITabBar *bar = (UITabBar *)view;
    CGFloat width = bar.bounds.size.width, height = bar.bounds.size.height;
    for (UIView *subview in bar.subviews) {
        BOOL background = [NSStringFromClass(subview.class) isEqualToString:@"_UIBarBackground"];
        BOOL plainCover = subview.class == UIView.class && subview.tag != 0x57434447 &&
                          fabs(subview.frame.size.width - width) < 2 && fabs(subview.frame.size.height - height) < 2;
        if ((background || plainCover) && !subview.hidden) subview.hidden = YES;
    }
    bar.clipsToBounds = NO;
    CGFloat glassWidth = width - 32;
    WCDFauxGlassView *glass = WCD_13180(bar, CGRectMake(16, -2, glassWidth, 56), 28);
    if (!glass) return;
    NSArray<UITabBarItem *> *items = bar.items;
    NSUInteger count = items.count;
    if (count) {
        NSMutableArray<UIView *> *itemViews = [NSMutableArray array];
        NSMutableArray<UIView *> *buttons = [NSMutableArray array];
        for (UIView *subview in bar.subviews) {
            if (subview.hidden) continue;
            NSString *name = NSStringFromClass(subview.class);
            if ([name isEqualToString:@"MMTabBarItemView"]) [itemViews addObject:subview];
            else if ([name isEqualToString:@"UITabBarButton"]) [buttons addObject:subview];
        }
        NSComparator comparator = ^NSComparisonResult(id left, id right) { return WCD_1dfe8(NULL, left, right); };
        [itemViews sortUsingComparator:comparator];
        [buttons sortUsingComparator:comparator];
        CGFloat itemWidth = (glassWidth - 8) / count;
        for (NSUInteger index = 0; index < count && index < itemViews.count; index++) {
            UIView *itemView = itemViews[index];
            CGRect frame = CGRectMake(index * itemWidth + 20, 0, itemWidth, height);
            if (!CGRectEqualToRect(itemView.frame, frame)) itemView.frame = frame;
            for (UIView *child in itemView.subviews) {
                NSString *name = NSStringFromClass(child.class);
                CGRect childFrame = child.frame;
                if ([child isKindOfClass:UILabel.class]) {
                    childFrame.origin.x = 0;
                    childFrame.size.width = itemWidth;
                } else if ([name containsString:@"ImageView"] && ![name containsString:@"Badge"]) {
                    childFrame.origin.x = floor((itemWidth - childFrame.size.width) * 0.5);
                } else continue;
                if (!CGRectEqualToRect(child.frame, childFrame)) child.frame = childFrame;
            }
        }
        for (NSUInteger index = 0; index < count && index < buttons.count; index++) {
            CGRect frame = CGRectMake(index * itemWidth + 20, 0, itemWidth, height);
            if (!CGRectEqualToRect(buttons[index].frame, frame)) buttons[index].frame = frame;
        }
    }
    NSUInteger selected = count && bar.selectedItem ? [items indexOfObject:bar.selectedItem] : NSNotFound;
    UIView *pill = [glass viewWithTag:0x57435450];
    if (selected != NSNotFound && count) {
        if (!pill) {
            pill = [[UIView alloc] initWithFrame:CGRectZero];
            pill.tag = 0x57435450;
            pill.userInteractionEnabled = NO;
            pill.layer.cornerCurve = kCACornerCurveContinuous;
            pill.backgroundColor = [UIColor colorWithDynamicProvider:^UIColor *(UITraitCollection *traits) { return WCD_1e080(NULL, traits); }];
            [glass.blurView.contentView addSubview:pill];
        }
        CGFloat pillWidth = (glassWidth - 8) / count;
        CGRect frame = CGRectMake(selected * pillWidth + 4, 4, pillWidth, 48);
        pill.layer.cornerRadius = 24;
        if (CGRectIsEmpty(pill.frame)) pill.frame = frame;
        else if (!CGRectEqualToRect(pill.frame, frame)) {
            [UIView animateWithDuration:0.25 delay:0 usingSpringWithDamping:0.82 initialSpringVelocity:0.4
                                options:UIViewAnimationOptionBeginFromCurrentState animations:^{ pill.frame = frame; } completion:nil];
        }
    }
}

void WCD_1e304(UIView *view) {
    if (!view) return;
    if (!view.hidden) view.hidden = YES;
    if (view.alpha != 0) view.alpha = 0;
    if (WCDSelector_33a80 && [view respondsToSelector:WCDSelector_33a80]) {
        id effect = ((id (*)(id, SEL))objc_msgSend)(view, WCDSelector_33a80);
        if ([effect isKindOfClass:UIView.class]) {
            UIView *effectView = effect;
            if (!effectView.hidden) effectView.hidden = YES;
            if (effectView.alpha != 0) effectView.alpha = 0;
        }
    }
}

CGFloat WCD_1e7ec(id self, SEL command, NSInteger orientation) {
    CGFloat original = ((CGFloat (*)(id, SEL, NSInteger))WCDOrig_33aa8)(self, command, orientation);
    return WCD_1e8b0(orientation, original);
}
CGFloat WCD_1e818(id self, SEL command) { return WCD_21340(self, command, WCDOrig_33ab0, NO); }
CGFloat WCD_1e83c(id self, SEL command) { return WCD_21340(self, command, WCDOrig_33ab8, NO); }
CGFloat WCD_1e860(id self, SEL command) { return WCD_21340(self, command, WCDOrig_33ac0, NO); }
CGFloat WCD_1e888(id self, SEL command) { return WCD_21340(self, command, WCDOrig_33ac8, YES); }
