# Objective-C ownership / ABI deep comparison

Scope: object-returning hook wrappers, the recovered glass class's ownership and ivar layout, and controller-context ownership in Geometry. Original input SHA-256: `fe2af103047a458ddb5881226f8ce1612295145ae558f2b8e49f39230e7b331b`. Reviewed baseline was recovered2 (`bb4bd11`), linked ARM64 SHA-256 `a77c4fbefe24d6a91b42dd681d02dc54ea0204ab989da44df332697a8963f5eb`.

## Confirmed ownership differences and fixes

### Caught exception objects

The recovered2 cleanup logic used `@catch (id exception)`, which introduced an ARC-owned exception variable absent from the original catch bodies:

| Function | Original catch | recovered2 catch |
| --- | --- | --- |
| `0x149b0` input layout | `0x167b4 begin_catch`, reset at `0x167c8`, rethrow at `0x167d4` | `0xad78 begin_catch`, then `0xad80 retainAutoreleasedReturnValue`, reset at `0xad88`, rethrow at `0xad8c` |
| `0x1e8b0` status height | `0x2085c begin_catch`, reset at `0x20880`, rethrow at `0x20884` | `0x53dc begin_catch`, then `0x53e4 retainAutoreleasedReturnValue`, reset at `0x53ec`, rethrow at `0x53f0` |
| `0x21340` controller wrapper | `0x21c58 begin_catch`, restore at `0x21c5c`, rethrow at `0x21c60` | `0x5860 begin_catch`, then `0x5868 retainAutoreleasedReturnValue`, restore at `0x586c`, rethrow at `0x5870` |

In the actual recovered2 object code, the subsequent rethrow landing paths call `objc_end_catch` and `Unwind_Resume` without balancing those new exception-object retains. The original does not introduce that extra ownership. This is a code-generated ownership difference on a confirmed original exception path, rather than a hypothetical request to add more catch/retry behavior.

The root agent changed all three parameters to `@catch (__unsafe_unretained id exception)`. This preserves the typed Objective-C catch and rethrow while removing the additional ARC hold. Runtime catch machinery, not this unused variable, keeps the thrown object available during handling.

### Borrowed controller pointers in `WCD_21340`

Original `0x21378` retains the receiver once; `0x213a4` loads the previous controller pointer from TLS into x25 without retaining it. Normal restore at `0x21c10` and catch restore at `0x21c5c` copy that saved pointer back. The receiver's normal release is at `0x21c18`.

The recovered2 strong local `previous` added a retain at `0x5610` and a normal release at `0x56a4`. A normal-path original-vs-rebuilt machine-code probe recorded this extra pair. Its catch/rethrow path has no corresponding release of previous, so the difference also changes exceptional lifetime handling; it is not merely a different harmless balanced count on all paths.

The inner `controller = receiver` alias in the non-status branch also introduced an extra receiver retain at `0x5658`, while the original wrapper has just the one receiver retain at `0x21378`. That alias's extra ownership likewise did not have exceptional cleanup in the compiled baseline.

The root agent made these two borrowed aliases `__unsafe_unretained`. The strong `controller` local inside `WCD_1e8b0` was deliberately retained: original `0x1ed3c` loads its TLS pointer and `0x1ed40` explicitly retains it, matching the rebuilt body. Removing that original ownership would have been an incorrect change.

## Verification of the fixed linked code

After the root agent's affected-source build (linked ARM64 SHA-256 7a52b3e6a209ec65fa05f34c1eb89f4fe339529c61057c6e8832d47634bcf381):

- `context-ownership-fixed.json` executes original and rebuilt wrapper machine code on the same normal status-mode fixture. Both trace exactly `retain(receiver)` then `release(receiver)` and restore the previous TLS value. The extra previous-object pair is gone.
- Static inspection of the full fixed `WCD_21340` body finds only one direct `_objc_retain`, at `0x55d0`, preserving the original receiver hold. The non-status alias no longer adds another retain.
- The fixed `WCD_1e8b0` still retains its TLS-loaded controller at `0x4c0c`, corresponding to original `0x1ed40`.
- Fixed catch sequences now have no exception-object retain between catch entry and rethrow:

| Function | Fixed sequence |
| --- | --- |
| status height | `0x53dc begin_catch` → `0x53e4 strb wzr,[x8]` → `0x53e8 exception_rethrow` |
| controller wrapper | `0x5838 begin_catch` → `0x583c str x24,[x19]` → `0x5840 exception_rethrow` |
| input layout | `0xad48 begin_catch` → `0xad50 strb wzr,[x8]` → `0xad54 exception_rethrow` |

The cleanup writes and rethrows remain present. This checks compiled code and an isolated normal-path fixture; it does not exercise real exception dispatch or a connected WeChat device.

## Init-family naming: tested and intentionally unchanged

The replacement C functions are named `WCD_c860` / `WCD_11234`, rather than Objective-C `init` methods. That alone is not grounds to add `ns_returns_retained` or `ns_consumed` annotations. The original replacements themselves use the same C wrapper return convention:

- Original `c860`: saved IMP call at `0xca58` / `0xca88`, `retainAutoreleasedReturnValue` at `0xca60` / `0xca90`, and return through `autoreleaseReturnValue` at `0xcac4`.
- Original `11234`: saved IMP call at `0x11258`, retain-ARV at `0x11260`, autorelease return at `0x11350` / `0x11428`.
- The baseline rebuilt wrappers have the same protocol at `0x7190/0x7198/0x71b4` and `0x98fc/0x9904/0x9920`.

`probe_init_ownership.py` executed both original and rebuilt machine-code wrappers with nil and non-nil mock original-IMP results: all four cases had identical result pointers and traces `original_imp → retainARV → [visual_helper] → autoreleaseRV`. The visual helper and original IMP are mocks; the wrapper instructions themselves execute. See `init-ownership.json`. Those wrappers' source did not change in this fix, so this unchanged-input result was not redundantly rerun after the link.

Adding init-family ownership annotations would change the observed original protocol and is not part of restoring this binary.

## Other ownership / layout checks with no confirmed omission

| Item | Original and rebuilt correspondence |
| --- | --- |
| `WCD_106ac` factory | Retains content across the original IMP; obtains a +0 original result through retain-ARV and returns via autorelease-RV. The fresh glass allocation is released after insertion. Arguments used only in the original call are not given new consumed ownership. |
| `WCD_fcdc` forwarding | Retains input view during traversal, holds the currently queried ancestor across the next `superview` lookup, and returns the shim/original result through +0 retain/autorelease protocol. |
| `WCD_13180` helper | Tagged-view lookup or owned alloc/init is normalized to an autoreleased +0 return; container/temporary releases are present. |
| `WCDFauxGlassView initWithFrame:` | True Objective-C init-family method; source and original use superclass init and an owned initialized result. Dynamic native-glass effect and fallback allocations retain/release through the stored strong ivars. |
| Three object properties | Original metadata declares strong, nonatomic (`&,N`), matching the recovered declarations. Getter is direct +0 ivar load, setter uses `objc_storeStrong`. |
| Ivar offsets | Actual rebuilt symbols contain usesNativeGlassEffect=8, blurView=16, tintOverlay=24, borderLayer=32, glassCornerRadius=40, exactly matching original metadata. No field-order fix is needed despite header property order. |
| `.cxx_destruct` | Clears borderLayer, tintOverlay, blurView in the same order. Original calls at `0x5bf8/0x5c0c/0x5c28`; rebuilt calls at `0x4a88/0x4a9c/0x4ab8`. |
| `+[WCDNilTextShim shared]` | Both dispatch_once initialization and fast +0 return through `objc_retainAutoreleaseReturnValue`; the singleton alloc/init transfers ownership to the static strong variable. |
| `-[WCDNilTextShim text]` | Returns nil in both. |

No source edits, independent rebuilds, push, or device operations were performed by this ownership audit task. The root agent applied the fixes and built; this task inspected and emulated the supplied linked artifacts.
