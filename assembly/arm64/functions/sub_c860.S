// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x10860; virtual address: 0xc860; byte size: 0x268
// sub_c860
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_c860:
    .inst 0x6dba2beb // 0x0000c860: stp d11, d10, [sp, #-0x60]!
    .inst 0x6d0123e9 // 0x0000c864: stp d9, d8, [sp, #0x10]
    .inst 0xa9025ff8 // 0x0000c868: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x0000c86c: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x0000c870: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x0000c874: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x0000c878: add x29, sp, #0x50
    .inst 0x4ea31c68 // 0x0000c87c: mov v8.16b, v3.16b
    .inst 0x4ea21c49 // 0x0000c880: mov v9.16b, v2.16b
    .inst 0x4ea11c2a // 0x0000c884: mov v10.16b, v1.16b
    .inst 0x4ea01c0b // 0x0000c888: mov v11.16b, v0.16b
    .inst 0xaa0103f3 // 0x0000c88c: mov x19, x1
    .inst 0xaa0003f4 // 0x0000c890: mov x20, x0
    .inst 0xf0000108 // 0x0000c894: adrp x8, #0x2f000
    .inst 0xb942b108 // 0x0000c898: ldr w8, [x8, #0x2b0]
    .inst 0xf0000109 // 0x0000c89c: adrp x9, #0x2f000
    .inst 0xb942e129 // 0x0000c8a0: ldr w9, [x9, #0x2e0]
    .inst 0x4a090108 // 0x0000c8a4: eor w8, w8, w9
    .inst 0x5289bae9 // 0x0000c8a8: mov w9, #0x4dd7
    .inst 0x72abe4e9 // 0x0000c8ac: movk w9, #0x5f27, lsl #16
    .inst 0x4a090108 // 0x0000c8b0: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000c8b4: adrp x9, #0x2f000
    .inst 0xb942b529 // 0x0000c8b8: ldr w9, [x9, #0x2b4]
    .inst 0xf000010a // 0x0000c8bc: adrp x10, #0x2f000
    .inst 0xb942e54a // 0x0000c8c0: ldr w10, [x10, #0x2e4]
    .inst 0x4a0a0129 // 0x0000c8c4: eor w9, w9, w10
    .inst 0x529e0f2a // 0x0000c8c8: mov w10, #0xf079
    .inst 0x72abcf2a // 0x0000c8cc: movk w10, #0x5e79, lsl #16
    .inst 0x4a0a0129 // 0x0000c8d0: eor w9, w9, w10
    .inst 0xf000010a // 0x0000c8d4: adrp x10, #0x2f000
    .inst 0xb942b94a // 0x0000c8d8: ldr w10, [x10, #0x2b8]
    .inst 0xf000010b // 0x0000c8dc: adrp x11, #0x2f000
    .inst 0xb942e96b // 0x0000c8e0: ldr w11, [x11, #0x2e8]
    .inst 0x4a0b014a // 0x0000c8e4: eor w10, w10, w11
    .inst 0x528d482b // 0x0000c8e8: mov w11, #0x6a41
    .inst 0x72bf654b // 0x0000c8ec: movk w11, #0xfb2a, lsl #16
    .inst 0x4a0b014a // 0x0000c8f0: eor w10, w10, w11
    .inst 0x1b082928 // 0x0000c8f4: madd w8, w9, w8, w10
    .inst 0xf0000109 // 0x0000c8f8: adrp x9, #0x2f000
    .inst 0xb942bd29 // 0x0000c8fc: ldr w9, [x9, #0x2bc]
    .inst 0xf000010a // 0x0000c900: adrp x10, #0x2f000
    .inst 0xb942ed4a // 0x0000c904: ldr w10, [x10, #0x2ec]
    .inst 0x4a0a0129 // 0x0000c908: eor w9, w9, w10
    .inst 0x528687ca // 0x0000c90c: mov w10, #0x343e
    .inst 0x72b424ca // 0x0000c910: movk w10, #0xa126, lsl #16
    .inst 0x4a0a0129 // 0x0000c914: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000c918: mul w8, w9, w8
    .inst 0xf0000109 // 0x0000c91c: adrp x9, #0x2f000
    .inst 0xb942c129 // 0x0000c920: ldr w9, [x9, #0x2c0]
    .inst 0xf000010a // 0x0000c924: adrp x10, #0x2f000
    .inst 0xb942f14a // 0x0000c928: ldr w10, [x10, #0x2f0]
    .inst 0x4a0a0129 // 0x0000c92c: eor w9, w9, w10
    .inst 0x5299966a // 0x0000c930: mov w10, #0xccb3
    .inst 0x72a9b28a // 0x0000c934: movk w10, #0x4d94, lsl #16
    .inst 0x4a0a0129 // 0x0000c938: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000c93c: and w8, w9, w8
    .inst 0xf0000109 // 0x0000c940: adrp x9, #0x2f000
    .inst 0xb942c529 // 0x0000c944: ldr w9, [x9, #0x2c4]
    .inst 0xf000010a // 0x0000c948: adrp x10, #0x2f000
    .inst 0xb942f54a // 0x0000c94c: ldr w10, [x10, #0x2f4]
    .inst 0x4a090149 // 0x0000c950: eor w9, w10, w9
    .inst 0x4a080128 // 0x0000c954: eor w8, w9, w8
    .inst 0x528997c9 // 0x0000c958: mov w9, #0x4cbe
    .inst 0x72bf31a9 // 0x0000c95c: movk w9, #0xf98d, lsl #16
    .inst 0xf0000136 // 0x0000c960: adrp x22, #0x33000
    .inst 0x6b09011f // 0x0000c964: cmp w8, w9
    .inst 0x54000820 // 0x0000c968: b.eq #0xca6c
    .inst 0xf0000108 // 0x0000c96c: adrp x8, #0x2f000
    .inst 0xb942c908 // 0x0000c970: ldr w8, [x8, #0x2c8]
    .inst 0xf0000109 // 0x0000c974: adrp x9, #0x2f000
    .inst 0xb942f929 // 0x0000c978: ldr w9, [x9, #0x2f8]
    .inst 0x4a090108 // 0x0000c97c: eor w8, w8, w9
    .inst 0x529c0369 // 0x0000c980: mov w9, #0xe01b
    .inst 0x72a0cdc9 // 0x0000c984: movk w9, #0x66e, lsl #16
    .inst 0x4a090108 // 0x0000c988: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000c98c: adrp x9, #0x2f000
    .inst 0xb942cd29 // 0x0000c990: ldr w9, [x9, #0x2cc]
    .inst 0xf000010a // 0x0000c994: adrp x10, #0x2f000
    .inst 0xb942fd4a // 0x0000c998: ldr w10, [x10, #0x2fc]
    .inst 0x4a0a0129 // 0x0000c99c: eor w9, w9, w10
    .inst 0x529331ca // 0x0000c9a0: mov w10, #0x998e
    .inst 0x72bbdbaa // 0x0000c9a4: movk w10, #0xdedd, lsl #16
    .inst 0x4a0a0129 // 0x0000c9a8: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000c9ac: add w8, w9, w8
    .inst 0xf0000109 // 0x0000c9b0: adrp x9, #0x2f000
    .inst 0xb942d129 // 0x0000c9b4: ldr w9, [x9, #0x2d0]
    .inst 0xf000010a // 0x0000c9b8: adrp x10, #0x2f000
    .inst 0xb943014a // 0x0000c9bc: ldr w10, [x10, #0x300]
    .inst 0x4a0a0129 // 0x0000c9c0: eor w9, w9, w10
    .inst 0x528b43ca // 0x0000c9c4: mov w10, #0x5a1e
    .inst 0x72b7ef8a // 0x0000c9c8: movk w10, #0xbf7c, lsl #16
    .inst 0x4a0a0129 // 0x0000c9cc: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000c9d0: mul w8, w9, w8
    .inst 0xf0000109 // 0x0000c9d4: adrp x9, #0x2f000
    .inst 0xb942d529 // 0x0000c9d8: ldr w9, [x9, #0x2d4]
    .inst 0xf000010a // 0x0000c9dc: adrp x10, #0x2f000
    .inst 0xb943054a // 0x0000c9e0: ldr w10, [x10, #0x304]
    .inst 0x4a0a0129 // 0x0000c9e4: eor w9, w9, w10
    .inst 0x529d482a // 0x0000c9e8: mov w10, #0xea41
    .inst 0x72b5914a // 0x0000c9ec: movk w10, #0xac8a, lsl #16
    .inst 0x4a0a0129 // 0x0000c9f0: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000c9f4: and w8, w9, w8
    .inst 0xf0000109 // 0x0000c9f8: adrp x9, #0x2f000
    .inst 0xb942d929 // 0x0000c9fc: ldr w9, [x9, #0x2d8]
    .inst 0xf000010a // 0x0000ca00: adrp x10, #0x2f000
    .inst 0xb943094a // 0x0000ca04: ldr w10, [x10, #0x308]
    .inst 0x4a0a0129 // 0x0000ca08: eor w9, w9, w10
    .inst 0x529b274a // 0x0000ca0c: mov w10, #0xd93a
    .inst 0x72a2070a // 0x0000ca10: movk w10, #0x1038, lsl #16
    .inst 0x4a0a0129 // 0x0000ca14: eor w9, w9, w10
    .inst 0x4a080137 // 0x0000ca18: eor w23, w9, w8
    .inst 0xf0000108 // 0x0000ca1c: adrp x8, #0x2f000
    .inst 0xb942dd08 // 0x0000ca20: ldr w8, [x8, #0x2dc]
    .inst 0xf0000109 // 0x0000ca24: adrp x9, #0x2f000
    .inst 0xb9430d29 // 0x0000ca28: ldr w9, [x9, #0x30c]
    .inst 0x4a090108 // 0x0000ca2c: eor w8, w8, w9
    .inst 0x52934da9 // 0x0000ca30: mov w9, #0x9a6d
    .inst 0x72a13609 // 0x0000ca34: movk w9, #0x9b0, lsl #16
    .inst 0x4a090118 // 0x0000ca38: eor w24, w8, w9
    .inst 0xf944cac8 // 0x0000ca3c: ldr x8, [x22, #0x990]
    .inst 0xaa1403e0 // 0x0000ca40: mov x0, x20
    .inst 0xaa1303e1 // 0x0000ca44: mov x1, x19
    .inst 0x4eab1d60 // 0x0000ca48: mov v0.16b, v11.16b
    .inst 0x4eaa1d41 // 0x0000ca4c: mov v1.16b, v10.16b
    .inst 0x4ea91d22 // 0x0000ca50: mov v2.16b, v9.16b
    .inst 0x4ea81d03 // 0x0000ca54: mov v3.16b, v8.16b
    .inst 0xd63f0100 // 0x0000ca58: blr x8
    .inst 0xaa1d03fd // 0x0000ca5c: mov x29, x29
    .inst 0x94005ce9 // 0x0000ca60: bl #0x23e04
    .inst 0x6b1802ff // 0x0000ca64: cmp w23, w24
    .inst 0x54000189 // 0x0000ca68: b.ls #0xca98
    .inst 0xf944cac8 // 0x0000ca6c: ldr x8, [x22, #0x990]
    .inst 0xaa1403e0 // 0x0000ca70: mov x0, x20
    .inst 0xaa1303e1 // 0x0000ca74: mov x1, x19
    .inst 0x4eab1d60 // 0x0000ca78: mov v0.16b, v11.16b
    .inst 0x4eaa1d41 // 0x0000ca7c: mov v1.16b, v10.16b
    .inst 0x4ea91d22 // 0x0000ca80: mov v2.16b, v9.16b
    .inst 0x4ea81d03 // 0x0000ca84: mov v3.16b, v8.16b
    .inst 0xd63f0100 // 0x0000ca88: blr x8
    .inst 0xaa1d03fd // 0x0000ca8c: mov x29, x29
    .inst 0x94005cdd // 0x0000ca90: bl #0x23e04
    .inst 0x17ffffb6 // 0x0000ca94: b #0xc96c
    .inst 0xaa0003f5 // 0x0000ca98: mov x21, x0
    .inst 0xb4000060 // 0x0000ca9c: cbz x0, #0xcaa8
    .inst 0xaa1503e0 // 0x0000caa0: mov x0, x21
    .inst 0x940000ab // 0x0000caa4: bl #0xcd50
    .inst 0xaa1503e0 // 0x0000caa8: mov x0, x21
    .inst 0xa9457bfd // 0x0000caac: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x0000cab0: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x0000cab4: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x0000cab8: ldp x24, x23, [sp, #0x20]
    .inst 0x6d4123e9 // 0x0000cabc: ldp d9, d8, [sp, #0x10]
    .inst 0x6cc62beb // 0x0000cac0: ldp d11, d10, [sp], #0x60
    .inst 0x14005ca6 // 0x0000cac4: b #0x23d5c
