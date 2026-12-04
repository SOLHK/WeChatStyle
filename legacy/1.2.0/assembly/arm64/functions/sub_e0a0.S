// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x120a0; virtual address: 0xe0a0; byte size: 0x69c
// sub_e0a0
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_e0a0:
    .inst 0xa9ba6ffc // 0x0000e0a0: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x0000e0a4: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x0000e0a8: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x0000e0ac: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x0000e0b0: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x0000e0b4: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x0000e0b8: add x29, sp, #0x50
    .inst 0xd100c3ff // 0x0000e0bc: sub sp, sp, #0x30
    .inst 0xaa0303f6 // 0x0000e0c0: mov x22, x3
    .inst 0xaa0203f7 // 0x0000e0c4: mov x23, x2
    .inst 0xaa0103f8 // 0x0000e0c8: mov x24, x1
    .inst 0xd00000c8 // 0x0000e0cc: adrp x8, #0x28000
    .inst 0xf941c908 // 0x0000e0d0: ldr x8, [x8, #0x390]
    .inst 0xf9400108 // 0x0000e0d4: ldr x8, [x8]
    .inst 0xf81a83a8 // 0x0000e0d8: stur x8, [x29, #-0x58]
    .inst 0xb0000108 // 0x0000e0dc: adrp x8, #0x2f000
    .inst 0xb945e508 // 0x0000e0e0: ldr w8, [x8, #0x5e4]
    .inst 0xb0000109 // 0x0000e0e4: adrp x9, #0x2f000
    .inst 0xb9469129 // 0x0000e0e8: ldr w9, [x9, #0x690]
    .inst 0x4a090108 // 0x0000e0ec: eor w8, w8, w9
    .inst 0x5285a5a9 // 0x0000e0f0: mov w9, #0x2d2d
    .inst 0x72ab8169 // 0x0000e0f4: movk w9, #0x5c0b, lsl #16
    .inst 0x4a090108 // 0x0000e0f8: eor w8, w8, w9
    .inst 0xd37a7d09 // 0x0000e0fc: ubfiz x9, x8, #6, #0x20
    .inst 0xd00000d0 // 0x0000e100: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0000e104: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0000e108: blr x16
    .inst 0x910003e9 // 0x0000e10c: mov x9, sp
    .inst 0xcb081933 // 0x0000e110: sub x19, x9, x8, lsl #6
    .inst 0x9100027f // 0x0000e114: mov sp, x19
    .inst 0xd3797d09 // 0x0000e118: ubfiz x9, x8, #7, #0x20
    .inst 0xd00000d0 // 0x0000e11c: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0000e120: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0000e124: blr x16
    .inst 0x910003e9 // 0x0000e128: mov x9, sp
    .inst 0xcb081d3c // 0x0000e12c: sub x28, x9, x8, lsl #7
    .inst 0x9100039f // 0x0000e130: mov sp, x28
    .inst 0x9400572b // 0x0000e134: bl #0x23de0
    .inst 0xaa0003f4 // 0x0000e138: mov x20, x0
    .inst 0xb0000128 // 0x0000e13c: adrp x8, #0x33000
    .inst 0xf9450908 // 0x0000e140: ldr x8, [x8, #0xa10]
    .inst 0xaa1803e1 // 0x0000e144: mov x1, x24
    .inst 0xaa1703e2 // 0x0000e148: mov x2, x23
    .inst 0xaa1603e3 // 0x0000e14c: mov x3, x22
    .inst 0xd63f0100 // 0x0000e150: blr x8
    .inst 0xb0000139 // 0x0000e154: adrp x25, #0x33000
    .inst 0xf944f728 // 0x0000e158: ldr x8, [x25, #0x9e8]
    .inst 0xb4002ce8 // 0x0000e15c: cbz x8, #0xe6f8
    .inst 0xd00000e8 // 0x0000e160: adrp x8, #0x2c000
    .inst 0xf9433100 // 0x0000e164: ldr x0, [x8, #0x660]
    .inst 0x94005712 // 0x0000e168: bl #0x23db0
    .inst 0xaa0003e1 // 0x0000e16c: mov x1, x0
    .inst 0xaa1403e0 // 0x0000e170: mov x0, x20
    .inst 0x94005712 // 0x0000e174: bl #0x23dbc
    .inst 0x36002c00 // 0x0000e178: tbz w0, #0, #0xe6f8
    .inst 0x4f00e400 // 0x0000e17c: movi v0.16b, #0
    .inst 0xad010260 // 0x0000e180: stp q0, q0, [x19, #0x20]
    .inst 0xad000260 // 0x0000e184: stp q0, q0, [x19]
    .inst 0xf81883b4 // 0x0000e188: stur x20, [x29, #-0x78]
    .inst 0xaa1403e0 // 0x0000e18c: mov x0, x20
    .inst 0x94005a5c // 0x0000e190: bl #0x24b00
    .inst 0xaa1d03fd // 0x0000e194: mov x29, x29
    .inst 0x9400571b // 0x0000e198: bl #0x23e04
    .inst 0xb0000108 // 0x0000e19c: adrp x8, #0x2f000
    .inst 0xf942f508 // 0x0000e1a0: ldr x8, [x8, #0x5e8]
    .inst 0xb0000109 // 0x0000e1a4: adrp x9, #0x2f000
    .inst 0xf9434d29 // 0x0000e1a8: ldr x9, [x9, #0x698]
    .inst 0xca090108 // 0x0000e1ac: eor x8, x8, x9
    .inst 0xd29b4a09 // 0x0000e1b0: mov x9, #0xda50
    .inst 0xf2a8dd49 // 0x0000e1b4: movk x9, #0x46ea, lsl #16
    .inst 0xf2c3a449 // 0x0000e1b8: movk x9, #0x1d22, lsl #32
    .inst 0xf2f74509 // 0x0000e1bc: movk x9, #0xba28, lsl #48
    .inst 0xca090104 // 0x0000e1c0: eor x4, x8, x9
    .inst 0xf81903a0 // 0x0000e1c4: stur x0, [x29, #-0x70]
    .inst 0xaa1303e2 // 0x0000e1c8: mov x2, x19
    .inst 0xaa1c03e3 // 0x0000e1cc: mov x3, x28
    .inst 0x9400580c // 0x0000e1d0: bl #0x24200
    .inst 0xb0000108 // 0x0000e1d4: adrp x8, #0x2f000
    .inst 0xf942f908 // 0x0000e1d8: ldr x8, [x8, #0x5f0]
    .inst 0xb0000109 // 0x0000e1dc: adrp x9, #0x2f000
    .inst 0xf9435129 // 0x0000e1e0: ldr x9, [x9, #0x6a0]
    .inst 0xca090108 // 0x0000e1e4: eor x8, x8, x9
    .inst 0xf81a03a0 // 0x0000e1e8: stur x0, [x29, #-0x60]
    .inst 0xca000108 // 0x0000e1ec: eor x8, x8, x0
    .inst 0xd29db749 // 0x0000e1f0: mov x9, #0xedba
    .inst 0xf2ac7ae9 // 0x0000e1f4: movk x9, #0x63d7, lsl #16
    .inst 0xf2c010a9 // 0x0000e1f8: movk x9, #0x85, lsl #32
    .inst 0xf2e6daa9 // 0x0000e1fc: movk x9, #0x36d5, lsl #48
    .inst 0xeb09011f // 0x0000e200: cmp x8, x9
    .inst 0x54002740 // 0x0000e204: b.eq #0xe6ec
    .inst 0xb0000109 // 0x0000e208: adrp x9, #0x2f000
    .inst 0xb000010a // 0x0000e20c: adrp x10, #0x2f000
    .inst 0xf9400a68 // 0x0000e210: ldr x8, [x19, #0x10]
    .inst 0xb000010b // 0x0000e214: adrp x11, #0x2f000
    .inst 0xb000010c // 0x0000e218: adrp x12, #0x2f000
    .inst 0xf9400108 // 0x0000e21c: ldr x8, [x8]
    .inst 0xf81983a8 // 0x0000e220: stur x8, [x29, #-0x68]
    .inst 0xb0000108 // 0x0000e224: adrp x8, #0x2f000
    .inst 0xb000010d // 0x0000e228: adrp x13, #0x2f000
    .inst 0xb000010e // 0x0000e22c: adrp x14, #0x2f000
    .inst 0xb000010f // 0x0000e230: adrp x15, #0x2f000
    .inst 0xb0000110 // 0x0000e234: adrp x16, #0x2f000
    .inst 0xb0000111 // 0x0000e238: adrp x17, #0x2f000
    .inst 0xb0000100 // 0x0000e23c: adrp x0, #0x2f000
    .inst 0xb0000101 // 0x0000e240: adrp x1, #0x2f000
    .inst 0xb0000102 // 0x0000e244: adrp x2, #0x2f000
    .inst 0xb0000103 // 0x0000e248: adrp x3, #0x2f000
    .inst 0x52853044 // 0x0000e24c: mov w4, #0x2982
    .inst 0x72aad8c4 // 0x0000e250: movk w4, #0x56c6, lsl #16
    .inst 0xb0000105 // 0x0000e254: adrp x5, #0x2f000
    .inst 0xb0000106 // 0x0000e258: adrp x6, #0x2f000
    .inst 0x5294bd07 // 0x0000e25c: mov w7, #0xa5e8
    .inst 0x72b58147 // 0x0000e260: movk w7, #0xac0a, lsl #16
    .inst 0xb0000116 // 0x0000e264: adrp x22, #0x2f000
    .inst 0xb0000118 // 0x0000e268: adrp x24, #0x2f000
    .inst 0x5291499e // 0x0000e26c: mov w30, #0x8a4c
    .inst 0x72bd6f5e // 0x0000e270: movk w30, #0xeb7a, lsl #16
    .inst 0xb0000117 // 0x0000e274: adrp x23, #0x2f000
    .inst 0x52810f5b // 0x0000e278: mov w27, #0x87a
    .inst 0x72b4c61b // 0x0000e27c: movk w27, #0xa630, lsl #16
    .inst 0xb000011a // 0x0000e280: adrp x26, #0x2f000
    .inst 0xb0000115 // 0x0000e284: adrp x21, #0x2f000
    .inst 0x5297d7f4 // 0x0000e288: mov w20, #0xbebf
    .inst 0x72b502f4 // 0x0000e28c: movk w20, #0xa817, lsl #16
    .inst 0xf81803bc // 0x0000e290: stur x28, [x29, #-0x80]
    .inst 0xb945f93f // 0x0000e294: ldr wzr, [x9, #0x5f8]
    .inst 0xb946a95f // 0x0000e298: ldr wzr, [x10, #0x6a8]
    .inst 0xb945fd7f // 0x0000e29c: ldr wzr, [x11, #0x5fc]
    .inst 0xb946ad9f // 0x0000e2a0: ldr wzr, [x12, #0x6ac]
    .inst 0xb946011f // 0x0000e2a4: ldr wzr, [x8, #0x600]
    .inst 0xb946b1bf // 0x0000e2a8: ldr wzr, [x13, #0x6b0]
    .inst 0xb94605df // 0x0000e2ac: ldr wzr, [x14, #0x604]
    .inst 0xb946b5ff // 0x0000e2b0: ldr wzr, [x15, #0x6b4]
    .inst 0xb9460a1f // 0x0000e2b4: ldr wzr, [x16, #0x608]
    .inst 0xb946ba3f // 0x0000e2b8: ldr wzr, [x17, #0x6b8]
    .inst 0xb9460c1f // 0x0000e2bc: ldr wzr, [x0, #0x60c]
    .inst 0xb946bc3f // 0x0000e2c0: ldr wzr, [x1, #0x6bc]
    .inst 0xb000010c // 0x0000e2c4: adrp x12, #0x2f000
    .inst 0xb000010d // 0x0000e2c8: adrp x13, #0x2f000
    .inst 0x529b4bae // 0x0000e2cc: mov w14, #0xda5d
    .inst 0x72b4b7ee // 0x0000e2d0: movk w14, #0xa5bf, lsl #16
    .inst 0xb000010f // 0x0000e2d4: adrp x15, #0x2f000
    .inst 0xb0000110 // 0x0000e2d8: adrp x16, #0x2f000
    .inst 0x528ec991 // 0x0000e2dc: mov w17, #0x764c
    .inst 0x72be0b31 // 0x0000e2e0: movk w17, #0xf059, lsl #16
    .inst 0xb0000100 // 0x0000e2e4: adrp x0, #0x2f000
    .inst 0xb0000101 // 0x0000e2e8: adrp x1, #0x2f000
    .inst 0x528f8d3c // 0x0000e2ec: mov w28, #0x7c69
    .inst 0x72be799c // 0x0000e2f0: movk w28, #0xf3cc, lsl #16
    .inst 0xb9461048 // 0x0000e2f4: ldr w8, [x2, #0x610]
    .inst 0xb946c069 // 0x0000e2f8: ldr w9, [x3, #0x6c0]
    .inst 0x4a090108 // 0x0000e2fc: eor w8, w8, w9
    .inst 0x4a040108 // 0x0000e300: eor w8, w8, w4
    .inst 0xb94614a9 // 0x0000e304: ldr w9, [x5, #0x614]
    .inst 0xb946c4ca // 0x0000e308: ldr w10, [x6, #0x6c4]
    .inst 0x4a0a0129 // 0x0000e30c: eor w9, w9, w10
    .inst 0x4a070129 // 0x0000e310: eor w9, w9, w7
    .inst 0x0a080128 // 0x0000e314: and w8, w9, w8
    .inst 0xb9461ac9 // 0x0000e318: ldr w9, [x22, #0x618]
    .inst 0xb946cb0a // 0x0000e31c: ldr w10, [x24, #0x6c8]
    .inst 0x4a0a0129 // 0x0000e320: eor w9, w9, w10
    .inst 0x4a1e0129 // 0x0000e324: eor w9, w9, w30
    .inst 0x0b080128 // 0x0000e328: add w8, w9, w8
    .inst 0xb9461d89 // 0x0000e32c: ldr w9, [x12, #0x61c]
    .inst 0xb946cdaa // 0x0000e330: ldr w10, [x13, #0x6cc]
    .inst 0x4a0a0129 // 0x0000e334: eor w9, w9, w10
    .inst 0x4a0e0129 // 0x0000e338: eor w9, w9, w14
    .inst 0xb94621ea // 0x0000e33c: ldr w10, [x15, #0x620]
    .inst 0xb946d20b // 0x0000e340: ldr w11, [x16, #0x6d0]
    .inst 0x4a0b014a // 0x0000e344: eor w10, w10, w11
    .inst 0x4a11014a // 0x0000e348: eor w10, w10, w17
    .inst 0x4b0a03ea // 0x0000e34c: neg w10, w10
    .inst 0x1b082928 // 0x0000e350: madd w8, w9, w8, w10
    .inst 0xb9462409 // 0x0000e354: ldr w9, [x0, #0x624]
    .inst 0xb946d42a // 0x0000e358: ldr w10, [x1, #0x6d4]
    .inst 0x4a090149 // 0x0000e35c: eor w9, w10, w9
    .inst 0x4a080128 // 0x0000e360: eor w8, w9, w8
    .inst 0x6b1c011f // 0x0000e364: cmp w8, w28
    .inst 0x54fffc60 // 0x0000e368: b.eq #0xe2f4
    .inst 0xd2800016 // 0x0000e36c: mov x22, #0
    .inst 0xf9400a68 // 0x0000e370: ldr x8, [x19, #0x10]
    .inst 0xf9400108 // 0x0000e374: ldr x8, [x8]
    .inst 0xf85983a9 // 0x0000e378: ldur x9, [x29, #-0x68]
    .inst 0xeb09011f // 0x0000e37c: cmp x8, x9
    .inst 0x54000060 // 0x0000e380: b.eq #0xe38c
    .inst 0xf85903a0 // 0x0000e384: ldur x0, [x29, #-0x70]
    .inst 0x9400567e // 0x0000e388: bl #0x23d80
    .inst 0xb0000108 // 0x0000e38c: adrp x8, #0x2f000
    .inst 0xb9462908 // 0x0000e390: ldr w8, [x8, #0x628]
    .inst 0xb0000109 // 0x0000e394: adrp x9, #0x2f000
    .inst 0xb946d929 // 0x0000e398: ldr w9, [x9, #0x6d8]
    .inst 0x4a090108 // 0x0000e39c: eor w8, w8, w9
    .inst 0x528759a9 // 0x0000e3a0: mov w9, #0x3acd
    .inst 0x72b7a7a9 // 0x0000e3a4: movk w9, #0xbd3d, lsl #16
    .inst 0x4a090108 // 0x0000e3a8: eor w8, w8, w9
    .inst 0xb0000109 // 0x0000e3ac: adrp x9, #0x2f000
    .inst 0xb9462d29 // 0x0000e3b0: ldr w9, [x9, #0x62c]
    .inst 0xb000010a // 0x0000e3b4: adrp x10, #0x2f000
    .inst 0xb946dd4a // 0x0000e3b8: ldr w10, [x10, #0x6dc]
    .inst 0x4a0a0129 // 0x0000e3bc: eor w9, w9, w10
    .inst 0x5281de4a // 0x0000e3c0: mov w10, #0xef2
    .inst 0x72b6a2aa // 0x0000e3c4: movk w10, #0xb515, lsl #16
    .inst 0x4a0a0129 // 0x0000e3c8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000e3cc: udiv w8, w8, w9
    .inst 0xb0000109 // 0x0000e3d0: adrp x9, #0x2f000
    .inst 0xb9463129 // 0x0000e3d4: ldr w9, [x9, #0x630]
    .inst 0xb000010a // 0x0000e3d8: adrp x10, #0x2f000
    .inst 0xb946e14a // 0x0000e3dc: ldr w10, [x10, #0x6e0]
    .inst 0x4a0a0129 // 0x0000e3e0: eor w9, w9, w10
    .inst 0x529b4c6a // 0x0000e3e4: mov w10, #0xda63
    .inst 0x72b2416a // 0x0000e3e8: movk w10, #0x920b, lsl #16
    .inst 0x4a0a0129 // 0x0000e3ec: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000e3f0: mul w8, w9, w8
    .inst 0xb0000109 // 0x0000e3f4: adrp x9, #0x2f000
    .inst 0xb9463529 // 0x0000e3f8: ldr w9, [x9, #0x634]
    .inst 0xb000010a // 0x0000e3fc: adrp x10, #0x2f000
    .inst 0xb946e54a // 0x0000e400: ldr w10, [x10, #0x6e4]
    .inst 0x4a0a0129 // 0x0000e404: eor w9, w9, w10
    .inst 0x529b0aca // 0x0000e408: mov w10, #0xd856
    .inst 0x72a9046a // 0x0000e40c: movk w10, #0x4823, lsl #16
    .inst 0x4a0a0129 // 0x0000e410: eor w9, w9, w10
    .inst 0xb000010a // 0x0000e414: adrp x10, #0x2f000
    .inst 0xb946394a // 0x0000e418: ldr w10, [x10, #0x638]
    .inst 0xb000010b // 0x0000e41c: adrp x11, #0x2f000
    .inst 0xb946e96b // 0x0000e420: ldr w11, [x11, #0x6e8]
    .inst 0x4a0b014a // 0x0000e424: eor w10, w10, w11
    .inst 0x529a486b // 0x0000e428: mov w11, #0xd243
    .inst 0x72ac562b // 0x0000e42c: movk w11, #0x62b1, lsl #16
    .inst 0x4a0b014a // 0x0000e430: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x0000e434: neg w10, w10
    .inst 0x1b092908 // 0x0000e438: madd w8, w8, w9, w10
    .inst 0xb0000109 // 0x0000e43c: adrp x9, #0x2f000
    .inst 0xb9463d29 // 0x0000e440: ldr w9, [x9, #0x63c]
    .inst 0xb000010a // 0x0000e444: adrp x10, #0x2f000
    .inst 0xb946ed4a // 0x0000e448: ldr w10, [x10, #0x6ec]
    .inst 0x4a0a0129 // 0x0000e44c: eor w9, w9, w10
    .inst 0x5289270a // 0x0000e450: mov w10, #0x4938
    .inst 0x72b80e6a // 0x0000e454: movk w10, #0xc073, lsl #16
    .inst 0x4a0a0129 // 0x0000e458: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000e45c: cmp w8, w9
    .inst 0x540006a2 // 0x0000e460: b.hs #0xe534
    .inst 0xb0000108 // 0x0000e464: adrp x8, #0x2f000
    .inst 0xb9464108 // 0x0000e468: ldr w8, [x8, #0x640]
    .inst 0xb0000109 // 0x0000e46c: adrp x9, #0x2f000
    .inst 0xb946f129 // 0x0000e470: ldr w9, [x9, #0x6f0]
    .inst 0x4a090108 // 0x0000e474: eor w8, w8, w9
    .inst 0x529ae309 // 0x0000e478: mov w9, #0xd718
    .inst 0x72be1869 // 0x0000e47c: movk w9, #0xf0c3, lsl #16
    .inst 0x4a090108 // 0x0000e480: eor w8, w8, w9
    .inst 0xb0000109 // 0x0000e484: adrp x9, #0x2f000
    .inst 0xb9464529 // 0x0000e488: ldr w9, [x9, #0x644]
    .inst 0xb000010a // 0x0000e48c: adrp x10, #0x2f000
    .inst 0xb946f54a // 0x0000e490: ldr w10, [x10, #0x6f4]
    .inst 0x4a0a0129 // 0x0000e494: eor w9, w9, w10
    .inst 0x529bbcca // 0x0000e498: mov w10, #0xdde6
    .inst 0x72b68b8a // 0x0000e49c: movk w10, #0xb45c, lsl #16
    .inst 0x4a0a0129 // 0x0000e4a0: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000e4a4: orr w8, w9, w8
    .inst 0xb0000109 // 0x0000e4a8: adrp x9, #0x2f000
    .inst 0xb9464929 // 0x0000e4ac: ldr w9, [x9, #0x648]
    .inst 0xb000010a // 0x0000e4b0: adrp x10, #0x2f000
    .inst 0xb946f94a // 0x0000e4b4: ldr w10, [x10, #0x6f8]
    .inst 0x4a0a0129 // 0x0000e4b8: eor w9, w9, w10
    .inst 0x5283e98a // 0x0000e4bc: mov w10, #0x1f4c
    .inst 0x72ae378a // 0x0000e4c0: movk w10, #0x71bc, lsl #16
    .inst 0x4a0a0129 // 0x0000e4c4: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000e4c8: eor w8, w9, w8
    .inst 0xb0000109 // 0x0000e4cc: adrp x9, #0x2f000
    .inst 0xb9464d29 // 0x0000e4d0: ldr w9, [x9, #0x64c]
    .inst 0xb000010a // 0x0000e4d4: adrp x10, #0x2f000
    .inst 0xb946fd4a // 0x0000e4d8: ldr w10, [x10, #0x6fc]
    .inst 0x4a0a0129 // 0x0000e4dc: eor w9, w9, w10
    .inst 0x528b3aca // 0x0000e4e0: mov w10, #0x59d6
    .inst 0x72b9b8ea // 0x0000e4e4: movk w10, #0xcdc7, lsl #16
    .inst 0x4a0a0129 // 0x0000e4e8: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000e4ec: sub w8, w8, w9
    .inst 0xb0000109 // 0x0000e4f0: adrp x9, #0x2f000
    .inst 0xb9465129 // 0x0000e4f4: ldr w9, [x9, #0x650]
    .inst 0xb94702ea // 0x0000e4f8: ldr w10, [x23, #0x700]
    .inst 0x4a0a0129 // 0x0000e4fc: eor w9, w9, w10
    .inst 0x4a1b0129 // 0x0000e500: eor w9, w9, w27
    .inst 0x1ac90908 // 0x0000e504: udiv w8, w8, w9
    .inst 0xb9465749 // 0x0000e508: ldr w9, [x26, #0x654]
    .inst 0xb94706aa // 0x0000e50c: ldr w10, [x21, #0x704]
    .inst 0x4a0a0129 // 0x0000e510: eor w9, w9, w10
    .inst 0x4a08013c // 0x0000e514: eor w28, w9, w8
    .inst 0xf9400668 // 0x0000e518: ldr x8, [x19, #8]
    .inst 0xf8767918 // 0x0000e51c: ldr x24, [x8, x22, lsl #3]
    .inst 0xf944f721 // 0x0000e520: ldr x1, [x25, #0x9e8]
    .inst 0xaa1803e0 // 0x0000e524: mov x0, x24
    .inst 0x94005625 // 0x0000e528: bl #0x23dbc
    .inst 0x6b14039f // 0x0000e52c: cmp w28, w20
    .inst 0x540000c1 // 0x0000e530: b.ne #0xe548
    .inst 0xf9400668 // 0x0000e534: ldr x8, [x19, #8]
    .inst 0xf8767900 // 0x0000e538: ldr x0, [x8, x22, lsl #3]
    .inst 0xf944f721 // 0x0000e53c: ldr x1, [x25, #0x9e8]
    .inst 0x9400561f // 0x0000e540: bl #0x23dbc
    .inst 0x17ffffc8 // 0x0000e544: b #0xe464
    .inst 0x37000ce0 // 0x0000e548: tbnz w0, #0, #0xe6e4
    .inst 0xb0000108 // 0x0000e54c: adrp x8, #0x2f000
    .inst 0xf9432d08 // 0x0000e550: ldr x8, [x8, #0x658]
    .inst 0xb0000109 // 0x0000e554: adrp x9, #0x2f000
    .inst 0xf9438529 // 0x0000e558: ldr x9, [x9, #0x708]
    .inst 0xca080128 // 0x0000e55c: eor x8, x9, x8
    .inst 0xd2880ce9 // 0x0000e560: mov x9, #0x4067
    .inst 0xf2a50369 // 0x0000e564: movk x9, #0x281b, lsl #16
    .inst 0xf2cca229 // 0x0000e568: movk x9, #0x6511, lsl #32
    .inst 0xf2ee6aa9 // 0x0000e56c: movk x9, #0x7355, lsl #48
    .inst 0xca090108 // 0x0000e570: eor x8, x8, x9
    .inst 0xb0000109 // 0x0000e574: adrp x9, #0x2f000
    .inst 0xf9433129 // 0x0000e578: ldr x9, [x9, #0x660]
    .inst 0xb000010a // 0x0000e57c: adrp x10, #0x2f000
    .inst 0xf943894a // 0x0000e580: ldr x10, [x10, #0x710]
    .inst 0xb000010b // 0x0000e584: adrp x11, #0x2f000
    .inst 0xf943356b // 0x0000e588: ldr x11, [x11, #0x668]
    .inst 0xb000010c // 0x0000e58c: adrp x12, #0x2f000
    .inst 0xf9438d8c // 0x0000e590: ldr x12, [x12, #0x718]
    .inst 0xca0c016b // 0x0000e594: eor x11, x11, x12
    .inst 0xd281d3cc // 0x0000e598: mov x12, #0xe9e
    .inst 0xf2b35c8c // 0x0000e59c: movk x12, #0x9ae4, lsl #16
    .inst 0xf2dc39ec // 0x0000e5a0: movk x12, #0xe1cf, lsl #32
    .inst 0xf2f4d82c // 0x0000e5a4: movk x12, #0xa6c1, lsl #48
    .inst 0xca0c016b // 0x0000e5a8: eor x11, x11, x12
    .inst 0x8b0b010b // 0x0000e5ac: add x11, x8, x11
    .inst 0xca0a0129 // 0x0000e5b0: eor x9, x9, x10
    .inst 0xd298c4ea // 0x0000e5b4: mov x10, #0xc627
    .inst 0xf2af764a // 0x0000e5b8: movk x10, #0x7bb2, lsl #16
    .inst 0xf2c980ca // 0x0000e5bc: movk x10, #0x4c06, lsl #32
    .inst 0xf2e394ca // 0x0000e5c0: movk x10, #0x1ca6, lsl #48
    .inst 0xca0a0129 // 0x0000e5c4: eor x9, x9, x10
    .inst 0x8a080128 // 0x0000e5c8: and x8, x9, x8
    .inst 0xca09010a // 0x0000e5cc: eor x10, x8, x9
    .inst 0xb000010c // 0x0000e5d0: adrp x12, #0x2f000
    .inst 0xf943399f // 0x0000e5d4: ldr xzr, [x12, #0x670]
    .inst 0xb000010c // 0x0000e5d8: adrp x12, #0x2f000
    .inst 0xf943919f // 0x0000e5dc: ldr xzr, [x12, #0x720]
    .inst 0x9100056b // 0x0000e5e0: add x11, x11, #1
    .inst 0x8a0a016a // 0x0000e5e4: and x10, x11, x10
    .inst 0xca090169 // 0x0000e5e8: eor x9, x11, x9
    .inst 0x8a080128 // 0x0000e5ec: and x8, x9, x8
    .inst 0xcb080148 // 0x0000e5f0: sub x8, x10, x8
    .inst 0xb0000109 // 0x0000e5f4: adrp x9, #0x2f000
    .inst 0xf9433d3f // 0x0000e5f8: ldr xzr, [x9, #0x678]
    .inst 0xb0000109 // 0x0000e5fc: adrp x9, #0x2f000
    .inst 0xf943953f // 0x0000e600: ldr xzr, [x9, #0x728]
    .inst 0x8b160116 // 0x0000e604: add x22, x8, x22
    .inst 0xf85a03a8 // 0x0000e608: ldur x8, [x29, #-0x60]
    .inst 0xeb0802df // 0x0000e60c: cmp x22, x8
    .inst 0x54ffeb01 // 0x0000e610: b.ne #0xe370
    .inst 0xb0000108 // 0x0000e614: adrp x8, #0x2f000
    .inst 0xf9434108 // 0x0000e618: ldr x8, [x8, #0x680]
    .inst 0xb0000109 // 0x0000e61c: adrp x9, #0x2f000
    .inst 0xf9439929 // 0x0000e620: ldr x9, [x9, #0x730]
    .inst 0xca090108 // 0x0000e624: eor x8, x8, x9
    .inst 0xd288b2a9 // 0x0000e628: mov x9, #0x4595
    .inst 0xf2bace29 // 0x0000e62c: movk x9, #0xd671, lsl #16
    .inst 0xf2dd3189 // 0x0000e630: movk x9, #0xe98c, lsl #32
    .inst 0xf2fcada9 // 0x0000e634: movk x9, #0xe56d, lsl #48
    .inst 0xca090104 // 0x0000e638: eor x4, x8, x9
    .inst 0xf85903a0 // 0x0000e63c: ldur x0, [x29, #-0x70]
    .inst 0xaa1303e2 // 0x0000e640: mov x2, x19
    .inst 0xf85803a3 // 0x0000e644: ldur x3, [x29, #-0x80]
    .inst 0x940056ee // 0x0000e648: bl #0x24200
    .inst 0xb0000108 // 0x0000e64c: adrp x8, #0x2f000
    .inst 0xf9434508 // 0x0000e650: ldr x8, [x8, #0x688]
    .inst 0xb0000109 // 0x0000e654: adrp x9, #0x2f000
    .inst 0xf9439d29 // 0x0000e658: ldr x9, [x9, #0x738]
    .inst 0xca090108 // 0x0000e65c: eor x8, x8, x9
    .inst 0xf81a03a0 // 0x0000e660: stur x0, [x29, #-0x60]
    .inst 0xca000108 // 0x0000e664: eor x8, x8, x0
    .inst 0xd2910cc9 // 0x0000e668: mov x9, #0x8866
    .inst 0xf2ba0489 // 0x0000e66c: movk x9, #0xd024, lsl #16
    .inst 0xf2cf5889 // 0x0000e670: movk x9, #0x7ac4, lsl #32
    .inst 0xf2ef7449 // 0x0000e674: movk x9, #0x7ba2, lsl #48
    .inst 0xeb09011f // 0x0000e678: cmp x8, x9
    .inst 0xb0000109 // 0x0000e67c: adrp x9, #0x2f000
    .inst 0xb000010a // 0x0000e680: adrp x10, #0x2f000
    .inst 0xb000010b // 0x0000e684: adrp x11, #0x2f000
    .inst 0xb000010c // 0x0000e688: adrp x12, #0x2f000
    .inst 0xb0000108 // 0x0000e68c: adrp x8, #0x2f000
    .inst 0xb000010d // 0x0000e690: adrp x13, #0x2f000
    .inst 0xb000010e // 0x0000e694: adrp x14, #0x2f000
    .inst 0xb000010f // 0x0000e698: adrp x15, #0x2f000
    .inst 0xb0000110 // 0x0000e69c: adrp x16, #0x2f000
    .inst 0xb0000111 // 0x0000e6a0: adrp x17, #0x2f000
    .inst 0xb0000100 // 0x0000e6a4: adrp x0, #0x2f000
    .inst 0xb0000101 // 0x0000e6a8: adrp x1, #0x2f000
    .inst 0xb0000102 // 0x0000e6ac: adrp x2, #0x2f000
    .inst 0xb0000103 // 0x0000e6b0: adrp x3, #0x2f000
    .inst 0x52853044 // 0x0000e6b4: mov w4, #0x2982
    .inst 0x72aad8c4 // 0x0000e6b8: movk w4, #0x56c6, lsl #16
    .inst 0xb0000105 // 0x0000e6bc: adrp x5, #0x2f000
    .inst 0xb0000106 // 0x0000e6c0: adrp x6, #0x2f000
    .inst 0x5294bd07 // 0x0000e6c4: mov w7, #0xa5e8
    .inst 0x72b58147 // 0x0000e6c8: movk w7, #0xac0a, lsl #16
    .inst 0xb0000116 // 0x0000e6cc: adrp x22, #0x2f000
    .inst 0xb0000118 // 0x0000e6d0: adrp x24, #0x2f000
    .inst 0x5291499e // 0x0000e6d4: mov w30, #0x8a4c
    .inst 0x72bd6f5e // 0x0000e6d8: movk w30, #0xeb7a, lsl #16
    .inst 0x54ffddc1 // 0x0000e6dc: b.ne #0xe294
    .inst 0x14000003 // 0x0000e6e0: b #0xe6ec
    .inst 0xaa1803e0 // 0x0000e6e4: mov x0, x24
    .inst 0x940018b2 // 0x0000e6e8: bl #0x149b0
    .inst 0xf85903a0 // 0x0000e6ec: ldur x0, [x29, #-0x70]
    .inst 0x940055b9 // 0x0000e6f0: bl #0x23dd4
    .inst 0xf85883b4 // 0x0000e6f4: ldur x20, [x29, #-0x78]
    .inst 0xaa1403e0 // 0x0000e6f8: mov x0, x20
    .inst 0x940055b6 // 0x0000e6fc: bl #0x23dd4
    .inst 0xf85a83a8 // 0x0000e700: ldur x8, [x29, #-0x58]
    .inst 0xd00000c9 // 0x0000e704: adrp x9, #0x28000
    .inst 0xf941c929 // 0x0000e708: ldr x9, [x9, #0x390]
    .inst 0xf9400129 // 0x0000e70c: ldr x9, [x9]
    .inst 0xeb08013f // 0x0000e710: cmp x9, x8
    .inst 0x54000121 // 0x0000e714: b.ne #0xe738
    .inst 0xd10143bf // 0x0000e718: sub sp, x29, #0x50
    .inst 0xa9457bfd // 0x0000e71c: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x0000e720: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x0000e724: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x0000e728: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x0000e72c: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x0000e730: ldp x28, x27, [sp], #0x60
    .inst 0xd65f03c0 // 0x0000e734: ret
    .inst 0x94005550 // 0x0000e738: bl #0x23c78
