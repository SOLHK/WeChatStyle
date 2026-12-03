// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x4a144; virtual address: 0xe144; byte size: 0x250
// sub_e144
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_e144:
    .inst 0xd503237f // 0x0000e144: pacibsp
    .inst 0xa9bd57f6 // 0x0000e148: stp x22, x21, [sp, #-0x30]!
    .inst 0xa9014ff4 // 0x0000e14c: stp x20, x19, [sp, #0x10]
    .inst 0xa9027bfd // 0x0000e150: stp x29, x30, [sp, #0x20]
    .inst 0x910083fd // 0x0000e154: add x29, sp, #0x20
    .inst 0xaa0203f4 // 0x0000e158: mov x20, x2
    .inst 0xaa0103f5 // 0x0000e15c: mov x21, x1
    .inst 0x94005a0c // 0x0000e160: bl #0x24990
    .inst 0xaa0003f3 // 0x0000e164: mov x19, x0
    .inst 0xaa1403e0 // 0x0000e168: mov x0, x20
    .inst 0x94005a09 // 0x0000e16c: bl #0x24990
    .inst 0xaa0003f4 // 0x0000e170: mov x20, x0
    .inst 0xb0000128 // 0x0000e174: adrp x8, #0x33000
    .inst 0xf9470d08 // 0x0000e178: ldr x8, [x8, #0xe18]
    .inst 0xaa1303e0 // 0x0000e17c: mov x0, x19
    .inst 0xaa1503e1 // 0x0000e180: mov x1, x21
    .inst 0xaa1403e2 // 0x0000e184: mov x2, x20
    .inst 0xd63f091f // 0x0000e188: blraaz x8
    .inst 0xb4000ef4 // 0x0000e18c: cbz x20, #0xe368
    .inst 0xaa1403e0 // 0x0000e190: mov x0, x20
    .inst 0x94005a1b // 0x0000e194: bl #0x24a00
    .inst 0xaa0003f5 // 0x0000e198: mov x21, x0
    .inst 0xd00000e8 // 0x0000e19c: adrp x8, #0x2c000
    .inst 0xf9435d00 // 0x0000e1a0: ldr x0, [x8, #0x6b8]
    .inst 0x940059eb // 0x0000e1a4: bl #0x24950
    .inst 0xeb0002bf // 0x0000e1a8: cmp x21, x0
    .inst 0x54000de1 // 0x0000e1ac: b.ne #0xe368
    .inst 0xb0000108 // 0x0000e1b0: adrp x8, #0x2f000
    .inst 0xb9476908 // 0x0000e1b4: ldr w8, [x8, #0x768]
    .inst 0xb0000109 // 0x0000e1b8: adrp x9, #0x2f000
    .inst 0xb9479929 // 0x0000e1bc: ldr w9, [x9, #0x798]
    .inst 0xb000010a // 0x0000e1c0: adrp x10, #0x2f000
    .inst 0xb9476d4a // 0x0000e1c4: ldr w10, [x10, #0x76c]
    .inst 0xb000010b // 0x0000e1c8: adrp x11, #0x2f000
    .inst 0xb9479d6b // 0x0000e1cc: ldr w11, [x11, #0x79c]
    .inst 0x4a090108 // 0x0000e1d0: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0000e1d4: eor w9, w10, w11
    .inst 0x4a090108 // 0x0000e1d8: eor w8, w8, w9
    .inst 0x528d1cc9 // 0x0000e1dc: mov w9, #0x68e6
    .inst 0x72a04009 // 0x0000e1e0: movk w9, #0x200, lsl #16
    .inst 0x4a090108 // 0x0000e1e4: eor w8, w8, w9
    .inst 0xb0000109 // 0x0000e1e8: adrp x9, #0x2f000
    .inst 0xb9477129 // 0x0000e1ec: ldr w9, [x9, #0x770]
    .inst 0xb000010a // 0x0000e1f0: adrp x10, #0x2f000
    .inst 0xb947a14a // 0x0000e1f4: ldr w10, [x10, #0x7a0]
    .inst 0x4a0a0129 // 0x0000e1f8: eor w9, w9, w10
    .inst 0x5293638a // 0x0000e1fc: mov w10, #0x9b1c
    .inst 0x72b7be4a // 0x0000e200: movk w10, #0xbdf2, lsl #16
    .inst 0x4a0a0129 // 0x0000e204: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000e208: orr w8, w9, w8
    .inst 0xb0000109 // 0x0000e20c: adrp x9, #0x2f000
    .inst 0xb9477529 // 0x0000e210: ldr w9, [x9, #0x774]
    .inst 0xb000010a // 0x0000e214: adrp x10, #0x2f000
    .inst 0xb947a54a // 0x0000e218: ldr w10, [x10, #0x7a4]
    .inst 0x4a0a0129 // 0x0000e21c: eor w9, w9, w10
    .inst 0x5288cd2a // 0x0000e220: mov w10, #0x4669
    .inst 0x72b87b6a // 0x0000e224: movk w10, #0xc3db, lsl #16
    .inst 0x4a0a0129 // 0x0000e228: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000e22c: eor w8, w9, w8
    .inst 0xb0000109 // 0x0000e230: adrp x9, #0x2f000
    .inst 0xb9477929 // 0x0000e234: ldr w9, [x9, #0x778]
    .inst 0xb000010a // 0x0000e238: adrp x10, #0x2f000
    .inst 0xb947a94a // 0x0000e23c: ldr w10, [x10, #0x7a8]
    .inst 0x4a0a0129 // 0x0000e240: eor w9, w9, w10
    .inst 0x529fa88a // 0x0000e244: mov w10, #0xfd44
    .inst 0x72a19c4a // 0x0000e248: movk w10, #0xce2, lsl #16
    .inst 0x4a0a0129 // 0x0000e24c: eor w9, w9, w10
    .inst 0x0b090108 // 0x0000e250: add w8, w8, w9
    .inst 0xb0000109 // 0x0000e254: adrp x9, #0x2f000
    .inst 0xb9477d29 // 0x0000e258: ldr w9, [x9, #0x77c]
    .inst 0xb000010a // 0x0000e25c: adrp x10, #0x2f000
    .inst 0xb947ad4a // 0x0000e260: ldr w10, [x10, #0x7ac]
    .inst 0x4a0a0129 // 0x0000e264: eor w9, w9, w10
    .inst 0x528ef84a // 0x0000e268: mov w10, #0x77c2
    .inst 0x72b02e0a // 0x0000e26c: movk w10, #0x8170, lsl #16
    .inst 0x4a0a0129 // 0x0000e270: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000e274: cmp w8, w9
    .inst 0x54000723 // 0x0000e278: b.lo #0xe35c
    .inst 0xb0000108 // 0x0000e27c: adrp x8, #0x2f000
    .inst 0xb9478108 // 0x0000e280: ldr w8, [x8, #0x780]
    .inst 0xb0000109 // 0x0000e284: adrp x9, #0x2f000
    .inst 0xb947b129 // 0x0000e288: ldr w9, [x9, #0x7b0]
    .inst 0x4a090108 // 0x0000e28c: eor w8, w8, w9
    .inst 0x529cf109 // 0x0000e290: mov w9, #0xe788
    .inst 0x72a7a629 // 0x0000e294: movk w9, #0x3d31, lsl #16
    .inst 0x4a090108 // 0x0000e298: eor w8, w8, w9
    .inst 0xb0000109 // 0x0000e29c: adrp x9, #0x2f000
    .inst 0xb9478529 // 0x0000e2a0: ldr w9, [x9, #0x784]
    .inst 0xb000010a // 0x0000e2a4: adrp x10, #0x2f000
    .inst 0xb947b54a // 0x0000e2a8: ldr w10, [x10, #0x7b4]
    .inst 0x4a0a0129 // 0x0000e2ac: eor w9, w9, w10
    .inst 0x5283e02a // 0x0000e2b0: mov w10, #0x1f01
    .inst 0x72b0d48a // 0x0000e2b4: movk w10, #0x86a4, lsl #16
    .inst 0x4a0a0129 // 0x0000e2b8: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000e2bc: mul w8, w9, w8
    .inst 0xb0000109 // 0x0000e2c0: adrp x9, #0x2f000
    .inst 0xb9478929 // 0x0000e2c4: ldr w9, [x9, #0x788]
    .inst 0xb000010a // 0x0000e2c8: adrp x10, #0x2f000
    .inst 0xb947b94a // 0x0000e2cc: ldr w10, [x10, #0x7b8]
    .inst 0x4a0a0129 // 0x0000e2d0: eor w9, w9, w10
    .inst 0x529fd44a // 0x0000e2d4: mov w10, #0xfea2
    .inst 0x72a8e00a // 0x0000e2d8: movk w10, #0x4700, lsl #16
    .inst 0x4a0a0129 // 0x0000e2dc: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000e2e0: eor w8, w9, w8
    .inst 0xb0000109 // 0x0000e2e4: adrp x9, #0x2f000
    .inst 0xb9478d29 // 0x0000e2e8: ldr w9, [x9, #0x78c]
    .inst 0xb000010a // 0x0000e2ec: adrp x10, #0x2f000
    .inst 0xb947bd4a // 0x0000e2f0: ldr w10, [x10, #0x7bc]
    .inst 0x4a0a0129 // 0x0000e2f4: eor w9, w9, w10
    .inst 0x529ec4ea // 0x0000e2f8: mov w10, #0xf627
    .inst 0x72a68daa // 0x0000e2fc: movk w10, #0x346d, lsl #16
    .inst 0x4a0a0129 // 0x0000e300: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000e304: udiv w8, w8, w9
    .inst 0xb0000109 // 0x0000e308: adrp x9, #0x2f000
    .inst 0xb9479129 // 0x0000e30c: ldr w9, [x9, #0x790]
    .inst 0xb000010a // 0x0000e310: adrp x10, #0x2f000
    .inst 0xb947c14a // 0x0000e314: ldr w10, [x10, #0x7c0]
    .inst 0x4a0a0129 // 0x0000e318: eor w9, w9, w10
    .inst 0x5292944a // 0x0000e31c: mov w10, #0x94a2
    .inst 0x72b756aa // 0x0000e320: movk w10, #0xbab5, lsl #16
    .inst 0x4a0a0129 // 0x0000e324: eor w9, w9, w10
    .inst 0x1b087d35 // 0x0000e328: mul w21, w9, w8
    .inst 0xb0000108 // 0x0000e32c: adrp x8, #0x2f000
    .inst 0xb9479508 // 0x0000e330: ldr w8, [x8, #0x794]
    .inst 0xb0000109 // 0x0000e334: adrp x9, #0x2f000
    .inst 0xb947c529 // 0x0000e338: ldr w9, [x9, #0x7c4]
    .inst 0x4a090108 // 0x0000e33c: eor w8, w8, w9
    .inst 0x529eb449 // 0x0000e340: mov w9, #0xf5a2
    .inst 0x72ba1149 // 0x0000e344: movk w9, #0xd08a, lsl #16
    .inst 0x4a090116 // 0x0000e348: eor w22, w8, w9
    .inst 0xaa1303e0 // 0x0000e34c: mov x0, x19
    .inst 0x94001c9a // 0x0000e350: bl #0x155b8
    .inst 0x6b1602bf // 0x0000e354: cmp w21, w22
    .inst 0x54000083 // 0x0000e358: b.lo #0xe368
    .inst 0xaa1303e0 // 0x0000e35c: mov x0, x19
    .inst 0x94001c96 // 0x0000e360: bl #0x155b8
    .inst 0x17ffffc6 // 0x0000e364: b #0xe27c
    .inst 0xaa1403e0 // 0x0000e368: mov x0, x20
    .inst 0x94005985 // 0x0000e36c: bl #0x24980
    .inst 0xaa1303e0 // 0x0000e370: mov x0, x19
    .inst 0xa9427bfd // 0x0000e374: ldp x29, x30, [sp, #0x20]
    .inst 0xa9414ff4 // 0x0000e378: ldp x20, x19, [sp, #0x10]
    .inst 0xa8c357f6 // 0x0000e37c: ldp x22, x21, [sp], #0x30
    .inst 0xd50323ff // 0x0000e380: autibsp
    .inst 0xca1e07d0 // 0x0000e384: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x0000e388: tbz x16, #0x3e, #0xe390
    .inst 0xd4388e20 // 0x0000e38c: brk #0xc471
    .inst 0x1400597c // 0x0000e390: b #0x24980
