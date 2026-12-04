// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x48184; virtual address: 0xc184; byte size: 0x914
// sub_c184
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_c184:
    .inst 0xd503237f // 0x0000c184: pacibsp
    .inst 0xa9ba6ffc // 0x0000c188: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x0000c18c: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x0000c190: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x0000c194: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x0000c198: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x0000c19c: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x0000c1a0: add x29, sp, #0x50
    .inst 0xd100c3ff // 0x0000c1a4: sub sp, sp, #0x30
    .inst 0xaa0603f8 // 0x0000c1a8: mov x24, x6
    .inst 0xaa0503f9 // 0x0000c1ac: mov x25, x5
    .inst 0xaa0403fb // 0x0000c1b0: mov x27, x4
    .inst 0xaa0303f3 // 0x0000c1b4: mov x19, x3
    .inst 0xaa0203f4 // 0x0000c1b8: mov x20, x2
    .inst 0xaa0103f5 // 0x0000c1bc: mov x21, x1
    .inst 0xaa0003f6 // 0x0000c1c0: mov x22, x0
    .inst 0x900000e8 // 0x0000c1c4: adrp x8, #0x28000
    .inst 0xf9420508 // 0x0000c1c8: ldr x8, [x8, #0x408]
    .inst 0xf9400108 // 0x0000c1cc: ldr x8, [x8]
    .inst 0xf81a83a8 // 0x0000c1d0: stur x8, [x29, #-0x58]
    .inst 0xf0000108 // 0x0000c1d4: adrp x8, #0x2f000
    .inst 0xf940f108 // 0x0000c1d8: ldr x8, [x8, #0x1e0]
    .inst 0xf0000109 // 0x0000c1dc: adrp x9, #0x2f000
    .inst 0xf9415d29 // 0x0000c1e0: ldr x9, [x9, #0x2b8]
    .inst 0xca090108 // 0x0000c1e4: eor x8, x8, x9
    .inst 0xd28406e9 // 0x0000c1e8: mov x9, #0x2037
    .inst 0xf2a41249 // 0x0000c1ec: movk x9, #0x2092, lsl #16
    .inst 0xf2df1589 // 0x0000c1f0: movk x9, #0xf8ac, lsl #32
    .inst 0xf2f1e909 // 0x0000c1f4: movk x9, #0x8f48, lsl #48
    .inst 0xf000010a // 0x0000c1f8: adrp x10, #0x2f000
    .inst 0x3947a14a // 0x0000c1fc: ldrb w10, [x10, #0x1e8]
    .inst 0xf000010b // 0x0000c200: adrp x11, #0x2f000
    .inst 0x394b016b // 0x0000c204: ldrb w11, [x11, #0x2c0]
    .inst 0x4a0b014a // 0x0000c208: eor w10, w10, w11
    .inst 0xb0000100 // 0x0000c20c: adrp x0, #0x2d000
    .inst 0x910ec000 // 0x0000c210: add x0, x0, #0x3b0
    .inst 0xb0000101 // 0x0000c214: adrp x1, #0x2d000
    .inst 0x910f0421 // 0x0000c218: add x1, x1, #0x3c1
    .inst 0xb00000c2 // 0x0000c21c: adrp x2, #0x25000
    .inst 0x913b7442 // 0x0000c220: add x2, x2, #0xedd
    .inst 0xca090105 // 0x0000c224: eor x5, x8, x9
    .inst 0xf0000123 // 0x0000c228: adrp x3, #0x33000
    .inst 0x913ef063 // 0x0000c22c: add x3, x3, #0xfbc
    .inst 0xb0000104 // 0x0000c230: adrp x4, #0x2d000
    .inst 0x910f0084 // 0x0000c234: add x4, x4, #0x3c0
    .inst 0x52196546 // 0x0000c238: eor w6, w10, #0xffffff81
    .inst 0x94005ed3 // 0x0000c23c: bl #0x23d88
    .inst 0xf0000108 // 0x0000c240: adrp x8, #0x2f000
    .inst 0xb941ed08 // 0x0000c244: ldr w8, [x8, #0x1ec]
    .inst 0xf0000109 // 0x0000c248: adrp x9, #0x2f000
    .inst 0xb942c529 // 0x0000c24c: ldr w9, [x9, #0x2c4]
    .inst 0x4a090108 // 0x0000c250: eor w8, w8, w9
    .inst 0x5289fd89 // 0x0000c254: mov w9, #0x4fec
    .inst 0x72b2caa9 // 0x0000c258: movk w9, #0x9655, lsl #16
    .inst 0x4a090108 // 0x0000c25c: eor w8, w8, w9
    .inst 0xd3797d09 // 0x0000c260: ubfiz x9, x8, #7, #0x20
    .inst 0x900000f1 // 0x0000c264: adrp x17, #0x28000
    .inst 0x91108231 // 0x0000c268: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0000c26c: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0000c270: blraa x16, x17
    .inst 0x910003e9 // 0x0000c274: mov x9, sp
    .inst 0xcb081d3a // 0x0000c278: sub x26, x9, x8, lsl #7
    .inst 0x9100035f // 0x0000c27c: mov sp, x26
    .inst 0xb4000076 // 0x0000c280: cbz x22, #0xc28c
    .inst 0xf9400268 // 0x0000c284: ldr x8, [x19]
    .inst 0xb4000208 // 0x0000c288: cbz x8, #0xc2c8
    .inst 0x52800000 // 0x0000c28c: mov w0, #0
    .inst 0xf85a83a8 // 0x0000c290: ldur x8, [x29, #-0x58]
    .inst 0x900000e9 // 0x0000c294: adrp x9, #0x28000
    .inst 0xf9420529 // 0x0000c298: ldr x9, [x9, #0x408]
    .inst 0xf9400129 // 0x0000c29c: ldr x9, [x9]
    .inst 0xeb08013f // 0x0000c2a0: cmp x9, x8
    .inst 0x54003501 // 0x0000c2a4: b.ne #0xc944
    .inst 0xd10143bf // 0x0000c2a8: sub sp, x29, #0x50
    .inst 0xa9457bfd // 0x0000c2ac: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x0000c2b0: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x0000c2b4: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x0000c2b8: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x0000c2bc: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x0000c2c0: ldp x28, x27, [sp], #0x60
    .inst 0xd65f0fff // 0x0000c2c4: retab
    .inst 0xaa1603e0 // 0x0000c2c8: mov x0, x22
    .inst 0xaa1503e1 // 0x0000c2cc: mov x1, x21
    .inst 0x94006144 // 0x0000c2d0: bl #0x247e0
    .inst 0xb4fffde0 // 0x0000c2d4: cbz x0, #0xc290
    .inst 0xaa0003f7 // 0x0000c2d8: mov x23, x0
    .inst 0x94006161 // 0x0000c2dc: bl #0x24860
    .inst 0x6b19001f // 0x0000c2e0: cmp w0, w25
    .inst 0x54fffd41 // 0x0000c2e4: b.ne #0xc28c
    .inst 0xf0000108 // 0x0000c2e8: adrp x8, #0x2f000
    .inst 0xf940f908 // 0x0000c2ec: ldr x8, [x8, #0x1f0]
    .inst 0xf0000109 // 0x0000c2f0: adrp x9, #0x2f000
    .inst 0xf9416529 // 0x0000c2f4: ldr x9, [x9, #0x2c8]
    .inst 0xca090108 // 0x0000c2f8: eor x8, x8, x9
    .inst 0xd2821f29 // 0x0000c2fc: mov x9, #0x10f9
    .inst 0xf2adc209 // 0x0000c300: movk x9, #0x6e10, lsl #16
    .inst 0xf2d1fc69 // 0x0000c304: movk x9, #0x8fe3, lsl #32
    .inst 0xf2facac9 // 0x0000c308: movk x9, #0xd656, lsl #48
    .inst 0xca090102 // 0x0000c30c: eor x2, x8, x9
    .inst 0xaa1703e0 // 0x0000c310: mov x0, x23
    .inst 0xaa1a03e1 // 0x0000c314: mov x1, x26
    .inst 0x94006156 // 0x0000c318: bl #0x24870
    .inst 0xb40001db // 0x0000c31c: cbz x27, #0xc354
    .inst 0xaa1a03e0 // 0x0000c320: mov x0, x26
    .inst 0xaa1b03e1 // 0x0000c324: mov x1, x27
    .inst 0x940061be // 0x0000c328: bl #0x24a20
    .inst 0xf0000108 // 0x0000c32c: adrp x8, #0x2f000
    .inst 0xb941f908 // 0x0000c330: ldr w8, [x8, #0x1f8]
    .inst 0xf0000109 // 0x0000c334: adrp x9, #0x2f000
    .inst 0xb942d129 // 0x0000c338: ldr w9, [x9, #0x2d0]
    .inst 0x4a090108 // 0x0000c33c: eor w8, w8, w9
    .inst 0x4a000108 // 0x0000c340: eor w8, w8, w0
    .inst 0x5291f3a9 // 0x0000c344: mov w9, #0x8f9d
    .inst 0x72a4e929 // 0x0000c348: movk w9, #0x2749, lsl #16
    .inst 0x6b09011f // 0x0000c34c: cmp w8, w9
    .inst 0x54fff9e1 // 0x0000c350: b.ne #0xc28c
    .inst 0xf0000108 // 0x0000c354: adrp x8, #0x2f000
    .inst 0xb941fd08 // 0x0000c358: ldr w8, [x8, #0x1fc]
    .inst 0xf0000109 // 0x0000c35c: adrp x9, #0x2f000
    .inst 0xb942d529 // 0x0000c360: ldr w9, [x9, #0x2d4]
    .inst 0x4a090108 // 0x0000c364: eor w8, w8, w9
    .inst 0x4a190108 // 0x0000c368: eor w8, w8, w25
    .inst 0xf100031f // 0x0000c36c: cmp x24, #0
    .inst 0x1a9f07e9 // 0x0000c370: cset w9, ne
    .inst 0x5286230a // 0x0000c374: mov w10, #0x3118
    .inst 0x72ae988a // 0x0000c378: movk w10, #0x74c4, lsl #16
    .inst 0x6b0a011f // 0x0000c37c: cmp w8, w10
    .inst 0x1a9f17e8 // 0x0000c380: cset w8, eq
    .inst 0x4a08012a // 0x0000c384: eor w10, w9, w8
    .inst 0xf000010b // 0x0000c388: adrp x11, #0x2f000
    .inst 0x3948016b // 0x0000c38c: ldrb w11, [x11, #0x200]
    .inst 0xf000010c // 0x0000c390: adrp x12, #0x2f000
    .inst 0x394b618c // 0x0000c394: ldrb w12, [x12, #0x2d8]
    .inst 0x5200018c // 0x0000c398: eor w12, w12, #1
    .inst 0x4a0c016b // 0x0000c39c: eor w11, w11, w12
    .inst 0x4a0a016a // 0x0000c3a0: eor w10, w11, w10
    .inst 0x9000014d // 0x0000c3a4: adrp x13, #0x34000
    .inst 0x394089ad // 0x0000c3a8: ldrb w13, [x13, #0x22]
    .inst 0x4a0c01ac // 0x0000c3ac: eor w12, w13, w12
    .inst 0x0a0a018a // 0x0000c3b0: and w10, w12, w10
    .inst 0x5200014a // 0x0000c3b4: eor w10, w10, #1
    .inst 0x0a0a012a // 0x0000c3b8: and w10, w9, w10
    .inst 0x4a0a0108 // 0x0000c3bc: eor w8, w8, w10
    .inst 0x0a280168 // 0x0000c3c0: bic w8, w11, w8
    .inst 0x1a9f1529 // 0x0000c3c4: csinc w9, w9, wzr, ne
    .inst 0x4a09016a // 0x0000c3c8: eor w10, w11, w9
    .inst 0x2a080148 // 0x0000c3cc: orr w8, w10, w8
    .inst 0x4a080168 // 0x0000c3d0: eor w8, w11, w8
    .inst 0x12000108 // 0x0000c3d4: and w8, w8, #1
    .inst 0x6b08013f // 0x0000c3d8: cmp w9, w8
    .inst 0x54000460 // 0x0000c3dc: b.eq #0xc468
    .inst 0xf0000108 // 0x0000c3e0: adrp x8, #0x2f000
    .inst 0xb9420508 // 0x0000c3e4: ldr w8, [x8, #0x204]
    .inst 0xf0000109 // 0x0000c3e8: adrp x9, #0x2f000
    .inst 0xb942dd29 // 0x0000c3ec: ldr w9, [x9, #0x2dc]
    .inst 0x4a090108 // 0x0000c3f0: eor w8, w8, w9
    .inst 0x528349c9 // 0x0000c3f4: mov w9, #0x1a4e
    .inst 0x72ae5e69 // 0x0000c3f8: movk w9, #0x72f3, lsl #16
    .inst 0xf000010a // 0x0000c3fc: adrp x10, #0x2f000
    .inst 0xf941054a // 0x0000c400: ldr x10, [x10, #0x208]
    .inst 0xf000010b // 0x0000c404: adrp x11, #0x2f000
    .inst 0xf941716b // 0x0000c408: ldr x11, [x11, #0x2e0]
    .inst 0xca0b014a // 0x0000c40c: eor x10, x10, x11
    .inst 0xd29a1f8b // 0x0000c410: mov x11, #0xd0fc
    .inst 0xf2a953cb // 0x0000c414: movk x11, #0x4a9e, lsl #16
    .inst 0xf2d5184b // 0x0000c418: movk x11, #0xa8c2, lsl #32
    .inst 0xf2e1e26b // 0x0000c41c: movk x11, #0xf13, lsl #48
    .inst 0x4a090101 // 0x0000c420: eor w1, w8, w9
    .inst 0xca0b0143 // 0x0000c424: eor x3, x10, x11
    .inst 0xaa1703e0 // 0x0000c428: mov x0, x23
    .inst 0xaa1a03e2 // 0x0000c42c: mov x2, x26
    .inst 0x94006104 // 0x0000c430: bl #0x24840
    .inst 0xaa1a03e0 // 0x0000c434: mov x0, x26
    .inst 0xaa1803e1 // 0x0000c438: mov x1, x24
    .inst 0x94006179 // 0x0000c43c: bl #0x24a20
    .inst 0xf0000108 // 0x0000c440: adrp x8, #0x2f000
    .inst 0xb9421108 // 0x0000c444: ldr w8, [x8, #0x210]
    .inst 0xf0000109 // 0x0000c448: adrp x9, #0x2f000
    .inst 0xb942e929 // 0x0000c44c: ldr w9, [x9, #0x2e8]
    .inst 0x4a090108 // 0x0000c450: eor w8, w8, w9
    .inst 0x4a000108 // 0x0000c454: eor w8, w8, w0
    .inst 0x5298e6e9 // 0x0000c458: mov w9, #0xc737
    .inst 0x72bdab69 // 0x0000c45c: movk w9, #0xed5b, lsl #16
    .inst 0x6b09011f // 0x0000c460: cmp w8, w9
    .inst 0x54fff141 // 0x0000c464: b.ne #0xc28c
    .inst 0xa9385bb7 // 0x0000c468: stp x23, x22, [x29, #-0x80]
    .inst 0xa93953b5 // 0x0000c46c: stp x21, x20, [x29, #-0x70]
    .inst 0xf81a03b3 // 0x0000c470: stur x19, [x29, #-0x60]
    .inst 0xf0000108 // 0x0000c474: adrp x8, #0x2f000
    .inst 0xb9421508 // 0x0000c478: ldr w8, [x8, #0x214]
    .inst 0xf0000109 // 0x0000c47c: adrp x9, #0x2f000
    .inst 0xb942ed29 // 0x0000c480: ldr w9, [x9, #0x2ec]
    .inst 0x4a090108 // 0x0000c484: eor w8, w8, w9
    .inst 0x5294b669 // 0x0000c488: mov w9, #0xa5b3
    .inst 0x72b09349 // 0x0000c48c: movk w9, #0x849a, lsl #16
    .inst 0x4a090108 // 0x0000c490: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000c494: adrp x9, #0x2f000
    .inst 0xb9421929 // 0x0000c498: ldr w9, [x9, #0x218]
    .inst 0xf000010a // 0x0000c49c: adrp x10, #0x2f000
    .inst 0xb942f14a // 0x0000c4a0: ldr w10, [x10, #0x2f0]
    .inst 0x4a0a0129 // 0x0000c4a4: eor w9, w9, w10
    .inst 0x529f680a // 0x0000c4a8: mov w10, #0xfb40
    .inst 0x72a63b0a // 0x0000c4ac: movk w10, #0x31d8, lsl #16
    .inst 0x4a0a0129 // 0x0000c4b0: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000c4b4: add w8, w9, w8
    .inst 0xf0000109 // 0x0000c4b8: adrp x9, #0x2f000
    .inst 0xb9421d29 // 0x0000c4bc: ldr w9, [x9, #0x21c]
    .inst 0xf000010a // 0x0000c4c0: adrp x10, #0x2f000
    .inst 0xb942f54a // 0x0000c4c4: ldr w10, [x10, #0x2f4]
    .inst 0x4a0a0129 // 0x0000c4c8: eor w9, w9, w10
    .inst 0x528f204a // 0x0000c4cc: mov w10, #0x7902
    .inst 0x72b20b0a // 0x0000c4d0: movk w10, #0x9058, lsl #16
    .inst 0x4a0a0129 // 0x0000c4d4: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000c4d8: eor w8, w9, w8
    .inst 0xf0000109 // 0x0000c4dc: adrp x9, #0x2f000
    .inst 0xb9422129 // 0x0000c4e0: ldr w9, [x9, #0x220]
    .inst 0xf000010a // 0x0000c4e4: adrp x10, #0x2f000
    .inst 0xb942f94a // 0x0000c4e8: ldr w10, [x10, #0x2f8]
    .inst 0x4a0a0129 // 0x0000c4ec: eor w9, w9, w10
    .inst 0x528873ca // 0x0000c4f0: mov w10, #0x439e
    .inst 0x72b3ce0a // 0x0000c4f4: movk w10, #0x9e70, lsl #16
    .inst 0x4a0a0129 // 0x0000c4f8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000c4fc: udiv w8, w8, w9
    .inst 0xf0000109 // 0x0000c500: adrp x9, #0x2f000
    .inst 0xb9422529 // 0x0000c504: ldr w9, [x9, #0x224]
    .inst 0xf000010a // 0x0000c508: adrp x10, #0x2f000
    .inst 0xb942fd4a // 0x0000c50c: ldr w10, [x10, #0x2fc]
    .inst 0x4a0a0129 // 0x0000c510: eor w9, w9, w10
    .inst 0x5297ad4a // 0x0000c514: mov w10, #0xbd6a
    .inst 0x72bcadea // 0x0000c518: movk w10, #0xe56f, lsl #16
    .inst 0x4a0a0129 // 0x0000c51c: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000c520: add w8, w9, w8
    .inst 0xf0000109 // 0x0000c524: adrp x9, #0x2f000
    .inst 0xb9422929 // 0x0000c528: ldr w9, [x9, #0x228]
    .inst 0xf000010a // 0x0000c52c: adrp x10, #0x2f000
    .inst 0xb943014a // 0x0000c530: ldr w10, [x10, #0x300]
    .inst 0x4a090149 // 0x0000c534: eor w9, w10, w9
    .inst 0x4a080128 // 0x0000c538: eor w8, w9, w8
    .inst 0x529642e9 // 0x0000c53c: mov w9, #0xb217
    .inst 0x72bf6929 // 0x0000c540: movk w9, #0xfb49, lsl #16
    .inst 0x6b09011f // 0x0000c544: cmp w8, w9
    .inst 0x540001c1 // 0x0000c548: b.ne #0xc580
    .inst 0xf0000108 // 0x0000c54c: adrp x8, #0x2f000
    .inst 0xf9415908 // 0x0000c550: ldr x8, [x8, #0x2b0]
    .inst 0xf0000109 // 0x0000c554: adrp x9, #0x2f000
    .inst 0xf941c529 // 0x0000c558: ldr x9, [x9, #0x388]
    .inst 0xca090108 // 0x0000c55c: eor x8, x8, x9
    .inst 0xd28db6e9 // 0x0000c560: mov x9, #0x6db7
    .inst 0xf2bca029 // 0x0000c564: movk x9, #0xe501, lsl #16
    .inst 0xf2c5aac9 // 0x0000c568: movk x9, #0x2d56, lsl #32
    .inst 0xf2ea1cc9 // 0x0000c56c: movk x9, #0x50e6, lsl #48
    .inst 0xb0000101 // 0x0000c570: adrp x1, #0x2d000
    .inst 0x910f0421 // 0x0000c574: add x1, x1, #0x3c1
    .inst 0xca090100 // 0x0000c578: eor x0, x8, x9
    .inst 0x940060a5 // 0x0000c57c: bl #0x24810
    .inst 0xf0000116 // 0x0000c580: adrp x22, #0x2f000
    .inst 0xf000011a // 0x0000c584: adrp x26, #0x2f000
    .inst 0x5282f15b // 0x0000c588: mov w27, #0x178a
    .inst 0x72bde3fb // 0x0000c58c: movk w27, #0xef1f, lsl #16
    .inst 0xf000011c // 0x0000c590: adrp x28, #0x2f000
    .inst 0xf0000114 // 0x0000c594: adrp x20, #0x2f000
    .inst 0xd28e4c55 // 0x0000c598: mov x21, #0x7262
    .inst 0xf2a0f8d5 // 0x0000c59c: movk x21, #0x7c6, lsl #16
    .inst 0xf2c4e035 // 0x0000c5a0: movk x21, #0x2701, lsl #32
    .inst 0xf2fea9b5 // 0x0000c5a4: movk x21, #0xf54d, lsl #48
    .inst 0xb0000119 // 0x0000c5a8: adrp x25, #0x2d000
    .inst 0x910f0739 // 0x0000c5ac: add x25, x25, #0x3c1
    .inst 0xf0000108 // 0x0000c5b0: adrp x8, #0x2f000
    .inst 0xb9422d08 // 0x0000c5b4: ldr w8, [x8, #0x22c]
    .inst 0xf0000109 // 0x0000c5b8: adrp x9, #0x2f000
    .inst 0xb9430529 // 0x0000c5bc: ldr w9, [x9, #0x304]
    .inst 0x4a090108 // 0x0000c5c0: eor w8, w8, w9
    .inst 0x5292da69 // 0x0000c5c4: mov w9, #0x96d3
    .inst 0x72ba0449 // 0x0000c5c8: movk w9, #0xd022, lsl #16
    .inst 0x4a090108 // 0x0000c5cc: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000c5d0: adrp x9, #0x2f000
    .inst 0xb9423129 // 0x0000c5d4: ldr w9, [x9, #0x230]
    .inst 0xf000010a // 0x0000c5d8: adrp x10, #0x2f000
    .inst 0xb943094a // 0x0000c5dc: ldr w10, [x10, #0x308]
    .inst 0x4a0a0129 // 0x0000c5e0: eor w9, w9, w10
    .inst 0x528e4bca // 0x0000c5e4: mov w10, #0x725e
    .inst 0x72bcde6a // 0x0000c5e8: movk w10, #0xe6f3, lsl #16
    .inst 0x4a0a0129 // 0x0000c5ec: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000c5f0: and w8, w9, w8
    .inst 0xf0000109 // 0x0000c5f4: adrp x9, #0x2f000
    .inst 0xb9423529 // 0x0000c5f8: ldr w9, [x9, #0x234]
    .inst 0xf000010a // 0x0000c5fc: adrp x10, #0x2f000
    .inst 0xb9430d4a // 0x0000c600: ldr w10, [x10, #0x30c]
    .inst 0x4a0a0129 // 0x0000c604: eor w9, w9, w10
    .inst 0x52848d0a // 0x0000c608: mov w10, #0x2468
    .inst 0x72b9950a // 0x0000c60c: movk w10, #0xcca8, lsl #16
    .inst 0x4a0a0129 // 0x0000c610: eor w9, w9, w10
    .inst 0xf000010a // 0x0000c614: adrp x10, #0x2f000
    .inst 0xb942394a // 0x0000c618: ldr w10, [x10, #0x238]
    .inst 0xf000010b // 0x0000c61c: adrp x11, #0x2f000
    .inst 0xb943116b // 0x0000c620: ldr w11, [x11, #0x310]
    .inst 0x4a0b014a // 0x0000c624: eor w10, w10, w11
    .inst 0x5290ef6b // 0x0000c628: mov w11, #0x877b
    .inst 0x72be406b // 0x0000c62c: movk w11, #0xf203, lsl #16
    .inst 0x4a0b014a // 0x0000c630: eor w10, w10, w11
    .inst 0x1b082928 // 0x0000c634: madd w8, w9, w8, w10
    .inst 0xf0000109 // 0x0000c638: adrp x9, #0x2f000
    .inst 0xb9423d29 // 0x0000c63c: ldr w9, [x9, #0x23c]
    .inst 0xf000010a // 0x0000c640: adrp x10, #0x2f000
    .inst 0xb943154a // 0x0000c644: ldr w10, [x10, #0x314]
    .inst 0x4a0a0129 // 0x0000c648: eor w9, w9, w10
    .inst 0x529ac9ca // 0x0000c64c: mov w10, #0xd64e
    .inst 0x72a4ca4a // 0x0000c650: movk w10, #0x2652, lsl #16
    .inst 0x4a0a0129 // 0x0000c654: eor w9, w9, w10
    .inst 0x0b090108 // 0x0000c658: add w8, w8, w9
    .inst 0x11000513 // 0x0000c65c: add w19, w8, #1
    .inst 0xb94242c8 // 0x0000c660: ldr w8, [x22, #0x240]
    .inst 0xb9431b49 // 0x0000c664: ldr w9, [x26, #0x318]
    .inst 0x4a090108 // 0x0000c668: eor w8, w8, w9
    .inst 0x4a1b0117 // 0x0000c66c: eor w23, w8, w27
    .inst 0xf9412788 // 0x0000c670: ldr x8, [x28, #0x248]
    .inst 0xf9419289 // 0x0000c674: ldr x9, [x20, #0x320]
    .inst 0xca090108 // 0x0000c678: eor x8, x8, x9
    .inst 0xca150100 // 0x0000c67c: eor x0, x8, x21
    .inst 0xaa1903e1 // 0x0000c680: mov x1, x25
    .inst 0x94006063 // 0x0000c684: bl #0x24810
    .inst 0x6b17027f // 0x0000c688: cmp w19, w23
    .inst 0x54fff922 // 0x0000c68c: b.hs #0xc5b0
    .inst 0xaa0003f8 // 0x0000c690: mov x24, x0
    .inst 0xf85803b9 // 0x0000c694: ldur x25, [x29, #-0x80]
    .inst 0xb4000e40 // 0x0000c698: cbz x0, #0xc860
    .inst 0xf0000108 // 0x0000c69c: adrp x8, #0x2f000
    .inst 0xb9425108 // 0x0000c6a0: ldr w8, [x8, #0x250]
    .inst 0xf0000109 // 0x0000c6a4: adrp x9, #0x2f000
    .inst 0xb9432929 // 0x0000c6a8: ldr w9, [x9, #0x328]
    .inst 0xf000010a // 0x0000c6ac: adrp x10, #0x2f000
    .inst 0xb942554a // 0x0000c6b0: ldr w10, [x10, #0x254]
    .inst 0xf000010b // 0x0000c6b4: adrp x11, #0x2f000
    .inst 0xb9432d6b // 0x0000c6b8: ldr w11, [x11, #0x32c]
    .inst 0xf000010c // 0x0000c6bc: adrp x12, #0x2f000
    .inst 0xb942598c // 0x0000c6c0: ldr w12, [x12, #0x258]
    .inst 0xf000010d // 0x0000c6c4: adrp x13, #0x2f000
    .inst 0xb94331ad // 0x0000c6c8: ldr w13, [x13, #0x330]
    .inst 0x4a090108 // 0x0000c6cc: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0000c6d0: eor w9, w10, w11
    .inst 0x4a090108 // 0x0000c6d4: eor w8, w8, w9
    .inst 0x4a0d0189 // 0x0000c6d8: eor w9, w12, w13
    .inst 0x529201aa // 0x0000c6dc: mov w10, #0x900d
    .inst 0x72a2108a // 0x0000c6e0: movk w10, #0x1084, lsl #16
    .inst 0x4a0a0129 // 0x0000c6e4: eor w9, w9, w10
    .inst 0x4a090108 // 0x0000c6e8: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000c6ec: adrp x9, #0x2f000
    .inst 0xb9425d29 // 0x0000c6f0: ldr w9, [x9, #0x25c]
    .inst 0xf000010a // 0x0000c6f4: adrp x10, #0x2f000
    .inst 0xb943354a // 0x0000c6f8: ldr w10, [x10, #0x334]
    .inst 0x4a0a0129 // 0x0000c6fc: eor w9, w9, w10
    .inst 0x5295414a // 0x0000c700: mov w10, #0xaa0a
    .inst 0x72b3888a // 0x0000c704: movk w10, #0x9c44, lsl #16
    .inst 0x4a0a0129 // 0x0000c708: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000c70c: sub w8, w8, w9
    .inst 0xf0000109 // 0x0000c710: adrp x9, #0x2f000
    .inst 0xb9426129 // 0x0000c714: ldr w9, [x9, #0x260]
    .inst 0xf000010a // 0x0000c718: adrp x10, #0x2f000
    .inst 0xb943394a // 0x0000c71c: ldr w10, [x10, #0x338]
    .inst 0x4a0a0129 // 0x0000c720: eor w9, w9, w10
    .inst 0x529aea2a // 0x0000c724: mov w10, #0xd751
    .inst 0x72b1dd6a // 0x0000c728: movk w10, #0x8eeb, lsl #16
    .inst 0x4a0a0129 // 0x0000c72c: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000c730: and w8, w9, w8
    .inst 0xf0000109 // 0x0000c734: adrp x9, #0x2f000
    .inst 0xb9426529 // 0x0000c738: ldr w9, [x9, #0x264]
    .inst 0xf000010a // 0x0000c73c: adrp x10, #0x2f000
    .inst 0xb9433d4a // 0x0000c740: ldr w10, [x10, #0x33c]
    .inst 0x4a090149 // 0x0000c744: eor w9, w10, w9
    .inst 0x4a080128 // 0x0000c748: eor w8, w9, w8
    .inst 0x52936ec9 // 0x0000c74c: mov w9, #0x9b76
    .inst 0x72bcbd29 // 0x0000c750: movk w9, #0xe5e9, lsl #16
    .inst 0x6b09011f // 0x0000c754: cmp w8, w9
    .inst 0x54000081 // 0x0000c758: b.ne #0xc768
    .inst 0xa97887a0 // 0x0000c75c: ldp x0, x1, [x29, #-0x78]
    .inst 0xa9798fa2 // 0x0000c760: ldp x2, x3, [x29, #-0x68]
    .inst 0xd63f0b1f // 0x0000c764: blraaz x24
    .inst 0xf000011a // 0x0000c768: adrp x26, #0x2f000
    .inst 0xf000011b // 0x0000c76c: adrp x27, #0x2f000
    .inst 0x5289b59c // 0x0000c770: mov w28, #0x4dac
    .inst 0x72bb0b9c // 0x0000c774: movk w28, #0xd85c, lsl #16
    .inst 0xa979d7b6 // 0x0000c778: ldp x22, x21, [x29, #-0x68]
    .inst 0xa978dfb9 // 0x0000c77c: ldp x25, x23, [x29, #-0x78]
    .inst 0xf0000108 // 0x0000c780: adrp x8, #0x2f000
    .inst 0xb9426908 // 0x0000c784: ldr w8, [x8, #0x268]
    .inst 0xf0000109 // 0x0000c788: adrp x9, #0x2f000
    .inst 0xb9434129 // 0x0000c78c: ldr w9, [x9, #0x340]
    .inst 0x4a090108 // 0x0000c790: eor w8, w8, w9
    .inst 0x5296e669 // 0x0000c794: mov w9, #0xb733
    .inst 0x72ab9349 // 0x0000c798: movk w9, #0x5c9a, lsl #16
    .inst 0x4a090108 // 0x0000c79c: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000c7a0: adrp x9, #0x2f000
    .inst 0xb9426d29 // 0x0000c7a4: ldr w9, [x9, #0x26c]
    .inst 0xf000010a // 0x0000c7a8: adrp x10, #0x2f000
    .inst 0xb943454a // 0x0000c7ac: ldr w10, [x10, #0x344]
    .inst 0x4a0a0129 // 0x0000c7b0: eor w9, w9, w10
    .inst 0x5294c2aa // 0x0000c7b4: mov w10, #0xa615
    .inst 0x72b0456a // 0x0000c7b8: movk w10, #0x822b, lsl #16
    .inst 0x4a0a0129 // 0x0000c7bc: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000c7c0: add w8, w9, w8
    .inst 0xf0000109 // 0x0000c7c4: adrp x9, #0x2f000
    .inst 0xb9427129 // 0x0000c7c8: ldr w9, [x9, #0x270]
    .inst 0xf000010a // 0x0000c7cc: adrp x10, #0x2f000
    .inst 0xb943494a // 0x0000c7d0: ldr w10, [x10, #0x348]
    .inst 0x4a0a0129 // 0x0000c7d4: eor w9, w9, w10
    .inst 0x5295274a // 0x0000c7d8: mov w10, #0xa93a
    .inst 0x72bb728a // 0x0000c7dc: movk w10, #0xdb94, lsl #16
    .inst 0x4a0a0129 // 0x0000c7e0: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000c7e4: udiv w8, w8, w9
    .inst 0xf0000109 // 0x0000c7e8: adrp x9, #0x2f000
    .inst 0xb9427529 // 0x0000c7ec: ldr w9, [x9, #0x274]
    .inst 0xf000010a // 0x0000c7f0: adrp x10, #0x2f000
    .inst 0xb9434d4a // 0x0000c7f4: ldr w10, [x10, #0x34c]
    .inst 0x4a0a0129 // 0x0000c7f8: eor w9, w9, w10
    .inst 0x52982dca // 0x0000c7fc: mov w10, #0xc16e
    .inst 0x72bad72a // 0x0000c800: movk w10, #0xd6b9, lsl #16
    .inst 0x4a0a0129 // 0x0000c804: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000c808: add w8, w9, w8
    .inst 0xf0000109 // 0x0000c80c: adrp x9, #0x2f000
    .inst 0xb9427929 // 0x0000c810: ldr w9, [x9, #0x278]
    .inst 0xf000010a // 0x0000c814: adrp x10, #0x2f000
    .inst 0xb943514a // 0x0000c818: ldr w10, [x10, #0x350]
    .inst 0x4a0a0129 // 0x0000c81c: eor w9, w9, w10
    .inst 0x5280dcea // 0x0000c820: mov w10, #0x6e7
    .inst 0x72afaf2a // 0x0000c824: movk w10, #0x7d79, lsl #16
    .inst 0x4a0a0129 // 0x0000c828: eor w9, w9, w10
    .inst 0x2a080133 // 0x0000c82c: orr w19, w9, w8
    .inst 0xb9427f48 // 0x0000c830: ldr w8, [x26, #0x27c]
    .inst 0xb9435769 // 0x0000c834: ldr w9, [x27, #0x354]
    .inst 0x4a090108 // 0x0000c838: eor w8, w8, w9
    .inst 0x4a1c0114 // 0x0000c83c: eor w20, w8, w28
    .inst 0xaa1903e0 // 0x0000c840: mov x0, x25
    .inst 0xaa1703e1 // 0x0000c844: mov x1, x23
    .inst 0xaa1603e2 // 0x0000c848: mov x2, x22
    .inst 0xaa1503e3 // 0x0000c84c: mov x3, x21
    .inst 0xd63f0b1f // 0x0000c850: blraaz x24
    .inst 0x6b14027f // 0x0000c854: cmp w19, w20
    .inst 0x54fff942 // 0x0000c858: b.hs #0xc780
    .inst 0x1400008b // 0x0000c85c: b #0xca88
    .inst 0xf0000108 // 0x0000c860: adrp x8, #0x2f000
    .inst 0xb9428108 // 0x0000c864: ldr w8, [x8, #0x280]
    .inst 0xf0000109 // 0x0000c868: adrp x9, #0x2f000
    .inst 0xb9435929 // 0x0000c86c: ldr w9, [x9, #0x358]
    .inst 0x4a090108 // 0x0000c870: eor w8, w8, w9
    .inst 0x529ca869 // 0x0000c874: mov w9, #0xe543
    .inst 0x72bce5a9 // 0x0000c878: movk w9, #0xe72d, lsl #16
    .inst 0x4a090108 // 0x0000c87c: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000c880: adrp x9, #0x2f000
    .inst 0xb9428529 // 0x0000c884: ldr w9, [x9, #0x284]
    .inst 0xf000010a // 0x0000c888: adrp x10, #0x2f000
    .inst 0xb9435d4a // 0x0000c88c: ldr w10, [x10, #0x35c]
    .inst 0x4a0a0129 // 0x0000c890: eor w9, w9, w10
    .inst 0x528955ca // 0x0000c894: mov w10, #0x4aae
    .inst 0x72b61b2a // 0x0000c898: movk w10, #0xb0d9, lsl #16
    .inst 0x4a0a0129 // 0x0000c89c: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000c8a0: sub w8, w8, w9
    .inst 0xf0000109 // 0x0000c8a4: adrp x9, #0x2f000
    .inst 0xb9428929 // 0x0000c8a8: ldr w9, [x9, #0x288]
    .inst 0xf000010a // 0x0000c8ac: adrp x10, #0x2f000
    .inst 0xb943614a // 0x0000c8b0: ldr w10, [x10, #0x360]
    .inst 0x4a0a0129 // 0x0000c8b4: eor w9, w9, w10
    .inst 0x528e44ca // 0x0000c8b8: mov w10, #0x7226
    .inst 0x72a7574a // 0x0000c8bc: movk w10, #0x3aba, lsl #16
    .inst 0x4a0a0129 // 0x0000c8c0: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000c8c4: orr w8, w9, w8
    .inst 0xf0000109 // 0x0000c8c8: adrp x9, #0x2f000
    .inst 0xb9428d29 // 0x0000c8cc: ldr w9, [x9, #0x28c]
    .inst 0xf000010a // 0x0000c8d0: adrp x10, #0x2f000
    .inst 0xb943654a // 0x0000c8d4: ldr w10, [x10, #0x364]
    .inst 0x4a0a0129 // 0x0000c8d8: eor w9, w9, w10
    .inst 0x5290942a // 0x0000c8dc: mov w10, #0x84a1
    .inst 0x72a3ff8a // 0x0000c8e0: movk w10, #0x1ffc, lsl #16
    .inst 0x4a0a0129 // 0x0000c8e4: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000c8e8: add w8, w9, w8
    .inst 0xf0000109 // 0x0000c8ec: adrp x9, #0x2f000
    .inst 0xb9429129 // 0x0000c8f0: ldr w9, [x9, #0x290]
    .inst 0xf000010a // 0x0000c8f4: adrp x10, #0x2f000
    .inst 0xb943694a // 0x0000c8f8: ldr w10, [x10, #0x368]
    .inst 0x4a0a0129 // 0x0000c8fc: eor w9, w9, w10
    .inst 0x5293986a // 0x0000c900: mov w10, #0x9cc3
    .inst 0x72ac476a // 0x0000c904: movk w10, #0x623b, lsl #16
    .inst 0x4a0a0129 // 0x0000c908: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000c90c: mul w8, w9, w8
    .inst 0xf0000109 // 0x0000c910: adrp x9, #0x2f000
    .inst 0xb9429529 // 0x0000c914: ldr w9, [x9, #0x294]
    .inst 0xf000010a // 0x0000c918: adrp x10, #0x2f000
    .inst 0xb9436d4a // 0x0000c91c: ldr w10, [x10, #0x36c]
    .inst 0x4a0a0129 // 0x0000c920: eor w9, w9, w10
    .inst 0x5280eaca // 0x0000c924: mov w10, #0x756
    .inst 0x72b0924a // 0x0000c928: movk w10, #0x8492, lsl #16
    .inst 0x4a0a0129 // 0x0000c92c: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000c930: cmp w8, w9
    .inst 0xa979d7b6 // 0x0000c934: ldp x22, x21, [x29, #-0x68]
    .inst 0xa978dfb8 // 0x0000c938: ldp x24, x23, [x29, #-0x78]
    .inst 0x54000063 // 0x0000c93c: b.lo #0xc948
    .inst 0x14000042 // 0x0000c940: b #0xca48
    .inst 0x94005f9b // 0x0000c944: bl #0x247b0
    .inst 0xf0000108 // 0x0000c948: adrp x8, #0x2f000
    .inst 0xb9429908 // 0x0000c94c: ldr w8, [x8, #0x298]
    .inst 0xf0000109 // 0x0000c950: adrp x9, #0x2f000
    .inst 0xb9437129 // 0x0000c954: ldr w9, [x9, #0x370]
    .inst 0x4a090108 // 0x0000c958: eor w8, w8, w9
    .inst 0x528a9729 // 0x0000c95c: mov w9, #0x54b9
    .inst 0x72b02389 // 0x0000c960: movk w9, #0x811c, lsl #16
    .inst 0x4a090108 // 0x0000c964: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000c968: adrp x9, #0x2f000
    .inst 0xb9429d29 // 0x0000c96c: ldr w9, [x9, #0x29c]
    .inst 0xf000010a // 0x0000c970: adrp x10, #0x2f000
    .inst 0xb943754a // 0x0000c974: ldr w10, [x10, #0x374]
    .inst 0x4a0a0129 // 0x0000c978: eor w9, w9, w10
    .inst 0x5294f8ea // 0x0000c97c: mov w10, #0xa7c7
    .inst 0x72a6b36a // 0x0000c980: movk w10, #0x359b, lsl #16
    .inst 0x4a0a0129 // 0x0000c984: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000c988: mul w8, w9, w8
    .inst 0xf0000109 // 0x0000c98c: adrp x9, #0x2f000
    .inst 0xb942a129 // 0x0000c990: ldr w9, [x9, #0x2a0]
    .inst 0xf000010a // 0x0000c994: adrp x10, #0x2f000
    .inst 0xb943794a // 0x0000c998: ldr w10, [x10, #0x378]
    .inst 0x4a0a0129 // 0x0000c99c: eor w9, w9, w10
    .inst 0x5285680a // 0x0000c9a0: mov w10, #0x2b40
    .inst 0x72bda86a // 0x0000c9a4: movk w10, #0xed43, lsl #16
    .inst 0x4a0a0129 // 0x0000c9a8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000c9ac: udiv w8, w8, w9
    .inst 0xf0000109 // 0x0000c9b0: adrp x9, #0x2f000
    .inst 0xb942a529 // 0x0000c9b4: ldr w9, [x9, #0x2a4]
    .inst 0xf000010a // 0x0000c9b8: adrp x10, #0x2f000
    .inst 0xb9437d4a // 0x0000c9bc: ldr w10, [x10, #0x37c]
    .inst 0x4a0a0129 // 0x0000c9c0: eor w9, w9, w10
    .inst 0x5291a3ca // 0x0000c9c4: mov w10, #0x8d1e
    .inst 0x72a1788a // 0x0000c9c8: movk w10, #0xbc4, lsl #16
    .inst 0x4a0a0129 // 0x0000c9cc: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000c9d0: and w8, w9, w8
    .inst 0xf0000109 // 0x0000c9d4: adrp x9, #0x2f000
    .inst 0xb942a929 // 0x0000c9d8: ldr w9, [x9, #0x2a8]
    .inst 0xf000010a // 0x0000c9dc: adrp x10, #0x2f000
    .inst 0xb943814a // 0x0000c9e0: ldr w10, [x10, #0x380]
    .inst 0x4a0a0129 // 0x0000c9e4: eor w9, w9, w10
    .inst 0x529af2ea // 0x0000c9e8: mov w10, #0xd797
    .inst 0x72bb282a // 0x0000c9ec: movk w10, #0xd941, lsl #16
    .inst 0x4a0a0129 // 0x0000c9f0: eor w9, w9, w10
    .inst 0x4b090113 // 0x0000c9f4: sub w19, w8, w9
    .inst 0xf0000108 // 0x0000c9f8: adrp x8, #0x2f000
    .inst 0xb942ad08 // 0x0000c9fc: ldr w8, [x8, #0x2ac]
    .inst 0xf0000109 // 0x0000ca00: adrp x9, #0x2f000
    .inst 0xb9438529 // 0x0000ca04: ldr w9, [x9, #0x384]
    .inst 0x4a090108 // 0x0000ca08: eor w8, w8, w9
    .inst 0x5285a0c9 // 0x0000ca0c: mov w9, #0x2d06
    .inst 0x72b62ba9 // 0x0000ca10: movk w9, #0xb15d, lsl #16
    .inst 0x4a090114 // 0x0000ca14: eor w20, w8, w9
    .inst 0xaa1903e0 // 0x0000ca18: mov x0, x25
    .inst 0x94005f8d // 0x0000ca1c: bl #0x24850
    .inst 0xf90002a0 // 0x0000ca20: str x0, [x21]
    .inst 0xaa1903e0 // 0x0000ca24: mov x0, x25
    .inst 0x94005f96 // 0x0000ca28: bl #0x24880
    .inst 0xaa0003e3 // 0x0000ca2c: mov x3, x0
    .inst 0xaa1803e0 // 0x0000ca30: mov x0, x24
    .inst 0xaa1703e1 // 0x0000ca34: mov x1, x23
    .inst 0xaa1603e2 // 0x0000ca38: mov x2, x22
    .inst 0x94005f61 // 0x0000ca3c: bl #0x247c0
    .inst 0x6b14027f // 0x0000ca40: cmp w19, w20
    .inst 0x54000183 // 0x0000ca44: b.lo #0xca74
    .inst 0xaa1903e0 // 0x0000ca48: mov x0, x25
    .inst 0x94005f81 // 0x0000ca4c: bl #0x24850
    .inst 0xf90002a0 // 0x0000ca50: str x0, [x21]
    .inst 0xaa1903e0 // 0x0000ca54: mov x0, x25
    .inst 0x94005f8a // 0x0000ca58: bl #0x24880
    .inst 0xaa0003e3 // 0x0000ca5c: mov x3, x0
    .inst 0xaa1803e0 // 0x0000ca60: mov x0, x24
    .inst 0xaa1703e1 // 0x0000ca64: mov x1, x23
    .inst 0xaa1603e2 // 0x0000ca68: mov x2, x22
    .inst 0x94005f55 // 0x0000ca6c: bl #0x247c0
    .inst 0x17ffffb6 // 0x0000ca70: b #0xc948
    .inst 0x370000a0 // 0x0000ca74: tbnz w0, #0, #0xca88
    .inst 0xaa1903e0 // 0x0000ca78: mov x0, x25
    .inst 0xaa1603e1 // 0x0000ca7c: mov x1, x22
    .inst 0x94005f84 // 0x0000ca80: bl #0x24890
    .inst 0xf90002a0 // 0x0000ca84: str x0, [x21]
    .inst 0xf94002a8 // 0x0000ca88: ldr x8, [x21]
    .inst 0xf100011f // 0x0000ca8c: cmp x8, #0
    .inst 0x1a9f07e0 // 0x0000ca90: cset w0, ne
    .inst 0x17fffdff // 0x0000ca94: b #0xc290
