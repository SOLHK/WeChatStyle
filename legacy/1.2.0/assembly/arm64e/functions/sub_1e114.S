// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x5a114; virtual address: 0x1e114; byte size: 0x3870
// sub_1e114
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_1e114:
    .inst 0xd503237f // 0x0001e114: pacibsp
    .inst 0x6db733ed // 0x0001e118: stp d13, d12, [sp, #-0x90]!
    .inst 0x6d012beb // 0x0001e11c: stp d11, d10, [sp, #0x10]
    .inst 0x6d0223e9 // 0x0001e120: stp d9, d8, [sp, #0x20]
    .inst 0xa9036ffc // 0x0001e124: stp x28, x27, [sp, #0x30]
    .inst 0xa90467fa // 0x0001e128: stp x26, x25, [sp, #0x40]
    .inst 0xa9055ff8 // 0x0001e12c: stp x24, x23, [sp, #0x50]
    .inst 0xa90657f6 // 0x0001e130: stp x22, x21, [sp, #0x60]
    .inst 0xa9074ff4 // 0x0001e134: stp x20, x19, [sp, #0x70]
    .inst 0xa9087bfd // 0x0001e138: stp x29, x30, [sp, #0x80]
    .inst 0x910203fd // 0x0001e13c: add x29, sp, #0x80
    .inst 0xd10243ff // 0x0001e140: sub sp, sp, #0x90
    .inst 0xaa0003f3 // 0x0001e144: mov x19, x0
    .inst 0x4ea01c08 // 0x0001e148: mov v8.16b, v0.16b
    .inst 0xd0000048 // 0x0001e14c: adrp x8, #0x28000
    .inst 0xf9420508 // 0x0001e150: ldr x8, [x8, #0x408]
    .inst 0xf9400108 // 0x0001e154: ldr x8, [x8]
    .inst 0xf81703a8 // 0x0001e158: stur x8, [x29, #-0x90]
    .inst 0x900000a8 // 0x0001e15c: adrp x8, #0x32000
    .inst 0xf9434108 // 0x0001e160: ldr x8, [x8, #0x680]
    .inst 0x900000a9 // 0x0001e164: adrp x9, #0x32000
    .inst 0xf946b529 // 0x0001e168: ldr x9, [x9, #0xd68]
    .inst 0xca090108 // 0x0001e16c: eor x8, x8, x9
    .inst 0xd297c9c9 // 0x0001e170: mov x9, #0xbe4e
    .inst 0xf2b3b9e9 // 0x0001e174: movk x9, #0x9dcf, lsl #16
    .inst 0xf2c79109 // 0x0001e178: movk x9, #0x3c88, lsl #32
    .inst 0xf2eaebe9 // 0x0001e17c: movk x9, #0x575f, lsl #48
    .inst 0x900000aa // 0x0001e180: adrp x10, #0x32000
    .inst 0x395a214a // 0x0001e184: ldrb w10, [x10, #0x688]
    .inst 0x900000ab // 0x0001e188: adrp x11, #0x32000
    .inst 0x3975c16b // 0x0001e18c: ldrb w11, [x11, #0xd70]
    .inst 0x4a0b014a // 0x0001e190: eor w10, w10, w11
    .inst 0xf0000060 // 0x0001e194: adrp x0, #0x2d000
    .inst 0x9122c000 // 0x0001e198: add x0, x0, #0x8b0
    .inst 0xf0000061 // 0x0001e19c: adrp x1, #0x2d000
    .inst 0x9122f021 // 0x0001e1a0: add x1, x1, #0x8bc
    .inst 0x90000042 // 0x0001e1a4: adrp x2, #0x26000
    .inst 0x91014042 // 0x0001e1a8: add x2, x2, #0x50
    .inst 0xca090105 // 0x0001e1ac: eor x5, x8, x9
    .inst 0xd00000a3 // 0x0001e1b0: adrp x3, #0x34000
    .inst 0x91005063 // 0x0001e1b4: add x3, x3, #0x14
    .inst 0xf0000064 // 0x0001e1b8: adrp x4, #0x2d000
    .inst 0x9122ec84 // 0x0001e1bc: add x4, x4, #0x8bb
    .inst 0x521b0546 // 0x0001e1c0: eor w6, w10, #0x60
    .inst 0x940016f1 // 0x0001e1c4: bl #0x23d88
    .inst 0x900000a8 // 0x0001e1c8: adrp x8, #0x32000
    .inst 0xb9468d08 // 0x0001e1cc: ldr w8, [x8, #0x68c]
    .inst 0x900000a9 // 0x0001e1d0: adrp x9, #0x32000
    .inst 0xb94d7529 // 0x0001e1d4: ldr w9, [x9, #0xd74]
    .inst 0x4a090108 // 0x0001e1d8: eor w8, w8, w9
    .inst 0x52895b69 // 0x0001e1dc: mov w9, #0x4adb
    .inst 0x72a72429 // 0x0001e1e0: movk w9, #0x3921, lsl #16
    .inst 0x4a09010d // 0x0001e1e4: eor w13, w8, w9
    .inst 0xd37a7da8 // 0x0001e1e8: ubfiz x8, x13, #6, #0x20
    .inst 0xaa0803e9 // 0x0001e1ec: mov x9, x8
    .inst 0xd0000051 // 0x0001e1f0: adrp x17, #0x28000
    .inst 0x91108231 // 0x0001e1f4: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0001e1f8: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0001e1fc: blraa x16, x17
    .inst 0x910003e9 // 0x0001e200: mov x9, sp
    .inst 0xcb0d1935 // 0x0001e204: sub x21, x9, x13, lsl #6
    .inst 0x910002bf // 0x0001e208: mov sp, x21
    .inst 0xd3797dac // 0x0001e20c: ubfiz x12, x13, #7, #0x20
    .inst 0xaa0c03e9 // 0x0001e210: mov x9, x12
    .inst 0xd0000051 // 0x0001e214: adrp x17, #0x28000
    .inst 0x91108231 // 0x0001e218: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0001e21c: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0001e220: blraa x16, x17
    .inst 0x910003e9 // 0x0001e224: mov x9, sp
    .inst 0xcb0d1d34 // 0x0001e228: sub x20, x9, x13, lsl #7
    .inst 0x9100029f // 0x0001e22c: mov sp, x20
    .inst 0xaa0803e9 // 0x0001e230: mov x9, x8
    .inst 0xd0000051 // 0x0001e234: adrp x17, #0x28000
    .inst 0x91108231 // 0x0001e238: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0001e23c: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0001e240: blraa x16, x17
    .inst 0x910003e8 // 0x0001e244: mov x8, sp
    .inst 0xcb0d1908 // 0x0001e248: sub x8, x8, x13, lsl #6
    .inst 0xf81603a8 // 0x0001e24c: stur x8, [x29, #-0xa0]
    .inst 0x9100011f // 0x0001e250: mov sp, x8
    .inst 0xaa0c03e9 // 0x0001e254: mov x9, x12
    .inst 0xd0000051 // 0x0001e258: adrp x17, #0x28000
    .inst 0x91108231 // 0x0001e25c: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0001e260: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0001e264: blraa x16, x17
    .inst 0x910003e8 // 0x0001e268: mov x8, sp
    .inst 0xcb0d1d08 // 0x0001e26c: sub x8, x8, x13, lsl #7
    .inst 0xf81203a8 // 0x0001e270: stur x8, [x29, #-0xe0]
    .inst 0x9100011f // 0x0001e274: mov sp, x8
    .inst 0xd0000068 // 0x0001e278: adrp x8, #0x2c000
    .inst 0xf9437d00 // 0x0001e27c: ldr x0, [x8, #0x6f8]
    .inst 0x94001b68 // 0x0001e280: bl #0x25020
    .inst 0x900000a8 // 0x0001e284: adrp x8, #0x32000
    .inst 0x395a4108 // 0x0001e288: ldrb w8, [x8, #0x690]
    .inst 0x900000a9 // 0x0001e28c: adrp x9, #0x32000
    .inst 0x3975e129 // 0x0001e290: ldrb w9, [x9, #0xd78]
    .inst 0x4a090108 // 0x0001e294: eor w8, w8, w9
    .inst 0x2a080008 // 0x0001e298: orr w8, w0, w8
    .inst 0xb00000a0 // 0x0001e29c: adrp x0, #0x33000
    .inst 0x91348000 // 0x0001e2a0: add x0, x0, #0xd20
    .inst 0xf9400009 // 0x0001e2a4: ldr x9, [x0]
    .inst 0xd63f093f // 0x0001e2a8: blraaz x9
    .inst 0x39400009 // 0x0001e2ac: ldrb w9, [x0]
    .inst 0x900000aa // 0x0001e2b0: adrp x10, #0x32000
    .inst 0x395a454a // 0x0001e2b4: ldrb w10, [x10, #0x691]
    .inst 0xd00000ab // 0x0001e2b8: adrp x11, #0x34000
    .inst 0x3941756b // 0x0001e2bc: ldrb w11, [x11, #0x5d]
    .inst 0x4a0b014a // 0x0001e2c0: eor w10, w10, w11
    .inst 0x7200011f // 0x0001e2c4: tst w8, #1
    .inst 0x1a8a1128 // 0x0001e2c8: csel w8, w9, w10, ne
    .inst 0x3701b308 // 0x0001e2cc: tbnz w8, #0, #0x2192c
    .inst 0xa93053b3 // 0x0001e2d0: stp x19, x20, [x29, #-0x100]
    .inst 0xf81583a0 // 0x0001e2d4: stur x0, [x29, #-0xa8]
    .inst 0xd0000068 // 0x0001e2d8: adrp x8, #0x2c000
    .inst 0xf9438100 // 0x0001e2dc: ldr x0, [x8, #0x700]
    .inst 0x94001ac8 // 0x0001e2e0: bl #0x24e00
    .inst 0xaa1d03fd // 0x0001e2e4: mov x29, x29
    .inst 0x940019b6 // 0x0001e2e8: bl #0x249c0
    .inst 0xaa0003f4 // 0x0001e2ec: mov x20, x0
    .inst 0x94001d2c // 0x0001e2f0: bl #0x257a0
    .inst 0x900000a8 // 0x0001e2f4: adrp x8, #0x32000
    .inst 0xf9434d08 // 0x0001e2f8: ldr x8, [x8, #0x698]
    .inst 0x900000a9 // 0x0001e2fc: adrp x9, #0x32000
    .inst 0xf946c129 // 0x0001e300: ldr x9, [x9, #0xd80]
    .inst 0xca090108 // 0x0001e304: eor x8, x8, x9
    .inst 0xca000113 // 0x0001e308: eor x19, x8, x0
    .inst 0xaa1403e0 // 0x0001e30c: mov x0, x20
    .inst 0x9400199c // 0x0001e310: bl #0x24980
    .inst 0xd29d7b28 // 0x0001e314: mov x8, #0xebd9
    .inst 0xf2ad2fc8 // 0x0001e318: movk x8, #0x697e, lsl #16
    .inst 0xf2db82a8 // 0x0001e31c: movk x8, #0xdc15, lsl #32
    .inst 0xf2e564c8 // 0x0001e320: movk x8, #0x2b26, lsl #48
    .inst 0xeb08027f // 0x0001e324: cmp x19, x8
    .inst 0x5401b021 // 0x0001e328: b.ne #0x2192c
    .inst 0xf81183b5 // 0x0001e32c: stur x21, [x29, #-0xe8]
    .inst 0x900000a8 // 0x0001e330: adrp x8, #0x32000
    .inst 0xb946a108 // 0x0001e334: ldr w8, [x8, #0x6a0]
    .inst 0x900000a9 // 0x0001e338: adrp x9, #0x32000
    .inst 0xb94d8929 // 0x0001e33c: ldr w9, [x9, #0xd88]
    .inst 0x4a090108 // 0x0001e340: eor w8, w8, w9
    .inst 0x5281b009 // 0x0001e344: mov w9, #0xd80
    .inst 0x72b8be69 // 0x0001e348: movk w9, #0xc5f3, lsl #16
    .inst 0x4a090108 // 0x0001e34c: eor w8, w8, w9
    .inst 0x900000a9 // 0x0001e350: adrp x9, #0x32000
    .inst 0xb946a529 // 0x0001e354: ldr w9, [x9, #0x6a4]
    .inst 0x900000aa // 0x0001e358: adrp x10, #0x32000
    .inst 0xb94d8d4a // 0x0001e35c: ldr w10, [x10, #0xd8c]
    .inst 0x4a0a0129 // 0x0001e360: eor w9, w9, w10
    .inst 0x52925eea // 0x0001e364: mov w10, #0x92f7
    .inst 0x72a3c3aa // 0x0001e368: movk w10, #0x1e1d, lsl #16
    .inst 0x4a0a0129 // 0x0001e36c: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001e370: add w8, w9, w8
    .inst 0x900000a9 // 0x0001e374: adrp x9, #0x32000
    .inst 0xb946a929 // 0x0001e378: ldr w9, [x9, #0x6a8]
    .inst 0x900000aa // 0x0001e37c: adrp x10, #0x32000
    .inst 0xb94d914a // 0x0001e380: ldr w10, [x10, #0xd90]
    .inst 0x4a0a0129 // 0x0001e384: eor w9, w9, w10
    .inst 0x5292700a // 0x0001e388: mov w10, #0x9380
    .inst 0x72b98e0a // 0x0001e38c: movk w10, #0xcc70, lsl #16
    .inst 0x4a0a0129 // 0x0001e390: eor w9, w9, w10
    .inst 0x900000aa // 0x0001e394: adrp x10, #0x32000
    .inst 0xb946ad4a // 0x0001e398: ldr w10, [x10, #0x6ac]
    .inst 0x900000ab // 0x0001e39c: adrp x11, #0x32000
    .inst 0xb94d956b // 0x0001e3a0: ldr w11, [x11, #0xd94]
    .inst 0x4a0b014a // 0x0001e3a4: eor w10, w10, w11
    .inst 0x528b55ab // 0x0001e3a8: mov w11, #0x5aad
    .inst 0x72b07d0b // 0x0001e3ac: movk w11, #0x83e8, lsl #16
    .inst 0x4a0b014a // 0x0001e3b0: eor w10, w10, w11
    .inst 0x0a0a0129 // 0x0001e3b4: and w9, w9, w10
    .inst 0x0a080128 // 0x0001e3b8: and w8, w9, w8
    .inst 0x900000a9 // 0x0001e3bc: adrp x9, #0x32000
    .inst 0xb946b129 // 0x0001e3c0: ldr w9, [x9, #0x6b0]
    .inst 0x900000aa // 0x0001e3c4: adrp x10, #0x32000
    .inst 0xb94d994a // 0x0001e3c8: ldr w10, [x10, #0xd98]
    .inst 0x4a0a0129 // 0x0001e3cc: eor w9, w9, w10
    .inst 0x529c94ea // 0x0001e3d0: mov w10, #0xe4a7
    .inst 0x72af2aaa // 0x0001e3d4: movk w10, #0x7955, lsl #16
    .inst 0x4a0a0129 // 0x0001e3d8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001e3dc: udiv w8, w8, w9
    .inst 0x900000a9 // 0x0001e3e0: adrp x9, #0x32000
    .inst 0xb946b529 // 0x0001e3e4: ldr w9, [x9, #0x6b4]
    .inst 0x900000aa // 0x0001e3e8: adrp x10, #0x32000
    .inst 0xb94d9d4a // 0x0001e3ec: ldr w10, [x10, #0xd9c]
    .inst 0x4a0a0129 // 0x0001e3f0: eor w9, w9, w10
    .inst 0x528cdc0a // 0x0001e3f4: mov w10, #0x66e0
    .inst 0x72b09eea // 0x0001e3f8: movk w10, #0x84f7, lsl #16
    .inst 0x4a0a0129 // 0x0001e3fc: eor w9, w9, w10
    .inst 0xb00000b5 // 0x0001e400: adrp x21, #0x33000
    .inst 0x9134e2b5 // 0x0001e404: add x21, x21, #0xd38
    .inst 0x6b09011f // 0x0001e408: cmp w8, w9
    .inst 0xf85583b7 // 0x0001e40c: ldur x23, [x29, #-0xa8]
    .inst 0x540008c8 // 0x0001e410: b.hi #0x1e528
    .inst 0xf94002a8 // 0x0001e414: ldr x8, [x21]
    .inst 0xaa1503e0 // 0x0001e418: mov x0, x21
    .inst 0xd63f091f // 0x0001e41c: blraaz x8
    .inst 0xaa0003f4 // 0x0001e420: mov x20, x0
    .inst 0x900000a8 // 0x0001e424: adrp x8, #0x32000
    .inst 0xb946b908 // 0x0001e428: ldr w8, [x8, #0x6b8]
    .inst 0x900000a9 // 0x0001e42c: adrp x9, #0x32000
    .inst 0xb94da129 // 0x0001e430: ldr w9, [x9, #0xda0]
    .inst 0x4a090108 // 0x0001e434: eor w8, w8, w9
    .inst 0x5280c109 // 0x0001e438: mov w9, #0x608
    .inst 0x72bf8449 // 0x0001e43c: movk w9, #0xfc22, lsl #16
    .inst 0x4a090108 // 0x0001e440: eor w8, w8, w9
    .inst 0x900000a9 // 0x0001e444: adrp x9, #0x32000
    .inst 0xb946bd29 // 0x0001e448: ldr w9, [x9, #0x6bc]
    .inst 0x900000aa // 0x0001e44c: adrp x10, #0x32000
    .inst 0xb94da54a // 0x0001e450: ldr w10, [x10, #0xda4]
    .inst 0x4a0a0129 // 0x0001e454: eor w9, w9, w10
    .inst 0x528ed62a // 0x0001e458: mov w10, #0x76b1
    .inst 0x72b8684a // 0x0001e45c: movk w10, #0xc342, lsl #16
    .inst 0x4a0a0129 // 0x0001e460: eor w9, w9, w10
    .inst 0x900000aa // 0x0001e464: adrp x10, #0x32000
    .inst 0xb946c14a // 0x0001e468: ldr w10, [x10, #0x6c0]
    .inst 0x900000ab // 0x0001e46c: adrp x11, #0x32000
    .inst 0xb94da96b // 0x0001e470: ldr w11, [x11, #0xda8]
    .inst 0x4a0b014a // 0x0001e474: eor w10, w10, w11
    .inst 0x52968b2b // 0x0001e478: mov w11, #0xb459
    .inst 0x72bce84b // 0x0001e47c: movk w11, #0xe742, lsl #16
    .inst 0x4a0b014a // 0x0001e480: eor w10, w10, w11
    .inst 0x900000ab // 0x0001e484: adrp x11, #0x32000
    .inst 0xb946c56b // 0x0001e488: ldr w11, [x11, #0x6c4]
    .inst 0x900000ac // 0x0001e48c: adrp x12, #0x32000
    .inst 0xb94dad8c // 0x0001e490: ldr w12, [x12, #0xdac]
    .inst 0x4a0c016b // 0x0001e494: eor w11, w11, w12
    .inst 0x528ac0ac // 0x0001e498: mov w12, #0x5605
    .inst 0x72aae58c // 0x0001e49c: movk w12, #0x572c, lsl #16
    .inst 0x4a0c016b // 0x0001e4a0: eor w11, w11, w12
    .inst 0x0b0a0108 // 0x0001e4a4: add w8, w8, w10
    .inst 0x0b0b0129 // 0x0001e4a8: add w9, w9, w11
    .inst 0x0b080128 // 0x0001e4ac: add w8, w9, w8
    .inst 0x11000908 // 0x0001e4b0: add w8, w8, #2
    .inst 0x900000a9 // 0x0001e4b4: adrp x9, #0x32000
    .inst 0xb946c929 // 0x0001e4b8: ldr w9, [x9, #0x6c8]
    .inst 0x900000aa // 0x0001e4bc: adrp x10, #0x32000
    .inst 0xb94db14a // 0x0001e4c0: ldr w10, [x10, #0xdb0]
    .inst 0x4a0a0129 // 0x0001e4c4: eor w9, w9, w10
    .inst 0x5295294a // 0x0001e4c8: mov w10, #0xa94a
    .inst 0x72b4934a // 0x0001e4cc: movk w10, #0xa49a, lsl #16
    .inst 0x4a0a0129 // 0x0001e4d0: eor w9, w9, w10
    .inst 0x4a080133 // 0x0001e4d4: eor w19, w9, w8
    .inst 0x900000a8 // 0x0001e4d8: adrp x8, #0x32000
    .inst 0xb946cd08 // 0x0001e4dc: ldr w8, [x8, #0x6cc]
    .inst 0x900000a9 // 0x0001e4e0: adrp x9, #0x32000
    .inst 0xb94db529 // 0x0001e4e4: ldr w9, [x9, #0xdb4]
    .inst 0x4a090108 // 0x0001e4e8: eor w8, w8, w9
    .inst 0x5290df89 // 0x0001e4ec: mov w9, #0x86fc
    .inst 0x72aad7c9 // 0x0001e4f0: movk w9, #0x56be, lsl #16
    .inst 0x4a090116 // 0x0001e4f4: eor w22, w8, w9
    .inst 0x900000a8 // 0x0001e4f8: adrp x8, #0x32000
    .inst 0x395b4108 // 0x0001e4fc: ldrb w8, [x8, #0x6d0]
    .inst 0x900000a9 // 0x0001e500: adrp x9, #0x32000
    .inst 0x3976e129 // 0x0001e504: ldrb w9, [x9, #0xdb8]
    .inst 0x4a090108 // 0x0001e508: eor w8, w8, w9
    .inst 0x528000a9 // 0x0001e50c: mov w9, #5
    .inst 0x4a090108 // 0x0001e510: eor w8, w8, w9
    .inst 0x390002e8 // 0x0001e514: strb w8, [x23]
    .inst 0xf9400280 // 0x0001e518: ldr x0, [x20]
    .inst 0x9400191d // 0x0001e51c: bl #0x24990
    .inst 0x6b16027f // 0x0001e520: cmp w19, w22
    .inst 0x540001e2 // 0x0001e524: b.hs #0x1e560
    .inst 0x900000a8 // 0x0001e528: adrp x8, #0x32000
    .inst 0x39759508 // 0x0001e52c: ldrb w8, [x8, #0xd65]
    .inst 0xb00000a9 // 0x0001e530: adrp x9, #0x33000
    .inst 0x39512529 // 0x0001e534: ldrb w9, [x9, #0x449]
    .inst 0x4a090108 // 0x0001e538: eor w8, w8, w9
    .inst 0x521c0908 // 0x0001e53c: eor w8, w8, #0x70
    .inst 0x390002e8 // 0x0001e540: strb w8, [x23]
    .inst 0xf94002a8 // 0x0001e544: ldr x8, [x21]
    .inst 0xaa1503e0 // 0x0001e548: mov x0, x21
    .inst 0xd63f091f // 0x0001e54c: blraaz x8
    .inst 0xaa0003f4 // 0x0001e550: mov x20, x0
    .inst 0xf9400000 // 0x0001e554: ldr x0, [x0]
    .inst 0x9400190e // 0x0001e558: bl #0x24990
    .inst 0x17ffffb2 // 0x0001e55c: b #0x1e424
    .inst 0xaa0003fa // 0x0001e560: mov x26, x0
    .inst 0x94001c9f // 0x0001e564: bl #0x257e0
    .inst 0xaa1d03fd // 0x0001e568: mov x29, x29
    .inst 0x94001915 // 0x0001e56c: bl #0x249c0
    .inst 0xf81283a0 // 0x0001e570: stur x0, [x29, #-0xd8]
    .inst 0x900000a8 // 0x0001e574: adrp x8, #0x32000
    .inst 0x900000a9 // 0x0001e578: adrp x9, #0x32000
    .inst 0xb946d51f // 0x0001e57c: ldr wzr, [x8, #0x6d4]
    .inst 0xb94dbd3f // 0x0001e580: ldr wzr, [x9, #0xdbc]
    .inst 0x900000a8 // 0x0001e584: adrp x8, #0x32000
    .inst 0x900000a9 // 0x0001e588: adrp x9, #0x32000
    .inst 0x900000aa // 0x0001e58c: adrp x10, #0x32000
    .inst 0x900000ab // 0x0001e590: adrp x11, #0x32000
    .inst 0xb946d91f // 0x0001e594: ldr wzr, [x8, #0x6d8]
    .inst 0xb94dc13f // 0x0001e598: ldr wzr, [x9, #0xdc0]
    .inst 0x900000ac // 0x0001e59c: adrp x12, #0x32000
    .inst 0x900000ad // 0x0001e5a0: adrp x13, #0x32000
    .inst 0x900000ae // 0x0001e5a4: adrp x14, #0x32000
    .inst 0x900000af // 0x0001e5a8: adrp x15, #0x32000
    .inst 0xb946dd5f // 0x0001e5ac: ldr wzr, [x10, #0x6dc]
    .inst 0x900000b1 // 0x0001e5b0: adrp x17, #0x32000
    .inst 0xb94dc57f // 0x0001e5b4: ldr wzr, [x11, #0xdc4]
    .inst 0x900000a1 // 0x0001e5b8: adrp x1, #0x32000
    .inst 0x900000a8 // 0x0001e5bc: adrp x8, #0x32000
    .inst 0x900000a9 // 0x0001e5c0: adrp x9, #0x32000
    .inst 0xb946e19f // 0x0001e5c4: ldr wzr, [x12, #0x6e0]
    .inst 0x5285fbaa // 0x0001e5c8: mov w10, #0x2fdd
    .inst 0x72b04a4a // 0x0001e5cc: movk w10, #0x8252, lsl #16
    .inst 0xb94dc9bf // 0x0001e5d0: ldr wzr, [x13, #0xdc8]
    .inst 0x900000ab // 0x0001e5d4: adrp x11, #0x32000
    .inst 0x900000ac // 0x0001e5d8: adrp x12, #0x32000
    .inst 0xb946e5df // 0x0001e5dc: ldr wzr, [x14, #0x6e4]
    .inst 0x528e2bcd // 0x0001e5e0: mov w13, #0x715e
    .inst 0x72ab6c6d // 0x0001e5e4: movk w13, #0x5b63, lsl #16
    .inst 0x900000ae // 0x0001e5e8: adrp x14, #0x32000
    .inst 0xb94dcdff // 0x0001e5ec: ldr wzr, [x15, #0xdcc]
    .inst 0x900000af // 0x0001e5f0: adrp x15, #0x32000
    .inst 0x529452f0 // 0x0001e5f4: mov w16, #0xa297
    .inst 0x72b6f510 // 0x0001e5f8: movk w16, #0xb7a8, lsl #16
    .inst 0xb946ea3f // 0x0001e5fc: ldr wzr, [x17, #0x6e8]
    .inst 0x900000b1 // 0x0001e600: adrp x17, #0x32000
    .inst 0x900000a0 // 0x0001e604: adrp x0, #0x32000
    .inst 0xb94dd03f // 0x0001e608: ldr wzr, [x1, #0xdd0]
    .inst 0x52806081 // 0x0001e60c: mov w1, #0x304
    .inst 0x72b7df41 // 0x0001e610: movk w1, #0xbefa, lsl #16
    .inst 0x900000a2 // 0x0001e614: adrp x2, #0x32000
    .inst 0x900000a3 // 0x0001e618: adrp x3, #0x32000
    .inst 0x528246c4 // 0x0001e61c: mov w4, #0x1236
    .inst 0x72b10564 // 0x0001e620: movk w4, #0x882b, lsl #16
    .inst 0x900000a5 // 0x0001e624: adrp x5, #0x32000
    .inst 0x900000a6 // 0x0001e628: adrp x6, #0x32000
    .inst 0x528a8e87 // 0x0001e62c: mov w7, #0x5474
    .inst 0x72bb9e47 // 0x0001e630: movk w7, #0xdcf2, lsl #16
    .inst 0xb946ed13 // 0x0001e634: ldr w19, [x8, #0x6ec]
    .inst 0xb94dd534 // 0x0001e638: ldr w20, [x9, #0xdd4]
    .inst 0x4a140273 // 0x0001e63c: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x0001e640: eor w19, w19, w10
    .inst 0xb946f174 // 0x0001e644: ldr w20, [x11, #0x6f0]
    .inst 0xb94dd995 // 0x0001e648: ldr w21, [x12, #0xdd8]
    .inst 0x4a150294 // 0x0001e64c: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x0001e650: eor w20, w20, w13
    .inst 0x1b137e93 // 0x0001e654: mul w19, w20, w19
    .inst 0xb946f5d4 // 0x0001e658: ldr w20, [x14, #0x6f4]
    .inst 0xb94dddf5 // 0x0001e65c: ldr w21, [x15, #0xddc]
    .inst 0x4a150294 // 0x0001e660: eor w20, w20, w21
    .inst 0x4a100294 // 0x0001e664: eor w20, w20, w16
    .inst 0x4a130293 // 0x0001e668: eor w19, w20, w19
    .inst 0xb946fa34 // 0x0001e66c: ldr w20, [x17, #0x6f8]
    .inst 0xb94de015 // 0x0001e670: ldr w21, [x0, #0xde0]
    .inst 0x4a150294 // 0x0001e674: eor w20, w20, w21
    .inst 0x4a010294 // 0x0001e678: eor w20, w20, w1
    .inst 0xb946fc55 // 0x0001e67c: ldr w21, [x2, #0x6fc]
    .inst 0xb94de476 // 0x0001e680: ldr w22, [x3, #0xde4]
    .inst 0x4a1602b5 // 0x0001e684: eor w21, w21, w22
    .inst 0x4a0402b5 // 0x0001e688: eor w21, w21, w4
    .inst 0x0b150294 // 0x0001e68c: add w20, w20, w21
    .inst 0x0b130293 // 0x0001e690: add w19, w20, w19
    .inst 0x11000a73 // 0x0001e694: add w19, w19, #2
    .inst 0xb94700b4 // 0x0001e698: ldr w20, [x5, #0x700]
    .inst 0xb94de8d5 // 0x0001e69c: ldr w21, [x6, #0xde8]
    .inst 0x4a1402b4 // 0x0001e6a0: eor w20, w21, w20
    .inst 0x4a130293 // 0x0001e6a4: eor w19, w20, w19
    .inst 0x6b07027f // 0x0001e6a8: cmp w19, w7
    .inst 0x54fffc40 // 0x0001e6ac: b.eq #0x1e634
    .inst 0xf85283a0 // 0x0001e6b0: ldur x0, [x29, #-0xd8]
    .inst 0x94001c5b // 0x0001e6b4: bl #0x25820
    .inst 0xaa1d03fd // 0x0001e6b8: mov x29, x29
    .inst 0x940018c1 // 0x0001e6bc: bl #0x249c0
    .inst 0xf81683a0 // 0x0001e6c0: stur x0, [x29, #-0x98]
    .inst 0xf85683a8 // 0x0001e6c4: ldur x8, [x29, #-0x98]
    .inst 0xf81503ba // 0x0001e6c8: stur x26, [x29, #-0xb0]
    .inst 0xb4008a08 // 0x0001e6cc: cbz x8, #0x1f80c
    .inst 0xf85283a0 // 0x0001e6d0: ldur x0, [x29, #-0xd8]
    .inst 0x940018ab // 0x0001e6d4: bl #0x24980
    .inst 0x900000a8 // 0x0001e6d8: adrp x8, #0x32000
    .inst 0xb00000a9 // 0x0001e6dc: adrp x9, #0x33000
    .inst 0xb94ae91f // 0x0001e6e0: ldr wzr, [x8, #0xae8]
    .inst 0xb941d13f // 0x0001e6e4: ldr wzr, [x9, #0x1d0]
    .inst 0x900000a8 // 0x0001e6e8: adrp x8, #0x32000
    .inst 0xb00000a9 // 0x0001e6ec: adrp x9, #0x33000
    .inst 0x900000aa // 0x0001e6f0: adrp x10, #0x32000
    .inst 0xb00000ab // 0x0001e6f4: adrp x11, #0x33000
    .inst 0xb94aed1f // 0x0001e6f8: ldr wzr, [x8, #0xaec]
    .inst 0xb941d53f // 0x0001e6fc: ldr wzr, [x9, #0x1d4]
    .inst 0x900000ac // 0x0001e700: adrp x12, #0x32000
    .inst 0xb00000ad // 0x0001e704: adrp x13, #0x33000
    .inst 0x900000ae // 0x0001e708: adrp x14, #0x32000
    .inst 0xb00000af // 0x0001e70c: adrp x15, #0x33000
    .inst 0xb94af15f // 0x0001e710: ldr wzr, [x10, #0xaf0]
    .inst 0x900000b1 // 0x0001e714: adrp x17, #0x32000
    .inst 0xb941d97f // 0x0001e718: ldr wzr, [x11, #0x1d8]
    .inst 0xb00000a1 // 0x0001e71c: adrp x1, #0x33000
    .inst 0x900000a8 // 0x0001e720: adrp x8, #0x32000
    .inst 0xb00000a9 // 0x0001e724: adrp x9, #0x33000
    .inst 0xb94af59f // 0x0001e728: ldr wzr, [x12, #0xaf4]
    .inst 0x5282aaaa // 0x0001e72c: mov w10, #0x1555
    .inst 0x72a3a58a // 0x0001e730: movk w10, #0x1d2c, lsl #16
    .inst 0xb941ddbf // 0x0001e734: ldr wzr, [x13, #0x1dc]
    .inst 0x900000ab // 0x0001e738: adrp x11, #0x32000
    .inst 0xb00000ac // 0x0001e73c: adrp x12, #0x33000
    .inst 0xb94af9df // 0x0001e740: ldr wzr, [x14, #0xaf8]
    .inst 0x5281770d // 0x0001e744: mov w13, #0xbb8
    .inst 0x72b56bcd // 0x0001e748: movk w13, #0xab5e, lsl #16
    .inst 0x900000ae // 0x0001e74c: adrp x14, #0x32000
    .inst 0xb941e1ff // 0x0001e750: ldr wzr, [x15, #0x1e0]
    .inst 0xb00000af // 0x0001e754: adrp x15, #0x33000
    .inst 0x528aec70 // 0x0001e758: mov w16, #0x5763
    .inst 0x72a918f0 // 0x0001e75c: movk w16, #0x48c7, lsl #16
    .inst 0xb94afe3f // 0x0001e760: ldr wzr, [x17, #0xafc]
    .inst 0x900000b1 // 0x0001e764: adrp x17, #0x32000
    .inst 0xb00000a0 // 0x0001e768: adrp x0, #0x33000
    .inst 0xb941e43f // 0x0001e76c: ldr wzr, [x1, #0x1e4]
    .inst 0x529915a1 // 0x0001e770: mov w1, #0xc8ad
    .inst 0x72bc17c1 // 0x0001e774: movk w1, #0xe0be, lsl #16
    .inst 0x900000a2 // 0x0001e778: adrp x2, #0x32000
    .inst 0xb00000a3 // 0x0001e77c: adrp x3, #0x33000
    .inst 0x5284d9e4 // 0x0001e780: mov w4, #0x26cf
    .inst 0x72ac92a4 // 0x0001e784: movk w4, #0x6495, lsl #16
    .inst 0x900000a5 // 0x0001e788: adrp x5, #0x32000
    .inst 0xb00000a6 // 0x0001e78c: adrp x6, #0x33000
    .inst 0x5281f327 // 0x0001e790: mov w7, #0xf99
    .inst 0x72a815e7 // 0x0001e794: movk w7, #0x40af, lsl #16
    .inst 0xb94b0113 // 0x0001e798: ldr w19, [x8, #0xb00]
    .inst 0xb941e934 // 0x0001e79c: ldr w20, [x9, #0x1e8]
    .inst 0x4a140273 // 0x0001e7a0: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x0001e7a4: eor w19, w19, w10
    .inst 0xb94b0574 // 0x0001e7a8: ldr w20, [x11, #0xb04]
    .inst 0xb941ed95 // 0x0001e7ac: ldr w21, [x12, #0x1ec]
    .inst 0x4a150294 // 0x0001e7b0: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x0001e7b4: eor w20, w20, w13
    .inst 0x0b130293 // 0x0001e7b8: add w19, w20, w19
    .inst 0xb94b09d4 // 0x0001e7bc: ldr w20, [x14, #0xb08]
    .inst 0xb941f1f5 // 0x0001e7c0: ldr w21, [x15, #0x1f0]
    .inst 0x4a150294 // 0x0001e7c4: eor w20, w20, w21
    .inst 0x4a100294 // 0x0001e7c8: eor w20, w20, w16
    .inst 0x0a130293 // 0x0001e7cc: and w19, w20, w19
    .inst 0xb94b0e34 // 0x0001e7d0: ldr w20, [x17, #0xb0c]
    .inst 0xb941f415 // 0x0001e7d4: ldr w21, [x0, #0x1f4]
    .inst 0x4a150294 // 0x0001e7d8: eor w20, w20, w21
    .inst 0x4a010294 // 0x0001e7dc: eor w20, w20, w1
    .inst 0x4b140273 // 0x0001e7e0: sub w19, w19, w20
    .inst 0xb94b1054 // 0x0001e7e4: ldr w20, [x2, #0xb10]
    .inst 0xb941f875 // 0x0001e7e8: ldr w21, [x3, #0x1f8]
    .inst 0x4a150294 // 0x0001e7ec: eor w20, w20, w21
    .inst 0x4a040294 // 0x0001e7f0: eor w20, w20, w4
    .inst 0x2a130293 // 0x0001e7f4: orr w19, w20, w19
    .inst 0xb94b14b4 // 0x0001e7f8: ldr w20, [x5, #0xb14]
    .inst 0xb941fcd5 // 0x0001e7fc: ldr w21, [x6, #0x1fc]
    .inst 0x4a150294 // 0x0001e800: eor w20, w20, w21
    .inst 0x4a070294 // 0x0001e804: eor w20, w20, w7
    .inst 0x6b14027f // 0x0001e808: cmp w19, w20
    .inst 0x54fffc69 // 0x0001e80c: b.ls #0x1e798
    .inst 0xf85683a0 // 0x0001e810: ldur x0, [x29, #-0x98]
    .inst 0x94001c13 // 0x0001e814: bl #0x25860
    .inst 0xaa1d03fd // 0x0001e818: mov x29, x29
    .inst 0x94001869 // 0x0001e81c: bl #0x249c0
    .inst 0xf81283a0 // 0x0001e820: stur x0, [x29, #-0xd8]
    .inst 0x900000a8 // 0x0001e824: adrp x8, #0x32000
    .inst 0xb00000a9 // 0x0001e828: adrp x9, #0x33000
    .inst 0xb94b191f // 0x0001e82c: ldr wzr, [x8, #0xb18]
    .inst 0xb942013f // 0x0001e830: ldr wzr, [x9, #0x200]
    .inst 0x900000a8 // 0x0001e834: adrp x8, #0x32000
    .inst 0xb00000a9 // 0x0001e838: adrp x9, #0x33000
    .inst 0x900000aa // 0x0001e83c: adrp x10, #0x32000
    .inst 0xb00000ab // 0x0001e840: adrp x11, #0x33000
    .inst 0xb94b1d1f // 0x0001e844: ldr wzr, [x8, #0xb1c]
    .inst 0xb942053f // 0x0001e848: ldr wzr, [x9, #0x204]
    .inst 0x900000ac // 0x0001e84c: adrp x12, #0x32000
    .inst 0xb00000ad // 0x0001e850: adrp x13, #0x33000
    .inst 0x900000ae // 0x0001e854: adrp x14, #0x32000
    .inst 0xb00000af // 0x0001e858: adrp x15, #0x33000
    .inst 0xb94b215f // 0x0001e85c: ldr wzr, [x10, #0xb20]
    .inst 0x900000b1 // 0x0001e860: adrp x17, #0x32000
    .inst 0xb942097f // 0x0001e864: ldr wzr, [x11, #0x208]
    .inst 0xb00000a1 // 0x0001e868: adrp x1, #0x33000
    .inst 0x900000a8 // 0x0001e86c: adrp x8, #0x32000
    .inst 0xb00000a9 // 0x0001e870: adrp x9, #0x33000
    .inst 0xb94b259f // 0x0001e874: ldr wzr, [x12, #0xb24]
    .inst 0x5290c18a // 0x0001e878: mov w10, #0x860c
    .inst 0x72ab146a // 0x0001e87c: movk w10, #0x58a3, lsl #16
    .inst 0xb9420dbf // 0x0001e880: ldr wzr, [x13, #0x20c]
    .inst 0x900000ab // 0x0001e884: adrp x11, #0x32000
    .inst 0xb00000ac // 0x0001e888: adrp x12, #0x33000
    .inst 0xb94b29df // 0x0001e88c: ldr wzr, [x14, #0xb28]
    .inst 0x528606cd // 0x0001e890: mov w13, #0x3036
    .inst 0x72ab454d // 0x0001e894: movk w13, #0x5a2a, lsl #16
    .inst 0x900000ae // 0x0001e898: adrp x14, #0x32000
    .inst 0xb94211ff // 0x0001e89c: ldr wzr, [x15, #0x210]
    .inst 0xb00000af // 0x0001e8a0: adrp x15, #0x33000
    .inst 0x52955fd0 // 0x0001e8a4: mov w16, #0xaafe
    .inst 0x72a414b0 // 0x0001e8a8: movk w16, #0x20a5, lsl #16
    .inst 0xb94b2e3f // 0x0001e8ac: ldr wzr, [x17, #0xb2c]
    .inst 0x900000b1 // 0x0001e8b0: adrp x17, #0x32000
    .inst 0xb00000a0 // 0x0001e8b4: adrp x0, #0x33000
    .inst 0xb942143f // 0x0001e8b8: ldr wzr, [x1, #0x214]
    .inst 0x52902f01 // 0x0001e8bc: mov w1, #0x8178
    .inst 0x72b352c1 // 0x0001e8c0: movk w1, #0x9a96, lsl #16
    .inst 0x900000a2 // 0x0001e8c4: adrp x2, #0x32000
    .inst 0xb00000a3 // 0x0001e8c8: adrp x3, #0x33000
    .inst 0x52857c24 // 0x0001e8cc: mov w4, #0x2be1
    .inst 0x72b20344 // 0x0001e8d0: movk w4, #0x901a, lsl #16
    .inst 0x900000a5 // 0x0001e8d4: adrp x5, #0x32000
    .inst 0xb00000a6 // 0x0001e8d8: adrp x6, #0x33000
    .inst 0x5291de47 // 0x0001e8dc: mov w7, #0x8ef2
    .inst 0x72b487c7 // 0x0001e8e0: movk w7, #0xa43e, lsl #16
    .inst 0xb94b3113 // 0x0001e8e4: ldr w19, [x8, #0xb30]
    .inst 0xb9421934 // 0x0001e8e8: ldr w20, [x9, #0x218]
    .inst 0x4a140273 // 0x0001e8ec: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x0001e8f0: eor w19, w19, w10
    .inst 0xb94b3574 // 0x0001e8f4: ldr w20, [x11, #0xb34]
    .inst 0xb9421d95 // 0x0001e8f8: ldr w21, [x12, #0x21c]
    .inst 0x4a150294 // 0x0001e8fc: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x0001e900: eor w20, w20, w13
    .inst 0x0a130293 // 0x0001e904: and w19, w20, w19
    .inst 0xb94b39d4 // 0x0001e908: ldr w20, [x14, #0xb38]
    .inst 0xb94221f5 // 0x0001e90c: ldr w21, [x15, #0x220]
    .inst 0x4a150294 // 0x0001e910: eor w20, w20, w21
    .inst 0x4a100294 // 0x0001e914: eor w20, w20, w16
    .inst 0xb94b3e35 // 0x0001e918: ldr w21, [x17, #0xb3c]
    .inst 0xb9422416 // 0x0001e91c: ldr w22, [x0, #0x224]
    .inst 0x4a1602b5 // 0x0001e920: eor w21, w21, w22
    .inst 0x4a0102b5 // 0x0001e924: eor w21, w21, w1
    .inst 0x4b1503f5 // 0x0001e928: neg w21, w21
    .inst 0x1b135693 // 0x0001e92c: madd w19, w20, w19, w21
    .inst 0xb94b4054 // 0x0001e930: ldr w20, [x2, #0xb40]
    .inst 0xb9422875 // 0x0001e934: ldr w21, [x3, #0x228]
    .inst 0x4a150294 // 0x0001e938: eor w20, w20, w21
    .inst 0x4a040294 // 0x0001e93c: eor w20, w20, w4
    .inst 0x1ad40a73 // 0x0001e940: udiv w19, w19, w20
    .inst 0xb94b44b4 // 0x0001e944: ldr w20, [x5, #0xb44]
    .inst 0xb9422cd5 // 0x0001e948: ldr w21, [x6, #0x22c]
    .inst 0x4a150294 // 0x0001e94c: eor w20, w20, w21
    .inst 0x4a070294 // 0x0001e950: eor w20, w20, w7
    .inst 0x6b14027f // 0x0001e954: cmp w19, w20
    .inst 0x54fffc68 // 0x0001e958: b.hi #0x1e8e4
    .inst 0xf85283a0 // 0x0001e95c: ldur x0, [x29, #-0xd8]
    .inst 0x94001990 // 0x0001e960: bl #0x24fa0
    .inst 0x900000a8 // 0x0001e964: adrp x8, #0x32000
    .inst 0xf945a508 // 0x0001e968: ldr x8, [x8, #0xb48]
    .inst 0xb00000a9 // 0x0001e96c: adrp x9, #0x33000
    .inst 0xf9411929 // 0x0001e970: ldr x9, [x9, #0x230]
    .inst 0xca090108 // 0x0001e974: eor x8, x8, x9
    .inst 0xd2833469 // 0x0001e978: mov x9, #0x19a3
    .inst 0xf2a005c9 // 0x0001e97c: movk x9, #0x2e, lsl #16
    .inst 0xf2df4769 // 0x0001e980: movk x9, #0xfa3b, lsl #32
    .inst 0xf2f42ec9 // 0x0001e984: movk x9, #0xa176, lsl #48
    .inst 0xca090108 // 0x0001e988: eor x8, x8, x9
    .inst 0xca000109 // 0x0001e98c: eor x9, x8, x0
    .inst 0x900000aa // 0x0001e990: adrp x10, #0x32000
    .inst 0xf945a94a // 0x0001e994: ldr x10, [x10, #0xb50]
    .inst 0xb00000ab // 0x0001e998: adrp x11, #0x33000
    .inst 0xf9411d6b // 0x0001e99c: ldr x11, [x11, #0x238]
    .inst 0xca0b014a // 0x0001e9a0: eor x10, x10, x11
    .inst 0xd280520b // 0x0001e9a4: mov x11, #0x290
    .inst 0xf2a4b9ab // 0x0001e9a8: movk x11, #0x25cd, lsl #16
    .inst 0xf2c35bcb // 0x0001e9ac: movk x11, #0x1ade, lsl #32
    .inst 0xf2e7b0cb // 0x0001e9b0: movk x11, #0x3d86, lsl #48
    .inst 0xca0b014a // 0x0001e9b4: eor x10, x10, x11
    .inst 0x8a09014b // 0x0001e9b8: and x11, x10, x9
    .inst 0xca08014c // 0x0001e9bc: eor x12, x10, x8
    .inst 0x8a00018c // 0x0001e9c0: and x12, x12, x0
    .inst 0x8a00014d // 0x0001e9c4: and x13, x10, x0
    .inst 0xaa00014a // 0x0001e9c8: orr x10, x10, x0
    .inst 0x9b0d7d4a // 0x0001e9cc: mul x10, x10, x13
    .inst 0x9b0b298a // 0x0001e9d0: madd x10, x12, x11, x10
    .inst 0x900000ab // 0x0001e9d4: adrp x11, #0x32000
    .inst 0xf945ad6b // 0x0001e9d8: ldr x11, [x11, #0xb58]
    .inst 0xb00000ac // 0x0001e9dc: adrp x12, #0x33000
    .inst 0xf941218c // 0x0001e9e0: ldr x12, [x12, #0x240]
    .inst 0xca0c016b // 0x0001e9e4: eor x11, x11, x12
    .inst 0xd2815ccc // 0x0001e9e8: mov x12, #0xae6
    .inst 0xf2bb924c // 0x0001e9ec: movk x12, #0xdc92, lsl #16
    .inst 0xf2c12d4c // 0x0001e9f0: movk x12, #0x96a, lsl #32
    .inst 0xf2e1508c // 0x0001e9f4: movk x12, #0xa84, lsl #48
    .inst 0xca0c016b // 0x0001e9f8: eor x11, x11, x12
    .inst 0x8a090169 // 0x0001e9fc: and x9, x11, x9
    .inst 0xca08016b // 0x0001ea00: eor x11, x11, x8
    .inst 0x8a00016c // 0x0001ea04: and x12, x11, x0
    .inst 0x8a080168 // 0x0001ea08: and x8, x11, x8
    .inst 0xaa090189 // 0x0001ea0c: orr x9, x12, x9
    .inst 0xca080128 // 0x0001ea10: eor x8, x9, x8
    .inst 0x900000a9 // 0x0001ea14: adrp x9, #0x32000
    .inst 0xf945b129 // 0x0001ea18: ldr x9, [x9, #0xb60]
    .inst 0xb00000ab // 0x0001ea1c: adrp x11, #0x33000
    .inst 0xf941256b // 0x0001ea20: ldr x11, [x11, #0x248]
    .inst 0xca0b0129 // 0x0001ea24: eor x9, x9, x11
    .inst 0xd280080b // 0x0001ea28: mov x11, #0x40
    .inst 0xf2bda98b // 0x0001ea2c: movk x11, #0xed4c, lsl #16
    .inst 0xf2dea98b // 0x0001ea30: movk x11, #0xf54c, lsl #32
    .inst 0xf2e6e82b // 0x0001ea34: movk x11, #0x3741, lsl #48
    .inst 0xca0b0129 // 0x0001ea38: eor x9, x9, x11
    .inst 0x8b080128 // 0x0001ea3c: add x8, x9, x8
    .inst 0x8b0a0108 // 0x0001ea40: add x8, x8, x10
    .inst 0x91000508 // 0x0001ea44: add x8, x8, #1
    .inst 0x900000a9 // 0x0001ea48: adrp x9, #0x32000
    .inst 0xf945b529 // 0x0001ea4c: ldr x9, [x9, #0xb68]
    .inst 0xb00000aa // 0x0001ea50: adrp x10, #0x33000
    .inst 0xf941294a // 0x0001ea54: ldr x10, [x10, #0x250]
    .inst 0xca0a0129 // 0x0001ea58: eor x9, x9, x10
    .inst 0xd287e16a // 0x0001ea5c: mov x10, #0x3f0b
    .inst 0xf2bce2ca // 0x0001ea60: movk x10, #0xe716, lsl #16
    .inst 0xf2cecaaa // 0x0001ea64: movk x10, #0x7655, lsl #32
    .inst 0xf2eaca4a // 0x0001ea68: movk x10, #0x5652, lsl #48
    .inst 0xca0a0129 // 0x0001ea6c: eor x9, x9, x10
    .inst 0xeb09011f // 0x0001ea70: cmp x8, x9
    .inst 0x540164a2 // 0x0001ea74: b.hs #0x21708
    .inst 0xaa1a03e0 // 0x0001ea78: mov x0, x26
    .inst 0x940019e9 // 0x0001ea7c: bl #0x25220
    .inst 0xaa0003f5 // 0x0001ea80: mov x21, x0
    .inst 0xf85283a0 // 0x0001ea84: ldur x0, [x29, #-0xd8]
    .inst 0x940017be // 0x0001ea88: bl #0x24980
    .inst 0x37016435 // 0x0001ea8c: tbnz w21, #0, #0x21710
    .inst 0x900000a8 // 0x0001ea90: adrp x8, #0x32000
    .inst 0xb00000a9 // 0x0001ea94: adrp x9, #0x33000
    .inst 0xb94b711f // 0x0001ea98: ldr wzr, [x8, #0xb70]
    .inst 0xb942593f // 0x0001ea9c: ldr wzr, [x9, #0x258]
    .inst 0x900000a8 // 0x0001eaa0: adrp x8, #0x32000
    .inst 0xb00000a9 // 0x0001eaa4: adrp x9, #0x33000
    .inst 0x900000aa // 0x0001eaa8: adrp x10, #0x32000
    .inst 0xb00000ab // 0x0001eaac: adrp x11, #0x33000
    .inst 0xb94b751f // 0x0001eab0: ldr wzr, [x8, #0xb74]
    .inst 0xb9425d3f // 0x0001eab4: ldr wzr, [x9, #0x25c]
    .inst 0x900000ac // 0x0001eab8: adrp x12, #0x32000
    .inst 0xb00000ad // 0x0001eabc: adrp x13, #0x33000
    .inst 0x900000ae // 0x0001eac0: adrp x14, #0x32000
    .inst 0xb00000af // 0x0001eac4: adrp x15, #0x33000
    .inst 0xb94b795f // 0x0001eac8: ldr wzr, [x10, #0xb78]
    .inst 0x900000b1 // 0x0001eacc: adrp x17, #0x32000
    .inst 0xb942617f // 0x0001ead0: ldr wzr, [x11, #0x260]
    .inst 0xb00000a1 // 0x0001ead4: adrp x1, #0x33000
    .inst 0x900000a8 // 0x0001ead8: adrp x8, #0x32000
    .inst 0xb00000a9 // 0x0001eadc: adrp x9, #0x33000
    .inst 0xb94b7d9f // 0x0001eae0: ldr wzr, [x12, #0xb7c]
    .inst 0x5295118a // 0x0001eae4: mov w10, #0xa88c
    .inst 0x72aaeaca // 0x0001eae8: movk w10, #0x5756, lsl #16
    .inst 0xb94265bf // 0x0001eaec: ldr wzr, [x13, #0x264]
    .inst 0x900000ab // 0x0001eaf0: adrp x11, #0x32000
    .inst 0xb00000ac // 0x0001eaf4: adrp x12, #0x33000
    .inst 0xb94b81df // 0x0001eaf8: ldr wzr, [x14, #0xb80]
    .inst 0x5291d2ad // 0x0001eafc: mov w13, #0x8e95
    .inst 0x72a12cad // 0x0001eb00: movk w13, #0x965, lsl #16
    .inst 0x900000ae // 0x0001eb04: adrp x14, #0x32000
    .inst 0xb94269ff // 0x0001eb08: ldr wzr, [x15, #0x268]
    .inst 0xb00000af // 0x0001eb0c: adrp x15, #0x33000
    .inst 0x528571d0 // 0x0001eb10: mov w16, #0x2b8e
    .inst 0x72b9c410 // 0x0001eb14: movk w16, #0xce20, lsl #16
    .inst 0xb94b863f // 0x0001eb18: ldr wzr, [x17, #0xb84]
    .inst 0x900000b1 // 0x0001eb1c: adrp x17, #0x32000
    .inst 0xb00000a0 // 0x0001eb20: adrp x0, #0x33000
    .inst 0xb9426c3f // 0x0001eb24: ldr wzr, [x1, #0x26c]
    .inst 0x528fa1a1 // 0x0001eb28: mov w1, #0x7d0d
    .inst 0x72b74c21 // 0x0001eb2c: movk w1, #0xba61, lsl #16
    .inst 0x900000a2 // 0x0001eb30: adrp x2, #0x32000
    .inst 0xb00000a3 // 0x0001eb34: adrp x3, #0x33000
    .inst 0x52984fa4 // 0x0001eb38: mov w4, #0xc27d
    .inst 0x72bb4ae4 // 0x0001eb3c: movk w4, #0xda57, lsl #16
    .inst 0x900000a5 // 0x0001eb40: adrp x5, #0x32000
    .inst 0xb00000a6 // 0x0001eb44: adrp x6, #0x33000
    .inst 0x5280ea07 // 0x0001eb48: mov w7, #0x750
    .inst 0x72b5cf07 // 0x0001eb4c: movk w7, #0xae78, lsl #16
    .inst 0xb94b8913 // 0x0001eb50: ldr w19, [x8, #0xb88]
    .inst 0xb9427134 // 0x0001eb54: ldr w20, [x9, #0x270]
    .inst 0x4a140273 // 0x0001eb58: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x0001eb5c: eor w19, w19, w10
    .inst 0xb94b8d74 // 0x0001eb60: ldr w20, [x11, #0xb8c]
    .inst 0xb9427595 // 0x0001eb64: ldr w21, [x12, #0x274]
    .inst 0x4a150294 // 0x0001eb68: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x0001eb6c: eor w20, w20, w13
    .inst 0x0b130293 // 0x0001eb70: add w19, w20, w19
    .inst 0xb94b91d4 // 0x0001eb74: ldr w20, [x14, #0xb90]
    .inst 0xb94279f5 // 0x0001eb78: ldr w21, [x15, #0x278]
    .inst 0x4a150294 // 0x0001eb7c: eor w20, w20, w21
    .inst 0x4a100294 // 0x0001eb80: eor w20, w20, w16
    .inst 0x0a130293 // 0x0001eb84: and w19, w20, w19
    .inst 0xb94b9634 // 0x0001eb88: ldr w20, [x17, #0xb94]
    .inst 0xb9427c15 // 0x0001eb8c: ldr w21, [x0, #0x27c]
    .inst 0x4a150294 // 0x0001eb90: eor w20, w20, w21
    .inst 0x4a010294 // 0x0001eb94: eor w20, w20, w1
    .inst 0x1ad40a73 // 0x0001eb98: udiv w19, w19, w20
    .inst 0xb94b9854 // 0x0001eb9c: ldr w20, [x2, #0xb98]
    .inst 0xb9428075 // 0x0001eba0: ldr w21, [x3, #0x280]
    .inst 0x4a150294 // 0x0001eba4: eor w20, w20, w21
    .inst 0x4a040294 // 0x0001eba8: eor w20, w20, w4
    .inst 0x4b140273 // 0x0001ebac: sub w19, w19, w20
    .inst 0xb94b9cb4 // 0x0001ebb0: ldr w20, [x5, #0xb9c]
    .inst 0xb94284d5 // 0x0001ebb4: ldr w21, [x6, #0x284]
    .inst 0x4a150294 // 0x0001ebb8: eor w20, w20, w21
    .inst 0x4a070294 // 0x0001ebbc: eor w20, w20, w7
    .inst 0x6b14027f // 0x0001ebc0: cmp w19, w20
    .inst 0x54fffc63 // 0x0001ebc4: b.lo #0x1eb50
    .inst 0xf85683a0 // 0x0001ebc8: ldur x0, [x29, #-0x98]
    .inst 0x94001b25 // 0x0001ebcc: bl #0x25860
    .inst 0xaa1d03fd // 0x0001ebd0: mov x29, x29
    .inst 0x9400177b // 0x0001ebd4: bl #0x249c0
    .inst 0xaa0003f5 // 0x0001ebd8: mov x21, x0
    .inst 0x94001ab9 // 0x0001ebdc: bl #0x256c0
    .inst 0xaa1d03fd // 0x0001ebe0: mov x29, x29
    .inst 0x94001777 // 0x0001ebe4: bl #0x249c0
    .inst 0xf81283a0 // 0x0001ebe8: stur x0, [x29, #-0xd8]
    .inst 0xaa1503e0 // 0x0001ebec: mov x0, x21
    .inst 0x94001764 // 0x0001ebf0: bl #0x24980
    .inst 0xf85283a8 // 0x0001ebf4: ldur x8, [x29, #-0xd8]
    .inst 0xb4013e08 // 0x0001ebf8: cbz x8, #0x213b8
    .inst 0x900000a8 // 0x0001ebfc: adrp x8, #0x32000
    .inst 0xb94ba11f // 0x0001ec00: ldr wzr, [x8, #0xba0]
    .inst 0xb00000a8 // 0x0001ec04: adrp x8, #0x33000
    .inst 0x900000a9 // 0x0001ec08: adrp x9, #0x32000
    .inst 0xb00000aa // 0x0001ec0c: adrp x10, #0x33000
    .inst 0xb942891f // 0x0001ec10: ldr wzr, [x8, #0x288]
    .inst 0x900000a8 // 0x0001ec14: adrp x8, #0x32000
    .inst 0xb94ba53f // 0x0001ec18: ldr wzr, [x9, #0xba4]
    .inst 0xb00000a9 // 0x0001ec1c: adrp x9, #0x33000
    .inst 0x900000ab // 0x0001ec20: adrp x11, #0x32000
    .inst 0xb00000ac // 0x0001ec24: adrp x12, #0x33000
    .inst 0xb9428d5f // 0x0001ec28: ldr wzr, [x10, #0x28c]
    .inst 0x900000ad // 0x0001ec2c: adrp x13, #0x32000
    .inst 0xb94ba91f // 0x0001ec30: ldr wzr, [x8, #0xba8]
    .inst 0xb00000af // 0x0001ec34: adrp x15, #0x33000
    .inst 0x900000b1 // 0x0001ec38: adrp x17, #0x32000
    .inst 0xb00000a2 // 0x0001ec3c: adrp x2, #0x33000
    .inst 0xb942913f // 0x0001ec40: ldr wzr, [x9, #0x290]
    .inst 0x900000a8 // 0x0001ec44: adrp x8, #0x32000
    .inst 0xb94bad7f // 0x0001ec48: ldr wzr, [x11, #0xbac]
    .inst 0xb00000a9 // 0x0001ec4c: adrp x9, #0x33000
    .inst 0x5298f5ca // 0x0001ec50: mov w10, #0xc7ae
    .inst 0x72a613ca // 0x0001ec54: movk w10, #0x309e, lsl #16
    .inst 0xb942959f // 0x0001ec58: ldr wzr, [x12, #0x294]
    .inst 0x900000ab // 0x0001ec5c: adrp x11, #0x32000
    .inst 0xb00000ac // 0x0001ec60: adrp x12, #0x33000
    .inst 0xb94bb1bf // 0x0001ec64: ldr wzr, [x13, #0xbb0]
    .inst 0x529de32d // 0x0001ec68: mov w13, #0xef19
    .inst 0x72ba044d // 0x0001ec6c: movk w13, #0xd022, lsl #16
    .inst 0x900000ae // 0x0001ec70: adrp x14, #0x32000
    .inst 0xb94299ff // 0x0001ec74: ldr wzr, [x15, #0x298]
    .inst 0xb00000af // 0x0001ec78: adrp x15, #0x33000
    .inst 0x5298c6b0 // 0x0001ec7c: mov w16, #0xc635
    .inst 0x72ad18f0 // 0x0001ec80: movk w16, #0x68c7, lsl #16
    .inst 0xb94bb63f // 0x0001ec84: ldr wzr, [x17, #0xbb4]
    .inst 0x900000b1 // 0x0001ec88: adrp x17, #0x32000
    .inst 0xb00000a0 // 0x0001ec8c: adrp x0, #0x33000
    .inst 0x900000a1 // 0x0001ec90: adrp x1, #0x32000
    .inst 0xb9429c5f // 0x0001ec94: ldr wzr, [x2, #0x29c]
    .inst 0xb00000a2 // 0x0001ec98: adrp x2, #0x33000
    .inst 0x529de443 // 0x0001ec9c: mov w3, #0xef22
    .inst 0x72ae4ee3 // 0x0001eca0: movk w3, #0x7277, lsl #16
    .inst 0x900000a4 // 0x0001eca4: adrp x4, #0x32000
    .inst 0xb00000a5 // 0x0001eca8: adrp x5, #0x33000
    .inst 0x528c6566 // 0x0001ecac: mov w6, #0x632b
    .inst 0x72b5c146 // 0x0001ecb0: movk w6, #0xae0a, lsl #16
    .inst 0xb94bb907 // 0x0001ecb4: ldr w7, [x8, #0xbb8]
    .inst 0xb942a133 // 0x0001ecb8: ldr w19, [x9, #0x2a0]
    .inst 0x4a1300e7 // 0x0001ecbc: eor w7, w7, w19
    .inst 0x4a0a00e7 // 0x0001ecc0: eor w7, w7, w10
    .inst 0xb94bbd73 // 0x0001ecc4: ldr w19, [x11, #0xbbc]
    .inst 0xb942a594 // 0x0001ecc8: ldr w20, [x12, #0x2a4]
    .inst 0x4a140273 // 0x0001eccc: eor w19, w19, w20
    .inst 0x4a0d0273 // 0x0001ecd0: eor w19, w19, w13
    .inst 0xb94bc1d4 // 0x0001ecd4: ldr w20, [x14, #0xbc0]
    .inst 0xb942a9f5 // 0x0001ecd8: ldr w21, [x15, #0x2a8]
    .inst 0x4a150294 // 0x0001ecdc: eor w20, w20, w21
    .inst 0x4a100294 // 0x0001ece0: eor w20, w20, w16
    .inst 0x0b1400e7 // 0x0001ece4: add w7, w7, w20
    .inst 0x0b070267 // 0x0001ece8: add w7, w19, w7
    .inst 0x110008e7 // 0x0001ecec: add w7, w7, #2
    .inst 0xb94bc633 // 0x0001ecf0: ldr w19, [x17, #0xbc4]
    .inst 0xb942ac14 // 0x0001ecf4: ldr w20, [x0, #0x2ac]
    .inst 0xb94bc835 // 0x0001ecf8: ldr w21, [x1, #0xbc8]
    .inst 0xb942b056 // 0x0001ecfc: ldr w22, [x2, #0x2b0]
    .inst 0x4a140273 // 0x0001ed00: eor w19, w19, w20
    .inst 0x4a150273 // 0x0001ed04: eor w19, w19, w21
    .inst 0x4a160273 // 0x0001ed08: eor w19, w19, w22
    .inst 0x4a030273 // 0x0001ed0c: eor w19, w19, w3
    .inst 0x4a070267 // 0x0001ed10: eor w7, w19, w7
    .inst 0xb94bcc93 // 0x0001ed14: ldr w19, [x4, #0xbcc]
    .inst 0xb942b4b4 // 0x0001ed18: ldr w20, [x5, #0x2b4]
    .inst 0x4a140273 // 0x0001ed1c: eor w19, w19, w20
    .inst 0x4a060273 // 0x0001ed20: eor w19, w19, w6
    .inst 0x6b1300ff // 0x0001ed24: cmp w7, w19
    .inst 0x54fffc69 // 0x0001ed28: b.ls #0x1ecb4
    .inst 0xf85283a0 // 0x0001ed2c: ldur x0, [x29, #-0xd8]
    .inst 0x940018cc // 0x0001ed30: bl #0x25060
    .inst 0x34000120 // 0x0001ed34: cbz w0, #0x1ed58
    .inst 0xf85503a0 // 0x0001ed38: ldur x0, [x29, #-0xb0]
    .inst 0x94000b12 // 0x0001ed3c: bl #0x21984
    .inst 0xaa1d03fd // 0x0001ed40: mov x29, x29
    .inst 0x9400171f // 0x0001ed44: bl #0x249c0
    .inst 0xf100001f // 0x0001ed48: cmp x0, #0
    .inst 0x1a9f17f3 // 0x0001ed4c: cset w19, eq
    .inst 0x9400170c // 0x0001ed50: bl #0x24980
    .inst 0x37014db3 // 0x0001ed54: tbnz w19, #0, #0x21708
    .inst 0xf85503a0 // 0x0001ed58: ldur x0, [x29, #-0xb0]
    .inst 0x94001909 // 0x0001ed5c: bl #0x25180
    .inst 0xaa1d03fd // 0x0001ed60: mov x29, x29
    .inst 0x94001717 // 0x0001ed64: bl #0x249c0
    .inst 0xaa0003f5 // 0x0001ed68: mov x21, x0
    .inst 0x94001a9d // 0x0001ed6c: bl #0x257e0
    .inst 0xaa1d03fd // 0x0001ed70: mov x29, x29
    .inst 0x94001713 // 0x0001ed74: bl #0x249c0
    .inst 0xaa0003f7 // 0x0001ed78: mov x23, x0
    .inst 0xaa1503e0 // 0x0001ed7c: mov x0, x21
    .inst 0x94001700 // 0x0001ed80: bl #0x24980
    .inst 0xaa1703e0 // 0x0001ed84: mov x0, x23
    .inst 0x94001aa6 // 0x0001ed88: bl #0x25820
    .inst 0xaa1d03fd // 0x0001ed8c: mov x29, x29
    .inst 0x9400170c // 0x0001ed90: bl #0x249c0
    .inst 0xf85683a8 // 0x0001ed94: ldur x8, [x29, #-0x98]
    .inst 0xeb08001f // 0x0001ed98: cmp x0, x8
    .inst 0x1a9f17f3 // 0x0001ed9c: cset w19, eq
    .inst 0x940016f8 // 0x0001eda0: bl #0x24980
    .inst 0x34001673 // 0x0001eda4: cbz w19, #0x1f070
    .inst 0xaa1703e0 // 0x0001eda8: mov x0, x23
    .inst 0x9400179d // 0x0001edac: bl #0x24c20
    .inst 0xaa1703e0 // 0x0001edb0: mov x0, x23
    .inst 0xf85683a2 // 0x0001edb4: ldur x2, [x29, #-0x98]
    .inst 0x940017ea // 0x0001edb8: bl #0x24d60
    .inst 0x94001651 // 0x0001edbc: bl #0x24700
    .inst 0x4ea01c09 // 0x0001edc0: mov v9.16b, v0.16b
    .inst 0x900000a8 // 0x0001edc4: adrp x8, #0x32000
    .inst 0xb94bd11f // 0x0001edc8: ldr wzr, [x8, #0xbd0]
    .inst 0xb00000a8 // 0x0001edcc: adrp x8, #0x33000
    .inst 0x900000a9 // 0x0001edd0: adrp x9, #0x32000
    .inst 0xb00000aa // 0x0001edd4: adrp x10, #0x33000
    .inst 0xb942b91f // 0x0001edd8: ldr wzr, [x8, #0x2b8]
    .inst 0x900000a8 // 0x0001eddc: adrp x8, #0x32000
    .inst 0xb94bd53f // 0x0001ede0: ldr wzr, [x9, #0xbd4]
    .inst 0xb00000a9 // 0x0001ede4: adrp x9, #0x33000
    .inst 0x900000ab // 0x0001ede8: adrp x11, #0x32000
    .inst 0xb00000ac // 0x0001edec: adrp x12, #0x33000
    .inst 0xb942bd5f // 0x0001edf0: ldr wzr, [x10, #0x2bc]
    .inst 0x900000ad // 0x0001edf4: adrp x13, #0x32000
    .inst 0xb94bd91f // 0x0001edf8: ldr wzr, [x8, #0xbd8]
    .inst 0xb00000af // 0x0001edfc: adrp x15, #0x33000
    .inst 0x900000b1 // 0x0001ee00: adrp x17, #0x32000
    .inst 0xb00000a2 // 0x0001ee04: adrp x2, #0x33000
    .inst 0xb942c13f // 0x0001ee08: ldr wzr, [x9, #0x2c0]
    .inst 0x900000a8 // 0x0001ee0c: adrp x8, #0x32000
    .inst 0xb94bdd7f // 0x0001ee10: ldr wzr, [x11, #0xbdc]
    .inst 0xb00000a9 // 0x0001ee14: adrp x9, #0x33000
    .inst 0x900000aa // 0x0001ee18: adrp x10, #0x32000
    .inst 0xb942c59f // 0x0001ee1c: ldr wzr, [x12, #0x2c4]
    .inst 0xb00000ab // 0x0001ee20: adrp x11, #0x33000
    .inst 0x529af94c // 0x0001ee24: mov w12, #0xd7ca
    .inst 0x72ad14ac // 0x0001ee28: movk w12, #0x68a5, lsl #16
    .inst 0xb94be1bf // 0x0001ee2c: ldr wzr, [x13, #0xbe0]
    .inst 0x900000ad // 0x0001ee30: adrp x13, #0x32000
    .inst 0xb00000ae // 0x0001ee34: adrp x14, #0x33000
    .inst 0xb942c9ff // 0x0001ee38: ldr wzr, [x15, #0x2c8]
    .inst 0x52864a6f // 0x0001ee3c: mov w15, #0x3253
    .inst 0x72b8cc4f // 0x0001ee40: movk w15, #0xc662, lsl #16
    .inst 0x900000b0 // 0x0001ee44: adrp x16, #0x32000
    .inst 0xb94be63f // 0x0001ee48: ldr wzr, [x17, #0xbe4]
    .inst 0xb00000b1 // 0x0001ee4c: adrp x17, #0x33000
    .inst 0x529ce580 // 0x0001ee50: mov w0, #0xe72c
    .inst 0x72aa50c0 // 0x0001ee54: movk w0, #0x5286, lsl #16
    .inst 0x900000a1 // 0x0001ee58: adrp x1, #0x32000
    .inst 0xb942cc5f // 0x0001ee5c: ldr wzr, [x2, #0x2cc]
    .inst 0xb00000a2 // 0x0001ee60: adrp x2, #0x33000
    .inst 0x529ae3e3 // 0x0001ee64: mov w3, #0xd71f
    .inst 0x72ae6043 // 0x0001ee68: movk w3, #0x7302, lsl #16
    .inst 0x900000a4 // 0x0001ee6c: adrp x4, #0x32000
    .inst 0xb00000a5 // 0x0001ee70: adrp x5, #0x33000
    .inst 0x528a3ee6 // 0x0001ee74: mov w6, #0x51f7
    .inst 0x72b62d66 // 0x0001ee78: movk w6, #0xb16b, lsl #16
    .inst 0xb94be907 // 0x0001ee7c: ldr w7, [x8, #0xbe8]
    .inst 0xb942d133 // 0x0001ee80: ldr w19, [x9, #0x2d0]
    .inst 0xb94bed54 // 0x0001ee84: ldr w20, [x10, #0xbec]
    .inst 0xb942d575 // 0x0001ee88: ldr w21, [x11, #0x2d4]
    .inst 0x4a1300e7 // 0x0001ee8c: eor w7, w7, w19
    .inst 0x4a150293 // 0x0001ee90: eor w19, w20, w21
    .inst 0x4a1300e7 // 0x0001ee94: eor w7, w7, w19
    .inst 0x4a0c00e7 // 0x0001ee98: eor w7, w7, w12
    .inst 0xb94bf1b3 // 0x0001ee9c: ldr w19, [x13, #0xbf0]
    .inst 0xb942d9d4 // 0x0001eea0: ldr w20, [x14, #0x2d8]
    .inst 0x4a140273 // 0x0001eea4: eor w19, w19, w20
    .inst 0x4a0f0273 // 0x0001eea8: eor w19, w19, w15
    .inst 0x0a070267 // 0x0001eeac: and w7, w19, w7
    .inst 0xb94bf613 // 0x0001eeb0: ldr w19, [x16, #0xbf4]
    .inst 0xb942de34 // 0x0001eeb4: ldr w20, [x17, #0x2dc]
    .inst 0x4a140273 // 0x0001eeb8: eor w19, w19, w20
    .inst 0x4a000273 // 0x0001eebc: eor w19, w19, w0
    .inst 0x1ad308e7 // 0x0001eec0: udiv w7, w7, w19
    .inst 0xb94bf833 // 0x0001eec4: ldr w19, [x1, #0xbf8]
    .inst 0xb942e054 // 0x0001eec8: ldr w20, [x2, #0x2e0]
    .inst 0x4a140273 // 0x0001eecc: eor w19, w19, w20
    .inst 0x4a030273 // 0x0001eed0: eor w19, w19, w3
    .inst 0x0a070267 // 0x0001eed4: and w7, w19, w7
    .inst 0xb94bfc93 // 0x0001eed8: ldr w19, [x4, #0xbfc]
    .inst 0xb942e4b4 // 0x0001eedc: ldr w20, [x5, #0x2e4]
    .inst 0x4a130293 // 0x0001eee0: eor w19, w20, w19
    .inst 0x4a070267 // 0x0001eee4: eor w7, w19, w7
    .inst 0x6b0600ff // 0x0001eee8: cmp w7, w6
    .inst 0x54fffc80 // 0x0001eeec: b.eq #0x1ee7c
    .inst 0xf85683a0 // 0x0001eef0: ldur x0, [x29, #-0x98]
    .inst 0x9400174b // 0x0001eef4: bl #0x24c20
    .inst 0x900000a8 // 0x0001eef8: adrp x8, #0x32000
    .inst 0xb00000a9 // 0x0001eefc: adrp x9, #0x33000
    .inst 0xb94c011f // 0x0001ef00: ldr wzr, [x8, #0xc00]
    .inst 0xb942e93f // 0x0001ef04: ldr wzr, [x9, #0x2e8]
    .inst 0x900000a8 // 0x0001ef08: adrp x8, #0x32000
    .inst 0xb00000a9 // 0x0001ef0c: adrp x9, #0x33000
    .inst 0x900000aa // 0x0001ef10: adrp x10, #0x32000
    .inst 0xb00000ab // 0x0001ef14: adrp x11, #0x33000
    .inst 0xb94c051f // 0x0001ef18: ldr wzr, [x8, #0xc04]
    .inst 0xb942ed3f // 0x0001ef1c: ldr wzr, [x9, #0x2ec]
    .inst 0x900000ac // 0x0001ef20: adrp x12, #0x32000
    .inst 0xb00000ad // 0x0001ef24: adrp x13, #0x33000
    .inst 0x900000ae // 0x0001ef28: adrp x14, #0x32000
    .inst 0xb00000af // 0x0001ef2c: adrp x15, #0x33000
    .inst 0xb94c095f // 0x0001ef30: ldr wzr, [x10, #0xc08]
    .inst 0x900000b1 // 0x0001ef34: adrp x17, #0x32000
    .inst 0xb942f17f // 0x0001ef38: ldr wzr, [x11, #0x2f0]
    .inst 0xb00000a1 // 0x0001ef3c: adrp x1, #0x33000
    .inst 0x900000a8 // 0x0001ef40: adrp x8, #0x32000
    .inst 0xb00000a9 // 0x0001ef44: adrp x9, #0x33000
    .inst 0xb94c0d9f // 0x0001ef48: ldr wzr, [x12, #0xc0c]
    .inst 0x528c762a // 0x0001ef4c: mov w10, #0x63b1
    .inst 0x72aaa4ea // 0x0001ef50: movk w10, #0x5527, lsl #16
    .inst 0xb942f5bf // 0x0001ef54: ldr wzr, [x13, #0x2f4]
    .inst 0x900000ab // 0x0001ef58: adrp x11, #0x32000
    .inst 0xb00000ac // 0x0001ef5c: adrp x12, #0x33000
    .inst 0xb94c11df // 0x0001ef60: ldr wzr, [x14, #0xc10]
    .inst 0x528c5fed // 0x0001ef64: mov w13, #0x62ff
    .inst 0x72a8ed8d // 0x0001ef68: movk w13, #0x476c, lsl #16
    .inst 0x900000ae // 0x0001ef6c: adrp x14, #0x32000
    .inst 0xb942f9ff // 0x0001ef70: ldr wzr, [x15, #0x2f8]
    .inst 0xb00000af // 0x0001ef74: adrp x15, #0x33000
    .inst 0x528f10f0 // 0x0001ef78: mov w16, #0x7887
    .inst 0x72b80ef0 // 0x0001ef7c: movk w16, #0xc077, lsl #16
    .inst 0xb94c163f // 0x0001ef80: ldr wzr, [x17, #0xc14]
    .inst 0x900000b1 // 0x0001ef84: adrp x17, #0x32000
    .inst 0xb00000a0 // 0x0001ef88: adrp x0, #0x33000
    .inst 0xb942fc3f // 0x0001ef8c: ldr wzr, [x1, #0x2fc]
    .inst 0x5282a521 // 0x0001ef90: mov w1, #0x1529
    .inst 0x72a3c621 // 0x0001ef94: movk w1, #0x1e31, lsl #16
    .inst 0x900000a2 // 0x0001ef98: adrp x2, #0x32000
    .inst 0xb00000a3 // 0x0001ef9c: adrp x3, #0x33000
    .inst 0x5297ef24 // 0x0001efa0: mov w4, #0xbf79
    .inst 0x72b2f664 // 0x0001efa4: movk w4, #0x97b3, lsl #16
    .inst 0x900000a5 // 0x0001efa8: adrp x5, #0x32000
    .inst 0xb00000a6 // 0x0001efac: adrp x6, #0x33000
    .inst 0x52819ea7 // 0x0001efb0: mov w7, #0xcf5
    .inst 0x72a1e387 // 0x0001efb4: movk w7, #0xf1c, lsl #16
    .inst 0xb94c1913 // 0x0001efb8: ldr w19, [x8, #0xc18]
    .inst 0xb9430134 // 0x0001efbc: ldr w20, [x9, #0x300]
    .inst 0x4a140273 // 0x0001efc0: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x0001efc4: eor w19, w19, w10
    .inst 0xb94c1d74 // 0x0001efc8: ldr w20, [x11, #0xc1c]
    .inst 0xb9430595 // 0x0001efcc: ldr w21, [x12, #0x304]
    .inst 0x4a150294 // 0x0001efd0: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x0001efd4: eor w20, w20, w13
    .inst 0x1ad40a73 // 0x0001efd8: udiv w19, w19, w20
    .inst 0xb94c21d4 // 0x0001efdc: ldr w20, [x14, #0xc20]
    .inst 0xb94309f5 // 0x0001efe0: ldr w21, [x15, #0x308]
    .inst 0x4a150294 // 0x0001efe4: eor w20, w20, w21
    .inst 0x4a100294 // 0x0001efe8: eor w20, w20, w16
    .inst 0x1ad40a73 // 0x0001efec: udiv w19, w19, w20
    .inst 0xb94c2634 // 0x0001eff0: ldr w20, [x17, #0xc24]
    .inst 0xb9430c15 // 0x0001eff4: ldr w21, [x0, #0x30c]
    .inst 0x4a150294 // 0x0001eff8: eor w20, w20, w21
    .inst 0x4a010294 // 0x0001effc: eor w20, w20, w1
    .inst 0x4b140273 // 0x0001f000: sub w19, w19, w20
    .inst 0xb94c2854 // 0x0001f004: ldr w20, [x2, #0xc28]
    .inst 0xb9431075 // 0x0001f008: ldr w21, [x3, #0x310]
    .inst 0x4a150294 // 0x0001f00c: eor w20, w20, w21
    .inst 0x4a040294 // 0x0001f010: eor w20, w20, w4
    .inst 0x1ad40a73 // 0x0001f014: udiv w19, w19, w20
    .inst 0xb94c2cb4 // 0x0001f018: ldr w20, [x5, #0xc2c]
    .inst 0xb94314d5 // 0x0001f01c: ldr w21, [x6, #0x314]
    .inst 0x4a150294 // 0x0001f020: eor w20, w20, w21
    .inst 0x4a070294 // 0x0001f024: eor w20, w20, w7
    .inst 0x6b14027f // 0x0001f028: cmp w19, w20
    .inst 0x54fffc68 // 0x0001f02c: b.hi #0x1efb8
    .inst 0x940015b4 // 0x0001f030: bl #0x24700
    .inst 0x4ea01c0a // 0x0001f034: mov v10.16b, v0.16b
    .inst 0xf85683a0 // 0x0001f038: ldur x0, [x29, #-0x98]
    .inst 0x940018b1 // 0x0001f03c: bl #0x25300
    .inst 0xaa1d03fd // 0x0001f040: mov x29, x29
    .inst 0x9400165f // 0x0001f044: bl #0x249c0
    .inst 0xaa0003f5 // 0x0001f048: mov x21, x0
    .inst 0x940018a5 // 0x0001f04c: bl #0x252e0
    .inst 0x7eead521 // 0x0001f050: fabd d1, d9, d10
    .inst 0x1e6e1002 // 0x0001f054: fmov d2, #1.00000000
    .inst 0x1e601840 // 0x0001f058: fdiv d0, d2, d0
    .inst 0x1e602020 // 0x0001f05c: fcmp d1, d0
    .inst 0x1a9fc7f3 // 0x0001f060: cset w19, le
    .inst 0xaa1503e0 // 0x0001f064: mov x0, x21
    .inst 0x94001646 // 0x0001f068: bl #0x24980
    .inst 0x36003cb3 // 0x0001f06c: tbz w19, #0, #0x1f800
    .inst 0xf0000088 // 0x0001f070: adrp x8, #0x32000
    .inst 0x900000a9 // 0x0001f074: adrp x9, #0x33000
    .inst 0xb94c311f // 0x0001f078: ldr wzr, [x8, #0xc30]
    .inst 0xb943193f // 0x0001f07c: ldr wzr, [x9, #0x318]
    .inst 0xf0000088 // 0x0001f080: adrp x8, #0x32000
    .inst 0x900000a9 // 0x0001f084: adrp x9, #0x33000
    .inst 0xf000008a // 0x0001f088: adrp x10, #0x32000
    .inst 0x900000ab // 0x0001f08c: adrp x11, #0x33000
    .inst 0xb94c351f // 0x0001f090: ldr wzr, [x8, #0xc34]
    .inst 0xb9431d3f // 0x0001f094: ldr wzr, [x9, #0x31c]
    .inst 0xf000008c // 0x0001f098: adrp x12, #0x32000
    .inst 0x900000ad // 0x0001f09c: adrp x13, #0x33000
    .inst 0xf000008e // 0x0001f0a0: adrp x14, #0x32000
    .inst 0x900000af // 0x0001f0a4: adrp x15, #0x33000
    .inst 0xb94c395f // 0x0001f0a8: ldr wzr, [x10, #0xc38]
    .inst 0xf0000091 // 0x0001f0ac: adrp x17, #0x32000
    .inst 0xb943217f // 0x0001f0b0: ldr wzr, [x11, #0x320]
    .inst 0x900000a1 // 0x0001f0b4: adrp x1, #0x33000
    .inst 0xf0000088 // 0x0001f0b8: adrp x8, #0x32000
    .inst 0x900000a9 // 0x0001f0bc: adrp x9, #0x33000
    .inst 0xb94c3d9f // 0x0001f0c0: ldr wzr, [x12, #0xc3c]
    .inst 0x5291ef6a // 0x0001f0c4: mov w10, #0x8f7b
    .inst 0x72a199ea // 0x0001f0c8: movk w10, #0xccf, lsl #16
    .inst 0xb94325bf // 0x0001f0cc: ldr wzr, [x13, #0x324]
    .inst 0xf000008b // 0x0001f0d0: adrp x11, #0x32000
    .inst 0x900000ac // 0x0001f0d4: adrp x12, #0x33000
    .inst 0xb94c41df // 0x0001f0d8: ldr wzr, [x14, #0xc40]
    .inst 0x5299600d // 0x0001f0dc: mov w13, #0xcb00
    .inst 0x72b2a64d // 0x0001f0e0: movk w13, #0x9532, lsl #16
    .inst 0xf000008e // 0x0001f0e4: adrp x14, #0x32000
    .inst 0xb94329ff // 0x0001f0e8: ldr wzr, [x15, #0x328]
    .inst 0x900000af // 0x0001f0ec: adrp x15, #0x33000
    .inst 0x52890530 // 0x0001f0f0: mov w16, #0x4829
    .inst 0x72b04c70 // 0x0001f0f4: movk w16, #0x8263, lsl #16
    .inst 0xb94c463f // 0x0001f0f8: ldr wzr, [x17, #0xc44]
    .inst 0xf0000091 // 0x0001f0fc: adrp x17, #0x32000
    .inst 0x900000a0 // 0x0001f100: adrp x0, #0x33000
    .inst 0xb9432c3f // 0x0001f104: ldr wzr, [x1, #0x32c]
    .inst 0x52911201 // 0x0001f108: mov w1, #0x8890
    .inst 0x72bdea01 // 0x0001f10c: movk w1, #0xef50, lsl #16
    .inst 0xf0000082 // 0x0001f110: adrp x2, #0x32000
    .inst 0x900000a3 // 0x0001f114: adrp x3, #0x33000
    .inst 0x529258c4 // 0x0001f118: mov w4, #0x92c6
    .inst 0x72bbafa4 // 0x0001f11c: movk w4, #0xdd7d, lsl #16
    .inst 0xf0000085 // 0x0001f120: adrp x5, #0x32000
    .inst 0x900000a6 // 0x0001f124: adrp x6, #0x33000
    .inst 0x529a9047 // 0x0001f128: mov w7, #0xd482
    .inst 0x72a8b227 // 0x0001f12c: movk w7, #0x4591, lsl #16
    .inst 0xb94c4913 // 0x0001f130: ldr w19, [x8, #0xc48]
    .inst 0xb9433134 // 0x0001f134: ldr w20, [x9, #0x330]
    .inst 0x4a140273 // 0x0001f138: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x0001f13c: eor w19, w19, w10
    .inst 0xb94c4d74 // 0x0001f140: ldr w20, [x11, #0xc4c]
    .inst 0xb9433595 // 0x0001f144: ldr w21, [x12, #0x334]
    .inst 0x4a150294 // 0x0001f148: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x0001f14c: eor w20, w20, w13
    .inst 0x1ad40a73 // 0x0001f150: udiv w19, w19, w20
    .inst 0xb94c51d4 // 0x0001f154: ldr w20, [x14, #0xc50]
    .inst 0xb94339f5 // 0x0001f158: ldr w21, [x15, #0x338]
    .inst 0x4a150294 // 0x0001f15c: eor w20, w20, w21
    .inst 0x4a100294 // 0x0001f160: eor w20, w20, w16
    .inst 0x0a130293 // 0x0001f164: and w19, w20, w19
    .inst 0xb94c5634 // 0x0001f168: ldr w20, [x17, #0xc54]
    .inst 0xb9433c15 // 0x0001f16c: ldr w21, [x0, #0x33c]
    .inst 0x4a150294 // 0x0001f170: eor w20, w20, w21
    .inst 0x4a010294 // 0x0001f174: eor w20, w20, w1
    .inst 0x2a130293 // 0x0001f178: orr w19, w20, w19
    .inst 0xb94c5854 // 0x0001f17c: ldr w20, [x2, #0xc58]
    .inst 0xb9434075 // 0x0001f180: ldr w21, [x3, #0x340]
    .inst 0x4a150294 // 0x0001f184: eor w20, w20, w21
    .inst 0x4a040294 // 0x0001f188: eor w20, w20, w4
    .inst 0x0b130293 // 0x0001f18c: add w19, w20, w19
    .inst 0xb94c5cb4 // 0x0001f190: ldr w20, [x5, #0xc5c]
    .inst 0xb94344d5 // 0x0001f194: ldr w21, [x6, #0x344]
    .inst 0x4a150294 // 0x0001f198: eor w20, w20, w21
    .inst 0x4a070294 // 0x0001f19c: eor w20, w20, w7
    .inst 0x6b14027f // 0x0001f1a0: cmp w19, w20
    .inst 0x54fffc69 // 0x0001f1a4: b.ls #0x1f130
    .inst 0xf85683a0 // 0x0001f1a8: ldur x0, [x29, #-0x98]
    .inst 0x940019ad // 0x0001f1ac: bl #0x25860
    .inst 0xaa1d03fd // 0x0001f1b0: mov x29, x29
    .inst 0x94001603 // 0x0001f1b4: bl #0x249c0
    .inst 0xaa0003f6 // 0x0001f1b8: mov x22, x0
    .inst 0x94001779 // 0x0001f1bc: bl #0x24fa0
    .inst 0xaa0003f5 // 0x0001f1c0: mov x21, x0
    .inst 0xaa1603e0 // 0x0001f1c4: mov x0, x22
    .inst 0x940015ee // 0x0001f1c8: bl #0x24980
    .inst 0xf0000088 // 0x0001f1cc: adrp x8, #0x32000
    .inst 0xf9463108 // 0x0001f1d0: ldr x8, [x8, #0xc60]
    .inst 0x900000a9 // 0x0001f1d4: adrp x9, #0x33000
    .inst 0xf941a529 // 0x0001f1d8: ldr x9, [x9, #0x348]
    .inst 0xca090108 // 0x0001f1dc: eor x8, x8, x9
    .inst 0xf85003a9 // 0x0001f1e0: ldur x9, [x29, #-0x100]
    .inst 0xca090108 // 0x0001f1e4: eor x8, x8, x9
    .inst 0xeb15013f // 0x0001f1e8: cmp x9, x21
    .inst 0x1a9f17e9 // 0x0001f1ec: cset w9, eq
    .inst 0xf000008a // 0x0001f1f0: adrp x10, #0x32000
    .inst 0x3971a14a // 0x0001f1f4: ldrb w10, [x10, #0xc68]
    .inst 0xb00000ab // 0x0001f1f8: adrp x11, #0x34000
    .inst 0x3941796b // 0x0001f1fc: ldrb w11, [x11, #0x5e]
    .inst 0x4a0b014a // 0x0001f200: eor w10, w10, w11
    .inst 0xd292bfcb // 0x0001f204: mov x11, #0x95fe
    .inst 0xf2b287cb // 0x0001f208: movk x11, #0x943e, lsl #16
    .inst 0xf2d2aaeb // 0x0001f20c: movk x11, #0x9557, lsl #32
    .inst 0xf2fe588b // 0x0001f210: movk x11, #0xf2c4, lsl #48
    .inst 0xeb0b011f // 0x0001f214: cmp x8, x11
    .inst 0x1a890148 // 0x0001f218: csel w8, w10, w9, eq
    .inst 0x36002f28 // 0x0001f21c: tbz w8, #0, #0x1f800
    .inst 0xf85283a0 // 0x0001f220: ldur x0, [x29, #-0xd8]
    .inst 0x9400178f // 0x0001f224: bl #0x25060
    .inst 0x6f00e40d // 0x0001f228: movi v13.2d, #0000000000000000
    .inst 0x37002560 // 0x0001f22c: tbnz w0, #0, #0x1f6d8
    .inst 0xf85283a0 // 0x0001f230: ldur x0, [x29, #-0xd8]
    .inst 0x9400191b // 0x0001f234: bl #0x256a0
    .inst 0xf0000088 // 0x0001f238: adrp x8, #0x32000
    .inst 0x900000a9 // 0x0001f23c: adrp x9, #0x33000
    .inst 0xb94c6d1f // 0x0001f240: ldr wzr, [x8, #0xc6c]
    .inst 0xb943513f // 0x0001f244: ldr wzr, [x9, #0x350]
    .inst 0xf0000088 // 0x0001f248: adrp x8, #0x32000
    .inst 0x900000a9 // 0x0001f24c: adrp x9, #0x33000
    .inst 0xf000008a // 0x0001f250: adrp x10, #0x32000
    .inst 0x900000ab // 0x0001f254: adrp x11, #0x33000
    .inst 0xb94c711f // 0x0001f258: ldr wzr, [x8, #0xc70]
    .inst 0xb943553f // 0x0001f25c: ldr wzr, [x9, #0x354]
    .inst 0xf000008c // 0x0001f260: adrp x12, #0x32000
    .inst 0x900000ad // 0x0001f264: adrp x13, #0x33000
    .inst 0xf000008e // 0x0001f268: adrp x14, #0x32000
    .inst 0x900000af // 0x0001f26c: adrp x15, #0x33000
    .inst 0xb94c755f // 0x0001f270: ldr wzr, [x10, #0xc74]
    .inst 0xf0000091 // 0x0001f274: adrp x17, #0x32000
    .inst 0xb943597f // 0x0001f278: ldr wzr, [x11, #0x358]
    .inst 0x900000a1 // 0x0001f27c: adrp x1, #0x33000
    .inst 0xf0000088 // 0x0001f280: adrp x8, #0x32000
    .inst 0x900000a9 // 0x0001f284: adrp x9, #0x33000
    .inst 0xb94c799f // 0x0001f288: ldr wzr, [x12, #0xc78]
    .inst 0x52885fca // 0x0001f28c: mov w10, #0x42fe
    .inst 0x72bc4fca // 0x0001f290: movk w10, #0xe27e, lsl #16
    .inst 0xb9435dbf // 0x0001f294: ldr wzr, [x13, #0x35c]
    .inst 0xf000008b // 0x0001f298: adrp x11, #0x32000
    .inst 0x900000ac // 0x0001f29c: adrp x12, #0x33000
    .inst 0xb94c7ddf // 0x0001f2a0: ldr wzr, [x14, #0xc7c]
    .inst 0x529efc0d // 0x0001f2a4: mov w13, #0xf7e0
    .inst 0x72b0a36d // 0x0001f2a8: movk w13, #0x851b, lsl #16
    .inst 0xf000008e // 0x0001f2ac: adrp x14, #0x32000
    .inst 0xb94361ff // 0x0001f2b0: ldr wzr, [x15, #0x360]
    .inst 0x900000af // 0x0001f2b4: adrp x15, #0x33000
    .inst 0x529b8cd0 // 0x0001f2b8: mov w16, #0xdc66
    .inst 0x72abc350 // 0x0001f2bc: movk w16, #0x5e1a, lsl #16
    .inst 0xb94c823f // 0x0001f2c0: ldr wzr, [x17, #0xc80]
    .inst 0xf0000091 // 0x0001f2c4: adrp x17, #0x32000
    .inst 0x900000a0 // 0x0001f2c8: adrp x0, #0x33000
    .inst 0xb943643f // 0x0001f2cc: ldr wzr, [x1, #0x364]
    .inst 0x529a0ee1 // 0x0001f2d0: mov w1, #0xd077
    .inst 0x72b85621 // 0x0001f2d4: movk w1, #0xc2b1, lsl #16
    .inst 0xf0000082 // 0x0001f2d8: adrp x2, #0x32000
    .inst 0x900000a3 // 0x0001f2dc: adrp x3, #0x33000
    .inst 0x5299a9e4 // 0x0001f2e0: mov w4, #0xcd4f
    .inst 0x72a25cc4 // 0x0001f2e4: movk w4, #0x12e6, lsl #16
    .inst 0xf0000085 // 0x0001f2e8: adrp x5, #0x32000
    .inst 0x900000a6 // 0x0001f2ec: adrp x6, #0x33000
    .inst 0x52975307 // 0x0001f2f0: mov w7, #0xba98
    .inst 0x72b38507 // 0x0001f2f4: movk w7, #0x9c28, lsl #16
    .inst 0xb94c8513 // 0x0001f2f8: ldr w19, [x8, #0xc84]
    .inst 0xb9436934 // 0x0001f2fc: ldr w20, [x9, #0x368]
    .inst 0x4a140273 // 0x0001f300: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x0001f304: eor w19, w19, w10
    .inst 0xb94c8974 // 0x0001f308: ldr w20, [x11, #0xc88]
    .inst 0xb9436d95 // 0x0001f30c: ldr w21, [x12, #0x36c]
    .inst 0x4a150294 // 0x0001f310: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x0001f314: eor w20, w20, w13
    .inst 0x2a130293 // 0x0001f318: orr w19, w20, w19
    .inst 0xb94c8dd4 // 0x0001f31c: ldr w20, [x14, #0xc8c]
    .inst 0xb94371f5 // 0x0001f320: ldr w21, [x15, #0x370]
    .inst 0x4a150294 // 0x0001f324: eor w20, w20, w21
    .inst 0x4a100294 // 0x0001f328: eor w20, w20, w16
    .inst 0x0b130293 // 0x0001f32c: add w19, w20, w19
    .inst 0xb94c9234 // 0x0001f330: ldr w20, [x17, #0xc90]
    .inst 0xb9437415 // 0x0001f334: ldr w21, [x0, #0x374]
    .inst 0x4a150294 // 0x0001f338: eor w20, w20, w21
    .inst 0x4a010294 // 0x0001f33c: eor w20, w20, w1
    .inst 0x1b137e93 // 0x0001f340: mul w19, w20, w19
    .inst 0xb94c9454 // 0x0001f344: ldr w20, [x2, #0xc94]
    .inst 0xb9437875 // 0x0001f348: ldr w21, [x3, #0x378]
    .inst 0x4a150294 // 0x0001f34c: eor w20, w20, w21
    .inst 0x4a040294 // 0x0001f350: eor w20, w20, w4
    .inst 0x4a130293 // 0x0001f354: eor w19, w20, w19
    .inst 0xb94c98b4 // 0x0001f358: ldr w20, [x5, #0xc98]
    .inst 0xb9437cd5 // 0x0001f35c: ldr w21, [x6, #0x37c]
    .inst 0x4a150294 // 0x0001f360: eor w20, w20, w21
    .inst 0x4a070294 // 0x0001f364: eor w20, w20, w7
    .inst 0x6b14027f // 0x0001f368: cmp w19, w20
    .inst 0x54fffc63 // 0x0001f36c: b.lo #0x1f2f8
    .inst 0x940014f4 // 0x0001f370: bl #0x24740
    .inst 0xf0000088 // 0x0001f374: adrp x8, #0x32000
    .inst 0x900000a9 // 0x0001f378: adrp x9, #0x33000
    .inst 0xb94c9d1f // 0x0001f37c: ldr wzr, [x8, #0xc9c]
    .inst 0xb943813f // 0x0001f380: ldr wzr, [x9, #0x380]
    .inst 0xf0000088 // 0x0001f384: adrp x8, #0x32000
    .inst 0x900000a9 // 0x0001f388: adrp x9, #0x33000
    .inst 0xf000008a // 0x0001f38c: adrp x10, #0x32000
    .inst 0x900000ab // 0x0001f390: adrp x11, #0x33000
    .inst 0xb94ca11f // 0x0001f394: ldr wzr, [x8, #0xca0]
    .inst 0xb943853f // 0x0001f398: ldr wzr, [x9, #0x384]
    .inst 0xf000008c // 0x0001f39c: adrp x12, #0x32000
    .inst 0x900000ad // 0x0001f3a0: adrp x13, #0x33000
    .inst 0xf000008e // 0x0001f3a4: adrp x14, #0x32000
    .inst 0x900000af // 0x0001f3a8: adrp x15, #0x33000
    .inst 0xb94ca55f // 0x0001f3ac: ldr wzr, [x10, #0xca4]
    .inst 0xf0000091 // 0x0001f3b0: adrp x17, #0x32000
    .inst 0xb943897f // 0x0001f3b4: ldr wzr, [x11, #0x388]
    .inst 0x900000a2 // 0x0001f3b8: adrp x2, #0x33000
    .inst 0xf0000088 // 0x0001f3bc: adrp x8, #0x32000
    .inst 0x900000a9 // 0x0001f3c0: adrp x9, #0x33000
    .inst 0xb94ca99f // 0x0001f3c4: ldr wzr, [x12, #0xca8]
    .inst 0x5282e44a // 0x0001f3c8: mov w10, #0x1722
    .inst 0x72afc2aa // 0x0001f3cc: movk w10, #0x7e15, lsl #16
    .inst 0xb9438dbf // 0x0001f3d0: ldr wzr, [x13, #0x38c]
    .inst 0xf000008b // 0x0001f3d4: adrp x11, #0x32000
    .inst 0x900000ac // 0x0001f3d8: adrp x12, #0x33000
    .inst 0xb94caddf // 0x0001f3dc: ldr wzr, [x14, #0xcac]
    .inst 0x5282062d // 0x0001f3e0: mov w13, #0x1031
    .inst 0x72a797ad // 0x0001f3e4: movk w13, #0x3cbd, lsl #16
    .inst 0xf000008e // 0x0001f3e8: adrp x14, #0x32000
    .inst 0xb94391ff // 0x0001f3ec: ldr wzr, [x15, #0x390]
    .inst 0x900000af // 0x0001f3f0: adrp x15, #0x33000
    .inst 0x528b3830 // 0x0001f3f4: mov w16, #0x59c1
    .inst 0x72b4ebf0 // 0x0001f3f8: movk w16, #0xa75f, lsl #16
    .inst 0xb94cb23f // 0x0001f3fc: ldr wzr, [x17, #0xcb0]
    .inst 0xf0000091 // 0x0001f400: adrp x17, #0x32000
    .inst 0x900000a1 // 0x0001f404: adrp x1, #0x33000
    .inst 0xb943945f // 0x0001f408: ldr wzr, [x2, #0x394]
    .inst 0x528312e2 // 0x0001f40c: mov w2, #0x1897
    .inst 0x72b59162 // 0x0001f410: movk w2, #0xac8b, lsl #16
    .inst 0xf0000083 // 0x0001f414: adrp x3, #0x32000
    .inst 0x900000a4 // 0x0001f418: adrp x4, #0x33000
    .inst 0x529f5305 // 0x0001f41c: mov w5, #0xfa98
    .inst 0x72ba7605 // 0x0001f420: movk w5, #0xd3b0, lsl #16
    .inst 0xf0000086 // 0x0001f424: adrp x6, #0x32000
    .inst 0x900000a7 // 0x0001f428: adrp x7, #0x33000
    .inst 0x529b35f3 // 0x0001f42c: mov w19, #0xd9af
    .inst 0x72bede93 // 0x0001f430: movk w19, #0xf6f4, lsl #16
    .inst 0xb94cb514 // 0x0001f434: ldr w20, [x8, #0xcb4]
    .inst 0xb9439935 // 0x0001f438: ldr w21, [x9, #0x398]
    .inst 0x4a150294 // 0x0001f43c: eor w20, w20, w21
    .inst 0x4a0a0294 // 0x0001f440: eor w20, w20, w10
    .inst 0xb94cb975 // 0x0001f444: ldr w21, [x11, #0xcb8]
    .inst 0xb9439d96 // 0x0001f448: ldr w22, [x12, #0x39c]
    .inst 0x4a1602b5 // 0x0001f44c: eor w21, w21, w22
    .inst 0x4a0d02b5 // 0x0001f450: eor w21, w21, w13
    .inst 0x0a1402b4 // 0x0001f454: and w20, w21, w20
    .inst 0xb94cbdd5 // 0x0001f458: ldr w21, [x14, #0xcbc]
    .inst 0xb943a1f6 // 0x0001f45c: ldr w22, [x15, #0x3a0]
    .inst 0x4a1602b5 // 0x0001f460: eor w21, w21, w22
    .inst 0x4a1002b5 // 0x0001f464: eor w21, w21, w16
    .inst 0x1ad50a94 // 0x0001f468: udiv w20, w20, w21
    .inst 0xb94cc235 // 0x0001f46c: ldr w21, [x17, #0xcc0]
    .inst 0xb943a436 // 0x0001f470: ldr w22, [x1, #0x3a4]
    .inst 0x4a1602b5 // 0x0001f474: eor w21, w21, w22
    .inst 0x4a0202b5 // 0x0001f478: eor w21, w21, w2
    .inst 0x4b150294 // 0x0001f47c: sub w20, w20, w21
    .inst 0xb94cc475 // 0x0001f480: ldr w21, [x3, #0xcc4]
    .inst 0xb943a896 // 0x0001f484: ldr w22, [x4, #0x3a8]
    .inst 0x4a1602b5 // 0x0001f488: eor w21, w21, w22
    .inst 0x4a0502b5 // 0x0001f48c: eor w21, w21, w5
    .inst 0x2a1402b4 // 0x0001f490: orr w20, w21, w20
    .inst 0xb94cc8d5 // 0x0001f494: ldr w21, [x6, #0xcc8]
    .inst 0xb943acf6 // 0x0001f498: ldr w22, [x7, #0x3ac]
    .inst 0x4a1502d5 // 0x0001f49c: eor w21, w22, w21
    .inst 0x4a1402b4 // 0x0001f4a0: eor w20, w21, w20
    .inst 0x6b13029f // 0x0001f4a4: cmp w20, w19
    .inst 0x54fffc60 // 0x0001f4a8: b.eq #0x1f434
    .inst 0x37001160 // 0x0001f4ac: tbnz w0, #0, #0x1f6d8
    .inst 0xf85283a0 // 0x0001f4b0: ldur x0, [x29, #-0xd8]
    .inst 0x9400187b // 0x0001f4b4: bl #0x256a0
    .inst 0x4ea01c09 // 0x0001f4b8: mov v9.16b, v0.16b
    .inst 0x4ea11c2a // 0x0001f4bc: mov v10.16b, v1.16b
    .inst 0x4ea21c4b // 0x0001f4c0: mov v11.16b, v2.16b
    .inst 0x4ea31c6c // 0x0001f4c4: mov v12.16b, v3.16b
    .inst 0xf85683a0 // 0x0001f4c8: ldur x0, [x29, #-0x98]
    .inst 0x940018e5 // 0x0001f4cc: bl #0x25860
    .inst 0xaa1d03fd // 0x0001f4d0: mov x29, x29
    .inst 0x9400153b // 0x0001f4d4: bl #0x249c0
    .inst 0xaa0003f5 // 0x0001f4d8: mov x21, x0
    .inst 0x94001629 // 0x0001f4dc: bl #0x24d80
    .inst 0xaa1d03fd // 0x0001f4e0: mov x29, x29
    .inst 0x94001537 // 0x0001f4e4: bl #0x249c0
    .inst 0xaa0003f6 // 0x0001f4e8: mov x22, x0
    .inst 0xf0000088 // 0x0001f4ec: adrp x8, #0x32000
    .inst 0x900000a9 // 0x0001f4f0: adrp x9, #0x33000
    .inst 0xb94ccd1f // 0x0001f4f4: ldr wzr, [x8, #0xccc]
    .inst 0xb943b13f // 0x0001f4f8: ldr wzr, [x9, #0x3b0]
    .inst 0xf0000088 // 0x0001f4fc: adrp x8, #0x32000
    .inst 0x900000a9 // 0x0001f500: adrp x9, #0x33000
    .inst 0xf000008a // 0x0001f504: adrp x10, #0x32000
    .inst 0x900000ab // 0x0001f508: adrp x11, #0x33000
    .inst 0xb94cd11f // 0x0001f50c: ldr wzr, [x8, #0xcd0]
    .inst 0xb943b53f // 0x0001f510: ldr wzr, [x9, #0x3b4]
    .inst 0xf000008c // 0x0001f514: adrp x12, #0x32000
    .inst 0x900000ad // 0x0001f518: adrp x13, #0x33000
    .inst 0xf000008e // 0x0001f51c: adrp x14, #0x32000
    .inst 0x900000af // 0x0001f520: adrp x15, #0x33000
    .inst 0xb94cd55f // 0x0001f524: ldr wzr, [x10, #0xcd4]
    .inst 0xf0000091 // 0x0001f528: adrp x17, #0x32000
    .inst 0xb943b97f // 0x0001f52c: ldr wzr, [x11, #0x3b8]
    .inst 0x900000a1 // 0x0001f530: adrp x1, #0x33000
    .inst 0xf0000088 // 0x0001f534: adrp x8, #0x32000
    .inst 0x900000a9 // 0x0001f538: adrp x9, #0x33000
    .inst 0xb94cd99f // 0x0001f53c: ldr wzr, [x12, #0xcd8]
    .inst 0x52926b6a // 0x0001f540: mov w10, #0x935b
    .inst 0x72bfac6a // 0x0001f544: movk w10, #0xfd63, lsl #16
    .inst 0xb943bdbf // 0x0001f548: ldr wzr, [x13, #0x3bc]
    .inst 0xf000008b // 0x0001f54c: adrp x11, #0x32000
    .inst 0x900000ac // 0x0001f550: adrp x12, #0x33000
    .inst 0xb94cdddf // 0x0001f554: ldr wzr, [x14, #0xcdc]
    .inst 0x5280814d // 0x0001f558: mov w13, #0x40a
    .inst 0x72a4f30d // 0x0001f55c: movk w13, #0x2798, lsl #16
    .inst 0xf000008e // 0x0001f560: adrp x14, #0x32000
    .inst 0xb943c1ff // 0x0001f564: ldr wzr, [x15, #0x3c0]
    .inst 0x900000af // 0x0001f568: adrp x15, #0x33000
    .inst 0x5294db30 // 0x0001f56c: mov w16, #0xa6d9
    .inst 0x72bcc290 // 0x0001f570: movk w16, #0xe614, lsl #16
    .inst 0xb94ce23f // 0x0001f574: ldr wzr, [x17, #0xce0]
    .inst 0xf0000091 // 0x0001f578: adrp x17, #0x32000
    .inst 0x900000a0 // 0x0001f57c: adrp x0, #0x33000
    .inst 0xb943c43f // 0x0001f580: ldr wzr, [x1, #0x3c4]
    .inst 0x529515a1 // 0x0001f584: mov w1, #0xa8ad
    .inst 0x72acc401 // 0x0001f588: movk w1, #0x6620, lsl #16
    .inst 0xf0000082 // 0x0001f58c: adrp x2, #0x32000
    .inst 0x900000a3 // 0x0001f590: adrp x3, #0x33000
    .inst 0x528b41a4 // 0x0001f594: mov w4, #0x5a0d
    .inst 0x72af0a64 // 0x0001f598: movk w4, #0x7853, lsl #16
    .inst 0xf0000085 // 0x0001f59c: adrp x5, #0x32000
    .inst 0x900000a6 // 0x0001f5a0: adrp x6, #0x33000
    .inst 0x528fe6a7 // 0x0001f5a4: mov w7, #0x7f35
    .inst 0x72ab4547 // 0x0001f5a8: movk w7, #0x5a2a, lsl #16
    .inst 0xb94ce513 // 0x0001f5ac: ldr w19, [x8, #0xce4]
    .inst 0xb943c934 // 0x0001f5b0: ldr w20, [x9, #0x3c8]
    .inst 0x4a140273 // 0x0001f5b4: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x0001f5b8: eor w19, w19, w10
    .inst 0xb94ce974 // 0x0001f5bc: ldr w20, [x11, #0xce8]
    .inst 0xb943cd98 // 0x0001f5c0: ldr w24, [x12, #0x3cc]
    .inst 0x4a180294 // 0x0001f5c4: eor w20, w20, w24
    .inst 0x4a0d0294 // 0x0001f5c8: eor w20, w20, w13
    .inst 0x0a130293 // 0x0001f5cc: and w19, w20, w19
    .inst 0xb94cedd4 // 0x0001f5d0: ldr w20, [x14, #0xcec]
    .inst 0xb943d1f8 // 0x0001f5d4: ldr w24, [x15, #0x3d0]
    .inst 0x4a180294 // 0x0001f5d8: eor w20, w20, w24
    .inst 0x4a100294 // 0x0001f5dc: eor w20, w20, w16
    .inst 0x2a130293 // 0x0001f5e0: orr w19, w20, w19
    .inst 0xb94cf234 // 0x0001f5e4: ldr w20, [x17, #0xcf0]
    .inst 0xb943d418 // 0x0001f5e8: ldr w24, [x0, #0x3d4]
    .inst 0x4a180294 // 0x0001f5ec: eor w20, w20, w24
    .inst 0x4a010294 // 0x0001f5f0: eor w20, w20, w1
    .inst 0xb94cf458 // 0x0001f5f4: ldr w24, [x2, #0xcf4]
    .inst 0xb943d879 // 0x0001f5f8: ldr w25, [x3, #0x3d8]
    .inst 0x4a190318 // 0x0001f5fc: eor w24, w24, w25
    .inst 0x4a040318 // 0x0001f600: eor w24, w24, w4
    .inst 0x0b180294 // 0x0001f604: add w20, w20, w24
    .inst 0x0b130293 // 0x0001f608: add w19, w20, w19
    .inst 0x11000a73 // 0x0001f60c: add w19, w19, #2
    .inst 0xb94cf8b4 // 0x0001f610: ldr w20, [x5, #0xcf8]
    .inst 0xb943dcd8 // 0x0001f614: ldr w24, [x6, #0x3dc]
    .inst 0x4a140314 // 0x0001f618: eor w20, w24, w20
    .inst 0x4a130293 // 0x0001f61c: eor w19, w20, w19
    .inst 0x6b07027f // 0x0001f620: cmp w19, w7
    .inst 0x54fffc40 // 0x0001f624: b.eq #0x1f5ac
    .inst 0xf85683a0 // 0x0001f628: ldur x0, [x29, #-0x98]
    .inst 0x4ea91d20 // 0x0001f62c: mov v0.16b, v9.16b
    .inst 0x4eaa1d41 // 0x0001f630: mov v1.16b, v10.16b
    .inst 0x4eab1d62 // 0x0001f634: mov v2.16b, v11.16b
    .inst 0x4eac1d83 // 0x0001f638: mov v3.16b, v12.16b
    .inst 0xaa1603e2 // 0x0001f63c: mov x2, x22
    .inst 0x940015c0 // 0x0001f640: bl #0x24d40
    .inst 0x4ea01c09 // 0x0001f644: mov v9.16b, v0.16b
    .inst 0x4ea11c2a // 0x0001f648: mov v10.16b, v1.16b
    .inst 0x4ea21c4b // 0x0001f64c: mov v11.16b, v2.16b
    .inst 0x4ea31c6c // 0x0001f650: mov v12.16b, v3.16b
    .inst 0xaa1603e0 // 0x0001f654: mov x0, x22
    .inst 0x940014ca // 0x0001f658: bl #0x24980
    .inst 0xaa1503e0 // 0x0001f65c: mov x0, x21
    .inst 0x940014c8 // 0x0001f660: bl #0x24980
    .inst 0xf85683a0 // 0x0001f664: ldur x0, [x29, #-0x98]
    .inst 0x9400156e // 0x0001f668: bl #0x24c20
    .inst 0x4ea91d24 // 0x0001f66c: mov v4.16b, v9.16b
    .inst 0x4eaa1d45 // 0x0001f670: mov v5.16b, v10.16b
    .inst 0x4eab1d66 // 0x0001f674: mov v6.16b, v11.16b
    .inst 0x4eac1d87 // 0x0001f678: mov v7.16b, v12.16b
    .inst 0x9400142d // 0x0001f67c: bl #0x24730
    .inst 0x4ea01c09 // 0x0001f680: mov v9.16b, v0.16b
    .inst 0x4ea11c2a // 0x0001f684: mov v10.16b, v1.16b
    .inst 0x4ea21c4b // 0x0001f688: mov v11.16b, v2.16b
    .inst 0x4ea31c6c // 0x0001f68c: mov v12.16b, v3.16b
    .inst 0x94001430 // 0x0001f690: bl #0x24750
    .inst 0x37000220 // 0x0001f694: tbnz w0, #0, #0x1f6d8
    .inst 0x4ea91d20 // 0x0001f698: mov v0.16b, v9.16b
    .inst 0x4eaa1d41 // 0x0001f69c: mov v1.16b, v10.16b
    .inst 0x4eab1d62 // 0x0001f6a0: mov v2.16b, v11.16b
    .inst 0x4eac1d83 // 0x0001f6a4: mov v3.16b, v12.16b
    .inst 0x94001426 // 0x0001f6a8: bl #0x24740
    .inst 0x37000160 // 0x0001f6ac: tbnz w0, #0, #0x1f6d8
    .inst 0x4ea91d20 // 0x0001f6b0: mov v0.16b, v9.16b
    .inst 0x4eaa1d41 // 0x0001f6b4: mov v1.16b, v10.16b
    .inst 0x4eab1d62 // 0x0001f6b8: mov v2.16b, v11.16b
    .inst 0x4eac1d83 // 0x0001f6bc: mov v3.16b, v12.16b
    .inst 0x94001408 // 0x0001f6c0: bl #0x246e0
    .inst 0x4ea01c09 // 0x0001f6c4: mov v9.16b, v0.16b
    .inst 0xf85683a0 // 0x0001f6c8: ldur x0, [x29, #-0x98]
    .inst 0x94001555 // 0x0001f6cc: bl #0x24c20
    .inst 0x9400140c // 0x0001f6d0: bl #0x24700
    .inst 0x1e60392d // 0x0001f6d4: fsub d13, d9, d0
    .inst 0xf85683a0 // 0x0001f6d8: ldur x0, [x29, #-0x98]
    .inst 0x940016f9 // 0x0001f6dc: bl #0x252c0
    .inst 0x9e660108 // 0x0001f6e0: fmov x8, d8
    .inst 0x9240f909 // 0x0001f6e4: and x9, x8, #0x7fffffffffffffff
    .inst 0xd100052a // 0x0001f6e8: sub x10, x9, #1
    .inst 0x92fffe0b // 0x0001f6ec: mov x11, #0xfffffffffffff
    .inst 0xeb0b015f // 0x0001f6f0: cmp x10, x11
    .inst 0x1a9f27ea // 0x0001f6f4: cset w10, lo
    .inst 0xd2fffe0b // 0x0001f6f8: mov x11, #-0x10000000000000
    .inst 0x8b0b012b // 0x0001f6fc: add x11, x9, x11
    .inst 0xd375fd6b // 0x0001f700: lsr x11, x11, #0x35
    .inst 0xf10ffd7f // 0x0001f704: cmp x11, #0x3ff
    .inst 0x1a9f27eb // 0x0001f708: cset w11, lo
    .inst 0xf100011f // 0x0001f70c: cmp x8, #0
    .inst 0x1a8ba3eb // 0x0001f710: csel w11, wzr, w11, ge
    .inst 0x1a8aa3ea // 0x0001f714: csel w10, wzr, w10, ge
    .inst 0xd2effe08 // 0x0001f718: mov x8, #0x7ff0000000000000
    .inst 0xeb08013f // 0x0001f71c: cmp x9, x8
    .inst 0x1a9f1549 // 0x0001f720: csinc w9, w10, wzr, ne
    .inst 0x1a9fd529 // 0x0001f724: csinc w9, w9, wzr, le
    .inst 0x2a0b0129 // 0x0001f728: orr w9, w9, w11
    .inst 0x370006a9 // 0x0001f72c: tbnz w9, #0, #0x1f800
    .inst 0x9e660009 // 0x0001f730: fmov x9, d0
    .inst 0x9240f929 // 0x0001f734: and x9, x9, #0x7fffffffffffffff
    .inst 0xeb08013f // 0x0001f738: cmp x9, x8
    .inst 0x1a9fa7e9 // 0x0001f73c: cset w9, lt
    .inst 0x1e682000 // 0x0001f740: fcmp d0, d8
    .inst 0x1a9fd7ea // 0x0001f744: cset w10, gt
    .inst 0xf000008b // 0x0001f748: adrp x11, #0x32000
    .inst 0x3973f16b // 0x0001f74c: ldrb w11, [x11, #0xcfc]
    .inst 0x900000ac // 0x0001f750: adrp x12, #0x33000
    .inst 0x394f818c // 0x0001f754: ldrb w12, [x12, #0x3e0]
    .inst 0x4a0c016b // 0x0001f758: eor w11, w11, w12
    .inst 0xf000008c // 0x0001f75c: adrp x12, #0x32000
    .inst 0x3973f58c // 0x0001f760: ldrb w12, [x12, #0xcfd]
    .inst 0xb00000ad // 0x0001f764: adrp x13, #0x34000
    .inst 0x39417dad // 0x0001f768: ldrb w13, [x13, #0x5f]
    .inst 0x4a0d018c // 0x0001f76c: eor w12, w12, w13
    .inst 0x4a0c016d // 0x0001f770: eor w13, w11, w12
    .inst 0x4a0d014d // 0x0001f774: eor w13, w10, w13
    .inst 0x0a0c014e // 0x0001f778: and w14, w10, w12
    .inst 0x0a0e016e // 0x0001f77c: and w14, w11, w14
    .inst 0x4a0c014a // 0x0001f780: eor w10, w10, w12
    .inst 0x4a0e014a // 0x0001f784: eor w10, w10, w14
    .inst 0x0a0a018c // 0x0001f788: and w12, w12, w10
    .inst 0x5200014a // 0x0001f78c: eor w10, w10, #1
    .inst 0x0a0a0129 // 0x0001f790: and w9, w9, w10
    .inst 0x2a090189 // 0x0001f794: orr w9, w12, w9
    .inst 0x0a0d016a // 0x0001f798: and w10, w11, w13
    .inst 0x0a09014a // 0x0001f79c: and w10, w10, w9
    .inst 0x4a0d0129 // 0x0001f7a0: eor w9, w9, w13
    .inst 0x4a0a0129 // 0x0001f7a4: eor w9, w9, w10
    .inst 0x7200013f // 0x0001f7a8: tst w9, #1
    .inst 0x1e681c00 // 0x0001f7ac: fcsel d0, d0, d8, ne
    .inst 0x9e6601a9 // 0x0001f7b0: fmov x9, d13
    .inst 0x9240f929 // 0x0001f7b4: and x9, x9, #0x7fffffffffffffff
    .inst 0xeb08013f // 0x0001f7b8: cmp x9, x8
    .inst 0x1a9fa7e8 // 0x0001f7bc: cset w8, lt
    .inst 0x1e6021a0 // 0x0001f7c0: fcmp d13, d0
    .inst 0x1a9fd7e9 // 0x0001f7c4: cset w9, gt
    .inst 0xf000008a // 0x0001f7c8: adrp x10, #0x32000
    .inst 0x3973f94a // 0x0001f7cc: ldrb w10, [x10, #0xcfe]
    .inst 0x900000ab // 0x0001f7d0: adrp x11, #0x33000
    .inst 0x394f856b // 0x0001f7d4: ldrb w11, [x11, #0x3e1]
    .inst 0x4a0b014b // 0x0001f7d8: eor w11, w10, w11
    .inst 0x2a0b010b // 0x0001f7dc: orr w11, w8, w11
    .inst 0x2a2b0129 // 0x0001f7e0: orn w9, w9, w11
    .inst 0xb00000ab // 0x0001f7e4: adrp x11, #0x34000
    .inst 0x3941716b // 0x0001f7e8: ldrb w11, [x11, #0x5c]
    .inst 0x4a0b014a // 0x0001f7ec: eor w10, w10, w11
    .inst 0x4a0a0108 // 0x0001f7f0: eor w8, w8, w10
    .inst 0x4a090108 // 0x0001f7f4: eor w8, w8, w9
    .inst 0x7200011f // 0x0001f7f8: tst w8, #1
    .inst 0x1e601da8 // 0x0001f7fc: fcsel d8, d13, d0, ne
    .inst 0xaa1703e0 // 0x0001f800: mov x0, x23
    .inst 0x9400145f // 0x0001f804: bl #0x24980
    .inst 0x140007c0 // 0x0001f808: b #0x21708
    .inst 0xf0000088 // 0x0001f80c: adrp x8, #0x32000
    .inst 0xb947051f // 0x0001f810: ldr wzr, [x8, #0x704]
    .inst 0xf0000088 // 0x0001f814: adrp x8, #0x32000
    .inst 0xf0000089 // 0x0001f818: adrp x9, #0x32000
    .inst 0xf000008a // 0x0001f81c: adrp x10, #0x32000
    .inst 0xb94ded1f // 0x0001f820: ldr wzr, [x8, #0xdec]
    .inst 0xf0000088 // 0x0001f824: adrp x8, #0x32000
    .inst 0xb947093f // 0x0001f828: ldr wzr, [x9, #0x708]
    .inst 0xf0000089 // 0x0001f82c: adrp x9, #0x32000
    .inst 0xf000008b // 0x0001f830: adrp x11, #0x32000
    .inst 0xf000008c // 0x0001f834: adrp x12, #0x32000
    .inst 0xb94df15f // 0x0001f838: ldr wzr, [x10, #0xdf0]
    .inst 0xf000008d // 0x0001f83c: adrp x13, #0x32000
    .inst 0xb9470d1f // 0x0001f840: ldr wzr, [x8, #0x70c]
    .inst 0xf000008e // 0x0001f844: adrp x14, #0x32000
    .inst 0xf0000090 // 0x0001f848: adrp x16, #0x32000
    .inst 0xf0000080 // 0x0001f84c: adrp x0, #0x32000
    .inst 0xb94df53f // 0x0001f850: ldr wzr, [x9, #0xdf4]
    .inst 0xb0000061 // 0x0001f854: adrp x1, #0x2c000
    .inst 0xb947117f // 0x0001f858: ldr wzr, [x11, #0x710]
    .inst 0xf0000088 // 0x0001f85c: adrp x8, #0x32000
    .inst 0xf0000089 // 0x0001f860: adrp x9, #0x32000
    .inst 0x52895aca // 0x0001f864: mov w10, #0x4ad6
    .inst 0x72b79a2a // 0x0001f868: movk w10, #0xbcd1, lsl #16
    .inst 0xb94df99f // 0x0001f86c: ldr wzr, [x12, #0xdf8]
    .inst 0xf000008b // 0x0001f870: adrp x11, #0x32000
    .inst 0xb94715bf // 0x0001f874: ldr wzr, [x13, #0x714]
    .inst 0xf000008c // 0x0001f878: adrp x12, #0x32000
    .inst 0x5299a70d // 0x0001f87c: mov w13, #0xcd38
    .inst 0x72b6e04d // 0x0001f880: movk w13, #0xb702, lsl #16
    .inst 0xb94dfddf // 0x0001f884: ldr wzr, [x14, #0xdfc]
    .inst 0xf000008e // 0x0001f888: adrp x14, #0x32000
    .inst 0xf000008f // 0x0001f88c: adrp x15, #0x32000
    .inst 0xb9471a1f // 0x0001f890: ldr wzr, [x16, #0x718]
    .inst 0x528898d0 // 0x0001f894: mov w16, #0x44c6
    .inst 0x72a2fd50 // 0x0001f898: movk w16, #0x17ea, lsl #16
    .inst 0xf0000091 // 0x0001f89c: adrp x17, #0x32000
    .inst 0xb94e001f // 0x0001f8a0: ldr wzr, [x0, #0xe00]
    .inst 0xf0000080 // 0x0001f8a4: adrp x0, #0x32000
    .inst 0x529ec7c2 // 0x0001f8a8: mov w2, #0xf63e
    .inst 0x72ad4962 // 0x0001f8ac: movk w2, #0x6a4b, lsl #16
    .inst 0x395f8021 // 0x0001f8b0: ldrb w1, [x1, #0x7e0]
    .inst 0xf0000083 // 0x0001f8b4: adrp x3, #0x32000
    .inst 0xf0000084 // 0x0001f8b8: adrp x4, #0x32000
    .inst 0x52888785 // 0x0001f8bc: mov w5, #0x443c
    .inst 0x72ab1645 // 0x0001f8c0: movk w5, #0x58b2, lsl #16
    .inst 0xf0000086 // 0x0001f8c4: adrp x6, #0x32000
    .inst 0xf0000087 // 0x0001f8c8: adrp x7, #0x32000
    .inst 0x528161f3 // 0x0001f8cc: mov w19, #0xb0f
    .inst 0x72bef893 // 0x0001f8d0: movk w19, #0xf7c4, lsl #16
    .inst 0xf0000094 // 0x0001f8d4: adrp x20, #0x32000
    .inst 0xf0000095 // 0x0001f8d8: adrp x21, #0x32000
    .inst 0xb9471d16 // 0x0001f8dc: ldr w22, [x8, #0x71c]
    .inst 0xb94e0537 // 0x0001f8e0: ldr w23, [x9, #0xe04]
    .inst 0x4a1702d6 // 0x0001f8e4: eor w22, w22, w23
    .inst 0x4a0a02d6 // 0x0001f8e8: eor w22, w22, w10
    .inst 0xb9472177 // 0x0001f8ec: ldr w23, [x11, #0x720]
    .inst 0xb94e0998 // 0x0001f8f0: ldr w24, [x12, #0xe08]
    .inst 0x4a1802f7 // 0x0001f8f4: eor w23, w23, w24
    .inst 0x4a0d02f7 // 0x0001f8f8: eor w23, w23, w13
    .inst 0x2a1602f6 // 0x0001f8fc: orr w22, w23, w22
    .inst 0xb94725d7 // 0x0001f900: ldr w23, [x14, #0x724]
    .inst 0xb94e0df8 // 0x0001f904: ldr w24, [x15, #0xe0c]
    .inst 0x4a1802f7 // 0x0001f908: eor w23, w23, w24
    .inst 0x4a1002f7 // 0x0001f90c: eor w23, w23, w16
    .inst 0x4a1602f6 // 0x0001f910: eor w22, w23, w22
    .inst 0xb9472a37 // 0x0001f914: ldr w23, [x17, #0x728]
    .inst 0xb94e1018 // 0x0001f918: ldr w24, [x0, #0xe10]
    .inst 0x4a1802f7 // 0x0001f91c: eor w23, w23, w24
    .inst 0x4a0202f7 // 0x0001f920: eor w23, w23, w2
    .inst 0x0b1702d6 // 0x0001f924: add w22, w22, w23
    .inst 0xb9472c77 // 0x0001f928: ldr w23, [x3, #0x72c]
    .inst 0xb94e1498 // 0x0001f92c: ldr w24, [x4, #0xe14]
    .inst 0x4a1802f7 // 0x0001f930: eor w23, w23, w24
    .inst 0x4a0502f7 // 0x0001f934: eor w23, w23, w5
    .inst 0x1b167ef8 // 0x0001f938: mul w24, w23, w22
    .inst 0xb94730d6 // 0x0001f93c: ldr w22, [x6, #0x730]
    .inst 0xb94e18f7 // 0x0001f940: ldr w23, [x7, #0xe18]
    .inst 0x4a1702d6 // 0x0001f944: eor w22, w22, w23
    .inst 0x4a1302d9 // 0x0001f948: eor w25, w22, w19
    .inst 0x395cd296 // 0x0001f94c: ldrb w22, [x20, #0x734]
    .inst 0x397872b7 // 0x0001f950: ldrb w23, [x21, #0xe1c]
    .inst 0x6b19031f // 0x0001f954: cmp w24, w25
    .inst 0x54fffc29 // 0x0001f958: b.ls #0x1f8dc
    .inst 0x4a0102c8 // 0x0001f95c: eor w8, w22, w1
    .inst 0x4a170108 // 0x0001f960: eor w8, w8, w23
    .inst 0x370016a8 // 0x0001f964: tbnz w8, #0, #0x1fc38
    .inst 0xf0000088 // 0x0001f968: adrp x8, #0x32000
    .inst 0xf0000089 // 0x0001f96c: adrp x9, #0x32000
    .inst 0xb947391f // 0x0001f970: ldr wzr, [x8, #0x738]
    .inst 0xb94e213f // 0x0001f974: ldr wzr, [x9, #0xe20]
    .inst 0xf0000088 // 0x0001f978: adrp x8, #0x32000
    .inst 0xf0000089 // 0x0001f97c: adrp x9, #0x32000
    .inst 0xf000008a // 0x0001f980: adrp x10, #0x32000
    .inst 0xf000008b // 0x0001f984: adrp x11, #0x32000
    .inst 0xb9473d1f // 0x0001f988: ldr wzr, [x8, #0x73c]
    .inst 0xb94e253f // 0x0001f98c: ldr wzr, [x9, #0xe24]
    .inst 0xf000008c // 0x0001f990: adrp x12, #0x32000
    .inst 0xf000008d // 0x0001f994: adrp x13, #0x32000
    .inst 0xf000008e // 0x0001f998: adrp x14, #0x32000
    .inst 0xf000008f // 0x0001f99c: adrp x15, #0x32000
    .inst 0xb947415f // 0x0001f9a0: ldr wzr, [x10, #0x740]
    .inst 0xf0000091 // 0x0001f9a4: adrp x17, #0x32000
    .inst 0xb94e297f // 0x0001f9a8: ldr wzr, [x11, #0xe28]
    .inst 0xf0000081 // 0x0001f9ac: adrp x1, #0x32000
    .inst 0xf0000088 // 0x0001f9b0: adrp x8, #0x32000
    .inst 0xf0000089 // 0x0001f9b4: adrp x9, #0x32000
    .inst 0xb947459f // 0x0001f9b8: ldr wzr, [x12, #0x744]
    .inst 0x52972dca // 0x0001f9bc: mov w10, #0xb96e
    .inst 0x72aff6aa // 0x0001f9c0: movk w10, #0x7fb5, lsl #16
    .inst 0xb94e2dbf // 0x0001f9c4: ldr wzr, [x13, #0xe2c]
    .inst 0xf000008b // 0x0001f9c8: adrp x11, #0x32000
    .inst 0xf000008c // 0x0001f9cc: adrp x12, #0x32000
    .inst 0xb94749df // 0x0001f9d0: ldr wzr, [x14, #0x748]
    .inst 0x528cafcd // 0x0001f9d4: mov w13, #0x657e
    .inst 0x72a2430d // 0x0001f9d8: movk w13, #0x1218, lsl #16
    .inst 0xf000008e // 0x0001f9dc: adrp x14, #0x32000
    .inst 0xb94e31ff // 0x0001f9e0: ldr wzr, [x15, #0xe30]
    .inst 0xf000008f // 0x0001f9e4: adrp x15, #0x32000
    .inst 0x529e6830 // 0x0001f9e8: mov w16, #0xf341
    .inst 0x72af1050 // 0x0001f9ec: movk w16, #0x7882, lsl #16
    .inst 0xb9474e3f // 0x0001f9f0: ldr wzr, [x17, #0x74c]
    .inst 0xf0000091 // 0x0001f9f4: adrp x17, #0x32000
    .inst 0xf0000080 // 0x0001f9f8: adrp x0, #0x32000
    .inst 0xb94e343f // 0x0001f9fc: ldr wzr, [x1, #0xe34]
    .inst 0x529223a1 // 0x0001fa00: mov w1, #0x911d
    .inst 0x72af9661 // 0x0001fa04: movk w1, #0x7cb3, lsl #16
    .inst 0xf0000082 // 0x0001fa08: adrp x2, #0x32000
    .inst 0xf0000083 // 0x0001fa0c: adrp x3, #0x32000
    .inst 0x529089e4 // 0x0001fa10: mov w4, #0x844f
    .inst 0x72ac3404 // 0x0001fa14: movk w4, #0x61a0, lsl #16
    .inst 0xf0000085 // 0x0001fa18: adrp x5, #0x32000
    .inst 0xf0000086 // 0x0001fa1c: adrp x6, #0x32000
    .inst 0x528630e7 // 0x0001fa20: mov w7, #0x3187
    .inst 0x72b33827 // 0x0001fa24: movk w7, #0x99c1, lsl #16
    .inst 0xb9475113 // 0x0001fa28: ldr w19, [x8, #0x750]
    .inst 0xb94e3934 // 0x0001fa2c: ldr w20, [x9, #0xe38]
    .inst 0x4a140273 // 0x0001fa30: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x0001fa34: eor w19, w19, w10
    .inst 0xb9475574 // 0x0001fa38: ldr w20, [x11, #0x754]
    .inst 0xb94e3d95 // 0x0001fa3c: ldr w21, [x12, #0xe3c]
    .inst 0x4a150294 // 0x0001fa40: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x0001fa44: eor w20, w20, w13
    .inst 0x2a130293 // 0x0001fa48: orr w19, w20, w19
    .inst 0xb94759d4 // 0x0001fa4c: ldr w20, [x14, #0x758]
    .inst 0xb94e41f5 // 0x0001fa50: ldr w21, [x15, #0xe40]
    .inst 0x4a150294 // 0x0001fa54: eor w20, w20, w21
    .inst 0x4a100294 // 0x0001fa58: eor w20, w20, w16
    .inst 0x4a130293 // 0x0001fa5c: eor w19, w20, w19
    .inst 0xb9475e34 // 0x0001fa60: ldr w20, [x17, #0x75c]
    .inst 0xb94e4415 // 0x0001fa64: ldr w21, [x0, #0xe44]
    .inst 0x4a150294 // 0x0001fa68: eor w20, w20, w21
    .inst 0x4a010294 // 0x0001fa6c: eor w20, w20, w1
    .inst 0xb9476055 // 0x0001fa70: ldr w21, [x2, #0x760]
    .inst 0xb94e4876 // 0x0001fa74: ldr w22, [x3, #0xe48]
    .inst 0x4a1602b5 // 0x0001fa78: eor w21, w21, w22
    .inst 0x4a0402b5 // 0x0001fa7c: eor w21, w21, w4
    .inst 0x0b1402b4 // 0x0001fa80: add w20, w21, w20
    .inst 0x0b130293 // 0x0001fa84: add w19, w20, w19
    .inst 0x11000673 // 0x0001fa88: add w19, w19, #1
    .inst 0xb94764b4 // 0x0001fa8c: ldr w20, [x5, #0x764]
    .inst 0xb94e4cd5 // 0x0001fa90: ldr w21, [x6, #0xe4c]
    .inst 0x4a150294 // 0x0001fa94: eor w20, w20, w21
    .inst 0x4a070294 // 0x0001fa98: eor w20, w20, w7
    .inst 0x6b14027f // 0x0001fa9c: cmp w19, w20
    .inst 0x54fffc49 // 0x0001faa0: b.ls #0x1fa28
    .inst 0x900000a8 // 0x0001faa4: adrp x8, #0x33000
    .inst 0xf9476115 // 0x0001faa8: ldr x21, [x8, #0xec0]
    .inst 0xd0000060 // 0x0001faac: adrp x0, #0x2d000
    .inst 0x91234000 // 0x0001fab0: add x0, x0, #0x8d0
    .inst 0x94001333 // 0x0001fab4: bl #0x24780
    .inst 0xaa0003e1 // 0x0001fab8: mov x1, x0
    .inst 0xaa1503e0 // 0x0001fabc: mov x0, x21
    .inst 0x9400139c // 0x0001fac0: bl #0x24930
    .inst 0xaa1d03fd // 0x0001fac4: mov x29, x29
    .inst 0x940013be // 0x0001fac8: bl #0x249c0
    .inst 0xf81683a0 // 0x0001facc: stur x0, [x29, #-0x98]
    .inst 0xb0000068 // 0x0001fad0: adrp x8, #0x2c000
    .inst 0xf9438500 // 0x0001fad4: ldr x0, [x8, #0x708]
    .inst 0x9400139e // 0x0001fad8: bl #0x24950
    .inst 0xaa0003e1 // 0x0001fadc: mov x1, x0
    .inst 0xf85683a0 // 0x0001fae0: ldur x0, [x29, #-0x98]
    .inst 0x9400139f // 0x0001fae4: bl #0x24960
    .inst 0x36000a40 // 0x0001fae8: tbz w0, #0, #0x1fc30
    .inst 0xf85683a0 // 0x0001faec: ldur x0, [x29, #-0x98]
    .inst 0x9400153c // 0x0001faf0: bl #0x24fe0
    .inst 0xf0000088 // 0x0001faf4: adrp x8, #0x32000
    .inst 0xf0000089 // 0x0001faf8: adrp x9, #0x32000
    .inst 0xb947691f // 0x0001fafc: ldr wzr, [x8, #0x768]
    .inst 0xb94e513f // 0x0001fb00: ldr wzr, [x9, #0xe50]
    .inst 0xf0000088 // 0x0001fb04: adrp x8, #0x32000
    .inst 0xf0000089 // 0x0001fb08: adrp x9, #0x32000
    .inst 0xf000008a // 0x0001fb0c: adrp x10, #0x32000
    .inst 0xf000008b // 0x0001fb10: adrp x11, #0x32000
    .inst 0xb9476d1f // 0x0001fb14: ldr wzr, [x8, #0x76c]
    .inst 0xb94e553f // 0x0001fb18: ldr wzr, [x9, #0xe54]
    .inst 0xf000008c // 0x0001fb1c: adrp x12, #0x32000
    .inst 0xf000008d // 0x0001fb20: adrp x13, #0x32000
    .inst 0xf000008e // 0x0001fb24: adrp x14, #0x32000
    .inst 0xf000008f // 0x0001fb28: adrp x15, #0x32000
    .inst 0xb947715f // 0x0001fb2c: ldr wzr, [x10, #0x770]
    .inst 0xf0000091 // 0x0001fb30: adrp x17, #0x32000
    .inst 0xb94e597f // 0x0001fb34: ldr wzr, [x11, #0xe58]
    .inst 0xf0000082 // 0x0001fb38: adrp x2, #0x32000
    .inst 0xf0000088 // 0x0001fb3c: adrp x8, #0x32000
    .inst 0xf0000089 // 0x0001fb40: adrp x9, #0x32000
    .inst 0xb947759f // 0x0001fb44: ldr wzr, [x12, #0x774]
    .inst 0x5288a9ea // 0x0001fb48: mov w10, #0x454f
    .inst 0x72ad4bca // 0x0001fb4c: movk w10, #0x6a5e, lsl #16
    .inst 0xb94e5dbf // 0x0001fb50: ldr wzr, [x13, #0xe5c]
    .inst 0xf000008b // 0x0001fb54: adrp x11, #0x32000
    .inst 0xf000008c // 0x0001fb58: adrp x12, #0x32000
    .inst 0xb94779df // 0x0001fb5c: ldr wzr, [x14, #0x778]
    .inst 0x5297c94d // 0x0001fb60: mov w13, #0xbe4a
    .inst 0x72a5500d // 0x0001fb64: movk w13, #0x2a80, lsl #16
    .inst 0xf000008e // 0x0001fb68: adrp x14, #0x32000
    .inst 0xb94e61ff // 0x0001fb6c: ldr wzr, [x15, #0xe60]
    .inst 0xf000008f // 0x0001fb70: adrp x15, #0x32000
    .inst 0x529df410 // 0x0001fb74: mov w16, #0xefa0
    .inst 0x72bca830 // 0x0001fb78: movk w16, #0xe541, lsl #16
    .inst 0xb9477e3f // 0x0001fb7c: ldr wzr, [x17, #0x77c]
    .inst 0xf0000091 // 0x0001fb80: adrp x17, #0x32000
    .inst 0xf0000081 // 0x0001fb84: adrp x1, #0x32000
    .inst 0xb94e645f // 0x0001fb88: ldr wzr, [x2, #0xe64]
    .inst 0x52895502 // 0x0001fb8c: mov w2, #0x4aa8
    .inst 0x72a038e2 // 0x0001fb90: movk w2, #0x1c7, lsl #16
    .inst 0xf0000083 // 0x0001fb94: adrp x3, #0x32000
    .inst 0xf0000084 // 0x0001fb98: adrp x4, #0x32000
    .inst 0x5292bd65 // 0x0001fb9c: mov w5, #0x95eb
    .inst 0x72b064c5 // 0x0001fba0: movk w5, #0x8326, lsl #16
    .inst 0xf0000086 // 0x0001fba4: adrp x6, #0x32000
    .inst 0xf0000087 // 0x0001fba8: adrp x7, #0x32000
    .inst 0x528d0013 // 0x0001fbac: mov w19, #0x6800
    .inst 0x72a304b3 // 0x0001fbb0: movk w19, #0x1825, lsl #16
    .inst 0xb9478114 // 0x0001fbb4: ldr w20, [x8, #0x780]
    .inst 0xb94e6935 // 0x0001fbb8: ldr w21, [x9, #0xe68]
    .inst 0x4a150294 // 0x0001fbbc: eor w20, w20, w21
    .inst 0x4a0a0294 // 0x0001fbc0: eor w20, w20, w10
    .inst 0xb9478575 // 0x0001fbc4: ldr w21, [x11, #0x784]
    .inst 0xb94e6d96 // 0x0001fbc8: ldr w22, [x12, #0xe6c]
    .inst 0x4a1602b5 // 0x0001fbcc: eor w21, w21, w22
    .inst 0x4a0d02b5 // 0x0001fbd0: eor w21, w21, w13
    .inst 0x1ad50a94 // 0x0001fbd4: udiv w20, w20, w21
    .inst 0xb94789d5 // 0x0001fbd8: ldr w21, [x14, #0x788]
    .inst 0xb94e71f6 // 0x0001fbdc: ldr w22, [x15, #0xe70]
    .inst 0x4a1602b5 // 0x0001fbe0: eor w21, w21, w22
    .inst 0x4a1002b5 // 0x0001fbe4: eor w21, w21, w16
    .inst 0xb9478e36 // 0x0001fbe8: ldr w22, [x17, #0x78c]
    .inst 0xb94e7437 // 0x0001fbec: ldr w23, [x1, #0xe74]
    .inst 0x4a1702d6 // 0x0001fbf0: eor w22, w22, w23
    .inst 0x4a0202d6 // 0x0001fbf4: eor w22, w22, w2
    .inst 0x2a1602b5 // 0x0001fbf8: orr w21, w21, w22
    .inst 0x2a1402b4 // 0x0001fbfc: orr w20, w21, w20
    .inst 0xb9479075 // 0x0001fc00: ldr w21, [x3, #0x790]
    .inst 0xb94e7896 // 0x0001fc04: ldr w22, [x4, #0xe78]
    .inst 0x4a1602b5 // 0x0001fc08: eor w21, w21, w22
    .inst 0x4a0502b5 // 0x0001fc0c: eor w21, w21, w5
    .inst 0x4b150294 // 0x0001fc10: sub w20, w20, w21
    .inst 0xb94794d5 // 0x0001fc14: ldr w21, [x6, #0x794]
    .inst 0xb94e7cf6 // 0x0001fc18: ldr w22, [x7, #0xe7c]
    .inst 0x4a1602b5 // 0x0001fc1c: eor w21, w21, w22
    .inst 0x4a1302b5 // 0x0001fc20: eor w21, w21, w19
    .inst 0x6b15029f // 0x0001fc24: cmp w20, w21
    .inst 0x54fffc62 // 0x0001fc28: b.hs #0x1fbb4
    .inst 0x3400bb80 // 0x0001fc2c: cbz w0, #0x2139c
    .inst 0xf85683a0 // 0x0001fc30: ldur x0, [x29, #-0x98]
    .inst 0x94001353 // 0x0001fc34: bl #0x24980
    .inst 0x6f00e400 // 0x0001fc38: movi v0.2d, #0000000000000000
    .inst 0xf85183a8 // 0x0001fc3c: ldur x8, [x29, #-0xe8]
    .inst 0xad010100 // 0x0001fc40: stp q0, q0, [x8, #0x20]
    .inst 0xad000100 // 0x0001fc44: stp q0, q0, [x8]
    .inst 0xb0000068 // 0x0001fc48: adrp x8, #0x2c000
    .inst 0xf9435100 // 0x0001fc4c: ldr x0, [x8, #0x6a0]
    .inst 0x94001684 // 0x0001fc50: bl #0x25660
    .inst 0xaa1d03fd // 0x0001fc54: mov x29, x29
    .inst 0x9400135a // 0x0001fc58: bl #0x249c0
    .inst 0xaa0003f5 // 0x0001fc5c: mov x21, x0
    .inst 0x94001420 // 0x0001fc60: bl #0x24ce0
    .inst 0xaa1d03fd // 0x0001fc64: mov x29, x29
    .inst 0x94001356 // 0x0001fc68: bl #0x249c0
    .inst 0xaa0003f3 // 0x0001fc6c: mov x19, x0
    .inst 0xaa1503e0 // 0x0001fc70: mov x0, x21
    .inst 0x94001343 // 0x0001fc74: bl #0x24980
    .inst 0xf0000088 // 0x0001fc78: adrp x8, #0x32000
    .inst 0xf943cd08 // 0x0001fc7c: ldr x8, [x8, #0x798]
    .inst 0xf0000089 // 0x0001fc80: adrp x9, #0x32000
    .inst 0xf9474129 // 0x0001fc84: ldr x9, [x9, #0xe80]
    .inst 0xca090108 // 0x0001fc88: eor x8, x8, x9
    .inst 0xd29a93e9 // 0x0001fc8c: mov x9, #0xd49f
    .inst 0xf2b9cec9 // 0x0001fc90: movk x9, #0xce76, lsl #16
    .inst 0xf2ce7069 // 0x0001fc94: movk x9, #0x7383, lsl #32
    .inst 0xf2fae589 // 0x0001fc98: movk x9, #0xd72c, lsl #48
    .inst 0xca090104 // 0x0001fc9c: eor x4, x8, x9
    .inst 0xaa1303e0 // 0x0001fca0: mov x0, x19
    .inst 0xf85183a2 // 0x0001fca4: ldur x2, [x29, #-0xe8]
    .inst 0xf85083a3 // 0x0001fca8: ldur x3, [x29, #-0xf8]
    .inst 0x9400144d // 0x0001fcac: bl #0x24de0
    .inst 0xf81303b3 // 0x0001fcb0: stur x19, [x29, #-0xd0]
    .inst 0xf0000088 // 0x0001fcb4: adrp x8, #0x32000
    .inst 0xf943d108 // 0x0001fcb8: ldr x8, [x8, #0x7a0]
    .inst 0xf0000089 // 0x0001fcbc: adrp x9, #0x32000
    .inst 0xf9474529 // 0x0001fcc0: ldr x9, [x9, #0xe88]
    .inst 0xca090108 // 0x0001fcc4: eor x8, x8, x9
    .inst 0xca000108 // 0x0001fcc8: eor x8, x8, x0
    .inst 0xd2965009 // 0x0001fccc: mov x9, #0xb280
    .inst 0xf2ae99a9 // 0x0001fcd0: movk x9, #0x74cd, lsl #16
    .inst 0xf2cbd969 // 0x0001fcd4: movk x9, #0x5ecb, lsl #32
    .inst 0xf2f11be9 // 0x0001fcd8: movk x9, #0x88df, lsl #48
    .inst 0xeb09011f // 0x0001fcdc: cmp x8, x9
    .inst 0x540006c1 // 0x0001fce0: b.ne #0x1fdb8
    .inst 0xf0000088 // 0x0001fce4: adrp x8, #0x32000
    .inst 0xb947a908 // 0x0001fce8: ldr w8, [x8, #0x7a8]
    .inst 0xf0000089 // 0x0001fcec: adrp x9, #0x32000
    .inst 0xb94e9129 // 0x0001fcf0: ldr w9, [x9, #0xe90]
    .inst 0xf000008a // 0x0001fcf4: adrp x10, #0x32000
    .inst 0xb947ad4a // 0x0001fcf8: ldr w10, [x10, #0x7ac]
    .inst 0xf000008b // 0x0001fcfc: adrp x11, #0x32000
    .inst 0xb94e956b // 0x0001fd00: ldr w11, [x11, #0xe94]
    .inst 0x4a090108 // 0x0001fd04: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0001fd08: eor w9, w10, w11
    .inst 0x4a090108 // 0x0001fd0c: eor w8, w8, w9
    .inst 0x529f9c29 // 0x0001fd10: mov w9, #0xfce1
    .inst 0x72b7e8a9 // 0x0001fd14: movk w9, #0xbf45, lsl #16
    .inst 0x4a090108 // 0x0001fd18: eor w8, w8, w9
    .inst 0xf0000089 // 0x0001fd1c: adrp x9, #0x32000
    .inst 0xb947b129 // 0x0001fd20: ldr w9, [x9, #0x7b0]
    .inst 0xf000008a // 0x0001fd24: adrp x10, #0x32000
    .inst 0xb94e994a // 0x0001fd28: ldr w10, [x10, #0xe98]
    .inst 0x4a0a0129 // 0x0001fd2c: eor w9, w9, w10
    .inst 0x528837ea // 0x0001fd30: mov w10, #0x41bf
    .inst 0x72a1d7ea // 0x0001fd34: movk w10, #0xebf, lsl #16
    .inst 0x4a0a0129 // 0x0001fd38: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001fd3c: and w8, w9, w8
    .inst 0xf0000089 // 0x0001fd40: adrp x9, #0x32000
    .inst 0xb947b529 // 0x0001fd44: ldr w9, [x9, #0x7b4]
    .inst 0xf000008a // 0x0001fd48: adrp x10, #0x32000
    .inst 0xb94e9d4a // 0x0001fd4c: ldr w10, [x10, #0xe9c]
    .inst 0x4a0a0129 // 0x0001fd50: eor w9, w9, w10
    .inst 0x529d46ea // 0x0001fd54: mov w10, #0xea37
    .inst 0x72a7a16a // 0x0001fd58: movk w10, #0x3d0b, lsl #16
    .inst 0x4a0a0129 // 0x0001fd5c: eor w9, w9, w10
    .inst 0xf000008a // 0x0001fd60: adrp x10, #0x32000
    .inst 0xb947b94a // 0x0001fd64: ldr w10, [x10, #0x7b8]
    .inst 0xf000008b // 0x0001fd68: adrp x11, #0x32000
    .inst 0xb94ea16b // 0x0001fd6c: ldr w11, [x11, #0xea0]
    .inst 0x4a0b014a // 0x0001fd70: eor w10, w10, w11
    .inst 0x5293a78b // 0x0001fd74: mov w11, #0x9d3c
    .inst 0x72b23aab // 0x0001fd78: movk w11, #0x91d5, lsl #16
    .inst 0x4a0b014a // 0x0001fd7c: eor w10, w10, w11
    .inst 0x0b090149 // 0x0001fd80: add w9, w10, w9
    .inst 0x0b080128 // 0x0001fd84: add w8, w9, w8
    .inst 0x11000508 // 0x0001fd88: add w8, w8, #1
    .inst 0xf0000089 // 0x0001fd8c: adrp x9, #0x32000
    .inst 0xb947bd29 // 0x0001fd90: ldr w9, [x9, #0x7bc]
    .inst 0xf000008a // 0x0001fd94: adrp x10, #0x32000
    .inst 0xb94ea54a // 0x0001fd98: ldr w10, [x10, #0xea4]
    .inst 0x4a090149 // 0x0001fd9c: eor w9, w10, w9
    .inst 0x4a080128 // 0x0001fda0: eor w8, w9, w8
    .inst 0x529a38e9 // 0x0001fda4: mov w9, #0xd1c7
    .inst 0x72a6a989 // 0x0001fda8: movk w9, #0x354c, lsl #16
    .inst 0x6b09011f // 0x0001fdac: cmp w8, w9
    .inst 0x5400c321 // 0x0001fdb0: b.ne #0x21614
    .inst 0x14000651 // 0x0001fdb4: b #0x216f8
    .inst 0xd10043a8 // 0x0001fdb8: sub x8, x29, #0x10
    .inst 0xf8100100 // 0x0001fdbc: stur x0, [x8, #-0x100]
    .inst 0xb0000048 // 0x0001fdc0: adrp x8, #0x28000
    .inst 0xf941f908 // 0x0001fdc4: ldr x8, [x8, #0x3f0]
    .inst 0xf85183a9 // 0x0001fdc8: ldur x9, [x29, #-0xe8]
    .inst 0xf9400929 // 0x0001fdcc: ldr x9, [x9, #0x10]
    .inst 0xf9400129 // 0x0001fdd0: ldr x9, [x9]
    .inst 0xd10023aa // 0x0001fdd4: sub x10, x29, #8
    .inst 0xf8100149 // 0x0001fdd8: stur x9, [x10, #-0x100]
    .inst 0xfd400109 // 0x0001fddc: ldr d9, [x8]
    .inst 0xf0000097 // 0x0001fde0: adrp x23, #0x32000
    .inst 0x900000bc // 0x0001fde4: adrp x28, #0x33000
    .inst 0xf0000098 // 0x0001fde8: adrp x24, #0x32000
    .inst 0x900000ba // 0x0001fdec: adrp x26, #0x33000
    .inst 0xf0000094 // 0x0001fdf0: adrp x20, #0x32000
    .inst 0xf81103bf // 0x0001fdf4: stur xzr, [x29, #-0xf0]
    .inst 0xf85183a8 // 0x0001fdf8: ldur x8, [x29, #-0xe8]
    .inst 0xf9400908 // 0x0001fdfc: ldr x8, [x8, #0x10]
    .inst 0xf9400108 // 0x0001fe00: ldr x8, [x8]
    .inst 0xd10023a9 // 0x0001fe04: sub x9, x29, #8
    .inst 0xf8500129 // 0x0001fe08: ldur x9, [x9, #-0x100]
    .inst 0xeb09011f // 0x0001fe0c: cmp x8, x9
    .inst 0x540009c0 // 0x0001fe10: b.eq #0x1ff48
    .inst 0xf0000088 // 0x0001fe14: adrp x8, #0x32000
    .inst 0xb947d91f // 0x0001fe18: ldr wzr, [x8, #0x7d8]
    .inst 0xf0000088 // 0x0001fe1c: adrp x8, #0x32000
    .inst 0xb94ec11f // 0x0001fe20: ldr wzr, [x8, #0xec0]
    .inst 0xf0000088 // 0x0001fe24: adrp x8, #0x32000
    .inst 0xb947dd1f // 0x0001fe28: ldr wzr, [x8, #0x7dc]
    .inst 0xf0000088 // 0x0001fe2c: adrp x8, #0x32000
    .inst 0xb94ec51f // 0x0001fe30: ldr wzr, [x8, #0xec4]
    .inst 0xf0000088 // 0x0001fe34: adrp x8, #0x32000
    .inst 0xb947e11f // 0x0001fe38: ldr wzr, [x8, #0x7e0]
    .inst 0xf0000088 // 0x0001fe3c: adrp x8, #0x32000
    .inst 0xb94ec91f // 0x0001fe40: ldr wzr, [x8, #0xec8]
    .inst 0xf0000088 // 0x0001fe44: adrp x8, #0x32000
    .inst 0xb947e51f // 0x0001fe48: ldr wzr, [x8, #0x7e4]
    .inst 0xf0000088 // 0x0001fe4c: adrp x8, #0x32000
    .inst 0xb94ecd1f // 0x0001fe50: ldr wzr, [x8, #0xecc]
    .inst 0xf0000088 // 0x0001fe54: adrp x8, #0x32000
    .inst 0xb947e91f // 0x0001fe58: ldr wzr, [x8, #0x7e8]
    .inst 0xf0000088 // 0x0001fe5c: adrp x8, #0x32000
    .inst 0xb94ed11f // 0x0001fe60: ldr wzr, [x8, #0xed0]
    .inst 0xf0000088 // 0x0001fe64: adrp x8, #0x32000
    .inst 0xb947ed1f // 0x0001fe68: ldr wzr, [x8, #0x7ec]
    .inst 0xf0000088 // 0x0001fe6c: adrp x8, #0x32000
    .inst 0xb94ed51f // 0x0001fe70: ldr wzr, [x8, #0xed4]
    .inst 0xf000008d // 0x0001fe74: adrp x13, #0x32000
    .inst 0xf000008e // 0x0001fe78: adrp x14, #0x32000
    .inst 0x52813b2f // 0x0001fe7c: mov w15, #0x9d9
    .inst 0x72a16e0f // 0x0001fe80: movk w15, #0xb70, lsl #16
    .inst 0xf0000090 // 0x0001fe84: adrp x16, #0x32000
    .inst 0xf0000091 // 0x0001fe88: adrp x17, #0x32000
    .inst 0x529f9a60 // 0x0001fe8c: mov w0, #0xfcd3
    .inst 0x72b529a0 // 0x0001fe90: movk w0, #0xa94d, lsl #16
    .inst 0xf0000081 // 0x0001fe94: adrp x1, #0x32000
    .inst 0xf0000082 // 0x0001fe98: adrp x2, #0x32000
    .inst 0x529f7203 // 0x0001fe9c: mov w3, #0xfb90
    .inst 0x72afbe03 // 0x0001fea0: movk w3, #0x7df0, lsl #16
    .inst 0xf0000084 // 0x0001fea4: adrp x4, #0x32000
    .inst 0xf0000085 // 0x0001fea8: adrp x5, #0x32000
    .inst 0xf0000086 // 0x0001feac: adrp x6, #0x32000
    .inst 0xf0000087 // 0x0001feb0: adrp x7, #0x32000
    .inst 0x528fb993 // 0x0001feb4: mov w19, #0x7dcc
    .inst 0x72b00973 // 0x0001feb8: movk w19, #0x804b, lsl #16
    .inst 0xf0000095 // 0x0001febc: adrp x21, #0x32000
    .inst 0xf0000096 // 0x0001fec0: adrp x22, #0x32000
    .inst 0x52820399 // 0x0001fec4: mov w25, #0x101c
    .inst 0x72a8ca19 // 0x0001fec8: movk w25, #0x4650, lsl #16
    .inst 0xb947f1a8 // 0x0001fecc: ldr w8, [x13, #0x7f0]
    .inst 0xb94ed9c9 // 0x0001fed0: ldr w9, [x14, #0xed8]
    .inst 0x4a090108 // 0x0001fed4: eor w8, w8, w9
    .inst 0x4a0f0108 // 0x0001fed8: eor w8, w8, w15
    .inst 0xb947f609 // 0x0001fedc: ldr w9, [x16, #0x7f4]
    .inst 0xb94ede2a // 0x0001fee0: ldr w10, [x17, #0xedc]
    .inst 0x4a0a0129 // 0x0001fee4: eor w9, w9, w10
    .inst 0x4a000129 // 0x0001fee8: eor w9, w9, w0
    .inst 0x0b080128 // 0x0001feec: add w8, w9, w8
    .inst 0xb947f829 // 0x0001fef0: ldr w9, [x1, #0x7f8]
    .inst 0xb94ee04a // 0x0001fef4: ldr w10, [x2, #0xee0]
    .inst 0x4a0a0129 // 0x0001fef8: eor w9, w9, w10
    .inst 0x4a030129 // 0x0001fefc: eor w9, w9, w3
    .inst 0x0b090108 // 0x0001ff00: add w8, w8, w9
    .inst 0xb947fc89 // 0x0001ff04: ldr w9, [x4, #0x7fc]
    .inst 0xb94ee4aa // 0x0001ff08: ldr w10, [x5, #0xee4]
    .inst 0xb94800cb // 0x0001ff0c: ldr w11, [x6, #0x800]
    .inst 0xb94ee8ec // 0x0001ff10: ldr w12, [x7, #0xee8]
    .inst 0x4a0a0129 // 0x0001ff14: eor w9, w9, w10
    .inst 0x4a0b0129 // 0x0001ff18: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x0001ff1c: eor w9, w9, w12
    .inst 0x4a130129 // 0x0001ff20: eor w9, w9, w19
    .inst 0x4a080128 // 0x0001ff24: eor w8, w9, w8
    .inst 0xb94806a9 // 0x0001ff28: ldr w9, [x21, #0x804]
    .inst 0xb94eeeca // 0x0001ff2c: ldr w10, [x22, #0xeec]
    .inst 0x4a0a0129 // 0x0001ff30: eor w9, w9, w10
    .inst 0x4a190129 // 0x0001ff34: eor w9, w9, w25
    .inst 0x6b09011f // 0x0001ff38: cmp w8, w9
    .inst 0x54fffc88 // 0x0001ff3c: b.hi #0x1fecc
    .inst 0xf85303a0 // 0x0001ff40: ldur x0, [x29, #-0xd0]
    .inst 0x94001273 // 0x0001ff44: bl #0x24910
    .inst 0xa97123a9 // 0x0001ff48: ldp x9, x8, [x29, #-0xf0]
    .inst 0xf9400508 // 0x0001ff4c: ldr x8, [x8, #8]
    .inst 0xf8697913 // 0x0001ff50: ldr x19, [x8, x9, lsl #3]
    .inst 0xb0000068 // 0x0001ff54: adrp x8, #0x2c000
    .inst 0xf9438900 // 0x0001ff58: ldr x0, [x8, #0x710]
    .inst 0x9400127d // 0x0001ff5c: bl #0x24950
    .inst 0xaa0003e1 // 0x0001ff60: mov x1, x0
    .inst 0xaa1303e0 // 0x0001ff64: mov x0, x19
    .inst 0x9400127e // 0x0001ff68: bl #0x24960
    .inst 0xf81683b3 // 0x0001ff6c: stur x19, [x29, #-0x98]
    .inst 0xf0000088 // 0x0001ff70: adrp x8, #0x32000
    .inst 0xb948091f // 0x0001ff74: ldr wzr, [x8, #0x808]
    .inst 0xf0000088 // 0x0001ff78: adrp x8, #0x32000
    .inst 0xb94ef11f // 0x0001ff7c: ldr wzr, [x8, #0xef0]
    .inst 0xf0000088 // 0x0001ff80: adrp x8, #0x32000
    .inst 0xb9480d1f // 0x0001ff84: ldr wzr, [x8, #0x80c]
    .inst 0xf0000088 // 0x0001ff88: adrp x8, #0x32000
    .inst 0xb94ef51f // 0x0001ff8c: ldr wzr, [x8, #0xef4]
    .inst 0xf0000088 // 0x0001ff90: adrp x8, #0x32000
    .inst 0xb948111f // 0x0001ff94: ldr wzr, [x8, #0x810]
    .inst 0xf0000088 // 0x0001ff98: adrp x8, #0x32000
    .inst 0xb94ef91f // 0x0001ff9c: ldr wzr, [x8, #0xef8]
    .inst 0xf0000088 // 0x0001ffa0: adrp x8, #0x32000
    .inst 0xb948151f // 0x0001ffa4: ldr wzr, [x8, #0x814]
    .inst 0xf0000088 // 0x0001ffa8: adrp x8, #0x32000
    .inst 0xb94efd1f // 0x0001ffac: ldr wzr, [x8, #0xefc]
    .inst 0xf0000088 // 0x0001ffb0: adrp x8, #0x32000
    .inst 0xb948191f // 0x0001ffb4: ldr wzr, [x8, #0x818]
    .inst 0xf0000088 // 0x0001ffb8: adrp x8, #0x32000
    .inst 0xb94f011f // 0x0001ffbc: ldr wzr, [x8, #0xf00]
    .inst 0xf0000088 // 0x0001ffc0: adrp x8, #0x32000
    .inst 0xb9481d1f // 0x0001ffc4: ldr wzr, [x8, #0x81c]
    .inst 0xf0000088 // 0x0001ffc8: adrp x8, #0x32000
    .inst 0xb94f051f // 0x0001ffcc: ldr wzr, [x8, #0xf04]
    .inst 0xf000008d // 0x0001ffd0: adrp x13, #0x32000
    .inst 0xf000008e // 0x0001ffd4: adrp x14, #0x32000
    .inst 0x5281b26f // 0x0001ffd8: mov w15, #0xd93
    .inst 0x72bee70f // 0x0001ffdc: movk w15, #0xf738, lsl #16
    .inst 0xf0000090 // 0x0001ffe0: adrp x16, #0x32000
    .inst 0xf0000091 // 0x0001ffe4: adrp x17, #0x32000
    .inst 0x528514c1 // 0x0001ffe8: mov w1, #0x28a6
    .inst 0x72b35e21 // 0x0001ffec: movk w1, #0x9af1, lsl #16
    .inst 0xf0000082 // 0x0001fff0: adrp x2, #0x32000
    .inst 0xf0000083 // 0x0001fff4: adrp x3, #0x32000
    .inst 0x5292c684 // 0x0001fff8: mov w4, #0x9634
    .inst 0x72afb444 // 0x0001fffc: movk w4, #0x7da2, lsl #16
    .inst 0xd0000085 // 0x00020000: adrp x5, #0x32000
    .inst 0xd0000086 // 0x00020004: adrp x6, #0x32000
    .inst 0x52993367 // 0x00020008: mov w7, #0xc99b
    .inst 0x72b42ca7 // 0x0002000c: movk w7, #0xa165, lsl #16
    .inst 0xd000009e // 0x00020010: adrp x30, #0x32000
    .inst 0x52855c15 // 0x00020014: mov w21, #0x2ae0
    .inst 0x72aae275 // 0x00020018: movk w21, #0x5713, lsl #16
    .inst 0x529de47b // 0x0002001c: mov w27, #0xef23
    .inst 0x72a9799b // 0x00020020: movk w27, #0x4bcc, lsl #16
    .inst 0xd0000099 // 0x00020024: adrp x25, #0x32000
    .inst 0xd0000093 // 0x00020028: adrp x19, #0x32000
    .inst 0xd0000096 // 0x0002002c: adrp x22, #0x32000
    .inst 0xb94821a8 // 0x00020030: ldr w8, [x13, #0x820]
    .inst 0xb94f09c9 // 0x00020034: ldr w9, [x14, #0xf08]
    .inst 0x4a090108 // 0x00020038: eor w8, w8, w9
    .inst 0x4a0f0108 // 0x0002003c: eor w8, w8, w15
    .inst 0xb9482609 // 0x00020040: ldr w9, [x16, #0x824]
    .inst 0xb94f0e2a // 0x00020044: ldr w10, [x17, #0xf0c]
    .inst 0x4a0a0129 // 0x00020048: eor w9, w9, w10
    .inst 0x4a010129 // 0x0002004c: eor w9, w9, w1
    .inst 0xb948284a // 0x00020050: ldr w10, [x2, #0x828]
    .inst 0xb94f106b // 0x00020054: ldr w11, [x3, #0xf10]
    .inst 0x4a0b014a // 0x00020058: eor w10, w10, w11
    .inst 0x4a04014a // 0x0002005c: eor w10, w10, w4
    .inst 0xb9482cab // 0x00020060: ldr w11, [x5, #0x82c]
    .inst 0xb94f14cc // 0x00020064: ldr w12, [x6, #0xf14]
    .inst 0x4a0c016b // 0x00020068: eor w11, w11, w12
    .inst 0x4a07016b // 0x0002006c: eor w11, w11, w7
    .inst 0x0b0a0108 // 0x00020070: add w8, w8, w10
    .inst 0x0b0b0129 // 0x00020074: add w9, w9, w11
    .inst 0x0b080128 // 0x00020078: add w8, w9, w8
    .inst 0x11000d08 // 0x0002007c: add w8, w8, #3
    .inst 0xb94833c9 // 0x00020080: ldr w9, [x30, #0x830]
    .inst 0xb94f1aca // 0x00020084: ldr w10, [x22, #0xf18]
    .inst 0x4a0a0129 // 0x00020088: eor w9, w9, w10
    .inst 0x4a150129 // 0x0002008c: eor w9, w9, w21
    .inst 0x1ac90908 // 0x00020090: udiv w8, w8, w9
    .inst 0xb9483669 // 0x00020094: ldr w9, [x19, #0x834]
    .inst 0xb94f1f2a // 0x00020098: ldr w10, [x25, #0xf1c]
    .inst 0x4a0a0129 // 0x0002009c: eor w9, w9, w10
    .inst 0x4a1b0129 // 0x000200a0: eor w9, w9, w27
    .inst 0x6b09011f // 0x000200a4: cmp w8, w9
    .inst 0x54fffc48 // 0x000200a8: b.hi #0x20030
    .inst 0xd0000095 // 0x000200ac: adrp x21, #0x32000
    .inst 0xd0000099 // 0x000200b0: adrp x25, #0x32000
    .inst 0x52976c1b // 0x000200b4: mov w27, #0xbb60
    .inst 0x72bfe1db // 0x000200b8: movk w27, #0xff0e, lsl #16
    .inst 0xd0000093 // 0x000200bc: adrp x19, #0x32000
    .inst 0xf0000096 // 0x000200c0: adrp x22, #0x33000
    .inst 0x36001de0 // 0x000200c4: tbz w0, #0, #0x20480
    .inst 0xf85683a0 // 0x000200c8: ldur x0, [x29, #-0x98]
    .inst 0x9400126d // 0x000200cc: bl #0x24a80
    .inst 0xd0000088 // 0x000200d0: adrp x8, #0x32000
    .inst 0xf9441d08 // 0x000200d4: ldr x8, [x8, #0x838]
    .inst 0xd0000089 // 0x000200d8: adrp x9, #0x32000
    .inst 0xf9479129 // 0x000200dc: ldr x9, [x9, #0xf20]
    .inst 0xca000108 // 0x000200e0: eor x8, x8, x0
    .inst 0xca090108 // 0x000200e4: eor x8, x8, x9
    .inst 0xd2859a49 // 0x000200e8: mov x9, #0x2cd2
    .inst 0xf2bc20a9 // 0x000200ec: movk x9, #0xe105, lsl #16
    .inst 0xf2dd7ca9 // 0x000200f0: movk x9, #0xebe5, lsl #32
    .inst 0xf2eb4d29 // 0x000200f4: movk x9, #0x5a69, lsl #48
    .inst 0xeb09011f // 0x000200f8: cmp x8, x9
    .inst 0x54001c21 // 0x000200fc: b.ne #0x20480
    .inst 0xd0000088 // 0x00020100: adrp x8, #0x32000
    .inst 0xb9484108 // 0x00020104: ldr w8, [x8, #0x840]
    .inst 0xd0000089 // 0x00020108: adrp x9, #0x32000
    .inst 0xb94f2929 // 0x0002010c: ldr w9, [x9, #0xf28]
    .inst 0x4a090108 // 0x00020110: eor w8, w8, w9
    .inst 0x528c6fa9 // 0x00020114: mov w9, #0x637d
    .inst 0x72bce1e9 // 0x00020118: movk w9, #0xe70f, lsl #16
    .inst 0x4a090108 // 0x0002011c: eor w8, w8, w9
    .inst 0xd0000089 // 0x00020120: adrp x9, #0x32000
    .inst 0xb9484529 // 0x00020124: ldr w9, [x9, #0x844]
    .inst 0xd000008a // 0x00020128: adrp x10, #0x32000
    .inst 0xb94f2d4a // 0x0002012c: ldr w10, [x10, #0xf2c]
    .inst 0x4a0a0129 // 0x00020130: eor w9, w9, w10
    .inst 0x529ca90a // 0x00020134: mov w10, #0xe548
    .inst 0x72b23b2a // 0x00020138: movk w10, #0x91d9, lsl #16
    .inst 0x4a0a0129 // 0x0002013c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00020140: mul w8, w9, w8
    .inst 0xd0000089 // 0x00020144: adrp x9, #0x32000
    .inst 0xb9484929 // 0x00020148: ldr w9, [x9, #0x848]
    .inst 0xd000008a // 0x0002014c: adrp x10, #0x32000
    .inst 0xb94f314a // 0x00020150: ldr w10, [x10, #0xf30]
    .inst 0x4a0a0129 // 0x00020154: eor w9, w9, w10
    .inst 0x529e978a // 0x00020158: mov w10, #0xf4bc
    .inst 0x72ba02aa // 0x0002015c: movk w10, #0xd015, lsl #16
    .inst 0x4a0a0129 // 0x00020160: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00020164: udiv w8, w8, w9
    .inst 0xd0000089 // 0x00020168: adrp x9, #0x32000
    .inst 0xb9484d29 // 0x0002016c: ldr w9, [x9, #0x84c]
    .inst 0xd000008a // 0x00020170: adrp x10, #0x32000
    .inst 0xb94f354a // 0x00020174: ldr w10, [x10, #0xf34]
    .inst 0x4a0a0129 // 0x00020178: eor w9, w9, w10
    .inst 0x5289718a // 0x0002017c: mov w10, #0x4b8c
    .inst 0x72bc1e4a // 0x00020180: movk w10, #0xe0f2, lsl #16
    .inst 0x4a0a0129 // 0x00020184: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00020188: udiv w8, w8, w9
    .inst 0xd0000089 // 0x0002018c: adrp x9, #0x32000
    .inst 0xb9485129 // 0x00020190: ldr w9, [x9, #0x850]
    .inst 0xd000008a // 0x00020194: adrp x10, #0x32000
    .inst 0xb94f394a // 0x00020198: ldr w10, [x10, #0xf38]
    .inst 0x4a0a0129 // 0x0002019c: eor w9, w9, w10
    .inst 0x5285a7aa // 0x000201a0: mov w10, #0x2d3d
    .inst 0x72a4584a // 0x000201a4: movk w10, #0x22c2, lsl #16
    .inst 0x4a0a0129 // 0x000201a8: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000201ac: mul w8, w9, w8
    .inst 0xd0000089 // 0x000201b0: adrp x9, #0x32000
    .inst 0xb9485529 // 0x000201b4: ldr w9, [x9, #0x854]
    .inst 0xd000008a // 0x000201b8: adrp x10, #0x32000
    .inst 0xb94f3d4a // 0x000201bc: ldr w10, [x10, #0xf3c]
    .inst 0x4a090149 // 0x000201c0: eor w9, w10, w9
    .inst 0x4a080128 // 0x000201c4: eor w8, w9, w8
    .inst 0x528bcce9 // 0x000201c8: mov w9, #0x5e67
    .inst 0x72baaca9 // 0x000201cc: movk w9, #0xd565, lsl #16
    .inst 0x6b09011f // 0x000201d0: cmp w8, w9
    .inst 0x540000a1 // 0x000201d4: b.ne #0x201e8
    .inst 0xf85603a8 // 0x000201d8: ldur x8, [x29, #-0xa0]
    .inst 0x6f00e400 // 0x000201dc: movi v0.2d, #0000000000000000
    .inst 0xad010100 // 0x000201e0: stp q0, q0, [x8, #0x20]
    .inst 0xad000100 // 0x000201e4: stp q0, q0, [x8]
    .inst 0xf85603ab // 0x000201e8: ldur x11, [x29, #-0xa0]
    .inst 0x6f00e400 // 0x000201ec: movi v0.2d, #0000000000000000
    .inst 0xd000008c // 0x000201f0: adrp x12, #0x32000
    .inst 0xd000008d // 0x000201f4: adrp x13, #0x32000
    .inst 0x52979d0e // 0x000201f8: mov w14, #0xbce8
    .inst 0x72ad082e // 0x000201fc: movk w14, #0x6841, lsl #16
    .inst 0xd000008f // 0x00020200: adrp x15, #0x32000
    .inst 0xd0000090 // 0x00020204: adrp x16, #0x32000
    .inst 0x528a1ab1 // 0x00020208: mov w17, #0x50d5
    .inst 0x72bc42f1 // 0x0002020c: movk w17, #0xe217, lsl #16
    .inst 0xd0000080 // 0x00020210: adrp x0, #0x32000
    .inst 0xd0000081 // 0x00020214: adrp x1, #0x32000
    .inst 0x529d72e2 // 0x00020218: mov w2, #0xeb97
    .inst 0x72bd8242 // 0x0002021c: movk w2, #0xec12, lsl #16
    .inst 0xd0000083 // 0x00020220: adrp x3, #0x32000
    .inst 0xd0000084 // 0x00020224: adrp x4, #0x32000
    .inst 0x52949845 // 0x00020228: mov w5, #0xa4c2
    .inst 0x72ad0745 // 0x0002022c: movk w5, #0x683a, lsl #16
    .inst 0xd0000086 // 0x00020230: adrp x6, #0x32000
    .inst 0xd0000087 // 0x00020234: adrp x7, #0x32000
    .inst 0x52995d9e // 0x00020238: mov w30, #0xcaec
    .inst 0x72ad92de // 0x0002023c: movk w30, #0x6c96, lsl #16
    .inst 0xb9485aa8 // 0x00020240: ldr w8, [x21, #0x858]
    .inst 0xb94f4329 // 0x00020244: ldr w9, [x25, #0xf40]
    .inst 0x4a090108 // 0x00020248: eor w8, w8, w9
    .inst 0x4a1b0108 // 0x0002024c: eor w8, w8, w27
    .inst 0xb9485d89 // 0x00020250: ldr w9, [x12, #0x85c]
    .inst 0xb94f45aa // 0x00020254: ldr w10, [x13, #0xf44]
    .inst 0x4a0a0129 // 0x00020258: eor w9, w9, w10
    .inst 0x4a0e0129 // 0x0002025c: eor w9, w9, w14
    .inst 0x2a080128 // 0x00020260: orr w8, w9, w8
    .inst 0xb94861e9 // 0x00020264: ldr w9, [x15, #0x860]
    .inst 0xb94f4a0a // 0x00020268: ldr w10, [x16, #0xf48]
    .inst 0x4a0a0129 // 0x0002026c: eor w9, w9, w10
    .inst 0x4a110129 // 0x00020270: eor w9, w9, w17
    .inst 0x1b087d28 // 0x00020274: mul w8, w9, w8
    .inst 0xb9486409 // 0x00020278: ldr w9, [x0, #0x864]
    .inst 0xb94f4c2a // 0x0002027c: ldr w10, [x1, #0xf4c]
    .inst 0x4a0a0129 // 0x00020280: eor w9, w9, w10
    .inst 0x4a020129 // 0x00020284: eor w9, w9, w2
    .inst 0x4a080128 // 0x00020288: eor w8, w9, w8
    .inst 0xb9486869 // 0x0002028c: ldr w9, [x3, #0x868]
    .inst 0xb94f508a // 0x00020290: ldr w10, [x4, #0xf50]
    .inst 0x4a0a0129 // 0x00020294: eor w9, w9, w10
    .inst 0x4a050129 // 0x00020298: eor w9, w9, w5
    .inst 0x1ac90908 // 0x0002029c: udiv w8, w8, w9
    .inst 0xb9486cc9 // 0x000202a0: ldr w9, [x6, #0x86c]
    .inst 0xb94f54ea // 0x000202a4: ldr w10, [x7, #0xf54]
    .inst 0x4a0a0129 // 0x000202a8: eor w9, w9, w10
    .inst 0xad000160 // 0x000202ac: stp q0, q0, [x11]
    .inst 0x4a1e0129 // 0x000202b0: eor w9, w9, w30
    .inst 0xad010160 // 0x000202b4: stp q0, q0, [x11, #0x20]
    .inst 0x6b09011f // 0x000202b8: cmp w8, w9
    .inst 0x54fffc22 // 0x000202bc: b.hs #0x20240
    .inst 0xf85683a0 // 0x000202c0: ldur x0, [x29, #-0x98]
    .inst 0x9400156f // 0x000202c4: bl #0x25880
    .inst 0xaa1d03fd // 0x000202c8: mov x29, x29
    .inst 0x940011bd // 0x000202cc: bl #0x249c0
    .inst 0xf81383a0 // 0x000202d0: stur x0, [x29, #-0xc8]
    .inst 0xd0000088 // 0x000202d4: adrp x8, #0x32000
    .inst 0xb948711f // 0x000202d8: ldr wzr, [x8, #0x870]
    .inst 0xd0000088 // 0x000202dc: adrp x8, #0x32000
    .inst 0xb94f591f // 0x000202e0: ldr wzr, [x8, #0xf58]
    .inst 0xd0000088 // 0x000202e4: adrp x8, #0x32000
    .inst 0xb948751f // 0x000202e8: ldr wzr, [x8, #0x874]
    .inst 0xd0000088 // 0x000202ec: adrp x8, #0x32000
    .inst 0xb94f5d1f // 0x000202f0: ldr wzr, [x8, #0xf5c]
    .inst 0xd0000088 // 0x000202f4: adrp x8, #0x32000
    .inst 0xb948791f // 0x000202f8: ldr wzr, [x8, #0x878]
    .inst 0xd0000088 // 0x000202fc: adrp x8, #0x32000
    .inst 0xb94f611f // 0x00020300: ldr wzr, [x8, #0xf60]
    .inst 0xd0000088 // 0x00020304: adrp x8, #0x32000
    .inst 0xb9487d1f // 0x00020308: ldr wzr, [x8, #0x87c]
    .inst 0xd0000088 // 0x0002030c: adrp x8, #0x32000
    .inst 0xb94f651f // 0x00020310: ldr wzr, [x8, #0xf64]
    .inst 0xd0000088 // 0x00020314: adrp x8, #0x32000
    .inst 0xb948811f // 0x00020318: ldr wzr, [x8, #0x880]
    .inst 0xd0000088 // 0x0002031c: adrp x8, #0x32000
    .inst 0xb94f691f // 0x00020320: ldr wzr, [x8, #0xf68]
    .inst 0xd0000088 // 0x00020324: adrp x8, #0x32000
    .inst 0xb948851f // 0x00020328: ldr wzr, [x8, #0x884]
    .inst 0xd0000088 // 0x0002032c: adrp x8, #0x32000
    .inst 0xb94f6d1f // 0x00020330: ldr wzr, [x8, #0xf6c]
    .inst 0xd000008b // 0x00020334: adrp x11, #0x32000
    .inst 0xd000008c // 0x00020338: adrp x12, #0x32000
    .inst 0x5285a26d // 0x0002033c: mov w13, #0x2d13
    .inst 0x72a7540d // 0x00020340: movk w13, #0x3aa0, lsl #16
    .inst 0xd000008e // 0x00020344: adrp x14, #0x32000
    .inst 0xd000008f // 0x00020348: adrp x15, #0x32000
    .inst 0x529e4770 // 0x0002034c: mov w16, #0xf23b
    .inst 0x72b75c50 // 0x00020350: movk w16, #0xbae2, lsl #16
    .inst 0xd0000091 // 0x00020354: adrp x17, #0x32000
    .inst 0xd0000080 // 0x00020358: adrp x0, #0x32000
    .inst 0x528de021 // 0x0002035c: mov w1, #0x6f01
    .inst 0x72b8c601 // 0x00020360: movk w1, #0xc630, lsl #16
    .inst 0xd0000082 // 0x00020364: adrp x2, #0x32000
    .inst 0xd0000083 // 0x00020368: adrp x3, #0x32000
    .inst 0x5285cf64 // 0x0002036c: mov w4, #0x2e7b
    .inst 0x72b34ce4 // 0x00020370: movk w4, #0x9a67, lsl #16
    .inst 0xd0000085 // 0x00020374: adrp x5, #0x32000
    .inst 0xd0000086 // 0x00020378: adrp x6, #0x32000
    .inst 0x529c4547 // 0x0002037c: mov w7, #0xe22a
    .inst 0x72a80587 // 0x00020380: movk w7, #0x402c, lsl #16
    .inst 0xd0000095 // 0x00020384: adrp x21, #0x32000
    .inst 0xd0000099 // 0x00020388: adrp x25, #0x32000
    .inst 0x5282189b // 0x0002038c: mov w27, #0x10c4
    .inst 0x72b4113b // 0x00020390: movk w27, #0xa089, lsl #16
    .inst 0xb9488968 // 0x00020394: ldr w8, [x11, #0x888]
    .inst 0xb94f7189 // 0x00020398: ldr w9, [x12, #0xf70]
    .inst 0x4a090108 // 0x0002039c: eor w8, w8, w9
    .inst 0x4a0d0108 // 0x000203a0: eor w8, w8, w13
    .inst 0xb9488dc9 // 0x000203a4: ldr w9, [x14, #0x88c]
    .inst 0xb94f75ea // 0x000203a8: ldr w10, [x15, #0xf74]
    .inst 0x4a0a0129 // 0x000203ac: eor w9, w9, w10
    .inst 0x4a100129 // 0x000203b0: eor w9, w9, w16
    .inst 0x1ac90908 // 0x000203b4: udiv w8, w8, w9
    .inst 0xb9489229 // 0x000203b8: ldr w9, [x17, #0x890]
    .inst 0xb94f780a // 0x000203bc: ldr w10, [x0, #0xf78]
    .inst 0x4a0a0129 // 0x000203c0: eor w9, w9, w10
    .inst 0x4a010129 // 0x000203c4: eor w9, w9, w1
    .inst 0x4b090108 // 0x000203c8: sub w8, w8, w9
    .inst 0xb9489449 // 0x000203cc: ldr w9, [x2, #0x894]
    .inst 0xb94f7c6a // 0x000203d0: ldr w10, [x3, #0xf7c]
    .inst 0x4a0a0129 // 0x000203d4: eor w9, w9, w10
    .inst 0x4a040129 // 0x000203d8: eor w9, w9, w4
    .inst 0x4a080128 // 0x000203dc: eor w8, w9, w8
    .inst 0xb94898a9 // 0x000203e0: ldr w9, [x5, #0x898]
    .inst 0xb94f80ca // 0x000203e4: ldr w10, [x6, #0xf80]
    .inst 0x4a0a0129 // 0x000203e8: eor w9, w9, w10
    .inst 0x4a070129 // 0x000203ec: eor w9, w9, w7
    .inst 0x0b090108 // 0x000203f0: add w8, w8, w9
    .inst 0xb9489ea9 // 0x000203f4: ldr w9, [x21, #0x89c]
    .inst 0xb94f872a // 0x000203f8: ldr w10, [x25, #0xf84]
    .inst 0x4a090149 // 0x000203fc: eor w9, w10, w9
    .inst 0x4a080128 // 0x00020400: eor w8, w9, w8
    .inst 0x6b1b011f // 0x00020404: cmp w8, w27
    .inst 0x54fffc60 // 0x00020408: b.eq #0x20394
    .inst 0xd0000088 // 0x0002040c: adrp x8, #0x32000
    .inst 0xf9445108 // 0x00020410: ldr x8, [x8, #0x8a0]
    .inst 0xd0000089 // 0x00020414: adrp x9, #0x32000
    .inst 0xf947c529 // 0x00020418: ldr x9, [x9, #0xf88]
    .inst 0xca090108 // 0x0002041c: eor x8, x8, x9
    .inst 0xd28cd7a9 // 0x00020420: mov x9, #0x66bd
    .inst 0xf2abcce9 // 0x00020424: movk x9, #0x5e67, lsl #16
    .inst 0xf2c6b329 // 0x00020428: movk x9, #0x3599, lsl #32
    .inst 0xf2e66649 // 0x0002042c: movk x9, #0x3332, lsl #48
    .inst 0xca090104 // 0x00020430: eor x4, x8, x9
    .inst 0xf85383a0 // 0x00020434: ldur x0, [x29, #-0xc8]
    .inst 0xf85603a2 // 0x00020438: ldur x2, [x29, #-0xa0]
    .inst 0xf85203a3 // 0x0002043c: ldur x3, [x29, #-0xe0]
    .inst 0x94001268 // 0x00020440: bl #0x24de0
    .inst 0xaa0003fb // 0x00020444: mov x27, x0
    .inst 0xd0000088 // 0x00020448: adrp x8, #0x32000
    .inst 0xf9445508 // 0x0002044c: ldr x8, [x8, #0x8a8]
    .inst 0xd0000089 // 0x00020450: adrp x9, #0x32000
    .inst 0xf947c929 // 0x00020454: ldr x9, [x9, #0xf90]
    .inst 0xca090108 // 0x00020458: eor x8, x8, x9
    .inst 0xca000108 // 0x0002045c: eor x8, x8, x0
    .inst 0xd29da0a9 // 0x00020460: mov x9, #0xed05
    .inst 0xf2ac1469 // 0x00020464: movk x9, #0x60a3, lsl #16
    .inst 0xf2c48c49 // 0x00020468: movk x9, #0x2462, lsl #32
    .inst 0xf2fe6b09 // 0x0002046c: movk x9, #0xf358, lsl #48
    .inst 0xeb09011f // 0x00020470: cmp x8, x9
    .inst 0x54000741 // 0x00020474: b.ne #0x2055c
    .inst 0xf85383a0 // 0x00020478: ldur x0, [x29, #-0xc8]
    .inst 0x94001141 // 0x0002047c: bl #0x24980
    .inst 0xd0000088 // 0x00020480: adrp x8, #0x32000
    .inst 0xf9452d08 // 0x00020484: ldr x8, [x8, #0xa58]
    .inst 0xf0000089 // 0x00020488: adrp x9, #0x33000
    .inst 0xf940a129 // 0x0002048c: ldr x9, [x9, #0x140]
    .inst 0xca090108 // 0x00020490: eor x8, x8, x9
    .inst 0xd29e11e9 // 0x00020494: mov x9, #0xf08f
    .inst 0xf2bb0929 // 0x00020498: movk x9, #0xd849, lsl #16
    .inst 0xf2d65f89 // 0x0002049c: movk x9, #0xb2fc, lsl #32
    .inst 0xf2ff7a49 // 0x000204a0: movk x9, #0xfbd2, lsl #48
    .inst 0xca090108 // 0x000204a4: eor x8, x8, x9
    .inst 0xf85103ac // 0x000204a8: ldur x12, [x29, #-0xf0]
    .inst 0xca0c0109 // 0x000204ac: eor x9, x8, x12
    .inst 0xd000008a // 0x000204b0: adrp x10, #0x32000
    .inst 0xf945314a // 0x000204b4: ldr x10, [x10, #0xa60]
    .inst 0xf000008b // 0x000204b8: adrp x11, #0x33000
    .inst 0xf940a56b // 0x000204bc: ldr x11, [x11, #0x148]
    .inst 0xca0b014a // 0x000204c0: eor x10, x10, x11
    .inst 0xd298354b // 0x000204c4: mov x11, #0xc1aa
    .inst 0xf2af510b // 0x000204c8: movk x11, #0x7a88, lsl #16
    .inst 0xf2d1b28b // 0x000204cc: movk x11, #0x8d94, lsl #32
    .inst 0xf2f0e32b // 0x000204d0: movk x11, #0x8719, lsl #48
    .inst 0xca0b014a // 0x000204d4: eor x10, x10, x11
    .inst 0x8a0c014b // 0x000204d8: and x11, x10, x12
    .inst 0xca08016c // 0x000204dc: eor x12, x11, x8
    .inst 0xd000008d // 0x000204e0: adrp x13, #0x32000
    .inst 0xf94535ad // 0x000204e4: ldr x13, [x13, #0xa68]
    .inst 0xf000008e // 0x000204e8: adrp x14, #0x33000
    .inst 0xf940a9ce // 0x000204ec: ldr x14, [x14, #0x150]
    .inst 0xca0e01ad // 0x000204f0: eor x13, x13, x14
    .inst 0xd299652e // 0x000204f4: mov x14, #0xcb29
    .inst 0xf2afd2ee // 0x000204f8: movk x14, #0x7e97, lsl #16
    .inst 0xf2d82a6e // 0x000204fc: movk x14, #0xc153, lsl #32
    .inst 0xf2e3f6ee // 0x00020500: movk x14, #0x1fb7, lsl #48
    .inst 0xca0e01ad // 0x00020504: eor x13, x13, x14
    .inst 0x8a0c01ae // 0x00020508: and x14, x13, x12
    .inst 0xca0801af // 0x0002050c: eor x15, x13, x8
    .inst 0x8a0b01ef // 0x00020510: and x15, x15, x11
    .inst 0x8a0b01b0 // 0x00020514: and x16, x13, x11
    .inst 0xaa0b01ab // 0x00020518: orr x11, x13, x11
    .inst 0x8a290108 // 0x0002051c: bic x8, x8, x9
    .inst 0x8a090149 // 0x00020520: and x9, x10, x9
    .inst 0xaa080128 // 0x00020524: orr x8, x9, x8
    .inst 0x8a0c0108 // 0x00020528: and x8, x8, x12
    .inst 0xd0000089 // 0x0002052c: adrp x9, #0x32000
    .inst 0xf945393f // 0x00020530: ldr xzr, [x9, #0xa70]
    .inst 0xf0000089 // 0x00020534: adrp x9, #0x33000
    .inst 0xf940ad3f // 0x00020538: ldr xzr, [x9, #0x158]
    .inst 0x9b102168 // 0x0002053c: madd x8, x11, x16, x8
    .inst 0x9b0e21e9 // 0x00020540: madd x9, x15, x14, x8
    .inst 0xd10043a8 // 0x00020544: sub x8, x29, #0x10
    .inst 0xf8500108 // 0x00020548: ldur x8, [x8, #-0x100]
    .inst 0xf81103a9 // 0x0002054c: stur x9, [x29, #-0xf0]
    .inst 0xeb08013f // 0x00020550: cmp x9, x8
    .inst 0x54ffc521 // 0x00020554: b.ne #0x1fdf8
    .inst 0x140002d2 // 0x00020558: b #0x210a0
    .inst 0xd0000088 // 0x0002055c: adrp x8, #0x32000
    .inst 0xb948b11f // 0x00020560: ldr wzr, [x8, #0x8b0]
    .inst 0xd0000088 // 0x00020564: adrp x8, #0x32000
    .inst 0xb94f991f // 0x00020568: ldr wzr, [x8, #0xf98]
    .inst 0xd0000088 // 0x0002056c: adrp x8, #0x32000
    .inst 0xb948b51f // 0x00020570: ldr wzr, [x8, #0x8b4]
    .inst 0xd0000088 // 0x00020574: adrp x8, #0x32000
    .inst 0xb94f9d1f // 0x00020578: ldr wzr, [x8, #0xf9c]
    .inst 0xd0000088 // 0x0002057c: adrp x8, #0x32000
    .inst 0xb948b91f // 0x00020580: ldr wzr, [x8, #0x8b8]
    .inst 0xd0000088 // 0x00020584: adrp x8, #0x32000
    .inst 0xb94fa11f // 0x00020588: ldr wzr, [x8, #0xfa0]
    .inst 0xd0000088 // 0x0002058c: adrp x8, #0x32000
    .inst 0xb948bd1f // 0x00020590: ldr wzr, [x8, #0x8bc]
    .inst 0xd0000088 // 0x00020594: adrp x8, #0x32000
    .inst 0xb94fa51f // 0x00020598: ldr wzr, [x8, #0xfa4]
    .inst 0xd0000088 // 0x0002059c: adrp x8, #0x32000
    .inst 0xb948c11f // 0x000205a0: ldr wzr, [x8, #0x8c0]
    .inst 0xd0000088 // 0x000205a4: adrp x8, #0x32000
    .inst 0xb94fa91f // 0x000205a8: ldr wzr, [x8, #0xfa8]
    .inst 0xd0000088 // 0x000205ac: adrp x8, #0x32000
    .inst 0xb948c51f // 0x000205b0: ldr wzr, [x8, #0x8c4]
    .inst 0xd0000088 // 0x000205b4: adrp x8, #0x32000
    .inst 0xb94fad1f // 0x000205b8: ldr wzr, [x8, #0xfac]
    .inst 0xd000008c // 0x000205bc: adrp x12, #0x32000
    .inst 0xd000008d // 0x000205c0: adrp x13, #0x32000
    .inst 0xd000008e // 0x000205c4: adrp x14, #0x32000
    .inst 0xd000008f // 0x000205c8: adrp x15, #0x32000
    .inst 0x529db6d0 // 0x000205cc: mov w16, #0xedb6
    .inst 0x72ac3f70 // 0x000205d0: movk w16, #0x61fb, lsl #16
    .inst 0xd0000091 // 0x000205d4: adrp x17, #0x32000
    .inst 0xd0000080 // 0x000205d8: adrp x0, #0x32000
    .inst 0x5286d0c1 // 0x000205dc: mov w1, #0x3686
    .inst 0x72a6afc1 // 0x000205e0: movk w1, #0x357e, lsl #16
    .inst 0xd0000082 // 0x000205e4: adrp x2, #0x32000
    .inst 0xd0000083 // 0x000205e8: adrp x3, #0x32000
    .inst 0x528ce164 // 0x000205ec: mov w4, #0x670b
    .inst 0x72ba4704 // 0x000205f0: movk w4, #0xd238, lsl #16
    .inst 0xd0000085 // 0x000205f4: adrp x5, #0x32000
    .inst 0xd0000086 // 0x000205f8: adrp x6, #0x32000
    .inst 0x52872067 // 0x000205fc: mov w7, #0x3903
    .inst 0x72a8f327 // 0x00020600: movk w7, #0x4799, lsl #16
    .inst 0xd0000095 // 0x00020604: adrp x21, #0x32000
    .inst 0xd0000096 // 0x00020608: adrp x22, #0x32000
    .inst 0x528faab9 // 0x0002060c: mov w25, #0x7d55
    .inst 0x72a02d39 // 0x00020610: movk w25, #0x169, lsl #16
    .inst 0xb948c988 // 0x00020614: ldr w8, [x12, #0x8c8]
    .inst 0xb94fb1a9 // 0x00020618: ldr w9, [x13, #0xfb0]
    .inst 0xb948cdca // 0x0002061c: ldr w10, [x14, #0x8cc]
    .inst 0xb94fb5eb // 0x00020620: ldr w11, [x15, #0xfb4]
    .inst 0x4a090108 // 0x00020624: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00020628: eor w9, w10, w11
    .inst 0x4a090108 // 0x0002062c: eor w8, w8, w9
    .inst 0x4a100108 // 0x00020630: eor w8, w8, w16
    .inst 0xb948d229 // 0x00020634: ldr w9, [x17, #0x8d0]
    .inst 0xb94fb80a // 0x00020638: ldr w10, [x0, #0xfb8]
    .inst 0x4a0a0129 // 0x0002063c: eor w9, w9, w10
    .inst 0x4a010129 // 0x00020640: eor w9, w9, w1
    .inst 0x4b090108 // 0x00020644: sub w8, w8, w9
    .inst 0xb948d449 // 0x00020648: ldr w9, [x2, #0x8d4]
    .inst 0xb94fbc6a // 0x0002064c: ldr w10, [x3, #0xfbc]
    .inst 0x4a0a0129 // 0x00020650: eor w9, w9, w10
    .inst 0x4a040129 // 0x00020654: eor w9, w9, w4
    .inst 0x2a080128 // 0x00020658: orr w8, w9, w8
    .inst 0xb948d8a9 // 0x0002065c: ldr w9, [x5, #0x8d8]
    .inst 0xb94fc0ca // 0x00020660: ldr w10, [x6, #0xfc0]
    .inst 0x4a0a0129 // 0x00020664: eor w9, w9, w10
    .inst 0x4a070129 // 0x00020668: eor w9, w9, w7
    .inst 0x0a080128 // 0x0002066c: and w8, w9, w8
    .inst 0xb948dea9 // 0x00020670: ldr w9, [x21, #0x8dc]
    .inst 0xb94fc6ca // 0x00020674: ldr w10, [x22, #0xfc4]
    .inst 0x4a090149 // 0x00020678: eor w9, w10, w9
    .inst 0x4a080128 // 0x0002067c: eor w8, w9, w8
    .inst 0x6b19011f // 0x00020680: cmp w8, w25
    .inst 0x54fffc80 // 0x00020684: b.eq #0x20614
    .inst 0xf85603a8 // 0x00020688: ldur x8, [x29, #-0xa0]
    .inst 0xf9400908 // 0x0002068c: ldr x8, [x8, #0x10]
    .inst 0xf9400108 // 0x00020690: ldr x8, [x8]
    .inst 0xf81403a8 // 0x00020694: stur x8, [x29, #-0xc0]
    .inst 0xf81683bf // 0x00020698: stur xzr, [x29, #-0x98]
    .inst 0xf81483bb // 0x0002069c: stur x27, [x29, #-0xb8]
    .inst 0xf85603a8 // 0x000206a0: ldur x8, [x29, #-0xa0]
    .inst 0xf9400908 // 0x000206a4: ldr x8, [x8, #0x10]
    .inst 0xf9400108 // 0x000206a8: ldr x8, [x8]
    .inst 0xf85403a9 // 0x000206ac: ldur x9, [x29, #-0xc0]
    .inst 0xeb09011f // 0x000206b0: cmp x8, x9
    .inst 0x54000060 // 0x000206b4: b.eq #0x206c0
    .inst 0xf85383a0 // 0x000206b8: ldur x0, [x29, #-0xc8]
    .inst 0x94001095 // 0x000206bc: bl #0x24910
    .inst 0xd0000088 // 0x000206c0: adrp x8, #0x32000
    .inst 0xb948e11f // 0x000206c4: ldr wzr, [x8, #0x8e0]
    .inst 0xd0000088 // 0x000206c8: adrp x8, #0x32000
    .inst 0xb94fc91f // 0x000206cc: ldr wzr, [x8, #0xfc8]
    .inst 0xd0000088 // 0x000206d0: adrp x8, #0x32000
    .inst 0xb948e51f // 0x000206d4: ldr wzr, [x8, #0x8e4]
    .inst 0xd0000088 // 0x000206d8: adrp x8, #0x32000
    .inst 0xb94fcd1f // 0x000206dc: ldr wzr, [x8, #0xfcc]
    .inst 0xd0000088 // 0x000206e0: adrp x8, #0x32000
    .inst 0xb948e91f // 0x000206e4: ldr wzr, [x8, #0x8e8]
    .inst 0xd0000088 // 0x000206e8: adrp x8, #0x32000
    .inst 0xb94fd11f // 0x000206ec: ldr wzr, [x8, #0xfd0]
    .inst 0xd0000088 // 0x000206f0: adrp x8, #0x32000
    .inst 0xb948ed1f // 0x000206f4: ldr wzr, [x8, #0x8ec]
    .inst 0xd0000088 // 0x000206f8: adrp x8, #0x32000
    .inst 0xb94fd51f // 0x000206fc: ldr wzr, [x8, #0xfd4]
    .inst 0xd0000088 // 0x00020700: adrp x8, #0x32000
    .inst 0xb948f11f // 0x00020704: ldr wzr, [x8, #0x8f0]
    .inst 0xd0000088 // 0x00020708: adrp x8, #0x32000
    .inst 0xb94fd91f // 0x0002070c: ldr wzr, [x8, #0xfd8]
    .inst 0xd0000088 // 0x00020710: adrp x8, #0x32000
    .inst 0xb948f51f // 0x00020714: ldr wzr, [x8, #0x8f4]
    .inst 0xd0000088 // 0x00020718: adrp x8, #0x32000
    .inst 0xb94fdd1f // 0x0002071c: ldr wzr, [x8, #0xfdc]
    .inst 0xd000008c // 0x00020720: adrp x12, #0x32000
    .inst 0xd000008d // 0x00020724: adrp x13, #0x32000
    .inst 0xd000008e // 0x00020728: adrp x14, #0x32000
    .inst 0xd000008f // 0x0002072c: adrp x15, #0x32000
    .inst 0x528451b0 // 0x00020730: mov w16, #0x228d
    .inst 0x72b5b2f0 // 0x00020734: movk w16, #0xad97, lsl #16
    .inst 0xd0000091 // 0x00020738: adrp x17, #0x32000
    .inst 0xd0000080 // 0x0002073c: adrp x0, #0x32000
    .inst 0x528d0d21 // 0x00020740: mov w1, #0x6869
    .inst 0x72a9cac1 // 0x00020744: movk w1, #0x4e56, lsl #16
    .inst 0xd0000082 // 0x00020748: adrp x2, #0x32000
    .inst 0xd0000083 // 0x0002074c: adrp x3, #0x32000
    .inst 0x528fd924 // 0x00020750: mov w4, #0x7ec9
    .inst 0x72abab84 // 0x00020754: movk w4, #0x5d5c, lsl #16
    .inst 0xd0000085 // 0x00020758: adrp x5, #0x32000
    .inst 0xd0000086 // 0x0002075c: adrp x6, #0x32000
    .inst 0x528c98c7 // 0x00020760: mov w7, #0x64c6
    .inst 0x72be2a67 // 0x00020764: movk w7, #0xf153, lsl #16
    .inst 0xd0000095 // 0x00020768: adrp x21, #0x32000
    .inst 0xd0000099 // 0x0002076c: adrp x25, #0x32000
    .inst 0x5286b45b // 0x00020770: mov w27, #0x35a2
    .inst 0x72a46ddb // 0x00020774: movk w27, #0x236e, lsl #16
    .inst 0xb948f988 // 0x00020778: ldr w8, [x12, #0x8f8]
    .inst 0xb94fe1a9 // 0x0002077c: ldr w9, [x13, #0xfe0]
    .inst 0xb948fdca // 0x00020780: ldr w10, [x14, #0x8fc]
    .inst 0xb94fe5eb // 0x00020784: ldr w11, [x15, #0xfe4]
    .inst 0x4a090108 // 0x00020788: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0002078c: eor w9, w10, w11
    .inst 0x4a090108 // 0x00020790: eor w8, w8, w9
    .inst 0x4a100108 // 0x00020794: eor w8, w8, w16
    .inst 0xb9490229 // 0x00020798: ldr w9, [x17, #0x900]
    .inst 0xb94fe80a // 0x0002079c: ldr w10, [x0, #0xfe8]
    .inst 0x4a0a0129 // 0x000207a0: eor w9, w9, w10
    .inst 0x4a010129 // 0x000207a4: eor w9, w9, w1
    .inst 0x1ac90908 // 0x000207a8: udiv w8, w8, w9
    .inst 0xb9490449 // 0x000207ac: ldr w9, [x2, #0x904]
    .inst 0xb94fec6a // 0x000207b0: ldr w10, [x3, #0xfec]
    .inst 0x4a0a0129 // 0x000207b4: eor w9, w9, w10
    .inst 0x4a040129 // 0x000207b8: eor w9, w9, w4
    .inst 0x1ac90908 // 0x000207bc: udiv w8, w8, w9
    .inst 0xb94908a9 // 0x000207c0: ldr w9, [x5, #0x908]
    .inst 0xb94ff0ca // 0x000207c4: ldr w10, [x6, #0xff0]
    .inst 0x4a0a0129 // 0x000207c8: eor w9, w9, w10
    .inst 0x4a070129 // 0x000207cc: eor w9, w9, w7
    .inst 0x4b090108 // 0x000207d0: sub w8, w8, w9
    .inst 0xb9490ea9 // 0x000207d4: ldr w9, [x21, #0x90c]
    .inst 0xb94ff72a // 0x000207d8: ldr w10, [x25, #0xff4]
    .inst 0x4a0a0129 // 0x000207dc: eor w9, w9, w10
    .inst 0x4a1b0129 // 0x000207e0: eor w9, w9, w27
    .inst 0x6b09011f // 0x000207e4: cmp w8, w9
    .inst 0x54fffc83 // 0x000207e8: b.lo #0x20778
    .inst 0xa97627a8 // 0x000207ec: ldp x8, x9, [x29, #-0xa0]
    .inst 0xf9400508 // 0x000207f0: ldr x8, [x8, #8]
    .inst 0xf8697915 // 0x000207f4: ldr x21, [x8, x9, lsl #3]
    .inst 0xaa1503e0 // 0x000207f8: mov x0, x21
    .inst 0x94001201 // 0x000207fc: bl #0x25000
    .inst 0xd0000088 // 0x00020800: adrp x8, #0x32000
    .inst 0xb949111f // 0x00020804: ldr wzr, [x8, #0x910]
    .inst 0xd0000088 // 0x00020808: adrp x8, #0x32000
    .inst 0xb94ff91f // 0x0002080c: ldr wzr, [x8, #0xff8]
    .inst 0xd0000088 // 0x00020810: adrp x8, #0x32000
    .inst 0xb949151f // 0x00020814: ldr wzr, [x8, #0x914]
    .inst 0xd0000088 // 0x00020818: adrp x8, #0x32000
    .inst 0xb94ffd1f // 0x0002081c: ldr wzr, [x8, #0xffc]
    .inst 0xd0000088 // 0x00020820: adrp x8, #0x32000
    .inst 0xb949191f // 0x00020824: ldr wzr, [x8, #0x918]
    .inst 0xf0000088 // 0x00020828: adrp x8, #0x33000
    .inst 0xb940011f // 0x0002082c: ldr wzr, [x8]
    .inst 0xd0000088 // 0x00020830: adrp x8, #0x32000
    .inst 0xb9491d1f // 0x00020834: ldr wzr, [x8, #0x91c]
    .inst 0xf0000088 // 0x00020838: adrp x8, #0x33000
    .inst 0xb940051f // 0x0002083c: ldr wzr, [x8, #4]
    .inst 0xd0000088 // 0x00020840: adrp x8, #0x32000
    .inst 0xb949211f // 0x00020844: ldr wzr, [x8, #0x920]
    .inst 0xf0000088 // 0x00020848: adrp x8, #0x33000
    .inst 0xb940091f // 0x0002084c: ldr wzr, [x8, #8]
    .inst 0xd0000088 // 0x00020850: adrp x8, #0x32000
    .inst 0xb949251f // 0x00020854: ldr wzr, [x8, #0x924]
    .inst 0xf0000088 // 0x00020858: adrp x8, #0x33000
    .inst 0xb9400d1f // 0x0002085c: ldr wzr, [x8, #0xc]
    .inst 0xd000008b // 0x00020860: adrp x11, #0x32000
    .inst 0xf000008c // 0x00020864: adrp x12, #0x33000
    .inst 0x529c4c8d // 0x00020868: mov w13, #0xe264
    .inst 0x72bdeead // 0x0002086c: movk w13, #0xef75, lsl #16
    .inst 0xd000008e // 0x00020870: adrp x14, #0x32000
    .inst 0xf000008f // 0x00020874: adrp x15, #0x33000
    .inst 0x5293e3f0 // 0x00020878: mov w16, #0x9f1f
    .inst 0x72bf40f0 // 0x0002087c: movk w16, #0xfa07, lsl #16
    .inst 0xd0000091 // 0x00020880: adrp x17, #0x32000
    .inst 0xf0000081 // 0x00020884: adrp x1, #0x33000
    .inst 0x5284ae42 // 0x00020888: mov w2, #0x2572
    .inst 0x72b41822 // 0x0002088c: movk w2, #0xa0c1, lsl #16
    .inst 0xd0000083 // 0x00020890: adrp x3, #0x32000
    .inst 0xf0000084 // 0x00020894: adrp x4, #0x33000
    .inst 0x529d28e5 // 0x00020898: mov w5, #0xe947
    .inst 0x72ad1a05 // 0x0002089c: movk w5, #0x68d0, lsl #16
    .inst 0xd0000086 // 0x000208a0: adrp x6, #0x32000
    .inst 0xf0000087 // 0x000208a4: adrp x7, #0x33000
    .inst 0x529feeb9 // 0x000208a8: mov w25, #0xff75
    .inst 0x72bc40d9 // 0x000208ac: movk w25, #0xe206, lsl #16
    .inst 0xd000009b // 0x000208b0: adrp x27, #0x32000
    .inst 0xf000009e // 0x000208b4: adrp x30, #0x33000
    .inst 0x529e60b3 // 0x000208b8: mov w19, #0xf305
    .inst 0x72b78b33 // 0x000208bc: movk w19, #0xbc59, lsl #16
    .inst 0xb9492968 // 0x000208c0: ldr w8, [x11, #0x928]
    .inst 0xb9401189 // 0x000208c4: ldr w9, [x12, #0x10]
    .inst 0x4a090108 // 0x000208c8: eor w8, w8, w9
    .inst 0x4a0d0108 // 0x000208cc: eor w8, w8, w13
    .inst 0xb9492dc9 // 0x000208d0: ldr w9, [x14, #0x92c]
    .inst 0xb94015ea // 0x000208d4: ldr w10, [x15, #0x14]
    .inst 0x4a0a0129 // 0x000208d8: eor w9, w9, w10
    .inst 0x4a100129 // 0x000208dc: eor w9, w9, w16
    .inst 0x4b090108 // 0x000208e0: sub w8, w8, w9
    .inst 0xb9493229 // 0x000208e4: ldr w9, [x17, #0x930]
    .inst 0xb940182a // 0x000208e8: ldr w10, [x1, #0x18]
    .inst 0x4a0a0129 // 0x000208ec: eor w9, w9, w10
    .inst 0x4a020129 // 0x000208f0: eor w9, w9, w2
    .inst 0x0a080128 // 0x000208f4: and w8, w9, w8
    .inst 0xb9493469 // 0x000208f8: ldr w9, [x3, #0x934]
    .inst 0xb9401c8a // 0x000208fc: ldr w10, [x4, #0x1c]
    .inst 0x4a0a0129 // 0x00020900: eor w9, w9, w10
    .inst 0x4a050129 // 0x00020904: eor w9, w9, w5
    .inst 0x1ac90908 // 0x00020908: udiv w8, w8, w9
    .inst 0xb94938c9 // 0x0002090c: ldr w9, [x6, #0x938]
    .inst 0xb94020ea // 0x00020910: ldr w10, [x7, #0x20]
    .inst 0x4a0a0129 // 0x00020914: eor w9, w9, w10
    .inst 0x4a190129 // 0x00020918: eor w9, w9, w25
    .inst 0x1b087d28 // 0x0002091c: mul w8, w9, w8
    .inst 0xb9493f69 // 0x00020920: ldr w9, [x27, #0x93c]
    .inst 0xb94027ca // 0x00020924: ldr w10, [x30, #0x24]
    .inst 0x4a0a0129 // 0x00020928: eor w9, w9, w10
    .inst 0x4a130129 // 0x0002092c: eor w9, w9, w19
    .inst 0x6b09011f // 0x00020930: cmp w8, w9
    .inst 0x54fffc68 // 0x00020934: b.hi #0x208c0
    .inst 0xd0000093 // 0x00020938: adrp x19, #0x32000
    .inst 0x340013a0 // 0x0002093c: cbz w0, #0x20bb0
    .inst 0xaa1503e0 // 0x00020940: mov x0, x21
    .inst 0x940011a7 // 0x00020944: bl #0x24fe0
    .inst 0x37001340 // 0x00020948: tbnz w0, #0, #0x20bb0
    .inst 0xd0000088 // 0x0002094c: adrp x8, #0x32000
    .inst 0xb949411f // 0x00020950: ldr wzr, [x8, #0x940]
    .inst 0xf0000088 // 0x00020954: adrp x8, #0x33000
    .inst 0xb940291f // 0x00020958: ldr wzr, [x8, #0x28]
    .inst 0xd0000088 // 0x0002095c: adrp x8, #0x32000
    .inst 0xb949451f // 0x00020960: ldr wzr, [x8, #0x944]
    .inst 0xf0000088 // 0x00020964: adrp x8, #0x33000
    .inst 0xb9402d1f // 0x00020968: ldr wzr, [x8, #0x2c]
    .inst 0xd0000088 // 0x0002096c: adrp x8, #0x32000
    .inst 0xb949491f // 0x00020970: ldr wzr, [x8, #0x948]
    .inst 0xf0000088 // 0x00020974: adrp x8, #0x33000
    .inst 0xb940311f // 0x00020978: ldr wzr, [x8, #0x30]
    .inst 0xd0000088 // 0x0002097c: adrp x8, #0x32000
    .inst 0xb9494d1f // 0x00020980: ldr wzr, [x8, #0x94c]
    .inst 0xf0000088 // 0x00020984: adrp x8, #0x33000
    .inst 0xb940351f // 0x00020988: ldr wzr, [x8, #0x34]
    .inst 0xd0000088 // 0x0002098c: adrp x8, #0x32000
    .inst 0xb949511f // 0x00020990: ldr wzr, [x8, #0x950]
    .inst 0xf0000088 // 0x00020994: adrp x8, #0x33000
    .inst 0xb940391f // 0x00020998: ldr wzr, [x8, #0x38]
    .inst 0xd0000088 // 0x0002099c: adrp x8, #0x32000
    .inst 0xb949551f // 0x000209a0: ldr wzr, [x8, #0x954]
    .inst 0xf0000088 // 0x000209a4: adrp x8, #0x33000
    .inst 0xb9403d1f // 0x000209a8: ldr wzr, [x8, #0x3c]
    .inst 0xf000008c // 0x000209ac: adrp x12, #0x33000
    .inst 0xd000008d // 0x000209b0: adrp x13, #0x32000
    .inst 0xf000008e // 0x000209b4: adrp x14, #0x33000
    .inst 0x5294904f // 0x000209b8: mov w15, #0xa482
    .inst 0x72a41d6f // 0x000209bc: movk w15, #0x20eb, lsl #16
    .inst 0xd0000090 // 0x000209c0: adrp x16, #0x32000
    .inst 0xf0000091 // 0x000209c4: adrp x17, #0x33000
    .inst 0x52913ca0 // 0x000209c8: mov w0, #0x89e5
    .inst 0x72b034e0 // 0x000209cc: movk w0, #0x81a7, lsl #16
    .inst 0xd0000081 // 0x000209d0: adrp x1, #0x32000
    .inst 0xf0000082 // 0x000209d4: adrp x2, #0x33000
    .inst 0x529c4d63 // 0x000209d8: mov w3, #0xe26b
    .inst 0x72b0d3c3 // 0x000209dc: movk w3, #0x869e, lsl #16
    .inst 0xd0000084 // 0x000209e0: adrp x4, #0x32000
    .inst 0xf0000085 // 0x000209e4: adrp x5, #0x33000
    .inst 0x529482c6 // 0x000209e8: mov w6, #0xa416
    .inst 0x72b51646 // 0x000209ec: movk w6, #0xa8b2, lsl #16
    .inst 0xd0000087 // 0x000209f0: adrp x7, #0x32000
    .inst 0xf0000099 // 0x000209f4: adrp x25, #0x33000
    .inst 0x529aa11b // 0x000209f8: mov w27, #0xd508
    .inst 0x72bc0f7b // 0x000209fc: movk w27, #0xe07b, lsl #16
    .inst 0xb9495a68 // 0x00020a00: ldr w8, [x19, #0x958]
    .inst 0xb9404189 // 0x00020a04: ldr w9, [x12, #0x40]
    .inst 0xb9495daa // 0x00020a08: ldr w10, [x13, #0x95c]
    .inst 0xb94045cb // 0x00020a0c: ldr w11, [x14, #0x44]
    .inst 0x4a090108 // 0x00020a10: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00020a14: eor w9, w10, w11
    .inst 0x4a090108 // 0x00020a18: eor w8, w8, w9
    .inst 0x4a0f0108 // 0x00020a1c: eor w8, w8, w15
    .inst 0xb9496209 // 0x00020a20: ldr w9, [x16, #0x960]
    .inst 0xb9404a2a // 0x00020a24: ldr w10, [x17, #0x48]
    .inst 0x4a0a0129 // 0x00020a28: eor w9, w9, w10
    .inst 0x4a000129 // 0x00020a2c: eor w9, w9, w0
    .inst 0x1ac90908 // 0x00020a30: udiv w8, w8, w9
    .inst 0xb9496429 // 0x00020a34: ldr w9, [x1, #0x964]
    .inst 0xb9404c4a // 0x00020a38: ldr w10, [x2, #0x4c]
    .inst 0x4a0a0129 // 0x00020a3c: eor w9, w9, w10
    .inst 0x4a030129 // 0x00020a40: eor w9, w9, w3
    .inst 0x0b080128 // 0x00020a44: add w8, w9, w8
    .inst 0xb9496889 // 0x00020a48: ldr w9, [x4, #0x968]
    .inst 0xb94050aa // 0x00020a4c: ldr w10, [x5, #0x50]
    .inst 0x4a0a0129 // 0x00020a50: eor w9, w9, w10
    .inst 0x4a060129 // 0x00020a54: eor w9, w9, w6
    .inst 0x1b087d28 // 0x00020a58: mul w8, w9, w8
    .inst 0xb9496ce9 // 0x00020a5c: ldr w9, [x7, #0x96c]
    .inst 0xb940572a // 0x00020a60: ldr w10, [x25, #0x54]
    .inst 0x4a0a0129 // 0x00020a64: eor w9, w9, w10
    .inst 0x4a1b0129 // 0x00020a68: eor w9, w9, w27
    .inst 0x6b09011f // 0x00020a6c: cmp w8, w9
    .inst 0x54fffc89 // 0x00020a70: b.ls #0x20a00
    .inst 0xaa1503e0 // 0x00020a74: mov x0, x21
    .inst 0x94001372 // 0x00020a78: bl #0x25840
    .inst 0xd0000088 // 0x00020a7c: adrp x8, #0x32000
    .inst 0xb949711f // 0x00020a80: ldr wzr, [x8, #0x970]
    .inst 0xf0000088 // 0x00020a84: adrp x8, #0x33000
    .inst 0xb940591f // 0x00020a88: ldr wzr, [x8, #0x58]
    .inst 0xd0000088 // 0x00020a8c: adrp x8, #0x32000
    .inst 0xb949751f // 0x00020a90: ldr wzr, [x8, #0x974]
    .inst 0xf0000088 // 0x00020a94: adrp x8, #0x33000
    .inst 0xb9405d1f // 0x00020a98: ldr wzr, [x8, #0x5c]
    .inst 0xd0000088 // 0x00020a9c: adrp x8, #0x32000
    .inst 0xb949791f // 0x00020aa0: ldr wzr, [x8, #0x978]
    .inst 0xf0000088 // 0x00020aa4: adrp x8, #0x33000
    .inst 0xb940611f // 0x00020aa8: ldr wzr, [x8, #0x60]
    .inst 0xd0000088 // 0x00020aac: adrp x8, #0x32000
    .inst 0xb9497d1f // 0x00020ab0: ldr wzr, [x8, #0x97c]
    .inst 0xf0000088 // 0x00020ab4: adrp x8, #0x33000
    .inst 0xb940651f // 0x00020ab8: ldr wzr, [x8, #0x64]
    .inst 0xd0000088 // 0x00020abc: adrp x8, #0x32000
    .inst 0xb949811f // 0x00020ac0: ldr wzr, [x8, #0x980]
    .inst 0xf0000088 // 0x00020ac4: adrp x8, #0x33000
    .inst 0xb940691f // 0x00020ac8: ldr wzr, [x8, #0x68]
    .inst 0xd0000088 // 0x00020acc: adrp x8, #0x32000
    .inst 0xb949851f // 0x00020ad0: ldr wzr, [x8, #0x984]
    .inst 0xf0000088 // 0x00020ad4: adrp x8, #0x33000
    .inst 0xb9406d1f // 0x00020ad8: ldr wzr, [x8, #0x6c]
    .inst 0xd000008c // 0x00020adc: adrp x12, #0x32000
    .inst 0xf000008d // 0x00020ae0: adrp x13, #0x33000
    .inst 0xd000008e // 0x00020ae4: adrp x14, #0x32000
    .inst 0xf000008f // 0x00020ae8: adrp x15, #0x33000
    .inst 0x52944610 // 0x00020aec: mov w16, #0xa230
    .inst 0x72bc0ff0 // 0x00020af0: movk w16, #0xe07f, lsl #16
    .inst 0xd0000091 // 0x00020af4: adrp x17, #0x32000
    .inst 0xf0000080 // 0x00020af8: adrp x0, #0x33000
    .inst 0x52967761 // 0x00020afc: mov w1, #0xb3bb
    .inst 0x72b16121 // 0x00020b00: movk w1, #0x8b09, lsl #16
    .inst 0xd0000082 // 0x00020b04: adrp x2, #0x32000
    .inst 0xf0000083 // 0x00020b08: adrp x3, #0x33000
    .inst 0x5284c1c4 // 0x00020b0c: mov w4, #0x260e
    .inst 0x72b8a224 // 0x00020b10: movk w4, #0xc511, lsl #16
    .inst 0xd0000085 // 0x00020b14: adrp x5, #0x32000
    .inst 0xf0000086 // 0x00020b18: adrp x6, #0x33000
    .inst 0x52944f47 // 0x00020b1c: mov w7, #0xa27a
    .inst 0x72a17bc7 // 0x00020b20: movk w7, #0xbde, lsl #16
    .inst 0xd0000093 // 0x00020b24: adrp x19, #0x32000
    .inst 0xf0000099 // 0x00020b28: adrp x25, #0x33000
    .inst 0x5280197b // 0x00020b2c: mov w27, #0xcb
    .inst 0x72bcdc9b // 0x00020b30: movk w27, #0xe6e4, lsl #16
    .inst 0xb9498988 // 0x00020b34: ldr w8, [x12, #0x988]
    .inst 0xb94071a9 // 0x00020b38: ldr w9, [x13, #0x70]
    .inst 0xb9498dca // 0x00020b3c: ldr w10, [x14, #0x98c]
    .inst 0xb94075eb // 0x00020b40: ldr w11, [x15, #0x74]
    .inst 0x4a090108 // 0x00020b44: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00020b48: eor w9, w10, w11
    .inst 0x4a090108 // 0x00020b4c: eor w8, w8, w9
    .inst 0x4a100108 // 0x00020b50: eor w8, w8, w16
    .inst 0xb9499229 // 0x00020b54: ldr w9, [x17, #0x990]
    .inst 0xb940780a // 0x00020b58: ldr w10, [x0, #0x78]
    .inst 0x4a0a0129 // 0x00020b5c: eor w9, w9, w10
    .inst 0x4a010129 // 0x00020b60: eor w9, w9, w1
    .inst 0x0b080128 // 0x00020b64: add w8, w9, w8
    .inst 0xb9499449 // 0x00020b68: ldr w9, [x2, #0x994]
    .inst 0xb9407c6a // 0x00020b6c: ldr w10, [x3, #0x7c]
    .inst 0x4a0a0129 // 0x00020b70: eor w9, w9, w10
    .inst 0x4a040129 // 0x00020b74: eor w9, w9, w4
    .inst 0x1ac90908 // 0x00020b78: udiv w8, w8, w9
    .inst 0xb94998a9 // 0x00020b7c: ldr w9, [x5, #0x998]
    .inst 0xb94080ca // 0x00020b80: ldr w10, [x6, #0x80]
    .inst 0x4a0a0129 // 0x00020b84: eor w9, w9, w10
    .inst 0x4a070129 // 0x00020b88: eor w9, w9, w7
    .inst 0x1ac90908 // 0x00020b8c: udiv w8, w8, w9
    .inst 0xb9499e69 // 0x00020b90: ldr w9, [x19, #0x99c]
    .inst 0xb940872a // 0x00020b94: ldr w10, [x25, #0x84]
    .inst 0x4a0a0129 // 0x00020b98: eor w9, w9, w10
    .inst 0x4a080128 // 0x00020b9c: eor w8, w9, w8
    .inst 0x6b1b011f // 0x00020ba0: cmp w8, w27
    .inst 0x54fffc80 // 0x00020ba4: b.eq #0x20b34
    .inst 0x1e692000 // 0x00020ba8: fcmp d0, d9
    .inst 0x54003ea0 // 0x00020bac: b.eq #0x21380
    .inst 0xd0000088 // 0x00020bb0: adrp x8, #0x32000
    .inst 0xb949a11f // 0x00020bb4: ldr wzr, [x8, #0x9a0]
    .inst 0xf0000088 // 0x00020bb8: adrp x8, #0x33000
    .inst 0xb940891f // 0x00020bbc: ldr wzr, [x8, #0x88]
    .inst 0xd0000088 // 0x00020bc0: adrp x8, #0x32000
    .inst 0xb949a51f // 0x00020bc4: ldr wzr, [x8, #0x9a4]
    .inst 0xf0000088 // 0x00020bc8: adrp x8, #0x33000
    .inst 0xb9408d1f // 0x00020bcc: ldr wzr, [x8, #0x8c]
    .inst 0xd0000088 // 0x00020bd0: adrp x8, #0x32000
    .inst 0xb949a91f // 0x00020bd4: ldr wzr, [x8, #0x9a8]
    .inst 0xf0000088 // 0x00020bd8: adrp x8, #0x33000
    .inst 0xb940911f // 0x00020bdc: ldr wzr, [x8, #0x90]
    .inst 0xd0000088 // 0x00020be0: adrp x8, #0x32000
    .inst 0xb949ad1f // 0x00020be4: ldr wzr, [x8, #0x9ac]
    .inst 0xf0000088 // 0x00020be8: adrp x8, #0x33000
    .inst 0xb940951f // 0x00020bec: ldr wzr, [x8, #0x94]
    .inst 0xd0000088 // 0x00020bf0: adrp x8, #0x32000
    .inst 0xb949b11f // 0x00020bf4: ldr wzr, [x8, #0x9b0]
    .inst 0xf0000088 // 0x00020bf8: adrp x8, #0x33000
    .inst 0xb940991f // 0x00020bfc: ldr wzr, [x8, #0x98]
    .inst 0xd0000088 // 0x00020c00: adrp x8, #0x32000
    .inst 0xb949b51f // 0x00020c04: ldr wzr, [x8, #0x9b4]
    .inst 0xf0000088 // 0x00020c08: adrp x8, #0x33000
    .inst 0xb9409d1f // 0x00020c0c: ldr wzr, [x8, #0x9c]
    .inst 0x528fd6b1 // 0x00020c10: mov w17, #0x7eb5
    .inst 0x72acecb1 // 0x00020c14: movk w17, #0x6765, lsl #16
    .inst 0xd0000080 // 0x00020c18: adrp x0, #0x32000
    .inst 0xf0000081 // 0x00020c1c: adrp x1, #0x33000
    .inst 0x5289ee02 // 0x00020c20: mov w2, #0x4f70
    .inst 0x72bd5482 // 0x00020c24: movk w2, #0xeaa4, lsl #16
    .inst 0xd0000083 // 0x00020c28: adrp x3, #0x32000
    .inst 0xf0000084 // 0x00020c2c: adrp x4, #0x33000
    .inst 0x52970105 // 0x00020c30: mov w5, #0xb808
    .inst 0x72a134c5 // 0x00020c34: movk w5, #0x9a6, lsl #16
    .inst 0xd0000086 // 0x00020c38: adrp x6, #0x32000
    .inst 0xf0000087 // 0x00020c3c: adrp x7, #0x33000
    .inst 0x52943eb3 // 0x00020c40: mov w19, #0xa1f5
    .inst 0x72b09c33 // 0x00020c44: movk w19, #0x84e1, lsl #16
    .inst 0xd0000095 // 0x00020c48: adrp x21, #0x32000
    .inst 0xf0000099 // 0x00020c4c: adrp x25, #0x33000
    .inst 0x5288869b // 0x00020c50: mov w27, #0x4434
    .inst 0x72b30d9b // 0x00020c54: movk w27, #0x986c, lsl #16
    .inst 0xd000009e // 0x00020c58: adrp x30, #0x32000
    .inst 0xaa1403f6 // 0x00020c5c: mov x22, x20
    .inst 0xaa1a03f4 // 0x00020c60: mov x20, x26
    .inst 0xaa1803fa // 0x00020c64: mov x26, x24
    .inst 0xaa1c03f8 // 0x00020c68: mov x24, x28
    .inst 0xaa1703fc // 0x00020c6c: mov x28, x23
    .inst 0xf0000097 // 0x00020c70: adrp x23, #0x33000
    .inst 0xf000008f // 0x00020c74: adrp x15, #0x33000
    .inst 0x5295b550 // 0x00020c78: mov w16, #0xadaa
    .inst 0x72b41f50 // 0x00020c7c: movk w16, #0xa0fa, lsl #16
    .inst 0xd0000088 // 0x00020c80: adrp x8, #0x32000
    .inst 0xb949b908 // 0x00020c84: ldr w8, [x8, #0x9b8]
    .inst 0xf0000089 // 0x00020c88: adrp x9, #0x33000
    .inst 0xb940a129 // 0x00020c8c: ldr w9, [x9, #0xa0]
    .inst 0x4a090108 // 0x00020c90: eor w8, w8, w9
    .inst 0x4a110108 // 0x00020c94: eor w8, w8, w17
    .inst 0xb949bc09 // 0x00020c98: ldr w9, [x0, #0x9bc]
    .inst 0xb940a42a // 0x00020c9c: ldr w10, [x1, #0xa4]
    .inst 0x4a0a0129 // 0x00020ca0: eor w9, w9, w10
    .inst 0x4a020129 // 0x00020ca4: eor w9, w9, w2
    .inst 0x0a080128 // 0x00020ca8: and w8, w9, w8
    .inst 0xb949c069 // 0x00020cac: ldr w9, [x3, #0x9c0]
    .inst 0xb940a88a // 0x00020cb0: ldr w10, [x4, #0xa8]
    .inst 0x4a0a0129 // 0x00020cb4: eor w9, w9, w10
    .inst 0x4a050129 // 0x00020cb8: eor w9, w9, w5
    .inst 0x4a080128 // 0x00020cbc: eor w8, w9, w8
    .inst 0xb949c4c9 // 0x00020cc0: ldr w9, [x6, #0x9c4]
    .inst 0xb940acea // 0x00020cc4: ldr w10, [x7, #0xac]
    .inst 0x4a0a0129 // 0x00020cc8: eor w9, w9, w10
    .inst 0x4a130129 // 0x00020ccc: eor w9, w9, w19
    .inst 0x1b097d08 // 0x00020cd0: mul w8, w8, w9
    .inst 0xb949caa9 // 0x00020cd4: ldr w9, [x21, #0x9c8]
    .inst 0xb940b32a // 0x00020cd8: ldr w10, [x25, #0xb0]
    .inst 0x4a0a0129 // 0x00020cdc: eor w9, w9, w10
    .inst 0x4a1b0129 // 0x00020ce0: eor w9, w9, w27
    .inst 0x0a080128 // 0x00020ce4: and w8, w9, w8
    .inst 0xb949cfc9 // 0x00020ce8: ldr w9, [x30, #0x9cc]
    .inst 0xb940b6ea // 0x00020cec: ldr w10, [x23, #0xb4]
    .inst 0x4a090149 // 0x00020cf0: eor w9, w10, w9
    .inst 0x4a08012e // 0x00020cf4: eor w14, w9, w8
    .inst 0xf944eb8c // 0x00020cf8: ldr x12, [x28, #0x9d0]
    .inst 0xf9405f0d // 0x00020cfc: ldr x13, [x24, #0xb8]
    .inst 0xf944ef4a // 0x00020d00: ldr x10, [x26, #0x9d8]
    .inst 0xf940628b // 0x00020d04: ldr x11, [x20, #0xc0]
    .inst 0xf944f2c8 // 0x00020d08: ldr x8, [x22, #0x9e0]
    .inst 0xf94065e9 // 0x00020d0c: ldr x9, [x15, #0xc8]
    .inst 0x6b1001df // 0x00020d10: cmp w14, w16
    .inst 0x54fffb60 // 0x00020d14: b.eq #0x20c80
    .inst 0xca0d018c // 0x00020d18: eor x12, x12, x13
    .inst 0xd29cf0ad // 0x00020d1c: mov x13, #0xe785
    .inst 0xf2be1a8d // 0x00020d20: movk x13, #0xf0d4, lsl #16
    .inst 0xf2ca776d // 0x00020d24: movk x13, #0x53bb, lsl #32
    .inst 0xf2ecdfed // 0x00020d28: movk x13, #0x66ff, lsl #48
    .inst 0xca0d018c // 0x00020d2c: eor x12, x12, x13
    .inst 0xf85683af // 0x00020d30: ldur x15, [x29, #-0x98]
    .inst 0xaa0f018d // 0x00020d34: orr x13, x12, x15
    .inst 0xca0f018e // 0x00020d38: eor x14, x12, x15
    .inst 0xca0b014a // 0x00020d3c: eor x10, x10, x11
    .inst 0xd28f630b // 0x00020d40: mov x11, #0x7b18
    .inst 0xf2bd8a6b // 0x00020d44: movk x11, #0xec53, lsl #16
    .inst 0xf2c4262b // 0x00020d48: movk x11, #0x2131, lsl #32
    .inst 0xf2e42bab // 0x00020d4c: movk x11, #0x215d, lsl #48
    .inst 0xca0b014a // 0x00020d50: eor x10, x10, x11
    .inst 0xca0a01cb // 0x00020d54: eor x11, x14, x10
    .inst 0x8a0d016b // 0x00020d58: and x11, x11, x13
    .inst 0x8b0c05ed // 0x00020d5c: add x13, x15, x12, lsl #1
    .inst 0x8a0f018c // 0x00020d60: and x12, x12, x15
    .inst 0xca0c014a // 0x00020d64: eor x10, x10, x12
    .inst 0x8b0a01aa // 0x00020d68: add x10, x13, x10
    .inst 0xca0a016c // 0x00020d6c: eor x12, x11, x10
    .inst 0x8a0a016a // 0x00020d70: and x10, x11, x10
    .inst 0xca090108 // 0x00020d74: eor x8, x8, x9
    .inst 0xd282e369 // 0x00020d78: mov x9, #0x171b
    .inst 0xf2b77f49 // 0x00020d7c: movk x9, #0xbbfa, lsl #16
    .inst 0xf2df61a9 // 0x00020d80: movk x9, #0xfb0d, lsl #32
    .inst 0xf2e26209 // 0x00020d84: movk x9, #0x1310, lsl #48
    .inst 0xca090108 // 0x00020d88: eor x8, x8, x9
    .inst 0x9b083148 // 0x00020d8c: madd x8, x10, x8, x12
    .inst 0xf85483bb // 0x00020d90: ldur x27, [x29, #-0xb8]
    .inst 0xf81683a8 // 0x00020d94: stur x8, [x29, #-0x98]
    .inst 0xeb1b011f // 0x00020d98: cmp x8, x27
    .inst 0xaa1c03f7 // 0x00020d9c: mov x23, x28
    .inst 0xaa1803fc // 0x00020da0: mov x28, x24
    .inst 0xaa1a03f8 // 0x00020da4: mov x24, x26
    .inst 0xaa1403fa // 0x00020da8: mov x26, x20
    .inst 0xaa1603f4 // 0x00020dac: mov x20, x22
    .inst 0x54ffc781 // 0x00020db0: b.ne #0x206a0
    .inst 0xd0000088 // 0x00020db4: adrp x8, #0x32000
    .inst 0xb949e91f // 0x00020db8: ldr wzr, [x8, #0x9e8]
    .inst 0xf0000088 // 0x00020dbc: adrp x8, #0x33000
    .inst 0xb940d11f // 0x00020dc0: ldr wzr, [x8, #0xd0]
    .inst 0xd0000088 // 0x00020dc4: adrp x8, #0x32000
    .inst 0xb949ed1f // 0x00020dc8: ldr wzr, [x8, #0x9ec]
    .inst 0xf0000088 // 0x00020dcc: adrp x8, #0x33000
    .inst 0xb940d51f // 0x00020dd0: ldr wzr, [x8, #0xd4]
    .inst 0xd0000088 // 0x00020dd4: adrp x8, #0x32000
    .inst 0xb949f11f // 0x00020dd8: ldr wzr, [x8, #0x9f0]
    .inst 0xf0000088 // 0x00020ddc: adrp x8, #0x33000
    .inst 0xb940d91f // 0x00020de0: ldr wzr, [x8, #0xd8]
    .inst 0xd0000088 // 0x00020de4: adrp x8, #0x32000
    .inst 0xb949f51f // 0x00020de8: ldr wzr, [x8, #0x9f4]
    .inst 0xf0000088 // 0x00020dec: adrp x8, #0x33000
    .inst 0xb940dd1f // 0x00020df0: ldr wzr, [x8, #0xdc]
    .inst 0xd0000088 // 0x00020df4: adrp x8, #0x32000
    .inst 0xb949f91f // 0x00020df8: ldr wzr, [x8, #0x9f8]
    .inst 0xf0000088 // 0x00020dfc: adrp x8, #0x33000
    .inst 0xb940e11f // 0x00020e00: ldr wzr, [x8, #0xe0]
    .inst 0xd0000088 // 0x00020e04: adrp x8, #0x32000
    .inst 0xb949fd1f // 0x00020e08: ldr wzr, [x8, #0x9fc]
    .inst 0xf0000088 // 0x00020e0c: adrp x8, #0x33000
    .inst 0xb940e51f // 0x00020e10: ldr wzr, [x8, #0xe4]
    .inst 0xd000008b // 0x00020e14: adrp x11, #0x32000
    .inst 0xf000008c // 0x00020e18: adrp x12, #0x33000
    .inst 0x52878a8d // 0x00020e1c: mov w13, #0x3c54
    .inst 0x72acabed // 0x00020e20: movk w13, #0x655f, lsl #16
    .inst 0xd000008e // 0x00020e24: adrp x14, #0x32000
    .inst 0xf000008f // 0x00020e28: adrp x15, #0x33000
    .inst 0x529cad30 // 0x00020e2c: mov w16, #0xe569
    .inst 0x72aceb50 // 0x00020e30: movk w16, #0x675a, lsl #16
    .inst 0xd0000091 // 0x00020e34: adrp x17, #0x32000
    .inst 0xf0000080 // 0x00020e38: adrp x0, #0x33000
    .inst 0x528696e1 // 0x00020e3c: mov w1, #0x34b7
    .inst 0x72b50de1 // 0x00020e40: movk w1, #0xa86f, lsl #16
    .inst 0xd0000082 // 0x00020e44: adrp x2, #0x32000
    .inst 0xf0000083 // 0x00020e48: adrp x3, #0x33000
    .inst 0x528763a4 // 0x00020e4c: mov w4, #0x3b1d
    .inst 0x72a97ea4 // 0x00020e50: movk w4, #0x4bf5, lsl #16
    .inst 0xd0000085 // 0x00020e54: adrp x5, #0x32000
    .inst 0xf0000086 // 0x00020e58: adrp x6, #0x33000
    .inst 0x529be487 // 0x00020e5c: mov w7, #0xdf24
    .inst 0x72a0a2c7 // 0x00020e60: movk w7, #0x516, lsl #16
    .inst 0xd0000093 // 0x00020e64: adrp x19, #0x32000
    .inst 0xf0000095 // 0x00020e68: adrp x21, #0x33000
    .inst 0x529f2376 // 0x00020e6c: mov w22, #0xf91b
    .inst 0x72a9a816 // 0x00020e70: movk w22, #0x4d40, lsl #16
    .inst 0xb94a0168 // 0x00020e74: ldr w8, [x11, #0xa00]
    .inst 0xb940e989 // 0x00020e78: ldr w9, [x12, #0xe8]
    .inst 0x4a090108 // 0x00020e7c: eor w8, w8, w9
    .inst 0x4a0d0108 // 0x00020e80: eor w8, w8, w13
    .inst 0xb94a05c9 // 0x00020e84: ldr w9, [x14, #0xa04]
    .inst 0xb940edea // 0x00020e88: ldr w10, [x15, #0xec]
    .inst 0x4a0a0129 // 0x00020e8c: eor w9, w9, w10
    .inst 0x4a100129 // 0x00020e90: eor w9, w9, w16
    .inst 0x0a080128 // 0x00020e94: and w8, w9, w8
    .inst 0xb94a0a29 // 0x00020e98: ldr w9, [x17, #0xa08]
    .inst 0xb940f00a // 0x00020e9c: ldr w10, [x0, #0xf0]
    .inst 0x4a0a0129 // 0x00020ea0: eor w9, w9, w10
    .inst 0x4a010129 // 0x00020ea4: eor w9, w9, w1
    .inst 0x0a090108 // 0x00020ea8: and w8, w8, w9
    .inst 0xb94a0c49 // 0x00020eac: ldr w9, [x2, #0xa0c]
    .inst 0xb940f46a // 0x00020eb0: ldr w10, [x3, #0xf4]
    .inst 0x4a0a0129 // 0x00020eb4: eor w9, w9, w10
    .inst 0x4a040129 // 0x00020eb8: eor w9, w9, w4
    .inst 0x4b090108 // 0x00020ebc: sub w8, w8, w9
    .inst 0xb94a10a9 // 0x00020ec0: ldr w9, [x5, #0xa10]
    .inst 0xb940f8ca // 0x00020ec4: ldr w10, [x6, #0xf8]
    .inst 0x4a0a0129 // 0x00020ec8: eor w9, w9, w10
    .inst 0x4a070129 // 0x00020ecc: eor w9, w9, w7
    .inst 0x4a080128 // 0x00020ed0: eor w8, w9, w8
    .inst 0xb94a1669 // 0x00020ed4: ldr w9, [x19, #0xa14]
    .inst 0xb940feaa // 0x00020ed8: ldr w10, [x21, #0xfc]
    .inst 0x4a0a0129 // 0x00020edc: eor w9, w9, w10
    .inst 0x4a160129 // 0x00020ee0: eor w9, w9, w22
    .inst 0x6b09011f // 0x00020ee4: cmp w8, w9
    .inst 0x54fffc69 // 0x00020ee8: b.ls #0x20e74
    .inst 0xd0000088 // 0x00020eec: adrp x8, #0x32000
    .inst 0xf9450d08 // 0x00020ef0: ldr x8, [x8, #0xa18]
    .inst 0xf0000089 // 0x00020ef4: adrp x9, #0x33000
    .inst 0xf9408129 // 0x00020ef8: ldr x9, [x9, #0x100]
    .inst 0xca090108 // 0x00020efc: eor x8, x8, x9
    .inst 0xd29af0a9 // 0x00020f00: mov x9, #0xd785
    .inst 0xf2b900c9 // 0x00020f04: movk x9, #0xc806, lsl #16
    .inst 0xf2dba0a9 // 0x00020f08: movk x9, #0xdd05, lsl #32
    .inst 0xf2e97d89 // 0x00020f0c: movk x9, #0x4bec, lsl #48
    .inst 0xca090104 // 0x00020f10: eor x4, x8, x9
    .inst 0xf85383a0 // 0x00020f14: ldur x0, [x29, #-0xc8]
    .inst 0xf85603a2 // 0x00020f18: ldur x2, [x29, #-0xa0]
    .inst 0xf85203a3 // 0x00020f1c: ldur x3, [x29, #-0xe0]
    .inst 0x94000fb0 // 0x00020f20: bl #0x24de0
    .inst 0xf81483a0 // 0x00020f24: stur x0, [x29, #-0xb8]
    .inst 0xd0000088 // 0x00020f28: adrp x8, #0x32000
    .inst 0xb94a211f // 0x00020f2c: ldr wzr, [x8, #0xa20]
    .inst 0xf0000088 // 0x00020f30: adrp x8, #0x33000
    .inst 0xb941091f // 0x00020f34: ldr wzr, [x8, #0x108]
    .inst 0xd0000088 // 0x00020f38: adrp x8, #0x32000
    .inst 0xb94a251f // 0x00020f3c: ldr wzr, [x8, #0xa24]
    .inst 0xf0000088 // 0x00020f40: adrp x8, #0x33000
    .inst 0xb9410d1f // 0x00020f44: ldr wzr, [x8, #0x10c]
    .inst 0xd0000088 // 0x00020f48: adrp x8, #0x32000
    .inst 0xb94a291f // 0x00020f4c: ldr wzr, [x8, #0xa28]
    .inst 0xf0000088 // 0x00020f50: adrp x8, #0x33000
    .inst 0xb941111f // 0x00020f54: ldr wzr, [x8, #0x110]
    .inst 0xd0000088 // 0x00020f58: adrp x8, #0x32000
    .inst 0xb94a2d1f // 0x00020f5c: ldr wzr, [x8, #0xa2c]
    .inst 0xf0000088 // 0x00020f60: adrp x8, #0x33000
    .inst 0xb941151f // 0x00020f64: ldr wzr, [x8, #0x114]
    .inst 0xd0000088 // 0x00020f68: adrp x8, #0x32000
    .inst 0xb94a311f // 0x00020f6c: ldr wzr, [x8, #0xa30]
    .inst 0xf0000088 // 0x00020f70: adrp x8, #0x33000
    .inst 0xb941191f // 0x00020f74: ldr wzr, [x8, #0x118]
    .inst 0xd0000088 // 0x00020f78: adrp x8, #0x32000
    .inst 0xb94a351f // 0x00020f7c: ldr wzr, [x8, #0xa34]
    .inst 0xf0000088 // 0x00020f80: adrp x8, #0x33000
    .inst 0xb9411d1f // 0x00020f84: ldr wzr, [x8, #0x11c]
    .inst 0xd000008c // 0x00020f88: adrp x12, #0x32000
    .inst 0xf000008d // 0x00020f8c: adrp x13, #0x33000
    .inst 0x528972ee // 0x00020f90: mov w14, #0x4b97
    .inst 0x72b02b4e // 0x00020f94: movk w14, #0x815a, lsl #16
    .inst 0xd000008f // 0x00020f98: adrp x15, #0x32000
    .inst 0xf0000090 // 0x00020f9c: adrp x16, #0x33000
    .inst 0x529cfd71 // 0x00020fa0: mov w17, #0xe7eb
    .inst 0x72b9c751 // 0x00020fa4: movk w17, #0xce3a, lsl #16
    .inst 0xd0000080 // 0x00020fa8: adrp x0, #0x32000
    .inst 0xf0000081 // 0x00020fac: adrp x1, #0x33000
    .inst 0x52986482 // 0x00020fb0: mov w2, #0xc324
    .inst 0x72b51142 // 0x00020fb4: movk w2, #0xa88a, lsl #16
    .inst 0xd0000083 // 0x00020fb8: adrp x3, #0x32000
    .inst 0xf0000084 // 0x00020fbc: adrp x4, #0x33000
    .inst 0x52972125 // 0x00020fc0: mov w5, #0xb909
    .inst 0x72a441c5 // 0x00020fc4: movk w5, #0x220e, lsl #16
    .inst 0xd0000086 // 0x00020fc8: adrp x6, #0x32000
    .inst 0xf0000087 // 0x00020fcc: adrp x7, #0x33000
    .inst 0x52820053 // 0x00020fd0: mov w19, #0x1002
    .inst 0x72a340d3 // 0x00020fd4: movk w19, #0x1a06, lsl #16
    .inst 0xd0000095 // 0x00020fd8: adrp x21, #0x32000
    .inst 0xf0000099 // 0x00020fdc: adrp x25, #0x33000
    .inst 0x5282c6db // 0x00020fe0: mov w27, #0x1636
    .inst 0x72a252bb // 0x00020fe4: movk w27, #0x1295, lsl #16
    .inst 0xd000009e // 0x00020fe8: adrp x30, #0x32000
    .inst 0xf0000096 // 0x00020fec: adrp x22, #0x33000
    .inst 0xb94a3988 // 0x00020ff0: ldr w8, [x12, #0xa38]
    .inst 0xb94121a9 // 0x00020ff4: ldr w9, [x13, #0x120]
    .inst 0x4a090108 // 0x00020ff8: eor w8, w8, w9
    .inst 0x4a0e0108 // 0x00020ffc: eor w8, w8, w14
    .inst 0xb94a3de9 // 0x00021000: ldr w9, [x15, #0xa3c]
    .inst 0xb941260a // 0x00021004: ldr w10, [x16, #0x124]
    .inst 0x4a0a0129 // 0x00021008: eor w9, w9, w10
    .inst 0x4a110129 // 0x0002100c: eor w9, w9, w17
    .inst 0x0b080128 // 0x00021010: add w8, w9, w8
    .inst 0xb94a4009 // 0x00021014: ldr w9, [x0, #0xa40]
    .inst 0xb941282a // 0x00021018: ldr w10, [x1, #0x128]
    .inst 0x4a0a0129 // 0x0002101c: eor w9, w9, w10
    .inst 0x4a020129 // 0x00021020: eor w9, w9, w2
    .inst 0x0b080128 // 0x00021024: add w8, w9, w8
    .inst 0xb94a4469 // 0x00021028: ldr w9, [x3, #0xa44]
    .inst 0xb9412c8a // 0x0002102c: ldr w10, [x4, #0x12c]
    .inst 0x4a0a0129 // 0x00021030: eor w9, w9, w10
    .inst 0x4a050129 // 0x00021034: eor w9, w9, w5
    .inst 0x1b082528 // 0x00021038: madd w8, w9, w8, w9
    .inst 0xb94a48c9 // 0x0002103c: ldr w9, [x6, #0xa48]
    .inst 0xb94130ea // 0x00021040: ldr w10, [x7, #0x130]
    .inst 0x4a0a0129 // 0x00021044: eor w9, w9, w10
    .inst 0x4a130129 // 0x00021048: eor w9, w9, w19
    .inst 0x0b08012a // 0x0002104c: add w10, w9, w8
    .inst 0xb94a4ea8 // 0x00021050: ldr w8, [x21, #0xa4c]
    .inst 0xb9413729 // 0x00021054: ldr w9, [x25, #0x134]
    .inst 0x4a090108 // 0x00021058: eor w8, w8, w9
    .inst 0x4a1b010b // 0x0002105c: eor w11, w8, w27
    .inst 0xf9452bc8 // 0x00021060: ldr x8, [x30, #0xa50]
    .inst 0xf9409ec9 // 0x00021064: ldr x9, [x22, #0x138]
    .inst 0x6b0b015f // 0x00021068: cmp w10, w11
    .inst 0x54fffc22 // 0x0002106c: b.hs #0x20ff0
    .inst 0xca090108 // 0x00021070: eor x8, x8, x9
    .inst 0xf85483bb // 0x00021074: ldur x27, [x29, #-0xb8]
    .inst 0xca1b0108 // 0x00021078: eor x8, x8, x27
    .inst 0xd29e7ce9 // 0x0002107c: mov x9, #0xf3e7
    .inst 0xf2ad7849 // 0x00021080: movk x9, #0x6bc2, lsl #16
    .inst 0xf2d7c489 // 0x00021084: movk x9, #0xbe24, lsl #32
    .inst 0xf2f4ed29 // 0x00021088: movk x9, #0xa769, lsl #48
    .inst 0xeb09011f // 0x0002108c: cmp x8, x9
    .inst 0xb0000093 // 0x00021090: adrp x19, #0x32000
    .inst 0xd0000096 // 0x00021094: adrp x22, #0x33000
    .inst 0x54ffb001 // 0x00021098: b.ne #0x20698
    .inst 0x17fffcf7 // 0x0002109c: b #0x20478
    .inst 0xb0000088 // 0x000210a0: adrp x8, #0x32000
    .inst 0xb94a791f // 0x000210a4: ldr wzr, [x8, #0xa78]
    .inst 0xd0000088 // 0x000210a8: adrp x8, #0x33000
    .inst 0xb941611f // 0x000210ac: ldr wzr, [x8, #0x160]
    .inst 0xb0000088 // 0x000210b0: adrp x8, #0x32000
    .inst 0xb94a7d1f // 0x000210b4: ldr wzr, [x8, #0xa7c]
    .inst 0xd0000088 // 0x000210b8: adrp x8, #0x33000
    .inst 0xb941651f // 0x000210bc: ldr wzr, [x8, #0x164]
    .inst 0xb0000088 // 0x000210c0: adrp x8, #0x32000
    .inst 0xb94a811f // 0x000210c4: ldr wzr, [x8, #0xa80]
    .inst 0xd0000088 // 0x000210c8: adrp x8, #0x33000
    .inst 0xb941691f // 0x000210cc: ldr wzr, [x8, #0x168]
    .inst 0xb0000088 // 0x000210d0: adrp x8, #0x32000
    .inst 0xb94a851f // 0x000210d4: ldr wzr, [x8, #0xa84]
    .inst 0xd0000088 // 0x000210d8: adrp x8, #0x33000
    .inst 0xb9416d1f // 0x000210dc: ldr wzr, [x8, #0x16c]
    .inst 0xb0000088 // 0x000210e0: adrp x8, #0x32000
    .inst 0xb94a891f // 0x000210e4: ldr wzr, [x8, #0xa88]
    .inst 0xd0000088 // 0x000210e8: adrp x8, #0x33000
    .inst 0xb941711f // 0x000210ec: ldr wzr, [x8, #0x170]
    .inst 0xb0000088 // 0x000210f0: adrp x8, #0x32000
    .inst 0xb94a8d1f // 0x000210f4: ldr wzr, [x8, #0xa8c]
    .inst 0xd0000088 // 0x000210f8: adrp x8, #0x33000
    .inst 0xb941751f // 0x000210fc: ldr wzr, [x8, #0x174]
    .inst 0x528d5dcc // 0x00021100: mov w12, #0x6aee
    .inst 0x72b2c7cc // 0x00021104: movk w12, #0x963e, lsl #16
    .inst 0xb000008d // 0x00021108: adrp x13, #0x32000
    .inst 0xd000008e // 0x0002110c: adrp x14, #0x33000
    .inst 0x529c062f // 0x00021110: mov w15, #0xe031
    .inst 0x72b8ceef // 0x00021114: movk w15, #0xc677, lsl #16
    .inst 0xb0000090 // 0x00021118: adrp x16, #0x32000
    .inst 0xd0000091 // 0x0002111c: adrp x17, #0x33000
    .inst 0x52899c20 // 0x00021120: mov w0, #0x4ce1
    .inst 0x72b3dc80 // 0x00021124: movk w0, #0x9ee4, lsl #16
    .inst 0xb0000081 // 0x00021128: adrp x1, #0x32000
    .inst 0xd0000082 // 0x0002112c: adrp x2, #0x33000
    .inst 0x529cad23 // 0x00021130: mov w3, #0xe569
    .inst 0x72b06f03 // 0x00021134: movk w3, #0x8378, lsl #16
    .inst 0xb0000084 // 0x00021138: adrp x4, #0x32000
    .inst 0xd0000085 // 0x0002113c: adrp x5, #0x33000
    .inst 0x529c03a6 // 0x00021140: mov w6, #0xe01d
    .inst 0x72b88d26 // 0x00021144: movk w6, #0xc469, lsl #16
    .inst 0xb0000087 // 0x00021148: adrp x7, #0x32000
    .inst 0xd0000095 // 0x0002114c: adrp x21, #0x33000
    .inst 0x529e1559 // 0x00021150: mov w25, #0xf0aa
    .inst 0x72af7619 // 0x00021154: movk w25, #0x7bb0, lsl #16
    .inst 0xb94a9268 // 0x00021158: ldr w8, [x19, #0xa90]
    .inst 0xb9417ac9 // 0x0002115c: ldr w9, [x22, #0x178]
    .inst 0x4a090108 // 0x00021160: eor w8, w8, w9
    .inst 0x4a0c0108 // 0x00021164: eor w8, w8, w12
    .inst 0xb94a95a9 // 0x00021168: ldr w9, [x13, #0xa94]
    .inst 0xb9417dca // 0x0002116c: ldr w10, [x14, #0x17c]
    .inst 0x4a0a0129 // 0x00021170: eor w9, w9, w10
    .inst 0x4a0f0129 // 0x00021174: eor w9, w9, w15
    .inst 0x4b090108 // 0x00021178: sub w8, w8, w9
    .inst 0xb94a9a09 // 0x0002117c: ldr w9, [x16, #0xa98]
    .inst 0xb941822a // 0x00021180: ldr w10, [x17, #0x180]
    .inst 0x4a0a0129 // 0x00021184: eor w9, w9, w10
    .inst 0x4a000129 // 0x00021188: eor w9, w9, w0
    .inst 0x4a080128 // 0x0002118c: eor w8, w9, w8
    .inst 0xb94a9c29 // 0x00021190: ldr w9, [x1, #0xa9c]
    .inst 0xb941844a // 0x00021194: ldr w10, [x2, #0x184]
    .inst 0x4a0a0129 // 0x00021198: eor w9, w9, w10
    .inst 0x4a030129 // 0x0002119c: eor w9, w9, w3
    .inst 0xb94aa08a // 0x000211a0: ldr w10, [x4, #0xaa0]
    .inst 0xb94188ab // 0x000211a4: ldr w11, [x5, #0x188]
    .inst 0x4a0b014a // 0x000211a8: eor w10, w10, w11
    .inst 0x4a06014a // 0x000211ac: eor w10, w10, w6
    .inst 0x0b0a0129 // 0x000211b0: add w9, w9, w10
    .inst 0x0b080128 // 0x000211b4: add w8, w9, w8
    .inst 0x11000908 // 0x000211b8: add w8, w8, #2
    .inst 0xb94aa4e9 // 0x000211bc: ldr w9, [x7, #0xaa4]
    .inst 0xb9418eaa // 0x000211c0: ldr w10, [x21, #0x18c]
    .inst 0x4a090149 // 0x000211c4: eor w9, w10, w9
    .inst 0x4a080128 // 0x000211c8: eor w8, w9, w8
    .inst 0x6b19011f // 0x000211cc: cmp w8, w25
    .inst 0x54fffc40 // 0x000211d0: b.eq #0x21158
    .inst 0xb0000088 // 0x000211d4: adrp x8, #0x32000
    .inst 0xf9455508 // 0x000211d8: ldr x8, [x8, #0xaa8]
    .inst 0xd0000089 // 0x000211dc: adrp x9, #0x33000
    .inst 0xf940c929 // 0x000211e0: ldr x9, [x9, #0x190]
    .inst 0xca090108 // 0x000211e4: eor x8, x8, x9
    .inst 0xd287ebc9 // 0x000211e8: mov x9, #0x3f5e
    .inst 0xf2b13c69 // 0x000211ec: movk x9, #0x89e3, lsl #16
    .inst 0xf2ce96a9 // 0x000211f0: movk x9, #0x74b5, lsl #32
    .inst 0xf2fc81e9 // 0x000211f4: movk x9, #0xe40f, lsl #48
    .inst 0xca090104 // 0x000211f8: eor x4, x8, x9
    .inst 0xf85303a0 // 0x000211fc: ldur x0, [x29, #-0xd0]
    .inst 0xf85183a2 // 0x00021200: ldur x2, [x29, #-0xe8]
    .inst 0xf85083a3 // 0x00021204: ldur x3, [x29, #-0xf8]
    .inst 0x94000ef6 // 0x00021208: bl #0x24de0
    .inst 0xd10043a8 // 0x0002120c: sub x8, x29, #0x10
    .inst 0xf8100100 // 0x00021210: stur x0, [x8, #-0x100]
    .inst 0xb0000088 // 0x00021214: adrp x8, #0x32000
    .inst 0xb94ab11f // 0x00021218: ldr wzr, [x8, #0xab0]
    .inst 0xd0000088 // 0x0002121c: adrp x8, #0x33000
    .inst 0xb941991f // 0x00021220: ldr wzr, [x8, #0x198]
    .inst 0xb0000088 // 0x00021224: adrp x8, #0x32000
    .inst 0xb94ab51f // 0x00021228: ldr wzr, [x8, #0xab4]
    .inst 0xd0000088 // 0x0002122c: adrp x8, #0x33000
    .inst 0xb9419d1f // 0x00021230: ldr wzr, [x8, #0x19c]
    .inst 0xb0000088 // 0x00021234: adrp x8, #0x32000
    .inst 0xb94ab91f // 0x00021238: ldr wzr, [x8, #0xab8]
    .inst 0xd0000088 // 0x0002123c: adrp x8, #0x33000
    .inst 0xb941a11f // 0x00021240: ldr wzr, [x8, #0x1a0]
    .inst 0xb0000088 // 0x00021244: adrp x8, #0x32000
    .inst 0xb94abd1f // 0x00021248: ldr wzr, [x8, #0xabc]
    .inst 0xd0000088 // 0x0002124c: adrp x8, #0x33000
    .inst 0xb941a51f // 0x00021250: ldr wzr, [x8, #0x1a4]
    .inst 0xb0000088 // 0x00021254: adrp x8, #0x32000
    .inst 0xb94ac11f // 0x00021258: ldr wzr, [x8, #0xac0]
    .inst 0xd0000088 // 0x0002125c: adrp x8, #0x33000
    .inst 0xb941a91f // 0x00021260: ldr wzr, [x8, #0x1a8]
    .inst 0xb0000088 // 0x00021264: adrp x8, #0x32000
    .inst 0xb94ac51f // 0x00021268: ldr wzr, [x8, #0xac4]
    .inst 0xd0000088 // 0x0002126c: adrp x8, #0x33000
    .inst 0xb941ad1f // 0x00021270: ldr wzr, [x8, #0x1ac]
    .inst 0xb000008d // 0x00021274: adrp x13, #0x32000
    .inst 0xd000008e // 0x00021278: adrp x14, #0x33000
    .inst 0x5298d26f // 0x0002127c: mov w15, #0xc693
    .inst 0x72abd56f // 0x00021280: movk w15, #0x5eab, lsl #16
    .inst 0xb0000090 // 0x00021284: adrp x16, #0x32000
    .inst 0xd0000091 // 0x00021288: adrp x17, #0x33000
    .inst 0x529787a0 // 0x0002128c: mov w0, #0xbc3d
    .inst 0x72ba1700 // 0x00021290: movk w0, #0xd0b8, lsl #16
    .inst 0xb0000081 // 0x00021294: adrp x1, #0x32000
    .inst 0xd0000082 // 0x00021298: adrp x2, #0x33000
    .inst 0x529db623 // 0x0002129c: mov w3, #0xedb1
    .inst 0x72a99e43 // 0x000212a0: movk w3, #0x4cf2, lsl #16
    .inst 0xb0000084 // 0x000212a4: adrp x4, #0x32000
    .inst 0xd0000085 // 0x000212a8: adrp x5, #0x33000
    .inst 0xb0000086 // 0x000212ac: adrp x6, #0x32000
    .inst 0xd0000087 // 0x000212b0: adrp x7, #0x33000
    .inst 0x5281aad3 // 0x000212b4: mov w19, #0xd56
    .inst 0x72bbf173 // 0x000212b8: movk w19, #0xdf8b, lsl #16
    .inst 0xb0000095 // 0x000212bc: adrp x21, #0x32000
    .inst 0xd0000096 // 0x000212c0: adrp x22, #0x33000
    .inst 0x52839519 // 0x000212c4: mov w25, #0x1ca8
    .inst 0x72af8599 // 0x000212c8: movk w25, #0x7c2c, lsl #16
    .inst 0xb000009b // 0x000212cc: adrp x27, #0x32000
    .inst 0xd000009e // 0x000212d0: adrp x30, #0x33000
    .inst 0xb94ac9a8 // 0x000212d4: ldr w8, [x13, #0xac8]
    .inst 0xb941b1c9 // 0x000212d8: ldr w9, [x14, #0x1b0]
    .inst 0x4a090108 // 0x000212dc: eor w8, w8, w9
    .inst 0x4a0f0108 // 0x000212e0: eor w8, w8, w15
    .inst 0xb94ace09 // 0x000212e4: ldr w9, [x16, #0xacc]
    .inst 0xb941b62a // 0x000212e8: ldr w10, [x17, #0x1b4]
    .inst 0x4a0a0129 // 0x000212ec: eor w9, w9, w10
    .inst 0x4a000129 // 0x000212f0: eor w9, w9, w0
    .inst 0x1ac90908 // 0x000212f4: udiv w8, w8, w9
    .inst 0xb94ad029 // 0x000212f8: ldr w9, [x1, #0xad0]
    .inst 0xb941b84a // 0x000212fc: ldr w10, [x2, #0x1b8]
    .inst 0x4a0a0129 // 0x00021300: eor w9, w9, w10
    .inst 0x4a030129 // 0x00021304: eor w9, w9, w3
    .inst 0x4b090108 // 0x00021308: sub w8, w8, w9
    .inst 0xb94ad489 // 0x0002130c: ldr w9, [x4, #0xad4]
    .inst 0xb941bcaa // 0x00021310: ldr w10, [x5, #0x1bc]
    .inst 0xb94ad8cb // 0x00021314: ldr w11, [x6, #0xad8]
    .inst 0xb941c0ec // 0x00021318: ldr w12, [x7, #0x1c0]
    .inst 0x4a0a0129 // 0x0002131c: eor w9, w9, w10
    .inst 0x4a0b0129 // 0x00021320: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x00021324: eor w9, w9, w12
    .inst 0x4a130129 // 0x00021328: eor w9, w9, w19
    .inst 0x4a08012a // 0x0002132c: eor w10, w9, w8
    .inst 0xb94adea8 // 0x00021330: ldr w8, [x21, #0xadc]
    .inst 0xb941c6c9 // 0x00021334: ldr w9, [x22, #0x1c4]
    .inst 0x4a090108 // 0x00021338: eor w8, w8, w9
    .inst 0x4a19010b // 0x0002133c: eor w11, w8, w25
    .inst 0xf9457368 // 0x00021340: ldr x8, [x27, #0xae0]
    .inst 0xf940e7c9 // 0x00021344: ldr x9, [x30, #0x1c8]
    .inst 0x6b0b015f // 0x00021348: cmp w10, w11
    .inst 0x54fffc48 // 0x0002134c: b.hi #0x212d4
    .inst 0xca090108 // 0x00021350: eor x8, x8, x9
    .inst 0xd10043a9 // 0x00021354: sub x9, x29, #0x10
    .inst 0xf8500129 // 0x00021358: ldur x9, [x9, #-0x100]
    .inst 0xca090108 // 0x0002135c: eor x8, x8, x9
    .inst 0xd2866569 // 0x00021360: mov x9, #0x332b
    .inst 0xf2b06b49 // 0x00021364: movk x9, #0x835a, lsl #16
    .inst 0xf2c82ae9 // 0x00021368: movk x9, #0x4157, lsl #32
    .inst 0xf2fa79a9 // 0x0002136c: movk x9, #0xd3cd, lsl #48
    .inst 0xeb09011f // 0x00021370: cmp x8, x9
    .inst 0x54ff5401 // 0x00021374: b.ne #0x1fdf4
    .inst 0xf81683bf // 0x00021378: stur xzr, [x29, #-0x98]
    .inst 0x14000006 // 0x0002137c: b #0x21394
    .inst 0xaa1503e0 // 0x00021380: mov x0, x21
    .inst 0x94000d83 // 0x00021384: bl #0x24990
    .inst 0xf81683a0 // 0x00021388: stur x0, [x29, #-0x98]
    .inst 0xf85383a0 // 0x0002138c: ldur x0, [x29, #-0xc8]
    .inst 0x94000d7c // 0x00021390: bl #0x24980
    .inst 0xf85303a0 // 0x00021394: ldur x0, [x29, #-0xd0]
    .inst 0x94000d7a // 0x00021398: bl #0x24980
    .inst 0xf85283a0 // 0x0002139c: ldur x0, [x29, #-0xd8]
    .inst 0x94000d78 // 0x000213a0: bl #0x24980
    .inst 0xf85503ba // 0x000213a4: ldur x26, [x29, #-0xb0]
    .inst 0xf85683a8 // 0x000213a8: ldur x8, [x29, #-0x98]
    .inst 0xb5fe9968 // 0x000213ac: cbnz x8, #0x1e6d8
    .inst 0xf81683bf // 0x000213b0: stur xzr, [x29, #-0x98]
    .inst 0x140000d7 // 0x000213b4: b #0x21710
    .inst 0xf81283bf // 0x000213b8: stur xzr, [x29, #-0xd8]
    .inst 0x140000d3 // 0x000213bc: b #0x21708
    .inst 0x1400000c // 0x000213c0: b #0x213f0
    .inst 0x1400000b // 0x000213c4: b #0x213f0
    .inst 0x1400000a // 0x000213c8: b #0x213f0
    .inst 0x14000009 // 0x000213cc: b #0x213f0
    .inst 0x14000008 // 0x000213d0: b #0x213f0
    .inst 0x14000007 // 0x000213d4: b #0x213f0
    .inst 0x14000006 // 0x000213d8: b #0x213f0
    .inst 0x14000005 // 0x000213dc: b #0x213f0
    .inst 0x14000004 // 0x000213e0: b #0x213f0
    .inst 0x14000003 // 0x000213e4: b #0x213f0
    .inst 0x14000002 // 0x000213e8: b #0x213f0
    .inst 0x14000001 // 0x000213ec: b #0x213f0
    .inst 0xaa0003f8 // 0x000213f0: mov x24, x0
    .inst 0x34002c41 // 0x000213f4: cbz w1, #0x2197c
    .inst 0xb0000088 // 0x000213f8: adrp x8, #0x32000
    .inst 0xb94d3508 // 0x000213fc: ldr w8, [x8, #0xd34]
    .inst 0xd0000089 // 0x00021400: adrp x9, #0x33000
    .inst 0xb9441929 // 0x00021404: ldr w9, [x9, #0x418]
    .inst 0x4a090108 // 0x00021408: eor w8, w8, w9
    .inst 0x528789e9 // 0x0002140c: mov w9, #0x3c4f
    .inst 0x72acb489 // 0x00021410: movk w9, #0x65a4, lsl #16
    .inst 0x4a090108 // 0x00021414: eor w8, w8, w9
    .inst 0xb0000089 // 0x00021418: adrp x9, #0x32000
    .inst 0xb94d3929 // 0x0002141c: ldr w9, [x9, #0xd38]
    .inst 0xd000008a // 0x00021420: adrp x10, #0x33000
    .inst 0xb9441d4a // 0x00021424: ldr w10, [x10, #0x41c]
    .inst 0x4a0a0129 // 0x00021428: eor w9, w9, w10
    .inst 0x5290ef0a // 0x0002142c: mov w10, #0x8778
    .inst 0x72bcf94a // 0x00021430: movk w10, #0xe7ca, lsl #16
    .inst 0x4a0a0129 // 0x00021434: eor w9, w9, w10
    .inst 0xb000008a // 0x00021438: adrp x10, #0x32000
    .inst 0xb94d3d4a // 0x0002143c: ldr w10, [x10, #0xd3c]
    .inst 0xd000008b // 0x00021440: adrp x11, #0x33000
    .inst 0xb944216b // 0x00021444: ldr w11, [x11, #0x420]
    .inst 0x4a0b014a // 0x00021448: eor w10, w10, w11
    .inst 0x5284f08b // 0x0002144c: mov w11, #0x2784
    .inst 0x72a5baeb // 0x00021450: movk w11, #0x2dd7, lsl #16
    .inst 0x4a0b014a // 0x00021454: eor w10, w10, w11
    .inst 0x1b082928 // 0x00021458: madd w8, w9, w8, w10
    .inst 0xb0000089 // 0x0002145c: adrp x9, #0x32000
    .inst 0xb94d4129 // 0x00021460: ldr w9, [x9, #0xd40]
    .inst 0xd000008a // 0x00021464: adrp x10, #0x33000
    .inst 0xb944254a // 0x00021468: ldr w10, [x10, #0x424]
    .inst 0x4a0a0129 // 0x0002146c: eor w9, w9, w10
    .inst 0x528b7aca // 0x00021470: mov w10, #0x5bd6
    .inst 0x72ac7eca // 0x00021474: movk w10, #0x63f6, lsl #16
    .inst 0x4a0a0129 // 0x00021478: eor w9, w9, w10
    .inst 0x0b080128 // 0x0002147c: add w8, w9, w8
    .inst 0x11000508 // 0x00021480: add w8, w8, #1
    .inst 0xb0000089 // 0x00021484: adrp x9, #0x32000
    .inst 0xb94d4529 // 0x00021488: ldr w9, [x9, #0xd44]
    .inst 0xd000008a // 0x0002148c: adrp x10, #0x33000
    .inst 0xb944294a // 0x00021490: ldr w10, [x10, #0x428]
    .inst 0x4a0a0129 // 0x00021494: eor w9, w9, w10
    .inst 0x5286720a // 0x00021498: mov w10, #0x3390
    .inst 0x72b83a6a // 0x0002149c: movk w10, #0xc1d3, lsl #16
    .inst 0x4a0a0129 // 0x000214a0: eor w9, w9, w10
    .inst 0x0a080128 // 0x000214a4: and w8, w9, w8
    .inst 0xb0000089 // 0x000214a8: adrp x9, #0x32000
    .inst 0xb94d4929 // 0x000214ac: ldr w9, [x9, #0xd48]
    .inst 0xd000008a // 0x000214b0: adrp x10, #0x33000
    .inst 0xb9442d4a // 0x000214b4: ldr w10, [x10, #0x42c]
    .inst 0x4a0a0129 // 0x000214b8: eor w9, w9, w10
    .inst 0x5283c06a // 0x000214bc: mov w10, #0x1e03
    .inst 0x72bc656a // 0x000214c0: movk w10, #0xe32b, lsl #16
    .inst 0x4a0a0129 // 0x000214c4: eor w9, w9, w10
    .inst 0x6b09011f // 0x000214c8: cmp w8, w9
    .inst 0x54000148 // 0x000214cc: b.hi #0x214f4
    .inst 0xaa1803e0 // 0x000214d0: mov x0, x24
    .inst 0x94000d07 // 0x000214d4: bl #0x248f0
    .inst 0xb0000088 // 0x000214d8: adrp x8, #0x32000
    .inst 0x39759d08 // 0x000214dc: ldrb w8, [x8, #0xd67]
    .inst 0xd0000089 // 0x000214e0: adrp x9, #0x33000
    .inst 0x39512d29 // 0x000214e4: ldrb w9, [x9, #0x44b]
    .inst 0x4a080128 // 0x000214e8: eor w8, w9, w8
    .inst 0xf85583a9 // 0x000214ec: ldur x9, [x29, #-0xa8]
    .inst 0x39000128 // 0x000214f0: strb w8, [x9]
    .inst 0xb0000099 // 0x000214f4: adrp x25, #0x32000
    .inst 0xd000009a // 0x000214f8: adrp x26, #0x33000
    .inst 0x5299831b // 0x000214fc: mov w27, #0xcc18
    .inst 0x72aef55b // 0x00021500: movk w27, #0x77aa, lsl #16
    .inst 0xb000009c // 0x00021504: adrp x28, #0x32000
    .inst 0xd0000094 // 0x00021508: adrp x20, #0x33000
    .inst 0x52801d33 // 0x0002150c: mov w19, #0xe9
    .inst 0xf85583b7 // 0x00021510: ldur x23, [x29, #-0xa8]
    .inst 0xb0000088 // 0x00021514: adrp x8, #0x32000
    .inst 0xb94d4d08 // 0x00021518: ldr w8, [x8, #0xd4c]
    .inst 0xd0000089 // 0x0002151c: adrp x9, #0x33000
    .inst 0xb9443129 // 0x00021520: ldr w9, [x9, #0x430]
    .inst 0x4a090108 // 0x00021524: eor w8, w8, w9
    .inst 0x52981689 // 0x00021528: mov w9, #0xc0b4
    .inst 0x72bcdde9 // 0x0002152c: movk w9, #0xe6ef, lsl #16
    .inst 0x4a090108 // 0x00021530: eor w8, w8, w9
    .inst 0xb0000089 // 0x00021534: adrp x9, #0x32000
    .inst 0xb94d5129 // 0x00021538: ldr w9, [x9, #0xd50]
    .inst 0xd000008a // 0x0002153c: adrp x10, #0x33000
    .inst 0xb944354a // 0x00021540: ldr w10, [x10, #0x434]
    .inst 0x4a0a0129 // 0x00021544: eor w9, w9, w10
    .inst 0x528efb0a // 0x00021548: mov w10, #0x77d8
    .inst 0x72b3832a // 0x0002154c: movk w10, #0x9c19, lsl #16
    .inst 0x4a0a0129 // 0x00021550: eor w9, w9, w10
    .inst 0x0a080128 // 0x00021554: and w8, w9, w8
    .inst 0xb0000089 // 0x00021558: adrp x9, #0x32000
    .inst 0xb94d5529 // 0x0002155c: ldr w9, [x9, #0xd54]
    .inst 0xd000008a // 0x00021560: adrp x10, #0x33000
    .inst 0xb944394a // 0x00021564: ldr w10, [x10, #0x438]
    .inst 0x4a0a0129 // 0x00021568: eor w9, w9, w10
    .inst 0x529d90ca // 0x0002156c: mov w10, #0xec86
    .inst 0x72b97c4a // 0x00021570: movk w10, #0xcbe2, lsl #16
    .inst 0x4a0a0129 // 0x00021574: eor w9, w9, w10
    .inst 0xb000008a // 0x00021578: adrp x10, #0x32000
    .inst 0xb94d594a // 0x0002157c: ldr w10, [x10, #0xd58]
    .inst 0xd000008b // 0x00021580: adrp x11, #0x33000
    .inst 0xb9443d6b // 0x00021584: ldr w11, [x11, #0x43c]
    .inst 0x4a0b014a // 0x00021588: eor w10, w10, w11
    .inst 0x528b928b // 0x0002158c: mov w11, #0x5c94
    .inst 0x72a3e7cb // 0x00021590: movk w11, #0x1f3e, lsl #16
    .inst 0x4a0b014a // 0x00021594: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x00021598: neg w10, w10
    .inst 0x1b082928 // 0x0002159c: madd w8, w9, w8, w10
    .inst 0xb0000089 // 0x000215a0: adrp x9, #0x32000
    .inst 0xb94d5d29 // 0x000215a4: ldr w9, [x9, #0xd5c]
    .inst 0xd000008a // 0x000215a8: adrp x10, #0x33000
    .inst 0xb944414a // 0x000215ac: ldr w10, [x10, #0x440]
    .inst 0x4a0a0129 // 0x000215b0: eor w9, w9, w10
    .inst 0x528eb9ea // 0x000215b4: mov w10, #0x75cf
    .inst 0x72a9766a // 0x000215b8: movk w10, #0x4bb3, lsl #16
    .inst 0x4a0a0129 // 0x000215bc: eor w9, w9, w10
    .inst 0x1b087d35 // 0x000215c0: mul w21, w9, w8
    .inst 0xb94d6328 // 0x000215c4: ldr w8, [x25, #0xd60]
    .inst 0xb9444749 // 0x000215c8: ldr w9, [x26, #0x444]
    .inst 0x4a090108 // 0x000215cc: eor w8, w8, w9
    .inst 0x4a1b0116 // 0x000215d0: eor w22, w8, w27
    .inst 0xaa1803e0 // 0x000215d4: mov x0, x24
    .inst 0x94000cc6 // 0x000215d8: bl #0x248f0
    .inst 0x39759388 // 0x000215dc: ldrb w8, [x28, #0xd64]
    .inst 0x39512289 // 0x000215e0: ldrb w9, [x20, #0x448]
    .inst 0x4a090108 // 0x000215e4: eor w8, w8, w9
    .inst 0x4a130108 // 0x000215e8: eor w8, w8, w19
    .inst 0x390002e8 // 0x000215ec: strb w8, [x23]
    .inst 0x6b1602bf // 0x000215f0: cmp w21, w22
    .inst 0x54fff909 // 0x000215f4: b.ls #0x21514
    .inst 0x94000cca // 0x000215f8: bl #0x24920
    .inst 0xd4200020 // 0x000215fc: brk #1
    .inst 0xaa0003f8 // 0x00021600: mov x24, x0
    .inst 0x94000cbf // 0x00021604: bl #0x24900
    .inst 0x140000dd // 0x00021608: b #0x2197c
    .inst 0x34001b61 // 0x0002160c: cbz w1, #0x21978
    .inst 0x94000cf4 // 0x00021610: bl #0x249e0
    .inst 0xb0000088 // 0x00021614: adrp x8, #0x32000
    .inst 0xb947c108 // 0x00021618: ldr w8, [x8, #0x7c0]
    .inst 0xb0000089 // 0x0002161c: adrp x9, #0x32000
    .inst 0xb94ea929 // 0x00021620: ldr w9, [x9, #0xea8]
    .inst 0x4a090108 // 0x00021624: eor w8, w8, w9
    .inst 0x529aa229 // 0x00021628: mov w9, #0xd511
    .inst 0x72be5d09 // 0x0002162c: movk w9, #0xf2e8, lsl #16
    .inst 0x4a090108 // 0x00021630: eor w8, w8, w9
    .inst 0xb0000089 // 0x00021634: adrp x9, #0x32000
    .inst 0xb947c529 // 0x00021638: ldr w9, [x9, #0x7c4]
    .inst 0xb000008a // 0x0002163c: adrp x10, #0x32000
    .inst 0xb94ead4a // 0x00021640: ldr w10, [x10, #0xeac]
    .inst 0x4a0a0129 // 0x00021644: eor w9, w9, w10
    .inst 0x5280234a // 0x00021648: mov w10, #0x11a
    .inst 0x72b988aa // 0x0002164c: movk w10, #0xcc45, lsl #16
    .inst 0x4a0a0129 // 0x00021650: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00021654: mul w8, w9, w8
    .inst 0xb0000089 // 0x00021658: adrp x9, #0x32000
    .inst 0xb947c929 // 0x0002165c: ldr w9, [x9, #0x7c8]
    .inst 0xb000008a // 0x00021660: adrp x10, #0x32000
    .inst 0xb94eb14a // 0x00021664: ldr w10, [x10, #0xeb0]
    .inst 0x4a0a0129 // 0x00021668: eor w9, w9, w10
    .inst 0x5289fa0a // 0x0002166c: mov w10, #0x4fd0
    .inst 0x72a3ec0a // 0x00021670: movk w10, #0x1f60, lsl #16
    .inst 0x4a0a0129 // 0x00021674: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00021678: udiv w8, w8, w9
    .inst 0xb0000089 // 0x0002167c: adrp x9, #0x32000
    .inst 0xb947cd29 // 0x00021680: ldr w9, [x9, #0x7cc]
    .inst 0xb000008a // 0x00021684: adrp x10, #0x32000
    .inst 0xb94eb54a // 0x00021688: ldr w10, [x10, #0xeb4]
    .inst 0x4a0a0129 // 0x0002168c: eor w9, w9, w10
    .inst 0x529c3e2a // 0x00021690: mov w10, #0xe1f1
    .inst 0x72a37f0a // 0x00021694: movk w10, #0x1bf8, lsl #16
    .inst 0x4a0a0129 // 0x00021698: eor w9, w9, w10
    .inst 0x0a080128 // 0x0002169c: and w8, w9, w8
    .inst 0xb0000089 // 0x000216a0: adrp x9, #0x32000
    .inst 0xb947d129 // 0x000216a4: ldr w9, [x9, #0x7d0]
    .inst 0xb000008a // 0x000216a8: adrp x10, #0x32000
    .inst 0xb94eb94a // 0x000216ac: ldr w10, [x10, #0xeb8]
    .inst 0x4a0a0129 // 0x000216b0: eor w9, w9, w10
    .inst 0x5298962a // 0x000216b4: mov w10, #0xc4b1
    .inst 0x72bbf5ca // 0x000216b8: movk w10, #0xdfae, lsl #16
    .inst 0x4a0a0129 // 0x000216bc: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000216c0: mul w8, w9, w8
    .inst 0xb0000089 // 0x000216c4: adrp x9, #0x32000
    .inst 0xb947d529 // 0x000216c8: ldr w9, [x9, #0x7d4]
    .inst 0xb000008a // 0x000216cc: adrp x10, #0x32000
    .inst 0xb94ebd4a // 0x000216d0: ldr w10, [x10, #0xebc]
    .inst 0x4a0a0129 // 0x000216d4: eor w9, w9, w10
    .inst 0x528b600a // 0x000216d8: mov w10, #0x5b00
    .inst 0x72b581aa // 0x000216dc: movk w10, #0xac0d, lsl #16
    .inst 0x4a0a0129 // 0x000216e0: eor w9, w9, w10
    .inst 0x6b09011f // 0x000216e4: cmp w8, w9
    .inst 0x1a9f27f3 // 0x000216e8: cset w19, lo
    .inst 0xf85303a0 // 0x000216ec: ldur x0, [x29, #-0xd0]
    .inst 0x94000ca4 // 0x000216f0: bl #0x24980
    .inst 0x37000093 // 0x000216f4: tbnz w19, #0, #0x21704
    .inst 0xf85303a0 // 0x000216f8: ldur x0, [x29, #-0xd0]
    .inst 0x94000ca1 // 0x000216fc: bl #0x24980
    .inst 0x17ffffc5 // 0x00021700: b #0x21614
    .inst 0xf81683bf // 0x00021704: stur xzr, [x29, #-0x98]
    .inst 0xf85283a0 // 0x00021708: ldur x0, [x29, #-0xd8]
    .inst 0x94000c9d // 0x0002170c: bl #0x24980
    .inst 0xb0000088 // 0x00021710: adrp x8, #0x32000
    .inst 0xb94d0108 // 0x00021714: ldr w8, [x8, #0xd00]
    .inst 0xd0000089 // 0x00021718: adrp x9, #0x33000
    .inst 0xb943e529 // 0x0002171c: ldr w9, [x9, #0x3e4]
    .inst 0x4a090108 // 0x00021720: eor w8, w8, w9
    .inst 0x528e9409 // 0x00021724: mov w9, #0x74a0
    .inst 0x72a97569 // 0x00021728: movk w9, #0x4bab, lsl #16
    .inst 0x4a090108 // 0x0002172c: eor w8, w8, w9
    .inst 0xb0000089 // 0x00021730: adrp x9, #0x32000
    .inst 0xb94d0529 // 0x00021734: ldr w9, [x9, #0xd04]
    .inst 0xd000008a // 0x00021738: adrp x10, #0x33000
    .inst 0xb943e94a // 0x0002173c: ldr w10, [x10, #0x3e8]
    .inst 0x4a0a0129 // 0x00021740: eor w9, w9, w10
    .inst 0x529e248a // 0x00021744: mov w10, #0xf124
    .inst 0x72bbe92a // 0x00021748: movk w10, #0xdf49, lsl #16
    .inst 0x4a0a0129 // 0x0002174c: eor w9, w9, w10
    .inst 0x2a080128 // 0x00021750: orr w8, w9, w8
    .inst 0xb0000089 // 0x00021754: adrp x9, #0x32000
    .inst 0xb94d0929 // 0x00021758: ldr w9, [x9, #0xd08]
    .inst 0xd000008a // 0x0002175c: adrp x10, #0x33000
    .inst 0xb943ed4a // 0x00021760: ldr w10, [x10, #0x3ec]
    .inst 0x4a0a0129 // 0x00021764: eor w9, w9, w10
    .inst 0x5280466a // 0x00021768: mov w10, #0x233
    .inst 0x72bfe92a // 0x0002176c: movk w10, #0xff49, lsl #16
    .inst 0x4a0a0129 // 0x00021770: eor w9, w9, w10
    .inst 0x4a080128 // 0x00021774: eor w8, w9, w8
    .inst 0xb0000089 // 0x00021778: adrp x9, #0x32000
    .inst 0xb94d0d29 // 0x0002177c: ldr w9, [x9, #0xd0c]
    .inst 0xd000008a // 0x00021780: adrp x10, #0x33000
    .inst 0xb943f14a // 0x00021784: ldr w10, [x10, #0x3f0]
    .inst 0x4a0a0129 // 0x00021788: eor w9, w9, w10
    .inst 0x529432aa // 0x0002178c: mov w10, #0xa195
    .inst 0x72b492ca // 0x00021790: movk w10, #0xa496, lsl #16
    .inst 0x4a0a0129 // 0x00021794: eor w9, w9, w10
    .inst 0x1b097d08 // 0x00021798: mul w8, w8, w9
    .inst 0xb0000089 // 0x0002179c: adrp x9, #0x32000
    .inst 0xb94d1129 // 0x000217a0: ldr w9, [x9, #0xd10]
    .inst 0xd000008a // 0x000217a4: adrp x10, #0x33000
    .inst 0xb943f54a // 0x000217a8: ldr w10, [x10, #0x3f4]
    .inst 0x4a0a0129 // 0x000217ac: eor w9, w9, w10
    .inst 0x529d51ea // 0x000217b0: mov w10, #0xea8f
    .inst 0x72b60b2a // 0x000217b4: movk w10, #0xb059, lsl #16
    .inst 0x4a0a0129 // 0x000217b8: eor w9, w9, w10
    .inst 0x2a080128 // 0x000217bc: orr w8, w9, w8
    .inst 0xb0000089 // 0x000217c0: adrp x9, #0x32000
    .inst 0xb94d1529 // 0x000217c4: ldr w9, [x9, #0xd14]
    .inst 0xd000008a // 0x000217c8: adrp x10, #0x33000
    .inst 0xb943f94a // 0x000217cc: ldr w10, [x10, #0x3f8]
    .inst 0x4a0a0129 // 0x000217d0: eor w9, w9, w10
    .inst 0x528282ea // 0x000217d4: mov w10, #0x1417
    .inst 0x72bc236a // 0x000217d8: movk w10, #0xe11b, lsl #16
    .inst 0x4a0a0129 // 0x000217dc: eor w9, w9, w10
    .inst 0x6b09011f // 0x000217e0: cmp w8, w9
    .inst 0x540001c2 // 0x000217e4: b.hs #0x2181c
    .inst 0xf85683a0 // 0x000217e8: ldur x0, [x29, #-0x98]
    .inst 0x94000c65 // 0x000217ec: bl #0x24980
    .inst 0xf85503a0 // 0x000217f0: ldur x0, [x29, #-0xb0]
    .inst 0x94000c63 // 0x000217f4: bl #0x24980
    .inst 0xb0000088 // 0x000217f8: adrp x8, #0x32000
    .inst 0x39759908 // 0x000217fc: ldrb w8, [x8, #0xd66]
    .inst 0xd0000089 // 0x00021800: adrp x9, #0x33000
    .inst 0x39512929 // 0x00021804: ldrb w9, [x9, #0x44a]
    .inst 0x4a090108 // 0x00021808: eor w8, w8, w9
    .inst 0x528016c9 // 0x0002180c: mov w9, #0xb6
    .inst 0x4a090108 // 0x00021810: eor w8, w8, w9
    .inst 0xf85583a9 // 0x00021814: ldur x9, [x29, #-0xa8]
    .inst 0x39000128 // 0x00021818: strb w8, [x9]
    .inst 0xb0000095 // 0x0002181c: adrp x21, #0x32000
    .inst 0xd0000096 // 0x00021820: adrp x22, #0x33000
    .inst 0x52831817 // 0x00021824: mov w23, #0x18c0
    .inst 0x72bc2477 // 0x00021828: movk w23, #0xe123, lsl #16
    .inst 0xb0000098 // 0x0002182c: adrp x24, #0x32000
    .inst 0xd0000099 // 0x00021830: adrp x25, #0x33000
    .inst 0x528bc13a // 0x00021834: mov w26, #0x5e09
    .inst 0x72a209ba // 0x00021838: movk w26, #0x104d, lsl #16
    .inst 0xb000009c // 0x0002183c: adrp x28, #0x32000
    .inst 0xd000009b // 0x00021840: adrp x27, #0x33000
    .inst 0x52800133 // 0x00021844: mov w19, #9
    .inst 0xb0000088 // 0x00021848: adrp x8, #0x32000
    .inst 0xb94d1908 // 0x0002184c: ldr w8, [x8, #0xd18]
    .inst 0xd0000089 // 0x00021850: adrp x9, #0x33000
    .inst 0xb943fd29 // 0x00021854: ldr w9, [x9, #0x3fc]
    .inst 0x4a090108 // 0x00021858: eor w8, w8, w9
    .inst 0x5280b409 // 0x0002185c: mov w9, #0x5a0
    .inst 0x72b46169 // 0x00021860: movk w9, #0xa30b, lsl #16
    .inst 0x4a090108 // 0x00021864: eor w8, w8, w9
    .inst 0xb0000089 // 0x00021868: adrp x9, #0x32000
    .inst 0xb94d1d29 // 0x0002186c: ldr w9, [x9, #0xd1c]
    .inst 0xd000008a // 0x00021870: adrp x10, #0x33000
    .inst 0xb944014a // 0x00021874: ldr w10, [x10, #0x400]
    .inst 0x4a0a0129 // 0x00021878: eor w9, w9, w10
    .inst 0x529ea30a // 0x0002187c: mov w10, #0xf518
    .inst 0x72bbb68a // 0x00021880: movk w10, #0xddb4, lsl #16
    .inst 0x4a0a0129 // 0x00021884: eor w9, w9, w10
    .inst 0x0a080128 // 0x00021888: and w8, w9, w8
    .inst 0xb0000089 // 0x0002188c: adrp x9, #0x32000
    .inst 0xb94d2129 // 0x00021890: ldr w9, [x9, #0xd20]
    .inst 0xd000008a // 0x00021894: adrp x10, #0x33000
    .inst 0xb944054a // 0x00021898: ldr w10, [x10, #0x404]
    .inst 0x4a0a0129 // 0x0002189c: eor w9, w9, w10
    .inst 0x5297b86a // 0x000218a0: mov w10, #0xbdc3
    .inst 0x72b089ea // 0x000218a4: movk w10, #0x844f, lsl #16
    .inst 0x4a0a0129 // 0x000218a8: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000218ac: mul w8, w9, w8
    .inst 0xb0000089 // 0x000218b0: adrp x9, #0x32000
    .inst 0xb94d2529 // 0x000218b4: ldr w9, [x9, #0xd24]
    .inst 0xd000008a // 0x000218b8: adrp x10, #0x33000
    .inst 0xb944094a // 0x000218bc: ldr w10, [x10, #0x408]
    .inst 0x4a0a0129 // 0x000218c0: eor w9, w9, w10
    .inst 0x529656ca // 0x000218c4: mov w10, #0xb2b6
    .inst 0x72a365aa // 0x000218c8: movk w10, #0x1b2d, lsl #16
    .inst 0x4a0a0129 // 0x000218cc: eor w9, w9, w10
    .inst 0x4a080128 // 0x000218d0: eor w8, w9, w8
    .inst 0xb94d2aa9 // 0x000218d4: ldr w9, [x21, #0xd28]
    .inst 0xb9440eca // 0x000218d8: ldr w10, [x22, #0x40c]
    .inst 0x4a0a0129 // 0x000218dc: eor w9, w9, w10
    .inst 0x4a170129 // 0x000218e0: eor w9, w9, w23
    .inst 0x0b090108 // 0x000218e4: add w8, w8, w9
    .inst 0xb94d2f09 // 0x000218e8: ldr w9, [x24, #0xd2c]
    .inst 0xb944132a // 0x000218ec: ldr w10, [x25, #0x410]
    .inst 0x4a0a0129 // 0x000218f0: eor w9, w9, w10
    .inst 0x4a1a0129 // 0x000218f4: eor w9, w9, w26
    .inst 0x6b09011f // 0x000218f8: cmp w8, w9
    .inst 0x1a9f97f4 // 0x000218fc: cset w20, hi
    .inst 0xf85683a0 // 0x00021900: ldur x0, [x29, #-0x98]
    .inst 0x94000c1f // 0x00021904: bl #0x24980
    .inst 0xf85503a0 // 0x00021908: ldur x0, [x29, #-0xb0]
    .inst 0x94000c1d // 0x0002190c: bl #0x24980
    .inst 0x3974c388 // 0x00021910: ldrb w8, [x28, #0xd30]
    .inst 0x39505369 // 0x00021914: ldrb w9, [x27, #0x414]
    .inst 0x4a090108 // 0x00021918: eor w8, w8, w9
    .inst 0x4a130108 // 0x0002191c: eor w8, w8, w19
    .inst 0xf85583a9 // 0x00021920: ldur x9, [x29, #-0xa8]
    .inst 0x39000128 // 0x00021924: strb w8, [x9]
    .inst 0x3607f914 // 0x00021928: tbz w20, #0, #0x21848
    .inst 0xf85703a8 // 0x0002192c: ldur x8, [x29, #-0x90]
    .inst 0xf0000029 // 0x00021930: adrp x9, #0x28000
    .inst 0xf9420529 // 0x00021934: ldr x9, [x9, #0x408]
    .inst 0xf9400129 // 0x00021938: ldr x9, [x9]
    .inst 0xeb08013f // 0x0002193c: cmp x9, x8
    .inst 0x540001a1 // 0x00021940: b.ne #0x21974
    .inst 0x4ea81d00 // 0x00021944: mov v0.16b, v8.16b
    .inst 0xd10203bf // 0x00021948: sub sp, x29, #0x80
    .inst 0xa9487bfd // 0x0002194c: ldp x29, x30, [sp, #0x80]
    .inst 0xa9474ff4 // 0x00021950: ldp x20, x19, [sp, #0x70]
    .inst 0xa94657f6 // 0x00021954: ldp x22, x21, [sp, #0x60]
    .inst 0xa9455ff8 // 0x00021958: ldp x24, x23, [sp, #0x50]
    .inst 0xa94467fa // 0x0002195c: ldp x26, x25, [sp, #0x40]
    .inst 0xa9436ffc // 0x00021960: ldp x28, x27, [sp, #0x30]
    .inst 0x6d4223e9 // 0x00021964: ldp d9, d8, [sp, #0x20]
    .inst 0x6d412beb // 0x00021968: ldp d11, d10, [sp, #0x10]
    .inst 0x6cc933ed // 0x0002196c: ldp d13, d12, [sp], #0x90
    .inst 0xd65f0fff // 0x00021970: retab
    .inst 0x94000b8f // 0x00021974: bl #0x247b0
    .inst 0xaa0003f8 // 0x00021978: mov x24, x0
    .inst 0xaa1803e0 // 0x0002197c: mov x0, x24
    .inst 0x94000b88 // 0x00021980: bl #0x247a0
