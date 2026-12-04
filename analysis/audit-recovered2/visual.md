> 本报告对照基线 ecdb41d；发现项已在 recovered2 修复。最终结论见 ../../docs/AUDIT-recovered2.md。

# WCDVisual Objective-C / original ARM64 comparison

Baseline: `ecdb41ded77e2f5991ff1f59184251f9d6af67ef`. Input SHA-256 `fe2af103047a458ddb5881226f8ce1612295145ae558f2b8e49f39230e7b331b`.

The 18 source-mapped function boundaries were read against `decompiled-final-arm64.c`, with the original annotated ARM64 assembly used for branch limits, floor instructions, block ABI and exceptional control flow. A mapped function is not, by itself, evidence of semantic completeness.

## Confirmed omission

`WCD_149b0` lacks the original Objective-C exception handler that restores the thread-local input-layout guard and rethrows. Current source clears `WCDFrameGuard` only after every layout operation completes normally. If an original setter, `performWithoutAnimation:`, enumeration or another layout operation raises an Objective-C exception, the recovered version leaves the guard set and subsequent calls on that thread return without updating input controls.

Original evidence:

- `0x15a7c`: stores guard = 1. Direct original-byte XOR evaluation produces 1.
- `0x15a84`: begins the guarded body with the text container's `bounds`; the rest includes button enumeration/frames, z-order updates, dictation icon frames and text-frame width.
- Exception landing `0x165b4`: keeps the thrown object; Objective-C selector path reaches `_objc_begin_catch` at `0x166a0` / `0x167b4`.
- `0x166c8` / `0x167c8`: store guard = 0. Direct original-byte XOR evaluation produces 0 for both.
- `0x167d4`: `_objc_exception_rethrow`; `0x167e0` ends catch and resumes unwinding. The original does not swallow the exception.
- `0x16e48`: normal-path guard = 0.

Suggested faithful source form:

```objc
WCDFrameGuard = YES;
@try {
    // Existing body from the container-width/right calculation through text.frame.
} @catch (id exception) {
    WCDFrameGuard = NO;
    @throw;
}
WCDFrameGuard = NO;
```

The normal decompiler output omits these exception-only blocks, which is why checking only that pseudocode misses this behavior. This is recovery of observed original behavior, not speculative exception suppression.

## Function-by-function disposition

| ARM64 original | Source or generated equivalent | Comparison |
| --- | --- | --- |
| `0x106ac` | `WCD_106ac` | Original IMP arguments, TitleView/BadgeView exclusions, UIView/native-glass detection, radius and autoresizing mask 0x12 match. |
| `0x10db0` | `WCD_10db0` | Original layout IMP then tab bar update matches. |
| `0x10fe8` | `WCD_10fe8` | Original selected-item IMP then tab bar update matches. |
| `0x11234` | `WCD_11234` | Original init result and non-nil background-hide path match. |
| `0x11454` | `WCD_11454` | Original layout followed by background-hide helper matches. |
| `0x1149c` | `WCD_1149c` | CGRect original-setter ABI followed by background-hide helper matches. |
| `0x11514` | `WCD_11514` | CGSize d0/d1 return, TitleView exclusion, 8/120/12 bounds, optional barButton/title and 36/48/+12 sizing match. |
| `0x11a40` | `WCD_11a40` | Ancestor limit, TitleControl/TitleView exclusions, stack prerequisite, 8/140/12 bounds, small-size glass, centering, badge exclusions and removal path match. Original FRINTM floor behavior is present in current source. |
| `0x13180` | `WCD_13180` | nil/empty guard, tagged-glass reuse, native-glass exclusion, radius/frame updates and send-to-back order match. |
| `0x13e94` | `WCD_13e94` | depth >= 4 / hidden / alpha threshold and recursive visible glass detection match. |
| `0x149b0` | `WCD_149b0` | Normal layout decisions match; **exception guard restoration is omitted**, as detailed above. |
| `0x1709c` | `WCD_1709c` | Descendant outputs, ancestor search excluding root, first >=120 x >=32 container selection match. |
| `0x17a5c` | button-frame block in `WCD_149b0` | Captured object at +0x20 and CGRect +0x28..0x40 match. Calls original setter when saved IMP exists, else regular setter. |
| `0x17a94` | compiler-generated ARC block copy | Object capture retain corresponds to source ARC closure. |
| `0x17a9c` | compiler-generated ARC block disposal | Object capture release corresponds to source ARC closure; opaque arithmetic does not add behavior. |
| `0x17c84` | dictation-frame block in `WCD_149b0` | Captured object and CGRect layout match; direct frame setter preserved. |
| `0x17c94` | `WCD_17c94` | nil/hidden/depth > 5 guard, exact MMGrowTextView/MMGrowDictationIconView names, first-match and both-found early return match. |
| `0x1940c` | `WCD_1940c` | contentViews selector/NSArray validation, UIView entries, hidden/alpha/28 size thresholds and positive-radius/fallback-half-min logic match for UIKit finite geometry. |

No source edits or repeat compilation were performed by this audit task. No device equivalence is claimed. The exception finding must be fixed and compiled before marking the audited Visual module complete.
