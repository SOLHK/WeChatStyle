> 本报告对照基线 ecdb41d；发现项已在 recovered2 修复。最终结论见 ../../docs/AUDIT-recovered2.md。

# Geometry / glass objective-c parity audit

Input: WCDuoStyle_1.2.0.dylib, SHA-256 `fe2af103047a458ddb5881226f8ce1612295145ae558f2b8e49f39230e7b331b`.
Baseline: repository `ecdb41ded77e2f5991ff1f59184251f9d6af67ef`.
Scope: 25 arm64 function starts mapped to `WCDGeometry.m` and `WCDFauxGlassView.m`, plus `WCDRecovered.h` runtime declarations. Read-only audit; no source edits or push.

## Confirmed missing behavior

### 1. Exception cleanup of status-bar recursion guard (0x1e8b0)

Current `WCD_1e8b0` sets `WCDStatusBarGuard = YES` and clears it only after its normal body. The original has an exception cleanup path that clears this same TLS byte before rethrowing:

- 0x2085c calls `_objc_begin_catch`.
- 0x20860..0x20878 calculate zero from byte constants: `read8(0x32c57) ^ read8(0x330f3) ^ 0x8b == 0` (verified against original bytes).
- 0x2087c loads the saved guard pointer; 0x20880 stores the zero byte through it.
- 0x20884 calls `_objc_exception_rethrow`; 0x20890 ends catch during unwind and 0x21144 resumes unwind.

Without this path, an exception from a host/runtime call leaves the guard set and suppresses every subsequent adjustment on that thread. Restore the original cleanup-and-rethrow behavior around the portion after setting the guard; `@try` / `@finally` is a direct source representation without swallowing the exception.

### 2. Exception restoration of current-controller TLS (0x21340)

Current `WCD_21340` restores `WCDCurrentController = previous` only on normal return. The original has the corresponding exception path:

- 0x21c58 calls `_objc_begin_catch`.
- 0x21c5c executes `str x25, [x24]`, restoring the saved previous controller to the TLS slot.
- 0x21c60 calls `_objc_exception_rethrow`, followed by end-catch/unwind helpers at 0x21c6c..0x21c78.

The TLS restoration must also execute when the original IMP or later geometry calls throw. Use cleanup-and-rethrow semantics, retaining normal result behavior.

### 3. Preserve the original navigation rectangle arguments (0x21340)

The current source passes the intersection rectangle's MinY/MaxY into `WCD_21c80`; the original only uses the intersection to test visibility, and passes the original converted navigation rectangle:

- 0x21734..0x21740 save the `convertRect:toView:` result in d10..d13.
- 0x2175c / 0x21760 call `CGRectIntersection` / `CGRectIsEmpty` for the nonempty gate.
- 0x218a0..0x218ac reload the saved original converted rectangle; 0x218b0 calls `CGRectGetMinY`.
- 0x219f0..0x219fc reload the same saved rectangle; 0x21a00 calls `CGRectGetMaxY`.

Ordinary finite intersecting rectangles produce the same final height under both formulations. Nevertheless, passing the original rectangle preserves the input validation behavior of `0x21c80`, including its rejection of non-finite navigation coordinates, and directly matches the source evidence. Replace only those two arguments with `CGRectGetMinY(converted)` and `CGRectGetMaxY(converted)`.

## Function-by-function disposition

| Original start | Source mapping | Result |
| --- | --- | --- |
| 0x4000 | `-[WCDFauxGlassView initWithFrame:]` | Runtime subclass/super initializer, tag, interaction/clipping, iOS-major guard, effect fallback, overlay and border construction match |
| 0x47f8 | dynamic tint provider block | Dark/light white and alpha constants match |
| 0x4a78 | `layoutSubviews` | Super call, nonempty bounds, corner radius, blur/tint frames, inset .25 border path, 1/max(2,screen scale) line width, shadow path and appearance refresh match |
| 0x54e0 | `traitCollectionDidChange:` | Super argument and refresh match |
| 0x5794 | `updateGlassAppearance` | Native-glass early return, dynamic border alpha .2/.82, shadow .28/.08, radius 7 and offset (0,2) match |
| 0x593c | blur getter | ARC synthesized getter matches |
| 0x594c | blur setter | Nonatomic strong property matches |
| 0x5960 | tint getter | ARC synthesized getter matches |
| 0x5970 | tint setter | Nonatomic strong property matches |
| 0x5984 | border getter | ARC synthesized getter matches |
| 0x5994 | border setter | Nonatomic strong property matches; original opaque loops do not add semantic work |
| 0x5b98 | radius getter | Scalar CGFloat property matches |
| 0x5ba8 | radius setter | Scalar CGFloat property matches, no extra layout invalidation in original |
| 0x5bb8 | native flag getter | Scalar BOOL property matches |
| 0x5bc8 | native flag setter | Scalar BOOL property matches |
| 0x5bd8 | `.cxx_destruct` | ARC owns/releases border, tint and blur in reverse ivar order |
| 0x5c2c | `+[WCDNilTextShim shared]` | Standard once equivalent, singleton result retained/autoreleased by ARC |
| 0x5c94 | singleton creation block | Fixed `WCDNilTextShim` allocation and assignment match |
| 0x5cc0 | `-[WCDNilTextShim text]` | Returns nil |
| 0x1e8b0 | status-bar geometry | Normal main-thread/phone/TLS gate, current-view window, validated UiUtil mainWindow, active-scene key/normal/visible fallback, portrait/status manager/nav-top/orientation, CGRect conversions and finite/nonnegative-height maximum match; exception guard reset missing as above |
| 0x21148 | visible navigation bar | Window/portrait, status preference, navigation visibility, alpha and matching-window conditions match |
| 0x21340 | original-IMP controller context wrapper | Main-thread handling, context setup, phone/top-edge/translucency gate match; exception restoration and exact rectangle arguments differ as above |
| 0x21c80 | scalar height correction | Existing 2,049-vector original-function differential result remains valid; not redundantly rerun |
| 0x21f6c | existing-view traversal | Both navigation classes, pre-26 soft-edge/Biz/container/tabbar calls and recursive subviews match |
| 0x22c08 | controller layout invalidation | `viewIfLoaded`, child traversal and presented controller traversal match |

The five property attributes/types in `WCDRecovered.h` match the original metadata (`&,N` object ownership for three objects; nonatomic CGFloat and BOOL scalars). No high-confidence omitted glass class method was found. This audit establishes the listed static correspondences and differences, not device UI parity.
