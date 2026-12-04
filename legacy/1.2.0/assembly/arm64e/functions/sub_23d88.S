// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x5fd88; virtual address: 0x23d88; byte size: 0x740
// sub_23d88
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_23d88:
    .inst 0xd101c3ff // 0x00023d88: sub sp, sp, #0x70
    .inst 0xa9016ffc // 0x00023d8c: stp x28, x27, [sp, #0x10]
    .inst 0xa90267fa // 0x00023d90: stp x26, x25, [sp, #0x20]
    .inst 0xa9035ff8 // 0x00023d94: stp x24, x23, [sp, #0x30]
    .inst 0xa90457f6 // 0x00023d98: stp x22, x21, [sp, #0x40]
    .inst 0xa9054ff4 // 0x00023d9c: stp x20, x19, [sp, #0x50]
    .inst 0xa9067bfd // 0x00023da0: stp x29, x30, [sp, #0x60]
    .inst 0xb9000fe6 // 0x00023da4: str w6, [sp, #0xc]
    .inst 0xf90003e4 // 0x00023da8: str x4, [sp]
    .inst 0x5280003e // 0x00023dac: mov w30, #1
    .inst 0x90000086 // 0x00023db0: adrp x6, #0x33000
    .inst 0x90000084 // 0x00023db4: adrp x4, #0x33000
    .inst 0x9000009a // 0x00023db8: adrp x26, #0x33000
    .inst 0x9000009b // 0x00023dbc: adrp x27, #0x33000
    .inst 0x5290f89c // 0x00023dc0: mov w28, #0x87c4
    .inst 0x72b86ebc // 0x00023dc4: movk w28, #0xc375, lsl #16
    .inst 0x9000008b // 0x00023dc8: adrp x11, #0x33000
    .inst 0x9000008c // 0x00023dcc: adrp x12, #0x33000
    .inst 0x529f5d88 // 0x00023dd0: mov w8, #0xfaec
    .inst 0x72b82d68 // 0x00023dd4: movk w8, #0xc16b, lsl #16
    .inst 0x9000008d // 0x00023dd8: adrp x13, #0x33000
    .inst 0x90000089 // 0x00023ddc: adrp x9, #0x33000
    .inst 0x5283b40e // 0x00023de0: mov w14, #0x1da0
    .inst 0x72a5ae8e // 0x00023de4: movk w14, #0x2d74, lsl #16
    .inst 0x9000008a // 0x00023de8: adrp x10, #0x33000
    .inst 0x9000008f // 0x00023dec: adrp x15, #0x33000
    .inst 0x528fa8d0 // 0x00023df0: mov w16, #0x7d46
    .inst 0x72b7f3d0 // 0x00023df4: movk w16, #0xbf9e, lsl #16
    .inst 0x90000091 // 0x00023df8: adrp x17, #0x33000
    .inst 0x90000087 // 0x00023dfc: adrp x7, #0x33000
    .inst 0x529f8a73 // 0x00023e00: mov w19, #0xfc53
    .inst 0x72ba1b73 // 0x00023e04: movk w19, #0xd0db, lsl #16
    .inst 0xb8bfc074 // 0x00023e08: ldapr w20, [x3]
    .inst 0x90000095 // 0x00023e0c: adrp x21, #0x33000
    .inst 0xb94b1ab5 // 0x00023e10: ldr w21, [x21, #0xb18]
    .inst 0x90000096 // 0x00023e14: adrp x22, #0x33000
    .inst 0xb94bb2d6 // 0x00023e18: ldr w22, [x22, #0xbb0]
    .inst 0x4a1402b4 // 0x00023e1c: eor w20, w21, w20
    .inst 0x4a160294 // 0x00023e20: eor w20, w20, w22
    .inst 0x528f1e75 // 0x00023e24: mov w21, #0x78f3
    .inst 0x72b22935 // 0x00023e28: movk w21, #0x9149, lsl #16
    .inst 0x6b15029f // 0x00023e2c: cmp w20, w21
    .inst 0x54002a20 // 0x00023e30: b.eq #0x24374
    .inst 0x90000094 // 0x00023e34: adrp x20, #0x33000
    .inst 0xb94b1e94 // 0x00023e38: ldr w20, [x20, #0xb1c]
    .inst 0x90000095 // 0x00023e3c: adrp x21, #0x33000
    .inst 0xb94bb6b5 // 0x00023e40: ldr w21, [x21, #0xbb4]
    .inst 0x4a150294 // 0x00023e44: eor w20, w20, w21
    .inst 0x529bf695 // 0x00023e48: mov w21, #0xdfb4
    .inst 0x72a71a35 // 0x00023e4c: movk w21, #0x38d1, lsl #16
    .inst 0x4a150294 // 0x00023e50: eor w20, w20, w21
    .inst 0x90000095 // 0x00023e54: adrp x21, #0x33000
    .inst 0xb94b22b5 // 0x00023e58: ldr w21, [x21, #0xb20]
    .inst 0x90000096 // 0x00023e5c: adrp x22, #0x33000
    .inst 0xb94bbad6 // 0x00023e60: ldr w22, [x22, #0xbb8]
    .inst 0x4a1602b5 // 0x00023e64: eor w21, w21, w22
    .inst 0x5293a416 // 0x00023e68: mov w22, #0x9d20
    .inst 0x72b4b076 // 0x00023e6c: movk w22, #0xa583, lsl #16
    .inst 0x4a1602b5 // 0x00023e70: eor w21, w21, w22
    .inst 0x2a1402b4 // 0x00023e74: orr w20, w21, w20
    .inst 0x90000095 // 0x00023e78: adrp x21, #0x33000
    .inst 0xb94b26b5 // 0x00023e7c: ldr w21, [x21, #0xb24]
    .inst 0x90000096 // 0x00023e80: adrp x22, #0x33000
    .inst 0xb94bbed6 // 0x00023e84: ldr w22, [x22, #0xbbc]
    .inst 0x4a1602b5 // 0x00023e88: eor w21, w21, w22
    .inst 0x528ba9f6 // 0x00023e8c: mov w22, #0x5d4f
    .inst 0x72a616d6 // 0x00023e90: movk w22, #0x30b6, lsl #16
    .inst 0x4a1602b5 // 0x00023e94: eor w21, w21, w22
    .inst 0x4a1402b4 // 0x00023e98: eor w20, w21, w20
    .inst 0x90000095 // 0x00023e9c: adrp x21, #0x33000
    .inst 0xb94b2ab5 // 0x00023ea0: ldr w21, [x21, #0xb28]
    .inst 0x90000096 // 0x00023ea4: adrp x22, #0x33000
    .inst 0xb94bc2d6 // 0x00023ea8: ldr w22, [x22, #0xbc0]
    .inst 0x4a1602b5 // 0x00023eac: eor w21, w21, w22
    .inst 0x52803296 // 0x00023eb0: mov w22, #0x194
    .inst 0x72ae70f6 // 0x00023eb4: movk w22, #0x7387, lsl #16
    .inst 0x4a1602b5 // 0x00023eb8: eor w21, w21, w22
    .inst 0x90000096 // 0x00023ebc: adrp x22, #0x33000
    .inst 0xb94b2ed6 // 0x00023ec0: ldr w22, [x22, #0xb2c]
    .inst 0x90000097 // 0x00023ec4: adrp x23, #0x33000
    .inst 0xb94bc6f7 // 0x00023ec8: ldr w23, [x23, #0xbc4]
    .inst 0x4a1702d6 // 0x00023ecc: eor w22, w22, w23
    .inst 0x5282e357 // 0x00023ed0: mov w23, #0x171a
    .inst 0x72b65537 // 0x00023ed4: movk w23, #0xb2a9, lsl #16
    .inst 0x4a1702d6 // 0x00023ed8: eor w22, w22, w23
    .inst 0x0b1502d5 // 0x00023edc: add w21, w22, w21
    .inst 0x0b1402b4 // 0x00023ee0: add w20, w21, w20
    .inst 0x11000694 // 0x00023ee4: add w20, w20, #1
    .inst 0x90000095 // 0x00023ee8: adrp x21, #0x33000
    .inst 0xb94b32b5 // 0x00023eec: ldr w21, [x21, #0xb30]
    .inst 0x90000096 // 0x00023ef0: adrp x22, #0x33000
    .inst 0xb94bcad6 // 0x00023ef4: ldr w22, [x22, #0xbc8]
    .inst 0x4a1602b5 // 0x00023ef8: eor w21, w21, w22
    .inst 0x528890b6 // 0x00023efc: mov w22, #0x4485
    .inst 0x72b5ffb6 // 0x00023f00: movk w22, #0xaffd, lsl #16
    .inst 0x4a1602b5 // 0x00023f04: eor w21, w21, w22
    .inst 0x6b15029f // 0x00023f08: cmp w20, w21
    .inst 0x54000069 // 0x00023f0c: b.ls #0x23f18
    .inst 0x52800014 // 0x00023f10: mov w20, #0
    .inst 0x88f47c7e // 0x00023f14: casa w20, w30, [x3]
    .inst 0x52800014 // 0x00023f18: mov w20, #0
    .inst 0xb94b34d5 // 0x00023f1c: ldr w21, [x6, #0xb34]
    .inst 0xb94bcc96 // 0x00023f20: ldr w22, [x4, #0xbcc]
    .inst 0xb94b3b57 // 0x00023f24: ldr w23, [x26, #0xb38]
    .inst 0xb94bd378 // 0x00023f28: ldr w24, [x27, #0xbd0]
    .inst 0x4a1602b5 // 0x00023f2c: eor w21, w21, w22
    .inst 0x4a1802f6 // 0x00023f30: eor w22, w23, w24
    .inst 0x4a1602b5 // 0x00023f34: eor w21, w21, w22
    .inst 0xb94b3d76 // 0x00023f38: ldr w22, [x11, #0xb3c]
    .inst 0xb94bd597 // 0x00023f3c: ldr w23, [x12, #0xbd4]
    .inst 0x4a1702d6 // 0x00023f40: eor w22, w22, w23
    .inst 0xb94b41b7 // 0x00023f44: ldr w23, [x13, #0xb40]
    .inst 0xb94bd938 // 0x00023f48: ldr w24, [x9, #0xbd8]
    .inst 0x4a1802f7 // 0x00023f4c: eor w23, w23, w24
    .inst 0xb94b4558 // 0x00023f50: ldr w24, [x10, #0xb44]
    .inst 0xb94bddf9 // 0x00023f54: ldr w25, [x15, #0xbdc]
    .inst 0x4a190318 // 0x00023f58: eor w24, w24, w25
    .inst 0x4a1c02b5 // 0x00023f5c: eor w21, w21, w28
    .inst 0x4a0802d6 // 0x00023f60: eor w22, w22, w8
    .inst 0x4a0e02f7 // 0x00023f64: eor w23, w23, w14
    .inst 0x4a100318 // 0x00023f68: eor w24, w24, w16
    .inst 0x0b1702d6 // 0x00023f6c: add w22, w22, w23
    .inst 0x0b1502d5 // 0x00023f70: add w21, w22, w21
    .inst 0x0b1802b5 // 0x00023f74: add w21, w21, w24
    .inst 0x11000ab5 // 0x00023f78: add w21, w21, #2
    .inst 0xb94b4a36 // 0x00023f7c: ldr w22, [x17, #0xb48]
    .inst 0xb94be0f7 // 0x00023f80: ldr w23, [x7, #0xbe0]
    .inst 0x4a1602f6 // 0x00023f84: eor w22, w23, w22
    .inst 0x4a1502d5 // 0x00023f88: eor w21, w22, w21
    .inst 0x88f47c7e // 0x00023f8c: casa w20, w30, [x3]
    .inst 0x7100029f // 0x00023f90: cmp w20, #0
    .inst 0x1a9f17f4 // 0x00023f94: cset w20, eq
    .inst 0x6b1302bf // 0x00023f98: cmp w21, w19
    .inst 0x54fffbe0 // 0x00023f9c: b.eq #0x23f18
    .inst 0x34fff354 // 0x00023fa0: cbz w20, #0x23e08
    .inst 0xd280000b // 0x00023fa4: mov x11, #0
    .inst 0xf94003e8 // 0x00023fa8: ldr x8, [sp]
    .inst 0x39400109 // 0x00023fac: ldrb w9, [x8]
    .inst 0xd29b4736 // 0x00023fb0: mov x22, #0xda39
    .inst 0xf2aac656 // 0x00023fb4: movk x22, #0x5632, lsl #16
    .inst 0xf2c3e776 // 0x00023fb8: movk x22, #0x1f3b, lsl #32
    .inst 0xf2e08fb6 // 0x00023fbc: movk x22, #0x47d, lsl #48
    .inst 0xaa0503e7 // 0x00023fc0: mov x7, x5
    .inst 0xaa0203f3 // 0x00023fc4: mov x19, x2
    .inst 0xaa0103f4 // 0x00023fc8: mov x20, x1
    .inst 0xaa0003f5 // 0x00023fcc: mov x21, x0
    .inst 0xd287cef7 // 0x00023fd0: mov x23, #0x3e77
    .inst 0xf2b48497 // 0x00023fd4: movk x23, #0xa424, lsl #16
    .inst 0xf2c8b7b7 // 0x00023fd8: movk x23, #0x45bd, lsl #32
    .inst 0xf2f842f7 // 0x00023fdc: movk x23, #0xc217, lsl #48
    .inst 0x90000098 // 0x00023fe0: adrp x24, #0x33000
    .inst 0x90000099 // 0x00023fe4: adrp x25, #0x33000
    .inst 0xd299d69a // 0x00023fe8: mov x26, #0xceb4
    .inst 0xf2a053ba // 0x00023fec: movk x26, #0x29d, lsl #16
    .inst 0xf2c3f9ba // 0x00023ff0: movk x26, #0x1fcd, lsl #32
    .inst 0xf2ff8bba // 0x00023ff4: movk x26, #0xfc5d, lsl #48
    .inst 0x9000009b // 0x00023ff8: adrp x27, #0x33000
    .inst 0x9000009c // 0x00023ffc: adrp x28, #0x33000
    .inst 0xf000007e // 0x00024000: adrp x30, #0x33000
    .inst 0xf0000068 // 0x00024004: adrp x8, #0x33000
    .inst 0xd28b918a // 0x00024008: mov x10, #0x5c8c
    .inst 0xf2b36f8a // 0x0002400c: movk x10, #0x9b7c, lsl #16
    .inst 0xf2d054aa // 0x00024010: movk x10, #0x82a5, lsl #32
    .inst 0xf2f2d78a // 0x00024014: movk x10, #0x96bc, lsl #48
    .inst 0xb9400fe6 // 0x00024018: ldr w6, [sp, #0xc]
    .inst 0x386b6a6d // 0x0002401c: ldrb w13, [x19, x11]
    .inst 0x386b6aa2 // 0x00024020: ldrb w2, [x21, x11]
    .inst 0xf000006c // 0x00024024: adrp x12, #0x33000
    .inst 0x396d318c // 0x00024028: ldrb w12, [x12, #0xb4c]
    .inst 0xf000006e // 0x0002402c: adrp x14, #0x33000
    .inst 0x396f91ce // 0x00024030: ldrb w14, [x14, #0xbe4]
    .inst 0x4a0e018c // 0x00024034: eor w12, w12, w14
    .inst 0x128004ae // 0x00024038: mov w14, #-0x26
    .inst 0x4a0e018c // 0x0002403c: eor w12, w12, w14
    .inst 0x0a0d0185 // 0x00024040: and w5, w12, w13
    .inst 0xf000006e // 0x00024044: adrp x14, #0x33000
    .inst 0x396d35ce // 0x00024048: ldrb w14, [x14, #0xb4d]
    .inst 0xf000006f // 0x0002404c: adrp x15, #0x33000
    .inst 0x396f95e0 // 0x00024050: ldrb w0, [x15, #0xbe5]
    .inst 0x528007af // 0x00024054: mov w15, #0x3d
    .inst 0x4a0f0000 // 0x00024058: eor w0, w0, w15
    .inst 0x4a0e0001 // 0x0002405c: eor w1, w0, w14
    .inst 0x1b05b02e // 0x00024060: msub w14, w1, w5, w12
    .inst 0x0b0d01ce // 0x00024064: add w14, w14, w13
    .inst 0x4a0d018f // 0x00024068: eor w15, w12, w13
    .inst 0x0a0f01cd // 0x0002406c: and w13, w14, w15
    .inst 0x4a0c01b0 // 0x00024070: eor w16, w13, w12
    .inst 0xf000006d // 0x00024074: adrp x13, #0x33000
    .inst 0x396d39ad // 0x00024078: ldrb w13, [x13, #0xb4e]
    .inst 0xf0000071 // 0x0002407c: adrp x17, #0x33000
    .inst 0x396f9a31 // 0x00024080: ldrb w17, [x17, #0xbe6]
    .inst 0x4a1101ad // 0x00024084: eor w13, w13, w17
    .inst 0x521f05ad // 0x00024088: eor w13, w13, #6
    .inst 0x0b0f01af // 0x0002408c: add w15, w13, w15
    .inst 0x0b0e01ee // 0x00024090: add w14, w15, w14
    .inst 0x0b1001ce // 0x00024094: add w14, w14, w16
    .inst 0x4a0c01cf // 0x00024098: eor w15, w14, w12
    .inst 0xf0000070 // 0x0002409c: adrp x16, #0x33000
    .inst 0x396d3e10 // 0x000240a0: ldrb w16, [x16, #0xb4f]
    .inst 0xf0000071 // 0x000240a4: adrp x17, #0x33000
    .inst 0x396f9e31 // 0x000240a8: ldrb w17, [x17, #0xbe7]
    .inst 0x4a110210 // 0x000240ac: eor w16, w16, w17
    .inst 0x12800891 // 0x000240b0: mov w17, #-0x45
    .inst 0x4a110210 // 0x000240b4: eor w16, w16, w17
    .inst 0x0a1001ef // 0x000240b8: and w15, w15, w16
    .inst 0x4a0c0210 // 0x000240bc: eor w16, w16, w12
    .inst 0x0a1001ce // 0x000240c0: and w14, w14, w16
    .inst 0x0a0c0210 // 0x000240c4: and w16, w16, w12
    .inst 0x2a0e01ee // 0x000240c8: orr w14, w15, w14
    .inst 0x4a1001cf // 0x000240cc: eor w15, w14, w16
    .inst 0x4a09018e // 0x000240d0: eor w14, w12, w9
    .inst 0xf0000070 // 0x000240d4: adrp x16, #0x33000
    .inst 0x396d4210 // 0x000240d8: ldrb w16, [x16, #0xb50]
    .inst 0xf0000071 // 0x000240dc: adrp x17, #0x33000
    .inst 0x396fa231 // 0x000240e0: ldrb w17, [x17, #0xbe8]
    .inst 0x4a110210 // 0x000240e4: eor w16, w16, w17
    .inst 0x52001a10 // 0x000240e8: eor w16, w16, #0x7f
    .inst 0x0a0e0211 // 0x000240ec: and w17, w16, w14
    .inst 0x4a0c0210 // 0x000240f0: eor w16, w16, w12
    .inst 0x0a090204 // 0x000240f4: and w4, w16, w9
    .inst 0x2a110091 // 0x000240f8: orr w17, w4, w17
    .inst 0x0a0c0210 // 0x000240fc: and w16, w16, w12
    .inst 0x4a100230 // 0x00024100: eor w16, w17, w16
    .inst 0x4a0c0211 // 0x00024104: eor w17, w16, w12
    .inst 0x0a1101f1 // 0x00024108: and w17, w15, w17
    .inst 0x4a1001f0 // 0x0002410c: eor w16, w15, w16
    .inst 0x0b0f020f // 0x00024110: add w15, w16, w15
    .inst 0x4b1101ef // 0x00024114: sub w15, w15, w17
    .inst 0xf0000070 // 0x00024118: adrp x16, #0x33000
    .inst 0x396d4610 // 0x0002411c: ldrb w16, [x16, #0xb51]
    .inst 0xf0000071 // 0x00024120: adrp x17, #0x33000
    .inst 0x396fa631 // 0x00024124: ldrb w17, [x17, #0xbe9]
    .inst 0x4a110210 // 0x00024128: eor w16, w16, w17
    .inst 0x0a0e00b1 // 0x0002412c: and w17, w5, w14
    .inst 0x4a0c01ef // 0x00024130: eor w15, w15, w12
    .inst 0x52000610 // 0x00024134: eor w16, w16, #3
    .inst 0x2a1101ef // 0x00024138: orr w15, w15, w17
    .inst 0x2a0c0210 // 0x0002413c: orr w16, w16, w12
    .inst 0x4a0c01ef // 0x00024140: eor w15, w15, w12
    .inst 0x0a1001f0 // 0x00024144: and w16, w15, w16
    .inst 0x0a0c01ef // 0x00024148: and w15, w15, w12
    .inst 0x1b01b1ef // 0x0002414c: msub w15, w15, w1, w12
    .inst 0x0b1001ef // 0x00024150: add w15, w15, w16
    .inst 0x0a0c01f0 // 0x00024154: and w16, w15, w12
    .inst 0x0b0c0211 // 0x00024158: add w17, w16, w12
    .inst 0x1b01c610 // 0x0002415c: msub w16, w16, w1, w17
    .inst 0x4a020191 // 0x00024160: eor w17, w12, w2
    .inst 0x2a0201e2 // 0x00024164: orr w2, w15, w2
    .inst 0x4a0c01ef // 0x00024168: eor w15, w15, w12
    .inst 0x2a110210 // 0x0002416c: orr w16, w16, w17
    .inst 0x0a1101ef // 0x00024170: and w15, w15, w17
    .inst 0x0a0c0210 // 0x00024174: and w16, w16, w12
    .inst 0x0a2f004f // 0x00024178: bic w15, w2, w15
    .inst 0x0a0c01ef // 0x0002417c: and w15, w15, w12
    .inst 0x0b0d0211 // 0x00024180: add w17, w16, w13
    .inst 0x4a0c0210 // 0x00024184: eor w16, w16, w12
    .inst 0x2a0f020f // 0x00024188: orr w15, w16, w15
    .inst 0x0b0f022f // 0x0002418c: add w15, w17, w15
    .inst 0xf0000070 // 0x00024190: adrp x16, #0x33000
    .inst 0x396d4a10 // 0x00024194: ldrb w16, [x16, #0xb52]
    .inst 0x4a000210 // 0x00024198: eor w16, w16, w0
    .inst 0xf0000071 // 0x0002419c: adrp x17, #0x33000
    .inst 0x396d4e31 // 0x000241a0: ldrb w17, [x17, #0xb53]
    .inst 0xf0000060 // 0x000241a4: adrp x0, #0x33000
    .inst 0x396fa800 // 0x000241a8: ldrb w0, [x0, #0xbea]
    .inst 0x4a000231 // 0x000241ac: eor w17, w17, w0
    .inst 0xf0000060 // 0x000241b0: adrp x0, #0x33000
    .inst 0x396d5000 // 0x000241b4: ldrb w0, [x0, #0xb54]
    .inst 0xf0000062 // 0x000241b8: adrp x2, #0x33000
    .inst 0x396fac42 // 0x000241bc: ldrb w2, [x2, #0xbeb]
    .inst 0x4a020000 // 0x000241c0: eor w0, w0, w2
    .inst 0x4a0c0202 // 0x000241c4: eor w2, w16, w12
    .inst 0x0b020210 // 0x000241c8: add w16, w16, w2
    .inst 0x12001de2 // 0x000241cc: and w2, w15, #0xff
    .inst 0x521d0a31 // 0x000241d0: eor w17, w17, #0x38
    .inst 0x0b110210 // 0x000241d4: add w16, w16, w17
    .inst 0x4a060191 // 0x000241d8: eor w17, w12, w6
    .inst 0x12800f24 // 0x000241dc: mov w4, #-0x7a
    .inst 0x4a040000 // 0x000241e0: eor w0, w0, w4
    .inst 0x0b0d0631 // 0x000241e4: add w17, w17, w13, lsl #1
    .inst 0x0b100230 // 0x000241e8: add w16, w17, w16
    .inst 0x4b000210 // 0x000241ec: sub w16, w16, w0
    .inst 0x1ac62451 // 0x000241f0: lsr w17, w2, w6
    .inst 0x1ad021ef // 0x000241f4: lsl w15, w15, w16
    .inst 0x0a310190 // 0x000241f8: bic w16, w12, w17
    .inst 0x0a0c01e2 // 0x000241fc: and w2, w15, w12
    .inst 0x1b01b041 // 0x00024200: msub w1, w2, w1, w12
    .inst 0x0b0f0021 // 0x00024204: add w1, w1, w15
    .inst 0x0a110182 // 0x00024208: and w2, w12, w17
    .inst 0x4a010042 // 0x0002420c: eor w2, w2, w1
    .inst 0x2a100030 // 0x00024210: orr w16, w1, w16
    .inst 0x4a0c0231 // 0x00024214: eor w17, w17, w12
    .inst 0x4a0c01ef // 0x00024218: eor w15, w15, w12
    .inst 0x0a100050 // 0x0002421c: and w16, w2, w16
    .inst 0x0a0f022f // 0x00024220: and w15, w17, w15
    .inst 0xf0000071 // 0x00024224: adrp x17, #0x33000
    .inst 0x396d5631 // 0x00024228: ldrb w17, [x17, #0xb55]
    .inst 0xf0000061 // 0x0002422c: adrp x1, #0x33000
    .inst 0x396fb021 // 0x00024230: ldrb w1, [x1, #0xbec]
    .inst 0x4a010231 // 0x00024234: eor w17, w17, w1
    .inst 0x4a0c01e1 // 0x00024238: eor w1, w15, w12
    .inst 0x12800e82 // 0x0002423c: mov w2, #-0x75
    .inst 0x4a020231 // 0x00024240: eor w17, w17, w2
    .inst 0x0a1101ef // 0x00024244: and w15, w15, w17
    .inst 0x4a0c0231 // 0x00024248: eor w17, w17, w12
    .inst 0x0a110021 // 0x0002424c: and w1, w1, w17
    .inst 0x2a0f002f // 0x00024250: orr w15, w1, w15
    .inst 0x0a0c0231 // 0x00024254: and w17, w17, w12
    .inst 0x4a1101ef // 0x00024258: eor w15, w15, w17
    .inst 0x0a0f0211 // 0x0002425c: and w17, w16, w15
    .inst 0x4a0c0231 // 0x00024260: eor w17, w17, w12
    .inst 0x0b0d01ef // 0x00024264: add w15, w15, w13
    .inst 0x0b1001ef // 0x00024268: add w15, w15, w16
    .inst 0x0b1101ef // 0x0002426c: add w15, w15, w17
    .inst 0xf0000070 // 0x00024270: adrp x16, #0x33000
    .inst 0x396d5a10 // 0x00024274: ldrb w16, [x16, #0xb56]
    .inst 0xf0000071 // 0x00024278: adrp x17, #0x33000
    .inst 0x396fb631 // 0x0002427c: ldrb w17, [x17, #0xbed]
    .inst 0x4a110210 // 0x00024280: eor w16, w16, w17
    .inst 0x52800511 // 0x00024284: mov w17, #0x28
    .inst 0x4a110210 // 0x00024288: eor w16, w16, w17
    .inst 0x0a0e020e // 0x0002428c: and w14, w16, w14
    .inst 0x4a0c0210 // 0x00024290: eor w16, w16, w12
    .inst 0x0a090211 // 0x00024294: and w17, w16, w9
    .inst 0x2a0e022e // 0x00024298: orr w14, w17, w14
    .inst 0x0a0c0210 // 0x0002429c: and w16, w16, w12
    .inst 0x4a1001ce // 0x000242a0: eor w14, w14, w16
    .inst 0x4a0c01ef // 0x000242a4: eor w15, w15, w12
    .inst 0x4a0c01ac // 0x000242a8: eor w12, w13, w12
    .inst 0x4b0d000d // 0x000242ac: sub w13, w0, w13
    .inst 0xf0000070 // 0x000242b0: adrp x16, #0x33000
    .inst 0x396d5e1f // 0x000242b4: ldrb wzr, [x16, #0xb57]
    .inst 0xf0000070 // 0x000242b8: adrp x16, #0x33000
    .inst 0x396fba1f // 0x000242bc: ldrb wzr, [x16, #0xbee]
    .inst 0x4b0c01ac // 0x000242c0: sub w12, w13, w12
    .inst 0x0b0e018c // 0x000242c4: add w12, w12, w14
    .inst 0x0b0f018c // 0x000242c8: add w12, w12, w15
    .inst 0x382b6a8c // 0x000242cc: strb w12, [x20, x11]
    .inst 0xf000006c // 0x000242d0: adrp x12, #0x33000
    .inst 0xf945ad8c // 0x000242d4: ldr x12, [x12, #0xb58]
    .inst 0xf000006d // 0x000242d8: adrp x13, #0x33000
    .inst 0xf945f9ad // 0x000242dc: ldr x13, [x13, #0xbf0]
    .inst 0xca0c01ac // 0x000242e0: eor x12, x13, x12
    .inst 0xf000006d // 0x000242e4: adrp x13, #0x33000
    .inst 0xf945b1ad // 0x000242e8: ldr x13, [x13, #0xb60]
    .inst 0xf000006e // 0x000242ec: adrp x14, #0x33000
    .inst 0xf945fdce // 0x000242f0: ldr x14, [x14, #0xbf8]
    .inst 0xca0e01ad // 0x000242f4: eor x13, x13, x14
    .inst 0xf945b70e // 0x000242f8: ldr x14, [x24, #0xb68]
    .inst 0xf946032f // 0x000242fc: ldr x15, [x25, #0xc00]
    .inst 0xca0f01ce // 0x00024300: eor x14, x14, x15
    .inst 0xd298310f // 0x00024304: mov x15, #0xc188
    .inst 0xf2ab7b6f // 0x00024308: movk x15, #0x5bdb, lsl #16
    .inst 0xf2d7484f // 0x0002430c: movk x15, #0xba42, lsl #32
    .inst 0xf2e7bd0f // 0x00024310: movk x15, #0x3de8, lsl #48
    .inst 0xca0f018f // 0x00024314: eor x15, x12, x15
    .inst 0xca1601ad // 0x00024318: eor x13, x13, x22
    .inst 0xca17018c // 0x0002431c: eor x12, x12, x23
    .inst 0x8a0c01ac // 0x00024320: and x12, x13, x12
    .inst 0xca1a01ce // 0x00024324: eor x14, x14, x26
    .inst 0xf945bb7f // 0x00024328: ldr xzr, [x27, #0xb70]
    .inst 0xf946079f // 0x0002432c: ldr xzr, [x28, #0xc08]
    .inst 0xcb0f01ce // 0x00024330: sub x14, x14, x15
    .inst 0xca0d01ce // 0x00024334: eor x14, x14, x13
    .inst 0x8b0f018c // 0x00024338: add x12, x12, x15
    .inst 0x8b0e018c // 0x0002433c: add x12, x12, x14
    .inst 0xca0b018e // 0x00024340: eor x14, x12, x11
    .inst 0xca0d018c // 0x00024344: eor x12, x12, x13
    .inst 0x8a0b018b // 0x00024348: and x11, x12, x11
    .inst 0xf945bfcc // 0x0002434c: ldr x12, [x30, #0xb78]
    .inst 0xf946090d // 0x00024350: ldr x13, [x8, #0xc10]
    .inst 0xca0d018c // 0x00024354: eor x12, x12, x13
    .inst 0xca0a018c // 0x00024358: eor x12, x12, x10
    .inst 0xcb0e03ed // 0x0002435c: neg x13, x14
    .inst 0x9b0c356b // 0x00024360: madd x11, x11, x12, x13
    .inst 0xeb07017f // 0x00024364: cmp x11, x7
    .inst 0x54ffe5a3 // 0x00024368: b.lo #0x2401c
    .inst 0x52800048 // 0x0002436c: mov w8, #2
    .inst 0x889ffc68 // 0x00024370: stlr w8, [x3]
    .inst 0xf0000068 // 0x00024374: adrp x8, #0x33000
    .inst 0xf0000069 // 0x00024378: adrp x9, #0x33000
    .inst 0xb94b811f // 0x0002437c: ldr wzr, [x8, #0xb80]
    .inst 0xb94c193f // 0x00024380: ldr wzr, [x9, #0xc18]
    .inst 0xf0000068 // 0x00024384: adrp x8, #0x33000
    .inst 0xf0000069 // 0x00024388: adrp x9, #0x33000
    .inst 0xf000006a // 0x0002438c: adrp x10, #0x33000
    .inst 0xf000006b // 0x00024390: adrp x11, #0x33000
    .inst 0xb94b851f // 0x00024394: ldr wzr, [x8, #0xb84]
    .inst 0xb94c1d3f // 0x00024398: ldr wzr, [x9, #0xc1c]
    .inst 0xf000006c // 0x0002439c: adrp x12, #0x33000
    .inst 0xf000006d // 0x000243a0: adrp x13, #0x33000
    .inst 0xf000006e // 0x000243a4: adrp x14, #0x33000
    .inst 0xf000006f // 0x000243a8: adrp x15, #0x33000
    .inst 0xb94b895f // 0x000243ac: ldr wzr, [x10, #0xb88]
    .inst 0xf0000071 // 0x000243b0: adrp x17, #0x33000
    .inst 0xb94c217f // 0x000243b4: ldr wzr, [x11, #0xc20]
    .inst 0xf0000061 // 0x000243b8: adrp x1, #0x33000
    .inst 0xf0000068 // 0x000243bc: adrp x8, #0x33000
    .inst 0xf0000069 // 0x000243c0: adrp x9, #0x33000
    .inst 0xb94b8d9f // 0x000243c4: ldr wzr, [x12, #0xb8c]
    .inst 0x52859bea // 0x000243c8: mov w10, #0x2cdf
    .inst 0x72bf8c0a // 0x000243cc: movk w10, #0xfc60, lsl #16
    .inst 0xb94c25bf // 0x000243d0: ldr wzr, [x13, #0xc24]
    .inst 0xf000006b // 0x000243d4: adrp x11, #0x33000
    .inst 0xf000006c // 0x000243d8: adrp x12, #0x33000
    .inst 0xb94b91df // 0x000243dc: ldr wzr, [x14, #0xb90]
    .inst 0x529dc48d // 0x000243e0: mov w13, #0xee24
    .inst 0x72a9010d // 0x000243e4: movk w13, #0x4808, lsl #16
    .inst 0xf000006e // 0x000243e8: adrp x14, #0x33000
    .inst 0xb94c29ff // 0x000243ec: ldr wzr, [x15, #0xc28]
    .inst 0xf000006f // 0x000243f0: adrp x15, #0x33000
    .inst 0x529a2210 // 0x000243f4: mov w16, #0xd110
    .inst 0x72b0b090 // 0x000243f8: movk w16, #0x8584, lsl #16
    .inst 0xb94b963f // 0x000243fc: ldr wzr, [x17, #0xb94]
    .inst 0xf0000071 // 0x00024400: adrp x17, #0x33000
    .inst 0xf0000060 // 0x00024404: adrp x0, #0x33000
    .inst 0xb94c2c3f // 0x00024408: ldr wzr, [x1, #0xc2c]
    .inst 0x52868be1 // 0x0002440c: mov w1, #0x345f
    .inst 0x72aa61a1 // 0x00024410: movk w1, #0x530d, lsl #16
    .inst 0xf0000062 // 0x00024414: adrp x2, #0x33000
    .inst 0xf0000063 // 0x00024418: adrp x3, #0x33000
    .inst 0x52905b64 // 0x0002441c: mov w4, #0x82db
    .inst 0x72b45cc4 // 0x00024420: movk w4, #0xa2e6, lsl #16
    .inst 0xf0000065 // 0x00024424: adrp x5, #0x33000
    .inst 0xf0000066 // 0x00024428: adrp x6, #0x33000
    .inst 0x5293b307 // 0x0002442c: mov w7, #0x9d98
    .inst 0x72b9fac7 // 0x00024430: movk w7, #0xcfd6, lsl #16
    .inst 0xb94b9913 // 0x00024434: ldr w19, [x8, #0xb98]
    .inst 0xb94c3134 // 0x00024438: ldr w20, [x9, #0xc30]
    .inst 0x4a140273 // 0x0002443c: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x00024440: eor w19, w19, w10
    .inst 0xb94b9d74 // 0x00024444: ldr w20, [x11, #0xb9c]
    .inst 0xb94c3595 // 0x00024448: ldr w21, [x12, #0xc34]
    .inst 0x4a150294 // 0x0002444c: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x00024450: eor w20, w20, w13
    .inst 0x1ad40a73 // 0x00024454: udiv w19, w19, w20
    .inst 0xb94ba1d4 // 0x00024458: ldr w20, [x14, #0xba0]
    .inst 0xb94c39f5 // 0x0002445c: ldr w21, [x15, #0xc38]
    .inst 0x4a150294 // 0x00024460: eor w20, w20, w21
    .inst 0x4a100294 // 0x00024464: eor w20, w20, w16
    .inst 0x4a140273 // 0x00024468: eor w19, w19, w20
    .inst 0xb94ba634 // 0x0002446c: ldr w20, [x17, #0xba4]
    .inst 0xb94c3c15 // 0x00024470: ldr w21, [x0, #0xc3c]
    .inst 0x4a150294 // 0x00024474: eor w20, w20, w21
    .inst 0x4a010294 // 0x00024478: eor w20, w20, w1
    .inst 0xb94ba855 // 0x0002447c: ldr w21, [x2, #0xba8]
    .inst 0xb94c4076 // 0x00024480: ldr w22, [x3, #0xc40]
    .inst 0x4a1602b5 // 0x00024484: eor w21, w21, w22
    .inst 0x4a0402b5 // 0x00024488: eor w21, w21, w4
    .inst 0x1b145673 // 0x0002448c: madd w19, w19, w20, w21
    .inst 0xb94bacb4 // 0x00024490: ldr w20, [x5, #0xbac]
    .inst 0xb94c44d5 // 0x00024494: ldr w21, [x6, #0xc44]
    .inst 0x4a150294 // 0x00024498: eor w20, w20, w21
    .inst 0x4a070294 // 0x0002449c: eor w20, w20, w7
    .inst 0x6b14027f // 0x000244a0: cmp w19, w20
    .inst 0x54fffc88 // 0x000244a4: b.hi #0x24434
    .inst 0xa9467bfd // 0x000244a8: ldp x29, x30, [sp, #0x60]
    .inst 0xa9454ff4 // 0x000244ac: ldp x20, x19, [sp, #0x50]
    .inst 0xa94457f6 // 0x000244b0: ldp x22, x21, [sp, #0x40]
    .inst 0xa9435ff8 // 0x000244b4: ldp x24, x23, [sp, #0x30]
    .inst 0xa94267fa // 0x000244b8: ldp x26, x25, [sp, #0x20]
    .inst 0xa9416ffc // 0x000244bc: ldp x28, x27, [sp, #0x10]
    .inst 0x9101c3ff // 0x000244c0: add sp, sp, #0x70
    .inst 0xd65f03c0 // 0x000244c4: ret
