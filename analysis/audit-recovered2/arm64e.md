# ARM64 / ARM64e original-function correspondence

Input: `WCDuoStyle_1.2.0.dylib`, SHA-256 `FE2AF103047A458DDB5881226F8CE1612295145AE558F2B8E49F39230E7B331B`. Both slices were read from this same FAT input. This is a static architecture comparison; it does not replace device testing or prove every arithmetic branch equivalent.

## Observed surface and function correspondence

- Both slices expose the same two Objective-C classes, 17 method names/type encodings, superclass identities, ivars/offsets and five properties.
- All 97 undefined-symbol names are identical.
- All 132 selector references are identical as multisets.
- All 34 CFString entries have matching lengths and independently recovered plaintext, in metadata order.
- The ARM64e decoder at `0x23d88` was independently run under Unicorn CPU_MAX, which supports its ARMv8.1 LSE `CASA` instruction. All 77 statically located decoder calls produced plaintext. ARM64 has 75 static calls; duplicates in opaque paths account for the differing call count. Both produce exactly the same 66 unique plaintext strings.
- For the first 84 function starts, corresponding function order is anchored by all 17 runtime method identities. Each paired function has the same decoded-string set and the same external call set. Internal direct call sets also match after the two tail-wrapper addresses are normalized. The machine-readable report contains all 88 ARM64e entries and their dispositions.

The four Hook/setup functions pair as follows, with matching per-function strings and call sets:

| Role | ARM64 | ARM64e |
| --- | --- | --- |
| Runtime initializer | `0x5cc8` | `0x633c` |
| WeChat feature gates | `0x6ac8` | `0x6f6c` |
| Legacy soft-edge hooks | `0x7964` | `0x7c40` |
| Visual and input hooks | `0x8014` | `0x8464` |
| Geometry hooks | `0x9f34` | `0xa470` |
| ABI validation / method installer | `0xb5c0` | `0xc184` |

## Why ARM64e has 88 starts and ARM64 has 87

The first 84 starts pair through the string decoder. The remaining tail is outlined differently:

| ARM64e function | Actual content | ARM64 counterpart |
| --- | --- | --- |
| `0x244c8` | Ten instructions: nine `LDR WZR` reads from a numeric pool and `RET`. No stores or calls. | Reads outlined out of the two opaque wrappers. |
| `0x244f0` | Seven instructions: numeric-pool loads/XOR into private scratch registers, then `RET`. No stores or calls. | Scalar work outlined out of the two opaque wrappers. |
| `0x2450c` | Calls `_dispatch_once` via authenticated stub `0x24800`, then the two outlined helpers and opaque arithmetic. | ARM64 `0x23944`, including its separate `0x23930` dispatch-once leaf. |
| `0x245ec` | Pointer-authentication return-address preservation and opaque scalar work; calls only the two outlined helpers, with no stores or external calls. | ARM64 `0x23ad8`. |

ARM64 has three tail functions: the dispatch-once leaf, its wrapper, and an opaque wrapper. ARM64e has four: two outlined helpers and two wrappers, with dispatch-once folded into its wrapper. This accounts for the extra one function. No additional ARM64e business entry point or Hook surface was identified. The count difference does not represent an omitted UI feature.

## Authenticated import-stub readability fix

The prior extractor recognized `__stubs` and `__objc_stubs`, but did not label ARM64e's `__auth_stubs`. The 880 bytes were already preserved losslessly in `data/000606c0_arm64e___TEXT___auth_stubs.hex`; they were not missing from the recovered binary.

The extractor and source exporter now recognize `__auth_stubs`, resolve its 55 import names through the indirect-symbol table, and emit `assembly/arm64e/__auth_stubs.S` with 220 readable `.inst` instructions and mnemonics. That file replaces the corresponding raw-hex fragment. The fragment count remains 247 and source-file count is unchanged; readable instruction words increase from 67,702 to **67,922**. Original bytes and function counts are unchanged.

Rebuilding after this representation change produced exactly 469,440 bytes and the original SHA-256 above. This is verification of byte preservation, not of ARM64e linking/signing/device behavior.

## Limits of this comparison

Call/string/metadata correspondence does not prove instruction-by-instruction arithmetic equivalence of every paired function. The isolated decoder check modeled the original initial memory, including its zero-fill BSS byte at `0x3401f`; it did not model arbitrary host writes. No ARM64e linker or device result is inferred from this report.

The audit's intermediate scripts remain under the local `work/audit2/` scratch directory. The two modified repository extraction/export tools accept their input and output paths through their CLI and contain no user-specific filesystem paths.
