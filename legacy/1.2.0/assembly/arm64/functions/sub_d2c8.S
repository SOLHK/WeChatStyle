// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x112c8; virtual address: 0xd2c8; byte size: 0x264
// sub_d2c8
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_d2c8:
    .inst 0x6db92beb // 0x0000d2c8: stp d11, d10, [sp, #-0x70]!
    .inst 0x6d0123e9 // 0x0000d2cc: stp d9, d8, [sp, #0x10]
    .inst 0xa90267fa // 0x0000d2d0: stp x26, x25, [sp, #0x20]
    .inst 0xa9035ff8 // 0x0000d2d4: stp x24, x23, [sp, #0x30]
    .inst 0xa90457f6 // 0x0000d2d8: stp x22, x21, [sp, #0x40]
    .inst 0xa9054ff4 // 0x0000d2dc: stp x20, x19, [sp, #0x50]
    .inst 0xa9067bfd // 0x0000d2e0: stp x29, x30, [sp, #0x60]
    .inst 0x910183fd // 0x0000d2e4: add x29, sp, #0x60
    .inst 0x4ea11c28 // 0x0000d2e8: mov v8.16b, v1.16b
    .inst 0x4ea01c09 // 0x0000d2ec: mov v9.16b, v0.16b
    .inst 0xaa0103f3 // 0x0000d2f0: mov x19, x1
    .inst 0xaa0003f4 // 0x0000d2f4: mov x20, x0
    .inst 0xd0000108 // 0x0000d2f8: adrp x8, #0x2f000
    .inst 0xb9445508 // 0x0000d2fc: ldr w8, [x8, #0x454]
    .inst 0xd0000109 // 0x0000d300: adrp x9, #0x2f000
    .inst 0xb9448529 // 0x0000d304: ldr w9, [x9, #0x484]
    .inst 0xd000010a // 0x0000d308: adrp x10, #0x2f000
    .inst 0xb944594a // 0x0000d30c: ldr w10, [x10, #0x458]
    .inst 0xd000010b // 0x0000d310: adrp x11, #0x2f000
    .inst 0xb944896b // 0x0000d314: ldr w11, [x11, #0x488]
    .inst 0x4a090108 // 0x0000d318: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0000d31c: eor w9, w10, w11
    .inst 0x4a090108 // 0x0000d320: eor w8, w8, w9
    .inst 0x528d6a09 // 0x0000d324: mov w9, #0x6b50
    .inst 0x72abe4e9 // 0x0000d328: movk w9, #0x5f27, lsl #16
    .inst 0x4a090108 // 0x0000d32c: eor w8, w8, w9
    .inst 0xd0000109 // 0x0000d330: adrp x9, #0x2f000
    .inst 0xb9445d29 // 0x0000d334: ldr w9, [x9, #0x45c]
    .inst 0xd000010a // 0x0000d338: adrp x10, #0x2f000
    .inst 0xb9448d4a // 0x0000d33c: ldr w10, [x10, #0x48c]
    .inst 0x4a0a0129 // 0x0000d340: eor w9, w9, w10
    .inst 0x5285e3ea // 0x0000d344: mov w10, #0x2f1f
    .inst 0x72a95dea // 0x0000d348: movk w10, #0x4aef, lsl #16
    .inst 0x4a0a0129 // 0x0000d34c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000d350: udiv w8, w8, w9
    .inst 0xd0000109 // 0x0000d354: adrp x9, #0x2f000
    .inst 0xb9446129 // 0x0000d358: ldr w9, [x9, #0x460]
    .inst 0xd000010a // 0x0000d35c: adrp x10, #0x2f000
    .inst 0xb944914a // 0x0000d360: ldr w10, [x10, #0x490]
    .inst 0x4a0a0129 // 0x0000d364: eor w9, w9, w10
    .inst 0x5281db0a // 0x0000d368: mov w10, #0xed8
    .inst 0x72aea04a // 0x0000d36c: movk w10, #0x7502, lsl #16
    .inst 0x4a0a0129 // 0x0000d370: eor w9, w9, w10
    .inst 0xd000010a // 0x0000d374: adrp x10, #0x2f000
    .inst 0xb944654a // 0x0000d378: ldr w10, [x10, #0x464]
    .inst 0xd000010b // 0x0000d37c: adrp x11, #0x2f000
    .inst 0xb944956b // 0x0000d380: ldr w11, [x11, #0x494]
    .inst 0x4a0b014a // 0x0000d384: eor w10, w10, w11
    .inst 0x52862a6b // 0x0000d388: mov w11, #0x3153
    .inst 0x72bdd90b // 0x0000d38c: movk w11, #0xeec8, lsl #16
    .inst 0x4a0b014a // 0x0000d390: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x0000d394: add w9, w9, w10
    .inst 0x0b080128 // 0x0000d398: add w8, w9, w8
    .inst 0x11000508 // 0x0000d39c: add w8, w8, #1
    .inst 0xd0000109 // 0x0000d3a0: adrp x9, #0x2f000
    .inst 0xb9446929 // 0x0000d3a4: ldr w9, [x9, #0x468]
    .inst 0xd000010a // 0x0000d3a8: adrp x10, #0x2f000
    .inst 0xb944994a // 0x0000d3ac: ldr w10, [x10, #0x498]
    .inst 0x4a0a0129 // 0x0000d3b0: eor w9, w9, w10
    .inst 0x52801faa // 0x0000d3b4: mov w10, #0xfd
    .inst 0x72b48aca // 0x0000d3b8: movk w10, #0xa456, lsl #16
    .inst 0x4a0a0129 // 0x0000d3bc: eor w9, w9, w10
    .inst 0xd0000136 // 0x0000d3c0: adrp x22, #0x33000
    .inst 0x6b09011f // 0x0000d3c4: cmp w8, w9
    .inst 0x54000843 // 0x0000d3c8: b.lo #0xd4d0
    .inst 0xd0000108 // 0x0000d3cc: adrp x8, #0x2f000
    .inst 0xb9446d08 // 0x0000d3d0: ldr w8, [x8, #0x46c]
    .inst 0xd0000109 // 0x0000d3d4: adrp x9, #0x2f000
    .inst 0xb9449d29 // 0x0000d3d8: ldr w9, [x9, #0x49c]
    .inst 0x4a090108 // 0x0000d3dc: eor w8, w8, w9
    .inst 0x529feb09 // 0x0000d3e0: mov w9, #0xff58
    .inst 0x72be4e29 // 0x0000d3e4: movk w9, #0xf271, lsl #16
    .inst 0x4a090108 // 0x0000d3e8: eor w8, w8, w9
    .inst 0xd0000109 // 0x0000d3ec: adrp x9, #0x2f000
    .inst 0xb9447129 // 0x0000d3f0: ldr w9, [x9, #0x470]
    .inst 0xd000010a // 0x0000d3f4: adrp x10, #0x2f000
    .inst 0xb944a14a // 0x0000d3f8: ldr w10, [x10, #0x4a0]
    .inst 0x4a0a0129 // 0x0000d3fc: eor w9, w9, w10
    .inst 0x528464ca // 0x0000d400: mov w10, #0x2326
    .inst 0x72bb96aa // 0x0000d404: movk w10, #0xdcb5, lsl #16
    .inst 0x4a0a0129 // 0x0000d408: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000d40c: and w8, w9, w8
    .inst 0xd0000109 // 0x0000d410: adrp x9, #0x2f000
    .inst 0xb9447529 // 0x0000d414: ldr w9, [x9, #0x474]
    .inst 0xd000010a // 0x0000d418: adrp x10, #0x2f000
    .inst 0xb944a54a // 0x0000d41c: ldr w10, [x10, #0x4a4]
    .inst 0x4a0a0129 // 0x0000d420: eor w9, w9, w10
    .inst 0x528292ca // 0x0000d424: mov w10, #0x1496
    .inst 0x72adc38a // 0x0000d428: movk w10, #0x6e1c, lsl #16
    .inst 0x4a0a0129 // 0x0000d42c: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000d430: orr w8, w9, w8
    .inst 0xd0000109 // 0x0000d434: adrp x9, #0x2f000
    .inst 0xb9447929 // 0x0000d438: ldr w9, [x9, #0x478]
    .inst 0xd000010a // 0x0000d43c: adrp x10, #0x2f000
    .inst 0xb944a94a // 0x0000d440: ldr w10, [x10, #0x4a8]
    .inst 0xd000010b // 0x0000d444: adrp x11, #0x2f000
    .inst 0xb9447d6b // 0x0000d448: ldr w11, [x11, #0x47c]
    .inst 0xd000010c // 0x0000d44c: adrp x12, #0x2f000
    .inst 0xb944ad8c // 0x0000d450: ldr w12, [x12, #0x4ac]
    .inst 0x4a0a0129 // 0x0000d454: eor w9, w9, w10
    .inst 0x4a0b0129 // 0x0000d458: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x0000d45c: eor w9, w9, w12
    .inst 0x5297c40a // 0x0000d460: mov w10, #0xbe20
    .inst 0x72b70a2a // 0x0000d464: movk w10, #0xb851, lsl #16
    .inst 0x4a0a0129 // 0x0000d468: eor w9, w9, w10
    .inst 0x4a080137 // 0x0000d46c: eor w23, w9, w8
    .inst 0xd0000108 // 0x0000d470: adrp x8, #0x2f000
    .inst 0xb9448108 // 0x0000d474: ldr w8, [x8, #0x480]
    .inst 0xd0000109 // 0x0000d478: adrp x9, #0x2f000
    .inst 0xb944b129 // 0x0000d47c: ldr w9, [x9, #0x4b0]
    .inst 0x4a090108 // 0x0000d480: eor w8, w8, w9
    .inst 0x528ec969 // 0x0000d484: mov w9, #0x764b
    .inst 0x72b89d69 // 0x0000d488: movk w9, #0xc4eb, lsl #16
    .inst 0x4a090118 // 0x0000d48c: eor w24, w8, w9
    .inst 0xf944ded9 // 0x0000d490: ldr x25, [x22, #0x9b8]
    .inst 0xaa1403e0 // 0x0000d494: mov x0, x20
    .inst 0x94005a52 // 0x0000d498: bl #0x23de0
    .inst 0xaa0003f5 // 0x0000d49c: mov x21, x0
    .inst 0xaa1303e1 // 0x0000d4a0: mov x1, x19
    .inst 0x4ea91d20 // 0x0000d4a4: mov v0.16b, v9.16b
    .inst 0x4ea81d01 // 0x0000d4a8: mov v1.16b, v8.16b
    .inst 0xd63f0320 // 0x0000d4ac: blr x25
    .inst 0xaa1503e0 // 0x0000d4b0: mov x0, x21
    .inst 0x94001018 // 0x0000d4b4: bl #0x11514
    .inst 0x4ea01c0a // 0x0000d4b8: mov v10.16b, v0.16b
    .inst 0x4ea11c2b // 0x0000d4bc: mov v11.16b, v1.16b
    .inst 0xaa1503e0 // 0x0000d4c0: mov x0, x21
    .inst 0x94005a44 // 0x0000d4c4: bl #0x23dd4
    .inst 0x6b1802ff // 0x0000d4c8: cmp w23, w24
    .inst 0x540001c8 // 0x0000d4cc: b.hi #0xd504
    .inst 0xf944ded7 // 0x0000d4d0: ldr x23, [x22, #0x9b8]
    .inst 0xaa1403e0 // 0x0000d4d4: mov x0, x20
    .inst 0x94005a42 // 0x0000d4d8: bl #0x23de0
    .inst 0xaa0003f5 // 0x0000d4dc: mov x21, x0
    .inst 0xaa1303e1 // 0x0000d4e0: mov x1, x19
    .inst 0x4ea91d20 // 0x0000d4e4: mov v0.16b, v9.16b
    .inst 0x4ea81d01 // 0x0000d4e8: mov v1.16b, v8.16b
    .inst 0xd63f02e0 // 0x0000d4ec: blr x23
    .inst 0xaa1503e0 // 0x0000d4f0: mov x0, x21
    .inst 0x94001008 // 0x0000d4f4: bl #0x11514
    .inst 0xaa1503e0 // 0x0000d4f8: mov x0, x21
    .inst 0x94005a36 // 0x0000d4fc: bl #0x23dd4
    .inst 0x17ffffb3 // 0x0000d500: b #0xd3cc
    .inst 0x4eaa1d40 // 0x0000d504: mov v0.16b, v10.16b
    .inst 0x4eab1d61 // 0x0000d508: mov v1.16b, v11.16b
    .inst 0xa9467bfd // 0x0000d50c: ldp x29, x30, [sp, #0x60]
    .inst 0xa9454ff4 // 0x0000d510: ldp x20, x19, [sp, #0x50]
    .inst 0xa94457f6 // 0x0000d514: ldp x22, x21, [sp, #0x40]
    .inst 0xa9435ff8 // 0x0000d518: ldp x24, x23, [sp, #0x30]
    .inst 0xa94267fa // 0x0000d51c: ldp x26, x25, [sp, #0x20]
    .inst 0x6d4123e9 // 0x0000d520: ldp d9, d8, [sp, #0x10]
    .inst 0x6cc72beb // 0x0000d524: ldp d11, d10, [sp], #0x70
    .inst 0xd65f03c0 // 0x0000d528: ret
