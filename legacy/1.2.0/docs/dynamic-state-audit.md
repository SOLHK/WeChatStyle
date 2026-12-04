# Focused dynamic-state audit

The original initializer at arm64 0x9f34 writes its method-signature validation
result to 0x2c7e0 through the STRB at 0xa89c. A valid `+[UiUtil mainWindow]`
signature produces 0xbc; an invalid signature produces 0xbd. The file's initial
byte is 0xbd. Consequently this byte cannot be modeled as a compile-time value.

In 0x1e8b0, the original instructions 0x1f6f4..0x1f710 load and test the byte.
When the current controller's `viewIfLoaded.window` is absent and the signature
was valid, 0x1f714..0x1f758 obtains `UiUtil.mainWindow` and checks that it is a
UIWindow. The immediately following original hidden check excludes hidden
windows. This direct fallback does not require `isKeyWindow` or a normal window
level; those checks belong to the later connected-scenes fallback.

The old analysis image incorrectly replaced EOR at 0x1f708 and 0x1f70c with MOV
0x2c and MOV 0x95, respectively, and its Ghidra __data read-only setting repeated
the same error. The corrected generator excludes mutable data and __bss from
scalar reads. Neither address is patched in the corrected 556-patch manifest.
Ghidra's final memory map preserves:

- __data 0x2c7e0..0x2d8ef: writable
- __data_numeric 0x2d8f0..0x338e7: read-only
- __thread_vars 0x338e8..0x3393f: writable
- __bss: writable

`decompiled-final-arm64.c` visibly retains the dynamic flag condition and the
mainWindow/UIWindow validation path. It exports all 87 function-start entries,
with 87 completed and zero failed decompilations.

A scan of statically resolvable direct stores to __data found only the flag
store at 0xa89c. Decoder 0x23470 also writes its deterministic plaintext string
buffers; these 75 decoder calls were independently emulated. This scan is not
a proof about every possible indirect write by host/runtime code.

The 19 visual-range function boundaries from 0x106ac through 0x1940c do not
read 0x2c7e0. Their recovered dynamic state uses mutable original-IMP/Class/SEL
slots and TLS guards, rather than this mainWindow flag. The focused comparison
found no evidence requiring a WCDVisual.m source change.
