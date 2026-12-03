// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x220f8; virtual address: 0x1e0f8; byte size: 0x20c
// sub_1e0f8
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_1e0f8:
    .inst 0xa9ba6ffc // 0x0001e0f8: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x0001e0fc: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x0001e100: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x0001e104: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x0001e108: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x0001e10c: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x0001e110: add x29, sp, #0x50
    .inst 0xaa0003f3 // 0x0001e114: mov x19, x0
    .inst 0x900000a8 // 0x0001e118: adrp x8, #0x32000
    .inst 0xb9469908 // 0x0001e11c: ldr w8, [x8, #0x698]
    .inst 0x900000a9 // 0x0001e120: adrp x9, #0x32000
    .inst 0xb946c929 // 0x0001e124: ldr w9, [x9, #0x6c8]
    .inst 0x4a090108 // 0x0001e128: eor w8, w8, w9
    .inst 0x529a2149 // 0x0001e12c: mov w9, #0xd10a
    .inst 0x72a26189 // 0x0001e130: movk w9, #0x130c, lsl #16
    .inst 0x4a090108 // 0x0001e134: eor w8, w8, w9
    .inst 0x900000a9 // 0x0001e138: adrp x9, #0x32000
    .inst 0xb9469d29 // 0x0001e13c: ldr w9, [x9, #0x69c]
    .inst 0x900000aa // 0x0001e140: adrp x10, #0x32000
    .inst 0xb946cd4a // 0x0001e144: ldr w10, [x10, #0x6cc]
    .inst 0x4a0a0129 // 0x0001e148: eor w9, w9, w10
    .inst 0x5293fd0a // 0x0001e14c: mov w10, #0x9fe8
    .inst 0x72bf9a2a // 0x0001e150: movk w10, #0xfcd1, lsl #16
    .inst 0x4a0a0129 // 0x0001e154: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001e158: sub w8, w8, w9
    .inst 0x900000a9 // 0x0001e15c: adrp x9, #0x32000
    .inst 0xb946a129 // 0x0001e160: ldr w9, [x9, #0x6a0]
    .inst 0x900000aa // 0x0001e164: adrp x10, #0x32000
    .inst 0xb946d14a // 0x0001e168: ldr w10, [x10, #0x6d0]
    .inst 0x4a0a0129 // 0x0001e16c: eor w9, w9, w10
    .inst 0x5285b06a // 0x0001e170: mov w10, #0x2d83
    .inst 0x72afddaa // 0x0001e174: movk w10, #0x7eed, lsl #16
    .inst 0x4a0a0129 // 0x0001e178: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001e17c: and w8, w9, w8
    .inst 0x900000a9 // 0x0001e180: adrp x9, #0x32000
    .inst 0xb946a529 // 0x0001e184: ldr w9, [x9, #0x6a4]
    .inst 0x900000aa // 0x0001e188: adrp x10, #0x32000
    .inst 0xb946d54a // 0x0001e18c: ldr w10, [x10, #0x6d4]
    .inst 0x4a0a0129 // 0x0001e190: eor w9, w9, w10
    .inst 0x5297e4ea // 0x0001e194: mov w10, #0xbf27
    .inst 0x72a1a12a // 0x0001e198: movk w10, #0xd09, lsl #16
    .inst 0x4a0a0129 // 0x0001e19c: eor w9, w9, w10
    .inst 0x900000aa // 0x0001e1a0: adrp x10, #0x32000
    .inst 0xb946a94a // 0x0001e1a4: ldr w10, [x10, #0x6a8]
    .inst 0x900000ab // 0x0001e1a8: adrp x11, #0x32000
    .inst 0xb946d96b // 0x0001e1ac: ldr w11, [x11, #0x6d8]
    .inst 0x4a0b014a // 0x0001e1b0: eor w10, w10, w11
    .inst 0x5283d28b // 0x0001e1b4: mov w11, #0x1e94
    .inst 0x72bfdf2b // 0x0001e1b8: movk w11, #0xfef9, lsl #16
    .inst 0x4a0b014a // 0x0001e1bc: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x0001e1c0: add w9, w9, w10
    .inst 0x0b080128 // 0x0001e1c4: add w8, w9, w8
    .inst 0x900000a9 // 0x0001e1c8: adrp x9, #0x32000
    .inst 0xb946ad29 // 0x0001e1cc: ldr w9, [x9, #0x6ac]
    .inst 0x900000aa // 0x0001e1d0: adrp x10, #0x32000
    .inst 0xb946dd4a // 0x0001e1d4: ldr w10, [x10, #0x6dc]
    .inst 0x4a0a0129 // 0x0001e1d8: eor w9, w9, w10
    .inst 0x529ae1ea // 0x0001e1dc: mov w10, #0xd70f
    .inst 0x72b4944a // 0x0001e1e0: movk w10, #0xa4a2, lsl #16
    .inst 0x4a0a0129 // 0x0001e1e4: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001e1e8: cmp w8, w9
    .inst 0x540000a8 // 0x0001e1ec: b.hi #0x1e200
    .inst 0x6d428660 // 0x0001e1f0: ldp d0, d1, [x19, #0x28]
    .inst 0x6d438e62 // 0x0001e1f4: ldp d2, d3, [x19, #0x38]
    .inst 0xf9401260 // 0x0001e1f8: ldr x0, [x19, #0x20]
    .inst 0x940019a1 // 0x0001e1fc: bl #0x24880
    .inst 0x900000b5 // 0x0001e200: adrp x21, #0x32000
    .inst 0x528e8f96 // 0x0001e204: mov w22, #0x747c
    .inst 0x72acd996 // 0x0001e208: movk w22, #0x66cc, lsl #16
    .inst 0x900000b7 // 0x0001e20c: adrp x23, #0x32000
    .inst 0x900000b8 // 0x0001e210: adrp x24, #0x32000
    .inst 0x528559b9 // 0x0001e214: mov w25, #0x2acd
    .inst 0x72b67239 // 0x0001e218: movk w25, #0xb391, lsl #16
    .inst 0x900000ba // 0x0001e21c: adrp x26, #0x32000
    .inst 0x900000bb // 0x0001e220: adrp x27, #0x32000
    .inst 0x52828e3c // 0x0001e224: mov w28, #0x1471
    .inst 0x72a5d2fc // 0x0001e228: movk w28, #0x2e97, lsl #16
    .inst 0x900000a8 // 0x0001e22c: adrp x8, #0x32000
    .inst 0xb946b108 // 0x0001e230: ldr w8, [x8, #0x6b0]
    .inst 0x900000a9 // 0x0001e234: adrp x9, #0x32000
    .inst 0xb946e129 // 0x0001e238: ldr w9, [x9, #0x6e0]
    .inst 0x4a090108 // 0x0001e23c: eor w8, w8, w9
    .inst 0x52828269 // 0x0001e240: mov w9, #0x1413
    .inst 0x72b0f989 // 0x0001e244: movk w9, #0x87cc, lsl #16
    .inst 0x4a090108 // 0x0001e248: eor w8, w8, w9
    .inst 0x900000a9 // 0x0001e24c: adrp x9, #0x32000
    .inst 0xb946b529 // 0x0001e250: ldr w9, [x9, #0x6b4]
    .inst 0x900000aa // 0x0001e254: adrp x10, #0x32000
    .inst 0xb946e54a // 0x0001e258: ldr w10, [x10, #0x6e4]
    .inst 0x4a0a0129 // 0x0001e25c: eor w9, w9, w10
    .inst 0x528a7eca // 0x0001e260: mov w10, #0x53f6
    .inst 0x72bd3b8a // 0x0001e264: movk w10, #0xe9dc, lsl #16
    .inst 0x4a0a0129 // 0x0001e268: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001e26c: and w8, w9, w8
    .inst 0x900000a9 // 0x0001e270: adrp x9, #0x32000
    .inst 0xb946b929 // 0x0001e274: ldr w9, [x9, #0x6b8]
    .inst 0x900000aa // 0x0001e278: adrp x10, #0x32000
    .inst 0xb946e94a // 0x0001e27c: ldr w10, [x10, #0x6e8]
    .inst 0x4a0a0129 // 0x0001e280: eor w9, w9, w10
    .inst 0x5285bb6a // 0x0001e284: mov w10, #0x2ddb
    .inst 0x72bbecaa // 0x0001e288: movk w10, #0xdf65, lsl #16
    .inst 0x4a0a0129 // 0x0001e28c: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001e290: add w8, w9, w8
    .inst 0x900000a9 // 0x0001e294: adrp x9, #0x32000
    .inst 0xb946bd29 // 0x0001e298: ldr w9, [x9, #0x6bc]
    .inst 0xb946eeaa // 0x0001e29c: ldr w10, [x21, #0x6ec]
    .inst 0x4a0a0129 // 0x0001e2a0: eor w9, w9, w10
    .inst 0x4a160129 // 0x0001e2a4: eor w9, w9, w22
    .inst 0x1b087d28 // 0x0001e2a8: mul w8, w9, w8
    .inst 0xb946c2e9 // 0x0001e2ac: ldr w9, [x23, #0x6c0]
    .inst 0xb946f30a // 0x0001e2b0: ldr w10, [x24, #0x6f0]
    .inst 0x4a0a0129 // 0x0001e2b4: eor w9, w9, w10
    .inst 0x4a190129 // 0x0001e2b8: eor w9, w9, w25
    .inst 0x0a080128 // 0x0001e2bc: and w8, w9, w8
    .inst 0xb946c749 // 0x0001e2c0: ldr w9, [x26, #0x6c4]
    .inst 0xb946f76a // 0x0001e2c4: ldr w10, [x27, #0x6f4]
    .inst 0x4a090149 // 0x0001e2c8: eor w9, w10, w9
    .inst 0x4a080134 // 0x0001e2cc: eor w20, w9, w8
    .inst 0x6d428660 // 0x0001e2d0: ldp d0, d1, [x19, #0x28]
    .inst 0x6d438e62 // 0x0001e2d4: ldp d2, d3, [x19, #0x38]
    .inst 0xf9401260 // 0x0001e2d8: ldr x0, [x19, #0x20]
    .inst 0x94001969 // 0x0001e2dc: bl #0x24880
    .inst 0x6b1c029f // 0x0001e2e0: cmp w20, w28
    .inst 0x54fffa40 // 0x0001e2e4: b.eq #0x1e22c
    .inst 0xa9457bfd // 0x0001e2e8: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x0001e2ec: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x0001e2f0: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x0001e2f4: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x0001e2f8: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x0001e2fc: ldp x28, x27, [sp], #0x60
    .inst 0xd65f03c0 // 0x0001e300: ret
