// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x228b0; virtual address: 0x1e8b0; byte size: 0x2898
// sub_1e8b0
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_1e8b0:
    .inst 0x6db733ed // 0x0001e8b0: stp d13, d12, [sp, #-0x90]!
    .inst 0x6d012beb // 0x0001e8b4: stp d11, d10, [sp, #0x10]
    .inst 0x6d0223e9 // 0x0001e8b8: stp d9, d8, [sp, #0x20]
    .inst 0xa9036ffc // 0x0001e8bc: stp x28, x27, [sp, #0x30]
    .inst 0xa90467fa // 0x0001e8c0: stp x26, x25, [sp, #0x40]
    .inst 0xa9055ff8 // 0x0001e8c4: stp x24, x23, [sp, #0x50]
    .inst 0xa90657f6 // 0x0001e8c8: stp x22, x21, [sp, #0x60]
    .inst 0xa9074ff4 // 0x0001e8cc: stp x20, x19, [sp, #0x70]
    .inst 0xa9087bfd // 0x0001e8d0: stp x29, x30, [sp, #0x80]
    .inst 0x910203fd // 0x0001e8d4: add x29, sp, #0x80
    .inst 0xd10243ff // 0x0001e8d8: sub sp, sp, #0x90
    .inst 0xaa0003f5 // 0x0001e8dc: mov x21, x0
    .inst 0x4ea01c08 // 0x0001e8e0: mov v8.16b, v0.16b
    .inst 0xd0000048 // 0x0001e8e4: adrp x8, #0x28000
    .inst 0xf941c908 // 0x0001e8e8: ldr x8, [x8, #0x390]
    .inst 0xf9400108 // 0x0001e8ec: ldr x8, [x8]
    .inst 0xf81703a8 // 0x0001e8f0: stur x8, [x29, #-0x90]
    .inst 0x900000a8 // 0x0001e8f4: adrp x8, #0x32000
    .inst 0xb947c508 // 0x0001e8f8: ldr w8, [x8, #0x7c4]
    .inst 0x900000a9 // 0x0001e8fc: adrp x9, #0x32000
    .inst 0xb94c6529 // 0x0001e900: ldr w9, [x9, #0xc64]
    .inst 0x900000aa // 0x0001e904: adrp x10, #0x32000
    .inst 0xb947c94a // 0x0001e908: ldr w10, [x10, #0x7c8]
    .inst 0x900000ab // 0x0001e90c: adrp x11, #0x32000
    .inst 0xb94c696b // 0x0001e910: ldr w11, [x11, #0xc68]
    .inst 0x4a090108 // 0x0001e914: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0001e918: eor w9, w10, w11
    .inst 0x4a090108 // 0x0001e91c: eor w8, w8, w9
    .inst 0x529e79e9 // 0x0001e920: mov w9, #0xf3cf
    .inst 0x72aaaec9 // 0x0001e924: movk w9, #0x5576, lsl #16
    .inst 0x4a090108 // 0x0001e928: eor w8, w8, w9
    .inst 0x900000a9 // 0x0001e92c: adrp x9, #0x32000
    .inst 0xb947cd29 // 0x0001e930: ldr w9, [x9, #0x7cc]
    .inst 0x900000aa // 0x0001e934: adrp x10, #0x32000
    .inst 0xb94c6d4a // 0x0001e938: ldr w10, [x10, #0xc6c]
    .inst 0x4a0a0129 // 0x0001e93c: eor w9, w9, w10
    .inst 0x5285f04a // 0x0001e940: mov w10, #0x2f82
    .inst 0x72b1c96a // 0x0001e944: movk w10, #0x8e4b, lsl #16
    .inst 0x4a0a0129 // 0x0001e948: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001e94c: and w8, w9, w8
    .inst 0x900000a9 // 0x0001e950: adrp x9, #0x32000
    .inst 0xb947d129 // 0x0001e954: ldr w9, [x9, #0x7d0]
    .inst 0x900000aa // 0x0001e958: adrp x10, #0x32000
    .inst 0xb94c714a // 0x0001e95c: ldr w10, [x10, #0xc70]
    .inst 0x4a0a0129 // 0x0001e960: eor w9, w9, w10
    .inst 0x5283150a // 0x0001e964: mov w10, #0x18a8
    .inst 0x72b851aa // 0x0001e968: movk w10, #0xc28d, lsl #16
    .inst 0x4a0a0129 // 0x0001e96c: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001e970: sub w8, w8, w9
    .inst 0x900000a9 // 0x0001e974: adrp x9, #0x32000
    .inst 0xb947d529 // 0x0001e978: ldr w9, [x9, #0x7d4]
    .inst 0x900000aa // 0x0001e97c: adrp x10, #0x32000
    .inst 0xb94c754a // 0x0001e980: ldr w10, [x10, #0xc74]
    .inst 0x4a0a0129 // 0x0001e984: eor w9, w9, w10
    .inst 0x5282986a // 0x0001e988: mov w10, #0x14c3
    .inst 0x72a371ea // 0x0001e98c: movk w10, #0x1b8f, lsl #16
    .inst 0x4a0a0129 // 0x0001e990: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001e994: eor w8, w9, w8
    .inst 0x900000a9 // 0x0001e998: adrp x9, #0x32000
    .inst 0xb947d929 // 0x0001e99c: ldr w9, [x9, #0x7d8]
    .inst 0x900000aa // 0x0001e9a0: adrp x10, #0x32000
    .inst 0xb94c794a // 0x0001e9a4: ldr w10, [x10, #0xc78]
    .inst 0x4a0a0129 // 0x0001e9a8: eor w9, w9, w10
    .inst 0x529dbeaa // 0x0001e9ac: mov w10, #0xedf5
    .inst 0x72be288a // 0x0001e9b0: movk w10, #0xf144, lsl #16
    .inst 0x4a0a0129 // 0x0001e9b4: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001e9b8: cmp w8, w9
    .inst 0x54000a43 // 0x0001e9bc: b.lo #0x1eb04
    .inst 0x900000a8 // 0x0001e9c0: adrp x8, #0x32000
    .inst 0xb947dd08 // 0x0001e9c4: ldr w8, [x8, #0x7dc]
    .inst 0x900000a9 // 0x0001e9c8: adrp x9, #0x32000
    .inst 0xb94c7d29 // 0x0001e9cc: ldr w9, [x9, #0xc7c]
    .inst 0x4a090108 // 0x0001e9d0: eor w8, w8, w9
    .inst 0x529f2149 // 0x0001e9d4: mov w9, #0xf90a
    .inst 0x72b43549 // 0x0001e9d8: movk w9, #0xa1aa, lsl #16
    .inst 0x4a090108 // 0x0001e9dc: eor w8, w8, w9
    .inst 0x900000a9 // 0x0001e9e0: adrp x9, #0x32000
    .inst 0xb947e129 // 0x0001e9e4: ldr w9, [x9, #0x7e0]
    .inst 0x900000aa // 0x0001e9e8: adrp x10, #0x32000
    .inst 0xb94c814a // 0x0001e9ec: ldr w10, [x10, #0xc80]
    .inst 0x4a0a0129 // 0x0001e9f0: eor w9, w9, w10
    .inst 0x528e646a // 0x0001e9f4: mov w10, #0x7323
    .inst 0x72af6eca // 0x0001e9f8: movk w10, #0x7b76, lsl #16
    .inst 0x4a0a0129 // 0x0001e9fc: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001ea00: add w8, w9, w8
    .inst 0x900000a9 // 0x0001ea04: adrp x9, #0x32000
    .inst 0xb947e529 // 0x0001ea08: ldr w9, [x9, #0x7e4]
    .inst 0x900000aa // 0x0001ea0c: adrp x10, #0x32000
    .inst 0xb94c854a // 0x0001ea10: ldr w10, [x10, #0xc84]
    .inst 0x4a0a0129 // 0x0001ea14: eor w9, w9, w10
    .inst 0x5295eeaa // 0x0001ea18: mov w10, #0xaf75
    .inst 0x72a3a16a // 0x0001ea1c: movk w10, #0x1d0b, lsl #16
    .inst 0x4a0a0129 // 0x0001ea20: eor w9, w9, w10
    .inst 0x0b090108 // 0x0001ea24: add w8, w8, w9
    .inst 0x900000a9 // 0x0001ea28: adrp x9, #0x32000
    .inst 0xb947e929 // 0x0001ea2c: ldr w9, [x9, #0x7e8]
    .inst 0x900000aa // 0x0001ea30: adrp x10, #0x32000
    .inst 0xb94c894a // 0x0001ea34: ldr w10, [x10, #0xc88]
    .inst 0x4a0a0129 // 0x0001ea38: eor w9, w9, w10
    .inst 0x5287d4ca // 0x0001ea3c: mov w10, #0x3ea6
    .inst 0x72bfedca // 0x0001ea40: movk w10, #0xff6e, lsl #16
    .inst 0x4a0a0129 // 0x0001ea44: eor w9, w9, w10
    .inst 0x1b082528 // 0x0001ea48: madd w8, w9, w8, w9
    .inst 0x900000a9 // 0x0001ea4c: adrp x9, #0x32000
    .inst 0xb947ed29 // 0x0001ea50: ldr w9, [x9, #0x7ec]
    .inst 0x900000aa // 0x0001ea54: adrp x10, #0x32000
    .inst 0xb94c8d4a // 0x0001ea58: ldr w10, [x10, #0xc8c]
    .inst 0x4a0a0129 // 0x0001ea5c: eor w9, w9, w10
    .inst 0x5290ecea // 0x0001ea60: mov w10, #0x8767
    .inst 0x72a4ed2a // 0x0001ea64: movk w10, #0x2769, lsl #16
    .inst 0x4a0a0129 // 0x0001ea68: eor w9, w9, w10
    .inst 0x1ac90913 // 0x0001ea6c: udiv w19, w8, w9
    .inst 0x900000a8 // 0x0001ea70: adrp x8, #0x32000
    .inst 0xb947f108 // 0x0001ea74: ldr w8, [x8, #0x7f0]
    .inst 0x900000a9 // 0x0001ea78: adrp x9, #0x32000
    .inst 0xb94c9129 // 0x0001ea7c: ldr w9, [x9, #0xc90]
    .inst 0x4a090108 // 0x0001ea80: eor w8, w8, w9
    .inst 0x5285d589 // 0x0001ea84: mov w9, #0x2eac
    .inst 0x72aabcc9 // 0x0001ea88: movk w9, #0x55e6, lsl #16
    .inst 0x4a090114 // 0x0001ea8c: eor w20, w8, w9
    .inst 0x900000a8 // 0x0001ea90: adrp x8, #0x32000
    .inst 0xf943fd08 // 0x0001ea94: ldr x8, [x8, #0x7f8]
    .inst 0x900000a9 // 0x0001ea98: adrp x9, #0x32000
    .inst 0xf9464d29 // 0x0001ea9c: ldr x9, [x9, #0xc98]
    .inst 0xca090108 // 0x0001eaa0: eor x8, x8, x9
    .inst 0xd28b2469 // 0x0001eaa4: mov x9, #0x5923
    .inst 0xf2ad0d89 // 0x0001eaa8: movk x9, #0x686c, lsl #16
    .inst 0xf2de7529 // 0x0001eaac: movk x9, #0xf3a9, lsl #32
    .inst 0xf2fb1d49 // 0x0001eab0: movk x9, #0xd8ea, lsl #48
    .inst 0x900000aa // 0x0001eab4: adrp x10, #0x32000
    .inst 0x3960014a // 0x0001eab8: ldrb w10, [x10, #0x800]
    .inst 0x900000ab // 0x0001eabc: adrp x11, #0x32000
    .inst 0x3972816b // 0x0001eac0: ldrb w11, [x11, #0xca0]
    .inst 0x4a0b014a // 0x0001eac4: eor w10, w10, w11
    .inst 0xf0000060 // 0x0001eac8: adrp x0, #0x2d000
    .inst 0x9122c000 // 0x0001eacc: add x0, x0, #0x8b0
    .inst 0xf0000061 // 0x0001ead0: adrp x1, #0x2d000
    .inst 0x9122f021 // 0x0001ead4: add x1, x1, #0x8bc
    .inst 0xf0000022 // 0x0001ead8: adrp x2, #0x25000
    .inst 0x9111c042 // 0x0001eadc: add x2, x2, #0x470
    .inst 0xca090105 // 0x0001eae0: eor x5, x8, x9
    .inst 0xb00000a3 // 0x0001eae4: adrp x3, #0x33000
    .inst 0x912fe063 // 0x0001eae8: add x3, x3, #0xbf8
    .inst 0xf0000064 // 0x0001eaec: adrp x4, #0x2d000
    .inst 0x9122ec84 // 0x0001eaf0: add x4, x4, #0x8bb
    .inst 0x521d7146 // 0x0001eaf4: eor w6, w10, #0xfffffff8
    .inst 0x9400125e // 0x0001eaf8: bl #0x23470
    .inst 0x6b14027f // 0x0001eafc: cmp w19, w20
    .inst 0x540003c9 // 0x0001eb00: b.ls #0x1eb78
    .inst 0x900000a8 // 0x0001eb04: adrp x8, #0x32000
    .inst 0xf9462d08 // 0x0001eb08: ldr x8, [x8, #0xc58]
    .inst 0xb00000a9 // 0x0001eb0c: adrp x9, #0x33000
    .inst 0xf9407d29 // 0x0001eb10: ldr x9, [x9, #0xf8]
    .inst 0xca090108 // 0x0001eb14: eor x8, x8, x9
    .inst 0xd28e6e29 // 0x0001eb18: mov x9, #0x7371
    .inst 0xf2aaac29 // 0x0001eb1c: movk x9, #0x5561, lsl #16
    .inst 0xf2d6fa89 // 0x0001eb20: movk x9, #0xb7d4, lsl #32
    .inst 0xf2f67329 // 0x0001eb24: movk x9, #0xb399, lsl #48
    .inst 0x900000aa // 0x0001eb28: adrp x10, #0x32000
    .inst 0x3971814a // 0x0001eb2c: ldrb w10, [x10, #0xc60]
    .inst 0xb00000ab // 0x0001eb30: adrp x11, #0x33000
    .inst 0x3944016b // 0x0001eb34: ldrb w11, [x11, #0x100]
    .inst 0x4a0b014a // 0x0001eb38: eor w10, w10, w11
    .inst 0x52800a0b // 0x0001eb3c: mov w11, #0x50
    .inst 0xf0000060 // 0x0001eb40: adrp x0, #0x2d000
    .inst 0x9122c000 // 0x0001eb44: add x0, x0, #0x8b0
    .inst 0xf0000061 // 0x0001eb48: adrp x1, #0x2d000
    .inst 0x9122f021 // 0x0001eb4c: add x1, x1, #0x8bc
    .inst 0xf0000022 // 0x0001eb50: adrp x2, #0x25000
    .inst 0x9111c042 // 0x0001eb54: add x2, x2, #0x470
    .inst 0xca090105 // 0x0001eb58: eor x5, x8, x9
    .inst 0xb00000a3 // 0x0001eb5c: adrp x3, #0x33000
    .inst 0x912fe063 // 0x0001eb60: add x3, x3, #0xbf8
    .inst 0xf0000064 // 0x0001eb64: adrp x4, #0x2d000
    .inst 0x9122ec84 // 0x0001eb68: add x4, x4, #0x8bb
    .inst 0x4a0b0146 // 0x0001eb6c: eor w6, w10, w11
    .inst 0x94001240 // 0x0001eb70: bl #0x23470
    .inst 0x17ffff93 // 0x0001eb74: b #0x1e9c0
    .inst 0x900000a8 // 0x0001eb78: adrp x8, #0x32000
    .inst 0xb9480508 // 0x0001eb7c: ldr w8, [x8, #0x804]
    .inst 0x900000a9 // 0x0001eb80: adrp x9, #0x32000
    .inst 0xb94ca529 // 0x0001eb84: ldr w9, [x9, #0xca4]
    .inst 0x4a090108 // 0x0001eb88: eor w8, w8, w9
    .inst 0x528bcbe9 // 0x0001eb8c: mov w9, #0x5e5f
    .inst 0x72bdd0e9 // 0x0001eb90: movk w9, #0xee87, lsl #16
    .inst 0x4a090108 // 0x0001eb94: eor w8, w8, w9
    .inst 0xd37a7d09 // 0x0001eb98: ubfiz x9, x8, #6, #0x20
    .inst 0xd0000050 // 0x0001eb9c: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0001eba0: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0001eba4: blr x16
    .inst 0x910003e9 // 0x0001eba8: mov x9, sp
    .inst 0xcb081929 // 0x0001ebac: sub x9, x9, x8, lsl #6
    .inst 0xf81483a9 // 0x0001ebb0: stur x9, [x29, #-0xb8]
    .inst 0x9100013f // 0x0001ebb4: mov sp, x9
    .inst 0xd3797d09 // 0x0001ebb8: ubfiz x9, x8, #7, #0x20
    .inst 0xd0000050 // 0x0001ebbc: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0001ebc0: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0001ebc4: blr x16
    .inst 0x910003e9 // 0x0001ebc8: mov x9, sp
    .inst 0xcb081d33 // 0x0001ebcc: sub x19, x9, x8, lsl #7
    .inst 0x9100027f // 0x0001ebd0: mov sp, x19
    .inst 0x900000a8 // 0x0001ebd4: adrp x8, #0x32000
    .inst 0xb9480908 // 0x0001ebd8: ldr w8, [x8, #0x808]
    .inst 0x900000a9 // 0x0001ebdc: adrp x9, #0x32000
    .inst 0xb94ca929 // 0x0001ebe0: ldr w9, [x9, #0xca8]
    .inst 0x4a090108 // 0x0001ebe4: eor w8, w8, w9
    .inst 0x528cf5e9 // 0x0001ebe8: mov w9, #0x67af
    .inst 0x72a36b89 // 0x0001ebec: movk w9, #0x1b5c, lsl #16
    .inst 0x4a090108 // 0x0001ebf0: eor w8, w8, w9
    .inst 0xd37a7d09 // 0x0001ebf4: ubfiz x9, x8, #6, #0x20
    .inst 0xd0000050 // 0x0001ebf8: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0001ebfc: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0001ec00: blr x16
    .inst 0x910003e9 // 0x0001ec04: mov x9, sp
    .inst 0xcb081929 // 0x0001ec08: sub x9, x9, x8, lsl #6
    .inst 0xf81683a9 // 0x0001ec0c: stur x9, [x29, #-0x98]
    .inst 0x9100013f // 0x0001ec10: mov sp, x9
    .inst 0xd3797d09 // 0x0001ec14: ubfiz x9, x8, #7, #0x20
    .inst 0xd0000050 // 0x0001ec18: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0001ec1c: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0001ec20: blr x16
    .inst 0x910003e9 // 0x0001ec24: mov x9, sp
    .inst 0xcb081d34 // 0x0001ec28: sub x20, x9, x8, lsl #7
    .inst 0x9100029f // 0x0001ec2c: mov sp, x20
    .inst 0xd0000068 // 0x0001ec30: adrp x8, #0x2c000
    .inst 0xf9437d00 // 0x0001ec34: ldr x0, [x8, #0x6f8]
    .inst 0x94001602 // 0x0001ec38: bl #0x24440
    .inst 0xb00000a8 // 0x0001ec3c: adrp x8, #0x33000
    .inst 0x39710d08 // 0x0001ec40: ldrb w8, [x8, #0xc43]
    .inst 0x900000a9 // 0x0001ec44: adrp x9, #0x32000
    .inst 0x3972b129 // 0x0001ec48: ldrb w9, [x9, #0xcac]
    .inst 0x4a090108 // 0x0001ec4c: eor w8, w8, w9
    .inst 0x0a080009 // 0x0001ec50: and w9, w0, w8
    .inst 0xb00000aa // 0x0001ec54: adrp x10, #0x33000
    .inst 0x3971114a // 0x0001ec58: ldrb w10, [x10, #0xc44]
    .inst 0xb00000ab // 0x0001ec5c: adrp x11, #0x33000
    .inst 0x3971216b // 0x0001ec60: ldrb w11, [x11, #0xc48]
    .inst 0x4a0b014a // 0x0001ec64: eor w10, w10, w11
    .inst 0x0a290149 // 0x0001ec68: bic w9, w10, w9
    .inst 0x4a080008 // 0x0001ec6c: eor w8, w0, w8
    .inst 0x4a090108 // 0x0001ec70: eor w8, w8, w9
    .inst 0xb00000a0 // 0x0001ec74: adrp x0, #0x33000
    .inst 0x91240000 // 0x0001ec78: add x0, x0, #0x900
    .inst 0xf9400009 // 0x0001ec7c: ldr x9, [x0]
    .inst 0xd63f0120 // 0x0001ec80: blr x9
    .inst 0xf81403a0 // 0x0001ec84: stur x0, [x29, #-0xc0]
    .inst 0x39400009 // 0x0001ec88: ldrb w9, [x0]
    .inst 0xb00000aa // 0x0001ec8c: adrp x10, #0x33000
    .inst 0x3971154a // 0x0001ec90: ldrb w10, [x10, #0xc45]
    .inst 0x900000ab // 0x0001ec94: adrp x11, #0x32000
    .inst 0x3972b56b // 0x0001ec98: ldrb w11, [x11, #0xcad]
    .inst 0x4a0b014a // 0x0001ec9c: eor w10, w10, w11
    .inst 0x7200011f // 0x0001eca0: tst w8, #1
    .inst 0x1a891148 // 0x0001eca4: csel w8, w10, w9, ne
    .inst 0x37012208 // 0x0001eca8: tbnz w8, #0, #0x210e8
    .inst 0xf81303b4 // 0x0001ecac: stur x20, [x29, #-0xd0]
    .inst 0xa931cfb5 // 0x0001ecb0: stp x21, x19, [x29, #-0xe8]
    .inst 0xd0000068 // 0x0001ecb4: adrp x8, #0x2c000
    .inst 0xf9438100 // 0x0001ecb8: ldr x0, [x8, #0x700]
    .inst 0x94001559 // 0x0001ecbc: bl #0x24220
    .inst 0xaa1d03fd // 0x0001ecc0: mov x29, x29
    .inst 0x94001450 // 0x0001ecc4: bl #0x23e04
    .inst 0xaa0003f4 // 0x0001ecc8: mov x20, x0
    .inst 0x940017bd // 0x0001eccc: bl #0x24bc0
    .inst 0x900000a8 // 0x0001ecd0: adrp x8, #0x32000
    .inst 0xf9440908 // 0x0001ecd4: ldr x8, [x8, #0x810]
    .inst 0x900000a9 // 0x0001ecd8: adrp x9, #0x32000
    .inst 0xf9465929 // 0x0001ecdc: ldr x9, [x9, #0xcb0]
    .inst 0xca090108 // 0x0001ece0: eor x8, x8, x9
    .inst 0xca000113 // 0x0001ece4: eor x19, x8, x0
    .inst 0xaa1403e0 // 0x0001ece8: mov x0, x20
    .inst 0x9400143a // 0x0001ecec: bl #0x23dd4
    .inst 0xd2838e28 // 0x0001ecf0: mov x8, #0x1c71
    .inst 0xf2be3288 // 0x0001ecf4: movk x8, #0xf194, lsl #16
    .inst 0xf2d6c408 // 0x0001ecf8: movk x8, #0xb620, lsl #32
    .inst 0xf2e98108 // 0x0001ecfc: movk x8, #0x4c08, lsl #48
    .inst 0xeb08027f // 0x0001ed00: cmp x19, x8
    .inst 0x54011f21 // 0x0001ed04: b.ne #0x210e8
    .inst 0x900000a8 // 0x0001ed08: adrp x8, #0x32000
    .inst 0x39606108 // 0x0001ed0c: ldrb w8, [x8, #0x818]
    .inst 0x900000a9 // 0x0001ed10: adrp x9, #0x32000
    .inst 0x3972e129 // 0x0001ed14: ldrb w9, [x9, #0xcb8]
    .inst 0x4a090108 // 0x0001ed18: eor w8, w8, w9
    .inst 0x528005c9 // 0x0001ed1c: mov w9, #0x2e
    .inst 0x4a090108 // 0x0001ed20: eor w8, w8, w9
    .inst 0xf85403a9 // 0x0001ed24: ldur x9, [x29, #-0xc0]
    .inst 0x39000128 // 0x0001ed28: strb w8, [x9]
    .inst 0xb00000a0 // 0x0001ed2c: adrp x0, #0x33000
    .inst 0x91246000 // 0x0001ed30: add x0, x0, #0x918
    .inst 0xf9400008 // 0x0001ed34: ldr x8, [x0]
    .inst 0xd63f0100 // 0x0001ed38: blr x8
    .inst 0xf9400000 // 0x0001ed3c: ldr x0, [x0]
    .inst 0x94001428 // 0x0001ed40: bl #0x23de0
    .inst 0xf81283a0 // 0x0001ed44: stur x0, [x29, #-0xd8]
    .inst 0x940017ae // 0x0001ed48: bl #0x24c00
    .inst 0xaa1d03fd // 0x0001ed4c: mov x29, x29
    .inst 0x9400142d // 0x0001ed50: bl #0x23e04
    .inst 0xaa0003f7 // 0x0001ed54: mov x23, x0
    .inst 0x900000a8 // 0x0001ed58: adrp x8, #0x32000
    .inst 0x900000a9 // 0x0001ed5c: adrp x9, #0x32000
    .inst 0xb9481d1f // 0x0001ed60: ldr wzr, [x8, #0x81c]
    .inst 0xb94cbd3f // 0x0001ed64: ldr wzr, [x9, #0xcbc]
    .inst 0x900000a8 // 0x0001ed68: adrp x8, #0x32000
    .inst 0x900000a9 // 0x0001ed6c: adrp x9, #0x32000
    .inst 0x900000aa // 0x0001ed70: adrp x10, #0x32000
    .inst 0x900000ab // 0x0001ed74: adrp x11, #0x32000
    .inst 0xb948211f // 0x0001ed78: ldr wzr, [x8, #0x820]
    .inst 0xb94cc13f // 0x0001ed7c: ldr wzr, [x9, #0xcc0]
    .inst 0x900000ac // 0x0001ed80: adrp x12, #0x32000
    .inst 0x900000ad // 0x0001ed84: adrp x13, #0x32000
    .inst 0x900000ae // 0x0001ed88: adrp x14, #0x32000
    .inst 0x900000af // 0x0001ed8c: adrp x15, #0x32000
    .inst 0xb948255f // 0x0001ed90: ldr wzr, [x10, #0x824]
    .inst 0x900000b1 // 0x0001ed94: adrp x17, #0x32000
    .inst 0xb94cc57f // 0x0001ed98: ldr wzr, [x11, #0xcc4]
    .inst 0x900000a1 // 0x0001ed9c: adrp x1, #0x32000
    .inst 0x900000a8 // 0x0001eda0: adrp x8, #0x32000
    .inst 0x900000a9 // 0x0001eda4: adrp x9, #0x32000
    .inst 0xb948299f // 0x0001eda8: ldr wzr, [x12, #0x828]
    .inst 0x52869b0a // 0x0001edac: mov w10, #0x34d8
    .inst 0x72b776ea // 0x0001edb0: movk w10, #0xbbb7, lsl #16
    .inst 0xb94cc9bf // 0x0001edb4: ldr wzr, [x13, #0xcc8]
    .inst 0x900000ab // 0x0001edb8: adrp x11, #0x32000
    .inst 0x900000ac // 0x0001edbc: adrp x12, #0x32000
    .inst 0xb9482ddf // 0x0001edc0: ldr wzr, [x14, #0x82c]
    .inst 0x5281aded // 0x0001edc4: mov w13, #0xd6f
    .inst 0x72be908d // 0x0001edc8: movk w13, #0xf484, lsl #16
    .inst 0x900000ae // 0x0001edcc: adrp x14, #0x32000
    .inst 0xb94ccdff // 0x0001edd0: ldr wzr, [x15, #0xccc]
    .inst 0x900000af // 0x0001edd4: adrp x15, #0x32000
    .inst 0x5290a450 // 0x0001edd8: mov w16, #0x8522
    .inst 0x72b41a90 // 0x0001eddc: movk w16, #0xa0d4, lsl #16
    .inst 0xb948323f // 0x0001ede0: ldr wzr, [x17, #0x830]
    .inst 0x900000b1 // 0x0001ede4: adrp x17, #0x32000
    .inst 0x900000a0 // 0x0001ede8: adrp x0, #0x32000
    .inst 0xb94cd03f // 0x0001edec: ldr wzr, [x1, #0xcd0]
    .inst 0x528be521 // 0x0001edf0: mov w1, #0x5f29
    .inst 0x72a0bc81 // 0x0001edf4: movk w1, #0x5e4, lsl #16
    .inst 0x900000a2 // 0x0001edf8: adrp x2, #0x32000
    .inst 0x900000a3 // 0x0001edfc: adrp x3, #0x32000
    .inst 0x528446e4 // 0x0001ee00: mov w4, #0x2237
    .inst 0x72af8ec4 // 0x0001ee04: movk w4, #0x7c76, lsl #16
    .inst 0x900000a5 // 0x0001ee08: adrp x5, #0x32000
    .inst 0x900000a6 // 0x0001ee0c: adrp x6, #0x32000
    .inst 0x5280ea47 // 0x0001ee10: mov w7, #0x752
    .inst 0x72b99e07 // 0x0001ee14: movk w7, #0xccf0, lsl #16
    .inst 0xb9483513 // 0x0001ee18: ldr w19, [x8, #0x834]
    .inst 0xb94cd534 // 0x0001ee1c: ldr w20, [x9, #0xcd4]
    .inst 0x4a140273 // 0x0001ee20: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x0001ee24: eor w19, w19, w10
    .inst 0xb9483974 // 0x0001ee28: ldr w20, [x11, #0x838]
    .inst 0xb94cd995 // 0x0001ee2c: ldr w21, [x12, #0xcd8]
    .inst 0x4a150294 // 0x0001ee30: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x0001ee34: eor w20, w20, w13
    .inst 0x2a130293 // 0x0001ee38: orr w19, w20, w19
    .inst 0xb9483dd4 // 0x0001ee3c: ldr w20, [x14, #0x83c]
    .inst 0xb94cddf5 // 0x0001ee40: ldr w21, [x15, #0xcdc]
    .inst 0x4a150294 // 0x0001ee44: eor w20, w20, w21
    .inst 0x4a100294 // 0x0001ee48: eor w20, w20, w16
    .inst 0xb9484235 // 0x0001ee4c: ldr w21, [x17, #0x840]
    .inst 0xb94ce016 // 0x0001ee50: ldr w22, [x0, #0xce0]
    .inst 0x4a1602b5 // 0x0001ee54: eor w21, w21, w22
    .inst 0x4a0102b5 // 0x0001ee58: eor w21, w21, w1
    .inst 0x0b1402b4 // 0x0001ee5c: add w20, w21, w20
    .inst 0x0b130293 // 0x0001ee60: add w19, w20, w19
    .inst 0x11000673 // 0x0001ee64: add w19, w19, #1
    .inst 0xb9484454 // 0x0001ee68: ldr w20, [x2, #0x844]
    .inst 0xb94ce475 // 0x0001ee6c: ldr w21, [x3, #0xce4]
    .inst 0x4a150294 // 0x0001ee70: eor w20, w20, w21
    .inst 0x4a040294 // 0x0001ee74: eor w20, w20, w4
    .inst 0x2a130293 // 0x0001ee78: orr w19, w20, w19
    .inst 0xb94848b4 // 0x0001ee7c: ldr w20, [x5, #0x848]
    .inst 0xb94ce8d5 // 0x0001ee80: ldr w21, [x6, #0xce8]
    .inst 0x4a1402b4 // 0x0001ee84: eor w20, w21, w20
    .inst 0x4a130293 // 0x0001ee88: eor w19, w20, w19
    .inst 0x6b07027f // 0x0001ee8c: cmp w19, w7
    .inst 0x54fffc40 // 0x0001ee90: b.eq #0x1ee18
    .inst 0xaa1703e0 // 0x0001ee94: mov x0, x23
    .inst 0x9400176a // 0x0001ee98: bl #0x24c40
    .inst 0xaa1d03fd // 0x0001ee9c: mov x29, x29
    .inst 0x940013d9 // 0x0001eea0: bl #0x23e04
    .inst 0xaa0003f3 // 0x0001eea4: mov x19, x0
    .inst 0xb4004220 // 0x0001eea8: cbz x0, #0x1f6ec
    .inst 0xaa1703e0 // 0x0001eeac: mov x0, x23
    .inst 0x940013c9 // 0x0001eeb0: bl #0x23dd4
    .inst 0xaa1303e0 // 0x0001eeb4: mov x0, x19
    .inst 0x94001772 // 0x0001eeb8: bl #0x24c80
    .inst 0xaa1d03fd // 0x0001eebc: mov x29, x29
    .inst 0x940013d1 // 0x0001eec0: bl #0x23e04
    .inst 0xaa0003f5 // 0x0001eec4: mov x21, x0
    .inst 0x9400153e // 0x0001eec8: bl #0x243c0
    .inst 0x900000a8 // 0x0001eecc: adrp x8, #0x32000
    .inst 0xf9454d08 // 0x0001eed0: ldr x8, [x8, #0xa98]
    .inst 0x900000a9 // 0x0001eed4: adrp x9, #0x32000
    .inst 0xf9479d29 // 0x0001eed8: ldr x9, [x9, #0xf38]
    .inst 0xca090108 // 0x0001eedc: eor x8, x8, x9
    .inst 0xd2954029 // 0x0001eee0: mov x9, #0xaa01
    .inst 0xf2afed69 // 0x0001eee4: movk x9, #0x7f6b, lsl #16
    .inst 0xf2c03749 // 0x0001eee8: movk x9, #0x1ba, lsl #32
    .inst 0xf2e60aa9 // 0x0001eeec: movk x9, #0x3055, lsl #48
    .inst 0xca090108 // 0x0001eef0: eor x8, x8, x9
    .inst 0xca000109 // 0x0001eef4: eor x9, x8, x0
    .inst 0x900000aa // 0x0001eef8: adrp x10, #0x32000
    .inst 0xf945514a // 0x0001eefc: ldr x10, [x10, #0xaa0]
    .inst 0x900000ab // 0x0001ef00: adrp x11, #0x32000
    .inst 0xf947a16b // 0x0001ef04: ldr x11, [x11, #0xf40]
    .inst 0xca0b014a // 0x0001ef08: eor x10, x10, x11
    .inst 0xd28aadeb // 0x0001ef0c: mov x11, #0x556f
    .inst 0xf2a7feab // 0x0001ef10: movk x11, #0x3ff5, lsl #16
    .inst 0xf2c30d6b // 0x0001ef14: movk x11, #0x186b, lsl #32
    .inst 0xf2f2392b // 0x0001ef18: movk x11, #0x91c9, lsl #48
    .inst 0xca0b014a // 0x0001ef1c: eor x10, x10, x11
    .inst 0xca08014b // 0x0001ef20: eor x11, x10, x8
    .inst 0x8a00016b // 0x0001ef24: and x11, x11, x0
    .inst 0x900000ac // 0x0001ef28: adrp x12, #0x32000
    .inst 0xf945558c // 0x0001ef2c: ldr x12, [x12, #0xaa8]
    .inst 0x900000ad // 0x0001ef30: adrp x13, #0x32000
    .inst 0xf947a5ad // 0x0001ef34: ldr x13, [x13, #0xf48]
    .inst 0xca0d018c // 0x0001ef38: eor x12, x12, x13
    .inst 0xd29b4d8d // 0x0001ef3c: mov x13, #0xda6c
    .inst 0xf2a4952d // 0x0001ef40: movk x13, #0x24a9, lsl #16
    .inst 0xf2d5c4ed // 0x0001ef44: movk x13, #0xae27, lsl #32
    .inst 0xf2fa080d // 0x0001ef48: movk x13, #0xd040, lsl #48
    .inst 0xca0d018c // 0x0001ef4c: eor x12, x12, x13
    .inst 0x900000ad // 0x0001ef50: adrp x13, #0x32000
    .inst 0xf94559ad // 0x0001ef54: ldr x13, [x13, #0xab0]
    .inst 0x900000ae // 0x0001ef58: adrp x14, #0x32000
    .inst 0xf947a9ce // 0x0001ef5c: ldr x14, [x14, #0xf50]
    .inst 0xca0e01ad // 0x0001ef60: eor x13, x13, x14
    .inst 0xd29b58ae // 0x0001ef64: mov x14, #0xdac5
    .inst 0xf2b5790e // 0x0001ef68: movk x14, #0xabc8, lsl #16
    .inst 0xf2c7be2e // 0x0001ef6c: movk x14, #0x3df1, lsl #32
    .inst 0xf2e9732e // 0x0001ef70: movk x14, #0x4b99, lsl #48
    .inst 0xca0e01ad // 0x0001ef74: eor x13, x13, x14
    .inst 0x900000ae // 0x0001ef78: adrp x14, #0x32000
    .inst 0xf9455ddf // 0x0001ef7c: ldr xzr, [x14, #0xab8]
    .inst 0x900000ae // 0x0001ef80: adrp x14, #0x32000
    .inst 0xf947addf // 0x0001ef84: ldr xzr, [x14, #0xf58]
    .inst 0xcb090108 // 0x0001ef88: sub x8, x8, x9
    .inst 0x8b0a0108 // 0x0001ef8c: add x8, x8, x10
    .inst 0x9b0b2188 // 0x0001ef90: madd x8, x12, x11, x8
    .inst 0x8b0d0108 // 0x0001ef94: add x8, x8, x13
    .inst 0xcb0d0508 // 0x0001ef98: sub x8, x8, x13, lsl #1
    .inst 0x900000a9 // 0x0001ef9c: adrp x9, #0x32000
    .inst 0xf9456129 // 0x0001efa0: ldr x9, [x9, #0xac0]
    .inst 0x900000aa // 0x0001efa4: adrp x10, #0x32000
    .inst 0xf947b14a // 0x0001efa8: ldr x10, [x10, #0xf60]
    .inst 0xca0a0129 // 0x0001efac: eor x9, x9, x10
    .inst 0xd29c476a // 0x0001efb0: mov x10, #0xe23b
    .inst 0xf2be7c0a // 0x0001efb4: movk x10, #0xf3e0, lsl #16
    .inst 0xf2cf186a // 0x0001efb8: movk x10, #0x78c3, lsl #32
    .inst 0xf2ed354a // 0x0001efbc: movk x10, #0x69aa, lsl #48
    .inst 0xca0a0129 // 0x0001efc0: eor x9, x9, x10
    .inst 0xeb09011f // 0x0001efc4: cmp x8, x9
    .inst 0xf81683b3 // 0x0001efc8: stur x19, [x29, #-0x98]
    .inst 0x54010702 // 0x0001efcc: b.hs #0x210ac
    .inst 0xf85283a0 // 0x0001efd0: ldur x0, [x29, #-0xd8]
    .inst 0x9400159b // 0x0001efd4: bl #0x24640
    .inst 0xaa0003f4 // 0x0001efd8: mov x20, x0
    .inst 0xaa1503e0 // 0x0001efdc: mov x0, x21
    .inst 0x9400137d // 0x0001efe0: bl #0x23dd4
    .inst 0x37010694 // 0x0001efe4: tbnz w20, #0, #0x210b4
    .inst 0xf85683a0 // 0x0001efe8: ldur x0, [x29, #-0x98]
    .inst 0x94001725 // 0x0001efec: bl #0x24c80
    .inst 0xaa1d03fd // 0x0001eff0: mov x29, x29
    .inst 0x94001384 // 0x0001eff4: bl #0x23e04
    .inst 0xaa0003f7 // 0x0001eff8: mov x23, x0
    .inst 0x940016b9 // 0x0001effc: bl #0x24ae0
    .inst 0xaa1d03fd // 0x0001f000: mov x29, x29
    .inst 0x94001380 // 0x0001f004: bl #0x23e04
    .inst 0xf81003a0 // 0x0001f008: stur x0, [x29, #-0x100]
    .inst 0xf0000088 // 0x0001f00c: adrp x8, #0x32000
    .inst 0xb94ac908 // 0x0001f010: ldr w8, [x8, #0xac8]
    .inst 0xf0000089 // 0x0001f014: adrp x9, #0x32000
    .inst 0xb94f6929 // 0x0001f018: ldr w9, [x9, #0xf68]
    .inst 0x4a090108 // 0x0001f01c: eor w8, w8, w9
    .inst 0x52987ba9 // 0x0001f020: mov w9, #0xc3dd
    .inst 0x72a825a9 // 0x0001f024: movk w9, #0x412d, lsl #16
    .inst 0x4a090108 // 0x0001f028: eor w8, w8, w9
    .inst 0xf0000089 // 0x0001f02c: adrp x9, #0x32000
    .inst 0xb94acd29 // 0x0001f030: ldr w9, [x9, #0xacc]
    .inst 0xf000008a // 0x0001f034: adrp x10, #0x32000
    .inst 0xb94f6d4a // 0x0001f038: ldr w10, [x10, #0xf6c]
    .inst 0x4a0a0129 // 0x0001f03c: eor w9, w9, w10
    .inst 0x5291808a // 0x0001f040: mov w10, #0x8c04
    .inst 0x72b44d6a // 0x0001f044: movk w10, #0xa26b, lsl #16
    .inst 0x4a0a0129 // 0x0001f048: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001f04c: udiv w8, w8, w9
    .inst 0xf0000089 // 0x0001f050: adrp x9, #0x32000
    .inst 0xb94ad129 // 0x0001f054: ldr w9, [x9, #0xad0]
    .inst 0xf000008a // 0x0001f058: adrp x10, #0x32000
    .inst 0xb94f714a // 0x0001f05c: ldr w10, [x10, #0xf70]
    .inst 0x4a0a0129 // 0x0001f060: eor w9, w9, w10
    .inst 0x528fa38a // 0x0001f064: mov w10, #0x7d1c
    .inst 0x72b12f8a // 0x0001f068: movk w10, #0x897c, lsl #16
    .inst 0x4a0a0129 // 0x0001f06c: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001f070: add w8, w9, w8
    .inst 0xf0000089 // 0x0001f074: adrp x9, #0x32000
    .inst 0xb94ad529 // 0x0001f078: ldr w9, [x9, #0xad4]
    .inst 0xf000008a // 0x0001f07c: adrp x10, #0x32000
    .inst 0xb94f754a // 0x0001f080: ldr w10, [x10, #0xf74]
    .inst 0x4a0a0129 // 0x0001f084: eor w9, w9, w10
    .inst 0x5291bb0a // 0x0001f088: mov w10, #0x8dd8
    .inst 0x72beb66a // 0x0001f08c: movk w10, #0xf5b3, lsl #16
    .inst 0x4a0a0129 // 0x0001f090: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001f094: orr w8, w9, w8
    .inst 0xf0000089 // 0x0001f098: adrp x9, #0x32000
    .inst 0xb94ad929 // 0x0001f09c: ldr w9, [x9, #0xad8]
    .inst 0xf000008a // 0x0001f0a0: adrp x10, #0x32000
    .inst 0xb94f794a // 0x0001f0a4: ldr w10, [x10, #0xf78]
    .inst 0x4a0a0129 // 0x0001f0a8: eor w9, w9, w10
    .inst 0x529f406a // 0x0001f0ac: mov w10, #0xfa03
    .inst 0x72b7ef2a // 0x0001f0b0: movk w10, #0xbf79, lsl #16
    .inst 0x4a0a0129 // 0x0001f0b4: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001f0b8: and w8, w9, w8
    .inst 0xf0000089 // 0x0001f0bc: adrp x9, #0x32000
    .inst 0xb94add29 // 0x0001f0c0: ldr w9, [x9, #0xadc]
    .inst 0xf000008a // 0x0001f0c4: adrp x10, #0x32000
    .inst 0xb94f7d4a // 0x0001f0c8: ldr w10, [x10, #0xf7c]
    .inst 0x4a0a0129 // 0x0001f0cc: eor w9, w9, w10
    .inst 0x529a7b2a // 0x0001f0d0: mov w10, #0xd3d9
    .inst 0x72a3a84a // 0x0001f0d4: movk w10, #0x1d42, lsl #16
    .inst 0x4a0a0129 // 0x0001f0d8: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001f0dc: cmp w8, w9
    .inst 0x54000069 // 0x0001f0e0: b.ls #0x1f0ec
    .inst 0xaa1703e0 // 0x0001f0e4: mov x0, x23
    .inst 0x9400133b // 0x0001f0e8: bl #0x23dd4
    .inst 0xf0000093 // 0x0001f0ec: adrp x19, #0x32000
    .inst 0x5286fdd5 // 0x0001f0f0: mov w21, #0x37ee
    .inst 0x72a5dd15 // 0x0001f0f4: movk w21, #0x2ee8, lsl #16
    .inst 0xf0000096 // 0x0001f0f8: adrp x22, #0x32000
    .inst 0xf0000098 // 0x0001f0fc: adrp x24, #0x32000
    .inst 0x52805699 // 0x0001f100: mov w25, #0x2b4
    .inst 0x72aa4bb9 // 0x0001f104: movk w25, #0x525d, lsl #16
    .inst 0xf000009a // 0x0001f108: adrp x26, #0x32000
    .inst 0xf000009b // 0x0001f10c: adrp x27, #0x32000
    .inst 0x528d79bc // 0x0001f110: mov w28, #0x6bcd
    .inst 0x72bd06fc // 0x0001f114: movk w28, #0xe837, lsl #16
    .inst 0xf0000088 // 0x0001f118: adrp x8, #0x32000
    .inst 0xb94ae108 // 0x0001f11c: ldr w8, [x8, #0xae0]
    .inst 0xf0000089 // 0x0001f120: adrp x9, #0x32000
    .inst 0xb94f8129 // 0x0001f124: ldr w9, [x9, #0xf80]
    .inst 0xf000008a // 0x0001f128: adrp x10, #0x32000
    .inst 0xb94ae54a // 0x0001f12c: ldr w10, [x10, #0xae4]
    .inst 0xf000008b // 0x0001f130: adrp x11, #0x32000
    .inst 0xb94f856b // 0x0001f134: ldr w11, [x11, #0xf84]
    .inst 0x4a090108 // 0x0001f138: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0001f13c: eor w9, w10, w11
    .inst 0x4a090108 // 0x0001f140: eor w8, w8, w9
    .inst 0x529eff69 // 0x0001f144: mov w9, #0xf7fb
    .inst 0x72b4acc9 // 0x0001f148: movk w9, #0xa566, lsl #16
    .inst 0x4a090108 // 0x0001f14c: eor w8, w8, w9
    .inst 0xf0000089 // 0x0001f150: adrp x9, #0x32000
    .inst 0xb94ae929 // 0x0001f154: ldr w9, [x9, #0xae8]
    .inst 0xf000008a // 0x0001f158: adrp x10, #0x32000
    .inst 0xb94f894a // 0x0001f15c: ldr w10, [x10, #0xf88]
    .inst 0x4a0a0129 // 0x0001f160: eor w9, w9, w10
    .inst 0x529e814a // 0x0001f164: mov w10, #0xf40a
    .inst 0x72b6b58a // 0x0001f168: movk w10, #0xb5ac, lsl #16
    .inst 0x4a0a0129 // 0x0001f16c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001f170: mul w8, w9, w8
    .inst 0xf0000089 // 0x0001f174: adrp x9, #0x32000
    .inst 0xb94aed29 // 0x0001f178: ldr w9, [x9, #0xaec]
    .inst 0xb94f8e6a // 0x0001f17c: ldr w10, [x19, #0xf8c]
    .inst 0x4a0a0129 // 0x0001f180: eor w9, w9, w10
    .inst 0x4a150129 // 0x0001f184: eor w9, w9, w21
    .inst 0x1b097d08 // 0x0001f188: mul w8, w8, w9
    .inst 0xb94af2c9 // 0x0001f18c: ldr w9, [x22, #0xaf0]
    .inst 0xb94f930a // 0x0001f190: ldr w10, [x24, #0xf90]
    .inst 0x4a0a0129 // 0x0001f194: eor w9, w9, w10
    .inst 0x4a190129 // 0x0001f198: eor w9, w9, w25
    .inst 0x4a080128 // 0x0001f19c: eor w8, w9, w8
    .inst 0xb94af749 // 0x0001f1a0: ldr w9, [x26, #0xaf4]
    .inst 0xb94f976a // 0x0001f1a4: ldr w10, [x27, #0xf94]
    .inst 0x4a0a0129 // 0x0001f1a8: eor w9, w9, w10
    .inst 0x4a1c0129 // 0x0001f1ac: eor w9, w9, w28
    .inst 0x6b09011f // 0x0001f1b0: cmp w8, w9
    .inst 0x1a9f97f4 // 0x0001f1b4: cset w20, hi
    .inst 0xaa1703e0 // 0x0001f1b8: mov x0, x23
    .inst 0x94001306 // 0x0001f1bc: bl #0x23dd4
    .inst 0x3707fad4 // 0x0001f1c0: tbnz w20, #0, #0x1f118
    .inst 0xf85003a0 // 0x0001f1c4: ldur x0, [x29, #-0x100]
    .inst 0xb400b260 // 0x0001f1c8: cbz x0, #0x20814
    .inst 0x940014ad // 0x0001f1cc: bl #0x24480
    .inst 0xf0000088 // 0x0001f1d0: adrp x8, #0x32000
    .inst 0xf0000089 // 0x0001f1d4: adrp x9, #0x32000
    .inst 0xb94af91f // 0x0001f1d8: ldr wzr, [x8, #0xaf8]
    .inst 0xb94f993f // 0x0001f1dc: ldr wzr, [x9, #0xf98]
    .inst 0xf0000088 // 0x0001f1e0: adrp x8, #0x32000
    .inst 0xf0000089 // 0x0001f1e4: adrp x9, #0x32000
    .inst 0xf000008a // 0x0001f1e8: adrp x10, #0x32000
    .inst 0xf000008b // 0x0001f1ec: adrp x11, #0x32000
    .inst 0xb94afd1f // 0x0001f1f0: ldr wzr, [x8, #0xafc]
    .inst 0xb94f9d3f // 0x0001f1f4: ldr wzr, [x9, #0xf9c]
    .inst 0xf000008c // 0x0001f1f8: adrp x12, #0x32000
    .inst 0xf000008d // 0x0001f1fc: adrp x13, #0x32000
    .inst 0xf000008e // 0x0001f200: adrp x14, #0x32000
    .inst 0xf000008f // 0x0001f204: adrp x15, #0x32000
    .inst 0xb94b015f // 0x0001f208: ldr wzr, [x10, #0xb00]
    .inst 0xf0000091 // 0x0001f20c: adrp x17, #0x32000
    .inst 0xb94fa17f // 0x0001f210: ldr wzr, [x11, #0xfa0]
    .inst 0xf0000082 // 0x0001f214: adrp x2, #0x32000
    .inst 0xf0000088 // 0x0001f218: adrp x8, #0x32000
    .inst 0xf0000089 // 0x0001f21c: adrp x9, #0x32000
    .inst 0xb94b059f // 0x0001f220: ldr wzr, [x12, #0xb04]
    .inst 0x52834d6a // 0x0001f224: mov w10, #0x1a6b
    .inst 0x72ac420a // 0x0001f228: movk w10, #0x6210, lsl #16
    .inst 0xb94fa5bf // 0x0001f22c: ldr wzr, [x13, #0xfa4]
    .inst 0xf000008b // 0x0001f230: adrp x11, #0x32000
    .inst 0xf000008c // 0x0001f234: adrp x12, #0x32000
    .inst 0xb94b09df // 0x0001f238: ldr wzr, [x14, #0xb08]
    .inst 0x5296864d // 0x0001f23c: mov w13, #0xb432
    .inst 0x72bc9b8d // 0x0001f240: movk w13, #0xe4dc, lsl #16
    .inst 0xf000008e // 0x0001f244: adrp x14, #0x32000
    .inst 0xb94fa9ff // 0x0001f248: ldr wzr, [x15, #0xfa8]
    .inst 0xf000008f // 0x0001f24c: adrp x15, #0x32000
    .inst 0x52993bd0 // 0x0001f250: mov w16, #0xc9de
    .inst 0x72a261b0 // 0x0001f254: movk w16, #0x130d, lsl #16
    .inst 0xb94b0e3f // 0x0001f258: ldr wzr, [x17, #0xb0c]
    .inst 0xf0000091 // 0x0001f25c: adrp x17, #0x32000
    .inst 0xf0000081 // 0x0001f260: adrp x1, #0x32000
    .inst 0xb94fac5f // 0x0001f264: ldr wzr, [x2, #0xfac]
    .inst 0x52814082 // 0x0001f268: mov w2, #0xa04
    .inst 0x72a97482 // 0x0001f26c: movk w2, #0x4ba4, lsl #16
    .inst 0xf0000083 // 0x0001f270: adrp x3, #0x32000
    .inst 0xf0000084 // 0x0001f274: adrp x4, #0x32000
    .inst 0x529acb65 // 0x0001f278: mov w5, #0xd65b
    .inst 0x72a9d1e5 // 0x0001f27c: movk w5, #0x4e8f, lsl #16
    .inst 0xf0000086 // 0x0001f280: adrp x6, #0x32000
    .inst 0xf0000087 // 0x0001f284: adrp x7, #0x32000
    .inst 0x5286f333 // 0x0001f288: mov w19, #0x3799
    .inst 0x72b396f3 // 0x0001f28c: movk w19, #0x9cb7, lsl #16
    .inst 0xb94b1114 // 0x0001f290: ldr w20, [x8, #0xb10]
    .inst 0xb94fb135 // 0x0001f294: ldr w21, [x9, #0xfb0]
    .inst 0x4a150294 // 0x0001f298: eor w20, w20, w21
    .inst 0x4a0a0294 // 0x0001f29c: eor w20, w20, w10
    .inst 0xb94b1575 // 0x0001f2a0: ldr w21, [x11, #0xb14]
    .inst 0xb94fb596 // 0x0001f2a4: ldr w22, [x12, #0xfb4]
    .inst 0x4a1602b5 // 0x0001f2a8: eor w21, w21, w22
    .inst 0x4a0d02b5 // 0x0001f2ac: eor w21, w21, w13
    .inst 0x0a1402b4 // 0x0001f2b0: and w20, w21, w20
    .inst 0xb94b19d5 // 0x0001f2b4: ldr w21, [x14, #0xb18]
    .inst 0xb94fb9f6 // 0x0001f2b8: ldr w22, [x15, #0xfb8]
    .inst 0x4a1602b5 // 0x0001f2bc: eor w21, w21, w22
    .inst 0x4a1002b5 // 0x0001f2c0: eor w21, w21, w16
    .inst 0x1ad50a94 // 0x0001f2c4: udiv w20, w20, w21
    .inst 0xb94b1e35 // 0x0001f2c8: ldr w21, [x17, #0xb1c]
    .inst 0xb94fbc36 // 0x0001f2cc: ldr w22, [x1, #0xfbc]
    .inst 0x4a1602b5 // 0x0001f2d0: eor w21, w21, w22
    .inst 0x4a0202b5 // 0x0001f2d4: eor w21, w21, w2
    .inst 0x1b147eb4 // 0x0001f2d8: mul w20, w21, w20
    .inst 0xb94b2075 // 0x0001f2dc: ldr w21, [x3, #0xb20]
    .inst 0xb94fc096 // 0x0001f2e0: ldr w22, [x4, #0xfc0]
    .inst 0x4a1602b5 // 0x0001f2e4: eor w21, w21, w22
    .inst 0x4a0502b5 // 0x0001f2e8: eor w21, w21, w5
    .inst 0x1b157e94 // 0x0001f2ec: mul w20, w20, w21
    .inst 0xb94b24d5 // 0x0001f2f0: ldr w21, [x6, #0xb24]
    .inst 0xb94fc4f6 // 0x0001f2f4: ldr w22, [x7, #0xfc4]
    .inst 0x4a1602b5 // 0x0001f2f8: eor w21, w21, w22
    .inst 0x4a1302b5 // 0x0001f2fc: eor w21, w21, w19
    .inst 0x6b15029f // 0x0001f300: cmp w20, w21
    .inst 0x54fffc68 // 0x0001f304: b.hi #0x1f290
    .inst 0x34000140 // 0x0001f308: cbz w0, #0x1f330
    .inst 0xf85283a0 // 0x0001f30c: ldur x0, [x29, #-0xd8]
    .inst 0x9400078e // 0x0001f310: bl #0x21148
    .inst 0xaa1d03fd // 0x0001f314: mov x29, x29
    .inst 0x940012bb // 0x0001f318: bl #0x23e04
    .inst 0xf100001f // 0x0001f31c: cmp x0, #0
    .inst 0x1a9f17f3 // 0x0001f320: cset w19, eq
    .inst 0x940012ac // 0x0001f324: bl #0x23dd4
    .inst 0xf85003b5 // 0x0001f328: ldur x21, [x29, #-0x100]
    .inst 0x3700ec13 // 0x0001f32c: tbnz w19, #0, #0x210ac
    .inst 0xf85283a0 // 0x0001f330: ldur x0, [x29, #-0xd8]
    .inst 0x9400149b // 0x0001f334: bl #0x245a0
    .inst 0xaa1d03fd // 0x0001f338: mov x29, x29
    .inst 0x940012b2 // 0x0001f33c: bl #0x23e04
    .inst 0xaa0003f4 // 0x0001f340: mov x20, x0
    .inst 0x9400162f // 0x0001f344: bl #0x24c00
    .inst 0xaa1d03fd // 0x0001f348: mov x29, x29
    .inst 0x940012ae // 0x0001f34c: bl #0x23e04
    .inst 0xaa0003f8 // 0x0001f350: mov x24, x0
    .inst 0xaa1403e0 // 0x0001f354: mov x0, x20
    .inst 0x9400129f // 0x0001f358: bl #0x23dd4
    .inst 0xaa1803e0 // 0x0001f35c: mov x0, x24
    .inst 0x94001638 // 0x0001f360: bl #0x24c40
    .inst 0xaa1d03fd // 0x0001f364: mov x29, x29
    .inst 0x940012a7 // 0x0001f368: bl #0x23e04
    .inst 0xf85683a8 // 0x0001f36c: ldur x8, [x29, #-0x98]
    .inst 0xeb08001f // 0x0001f370: cmp x0, x8
    .inst 0x1a9f17f3 // 0x0001f374: cset w19, eq
    .inst 0x94001297 // 0x0001f378: bl #0x23dd4
    .inst 0x3400b0d3 // 0x0001f37c: cbz w19, #0x20994
    .inst 0xf0000088 // 0x0001f380: adrp x8, #0x32000
    .inst 0xf0000089 // 0x0001f384: adrp x9, #0x32000
    .inst 0xb94b291f // 0x0001f388: ldr wzr, [x8, #0xb28]
    .inst 0xb94fc93f // 0x0001f38c: ldr wzr, [x9, #0xfc8]
    .inst 0xf0000088 // 0x0001f390: adrp x8, #0x32000
    .inst 0xf0000089 // 0x0001f394: adrp x9, #0x32000
    .inst 0xf000008a // 0x0001f398: adrp x10, #0x32000
    .inst 0xf000008b // 0x0001f39c: adrp x11, #0x32000
    .inst 0xb94b2d1f // 0x0001f3a0: ldr wzr, [x8, #0xb2c]
    .inst 0xb94fcd3f // 0x0001f3a4: ldr wzr, [x9, #0xfcc]
    .inst 0xf000008c // 0x0001f3a8: adrp x12, #0x32000
    .inst 0xf000008d // 0x0001f3ac: adrp x13, #0x32000
    .inst 0xf000008e // 0x0001f3b0: adrp x14, #0x32000
    .inst 0xf000008f // 0x0001f3b4: adrp x15, #0x32000
    .inst 0xb94b315f // 0x0001f3b8: ldr wzr, [x10, #0xb30]
    .inst 0xf0000091 // 0x0001f3bc: adrp x17, #0x32000
    .inst 0xb94fd17f // 0x0001f3c0: ldr wzr, [x11, #0xfd0]
    .inst 0xf0000081 // 0x0001f3c4: adrp x1, #0x32000
    .inst 0xf0000088 // 0x0001f3c8: adrp x8, #0x32000
    .inst 0xf0000089 // 0x0001f3cc: adrp x9, #0x32000
    .inst 0xb94b359f // 0x0001f3d0: ldr wzr, [x12, #0xb34]
    .inst 0x529807aa // 0x0001f3d4: mov w10, #0xc03d
    .inst 0x72b7c8ea // 0x0001f3d8: movk w10, #0xbe47, lsl #16
    .inst 0xb94fd5bf // 0x0001f3dc: ldr wzr, [x13, #0xfd4]
    .inst 0xf000008b // 0x0001f3e0: adrp x11, #0x32000
    .inst 0xf000008c // 0x0001f3e4: adrp x12, #0x32000
    .inst 0xb94b39df // 0x0001f3e8: ldr wzr, [x14, #0xb38]
    .inst 0x5293c46d // 0x0001f3ec: mov w13, #0x9e23
    .inst 0x72b7c74d // 0x0001f3f0: movk w13, #0xbe3a, lsl #16
    .inst 0xf000008e // 0x0001f3f4: adrp x14, #0x32000
    .inst 0xb94fd9ff // 0x0001f3f8: ldr wzr, [x15, #0xfd8]
    .inst 0xf000008f // 0x0001f3fc: adrp x15, #0x32000
    .inst 0x52952770 // 0x0001f400: mov w16, #0xa93b
    .inst 0x72bfb670 // 0x0001f404: movk w16, #0xfdb3, lsl #16
    .inst 0xb94b3e3f // 0x0001f408: ldr wzr, [x17, #0xb3c]
    .inst 0xf0000091 // 0x0001f40c: adrp x17, #0x32000
    .inst 0xf0000080 // 0x0001f410: adrp x0, #0x32000
    .inst 0xb94fdc3f // 0x0001f414: ldr wzr, [x1, #0xfdc]
    .inst 0x5285c7c1 // 0x0001f418: mov w1, #0x2e3e
    .inst 0x72a01a41 // 0x0001f41c: movk w1, #0xd2, lsl #16
    .inst 0xf0000082 // 0x0001f420: adrp x2, #0x32000
    .inst 0xf0000083 // 0x0001f424: adrp x3, #0x32000
    .inst 0x52925344 // 0x0001f428: mov w4, #0x929a
    .inst 0x72bce364 // 0x0001f42c: movk w4, #0xe71b, lsl #16
    .inst 0xf0000085 // 0x0001f430: adrp x5, #0x32000
    .inst 0xf0000086 // 0x0001f434: adrp x6, #0x32000
    .inst 0x529bc707 // 0x0001f438: mov w7, #0xde38
    .inst 0x72b3b8a7 // 0x0001f43c: movk w7, #0x9dc5, lsl #16
    .inst 0xb94b4113 // 0x0001f440: ldr w19, [x8, #0xb40]
    .inst 0xb94fe134 // 0x0001f444: ldr w20, [x9, #0xfe0]
    .inst 0x4a140273 // 0x0001f448: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x0001f44c: eor w19, w19, w10
    .inst 0xb94b4574 // 0x0001f450: ldr w20, [x11, #0xb44]
    .inst 0xb94fe595 // 0x0001f454: ldr w21, [x12, #0xfe4]
    .inst 0x4a150294 // 0x0001f458: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x0001f45c: eor w20, w20, w13
    .inst 0x1b137e93 // 0x0001f460: mul w19, w20, w19
    .inst 0xb94b49d4 // 0x0001f464: ldr w20, [x14, #0xb48]
    .inst 0xb94fe9f5 // 0x0001f468: ldr w21, [x15, #0xfe8]
    .inst 0x4a150294 // 0x0001f46c: eor w20, w20, w21
    .inst 0x4a100294 // 0x0001f470: eor w20, w20, w16
    .inst 0xb94b4e35 // 0x0001f474: ldr w21, [x17, #0xb4c]
    .inst 0xb94fec16 // 0x0001f478: ldr w22, [x0, #0xfec]
    .inst 0x4a1602b5 // 0x0001f47c: eor w21, w21, w22
    .inst 0x4a0102b5 // 0x0001f480: eor w21, w21, w1
    .inst 0x2a150294 // 0x0001f484: orr w20, w20, w21
    .inst 0x2a130293 // 0x0001f488: orr w19, w20, w19
    .inst 0xb94b5054 // 0x0001f48c: ldr w20, [x2, #0xb50]
    .inst 0xb94ff075 // 0x0001f490: ldr w21, [x3, #0xff0]
    .inst 0x4a150294 // 0x0001f494: eor w20, w20, w21
    .inst 0x4a040294 // 0x0001f498: eor w20, w20, w4
    .inst 0x0b130293 // 0x0001f49c: add w19, w20, w19
    .inst 0xb94b54b4 // 0x0001f4a0: ldr w20, [x5, #0xb54]
    .inst 0xb94ff4d5 // 0x0001f4a4: ldr w21, [x6, #0xff4]
    .inst 0x4a150294 // 0x0001f4a8: eor w20, w20, w21
    .inst 0x4a070294 // 0x0001f4ac: eor w20, w20, w7
    .inst 0x6b14027f // 0x0001f4b0: cmp w19, w20
    .inst 0x54fffc68 // 0x0001f4b4: b.hi #0x1f440
    .inst 0xaa1803e0 // 0x0001f4b8: mov x0, x24
    .inst 0x940012e1 // 0x0001f4bc: bl #0x24040
    .inst 0xf85683ba // 0x0001f4c0: ldur x26, [x29, #-0x98]
    .inst 0xaa1803e0 // 0x0001f4c4: mov x0, x24
    .inst 0xaa1a03e2 // 0x0001f4c8: mov x2, x26
    .inst 0x9400132d // 0x0001f4cc: bl #0x24180
    .inst 0x940011c9 // 0x0001f4d0: bl #0x23bf4
    .inst 0x4ea01c09 // 0x0001f4d4: mov v9.16b, v0.16b
    .inst 0xaa1a03e0 // 0x0001f4d8: mov x0, x26
    .inst 0x940012d9 // 0x0001f4dc: bl #0x24040
    .inst 0x940011c5 // 0x0001f4e0: bl #0x23bf4
    .inst 0x4ea01c0b // 0x0001f4e4: mov v11.16b, v0.16b
    .inst 0xf0000088 // 0x0001f4e8: adrp x8, #0x32000
    .inst 0xf0000089 // 0x0001f4ec: adrp x9, #0x32000
    .inst 0xb94b591f // 0x0001f4f0: ldr wzr, [x8, #0xb58]
    .inst 0xb94ff93f // 0x0001f4f4: ldr wzr, [x9, #0xff8]
    .inst 0xf0000088 // 0x0001f4f8: adrp x8, #0x32000
    .inst 0xf0000089 // 0x0001f4fc: adrp x9, #0x32000
    .inst 0xf000008a // 0x0001f500: adrp x10, #0x32000
    .inst 0x900000ab // 0x0001f504: adrp x11, #0x33000
    .inst 0xb94b5d1f // 0x0001f508: ldr wzr, [x8, #0xb5c]
    .inst 0xb94ffd3f // 0x0001f50c: ldr wzr, [x9, #0xffc]
    .inst 0xf0000089 // 0x0001f510: adrp x9, #0x32000
    .inst 0x900000ac // 0x0001f514: adrp x12, #0x33000
    .inst 0xf000008d // 0x0001f518: adrp x13, #0x32000
    .inst 0xb94b615f // 0x0001f51c: ldr wzr, [x10, #0xb60]
    .inst 0x900000af // 0x0001f520: adrp x15, #0x33000
    .inst 0xf0000091 // 0x0001f524: adrp x17, #0x32000
    .inst 0xb940017f // 0x0001f528: ldr wzr, [x11]
    .inst 0x900000a1 // 0x0001f52c: adrp x1, #0x33000
    .inst 0xf0000088 // 0x0001f530: adrp x8, #0x32000
    .inst 0xb94b653f // 0x0001f534: ldr wzr, [x9, #0xb64]
    .inst 0x900000a9 // 0x0001f538: adrp x9, #0x33000
    .inst 0xf000008a // 0x0001f53c: adrp x10, #0x32000
    .inst 0xb940059f // 0x0001f540: ldr wzr, [x12, #4]
    .inst 0x900000ab // 0x0001f544: adrp x11, #0x33000
    .inst 0xf000008c // 0x0001f548: adrp x12, #0x32000
    .inst 0xb94b69bf // 0x0001f54c: ldr wzr, [x13, #0xb68]
    .inst 0x900000ad // 0x0001f550: adrp x13, #0x33000
    .inst 0xf000008e // 0x0001f554: adrp x14, #0x32000
    .inst 0xb94009ff // 0x0001f558: ldr wzr, [x15, #8]
    .inst 0x900000af // 0x0001f55c: adrp x15, #0x33000
    .inst 0xf0000090 // 0x0001f560: adrp x16, #0x32000
    .inst 0xb94b6e3f // 0x0001f564: ldr wzr, [x17, #0xb6c]
    .inst 0x900000b1 // 0x0001f568: adrp x17, #0x33000
    .inst 0x528c5e40 // 0x0001f56c: mov w0, #0x62f2
    .inst 0x72a06cc0 // 0x0001f570: movk w0, #0x366, lsl #16
    .inst 0xb9400c3f // 0x0001f574: ldr wzr, [x1, #0xc]
    .inst 0xf0000081 // 0x0001f578: adrp x1, #0x32000
    .inst 0x900000a2 // 0x0001f57c: adrp x2, #0x33000
    .inst 0x52863f03 // 0x0001f580: mov w3, #0x31f8
    .inst 0x72a64fa3 // 0x0001f584: movk w3, #0x327d, lsl #16
    .inst 0xb94b7104 // 0x0001f588: ldr w4, [x8, #0xb70]
    .inst 0xb9401125 // 0x0001f58c: ldr w5, [x9, #0x10]
    .inst 0xb94b7546 // 0x0001f590: ldr w6, [x10, #0xb74]
    .inst 0xb9401567 // 0x0001f594: ldr w7, [x11, #0x14]
    .inst 0xb94b7993 // 0x0001f598: ldr w19, [x12, #0xb78]
    .inst 0xb94019b4 // 0x0001f59c: ldr w20, [x13, #0x18]
    .inst 0xb94b7dd5 // 0x0001f5a0: ldr w21, [x14, #0xb7c]
    .inst 0xb9401df6 // 0x0001f5a4: ldr w22, [x15, #0x1c]
    .inst 0xb94b8217 // 0x0001f5a8: ldr w23, [x16, #0xb80]
    .inst 0xb9402239 // 0x0001f5ac: ldr w25, [x17, #0x20]
    .inst 0x4a050084 // 0x0001f5b0: eor w4, w4, w5
    .inst 0x4a0700c5 // 0x0001f5b4: eor w5, w6, w7
    .inst 0x4a050084 // 0x0001f5b8: eor w4, w4, w5
    .inst 0x4a140265 // 0x0001f5bc: eor w5, w19, w20
    .inst 0x4a1500a5 // 0x0001f5c0: eor w5, w5, w21
    .inst 0x4a050084 // 0x0001f5c4: eor w4, w4, w5
    .inst 0x4a1702c5 // 0x0001f5c8: eor w5, w22, w23
    .inst 0x4a1900a5 // 0x0001f5cc: eor w5, w5, w25
    .inst 0x4a0000a5 // 0x0001f5d0: eor w5, w5, w0
    .inst 0x4a050084 // 0x0001f5d4: eor w4, w4, w5
    .inst 0xb94b8425 // 0x0001f5d8: ldr w5, [x1, #0xb84]
    .inst 0xb9402446 // 0x0001f5dc: ldr w6, [x2, #0x24]
    .inst 0x4a0600a5 // 0x0001f5e0: eor w5, w5, w6
    .inst 0x4a0300a5 // 0x0001f5e4: eor w5, w5, w3
    .inst 0x6b05009f // 0x0001f5e8: cmp w4, w5
    .inst 0x54fffce8 // 0x0001f5ec: b.hi #0x1f588
    .inst 0xaa1a03e0 // 0x0001f5f0: mov x0, x26
    .inst 0x9400144b // 0x0001f5f4: bl #0x24720
    .inst 0xaa1d03fd // 0x0001f5f8: mov x29, x29
    .inst 0x94001202 // 0x0001f5fc: bl #0x23e04
    .inst 0xaa0003f4 // 0x0001f600: mov x20, x0
    .inst 0x9400143f // 0x0001f604: bl #0x24700
    .inst 0x4ea01c0a // 0x0001f608: mov v10.16b, v0.16b
    .inst 0x7eebd529 // 0x0001f60c: fabd d9, d9, d11
    .inst 0xf0000088 // 0x0001f610: adrp x8, #0x32000
    .inst 0xb94b8908 // 0x0001f614: ldr w8, [x8, #0xb88]
    .inst 0x900000a9 // 0x0001f618: adrp x9, #0x33000
    .inst 0xb9402929 // 0x0001f61c: ldr w9, [x9, #0x28]
    .inst 0x4a090108 // 0x0001f620: eor w8, w8, w9
    .inst 0x529777e9 // 0x0001f624: mov w9, #0xbbbf
    .inst 0x72b19229 // 0x0001f628: movk w9, #0x8c91, lsl #16
    .inst 0x4a090108 // 0x0001f62c: eor w8, w8, w9
    .inst 0xf0000089 // 0x0001f630: adrp x9, #0x32000
    .inst 0xb94b8d29 // 0x0001f634: ldr w9, [x9, #0xb8c]
    .inst 0x900000aa // 0x0001f638: adrp x10, #0x33000
    .inst 0xb9402d4a // 0x0001f63c: ldr w10, [x10, #0x2c]
    .inst 0x4a0a0129 // 0x0001f640: eor w9, w9, w10
    .inst 0x528f68aa // 0x0001f644: mov w10, #0x7b45
    .inst 0x72b5438a // 0x0001f648: movk w10, #0xaa1c, lsl #16
    .inst 0x4a0a0129 // 0x0001f64c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001f650: udiv w8, w8, w9
    .inst 0xf0000089 // 0x0001f654: adrp x9, #0x32000
    .inst 0xb94b9129 // 0x0001f658: ldr w9, [x9, #0xb90]
    .inst 0x900000aa // 0x0001f65c: adrp x10, #0x33000
    .inst 0xb940314a // 0x0001f660: ldr w10, [x10, #0x30]
    .inst 0x4a0a0129 // 0x0001f664: eor w9, w9, w10
    .inst 0x52904fca // 0x0001f668: mov w10, #0x827e
    .inst 0x72a8d0aa // 0x0001f66c: movk w10, #0x4685, lsl #16
    .inst 0x4a0a0129 // 0x0001f670: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001f674: sub w8, w8, w9
    .inst 0xf0000089 // 0x0001f678: adrp x9, #0x32000
    .inst 0xb94b9529 // 0x0001f67c: ldr w9, [x9, #0xb94]
    .inst 0x900000aa // 0x0001f680: adrp x10, #0x33000
    .inst 0xb940354a // 0x0001f684: ldr w10, [x10, #0x34]
    .inst 0x4a0a0129 // 0x0001f688: eor w9, w9, w10
    .inst 0x5289bd4a // 0x0001f68c: mov w10, #0x4dea
    .inst 0x72a609ca // 0x0001f690: movk w10, #0x304e, lsl #16
    .inst 0x4a0a0129 // 0x0001f694: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001f698: mul w8, w9, w8
    .inst 0xf0000089 // 0x0001f69c: adrp x9, #0x32000
    .inst 0xb94b9929 // 0x0001f6a0: ldr w9, [x9, #0xb98]
    .inst 0x900000aa // 0x0001f6a4: adrp x10, #0x33000
    .inst 0xb940394a // 0x0001f6a8: ldr w10, [x10, #0x38]
    .inst 0x4a0a0129 // 0x0001f6ac: eor w9, w9, w10
    .inst 0x5286716a // 0x0001f6b0: mov w10, #0x338b
    .inst 0x72bc046a // 0x0001f6b4: movk w10, #0xe023, lsl #16
    .inst 0x4a0a0129 // 0x0001f6b8: eor w9, w9, w10
    .inst 0x1b097d08 // 0x0001f6bc: mul w8, w8, w9
    .inst 0xf0000089 // 0x0001f6c0: adrp x9, #0x32000
    .inst 0xb94b9d29 // 0x0001f6c4: ldr w9, [x9, #0xb9c]
    .inst 0x900000aa // 0x0001f6c8: adrp x10, #0x33000
    .inst 0xb9403d4a // 0x0001f6cc: ldr w10, [x10, #0x3c]
    .inst 0x4a090149 // 0x0001f6d0: eor w9, w10, w9
    .inst 0x4a080128 // 0x0001f6d4: eor w8, w9, w8
    .inst 0x52858b09 // 0x0001f6d8: mov w9, #0x2c58
    .inst 0x72a4aa29 // 0x0001f6dc: movk w9, #0x2551, lsl #16
    .inst 0x6b09011f // 0x0001f6e0: cmp w8, w9
    .inst 0x54008de1 // 0x0001f6e4: b.ne #0x208a0
    .inst 0x140004a4 // 0x0001f6e8: b #0x20978
    .inst 0xf81003b7 // 0x0001f6ec: stur x23, [x29, #-0x100]
    .inst 0xb0000068 // 0x0001f6f0: adrp x8, #0x2c000
    .inst 0x395f8108 // 0x0001f6f4: ldrb w8, [x8, #0x7e0]
    .inst 0xf0000089 // 0x0001f6f8: adrp x9, #0x32000
    .inst 0x39613129 // 0x0001f6fc: ldrb w9, [x9, #0x84c]
    .inst 0xf000008a // 0x0001f700: adrp x10, #0x32000
    .inst 0x3973b14a // 0x0001f704: ldrb w10, [x10, #0xcec]
    .inst 0x4a080128 // 0x0001f708: eor w8, w9, w8
    .inst 0x4a0a0108 // 0x0001f70c: eor w8, w8, w10
    .inst 0x37001a28 // 0x0001f710: tbnz w8, #0, #0x1fa54
    .inst 0x900000a8 // 0x0001f714: adrp x8, #0x33000
    .inst 0xf9455114 // 0x0001f718: ldr x20, [x8, #0xaa0]
    .inst 0xd0000060 // 0x0001f71c: adrp x0, #0x2d000
    .inst 0x91234000 // 0x0001f720: add x0, x0, #0x8d0
    .inst 0x9400114c // 0x0001f724: bl #0x23c54
    .inst 0xaa0003e1 // 0x0001f728: mov x1, x0
    .inst 0xf85003b7 // 0x0001f72c: ldur x23, [x29, #-0x100]
    .inst 0xaa1403e0 // 0x0001f730: mov x0, x20
    .inst 0x94001199 // 0x0001f734: bl #0x23d98
    .inst 0xaa1d03fd // 0x0001f738: mov x29, x29
    .inst 0x940011b2 // 0x0001f73c: bl #0x23e04
    .inst 0xaa0003fa // 0x0001f740: mov x26, x0
    .inst 0xb0000068 // 0x0001f744: adrp x8, #0x2c000
    .inst 0xf9438500 // 0x0001f748: ldr x0, [x8, #0x708]
    .inst 0x94001199 // 0x0001f74c: bl #0x23db0
    .inst 0xaa0003e1 // 0x0001f750: mov x1, x0
    .inst 0xaa1a03e0 // 0x0001f754: mov x0, x26
    .inst 0x94001199 // 0x0001f758: bl #0x23dbc
    .inst 0xf0000088 // 0x0001f75c: adrp x8, #0x32000
    .inst 0xb948511f // 0x0001f760: ldr wzr, [x8, #0x850]
    .inst 0xf0000088 // 0x0001f764: adrp x8, #0x32000
    .inst 0xf0000089 // 0x0001f768: adrp x9, #0x32000
    .inst 0xf000008a // 0x0001f76c: adrp x10, #0x32000
    .inst 0xb94cf11f // 0x0001f770: ldr wzr, [x8, #0xcf0]
    .inst 0xf0000088 // 0x0001f774: adrp x8, #0x32000
    .inst 0xb948553f // 0x0001f778: ldr wzr, [x9, #0x854]
    .inst 0xf0000089 // 0x0001f77c: adrp x9, #0x32000
    .inst 0xf000008b // 0x0001f780: adrp x11, #0x32000
    .inst 0xf000008c // 0x0001f784: adrp x12, #0x32000
    .inst 0xb94cf55f // 0x0001f788: ldr wzr, [x10, #0xcf4]
    .inst 0xf000008d // 0x0001f78c: adrp x13, #0x32000
    .inst 0xb948591f // 0x0001f790: ldr wzr, [x8, #0x858]
    .inst 0xf000008f // 0x0001f794: adrp x15, #0x32000
    .inst 0xf0000091 // 0x0001f798: adrp x17, #0x32000
    .inst 0xf0000083 // 0x0001f79c: adrp x3, #0x32000
    .inst 0xb94cf93f // 0x0001f7a0: ldr wzr, [x9, #0xcf8]
    .inst 0xf0000088 // 0x0001f7a4: adrp x8, #0x32000
    .inst 0xb9485d7f // 0x0001f7a8: ldr wzr, [x11, #0x85c]
    .inst 0xf0000089 // 0x0001f7ac: adrp x9, #0x32000
    .inst 0xf000008a // 0x0001f7b0: adrp x10, #0x32000
    .inst 0xb94cfd9f // 0x0001f7b4: ldr wzr, [x12, #0xcfc]
    .inst 0xf000008b // 0x0001f7b8: adrp x11, #0x32000
    .inst 0x5288e10c // 0x0001f7bc: mov w12, #0x4708
    .inst 0x72b882ec // 0x0001f7c0: movk w12, #0xc417, lsl #16
    .inst 0xb94861bf // 0x0001f7c4: ldr wzr, [x13, #0x860]
    .inst 0xf000008d // 0x0001f7c8: adrp x13, #0x32000
    .inst 0xf000008e // 0x0001f7cc: adrp x14, #0x32000
    .inst 0xb94d01ff // 0x0001f7d0: ldr wzr, [x15, #0xd00]
    .inst 0x5292444f // 0x0001f7d4: mov w15, #0x9222
    .inst 0x72af416f // 0x0001f7d8: movk w15, #0x7a0b, lsl #16
    .inst 0xf0000090 // 0x0001f7dc: adrp x16, #0x32000
    .inst 0xb948663f // 0x0001f7e0: ldr wzr, [x17, #0x864]
    .inst 0xf0000091 // 0x0001f7e4: adrp x17, #0x32000
    .inst 0x529051c1 // 0x0001f7e8: mov w1, #0x828e
    .inst 0x72adf621 // 0x0001f7ec: movk w1, #0x6fb1, lsl #16
    .inst 0xf0000082 // 0x0001f7f0: adrp x2, #0x32000
    .inst 0xb94d047f // 0x0001f7f4: ldr wzr, [x3, #0xd04]
    .inst 0xf0000083 // 0x0001f7f8: adrp x3, #0x32000
    .inst 0x528d0be4 // 0x0001f7fc: mov w4, #0x685f
    .inst 0x72b1f264 // 0x0001f800: movk w4, #0x8f93, lsl #16
    .inst 0xf0000085 // 0x0001f804: adrp x5, #0x32000
    .inst 0xf0000086 // 0x0001f808: adrp x6, #0x32000
    .inst 0x5293b107 // 0x0001f80c: mov w7, #0x9d88
    .inst 0x72b3f867 // 0x0001f810: movk w7, #0x9fc3, lsl #16
    .inst 0xb9486913 // 0x0001f814: ldr w19, [x8, #0x868]
    .inst 0xb94d0934 // 0x0001f818: ldr w20, [x9, #0xd08]
    .inst 0xb9486d55 // 0x0001f81c: ldr w21, [x10, #0x86c]
    .inst 0xb94d0d76 // 0x0001f820: ldr w22, [x11, #0xd0c]
    .inst 0x4a140273 // 0x0001f824: eor w19, w19, w20
    .inst 0x4a1602b4 // 0x0001f828: eor w20, w21, w22
    .inst 0x4a140273 // 0x0001f82c: eor w19, w19, w20
    .inst 0x4a0c0273 // 0x0001f830: eor w19, w19, w12
    .inst 0xb94871b4 // 0x0001f834: ldr w20, [x13, #0x870]
    .inst 0xb94d11d5 // 0x0001f838: ldr w21, [x14, #0xd10]
    .inst 0x4a150294 // 0x0001f83c: eor w20, w20, w21
    .inst 0x4a0f0294 // 0x0001f840: eor w20, w20, w15
    .inst 0x1b137e93 // 0x0001f844: mul w19, w20, w19
    .inst 0xb9487614 // 0x0001f848: ldr w20, [x16, #0x874]
    .inst 0xb94d1635 // 0x0001f84c: ldr w21, [x17, #0xd14]
    .inst 0x4a150294 // 0x0001f850: eor w20, w20, w21
    .inst 0x4a010294 // 0x0001f854: eor w20, w20, w1
    .inst 0x4a130293 // 0x0001f858: eor w19, w20, w19
    .inst 0xb9487854 // 0x0001f85c: ldr w20, [x2, #0x878]
    .inst 0xb94d1875 // 0x0001f860: ldr w21, [x3, #0xd18]
    .inst 0x4a150294 // 0x0001f864: eor w20, w20, w21
    .inst 0x4a040294 // 0x0001f868: eor w20, w20, w4
    .inst 0x0a140273 // 0x0001f86c: and w19, w19, w20
    .inst 0xb9487cb4 // 0x0001f870: ldr w20, [x5, #0x87c]
    .inst 0xb94d1cd5 // 0x0001f874: ldr w21, [x6, #0xd1c]
    .inst 0x4a150294 // 0x0001f878: eor w20, w20, w21
    .inst 0x4a070294 // 0x0001f87c: eor w20, w20, w7
    .inst 0x6b14027f // 0x0001f880: cmp w19, w20
    .inst 0x54fffc89 // 0x0001f884: b.ls #0x1f814
    .inst 0x36000080 // 0x0001f888: tbz w0, #0, #0x1f898
    .inst 0xaa1a03e0 // 0x0001f88c: mov x0, x26
    .inst 0x940012dc // 0x0001f890: bl #0x24400
    .inst 0x34007c40 // 0x0001f894: cbz w0, #0x2081c
    .inst 0xf0000088 // 0x0001f898: adrp x8, #0x32000
    .inst 0xb9488108 // 0x0001f89c: ldr w8, [x8, #0x880]
    .inst 0xf0000089 // 0x0001f8a0: adrp x9, #0x32000
    .inst 0xb94d2129 // 0x0001f8a4: ldr w9, [x9, #0xd20]
    .inst 0x4a090108 // 0x0001f8a8: eor w8, w8, w9
    .inst 0x52996089 // 0x0001f8ac: mov w9, #0xcb04
    .inst 0x72b06a89 // 0x0001f8b0: movk w9, #0x8354, lsl #16
    .inst 0x4a090108 // 0x0001f8b4: eor w8, w8, w9
    .inst 0xf0000089 // 0x0001f8b8: adrp x9, #0x32000
    .inst 0xb9488529 // 0x0001f8bc: ldr w9, [x9, #0x884]
    .inst 0xf000008a // 0x0001f8c0: adrp x10, #0x32000
    .inst 0xb94d254a // 0x0001f8c4: ldr w10, [x10, #0xd24]
    .inst 0x4a0a0129 // 0x0001f8c8: eor w9, w9, w10
    .inst 0x528f928a // 0x0001f8cc: mov w10, #0x7c94
    .inst 0x72b6b40a // 0x0001f8d0: movk w10, #0xb5a0, lsl #16
    .inst 0x4a0a0129 // 0x0001f8d4: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001f8d8: add w8, w9, w8
    .inst 0xf0000089 // 0x0001f8dc: adrp x9, #0x32000
    .inst 0xb9488929 // 0x0001f8e0: ldr w9, [x9, #0x888]
    .inst 0xf000008a // 0x0001f8e4: adrp x10, #0x32000
    .inst 0xb94d294a // 0x0001f8e8: ldr w10, [x10, #0xd28]
    .inst 0x4a0a0129 // 0x0001f8ec: eor w9, w9, w10
    .inst 0x529b944a // 0x0001f8f0: mov w10, #0xdca2
    .inst 0x72ae08ea // 0x0001f8f4: movk w10, #0x7047, lsl #16
    .inst 0x4a0a0129 // 0x0001f8f8: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001f8fc: orr w8, w9, w8
    .inst 0xf0000089 // 0x0001f900: adrp x9, #0x32000
    .inst 0xb9488d29 // 0x0001f904: ldr w9, [x9, #0x88c]
    .inst 0xf000008a // 0x0001f908: adrp x10, #0x32000
    .inst 0xb94d2d4a // 0x0001f90c: ldr w10, [x10, #0xd2c]
    .inst 0x4a0a0129 // 0x0001f910: eor w9, w9, w10
    .inst 0x528c5b2a // 0x0001f914: mov w10, #0x62d9
    .inst 0x72ac886a // 0x0001f918: movk w10, #0x6443, lsl #16
    .inst 0x4a0a0129 // 0x0001f91c: eor w9, w9, w10
    .inst 0xf000008a // 0x0001f920: adrp x10, #0x32000
    .inst 0xb948914a // 0x0001f924: ldr w10, [x10, #0x890]
    .inst 0xf000008b // 0x0001f928: adrp x11, #0x32000
    .inst 0xb94d316b // 0x0001f92c: ldr w11, [x11, #0xd30]
    .inst 0x4a0b014a // 0x0001f930: eor w10, w10, w11
    .inst 0x528c94ab // 0x0001f934: mov w11, #0x64a5
    .inst 0x72a0430b // 0x0001f938: movk w11, #0x218, lsl #16
    .inst 0x4a0b014a // 0x0001f93c: eor w10, w10, w11
    .inst 0x1b082928 // 0x0001f940: madd w8, w9, w8, w10
    .inst 0xf0000089 // 0x0001f944: adrp x9, #0x32000
    .inst 0xb9489529 // 0x0001f948: ldr w9, [x9, #0x894]
    .inst 0xf000008a // 0x0001f94c: adrp x10, #0x32000
    .inst 0xb94d354a // 0x0001f950: ldr w10, [x10, #0xd34]
    .inst 0x4a090149 // 0x0001f954: eor w9, w10, w9
    .inst 0x4a080128 // 0x0001f958: eor w8, w9, w8
    .inst 0x528cacc9 // 0x0001f95c: mov w9, #0x6566
    .inst 0x72afa7c9 // 0x0001f960: movk w9, #0x7d3e, lsl #16
    .inst 0x6b09011f // 0x0001f964: cmp w8, w9
    .inst 0x54000061 // 0x0001f968: b.ne #0x1f974
    .inst 0xaa1a03e0 // 0x0001f96c: mov x0, x26
    .inst 0x94001119 // 0x0001f970: bl #0x23dd4
    .inst 0x5285a874 // 0x0001f974: mov w20, #0x2d43
    .inst 0x72a46914 // 0x0001f978: movk w20, #0x2348, lsl #16
    .inst 0xf0000095 // 0x0001f97c: adrp x21, #0x32000
    .inst 0xf0000096 // 0x0001f980: adrp x22, #0x32000
    .inst 0x5286b558 // 0x0001f984: mov w24, #0x35aa
    .inst 0x72bb9278 // 0x0001f988: movk w24, #0xdc93, lsl #16
    .inst 0xf0000099 // 0x0001f98c: adrp x25, #0x32000
    .inst 0xf0000097 // 0x0001f990: adrp x23, #0x32000
    .inst 0x529bdbb3 // 0x0001f994: mov w19, #0xdedd
    .inst 0x72a25ad3 // 0x0001f998: movk w19, #0x12d6, lsl #16
    .inst 0xf0000088 // 0x0001f99c: adrp x8, #0x32000
    .inst 0xb9489908 // 0x0001f9a0: ldr w8, [x8, #0x898]
    .inst 0xf0000089 // 0x0001f9a4: adrp x9, #0x32000
    .inst 0xb94d3929 // 0x0001f9a8: ldr w9, [x9, #0xd38]
    .inst 0x4a090108 // 0x0001f9ac: eor w8, w8, w9
    .inst 0x529e3bc9 // 0x0001f9b0: mov w9, #0xf1de
    .inst 0x72b16629 // 0x0001f9b4: movk w9, #0x8b31, lsl #16
    .inst 0x4a090108 // 0x0001f9b8: eor w8, w8, w9
    .inst 0xf0000089 // 0x0001f9bc: adrp x9, #0x32000
    .inst 0xb9489d29 // 0x0001f9c0: ldr w9, [x9, #0x89c]
    .inst 0xf000008a // 0x0001f9c4: adrp x10, #0x32000
    .inst 0xb94d3d4a // 0x0001f9c8: ldr w10, [x10, #0xd3c]
    .inst 0x4a0a0129 // 0x0001f9cc: eor w9, w9, w10
    .inst 0x5282550a // 0x0001f9d0: mov w10, #0x12a8
    .inst 0x72aa7e8a // 0x0001f9d4: movk w10, #0x53f4, lsl #16
    .inst 0x4a0a0129 // 0x0001f9d8: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001f9dc: add w8, w9, w8
    .inst 0xf0000089 // 0x0001f9e0: adrp x9, #0x32000
    .inst 0xb948a129 // 0x0001f9e4: ldr w9, [x9, #0x8a0]
    .inst 0xf000008a // 0x0001f9e8: adrp x10, #0x32000
    .inst 0xb94d414a // 0x0001f9ec: ldr w10, [x10, #0xd40]
    .inst 0x4a0a0129 // 0x0001f9f0: eor w9, w9, w10
    .inst 0x52802d8a // 0x0001f9f4: mov w10, #0x16c
    .inst 0x72b7460a // 0x0001f9f8: movk w10, #0xba30, lsl #16
    .inst 0x4a0a0129 // 0x0001f9fc: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001fa00: add w8, w9, w8
    .inst 0xf0000089 // 0x0001fa04: adrp x9, #0x32000
    .inst 0xb948a529 // 0x0001fa08: ldr w9, [x9, #0x8a4]
    .inst 0xf000008a // 0x0001fa0c: adrp x10, #0x32000
    .inst 0xb94d454a // 0x0001fa10: ldr w10, [x10, #0xd44]
    .inst 0x4a0a0129 // 0x0001fa14: eor w9, w9, w10
    .inst 0x4a140129 // 0x0001fa18: eor w9, w9, w20
    .inst 0x1b082528 // 0x0001fa1c: madd w8, w9, w8, w9
    .inst 0xb948aaa9 // 0x0001fa20: ldr w9, [x21, #0x8a8]
    .inst 0xb94d4aca // 0x0001fa24: ldr w10, [x22, #0xd48]
    .inst 0x4a0a0129 // 0x0001fa28: eor w9, w9, w10
    .inst 0x4a180129 // 0x0001fa2c: eor w9, w9, w24
    .inst 0x1b097d1b // 0x0001fa30: mul w27, w8, w9
    .inst 0xb948af28 // 0x0001fa34: ldr w8, [x25, #0x8ac]
    .inst 0xb94d4ee9 // 0x0001fa38: ldr w9, [x23, #0xd4c]
    .inst 0x4a090108 // 0x0001fa3c: eor w8, w8, w9
    .inst 0x4a13011c // 0x0001fa40: eor w28, w8, w19
    .inst 0xaa1a03e0 // 0x0001fa44: mov x0, x26
    .inst 0x940010e3 // 0x0001fa48: bl #0x23dd4
    .inst 0x6b1c037f // 0x0001fa4c: cmp w27, w28
    .inst 0x54fffa63 // 0x0001fa50: b.lo #0x1f99c
    .inst 0x4f00e400 // 0x0001fa54: movi v0.16b, #0
    .inst 0xf85483a8 // 0x0001fa58: ldur x8, [x29, #-0xb8]
    .inst 0xad010100 // 0x0001fa5c: stp q0, q0, [x8, #0x20]
    .inst 0xad000100 // 0x0001fa60: stp q0, q0, [x8]
    .inst 0xb0000068 // 0x0001fa64: adrp x8, #0x2c000
    .inst 0xf9435100 // 0x0001fa68: ldr x0, [x8, #0x6a0]
    .inst 0x94001405 // 0x0001fa6c: bl #0x24a80
    .inst 0xaa1d03fd // 0x0001fa70: mov x29, x29
    .inst 0x940010e4 // 0x0001fa74: bl #0x23e04
    .inst 0xaa0003f4 // 0x0001fa78: mov x20, x0
    .inst 0x940011a1 // 0x0001fa7c: bl #0x24100
    .inst 0xaa1d03fd // 0x0001fa80: mov x29, x29
    .inst 0x940010e0 // 0x0001fa84: bl #0x23e04
    .inst 0xaa0003f3 // 0x0001fa88: mov x19, x0
    .inst 0xaa1403e0 // 0x0001fa8c: mov x0, x20
    .inst 0x940010d1 // 0x0001fa90: bl #0x23dd4
    .inst 0xf0000088 // 0x0001fa94: adrp x8, #0x32000
    .inst 0xf9445908 // 0x0001fa98: ldr x8, [x8, #0x8b0]
    .inst 0xf0000089 // 0x0001fa9c: adrp x9, #0x32000
    .inst 0xf946a929 // 0x0001faa0: ldr x9, [x9, #0xd50]
    .inst 0xca090108 // 0x0001faa4: eor x8, x8, x9
    .inst 0xd2816089 // 0x0001faa8: mov x9, #0xb04
    .inst 0xf2b53309 // 0x0001faac: movk x9, #0xa998, lsl #16
    .inst 0xf2dfaae9 // 0x0001fab0: movk x9, #0xfd57, lsl #32
    .inst 0xf2ec3089 // 0x0001fab4: movk x9, #0x6184, lsl #48
    .inst 0xca090104 // 0x0001fab8: eor x4, x8, x9
    .inst 0xaa1303e0 // 0x0001fabc: mov x0, x19
    .inst 0xf85483a2 // 0x0001fac0: ldur x2, [x29, #-0xb8]
    .inst 0xf85203a3 // 0x0001fac4: ldur x3, [x29, #-0xe0]
    .inst 0x940011ce // 0x0001fac8: bl #0x24200
    .inst 0xf0000088 // 0x0001facc: adrp x8, #0x32000
    .inst 0xf9445d08 // 0x0001fad0: ldr x8, [x8, #0x8b8]
    .inst 0xf0000089 // 0x0001fad4: adrp x9, #0x32000
    .inst 0xf946ad29 // 0x0001fad8: ldr x9, [x9, #0xd58]
    .inst 0xca090108 // 0x0001fadc: eor x8, x8, x9
    .inst 0xca000108 // 0x0001fae0: eor x8, x8, x0
    .inst 0xd2840b89 // 0x0001fae4: mov x9, #0x205c
    .inst 0xf2a731c9 // 0x0001fae8: movk x9, #0x398e, lsl #16
    .inst 0xf2c476c9 // 0x0001faec: movk x9, #0x23b6, lsl #32
    .inst 0xf2f38b69 // 0x0001faf0: movk x9, #0x9c5b, lsl #48
    .inst 0xeb09011f // 0x0001faf4: cmp x8, x9
    .inst 0x540000a1 // 0x0001faf8: b.ne #0x1fb0c
    .inst 0xaa1303e0 // 0x0001fafc: mov x0, x19
    .inst 0x940010b5 // 0x0001fb00: bl #0x23dd4
    .inst 0xf81683bf // 0x0001fb04: stur xzr, [x29, #-0x98]
    .inst 0x14000568 // 0x0001fb08: b #0x210a8
    .inst 0xaa0003fc // 0x0001fb0c: mov x28, x0
    .inst 0xd10023a8 // 0x0001fb10: sub x8, x29, #8
    .inst 0xf8100113 // 0x0001fb14: stur x19, [x8, #-0x100]
    .inst 0xf0000088 // 0x0001fb18: adrp x8, #0x32000
    .inst 0xb948c11f // 0x0001fb1c: ldr wzr, [x8, #0x8c0]
    .inst 0xf0000088 // 0x0001fb20: adrp x8, #0x32000
    .inst 0xf0000089 // 0x0001fb24: adrp x9, #0x32000
    .inst 0xf000008a // 0x0001fb28: adrp x10, #0x32000
    .inst 0xb94d611f // 0x0001fb2c: ldr wzr, [x8, #0xd60]
    .inst 0xb948c53f // 0x0001fb30: ldr wzr, [x9, #0x8c4]
    .inst 0xf0000088 // 0x0001fb34: adrp x8, #0x32000
    .inst 0xf0000089 // 0x0001fb38: adrp x9, #0x32000
    .inst 0xf000008b // 0x0001fb3c: adrp x11, #0x32000
    .inst 0xf000008c // 0x0001fb40: adrp x12, #0x32000
    .inst 0xb94d655f // 0x0001fb44: ldr wzr, [x10, #0xd64]
    .inst 0xf000008d // 0x0001fb48: adrp x13, #0x32000
    .inst 0xb948c91f // 0x0001fb4c: ldr wzr, [x8, #0x8c8]
    .inst 0xf000008f // 0x0001fb50: adrp x15, #0x32000
    .inst 0xf0000091 // 0x0001fb54: adrp x17, #0x32000
    .inst 0xf0000082 // 0x0001fb58: adrp x2, #0x32000
    .inst 0xb94d693f // 0x0001fb5c: ldr wzr, [x9, #0xd68]
    .inst 0xf0000088 // 0x0001fb60: adrp x8, #0x32000
    .inst 0xb948cd7f // 0x0001fb64: ldr wzr, [x11, #0x8cc]
    .inst 0xf0000089 // 0x0001fb68: adrp x9, #0x32000
    .inst 0xf000008a // 0x0001fb6c: adrp x10, #0x32000
    .inst 0xb94d6d9f // 0x0001fb70: ldr wzr, [x12, #0xd6c]
    .inst 0xf000008b // 0x0001fb74: adrp x11, #0x32000
    .inst 0xf000008c // 0x0001fb78: adrp x12, #0x32000
    .inst 0xb948d1bf // 0x0001fb7c: ldr wzr, [x13, #0x8d0]
    .inst 0xf000008d // 0x0001fb80: adrp x13, #0x32000
    .inst 0x52928d0e // 0x0001fb84: mov w14, #0x9468
    .inst 0x72a8ee0e // 0x0001fb88: movk w14, #0x4770, lsl #16
    .inst 0xb94d71ff // 0x0001fb8c: ldr wzr, [x15, #0xd70]
    .inst 0xf000008f // 0x0001fb90: adrp x15, #0x32000
    .inst 0xf0000090 // 0x0001fb94: adrp x16, #0x32000
    .inst 0xb948d63f // 0x0001fb98: ldr wzr, [x17, #0x8d4]
    .inst 0x52913f71 // 0x0001fb9c: mov w17, #0x89fb
    .inst 0x72a2ae71 // 0x0001fba0: movk w17, #0x1573, lsl #16
    .inst 0xf0000080 // 0x0001fba4: adrp x0, #0x32000
    .inst 0xf0000081 // 0x0001fba8: adrp x1, #0x32000
    .inst 0xb94d745f // 0x0001fbac: ldr wzr, [x2, #0xd74]
    .inst 0x528c98a2 // 0x0001fbb0: mov w2, #0x64c5
    .inst 0x72b5b502 // 0x0001fbb4: movk w2, #0xada8, lsl #16
    .inst 0xf0000083 // 0x0001fbb8: adrp x3, #0x32000
    .inst 0xf0000084 // 0x0001fbbc: adrp x4, #0x32000
    .inst 0x528d7465 // 0x0001fbc0: mov w5, #0x6ba3
    .inst 0x72b47845 // 0x0001fbc4: movk w5, #0xa3c2, lsl #16
    .inst 0xb948d906 // 0x0001fbc8: ldr w6, [x8, #0x8d8]
    .inst 0xb94d7927 // 0x0001fbcc: ldr w7, [x9, #0xd78]
    .inst 0xb948dd53 // 0x0001fbd0: ldr w19, [x10, #0x8dc]
    .inst 0xb94d7d74 // 0x0001fbd4: ldr w20, [x11, #0xd7c]
    .inst 0xb948e195 // 0x0001fbd8: ldr w21, [x12, #0x8e0]
    .inst 0xb94d81b6 // 0x0001fbdc: ldr w22, [x13, #0xd80]
    .inst 0x4a0700c6 // 0x0001fbe0: eor w6, w6, w7
    .inst 0x4a140267 // 0x0001fbe4: eor w7, w19, w20
    .inst 0x4a0700c6 // 0x0001fbe8: eor w6, w6, w7
    .inst 0x4a1602a7 // 0x0001fbec: eor w7, w21, w22
    .inst 0x4a0e00e7 // 0x0001fbf0: eor w7, w7, w14
    .inst 0x4a0700c6 // 0x0001fbf4: eor w6, w6, w7
    .inst 0xb948e5e7 // 0x0001fbf8: ldr w7, [x15, #0x8e4]
    .inst 0xb94d8613 // 0x0001fbfc: ldr w19, [x16, #0xd84]
    .inst 0x4a1300e7 // 0x0001fc00: eor w7, w7, w19
    .inst 0x4a1100e7 // 0x0001fc04: eor w7, w7, w17
    .inst 0x0b0600e6 // 0x0001fc08: add w6, w7, w6
    .inst 0xb948e807 // 0x0001fc0c: ldr w7, [x0, #0x8e8]
    .inst 0xb94d8833 // 0x0001fc10: ldr w19, [x1, #0xd88]
    .inst 0x4a1300e7 // 0x0001fc14: eor w7, w7, w19
    .inst 0x4a0200e7 // 0x0001fc18: eor w7, w7, w2
    .inst 0x4a0600e6 // 0x0001fc1c: eor w6, w7, w6
    .inst 0xb948ec67 // 0x0001fc20: ldr w7, [x3, #0x8ec]
    .inst 0xb94d8c93 // 0x0001fc24: ldr w19, [x4, #0xd8c]
    .inst 0x4a1300e7 // 0x0001fc28: eor w7, w7, w19
    .inst 0x4a0500e7 // 0x0001fc2c: eor w7, w7, w5
    .inst 0x6b0700df // 0x0001fc30: cmp w6, w7
    .inst 0x54fffca3 // 0x0001fc34: b.lo #0x1fbc8
    .inst 0xb0000048 // 0x0001fc38: adrp x8, #0x28000
    .inst 0xf941b108 // 0x0001fc3c: ldr x8, [x8, #0x360]
    .inst 0xf85483a9 // 0x0001fc40: ldur x9, [x29, #-0xb8]
    .inst 0xf9400929 // 0x0001fc44: ldr x9, [x9, #0x10]
    .inst 0xf9400129 // 0x0001fc48: ldr x9, [x9]
    .inst 0xf81103a9 // 0x0001fc4c: stur x9, [x29, #-0xf0]
    .inst 0xfd400109 // 0x0001fc50: ldr d9, [x8]
    .inst 0xf0000088 // 0x0001fc54: adrp x8, #0x32000
    .inst 0xf0000097 // 0x0001fc58: adrp x23, #0x32000
    .inst 0x5293f593 // 0x0001fc5c: mov w19, #0x9fac
    .inst 0x72adf8f3 // 0x0001fc60: movk w19, #0x6fc7, lsl #16
    .inst 0xf0000099 // 0x0001fc64: adrp x25, #0x32000
    .inst 0xf000009b // 0x0001fc68: adrp x27, #0x32000
    .inst 0x52807ab8 // 0x0001fc6c: mov w24, #0x3d5
    .inst 0x72a35458 // 0x0001fc70: movk w24, #0x1aa2, lsl #16
    .inst 0xf000009a // 0x0001fc74: adrp x26, #0x32000
    .inst 0xf0000094 // 0x0001fc78: adrp x20, #0x32000
    .inst 0x52931796 // 0x0001fc7c: mov w22, #0x98bc
    .inst 0x72a3c3b6 // 0x0001fc80: movk w22, #0x1e1d, lsl #16
    .inst 0xaa1c03e0 // 0x0001fc84: mov x0, x28
    .inst 0xaa0803fc // 0x0001fc88: mov x28, x8
    .inst 0xf81083a0 // 0x0001fc8c: stur x0, [x29, #-0xf8]
    .inst 0xf81383bf // 0x0001fc90: stur xzr, [x29, #-0xc8]
    .inst 0xf85483a8 // 0x0001fc94: ldur x8, [x29, #-0xb8]
    .inst 0xf9400908 // 0x0001fc98: ldr x8, [x8, #0x10]
    .inst 0xf9400108 // 0x0001fc9c: ldr x8, [x8]
    .inst 0xf85103a9 // 0x0001fca0: ldur x9, [x29, #-0xf0]
    .inst 0xeb09011f // 0x0001fca4: cmp x8, x9
    .inst 0x54000a00 // 0x0001fca8: b.eq #0x1fde8
    .inst 0xf0000088 // 0x0001fcac: adrp x8, #0x32000
    .inst 0xb948f11f // 0x0001fcb0: ldr wzr, [x8, #0x8f0]
    .inst 0xf0000088 // 0x0001fcb4: adrp x8, #0x32000
    .inst 0xb94d911f // 0x0001fcb8: ldr wzr, [x8, #0xd90]
    .inst 0xf0000088 // 0x0001fcbc: adrp x8, #0x32000
    .inst 0xb948f51f // 0x0001fcc0: ldr wzr, [x8, #0x8f4]
    .inst 0xf0000088 // 0x0001fcc4: adrp x8, #0x32000
    .inst 0xb94d951f // 0x0001fcc8: ldr wzr, [x8, #0xd94]
    .inst 0xf0000088 // 0x0001fccc: adrp x8, #0x32000
    .inst 0xb948f91f // 0x0001fcd0: ldr wzr, [x8, #0x8f8]
    .inst 0xf0000088 // 0x0001fcd4: adrp x8, #0x32000
    .inst 0xb94d991f // 0x0001fcd8: ldr wzr, [x8, #0xd98]
    .inst 0xf0000088 // 0x0001fcdc: adrp x8, #0x32000
    .inst 0xb948fd1f // 0x0001fce0: ldr wzr, [x8, #0x8fc]
    .inst 0xf0000088 // 0x0001fce4: adrp x8, #0x32000
    .inst 0xb94d9d1f // 0x0001fce8: ldr wzr, [x8, #0xd9c]
    .inst 0xf0000088 // 0x0001fcec: adrp x8, #0x32000
    .inst 0xb949011f // 0x0001fcf0: ldr wzr, [x8, #0x900]
    .inst 0xf0000088 // 0x0001fcf4: adrp x8, #0x32000
    .inst 0xb94da11f // 0x0001fcf8: ldr wzr, [x8, #0xda0]
    .inst 0xf0000088 // 0x0001fcfc: adrp x8, #0x32000
    .inst 0xb949051f // 0x0001fd00: ldr wzr, [x8, #0x904]
    .inst 0xf0000088 // 0x0001fd04: adrp x8, #0x32000
    .inst 0xb94da51f // 0x0001fd08: ldr wzr, [x8, #0xda4]
    .inst 0xf000008c // 0x0001fd0c: adrp x12, #0x32000
    .inst 0xf000008d // 0x0001fd10: adrp x13, #0x32000
    .inst 0xf000008e // 0x0001fd14: adrp x14, #0x32000
    .inst 0xf000008f // 0x0001fd18: adrp x15, #0x32000
    .inst 0x52938ff0 // 0x0001fd1c: mov w16, #0x9c7f
    .inst 0x72b953d0 // 0x0001fd20: movk w16, #0xca9e, lsl #16
    .inst 0xf0000091 // 0x0001fd24: adrp x17, #0x32000
    .inst 0xf0000080 // 0x0001fd28: adrp x0, #0x32000
    .inst 0x529f1c81 // 0x0001fd2c: mov w1, #0xf8e4
    .inst 0x72b4aae1 // 0x0001fd30: movk w1, #0xa557, lsl #16
    .inst 0xf0000082 // 0x0001fd34: adrp x2, #0x32000
    .inst 0xf0000083 // 0x0001fd38: adrp x3, #0x32000
    .inst 0x5297d004 // 0x0001fd3c: mov w4, #0xbe80
    .inst 0x72b00c24 // 0x0001fd40: movk w4, #0x8061, lsl #16
    .inst 0xf0000085 // 0x0001fd44: adrp x5, #0x32000
    .inst 0xf0000086 // 0x0001fd48: adrp x6, #0x32000
    .inst 0x528d87c7 // 0x0001fd4c: mov w7, #0x6c3e
    .inst 0x72acf827 // 0x0001fd50: movk w7, #0x67c1, lsl #16
    .inst 0xf0000095 // 0x0001fd54: adrp x21, #0x32000
    .inst 0xf000009c // 0x0001fd58: adrp x28, #0x32000
    .inst 0x5286dabe // 0x0001fd5c: mov w30, #0x36d5
    .inst 0x72afdffe // 0x0001fd60: movk w30, #0x7eff, lsl #16
    .inst 0xb9490988 // 0x0001fd64: ldr w8, [x12, #0x908]
    .inst 0xb94da9a9 // 0x0001fd68: ldr w9, [x13, #0xda8]
    .inst 0xb9490dca // 0x0001fd6c: ldr w10, [x14, #0x90c]
    .inst 0xb94dadeb // 0x0001fd70: ldr w11, [x15, #0xdac]
    .inst 0x4a090108 // 0x0001fd74: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0001fd78: eor w9, w10, w11
    .inst 0x4a090108 // 0x0001fd7c: eor w8, w8, w9
    .inst 0x4a100108 // 0x0001fd80: eor w8, w8, w16
    .inst 0xb9491229 // 0x0001fd84: ldr w9, [x17, #0x910]
    .inst 0xb94db00a // 0x0001fd88: ldr w10, [x0, #0xdb0]
    .inst 0x4a0a0129 // 0x0001fd8c: eor w9, w9, w10
    .inst 0x4a010129 // 0x0001fd90: eor w9, w9, w1
    .inst 0x2a080128 // 0x0001fd94: orr w8, w9, w8
    .inst 0xb9491449 // 0x0001fd98: ldr w9, [x2, #0x914]
    .inst 0xb94db46a // 0x0001fd9c: ldr w10, [x3, #0xdb4]
    .inst 0x4a0a0129 // 0x0001fda0: eor w9, w9, w10
    .inst 0x4a040129 // 0x0001fda4: eor w9, w9, w4
    .inst 0x4a080128 // 0x0001fda8: eor w8, w9, w8
    .inst 0xb94918a9 // 0x0001fdac: ldr w9, [x5, #0x918]
    .inst 0xb94db8ca // 0x0001fdb0: ldr w10, [x6, #0xdb8]
    .inst 0x4a0a0129 // 0x0001fdb4: eor w9, w9, w10
    .inst 0x4a070129 // 0x0001fdb8: eor w9, w9, w7
    .inst 0x1b097d08 // 0x0001fdbc: mul w8, w8, w9
    .inst 0xb9491ea9 // 0x0001fdc0: ldr w9, [x21, #0x91c]
    .inst 0xb94dbf8a // 0x0001fdc4: ldr w10, [x28, #0xdbc]
    .inst 0x4a090149 // 0x0001fdc8: eor w9, w10, w9
    .inst 0x4a080128 // 0x0001fdcc: eor w8, w9, w8
    .inst 0x6b1e011f // 0x0001fdd0: cmp w8, w30
    .inst 0x54fffc80 // 0x0001fdd4: b.eq #0x1fd64
    .inst 0xd10023a8 // 0x0001fdd8: sub x8, x29, #8
    .inst 0xf8500100 // 0x0001fddc: ldur x0, [x8, #-0x100]
    .inst 0x94000fe8 // 0x0001fde0: bl #0x23d80
    .inst 0xf000009c // 0x0001fde4: adrp x28, #0x32000
    .inst 0xf85483a8 // 0x0001fde8: ldur x8, [x29, #-0xb8]
    .inst 0xf9400508 // 0x0001fdec: ldr x8, [x8, #8]
    .inst 0xf85383a9 // 0x0001fdf0: ldur x9, [x29, #-0xc8]
    .inst 0xf8697908 // 0x0001fdf4: ldr x8, [x8, x9, lsl #3]
    .inst 0xf81603a8 // 0x0001fdf8: stur x8, [x29, #-0xa0]
    .inst 0xb0000068 // 0x0001fdfc: adrp x8, #0x2c000
    .inst 0xf9438900 // 0x0001fe00: ldr x0, [x8, #0x710]
    .inst 0x94000feb // 0x0001fe04: bl #0x23db0
    .inst 0xf81583a0 // 0x0001fe08: stur x0, [x29, #-0xa8]
    .inst 0xf0000088 // 0x0001fe0c: adrp x8, #0x32000
    .inst 0xb949211f // 0x0001fe10: ldr wzr, [x8, #0x920]
    .inst 0xf0000088 // 0x0001fe14: adrp x8, #0x32000
    .inst 0xb94dc11f // 0x0001fe18: ldr wzr, [x8, #0xdc0]
    .inst 0xf0000088 // 0x0001fe1c: adrp x8, #0x32000
    .inst 0xb949251f // 0x0001fe20: ldr wzr, [x8, #0x924]
    .inst 0xf0000088 // 0x0001fe24: adrp x8, #0x32000
    .inst 0xb94dc51f // 0x0001fe28: ldr wzr, [x8, #0xdc4]
    .inst 0xf0000088 // 0x0001fe2c: adrp x8, #0x32000
    .inst 0xb949291f // 0x0001fe30: ldr wzr, [x8, #0x928]
    .inst 0xf0000088 // 0x0001fe34: adrp x8, #0x32000
    .inst 0xb94dc91f // 0x0001fe38: ldr wzr, [x8, #0xdc8]
    .inst 0xf0000088 // 0x0001fe3c: adrp x8, #0x32000
    .inst 0xb9492d1f // 0x0001fe40: ldr wzr, [x8, #0x92c]
    .inst 0xf0000088 // 0x0001fe44: adrp x8, #0x32000
    .inst 0xb94dcd1f // 0x0001fe48: ldr wzr, [x8, #0xdcc]
    .inst 0xf0000088 // 0x0001fe4c: adrp x8, #0x32000
    .inst 0xb949311f // 0x0001fe50: ldr wzr, [x8, #0x930]
    .inst 0xf0000088 // 0x0001fe54: adrp x8, #0x32000
    .inst 0xb94dd11f // 0x0001fe58: ldr wzr, [x8, #0xdd0]
    .inst 0xf0000088 // 0x0001fe5c: adrp x8, #0x32000
    .inst 0xb949351f // 0x0001fe60: ldr wzr, [x8, #0x934]
    .inst 0xf0000088 // 0x0001fe64: adrp x8, #0x32000
    .inst 0xb94dd51f // 0x0001fe68: ldr wzr, [x8, #0xdd4]
    .inst 0xf000008b // 0x0001fe6c: adrp x11, #0x32000
    .inst 0xf000008c // 0x0001fe70: adrp x12, #0x32000
    .inst 0x5296d6ed // 0x0001fe74: mov w13, #0xb6b7
    .inst 0x72a6f54d // 0x0001fe78: movk w13, #0x37aa, lsl #16
    .inst 0xf000008e // 0x0001fe7c: adrp x14, #0x32000
    .inst 0xf000008f // 0x0001fe80: adrp x15, #0x32000
    .inst 0x5283b8f0 // 0x0001fe84: mov w16, #0x1dc7
    .inst 0x72a95870 // 0x0001fe88: movk w16, #0x4ac3, lsl #16
    .inst 0xf0000091 // 0x0001fe8c: adrp x17, #0x32000
    .inst 0xf0000080 // 0x0001fe90: adrp x0, #0x32000
    .inst 0x529a4cc2 // 0x0001fe94: mov w2, #0xd266
    .inst 0x72a89322 // 0x0001fe98: movk w2, #0x4499, lsl #16
    .inst 0xf0000083 // 0x0001fe9c: adrp x3, #0x32000
    .inst 0xf0000084 // 0x0001fea0: adrp x4, #0x32000
    .inst 0x529aacc5 // 0x0001fea4: mov w5, #0xd566
    .inst 0x72b1e0a5 // 0x0001fea8: movk w5, #0x8f05, lsl #16
    .inst 0xf0000086 // 0x0001feac: adrp x6, #0x32000
    .inst 0xf0000087 // 0x0001feb0: adrp x7, #0x32000
    .inst 0x52872f5e // 0x0001feb4: mov w30, #0x397a
    .inst 0x72ab8d5e // 0x0001feb8: movk w30, #0x5c6a, lsl #16
    .inst 0xf0000095 // 0x0001febc: adrp x21, #0x32000
    .inst 0x528313e1 // 0x0001fec0: mov w1, #0x189f
    .inst 0x72a05de1 // 0x0001fec4: movk w1, #0x2ef, lsl #16
    .inst 0xb9493968 // 0x0001fec8: ldr w8, [x11, #0x938]
    .inst 0xb94dd989 // 0x0001fecc: ldr w9, [x12, #0xdd8]
    .inst 0x4a090108 // 0x0001fed0: eor w8, w8, w9
    .inst 0x4a0d0108 // 0x0001fed4: eor w8, w8, w13
    .inst 0xb9493dc9 // 0x0001fed8: ldr w9, [x14, #0x93c]
    .inst 0xb94dddea // 0x0001fedc: ldr w10, [x15, #0xddc]
    .inst 0x4a0a0129 // 0x0001fee0: eor w9, w9, w10
    .inst 0x4a100129 // 0x0001fee4: eor w9, w9, w16
    .inst 0x1b087d28 // 0x0001fee8: mul w8, w9, w8
    .inst 0xb9494229 // 0x0001feec: ldr w9, [x17, #0x940]
    .inst 0xb94de00a // 0x0001fef0: ldr w10, [x0, #0xde0]
    .inst 0x4a0a0129 // 0x0001fef4: eor w9, w9, w10
    .inst 0x4a020129 // 0x0001fef8: eor w9, w9, w2
    .inst 0x1ac90908 // 0x0001fefc: udiv w8, w8, w9
    .inst 0xb9494469 // 0x0001ff00: ldr w9, [x3, #0x944]
    .inst 0xb94de48a // 0x0001ff04: ldr w10, [x4, #0xde4]
    .inst 0x4a0a0129 // 0x0001ff08: eor w9, w9, w10
    .inst 0x4a050129 // 0x0001ff0c: eor w9, w9, w5
    .inst 0x0a080128 // 0x0001ff10: and w8, w9, w8
    .inst 0xb94948c9 // 0x0001ff14: ldr w9, [x6, #0x948]
    .inst 0xb94de8ea // 0x0001ff18: ldr w10, [x7, #0xde8]
    .inst 0x4a0a0129 // 0x0001ff1c: eor w9, w9, w10
    .inst 0x4a1e0129 // 0x0001ff20: eor w9, w9, w30
    .inst 0x2a080128 // 0x0001ff24: orr w8, w9, w8
    .inst 0xb9494ea9 // 0x0001ff28: ldr w9, [x21, #0x94c]
    .inst 0xb94def8a // 0x0001ff2c: ldr w10, [x28, #0xdec]
    .inst 0x4a0a0129 // 0x0001ff30: eor w9, w9, w10
    .inst 0x4a010129 // 0x0001ff34: eor w9, w9, w1
    .inst 0x6b09011f // 0x0001ff38: cmp w8, w9
    .inst 0x54fffc68 // 0x0001ff3c: b.hi #0x1fec8
    .inst 0xa97583a1 // 0x0001ff40: ldp x1, x0, [x29, #-0xa8]
    .inst 0x94000f9e // 0x0001ff44: bl #0x23dbc
    .inst 0xf0000095 // 0x0001ff48: adrp x21, #0x32000
    .inst 0x360006a0 // 0x0001ff4c: tbz w0, #0, #0x20020
    .inst 0xf85603a0 // 0x0001ff50: ldur x0, [x29, #-0xa0]
    .inst 0x94000fd3 // 0x0001ff54: bl #0x23ea0
    .inst 0xf0000088 // 0x0001ff58: adrp x8, #0x32000
    .inst 0xf944a908 // 0x0001ff5c: ldr x8, [x8, #0x950]
    .inst 0xf0000089 // 0x0001ff60: adrp x9, #0x32000
    .inst 0xf946f929 // 0x0001ff64: ldr x9, [x9, #0xdf0]
    .inst 0xca000108 // 0x0001ff68: eor x8, x8, x0
    .inst 0xca090108 // 0x0001ff6c: eor x8, x8, x9
    .inst 0xd28cc349 // 0x0001ff70: mov x9, #0x661a
    .inst 0xf2bf87e9 // 0x0001ff74: movk x9, #0xfc3f, lsl #16
    .inst 0xf2c9e5a9 // 0x0001ff78: movk x9, #0x4f2d, lsl #32
    .inst 0xf2e9a809 // 0x0001ff7c: movk x9, #0x4d40, lsl #48
    .inst 0xeb09011f // 0x0001ff80: cmp x8, x9
    .inst 0x540004e1 // 0x0001ff84: b.ne #0x20020
    .inst 0xa97623a0 // 0x0001ff88: ldp x0, x8, [x29, #-0xa0]
    .inst 0x4f00e400 // 0x0001ff8c: movi v0.16b, #0
    .inst 0xad010100 // 0x0001ff90: stp q0, q0, [x8, #0x20]
    .inst 0xad000100 // 0x0001ff94: stp q0, q0, [x8]
    .inst 0x94001342 // 0x0001ff98: bl #0x24ca0
    .inst 0xaa1d03fd // 0x0001ff9c: mov x29, x29
    .inst 0x94000f99 // 0x0001ffa0: bl #0x23e04
    .inst 0xaa0003f5 // 0x0001ffa4: mov x21, x0
    .inst 0xf0000088 // 0x0001ffa8: adrp x8, #0x32000
    .inst 0xf944ad08 // 0x0001ffac: ldr x8, [x8, #0x958]
    .inst 0xf0000089 // 0x0001ffb0: adrp x9, #0x32000
    .inst 0xf946fd29 // 0x0001ffb4: ldr x9, [x9, #0xdf8]
    .inst 0xca090108 // 0x0001ffb8: eor x8, x8, x9
    .inst 0xd29dae49 // 0x0001ffbc: mov x9, #0xed72
    .inst 0xf2ba6f89 // 0x0001ffc0: movk x9, #0xd37c, lsl #16
    .inst 0xf2c45309 // 0x0001ffc4: movk x9, #0x2298, lsl #32
    .inst 0xf2f28289 // 0x0001ffc8: movk x9, #0x9414, lsl #48
    .inst 0xca090104 // 0x0001ffcc: eor x4, x8, x9
    .inst 0xf85683a2 // 0x0001ffd0: ldur x2, [x29, #-0x98]
    .inst 0xf85303a3 // 0x0001ffd4: ldur x3, [x29, #-0xd0]
    .inst 0x9400108a // 0x0001ffd8: bl #0x24200
    .inst 0xf81503b5 // 0x0001ffdc: stur x21, [x29, #-0xb0]
    .inst 0xf0000088 // 0x0001ffe0: adrp x8, #0x32000
    .inst 0xf944b108 // 0x0001ffe4: ldr x8, [x8, #0x960]
    .inst 0xf0000089 // 0x0001ffe8: adrp x9, #0x32000
    .inst 0xf9470129 // 0x0001ffec: ldr x9, [x9, #0xe00]
    .inst 0xca090108 // 0x0001fff0: eor x8, x8, x9
    .inst 0xca000108 // 0x0001fff4: eor x8, x8, x0
    .inst 0xd2837409 // 0x0001fff8: mov x9, #0x1ba0
    .inst 0xf2ba5f29 // 0x0001fffc: movk x9, #0xd2f9, lsl #16
    .inst 0xf2ceeec9 // 0x00020000: movk x9, #0x7776, lsl #32
    .inst 0xf2f86549 // 0x00020004: movk x9, #0xc32a, lsl #48
    .inst 0xeb09011f // 0x00020008: cmp x8, x9
    .inst 0x540007e1 // 0x0002000c: b.ne #0x20108
    .inst 0xf85503a0 // 0x00020010: ldur x0, [x29, #-0xb0]
    .inst 0x94000f70 // 0x00020014: bl #0x23dd4
    .inst 0xd0000095 // 0x00020018: adrp x21, #0x32000
    .inst 0xd000009c // 0x0002001c: adrp x28, #0x32000
    .inst 0xd0000088 // 0x00020020: adrp x8, #0x32000
    .inst 0xf945191f // 0x00020024: ldr xzr, [x8, #0xa30]
    .inst 0xd0000088 // 0x00020028: adrp x8, #0x32000
    .inst 0xf947691f // 0x0002002c: ldr xzr, [x8, #0xed0]
    .inst 0xd0000088 // 0x00020030: adrp x8, #0x32000
    .inst 0xf9451d08 // 0x00020034: ldr x8, [x8, #0xa38]
    .inst 0xd0000089 // 0x00020038: adrp x9, #0x32000
    .inst 0xf9476d29 // 0x0002003c: ldr x9, [x9, #0xed8]
    .inst 0xca090108 // 0x00020040: eor x8, x8, x9
    .inst 0xd2864629 // 0x00020044: mov x9, #0x3231
    .inst 0xf2a7a669 // 0x00020048: movk x9, #0x3d33, lsl #16
    .inst 0xf2dfcc29 // 0x0002004c: movk x9, #0xfe61, lsl #32
    .inst 0xf2e9fcc9 // 0x00020050: movk x9, #0x4fe6, lsl #48
    .inst 0xca090108 // 0x00020054: eor x8, x8, x9
    .inst 0xf85383a9 // 0x00020058: ldur x9, [x29, #-0xc8]
    .inst 0x8b090109 // 0x0002005c: add x9, x8, x9
    .inst 0xd000008a // 0x00020060: adrp x10, #0x32000
    .inst 0xf945214a // 0x00020064: ldr x10, [x10, #0xa40]
    .inst 0xd000008b // 0x00020068: adrp x11, #0x32000
    .inst 0xf947716b // 0x0002006c: ldr x11, [x11, #0xee0]
    .inst 0xca0b014a // 0x00020070: eor x10, x10, x11
    .inst 0xd28b846b // 0x00020074: mov x11, #0x5c23
    .inst 0xf2b2c18b // 0x00020078: movk x11, #0x960c, lsl #16
    .inst 0xf2dee8eb // 0x0002007c: movk x11, #0xf747, lsl #32
    .inst 0xf2ecc66b // 0x00020080: movk x11, #0x6633, lsl #48
    .inst 0xca0b014a // 0x00020084: eor x10, x10, x11
    .inst 0xd000008b // 0x00020088: adrp x11, #0x32000
    .inst 0xf945256b // 0x0002008c: ldr x11, [x11, #0xa48]
    .inst 0xd000008c // 0x00020090: adrp x12, #0x32000
    .inst 0xf947758c // 0x00020094: ldr x12, [x12, #0xee8]
    .inst 0xca0c016b // 0x00020098: eor x11, x11, x12
    .inst 0xd284196c // 0x0002009c: mov x12, #0x20cb
    .inst 0xf2b5bf2c // 0x000200a0: movk x12, #0xadf9, lsl #16
    .inst 0xf2d0832c // 0x000200a4: movk x12, #0x8419, lsl #32
    .inst 0xf2ffa4ac // 0x000200a8: movk x12, #0xfd25, lsl #48
    .inst 0xca0c016b // 0x000200ac: eor x11, x11, x12
    .inst 0xcb0a016a // 0x000200b0: sub x10, x11, x10
    .inst 0x8b0a0129 // 0x000200b4: add x9, x9, x10
    .inst 0xd000008a // 0x000200b8: adrp x10, #0x32000
    .inst 0xf945294a // 0x000200bc: ldr x10, [x10, #0xa50]
    .inst 0xd000008b // 0x000200c0: adrp x11, #0x32000
    .inst 0xf947796b // 0x000200c4: ldr x11, [x11, #0xef0]
    .inst 0xca0b014a // 0x000200c8: eor x10, x10, x11
    .inst 0xd2988e2b // 0x000200cc: mov x11, #0xc471
    .inst 0xf2a8760b // 0x000200d0: movk x11, #0x43b0, lsl #16
    .inst 0xf2da14eb // 0x000200d4: movk x11, #0xd0a7, lsl #32
    .inst 0xf2ec4a4b // 0x000200d8: movk x11, #0x6252, lsl #48
    .inst 0xca0b014a // 0x000200dc: eor x10, x10, x11
    .inst 0xca0a012b // 0x000200e0: eor x11, x9, x10
    .inst 0x8a08016b // 0x000200e4: and x11, x11, x8
    .inst 0xca080148 // 0x000200e8: eor x8, x10, x8
    .inst 0x8a090108 // 0x000200ec: and x8, x8, x9
    .inst 0xcb0b0108 // 0x000200f0: sub x8, x8, x11
    .inst 0xf81383a8 // 0x000200f4: stur x8, [x29, #-0xc8]
    .inst 0xf85083a9 // 0x000200f8: ldur x9, [x29, #-0xf8]
    .inst 0xeb09011f // 0x000200fc: cmp x8, x9
    .inst 0x54ffdca1 // 0x00020100: b.ne #0x1fc94
    .inst 0x14000150 // 0x00020104: b #0x20644
    .inst 0xf85683a8 // 0x00020108: ldur x8, [x29, #-0x98]
    .inst 0xf9400908 // 0x0002010c: ldr x8, [x8, #0x10]
    .inst 0xf9400108 // 0x00020110: ldr x8, [x8]
    .inst 0xf81583a8 // 0x00020114: stur x8, [x29, #-0xa8]
    .inst 0xd2800015 // 0x00020118: mov x21, #0
    .inst 0xf81603a0 // 0x0002011c: stur x0, [x29, #-0xa0]
    .inst 0xf85683a8 // 0x00020120: ldur x8, [x29, #-0x98]
    .inst 0xf9400908 // 0x00020124: ldr x8, [x8, #0x10]
    .inst 0xf9400108 // 0x00020128: ldr x8, [x8]
    .inst 0xf85583a9 // 0x0002012c: ldur x9, [x29, #-0xa8]
    .inst 0xeb09011f // 0x00020130: cmp x8, x9
    .inst 0x54000060 // 0x00020134: b.eq #0x20140
    .inst 0xf85503a0 // 0x00020138: ldur x0, [x29, #-0xb0]
    .inst 0x94000f11 // 0x0002013c: bl #0x23d80
    .inst 0xf85683a8 // 0x00020140: ldur x8, [x29, #-0x98]
    .inst 0xf9400508 // 0x00020144: ldr x8, [x8, #8]
    .inst 0xf875791c // 0x00020148: ldr x28, [x8, x21, lsl #3]
    .inst 0xaa1c03e0 // 0x0002014c: mov x0, x28
    .inst 0x940010b4 // 0x00020150: bl #0x24420
    .inst 0x34001380 // 0x00020154: cbz w0, #0x203c4
    .inst 0xd0000088 // 0x00020158: adrp x8, #0x32000
    .inst 0xb949691f // 0x0002015c: ldr wzr, [x8, #0x968]
    .inst 0xd0000088 // 0x00020160: adrp x8, #0x32000
    .inst 0xb94e091f // 0x00020164: ldr wzr, [x8, #0xe08]
    .inst 0xd0000088 // 0x00020168: adrp x8, #0x32000
    .inst 0xb9496d1f // 0x0002016c: ldr wzr, [x8, #0x96c]
    .inst 0xd0000088 // 0x00020170: adrp x8, #0x32000
    .inst 0xb94e0d1f // 0x00020174: ldr wzr, [x8, #0xe0c]
    .inst 0xd0000088 // 0x00020178: adrp x8, #0x32000
    .inst 0xb949711f // 0x0002017c: ldr wzr, [x8, #0x970]
    .inst 0xd0000088 // 0x00020180: adrp x8, #0x32000
    .inst 0xb94e111f // 0x00020184: ldr wzr, [x8, #0xe10]
    .inst 0xd0000088 // 0x00020188: adrp x8, #0x32000
    .inst 0xb949751f // 0x0002018c: ldr wzr, [x8, #0x974]
    .inst 0xd0000088 // 0x00020190: adrp x8, #0x32000
    .inst 0xb94e151f // 0x00020194: ldr wzr, [x8, #0xe14]
    .inst 0xd0000088 // 0x00020198: adrp x8, #0x32000
    .inst 0xb949791f // 0x0002019c: ldr wzr, [x8, #0x978]
    .inst 0xd0000088 // 0x000201a0: adrp x8, #0x32000
    .inst 0xb94e191f // 0x000201a4: ldr wzr, [x8, #0xe18]
    .inst 0xd0000088 // 0x000201a8: adrp x8, #0x32000
    .inst 0xb9497d1f // 0x000201ac: ldr wzr, [x8, #0x97c]
    .inst 0xd0000088 // 0x000201b0: adrp x8, #0x32000
    .inst 0xb94e1d1f // 0x000201b4: ldr wzr, [x8, #0xe1c]
    .inst 0xd000008c // 0x000201b8: adrp x12, #0x32000
    .inst 0xd000008d // 0x000201bc: adrp x13, #0x32000
    .inst 0x528c97ee // 0x000201c0: mov w14, #0x64bf
    .inst 0x72be22ee // 0x000201c4: movk w14, #0xf117, lsl #16
    .inst 0xd000008f // 0x000201c8: adrp x15, #0x32000
    .inst 0xd0000090 // 0x000201cc: adrp x16, #0x32000
    .inst 0x529d3f11 // 0x000201d0: mov w17, #0xe9f8
    .inst 0x72b78cd1 // 0x000201d4: movk w17, #0xbc66, lsl #16
    .inst 0xd0000080 // 0x000201d8: adrp x0, #0x32000
    .inst 0xd0000081 // 0x000201dc: adrp x1, #0x32000
    .inst 0x5282e2e2 // 0x000201e0: mov w2, #0x1717
    .inst 0x72bddf02 // 0x000201e4: movk w2, #0xeef8, lsl #16
    .inst 0xd0000083 // 0x000201e8: adrp x3, #0x32000
    .inst 0xb9498188 // 0x000201ec: ldr w8, [x12, #0x980]
    .inst 0xb94e21a9 // 0x000201f0: ldr w9, [x13, #0xe20]
    .inst 0x4a090108 // 0x000201f4: eor w8, w8, w9
    .inst 0x4a0e0108 // 0x000201f8: eor w8, w8, w14
    .inst 0xb94985e9 // 0x000201fc: ldr w9, [x15, #0x984]
    .inst 0xb94e260a // 0x00020200: ldr w10, [x16, #0xe24]
    .inst 0x4a0a0129 // 0x00020204: eor w9, w9, w10
    .inst 0x4a110129 // 0x00020208: eor w9, w9, w17
    .inst 0x0b080128 // 0x0002020c: add w8, w9, w8
    .inst 0xb9498809 // 0x00020210: ldr w9, [x0, #0x988]
    .inst 0xb94e282a // 0x00020214: ldr w10, [x1, #0xe28]
    .inst 0x4a0a0129 // 0x00020218: eor w9, w9, w10
    .inst 0x4a020129 // 0x0002021c: eor w9, w9, w2
    .inst 0xb9498c6a // 0x00020220: ldr w10, [x3, #0x98c]
    .inst 0xb94e2eeb // 0x00020224: ldr w11, [x23, #0xe2c]
    .inst 0x4a0b014a // 0x00020228: eor w10, w10, w11
    .inst 0x4a13014a // 0x0002022c: eor w10, w10, w19
    .inst 0x0a0a0129 // 0x00020230: and w9, w9, w10
    .inst 0x0a080128 // 0x00020234: and w8, w9, w8
    .inst 0xb9499329 // 0x00020238: ldr w9, [x25, #0x990]
    .inst 0xb94e336a // 0x0002023c: ldr w10, [x27, #0xe30]
    .inst 0x4a0a0129 // 0x00020240: eor w9, w9, w10
    .inst 0x4a180129 // 0x00020244: eor w9, w9, w24
    .inst 0x4a080128 // 0x00020248: eor w8, w9, w8
    .inst 0xb9499749 // 0x0002024c: ldr w9, [x26, #0x994]
    .inst 0xb94e368a // 0x00020250: ldr w10, [x20, #0xe34]
    .inst 0x4a0a0129 // 0x00020254: eor w9, w9, w10
    .inst 0x4a160129 // 0x00020258: eor w9, w9, w22
    .inst 0x6b09011f // 0x0002025c: cmp w8, w9
    .inst 0x54fffc62 // 0x00020260: b.hs #0x201ec
    .inst 0xaa1c03e0 // 0x00020264: mov x0, x28
    .inst 0x94001066 // 0x00020268: bl #0x24400
    .inst 0x37000ac0 // 0x0002026c: tbnz w0, #0, #0x203c4
    .inst 0xd0000088 // 0x00020270: adrp x8, #0x32000
    .inst 0xb949991f // 0x00020274: ldr wzr, [x8, #0x998]
    .inst 0xd0000088 // 0x00020278: adrp x8, #0x32000
    .inst 0xb94e391f // 0x0002027c: ldr wzr, [x8, #0xe38]
    .inst 0xd0000088 // 0x00020280: adrp x8, #0x32000
    .inst 0xb9499d1f // 0x00020284: ldr wzr, [x8, #0x99c]
    .inst 0xd0000088 // 0x00020288: adrp x8, #0x32000
    .inst 0xb94e3d1f // 0x0002028c: ldr wzr, [x8, #0xe3c]
    .inst 0xd0000088 // 0x00020290: adrp x8, #0x32000
    .inst 0xb949a11f // 0x00020294: ldr wzr, [x8, #0x9a0]
    .inst 0xd0000088 // 0x00020298: adrp x8, #0x32000
    .inst 0xb94e411f // 0x0002029c: ldr wzr, [x8, #0xe40]
    .inst 0xd0000088 // 0x000202a0: adrp x8, #0x32000
    .inst 0xb949a51f // 0x000202a4: ldr wzr, [x8, #0x9a4]
    .inst 0xd0000088 // 0x000202a8: adrp x8, #0x32000
    .inst 0xb94e451f // 0x000202ac: ldr wzr, [x8, #0xe44]
    .inst 0xd0000088 // 0x000202b0: adrp x8, #0x32000
    .inst 0xb949a91f // 0x000202b4: ldr wzr, [x8, #0x9a8]
    .inst 0xd0000088 // 0x000202b8: adrp x8, #0x32000
    .inst 0xb94e491f // 0x000202bc: ldr wzr, [x8, #0xe48]
    .inst 0xd0000088 // 0x000202c0: adrp x8, #0x32000
    .inst 0xb949ad1f // 0x000202c4: ldr wzr, [x8, #0x9ac]
    .inst 0xd0000088 // 0x000202c8: adrp x8, #0x32000
    .inst 0xb94e4d1f // 0x000202cc: ldr wzr, [x8, #0xe4c]
    .inst 0xd000008b // 0x000202d0: adrp x11, #0x32000
    .inst 0xd000008c // 0x000202d4: adrp x12, #0x32000
    .inst 0x52961e6d // 0x000202d8: mov w13, #0xb0f3
    .inst 0x72a0488d // 0x000202dc: movk w13, #0x244, lsl #16
    .inst 0xd000008e // 0x000202e0: adrp x14, #0x32000
    .inst 0xd000008f // 0x000202e4: adrp x15, #0x32000
    .inst 0x52912ab0 // 0x000202e8: mov w16, #0x8955
    .inst 0x72b0d210 // 0x000202ec: movk w16, #0x8690, lsl #16
    .inst 0xd0000091 // 0x000202f0: adrp x17, #0x32000
    .inst 0xd0000080 // 0x000202f4: adrp x0, #0x32000
    .inst 0x529c7aa1 // 0x000202f8: mov w1, #0xe3d5
    .inst 0x72bfe221 // 0x000202fc: movk w1, #0xff11, lsl #16
    .inst 0xd0000082 // 0x00020300: adrp x2, #0x32000
    .inst 0xd0000083 // 0x00020304: adrp x3, #0x32000
    .inst 0x528e62c4 // 0x00020308: mov w4, #0x7316
    .inst 0x72af6ea4 // 0x0002030c: movk w4, #0x7b75, lsl #16
    .inst 0xd0000085 // 0x00020310: adrp x5, #0x32000
    .inst 0xd0000086 // 0x00020314: adrp x6, #0x32000
    .inst 0x52805e67 // 0x00020318: mov w7, #0x2f3
    .inst 0x72b64fc7 // 0x0002031c: movk w7, #0xb27e, lsl #16
    .inst 0xd000009e // 0x00020320: adrp x30, #0x32000
    .inst 0xd0000097 // 0x00020324: adrp x23, #0x32000
    .inst 0x52929353 // 0x00020328: mov w19, #0x949a
    .inst 0x72a519f3 // 0x0002032c: movk w19, #0x28cf, lsl #16
    .inst 0xb949b168 // 0x00020330: ldr w8, [x11, #0x9b0]
    .inst 0xb94e5189 // 0x00020334: ldr w9, [x12, #0xe50]
    .inst 0x4a090108 // 0x00020338: eor w8, w8, w9
    .inst 0x4a0d0108 // 0x0002033c: eor w8, w8, w13
    .inst 0xb949b5c9 // 0x00020340: ldr w9, [x14, #0x9b4]
    .inst 0xb94e55ea // 0x00020344: ldr w10, [x15, #0xe54]
    .inst 0x4a0a0129 // 0x00020348: eor w9, w9, w10
    .inst 0x4a100129 // 0x0002034c: eor w9, w9, w16
    .inst 0x2a080128 // 0x00020350: orr w8, w9, w8
    .inst 0xb949ba29 // 0x00020354: ldr w9, [x17, #0x9b8]
    .inst 0xb94e580a // 0x00020358: ldr w10, [x0, #0xe58]
    .inst 0x4a0a0129 // 0x0002035c: eor w9, w9, w10
    .inst 0x4a010129 // 0x00020360: eor w9, w9, w1
    .inst 0x0a080128 // 0x00020364: and w8, w9, w8
    .inst 0xb949bc49 // 0x00020368: ldr w9, [x2, #0x9bc]
    .inst 0xb94e5c6a // 0x0002036c: ldr w10, [x3, #0xe5c]
    .inst 0x4a0a0129 // 0x00020370: eor w9, w9, w10
    .inst 0x4a040129 // 0x00020374: eor w9, w9, w4
    .inst 0x4a080128 // 0x00020378: eor w8, w9, w8
    .inst 0xb949c0a9 // 0x0002037c: ldr w9, [x5, #0x9c0]
    .inst 0xb94e60ca // 0x00020380: ldr w10, [x6, #0xe60]
    .inst 0x4a0a0129 // 0x00020384: eor w9, w9, w10
    .inst 0x4a070129 // 0x00020388: eor w9, w9, w7
    .inst 0x1ac90908 // 0x0002038c: udiv w8, w8, w9
    .inst 0xb949c7c9 // 0x00020390: ldr w9, [x30, #0x9c4]
    .inst 0xb94e66ea // 0x00020394: ldr w10, [x23, #0xe64]
    .inst 0x4a0a0129 // 0x00020398: eor w9, w9, w10
    .inst 0x4a130129 // 0x0002039c: eor w9, w9, w19
    .inst 0x6b09011f // 0x000203a0: cmp w8, w9
    .inst 0x54fffc68 // 0x000203a4: b.hi #0x20330
    .inst 0xaa1c03e0 // 0x000203a8: mov x0, x28
    .inst 0x9400122d // 0x000203ac: bl #0x24c60
    .inst 0xd0000097 // 0x000203b0: adrp x23, #0x32000
    .inst 0x5293f593 // 0x000203b4: mov w19, #0x9fac
    .inst 0x72adf8f3 // 0x000203b8: movk w19, #0x6fc7, lsl #16
    .inst 0x1e692000 // 0x000203bc: fcmp d0, d9
    .inst 0x54002160 // 0x000203c0: b.eq #0x207ec
    .inst 0xd0000088 // 0x000203c4: adrp x8, #0x32000
    .inst 0xf944e508 // 0x000203c8: ldr x8, [x8, #0x9c8]
    .inst 0xd0000089 // 0x000203cc: adrp x9, #0x32000
    .inst 0xf9473529 // 0x000203d0: ldr x9, [x9, #0xe68]
    .inst 0xca090108 // 0x000203d4: eor x8, x8, x9
    .inst 0xd2988bc9 // 0x000203d8: mov x9, #0xc45e
    .inst 0xf2ac9369 // 0x000203dc: movk x9, #0x649b, lsl #16
    .inst 0xf2d609a9 // 0x000203e0: movk x9, #0xb04d, lsl #32
    .inst 0xf2e304e9 // 0x000203e4: movk x9, #0x1827, lsl #48
    .inst 0xca090108 // 0x000203e8: eor x8, x8, x9
    .inst 0x8a150109 // 0x000203ec: and x9, x8, x21
    .inst 0xd000008a // 0x000203f0: adrp x10, #0x32000
    .inst 0xf944e94a // 0x000203f4: ldr x10, [x10, #0x9d0]
    .inst 0xd000008b // 0x000203f8: adrp x11, #0x32000
    .inst 0xf947396b // 0x000203fc: ldr x11, [x11, #0xe70]
    .inst 0xca0b014a // 0x00020400: eor x10, x10, x11
    .inst 0xd283c96b // 0x00020404: mov x11, #0x1e4b
    .inst 0xf2a1d14b // 0x00020408: movk x11, #0xe8a, lsl #16
    .inst 0xf2d85f4b // 0x0002040c: movk x11, #0xc2fa, lsl #32
    .inst 0xf2f7f5ab // 0x00020410: movk x11, #0xbfad, lsl #48
    .inst 0xca0b014a // 0x00020414: eor x10, x10, x11
    .inst 0xca15010b // 0x00020418: eor x11, x8, x21
    .inst 0x9b092d49 // 0x0002041c: madd x9, x10, x9, x11
    .inst 0xd000008a // 0x00020420: adrp x10, #0x32000
    .inst 0xf944ed5f // 0x00020424: ldr xzr, [x10, #0x9d8]
    .inst 0xd000008a // 0x00020428: adrp x10, #0x32000
    .inst 0xf9473d5f // 0x0002042c: ldr xzr, [x10, #0xe78]
    .inst 0xd000008a // 0x00020430: adrp x10, #0x32000
    .inst 0xf944f14a // 0x00020434: ldr x10, [x10, #0x9e0]
    .inst 0xd000008b // 0x00020438: adrp x11, #0x32000
    .inst 0xf947416b // 0x0002043c: ldr x11, [x11, #0xe80]
    .inst 0xca0b014a // 0x00020440: eor x10, x10, x11
    .inst 0xd280a22b // 0x00020444: mov x11, #0x511
    .inst 0xf2ad612b // 0x00020448: movk x11, #0x6b09, lsl #16
    .inst 0xf2d0cd2b // 0x0002044c: movk x11, #0x8669, lsl #32
    .inst 0xf2e7fd8b // 0x00020450: movk x11, #0x3fec, lsl #48
    .inst 0xca0b014a // 0x00020454: eor x10, x10, x11
    .inst 0xd000008b // 0x00020458: adrp x11, #0x32000
    .inst 0xf944f56b // 0x0002045c: ldr x11, [x11, #0x9e8]
    .inst 0xd000008c // 0x00020460: adrp x12, #0x32000
    .inst 0xf947458c // 0x00020464: ldr x12, [x12, #0xe88]
    .inst 0xca0c016b // 0x00020468: eor x11, x11, x12
    .inst 0xd28437cc // 0x0002046c: mov x12, #0x21be
    .inst 0xf2bd040c // 0x00020470: movk x12, #0xe820, lsl #16
    .inst 0xf2d74c6c // 0x00020474: movk x12, #0xba63, lsl #32
    .inst 0xf2fba7cc // 0x00020478: movk x12, #0xdd3e, lsl #48
    .inst 0xca0c016b // 0x0002047c: eor x11, x11, x12
    .inst 0xcb080168 // 0x00020480: sub x8, x11, x8
    .inst 0x8b080148 // 0x00020484: add x8, x10, x8
    .inst 0x8b080135 // 0x00020488: add x21, x9, x8
    .inst 0xf85603a0 // 0x0002048c: ldur x0, [x29, #-0xa0]
    .inst 0xeb0002bf // 0x00020490: cmp x21, x0
    .inst 0x54ffe461 // 0x00020494: b.ne #0x20120
    .inst 0xd0000088 // 0x00020498: adrp x8, #0x32000
    .inst 0xf944f908 // 0x0002049c: ldr x8, [x8, #0x9f0]
    .inst 0xd0000089 // 0x000204a0: adrp x9, #0x32000
    .inst 0xf9474929 // 0x000204a4: ldr x9, [x9, #0xe90]
    .inst 0xca090108 // 0x000204a8: eor x8, x8, x9
    .inst 0xd28defc9 // 0x000204ac: mov x9, #0x6f7e
    .inst 0xf2af0749 // 0x000204b0: movk x9, #0x783a, lsl #16
    .inst 0xf2c73929 // 0x000204b4: movk x9, #0x39c9, lsl #32
    .inst 0xf2e96889 // 0x000204b8: movk x9, #0x4b44, lsl #48
    .inst 0xca090104 // 0x000204bc: eor x4, x8, x9
    .inst 0xf85503a0 // 0x000204c0: ldur x0, [x29, #-0xb0]
    .inst 0xf85683a2 // 0x000204c4: ldur x2, [x29, #-0x98]
    .inst 0xf85303a3 // 0x000204c8: ldur x3, [x29, #-0xd0]
    .inst 0x94000f4d // 0x000204cc: bl #0x24200
    .inst 0xf81603a0 // 0x000204d0: stur x0, [x29, #-0xa0]
    .inst 0xd0000088 // 0x000204d4: adrp x8, #0x32000
    .inst 0xb949f91f // 0x000204d8: ldr wzr, [x8, #0x9f8]
    .inst 0xd0000088 // 0x000204dc: adrp x8, #0x32000
    .inst 0xb94e991f // 0x000204e0: ldr wzr, [x8, #0xe98]
    .inst 0xd0000088 // 0x000204e4: adrp x8, #0x32000
    .inst 0xb949fd1f // 0x000204e8: ldr wzr, [x8, #0x9fc]
    .inst 0xd0000088 // 0x000204ec: adrp x8, #0x32000
    .inst 0xb94e9d1f // 0x000204f0: ldr wzr, [x8, #0xe9c]
    .inst 0xd0000088 // 0x000204f4: adrp x8, #0x32000
    .inst 0xb94a011f // 0x000204f8: ldr wzr, [x8, #0xa00]
    .inst 0xd0000088 // 0x000204fc: adrp x8, #0x32000
    .inst 0xb94ea11f // 0x00020500: ldr wzr, [x8, #0xea0]
    .inst 0xd0000088 // 0x00020504: adrp x8, #0x32000
    .inst 0xb94a051f // 0x00020508: ldr wzr, [x8, #0xa04]
    .inst 0xd0000088 // 0x0002050c: adrp x8, #0x32000
    .inst 0xb94ea51f // 0x00020510: ldr wzr, [x8, #0xea4]
    .inst 0xd0000088 // 0x00020514: adrp x8, #0x32000
    .inst 0xb94a091f // 0x00020518: ldr wzr, [x8, #0xa08]
    .inst 0xd0000088 // 0x0002051c: adrp x8, #0x32000
    .inst 0xb94ea91f // 0x00020520: ldr wzr, [x8, #0xea8]
    .inst 0xd0000088 // 0x00020524: adrp x8, #0x32000
    .inst 0xb94a0d1f // 0x00020528: ldr wzr, [x8, #0xa0c]
    .inst 0xd0000088 // 0x0002052c: adrp x8, #0x32000
    .inst 0xb94ead1f // 0x00020530: ldr wzr, [x8, #0xeac]
    .inst 0xd000008f // 0x00020534: adrp x15, #0x32000
    .inst 0xd0000090 // 0x00020538: adrp x16, #0x32000
    .inst 0x528b46b1 // 0x0002053c: mov w17, #0x5a35
    .inst 0x72ae7d91 // 0x00020540: movk w17, #0x73ec, lsl #16
    .inst 0xd0000080 // 0x00020544: adrp x0, #0x32000
    .inst 0xd0000081 // 0x00020548: adrp x1, #0x32000
    .inst 0x528142e2 // 0x0002054c: mov w2, #0xa17
    .inst 0x72aee8c2 // 0x00020550: movk w2, #0x7746, lsl #16
    .inst 0xd0000083 // 0x00020554: adrp x3, #0x32000
    .inst 0xd0000084 // 0x00020558: adrp x4, #0x32000
    .inst 0x529d9525 // 0x0002055c: mov w5, #0xeca9
    .inst 0x72a20545 // 0x00020560: movk w5, #0x102a, lsl #16
    .inst 0xd0000086 // 0x00020564: adrp x6, #0x32000
    .inst 0xd0000087 // 0x00020568: adrp x7, #0x32000
    .inst 0x528daa7c // 0x0002056c: mov w28, #0x6d53
    .inst 0x72a5f71c // 0x00020570: movk w28, #0x2fb8, lsl #16
    .inst 0xd000009e // 0x00020574: adrp x30, #0x32000
    .inst 0xd0000095 // 0x00020578: adrp x21, #0x32000
    .inst 0x529cee2c // 0x0002057c: mov w12, #0xe771
    .inst 0x72b2cbcc // 0x00020580: movk w12, #0x965e, lsl #16
    .inst 0xd000008d // 0x00020584: adrp x13, #0x32000
    .inst 0xd000008e // 0x00020588: adrp x14, #0x32000
    .inst 0xd0000088 // 0x0002058c: adrp x8, #0x32000
    .inst 0xb94a1108 // 0x00020590: ldr w8, [x8, #0xa10]
    .inst 0xd0000089 // 0x00020594: adrp x9, #0x32000
    .inst 0xb94eb129 // 0x00020598: ldr w9, [x9, #0xeb0]
    .inst 0x4a090108 // 0x0002059c: eor w8, w8, w9
    .inst 0x52840b09 // 0x000205a0: mov w9, #0x2058
    .inst 0x72a46d29 // 0x000205a4: movk w9, #0x2369, lsl #16
    .inst 0x4a090108 // 0x000205a8: eor w8, w8, w9
    .inst 0xb94a15e9 // 0x000205ac: ldr w9, [x15, #0xa14]
    .inst 0xb94eb60a // 0x000205b0: ldr w10, [x16, #0xeb4]
    .inst 0x4a0a0129 // 0x000205b4: eor w9, w9, w10
    .inst 0x4a110129 // 0x000205b8: eor w9, w9, w17
    .inst 0x2a080128 // 0x000205bc: orr w8, w9, w8
    .inst 0xb94a1809 // 0x000205c0: ldr w9, [x0, #0xa18]
    .inst 0xb94eb82a // 0x000205c4: ldr w10, [x1, #0xeb8]
    .inst 0x4a0a0129 // 0x000205c8: eor w9, w9, w10
    .inst 0x4a020129 // 0x000205cc: eor w9, w9, w2
    .inst 0x4a080128 // 0x000205d0: eor w8, w9, w8
    .inst 0xb94a1c69 // 0x000205d4: ldr w9, [x3, #0xa1c]
    .inst 0xb94ebc8a // 0x000205d8: ldr w10, [x4, #0xebc]
    .inst 0x4a0a0129 // 0x000205dc: eor w9, w9, w10
    .inst 0x4a050129 // 0x000205e0: eor w9, w9, w5
    .inst 0x1b097d08 // 0x000205e4: mul w8, w8, w9
    .inst 0xb94a20c9 // 0x000205e8: ldr w9, [x6, #0xa20]
    .inst 0xb94ec0ea // 0x000205ec: ldr w10, [x7, #0xec0]
    .inst 0x4a0a0129 // 0x000205f0: eor w9, w9, w10
    .inst 0x4a1c0129 // 0x000205f4: eor w9, w9, w28
    .inst 0x4a08012a // 0x000205f8: eor w10, w9, w8
    .inst 0xb94a27c8 // 0x000205fc: ldr w8, [x30, #0xa24]
    .inst 0xb94ec6a9 // 0x00020600: ldr w9, [x21, #0xec4]
    .inst 0x4a090108 // 0x00020604: eor w8, w8, w9
    .inst 0x4a0c010b // 0x00020608: eor w11, w8, w12
    .inst 0xf94515a8 // 0x0002060c: ldr x8, [x13, #0xa28]
    .inst 0xf94765c9 // 0x00020610: ldr x9, [x14, #0xec8]
    .inst 0x6b0b015f // 0x00020614: cmp w10, w11
    .inst 0x54fffba2 // 0x00020618: b.hs #0x2058c
    .inst 0xca090108 // 0x0002061c: eor x8, x8, x9
    .inst 0xf85603a0 // 0x00020620: ldur x0, [x29, #-0xa0]
    .inst 0xca000108 // 0x00020624: eor x8, x8, x0
    .inst 0xd28efc49 // 0x00020628: mov x9, #0x77e2
    .inst 0xf2a7ae89 // 0x0002062c: movk x9, #0x3d74, lsl #16
    .inst 0xf2d26a29 // 0x00020630: movk x9, #0x9351, lsl #32
    .inst 0xf2f25509 // 0x00020634: movk x9, #0x92a8, lsl #48
    .inst 0xeb09011f // 0x00020638: cmp x8, x9
    .inst 0x54ffd6e1 // 0x0002063c: b.ne #0x20118
    .inst 0x17fffe74 // 0x00020640: b #0x20010
    .inst 0xd0000088 // 0x00020644: adrp x8, #0x32000
    .inst 0xb94a591f // 0x00020648: ldr wzr, [x8, #0xa58]
    .inst 0xd0000088 // 0x0002064c: adrp x8, #0x32000
    .inst 0xb94ef91f // 0x00020650: ldr wzr, [x8, #0xef8]
    .inst 0xd0000088 // 0x00020654: adrp x8, #0x32000
    .inst 0xb94a5d1f // 0x00020658: ldr wzr, [x8, #0xa5c]
    .inst 0xd0000088 // 0x0002065c: adrp x8, #0x32000
    .inst 0xb94efd1f // 0x00020660: ldr wzr, [x8, #0xefc]
    .inst 0xd0000088 // 0x00020664: adrp x8, #0x32000
    .inst 0xb94a611f // 0x00020668: ldr wzr, [x8, #0xa60]
    .inst 0xd0000088 // 0x0002066c: adrp x8, #0x32000
    .inst 0xb94f011f // 0x00020670: ldr wzr, [x8, #0xf00]
    .inst 0xd0000088 // 0x00020674: adrp x8, #0x32000
    .inst 0xb94a651f // 0x00020678: ldr wzr, [x8, #0xa64]
    .inst 0xd0000088 // 0x0002067c: adrp x8, #0x32000
    .inst 0xb94f051f // 0x00020680: ldr wzr, [x8, #0xf04]
    .inst 0xd0000088 // 0x00020684: adrp x8, #0x32000
    .inst 0xb94a691f // 0x00020688: ldr wzr, [x8, #0xa68]
    .inst 0xd0000088 // 0x0002068c: adrp x8, #0x32000
    .inst 0xb94f091f // 0x00020690: ldr wzr, [x8, #0xf08]
    .inst 0xd0000088 // 0x00020694: adrp x8, #0x32000
    .inst 0xb94a6d1f // 0x00020698: ldr wzr, [x8, #0xa6c]
    .inst 0xd0000088 // 0x0002069c: adrp x8, #0x32000
    .inst 0xb94f0d1f // 0x000206a0: ldr wzr, [x8, #0xf0c]
    .inst 0xd000008c // 0x000206a4: adrp x12, #0x32000
    .inst 0xd000008e // 0x000206a8: adrp x14, #0x32000
    .inst 0xd000008f // 0x000206ac: adrp x15, #0x32000
    .inst 0x52964fb0 // 0x000206b0: mov w16, #0xb27d
    .inst 0x72acf690 // 0x000206b4: movk w16, #0x67b4, lsl #16
    .inst 0xd0000091 // 0x000206b8: adrp x17, #0x32000
    .inst 0xd0000080 // 0x000206bc: adrp x0, #0x32000
    .inst 0x5283cfa1 // 0x000206c0: mov w1, #0x1e7d
    .inst 0x72bef281 // 0x000206c4: movk w1, #0xf794, lsl #16
    .inst 0xd0000082 // 0x000206c8: adrp x2, #0x32000
    .inst 0xd0000083 // 0x000206cc: adrp x3, #0x32000
    .inst 0x52862824 // 0x000206d0: mov w4, #0x3141
    .inst 0x72b48444 // 0x000206d4: movk w4, #0xa422, lsl #16
    .inst 0xd0000085 // 0x000206d8: adrp x5, #0x32000
    .inst 0xd0000086 // 0x000206dc: adrp x6, #0x32000
    .inst 0x5294ec07 // 0x000206e0: mov w7, #0xa760
    .inst 0x72bc9267 // 0x000206e4: movk w7, #0xe493, lsl #16
    .inst 0xd000009c // 0x000206e8: adrp x28, #0x32000
    .inst 0xd000009e // 0x000206ec: adrp x30, #0x32000
    .inst 0x5286f9ad // 0x000206f0: mov w13, #0x37cd
    .inst 0x72a77fcd // 0x000206f4: movk w13, #0x3bfe, lsl #16
    .inst 0xb94a72a8 // 0x000206f8: ldr w8, [x21, #0xa70]
    .inst 0xb94f1189 // 0x000206fc: ldr w9, [x12, #0xf10]
    .inst 0x4a090108 // 0x00020700: eor w8, w8, w9
    .inst 0x52997389 // 0x00020704: mov w9, #0xcb9c
    .inst 0x72a60ae9 // 0x00020708: movk w9, #0x3057, lsl #16
    .inst 0x4a090108 // 0x0002070c: eor w8, w8, w9
    .inst 0xb94a75c9 // 0x00020710: ldr w9, [x14, #0xa74]
    .inst 0xb94f15ea // 0x00020714: ldr w10, [x15, #0xf14]
    .inst 0x4a0a0129 // 0x00020718: eor w9, w9, w10
    .inst 0x4a100129 // 0x0002071c: eor w9, w9, w16
    .inst 0x1b087d28 // 0x00020720: mul w8, w9, w8
    .inst 0xb94a7a29 // 0x00020724: ldr w9, [x17, #0xa78]
    .inst 0xb94f180a // 0x00020728: ldr w10, [x0, #0xf18]
    .inst 0x4a0a0129 // 0x0002072c: eor w9, w9, w10
    .inst 0x4a010129 // 0x00020730: eor w9, w9, w1
    .inst 0x2a080128 // 0x00020734: orr w8, w9, w8
    .inst 0xb94a7c49 // 0x00020738: ldr w9, [x2, #0xa7c]
    .inst 0xb94f1c6a // 0x0002073c: ldr w10, [x3, #0xf1c]
    .inst 0x4a0a0129 // 0x00020740: eor w9, w9, w10
    .inst 0x4a040129 // 0x00020744: eor w9, w9, w4
    .inst 0xb94a80aa // 0x00020748: ldr w10, [x5, #0xa80]
    .inst 0xb94f20cb // 0x0002074c: ldr w11, [x6, #0xf20]
    .inst 0x4a0b014a // 0x00020750: eor w10, w10, w11
    .inst 0x4a07014a // 0x00020754: eor w10, w10, w7
    .inst 0x1b082928 // 0x00020758: madd w8, w9, w8, w10
    .inst 0xb94a8789 // 0x0002075c: ldr w9, [x28, #0xa84]
    .inst 0xb94f27ca // 0x00020760: ldr w10, [x30, #0xf24]
    .inst 0x4a0a0129 // 0x00020764: eor w9, w9, w10
    .inst 0x4a0d0129 // 0x00020768: eor w9, w9, w13
    .inst 0x6b09011f // 0x0002076c: cmp w8, w9
    .inst 0x54fffc49 // 0x00020770: b.ls #0x206f8
    .inst 0xd0000088 // 0x00020774: adrp x8, #0x32000
    .inst 0xf9454508 // 0x00020778: ldr x8, [x8, #0xa88]
    .inst 0xd0000089 // 0x0002077c: adrp x9, #0x32000
    .inst 0xf9479529 // 0x00020780: ldr x9, [x9, #0xf28]
    .inst 0xca090108 // 0x00020784: eor x8, x8, x9
    .inst 0xd28762a9 // 0x00020788: mov x9, #0x3b15
    .inst 0xf2a8b9e9 // 0x0002078c: movk x9, #0x45cf, lsl #16
    .inst 0xf2c81ac9 // 0x00020790: movk x9, #0x40d6, lsl #32
    .inst 0xf2f4b869 // 0x00020794: movk x9, #0xa5c3, lsl #48
    .inst 0xca090104 // 0x00020798: eor x4, x8, x9
    .inst 0xd10023a8 // 0x0002079c: sub x8, x29, #8
    .inst 0xf8500100 // 0x000207a0: ldur x0, [x8, #-0x100]
    .inst 0xf85483a2 // 0x000207a4: ldur x2, [x29, #-0xb8]
    .inst 0xf85203a3 // 0x000207a8: ldur x3, [x29, #-0xe0]
    .inst 0x94000e95 // 0x000207ac: bl #0x24200
    .inst 0xd0000088 // 0x000207b0: adrp x8, #0x32000
    .inst 0xf9454908 // 0x000207b4: ldr x8, [x8, #0xa90]
    .inst 0xd0000089 // 0x000207b8: adrp x9, #0x32000
    .inst 0xf9479929 // 0x000207bc: ldr x9, [x9, #0xf30]
    .inst 0xca090108 // 0x000207c0: eor x8, x8, x9
    .inst 0xca000108 // 0x000207c4: eor x8, x8, x0
    .inst 0xd29a0d69 // 0x000207c8: mov x9, #0xd06b
    .inst 0xf2b1aa09 // 0x000207cc: movk x9, #0x8d50, lsl #16
    .inst 0xf2d63289 // 0x000207d0: movk x9, #0xb194, lsl #32
    .inst 0xf2ed22a9 // 0x000207d4: movk x9, #0x6915, lsl #48
    .inst 0xeb09011f // 0x000207d8: cmp x8, x9
    .inst 0xd000009c // 0x000207dc: adrp x28, #0x32000
    .inst 0x54ffa561 // 0x000207e0: b.ne #0x1fc8c
    .inst 0xd2800013 // 0x000207e4: mov x19, #0
    .inst 0x14000006 // 0x000207e8: b #0x20800
    .inst 0xaa1c03e0 // 0x000207ec: mov x0, x28
    .inst 0x94000d7c // 0x000207f0: bl #0x23de0
    .inst 0xaa0003f3 // 0x000207f4: mov x19, x0
    .inst 0xf85503a0 // 0x000207f8: ldur x0, [x29, #-0xb0]
    .inst 0x94000d76 // 0x000207fc: bl #0x23dd4
    .inst 0xd10023a8 // 0x00020800: sub x8, x29, #8
    .inst 0xf8500100 // 0x00020804: ldur x0, [x8, #-0x100]
    .inst 0x94000d73 // 0x00020808: bl #0x23dd4
    .inst 0xf85003b7 // 0x0002080c: ldur x23, [x29, #-0x100]
    .inst 0x14000004 // 0x00020810: b #0x20820
    .inst 0xd2800015 // 0x00020814: mov x21, #0
    .inst 0x14000225 // 0x00020818: b #0x210ac
    .inst 0xaa1a03f3 // 0x0002081c: mov x19, x26
    .inst 0xaa1703e0 // 0x00020820: mov x0, x23
    .inst 0x94000d6c // 0x00020824: bl #0x23dd4
    .inst 0xb5ff3473 // 0x00020828: cbnz x19, #0x1eeb4
    .inst 0xd2800000 // 0x0002082c: mov x0, #0
    .inst 0x14000222 // 0x00020830: b #0x210b8
    .inst 0x14000007 // 0x00020834: b #0x20850
    .inst 0x14000006 // 0x00020838: b #0x20850
    .inst 0x14000005 // 0x0002083c: b #0x20850
    .inst 0x14000004 // 0x00020840: b #0x20850
    .inst 0x14000003 // 0x00020844: b #0x20850
    .inst 0x14000002 // 0x00020848: b #0x20850
    .inst 0x14000001 // 0x0002084c: b #0x20850
    .inst 0xaa0003f4 // 0x00020850: mov x20, x0
    .inst 0x34004761 // 0x00020854: cbz w1, #0x21140
    .inst 0xaa1403e0 // 0x00020858: mov x0, x20
    .inst 0x94000d43 // 0x0002085c: bl #0x23d68
    .inst 0xd0000088 // 0x00020860: adrp x8, #0x32000
    .inst 0x39715d08 // 0x00020864: ldrb w8, [x8, #0xc57]
    .inst 0xf0000089 // 0x00020868: adrp x9, #0x33000
    .inst 0x3943cd29 // 0x0002086c: ldrb w9, [x9, #0xf3]
    .inst 0x4a090108 // 0x00020870: eor w8, w8, w9
    .inst 0x52801169 // 0x00020874: mov w9, #0x8b
    .inst 0x4a090108 // 0x00020878: eor w8, w8, w9
    .inst 0xf85403a9 // 0x0002087c: ldur x9, [x29, #-0xc0]
    .inst 0x39000128 // 0x00020880: strb w8, [x9]
    .inst 0x94000d42 // 0x00020884: bl #0x23d8c
    .inst 0xd4200020 // 0x00020888: brk #1
    .inst 0xaa0003f4 // 0x0002088c: mov x20, x0
    .inst 0x94000d39 // 0x00020890: bl #0x23d74
    .inst 0x1400022b // 0x00020894: b #0x21140
    .inst 0x34004521 // 0x00020898: cbz w1, #0x2113c
    .inst 0x94000d60 // 0x0002089c: bl #0x23e1c
    .inst 0xd0000088 // 0x000208a0: adrp x8, #0x32000
    .inst 0xb94ba108 // 0x000208a4: ldr w8, [x8, #0xba0]
    .inst 0xf0000089 // 0x000208a8: adrp x9, #0x33000
    .inst 0xb9404129 // 0x000208ac: ldr w9, [x9, #0x40]
    .inst 0xd000008a // 0x000208b0: adrp x10, #0x32000
    .inst 0xb94ba54a // 0x000208b4: ldr w10, [x10, #0xba4]
    .inst 0xf000008b // 0x000208b8: adrp x11, #0x33000
    .inst 0xb940456b // 0x000208bc: ldr w11, [x11, #0x44]
    .inst 0x4a090108 // 0x000208c0: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x000208c4: eor w9, w10, w11
    .inst 0x4a090108 // 0x000208c8: eor w8, w8, w9
    .inst 0x52803289 // 0x000208cc: mov w9, #0x194
    .inst 0x72b5fe09 // 0x000208d0: movk w9, #0xaff0, lsl #16
    .inst 0x4a090108 // 0x000208d4: eor w8, w8, w9
    .inst 0xd0000089 // 0x000208d8: adrp x9, #0x32000
    .inst 0xb94ba929 // 0x000208dc: ldr w9, [x9, #0xba8]
    .inst 0xf000008a // 0x000208e0: adrp x10, #0x33000
    .inst 0xb940494a // 0x000208e4: ldr w10, [x10, #0x48]
    .inst 0x4a0a0129 // 0x000208e8: eor w9, w9, w10
    .inst 0x52975e4a // 0x000208ec: mov w10, #0xbaf2
    .inst 0x72b3a7ea // 0x000208f0: movk w10, #0x9d3f, lsl #16
    .inst 0x4a0a0129 // 0x000208f4: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000208f8: mul w8, w9, w8
    .inst 0xd0000089 // 0x000208fc: adrp x9, #0x32000
    .inst 0xb94bad29 // 0x00020900: ldr w9, [x9, #0xbac]
    .inst 0xf000008a // 0x00020904: adrp x10, #0x33000
    .inst 0xb9404d4a // 0x00020908: ldr w10, [x10, #0x4c]
    .inst 0x4a0a0129 // 0x0002090c: eor w9, w9, w10
    .inst 0x52962c4a // 0x00020910: mov w10, #0xb162
    .inst 0x72ad0baa // 0x00020914: movk w10, #0x685d, lsl #16
    .inst 0x4a0a0129 // 0x00020918: eor w9, w9, w10
    .inst 0x0a080128 // 0x0002091c: and w8, w9, w8
    .inst 0xd0000089 // 0x00020920: adrp x9, #0x32000
    .inst 0xb94bb129 // 0x00020924: ldr w9, [x9, #0xbb0]
    .inst 0xf000008a // 0x00020928: adrp x10, #0x33000
    .inst 0xb940514a // 0x0002092c: ldr w10, [x10, #0x50]
    .inst 0x4a0a0129 // 0x00020930: eor w9, w9, w10
    .inst 0x529865ea // 0x00020934: mov w10, #0xc32f
    .inst 0x72ba478a // 0x00020938: movk w10, #0xd23c, lsl #16
    .inst 0x4a0a0129 // 0x0002093c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00020940: udiv w8, w8, w9
    .inst 0xd0000089 // 0x00020944: adrp x9, #0x32000
    .inst 0xb94bb529 // 0x00020948: ldr w9, [x9, #0xbb4]
    .inst 0xf000008a // 0x0002094c: adrp x10, #0x33000
    .inst 0xb940554a // 0x00020950: ldr w10, [x10, #0x54]
    .inst 0x4a0a0129 // 0x00020954: eor w9, w9, w10
    .inst 0x528f5f8a // 0x00020958: mov w10, #0x7afc
    .inst 0x72a8b38a // 0x0002095c: movk w10, #0x459c, lsl #16
    .inst 0x4a0a0129 // 0x00020960: eor w9, w9, w10
    .inst 0x6b09011f // 0x00020964: cmp w8, w9
    .inst 0x1a9f97f3 // 0x00020968: cset w19, hi
    .inst 0xaa1403e0 // 0x0002096c: mov x0, x20
    .inst 0x94000d19 // 0x00020970: bl #0x23dd4
    .inst 0x36000093 // 0x00020974: tbz w19, #0, #0x20984
    .inst 0xaa1403e0 // 0x00020978: mov x0, x20
    .inst 0x94000d16 // 0x0002097c: bl #0x23dd4
    .inst 0x17ffffc8 // 0x00020980: b #0x208a0
    .inst 0x1e6e1000 // 0x00020984: fmov d0, #1.00000000
    .inst 0x1e6a1800 // 0x00020988: fdiv d0, d0, d10
    .inst 0x1e602120 // 0x0002098c: fcmp d9, d0
    .inst 0x5400388c // 0x00020990: b.gt #0x210a0
    .inst 0xf85683a0 // 0x00020994: ldur x0, [x29, #-0x98]
    .inst 0x940010ba // 0x00020998: bl #0x24c80
    .inst 0xaa1d03fd // 0x0002099c: mov x29, x29
    .inst 0x94000d19 // 0x000209a0: bl #0x23e04
    .inst 0xaa0003f6 // 0x000209a4: mov x22, x0
    .inst 0x94000e86 // 0x000209a8: bl #0x243c0
    .inst 0xaa0003f4 // 0x000209ac: mov x20, x0
    .inst 0xaa1603e0 // 0x000209b0: mov x0, x22
    .inst 0x94000d08 // 0x000209b4: bl #0x23dd4
    .inst 0xd0000088 // 0x000209b8: adrp x8, #0x32000
    .inst 0xf945dd08 // 0x000209bc: ldr x8, [x8, #0xbb8]
    .inst 0xf0000089 // 0x000209c0: adrp x9, #0x33000
    .inst 0xf9402d29 // 0x000209c4: ldr x9, [x9, #0x58]
    .inst 0xca090108 // 0x000209c8: eor x8, x8, x9
    .inst 0xf85183a9 // 0x000209cc: ldur x9, [x29, #-0xe8]
    .inst 0xca090108 // 0x000209d0: eor x8, x8, x9
    .inst 0xeb14013f // 0x000209d4: cmp x9, x20
    .inst 0x1a9f17e9 // 0x000209d8: cset w9, eq
    .inst 0xd000008a // 0x000209dc: adrp x10, #0x32000
    .inst 0x396f014a // 0x000209e0: ldrb w10, [x10, #0xbc0]
    .inst 0xf000008b // 0x000209e4: adrp x11, #0x33000
    .inst 0x3971256b // 0x000209e8: ldrb w11, [x11, #0xc49]
    .inst 0x4a0b014a // 0x000209ec: eor w10, w10, w11
    .inst 0xd29e604b // 0x000209f0: mov x11, #0xf302
    .inst 0xf2baaa2b // 0x000209f4: movk x11, #0xd551, lsl #16
    .inst 0xf2c5052b // 0x000209f8: movk x11, #0x2829, lsl #32
    .inst 0xf2f5cdab // 0x000209fc: movk x11, #0xae6d, lsl #48
    .inst 0xeb0b011f // 0x00020a00: cmp x8, x11
    .inst 0x1a890148 // 0x00020a04: csel w8, w10, w9, eq
    .inst 0x360034c8 // 0x00020a08: tbz w8, #0, #0x210a0
    .inst 0xd0000088 // 0x00020a0c: adrp x8, #0x32000
    .inst 0xf0000089 // 0x00020a10: adrp x9, #0x33000
    .inst 0xb94bc51f // 0x00020a14: ldr wzr, [x8, #0xbc4]
    .inst 0xb940613f // 0x00020a18: ldr wzr, [x9, #0x60]
    .inst 0xd0000088 // 0x00020a1c: adrp x8, #0x32000
    .inst 0xf0000089 // 0x00020a20: adrp x9, #0x33000
    .inst 0xd000008a // 0x00020a24: adrp x10, #0x32000
    .inst 0xf000008b // 0x00020a28: adrp x11, #0x33000
    .inst 0xb94bc91f // 0x00020a2c: ldr wzr, [x8, #0xbc8]
    .inst 0xb940653f // 0x00020a30: ldr wzr, [x9, #0x64]
    .inst 0xd000008c // 0x00020a34: adrp x12, #0x32000
    .inst 0xf000008d // 0x00020a38: adrp x13, #0x33000
    .inst 0xd000008e // 0x00020a3c: adrp x14, #0x32000
    .inst 0xf000008f // 0x00020a40: adrp x15, #0x33000
    .inst 0xb94bcd5f // 0x00020a44: ldr wzr, [x10, #0xbcc]
    .inst 0xd0000091 // 0x00020a48: adrp x17, #0x32000
    .inst 0xb940697f // 0x00020a4c: ldr wzr, [x11, #0x68]
    .inst 0xf0000081 // 0x00020a50: adrp x1, #0x33000
    .inst 0xd0000088 // 0x00020a54: adrp x8, #0x32000
    .inst 0xf0000089 // 0x00020a58: adrp x9, #0x33000
    .inst 0xb94bd19f // 0x00020a5c: ldr wzr, [x12, #0xbd0]
    .inst 0x528a9a8a // 0x00020a60: mov w10, #0x54d4
    .inst 0x72a6db0a // 0x00020a64: movk w10, #0x36d8, lsl #16
    .inst 0xb9406dbf // 0x00020a68: ldr wzr, [x13, #0x6c]
    .inst 0xd000008b // 0x00020a6c: adrp x11, #0x32000
    .inst 0xf000008c // 0x00020a70: adrp x12, #0x33000
    .inst 0xb94bd5df // 0x00020a74: ldr wzr, [x14, #0xbd4]
    .inst 0x5287b1ad // 0x00020a78: mov w13, #0x3d8d
    .inst 0x72a551ad // 0x00020a7c: movk w13, #0x2a8d, lsl #16
    .inst 0xd000008e // 0x00020a80: adrp x14, #0x32000
    .inst 0xb94071ff // 0x00020a84: ldr wzr, [x15, #0x70]
    .inst 0xf000008f // 0x00020a88: adrp x15, #0x33000
    .inst 0x5291ae10 // 0x00020a8c: mov w16, #0x8d70
    .inst 0x72a8ac30 // 0x00020a90: movk w16, #0x4561, lsl #16
    .inst 0xb94bda3f // 0x00020a94: ldr wzr, [x17, #0xbd8]
    .inst 0xd0000091 // 0x00020a98: adrp x17, #0x32000
    .inst 0xf0000080 // 0x00020a9c: adrp x0, #0x33000
    .inst 0xb940743f // 0x00020aa0: ldr wzr, [x1, #0x74]
    .inst 0x52893f21 // 0x00020aa4: mov w1, #0x49f9
    .inst 0x72adfd81 // 0x00020aa8: movk w1, #0x6fec, lsl #16
    .inst 0xd0000082 // 0x00020aac: adrp x2, #0x32000
    .inst 0xf0000083 // 0x00020ab0: adrp x3, #0x33000
    .inst 0x52914704 // 0x00020ab4: mov w4, #0x8a38
    .inst 0x72b2e3c4 // 0x00020ab8: movk w4, #0x971e, lsl #16
    .inst 0xd0000085 // 0x00020abc: adrp x5, #0x32000
    .inst 0xf0000086 // 0x00020ac0: adrp x6, #0x33000
    .inst 0x5292c6e7 // 0x00020ac4: mov w7, #0x9637
    .inst 0x72bcc727 // 0x00020ac8: movk w7, #0xe639, lsl #16
    .inst 0xf85003b7 // 0x00020acc: ldur x23, [x29, #-0x100]
    .inst 0xb94bdd13 // 0x00020ad0: ldr w19, [x8, #0xbdc]
    .inst 0xb9407934 // 0x00020ad4: ldr w20, [x9, #0x78]
    .inst 0x4a140273 // 0x00020ad8: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x00020adc: eor w19, w19, w10
    .inst 0xb94be174 // 0x00020ae0: ldr w20, [x11, #0xbe0]
    .inst 0xb9407d95 // 0x00020ae4: ldr w21, [x12, #0x7c]
    .inst 0x4a150294 // 0x00020ae8: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x00020aec: eor w20, w20, w13
    .inst 0x0a130293 // 0x00020af0: and w19, w20, w19
    .inst 0xb94be5d4 // 0x00020af4: ldr w20, [x14, #0xbe4]
    .inst 0xb94081f5 // 0x00020af8: ldr w21, [x15, #0x80]
    .inst 0x4a150294 // 0x00020afc: eor w20, w20, w21
    .inst 0x4a100294 // 0x00020b00: eor w20, w20, w16
    .inst 0xb94bea35 // 0x00020b04: ldr w21, [x17, #0xbe8]
    .inst 0xb9408416 // 0x00020b08: ldr w22, [x0, #0x84]
    .inst 0x4a1602b5 // 0x00020b0c: eor w21, w21, w22
    .inst 0x4a0102b5 // 0x00020b10: eor w21, w21, w1
    .inst 0x0a150294 // 0x00020b14: and w20, w20, w21
    .inst 0x0a140273 // 0x00020b18: and w19, w19, w20
    .inst 0xb94bec54 // 0x00020b1c: ldr w20, [x2, #0xbec]
    .inst 0xb9408875 // 0x00020b20: ldr w21, [x3, #0x88]
    .inst 0x4a150294 // 0x00020b24: eor w20, w20, w21
    .inst 0x4a040294 // 0x00020b28: eor w20, w20, w4
    .inst 0x4b140273 // 0x00020b2c: sub w19, w19, w20
    .inst 0xb94bf0b4 // 0x00020b30: ldr w20, [x5, #0xbf0]
    .inst 0xb9408cd5 // 0x00020b34: ldr w21, [x6, #0x8c]
    .inst 0x4a150294 // 0x00020b38: eor w20, w20, w21
    .inst 0x4a070294 // 0x00020b3c: eor w20, w20, w7
    .inst 0x6b14027f // 0x00020b40: cmp w19, w20
    .inst 0x54fffc69 // 0x00020b44: b.ls #0x20ad0
    .inst 0xaa1703e0 // 0x00020b48: mov x0, x23
    .inst 0x94000e4d // 0x00020b4c: bl #0x24480
    .inst 0xf85683b9 // 0x00020b50: ldur x25, [x29, #-0x98]
    .inst 0x9e6703ed // 0x00020b54: fmov d13, xzr
    .inst 0x370020a0 // 0x00020b58: tbnz w0, #0, #0x20f6c
    .inst 0xaa1703e0 // 0x00020b5c: mov x0, x23
    .inst 0x94000fd8 // 0x00020b60: bl #0x24ac0
    .inst 0x94000c30 // 0x00020b64: bl #0x23c24
    .inst 0x37002020 // 0x00020b68: tbnz w0, #0, #0x20f6c
    .inst 0xaa1703e0 // 0x00020b6c: mov x0, x23
    .inst 0x94000fd4 // 0x00020b70: bl #0x24ac0
    .inst 0x4ea01c09 // 0x00020b74: mov v9.16b, v0.16b
    .inst 0x4ea11c2a // 0x00020b78: mov v10.16b, v1.16b
    .inst 0x4ea21c4b // 0x00020b7c: mov v11.16b, v2.16b
    .inst 0x4ea31c6c // 0x00020b80: mov v12.16b, v3.16b
    .inst 0xaa1903e0 // 0x00020b84: mov x0, x25
    .inst 0x9400103e // 0x00020b88: bl #0x24c80
    .inst 0xaa1d03fd // 0x00020b8c: mov x29, x29
    .inst 0x94000c9d // 0x00020b90: bl #0x23e04
    .inst 0xaa0003f4 // 0x00020b94: mov x20, x0
    .inst 0x94000d82 // 0x00020b98: bl #0x241a0
    .inst 0xaa1d03fd // 0x00020b9c: mov x29, x29
    .inst 0x94000c99 // 0x00020ba0: bl #0x23e04
    .inst 0xaa0003f6 // 0x00020ba4: mov x22, x0
    .inst 0xaa1903e0 // 0x00020ba8: mov x0, x25
    .inst 0x4ea91d20 // 0x00020bac: mov v0.16b, v9.16b
    .inst 0x4eaa1d41 // 0x00020bb0: mov v1.16b, v10.16b
    .inst 0x4eab1d62 // 0x00020bb4: mov v2.16b, v11.16b
    .inst 0x4eac1d83 // 0x00020bb8: mov v3.16b, v12.16b
    .inst 0xaa1603e2 // 0x00020bbc: mov x2, x22
    .inst 0x94000d68 // 0x00020bc0: bl #0x24160
    .inst 0x4ea01c09 // 0x00020bc4: mov v9.16b, v0.16b
    .inst 0x4ea11c2a // 0x00020bc8: mov v10.16b, v1.16b
    .inst 0x4ea21c4b // 0x00020bcc: mov v11.16b, v2.16b
    .inst 0x4ea31c6c // 0x00020bd0: mov v12.16b, v3.16b
    .inst 0xd0000088 // 0x00020bd4: adrp x8, #0x32000
    .inst 0xb94bf508 // 0x00020bd8: ldr w8, [x8, #0xbf4]
    .inst 0xf0000089 // 0x00020bdc: adrp x9, #0x33000
    .inst 0xb9409129 // 0x00020be0: ldr w9, [x9, #0x90]
    .inst 0x4a090108 // 0x00020be4: eor w8, w8, w9
    .inst 0x52931ee9 // 0x00020be8: mov w9, #0x98f7
    .inst 0x72b4ea69 // 0x00020bec: movk w9, #0xa753, lsl #16
    .inst 0x4a090108 // 0x00020bf0: eor w8, w8, w9
    .inst 0xd0000089 // 0x00020bf4: adrp x9, #0x32000
    .inst 0xb94bf929 // 0x00020bf8: ldr w9, [x9, #0xbf8]
    .inst 0xf000008a // 0x00020bfc: adrp x10, #0x33000
    .inst 0xb940954a // 0x00020c00: ldr w10, [x10, #0x94]
    .inst 0x4a0a0129 // 0x00020c04: eor w9, w9, w10
    .inst 0x52835d4a // 0x00020c08: mov w10, #0x1aea
    .inst 0x72a74bea // 0x00020c0c: movk w10, #0x3a5f, lsl #16
    .inst 0x4a0a0129 // 0x00020c10: eor w9, w9, w10
    .inst 0x0b080128 // 0x00020c14: add w8, w9, w8
    .inst 0xd0000089 // 0x00020c18: adrp x9, #0x32000
    .inst 0xb94bfd29 // 0x00020c1c: ldr w9, [x9, #0xbfc]
    .inst 0xf000008a // 0x00020c20: adrp x10, #0x33000
    .inst 0xb940994a // 0x00020c24: ldr w10, [x10, #0x98]
    .inst 0x4a0a0129 // 0x00020c28: eor w9, w9, w10
    .inst 0x5290836a // 0x00020c2c: mov w10, #0x841b
    .inst 0x72adac2a // 0x00020c30: movk w10, #0x6d61, lsl #16
    .inst 0x4a0a0129 // 0x00020c34: eor w9, w9, w10
    .inst 0x0b080128 // 0x00020c38: add w8, w9, w8
    .inst 0x11000508 // 0x00020c3c: add w8, w8, #1
    .inst 0xd0000089 // 0x00020c40: adrp x9, #0x32000
    .inst 0xb94c0129 // 0x00020c44: ldr w9, [x9, #0xc00]
    .inst 0xf000008a // 0x00020c48: adrp x10, #0x33000
    .inst 0xb9409d4a // 0x00020c4c: ldr w10, [x10, #0x9c]
    .inst 0x4a0a0129 // 0x00020c50: eor w9, w9, w10
    .inst 0x5296104a // 0x00020c54: mov w10, #0xb082
    .inst 0x72b6400a // 0x00020c58: movk w10, #0xb200, lsl #16
    .inst 0x4a0a0129 // 0x00020c5c: eor w9, w9, w10
    .inst 0x0a080128 // 0x00020c60: and w8, w9, w8
    .inst 0xd0000089 // 0x00020c64: adrp x9, #0x32000
    .inst 0xb94c0529 // 0x00020c68: ldr w9, [x9, #0xc04]
    .inst 0xf000008a // 0x00020c6c: adrp x10, #0x33000
    .inst 0xb940a14a // 0x00020c70: ldr w10, [x10, #0xa0]
    .inst 0x4a0a0129 // 0x00020c74: eor w9, w9, w10
    .inst 0x52967c0a // 0x00020c78: mov w10, #0xb3e0
    .inst 0x72b11b0a // 0x00020c7c: movk w10, #0x88d8, lsl #16
    .inst 0x4a0a0129 // 0x00020c80: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00020c84: mul w8, w9, w8
    .inst 0xd0000089 // 0x00020c88: adrp x9, #0x32000
    .inst 0xb94c0929 // 0x00020c8c: ldr w9, [x9, #0xc08]
    .inst 0xf000008a // 0x00020c90: adrp x10, #0x33000
    .inst 0xb940a54a // 0x00020c94: ldr w10, [x10, #0xa4]
    .inst 0x4a0a0129 // 0x00020c98: eor w9, w9, w10
    .inst 0x529cf32a // 0x00020c9c: mov w10, #0xe799
    .inst 0x72a95e8a // 0x00020ca0: movk w10, #0x4af4, lsl #16
    .inst 0x4a0a0129 // 0x00020ca4: eor w9, w9, w10
    .inst 0x6b09011f // 0x00020ca8: cmp w8, w9
    .inst 0x540000a8 // 0x00020cac: b.hi #0x20cc0
    .inst 0x1400003f // 0x00020cb0: b #0x20dac
    .inst 0x17fffee7 // 0x00020cb4: b #0x20850
    .inst 0x17fffee6 // 0x00020cb8: b #0x20850
    .inst 0x17fffee5 // 0x00020cbc: b #0x20850
    .inst 0xd0000088 // 0x00020cc0: adrp x8, #0x32000
    .inst 0xb94c0d08 // 0x00020cc4: ldr w8, [x8, #0xc0c]
    .inst 0xf0000089 // 0x00020cc8: adrp x9, #0x33000
    .inst 0xb940a929 // 0x00020ccc: ldr w9, [x9, #0xa8]
    .inst 0x4a090108 // 0x00020cd0: eor w8, w8, w9
    .inst 0x52929bc9 // 0x00020cd4: mov w9, #0x94de
    .inst 0x72ab2ac9 // 0x00020cd8: movk w9, #0x5956, lsl #16
    .inst 0x4a090108 // 0x00020cdc: eor w8, w8, w9
    .inst 0xd0000089 // 0x00020ce0: adrp x9, #0x32000
    .inst 0xb94c1129 // 0x00020ce4: ldr w9, [x9, #0xc10]
    .inst 0xf000008a // 0x00020ce8: adrp x10, #0x33000
    .inst 0xb940ad4a // 0x00020cec: ldr w10, [x10, #0xac]
    .inst 0x4a0a0129 // 0x00020cf0: eor w9, w9, w10
    .inst 0x528ecb8a // 0x00020cf4: mov w10, #0x765c
    .inst 0x72a1986a // 0x00020cf8: movk w10, #0xcc3, lsl #16
    .inst 0x4a0a0129 // 0x00020cfc: eor w9, w9, w10
    .inst 0x0a080128 // 0x00020d00: and w8, w9, w8
    .inst 0xd0000089 // 0x00020d04: adrp x9, #0x32000
    .inst 0xb94c1529 // 0x00020d08: ldr w9, [x9, #0xc14]
    .inst 0xf000008a // 0x00020d0c: adrp x10, #0x33000
    .inst 0xb940b14a // 0x00020d10: ldr w10, [x10, #0xb0]
    .inst 0x4a0a0129 // 0x00020d14: eor w9, w9, w10
    .inst 0x5292322a // 0x00020d18: mov w10, #0x9191
    .inst 0x72abf5aa // 0x00020d1c: movk w10, #0x5fad, lsl #16
    .inst 0x4a0a0129 // 0x00020d20: eor w9, w9, w10
    .inst 0x4a080128 // 0x00020d24: eor w8, w9, w8
    .inst 0xd0000089 // 0x00020d28: adrp x9, #0x32000
    .inst 0xb94c1929 // 0x00020d2c: ldr w9, [x9, #0xc18]
    .inst 0xf000008a // 0x00020d30: adrp x10, #0x33000
    .inst 0xb940b54a // 0x00020d34: ldr w10, [x10, #0xb4]
    .inst 0x4a0a0129 // 0x00020d38: eor w9, w9, w10
    .inst 0x5299b8aa // 0x00020d3c: mov w10, #0xcdc5
    .inst 0x72b280ca // 0x00020d40: movk w10, #0x9406, lsl #16
    .inst 0x4a0a0129 // 0x00020d44: eor w9, w9, w10
    .inst 0xd000008a // 0x00020d48: adrp x10, #0x32000
    .inst 0xb94c1d4a // 0x00020d4c: ldr w10, [x10, #0xc1c]
    .inst 0xf000008b // 0x00020d50: adrp x11, #0x33000
    .inst 0xb940b96b // 0x00020d54: ldr w11, [x11, #0xb8]
    .inst 0x4a0b014a // 0x00020d58: eor w10, w10, w11
    .inst 0x528e740b // 0x00020d5c: mov w11, #0x73a0
    .inst 0x72be112b // 0x00020d60: movk w11, #0xf089, lsl #16
    .inst 0x4a0b014a // 0x00020d64: eor w10, w10, w11
    .inst 0x0a0a0129 // 0x00020d68: and w9, w9, w10
    .inst 0x0a090108 // 0x00020d6c: and w8, w8, w9
    .inst 0xd0000089 // 0x00020d70: adrp x9, #0x32000
    .inst 0xb94c2129 // 0x00020d74: ldr w9, [x9, #0xc20]
    .inst 0xf000008a // 0x00020d78: adrp x10, #0x33000
    .inst 0xb940bd4a // 0x00020d7c: ldr w10, [x10, #0xbc]
    .inst 0x4a090149 // 0x00020d80: eor w9, w10, w9
    .inst 0x4a080128 // 0x00020d84: eor w8, w9, w8
    .inst 0x528f33e9 // 0x00020d88: mov w9, #0x799f
    .inst 0x72a86369 // 0x00020d8c: movk w9, #0x431b, lsl #16
    .inst 0x6b09011f // 0x00020d90: cmp w8, w9
    .inst 0x1a9f17f3 // 0x00020d94: cset w19, eq
    .inst 0xaa1603e0 // 0x00020d98: mov x0, x22
    .inst 0x94000c0e // 0x00020d9c: bl #0x23dd4
    .inst 0xaa1403e0 // 0x00020da0: mov x0, x20
    .inst 0x94000c0c // 0x00020da4: bl #0x23dd4
    .inst 0x360000d3 // 0x00020da8: tbz w19, #0, #0x20dc0
    .inst 0xaa1603e0 // 0x00020dac: mov x0, x22
    .inst 0x94000c09 // 0x00020db0: bl #0x23dd4
    .inst 0xaa1403e0 // 0x00020db4: mov x0, x20
    .inst 0x94000c07 // 0x00020db8: bl #0x23dd4
    .inst 0x17ffffc1 // 0x00020dbc: b #0x20cc0
    .inst 0xf85683b9 // 0x00020dc0: ldur x25, [x29, #-0x98]
    .inst 0xaa1903e0 // 0x00020dc4: mov x0, x25
    .inst 0x94000c9e // 0x00020dc8: bl #0x24040
    .inst 0xd0000088 // 0x00020dcc: adrp x8, #0x32000
    .inst 0xf0000089 // 0x00020dd0: adrp x9, #0x33000
    .inst 0xb94c251f // 0x00020dd4: ldr wzr, [x8, #0xc24]
    .inst 0xb940c13f // 0x00020dd8: ldr wzr, [x9, #0xc0]
    .inst 0xd0000088 // 0x00020ddc: adrp x8, #0x32000
    .inst 0xf0000089 // 0x00020de0: adrp x9, #0x33000
    .inst 0xd000008a // 0x00020de4: adrp x10, #0x32000
    .inst 0xf000008b // 0x00020de8: adrp x11, #0x33000
    .inst 0xb94c291f // 0x00020dec: ldr wzr, [x8, #0xc28]
    .inst 0xb940c53f // 0x00020df0: ldr wzr, [x9, #0xc4]
    .inst 0xd000008c // 0x00020df4: adrp x12, #0x32000
    .inst 0xf000008d // 0x00020df8: adrp x13, #0x33000
    .inst 0xd000008e // 0x00020dfc: adrp x14, #0x32000
    .inst 0xf000008f // 0x00020e00: adrp x15, #0x33000
    .inst 0xb94c2d5f // 0x00020e04: ldr wzr, [x10, #0xc2c]
    .inst 0xd0000091 // 0x00020e08: adrp x17, #0x32000
    .inst 0xb940c97f // 0x00020e0c: ldr wzr, [x11, #0xc8]
    .inst 0xf0000081 // 0x00020e10: adrp x1, #0x33000
    .inst 0xd0000088 // 0x00020e14: adrp x8, #0x32000
    .inst 0xf0000089 // 0x00020e18: adrp x9, #0x33000
    .inst 0xb94c319f // 0x00020e1c: ldr wzr, [x12, #0xc30]
    .inst 0x5285feca // 0x00020e20: mov w10, #0x2ff6
    .inst 0x72aea5aa // 0x00020e24: movk w10, #0x752d, lsl #16
    .inst 0xb940cdbf // 0x00020e28: ldr wzr, [x13, #0xcc]
    .inst 0xd000008b // 0x00020e2c: adrp x11, #0x32000
    .inst 0xf000008c // 0x00020e30: adrp x12, #0x33000
    .inst 0xb94c35df // 0x00020e34: ldr wzr, [x14, #0xc34]
    .inst 0x5284d46d // 0x00020e38: mov w13, #0x26a3
    .inst 0x72bb510d // 0x00020e3c: movk w13, #0xda88, lsl #16
    .inst 0xd000008e // 0x00020e40: adrp x14, #0x32000
    .inst 0xb940d1ff // 0x00020e44: ldr wzr, [x15, #0xd0]
    .inst 0xf000008f // 0x00020e48: adrp x15, #0x33000
    .inst 0x529058b0 // 0x00020e4c: mov w16, #0x82c5
    .inst 0x72bf6b70 // 0x00020e50: movk w16, #0xfb5b, lsl #16
    .inst 0xb94c3a3f // 0x00020e54: ldr wzr, [x17, #0xc38]
    .inst 0xd0000091 // 0x00020e58: adrp x17, #0x32000
    .inst 0xf0000080 // 0x00020e5c: adrp x0, #0x33000
    .inst 0xb940d43f // 0x00020e60: ldr wzr, [x1, #0xd4]
    .inst 0x52905661 // 0x00020e64: mov w1, #0x82b3
    .inst 0x72b0b761 // 0x00020e68: movk w1, #0x85bb, lsl #16
    .inst 0xd0000082 // 0x00020e6c: adrp x2, #0x32000
    .inst 0xf0000083 // 0x00020e70: adrp x3, #0x33000
    .inst 0x52801ae4 // 0x00020e74: mov w4, #0xd7
    .inst 0x72b0be24 // 0x00020e78: movk w4, #0x85f1, lsl #16
    .inst 0xd0000085 // 0x00020e7c: adrp x5, #0x32000
    .inst 0xf0000086 // 0x00020e80: adrp x6, #0x33000
    .inst 0x529dac27 // 0x00020e84: mov w7, #0xed61
    .inst 0x72bf8f87 // 0x00020e88: movk w7, #0xfc7c, lsl #16
    .inst 0xb94c3d13 // 0x00020e8c: ldr w19, [x8, #0xc3c]
    .inst 0xb940d934 // 0x00020e90: ldr w20, [x9, #0xd8]
    .inst 0x4a140273 // 0x00020e94: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x00020e98: eor w19, w19, w10
    .inst 0xb94c4174 // 0x00020e9c: ldr w20, [x11, #0xc40]
    .inst 0xb940dd95 // 0x00020ea0: ldr w21, [x12, #0xdc]
    .inst 0x4a150294 // 0x00020ea4: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x00020ea8: eor w20, w20, w13
    .inst 0x2a130293 // 0x00020eac: orr w19, w20, w19
    .inst 0xb94c45d4 // 0x00020eb0: ldr w20, [x14, #0xc44]
    .inst 0xb940e1f5 // 0x00020eb4: ldr w21, [x15, #0xe0]
    .inst 0x4a150294 // 0x00020eb8: eor w20, w20, w21
    .inst 0x4a100294 // 0x00020ebc: eor w20, w20, w16
    .inst 0x2a140273 // 0x00020ec0: orr w19, w19, w20
    .inst 0xb94c4a34 // 0x00020ec4: ldr w20, [x17, #0xc48]
    .inst 0xb940e415 // 0x00020ec8: ldr w21, [x0, #0xe4]
    .inst 0x4a150294 // 0x00020ecc: eor w20, w20, w21
    .inst 0x4a010294 // 0x00020ed0: eor w20, w20, w1
    .inst 0xb94c4c55 // 0x00020ed4: ldr w21, [x2, #0xc4c]
    .inst 0xb940e876 // 0x00020ed8: ldr w22, [x3, #0xe8]
    .inst 0x4a1602b5 // 0x00020edc: eor w21, w21, w22
    .inst 0x4a0402b5 // 0x00020ee0: eor w21, w21, w4
    .inst 0x1b135693 // 0x00020ee4: madd w19, w20, w19, w21
    .inst 0xb94c50b4 // 0x00020ee8: ldr w20, [x5, #0xc50]
    .inst 0xb940ecd5 // 0x00020eec: ldr w21, [x6, #0xec]
    .inst 0x4a150294 // 0x00020ef0: eor w20, w20, w21
    .inst 0x4a070294 // 0x00020ef4: eor w20, w20, w7
    .inst 0x6b14027f // 0x00020ef8: cmp w19, w20
    .inst 0x54fffc88 // 0x00020efc: b.hi #0x20e8c
    .inst 0x4ea91d24 // 0x00020f00: mov v4.16b, v9.16b
    .inst 0x4eaa1d45 // 0x00020f04: mov v5.16b, v10.16b
    .inst 0x4eab1d66 // 0x00020f08: mov v6.16b, v11.16b
    .inst 0x4eac1d87 // 0x00020f0c: mov v7.16b, v12.16b
    .inst 0x94000b42 // 0x00020f10: bl #0x23c18
    .inst 0x4ea01c09 // 0x00020f14: mov v9.16b, v0.16b
    .inst 0x4ea11c2a // 0x00020f18: mov v10.16b, v1.16b
    .inst 0x4ea21c4b // 0x00020f1c: mov v11.16b, v2.16b
    .inst 0x4ea31c6c // 0x00020f20: mov v12.16b, v3.16b
    .inst 0x94000b43 // 0x00020f24: bl #0x23c30
    .inst 0x37000220 // 0x00020f28: tbnz w0, #0, #0x20f6c
    .inst 0x4ea91d20 // 0x00020f2c: mov v0.16b, v9.16b
    .inst 0x4eaa1d41 // 0x00020f30: mov v1.16b, v10.16b
    .inst 0x4eab1d62 // 0x00020f34: mov v2.16b, v11.16b
    .inst 0x4eac1d83 // 0x00020f38: mov v3.16b, v12.16b
    .inst 0x94000b3a // 0x00020f3c: bl #0x23c24
    .inst 0x37000160 // 0x00020f40: tbnz w0, #0, #0x20f6c
    .inst 0x4ea91d20 // 0x00020f44: mov v0.16b, v9.16b
    .inst 0x4eaa1d41 // 0x00020f48: mov v1.16b, v10.16b
    .inst 0x4eab1d62 // 0x00020f4c: mov v2.16b, v11.16b
    .inst 0x4eac1d83 // 0x00020f50: mov v3.16b, v12.16b
    .inst 0x94000b22 // 0x00020f54: bl #0x23bdc
    .inst 0x4ea01c09 // 0x00020f58: mov v9.16b, v0.16b
    .inst 0xaa1903e0 // 0x00020f5c: mov x0, x25
    .inst 0x94000c38 // 0x00020f60: bl #0x24040
    .inst 0x94000b24 // 0x00020f64: bl #0x23bf4
    .inst 0x1e60392d // 0x00020f68: fsub d13, d9, d0
    .inst 0xaa1903e0 // 0x00020f6c: mov x0, x25
    .inst 0x94000ddc // 0x00020f70: bl #0x246e0
    .inst 0x9e660108 // 0x00020f74: fmov x8, d8
    .inst 0x9240f909 // 0x00020f78: and x9, x8, #0x7fffffffffffffff
    .inst 0xd100052a // 0x00020f7c: sub x10, x9, #1
    .inst 0x92fffe0b // 0x00020f80: mov x11, #0xfffffffffffff
    .inst 0xeb0b015f // 0x00020f84: cmp x10, x11
    .inst 0x1a9f27ea // 0x00020f88: cset w10, lo
    .inst 0xd2fffe0b // 0x00020f8c: mov x11, #-0x10000000000000
    .inst 0x8b0b012b // 0x00020f90: add x11, x9, x11
    .inst 0xd375fd6b // 0x00020f94: lsr x11, x11, #0x35
    .inst 0xf10ffd7f // 0x00020f98: cmp x11, #0x3ff
    .inst 0x1a9f27eb // 0x00020f9c: cset w11, lo
    .inst 0xf100011f // 0x00020fa0: cmp x8, #0
    .inst 0x1a8ba3eb // 0x00020fa4: csel w11, wzr, w11, ge
    .inst 0x1a8aa3ea // 0x00020fa8: csel w10, wzr, w10, ge
    .inst 0xd2effe08 // 0x00020fac: mov x8, #0x7ff0000000000000
    .inst 0xeb08013f // 0x00020fb0: cmp x9, x8
    .inst 0x1a9f1549 // 0x00020fb4: csinc w9, w10, wzr, ne
    .inst 0x1a9fd529 // 0x00020fb8: csinc w9, w9, wzr, le
    .inst 0x2a0b0129 // 0x00020fbc: orr w9, w9, w11
    .inst 0x37000709 // 0x00020fc0: tbnz w9, #0, #0x210a0
    .inst 0x9e660009 // 0x00020fc4: fmov x9, d0
    .inst 0x9240f929 // 0x00020fc8: and x9, x9, #0x7fffffffffffffff
    .inst 0x1e682000 // 0x00020fcc: fcmp d0, d8
    .inst 0x1a9fd7ea // 0x00020fd0: cset w10, gt
    .inst 0xeb08013f // 0x00020fd4: cmp x9, x8
    .inst 0x1a9fa7e8 // 0x00020fd8: cset w8, lt
    .inst 0x1a8aa3e9 // 0x00020fdc: csel w9, wzr, w10, ge
    .inst 0x1e682000 // 0x00020fe0: fcmp d0, d8
    .inst 0xd000008a // 0x00020fe4: adrp x10, #0x32000
    .inst 0x3971514a // 0x00020fe8: ldrb w10, [x10, #0xc54]
    .inst 0xf000008b // 0x00020fec: adrp x11, #0x33000
    .inst 0x3943c16b // 0x00020ff0: ldrb w11, [x11, #0xf0]
    .inst 0x5200016b // 0x00020ff4: eor w11, w11, #1
    .inst 0x4a0b014c // 0x00020ff8: eor w12, w10, w11
    .inst 0x5200012d // 0x00020ffc: eor w13, w9, #1
    .inst 0xd000008e // 0x00021000: adrp x14, #0x33000
    .inst 0x397119ce // 0x00021004: ldrb w14, [x14, #0xc46]
    .inst 0x4a0b01cb // 0x00021008: eor w11, w14, w11
    .inst 0x0a0b0129 // 0x0002100c: and w9, w9, w11
    .inst 0x0a090189 // 0x00021010: and w9, w12, w9
    .inst 0x4a0e014a // 0x00021014: eor w10, w10, w14
    .inst 0x0a0a018a // 0x00021018: and w10, w12, w10
    .inst 0x0a0d014b // 0x0002101c: and w11, w10, w13
    .inst 0x2a090169 // 0x00021020: orr w9, w11, w9
    .inst 0x4a090149 // 0x00021024: eor w9, w10, w9
    .inst 0x0a290108 // 0x00021028: bic w8, w8, w9
    .inst 0x1a88d3e8 // 0x0002102c: csel w8, wzr, w8, le
    .inst 0x0a080188 // 0x00021030: and w8, w12, w8
    .inst 0x4a080128 // 0x00021034: eor w8, w9, w8
    .inst 0x7200011f // 0x00021038: tst w8, #1
    .inst 0x1e681c00 // 0x0002103c: fcsel d0, d0, d8, ne
    .inst 0x9e6601a8 // 0x00021040: fmov x8, d13
    .inst 0x9240f908 // 0x00021044: and x8, x8, #0x7fffffffffffffff
    .inst 0x92f00209 // 0x00021048: mov x9, #0x7fefffffffffffff
    .inst 0xeb09011f // 0x0002104c: cmp x8, x9
    .inst 0x1a9fd7e8 // 0x00021050: cset w8, gt
    .inst 0x1e6021a0 // 0x00021054: fcmp d13, d0
    .inst 0x1a9fd7e9 // 0x00021058: cset w9, gt
    .inst 0xb000008a // 0x0002105c: adrp x10, #0x32000
    .inst 0x3971554a // 0x00021060: ldrb w10, [x10, #0xc55]
    .inst 0xd000008b // 0x00021064: adrp x11, #0x33000
    .inst 0x3943c56b // 0x00021068: ldrb w11, [x11, #0xf1]
    .inst 0x5200016b // 0x0002106c: eor w11, w11, #1
    .inst 0x4a0b014a // 0x00021070: eor w10, w10, w11
    .inst 0xd000008c // 0x00021074: adrp x12, #0x33000
    .inst 0x39711d8c // 0x00021078: ldrb w12, [x12, #0xc47]
    .inst 0x4a0b018b // 0x0002107c: eor w11, w12, w11
    .inst 0x0a0b014b // 0x00021080: and w11, w10, w11
    .inst 0x0a09016b // 0x00021084: and w11, w11, w9
    .inst 0x4a0a0129 // 0x00021088: eor w9, w9, w10
    .inst 0x4a0b0129 // 0x0002108c: eor w9, w9, w11
    .inst 0x2a090108 // 0x00021090: orr w8, w8, w9
    .inst 0x0a280148 // 0x00021094: bic w8, w10, w8
    .inst 0x7200011f // 0x00021098: tst w8, #1
    .inst 0x1e601da8 // 0x0002109c: fcsel d8, d13, d0, ne
    .inst 0xaa1803e0 // 0x000210a0: mov x0, x24
    .inst 0x94000b4c // 0x000210a4: bl #0x23dd4
    .inst 0xf85003b5 // 0x000210a8: ldur x21, [x29, #-0x100]
    .inst 0xaa1503e0 // 0x000210ac: mov x0, x21
    .inst 0x94000b49 // 0x000210b0: bl #0x23dd4
    .inst 0xf85683a0 // 0x000210b4: ldur x0, [x29, #-0x98]
    .inst 0x94000b47 // 0x000210b8: bl #0x23dd4
    .inst 0xf85283a0 // 0x000210bc: ldur x0, [x29, #-0xd8]
    .inst 0x94000b45 // 0x000210c0: bl #0x23dd4
    .inst 0xb0000088 // 0x000210c4: adrp x8, #0x32000
    .inst 0x39715908 // 0x000210c8: ldrb w8, [x8, #0xc56]
    .inst 0xd0000089 // 0x000210cc: adrp x9, #0x33000
    .inst 0x3943c929 // 0x000210d0: ldrb w9, [x9, #0xf2]
    .inst 0x4a090108 // 0x000210d4: eor w8, w8, w9
    .inst 0x52800a89 // 0x000210d8: mov w9, #0x54
    .inst 0x4a090108 // 0x000210dc: eor w8, w8, w9
    .inst 0xf85403a9 // 0x000210e0: ldur x9, [x29, #-0xc0]
    .inst 0x39000128 // 0x000210e4: strb w8, [x9]
    .inst 0xf85703a8 // 0x000210e8: ldur x8, [x29, #-0x90]
    .inst 0xf0000029 // 0x000210ec: adrp x9, #0x28000
    .inst 0xf941c929 // 0x000210f0: ldr x9, [x9, #0x390]
    .inst 0xf9400129 // 0x000210f4: ldr x9, [x9]
    .inst 0xeb08013f // 0x000210f8: cmp x9, x8
    .inst 0x540001a1 // 0x000210fc: b.ne #0x21130
    .inst 0x4ea81d00 // 0x00021100: mov v0.16b, v8.16b
    .inst 0xd10203bf // 0x00021104: sub sp, x29, #0x80
    .inst 0xa9487bfd // 0x00021108: ldp x29, x30, [sp, #0x80]
    .inst 0xa9474ff4 // 0x0002110c: ldp x20, x19, [sp, #0x70]
    .inst 0xa94657f6 // 0x00021110: ldp x22, x21, [sp, #0x60]
    .inst 0xa9455ff8 // 0x00021114: ldp x24, x23, [sp, #0x50]
    .inst 0xa94467fa // 0x00021118: ldp x26, x25, [sp, #0x40]
    .inst 0xa9436ffc // 0x0002111c: ldp x28, x27, [sp, #0x30]
    .inst 0x6d4223e9 // 0x00021120: ldp d9, d8, [sp, #0x20]
    .inst 0x6d412beb // 0x00021124: ldp d11, d10, [sp, #0x10]
    .inst 0x6cc933ed // 0x00021128: ldp d13, d12, [sp], #0x90
    .inst 0xd65f03c0 // 0x0002112c: ret
    .inst 0x94000ad2 // 0x00021130: bl #0x23c78
    .inst 0x17fffdc7 // 0x00021134: b #0x20850
    .inst 0x17fffdc6 // 0x00021138: b #0x20850
    .inst 0xaa0003f4 // 0x0002113c: mov x20, x0
    .inst 0xaa1403e0 // 0x00021140: mov x0, x20
    .inst 0x94000aca // 0x00021144: bl #0x23c6c
