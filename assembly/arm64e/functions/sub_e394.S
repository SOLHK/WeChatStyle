// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x4a394; virtual address: 0xe394; byte size: 0x9a0
// sub_e394
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_e394:
    .inst 0xd503237f // 0x0000e394: pacibsp
    .inst 0x6db733ed // 0x0000e398: stp d13, d12, [sp, #-0x90]!
    .inst 0x6d012beb // 0x0000e39c: stp d11, d10, [sp, #0x10]
    .inst 0x6d0223e9 // 0x0000e3a0: stp d9, d8, [sp, #0x20]
    .inst 0xa9036ffc // 0x0000e3a4: stp x28, x27, [sp, #0x30]
    .inst 0xa90467fa // 0x0000e3a8: stp x26, x25, [sp, #0x40]
    .inst 0xa9055ff8 // 0x0000e3ac: stp x24, x23, [sp, #0x50]
    .inst 0xa90657f6 // 0x0000e3b0: stp x22, x21, [sp, #0x60]
    .inst 0xa9074ff4 // 0x0000e3b4: stp x20, x19, [sp, #0x70]
    .inst 0xa9087bfd // 0x0000e3b8: stp x29, x30, [sp, #0x80]
    .inst 0x910203fd // 0x0000e3bc: add x29, sp, #0x80
    .inst 0xd10083ff // 0x0000e3c0: sub sp, sp, #0x20
    .inst 0x4ea31c68 // 0x0000e3c4: mov v8.16b, v3.16b
    .inst 0x4ea21c49 // 0x0000e3c8: mov v9.16b, v2.16b
    .inst 0x4ea11c2a // 0x0000e3cc: mov v10.16b, v1.16b
    .inst 0x4ea01c0b // 0x0000e3d0: mov v11.16b, v0.16b
    .inst 0xf81703a1 // 0x0000e3d4: stur x1, [x29, #-0x90]
    .inst 0xaa0003f6 // 0x0000e3d8: mov x22, x0
    .inst 0xd00000c8 // 0x0000e3dc: adrp x8, #0x28000
    .inst 0xf9420508 // 0x0000e3e0: ldr x8, [x8, #0x408]
    .inst 0xf9400108 // 0x0000e3e4: ldr x8, [x8]
    .inst 0xf81783a8 // 0x0000e3e8: stur x8, [x29, #-0x88]
    .inst 0xb0000108 // 0x0000e3ec: adrp x8, #0x2f000
    .inst 0xb947c908 // 0x0000e3f0: ldr w8, [x8, #0x7c8]
    .inst 0xb0000109 // 0x0000e3f4: adrp x9, #0x2f000
    .inst 0xb9486129 // 0x0000e3f8: ldr w9, [x9, #0x860]
    .inst 0x4a090108 // 0x0000e3fc: eor w8, w8, w9
    .inst 0x52970d49 // 0x0000e400: mov w9, #0xb86a
    .inst 0x72b1dda9 // 0x0000e404: movk w9, #0x8eed, lsl #16
    .inst 0x4a090108 // 0x0000e408: eor w8, w8, w9
    .inst 0xb0000109 // 0x0000e40c: adrp x9, #0x2f000
    .inst 0xb947cd29 // 0x0000e410: ldr w9, [x9, #0x7cc]
    .inst 0xb000010a // 0x0000e414: adrp x10, #0x2f000
    .inst 0xb948654a // 0x0000e418: ldr w10, [x10, #0x864]
    .inst 0x4a0a0129 // 0x0000e41c: eor w9, w9, w10
    .inst 0x5282dc4a // 0x0000e420: mov w10, #0x16e2
    .inst 0x72b400aa // 0x0000e424: movk w10, #0xa005, lsl #16
    .inst 0x4a0a0129 // 0x0000e428: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000e42c: add w8, w9, w8
    .inst 0xb0000109 // 0x0000e430: adrp x9, #0x2f000
    .inst 0xb947d129 // 0x0000e434: ldr w9, [x9, #0x7d0]
    .inst 0xb000010a // 0x0000e438: adrp x10, #0x2f000
    .inst 0xb948694a // 0x0000e43c: ldr w10, [x10, #0x868]
    .inst 0x4a0a0129 // 0x0000e440: eor w9, w9, w10
    .inst 0x528859ca // 0x0000e444: mov w10, #0x42ce
    .inst 0x72a2fb8a // 0x0000e448: movk w10, #0x17dc, lsl #16
    .inst 0x4a0a0129 // 0x0000e44c: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000e450: eor w8, w9, w8
    .inst 0xb0000109 // 0x0000e454: adrp x9, #0x2f000
    .inst 0xb947d529 // 0x0000e458: ldr w9, [x9, #0x7d4]
    .inst 0xb000010a // 0x0000e45c: adrp x10, #0x2f000
    .inst 0xb9486d4a // 0x0000e460: ldr w10, [x10, #0x86c]
    .inst 0x4a0a0129 // 0x0000e464: eor w9, w9, w10
    .inst 0x5287fc2a // 0x0000e468: mov w10, #0x3fe1
    .inst 0x72ac346a // 0x0000e46c: movk w10, #0x61a3, lsl #16
    .inst 0x4a0a0129 // 0x0000e470: eor w9, w9, w10
    .inst 0xb000010a // 0x0000e474: adrp x10, #0x2f000
    .inst 0xb947d94a // 0x0000e478: ldr w10, [x10, #0x7d8]
    .inst 0xb000010b // 0x0000e47c: adrp x11, #0x2f000
    .inst 0xb948716b // 0x0000e480: ldr w11, [x11, #0x870]
    .inst 0x4a0b014a // 0x0000e484: eor w10, w10, w11
    .inst 0x528ba24b // 0x0000e488: mov w11, #0x5d12
    .inst 0x72af3beb // 0x0000e48c: movk w11, #0x79df, lsl #16
    .inst 0x4a0b014a // 0x0000e490: eor w10, w10, w11
    .inst 0x0b090149 // 0x0000e494: add w9, w10, w9
    .inst 0x0b080128 // 0x0000e498: add w8, w9, w8
    .inst 0x11000508 // 0x0000e49c: add w8, w8, #1
    .inst 0xb0000109 // 0x0000e4a0: adrp x9, #0x2f000
    .inst 0xb947dd29 // 0x0000e4a4: ldr w9, [x9, #0x7dc]
    .inst 0xb000010a // 0x0000e4a8: adrp x10, #0x2f000
    .inst 0xb948754a // 0x0000e4ac: ldr w10, [x10, #0x874]
    .inst 0x4a0a0129 // 0x0000e4b0: eor w9, w9, w10
    .inst 0x529627ca // 0x0000e4b4: mov w10, #0xb13e
    .inst 0x72b2a22a // 0x0000e4b8: movk w10, #0x9511, lsl #16
    .inst 0x4a0a012c // 0x0000e4bc: eor w12, w9, w10
    .inst 0xb0000109 // 0x0000e4c0: adrp x9, #0x2f000
    .inst 0xb947e129 // 0x0000e4c4: ldr w9, [x9, #0x7e0]
    .inst 0xb000010a // 0x0000e4c8: adrp x10, #0x2f000
    .inst 0xb948794a // 0x0000e4cc: ldr w10, [x10, #0x878]
    .inst 0x4a0a0129 // 0x0000e4d0: eor w9, w9, w10
    .inst 0x529c498a // 0x0000e4d4: mov w10, #0xe24c
    .inst 0x72bc39aa // 0x0000e4d8: movk w10, #0xe1cd, lsl #16
    .inst 0x4a0a012d // 0x0000e4dc: eor w13, w9, w10
    .inst 0xd37d7da9 // 0x0000e4e0: ubfiz x9, x13, #3, #0x20
    .inst 0x91003d2a // 0x0000e4e4: add x10, x9, #0xf
    .inst 0x927c7d4e // 0x0000e4e8: and x14, x10, #0xffffffff0
    .inst 0xd00000d1 // 0x0000e4ec: adrp x17, #0x28000
    .inst 0x91108231 // 0x0000e4f0: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0000e4f4: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0000e4f8: blraa x16, x17
    .inst 0x910003e9 // 0x0000e4fc: mov x9, sp
    .inst 0xcb0e0129 // 0x0000e500: sub x9, x9, x14
    .inst 0xf81683a9 // 0x0000e504: stur x9, [x29, #-0x98]
    .inst 0x9100013f // 0x0000e508: mov sp, x9
    .inst 0x8b2d49ad // 0x0000e50c: add x13, x13, w13, uxtw #2
    .inst 0xd37ceda9 // 0x0000e510: lsl x9, x13, #4
    .inst 0xd00000d1 // 0x0000e514: adrp x17, #0x28000
    .inst 0x91108231 // 0x0000e518: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0000e51c: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0000e520: blraa x16, x17
    .inst 0xcb2d73e9 // 0x0000e524: sub x9, sp, x13, lsl #4
    .inst 0xf81603a9 // 0x0000e528: stur x9, [x29, #-0xa0]
    .inst 0x9100013f // 0x0000e52c: mov sp, x9
    .inst 0x6b0c011f // 0x0000e530: cmp w8, w12
    .inst 0x54000068 // 0x0000e534: b.hi #0xe540
    .inst 0xaa1603e0 // 0x0000e538: mov x0, x22
    .inst 0x94005915 // 0x0000e53c: bl #0x24990
    .inst 0xb0000120 // 0x0000e540: adrp x0, #0x33000
    .inst 0x91342000 // 0x0000e544: add x0, x0, #0xd08
    .inst 0xf9400008 // 0x0000e548: ldr x8, [x0]
    .inst 0xd63f091f // 0x0000e54c: blraaz x8
    .inst 0xaa0003f7 // 0x0000e550: mov x23, x0
    .inst 0xb0000119 // 0x0000e554: adrp x25, #0x2f000
    .inst 0xb0000114 // 0x0000e558: adrp x20, #0x2f000
    .inst 0x528abcb5 // 0x0000e55c: mov w21, #0x55e5
    .inst 0x72b87ad5 // 0x0000e560: movk w21, #0xc3d6, lsl #16
    .inst 0xb0000138 // 0x0000e564: adrp x24, #0x33000
    .inst 0xb000011a // 0x0000e568: adrp x26, #0x2f000
    .inst 0xd000013b // 0x0000e56c: adrp x27, #0x34000
    .inst 0xb0000108 // 0x0000e570: adrp x8, #0x2f000
    .inst 0xb947e508 // 0x0000e574: ldr w8, [x8, #0x7e4]
    .inst 0xb0000109 // 0x0000e578: adrp x9, #0x2f000
    .inst 0xb9487d29 // 0x0000e57c: ldr w9, [x9, #0x87c]
    .inst 0x4a090108 // 0x0000e580: eor w8, w8, w9
    .inst 0x52962209 // 0x0000e584: mov w9, #0xb110
    .inst 0x72a91609 // 0x0000e588: movk w9, #0x48b0, lsl #16
    .inst 0x4a090108 // 0x0000e58c: eor w8, w8, w9
    .inst 0xb0000109 // 0x0000e590: adrp x9, #0x2f000
    .inst 0xb947e929 // 0x0000e594: ldr w9, [x9, #0x7e8]
    .inst 0xb000010a // 0x0000e598: adrp x10, #0x2f000
    .inst 0xb948814a // 0x0000e59c: ldr w10, [x10, #0x880]
    .inst 0x4a0a0129 // 0x0000e5a0: eor w9, w9, w10
    .inst 0x528c52aa // 0x0000e5a4: mov w10, #0x6295
    .inst 0x72a6ac4a // 0x0000e5a8: movk w10, #0x3562, lsl #16
    .inst 0x4a0a0129 // 0x0000e5ac: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000e5b0: udiv w8, w8, w9
    .inst 0xb0000109 // 0x0000e5b4: adrp x9, #0x2f000
    .inst 0xb947ed29 // 0x0000e5b8: ldr w9, [x9, #0x7ec]
    .inst 0xb000010a // 0x0000e5bc: adrp x10, #0x2f000
    .inst 0xb948854a // 0x0000e5c0: ldr w10, [x10, #0x884]
    .inst 0x4a0a0129 // 0x0000e5c4: eor w9, w9, w10
    .inst 0x528ec58a // 0x0000e5c8: mov w10, #0x762c
    .inst 0x72a401ca // 0x0000e5cc: movk w10, #0x200e, lsl #16
    .inst 0x4a0a0129 // 0x0000e5d0: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000e5d4: udiv w8, w8, w9
    .inst 0xb0000109 // 0x0000e5d8: adrp x9, #0x2f000
    .inst 0xb947f129 // 0x0000e5dc: ldr w9, [x9, #0x7f0]
    .inst 0xb000010a // 0x0000e5e0: adrp x10, #0x2f000
    .inst 0xb948894a // 0x0000e5e4: ldr w10, [x10, #0x888]
    .inst 0x4a0a0129 // 0x0000e5e8: eor w9, w9, w10
    .inst 0x5291f06a // 0x0000e5ec: mov w10, #0x8f83
    .inst 0x72b9d64a // 0x0000e5f0: movk w10, #0xceb2, lsl #16
    .inst 0x4a0a0129 // 0x0000e5f4: eor w9, w9, w10
    .inst 0x4a090108 // 0x0000e5f8: eor w8, w8, w9
    .inst 0xb0000109 // 0x0000e5fc: adrp x9, #0x2f000
    .inst 0xb947f529 // 0x0000e600: ldr w9, [x9, #0x7f4]
    .inst 0xb000010a // 0x0000e604: adrp x10, #0x2f000
    .inst 0xb9488d4a // 0x0000e608: ldr w10, [x10, #0x88c]
    .inst 0x4a0a0129 // 0x0000e60c: eor w9, w9, w10
    .inst 0x528c730a // 0x0000e610: mov w10, #0x6398
    .inst 0x72a83aea // 0x0000e614: movk w10, #0x41d7, lsl #16
    .inst 0x4a0a0129 // 0x0000e618: eor w9, w9, w10
    .inst 0x4b09011c // 0x0000e61c: sub w28, w8, w9
    .inst 0xb947fb28 // 0x0000e620: ldr w8, [x25, #0x7f8]
    .inst 0xb9489289 // 0x0000e624: ldr w9, [x20, #0x890]
    .inst 0x4a090108 // 0x0000e628: eor w8, w8, w9
    .inst 0x4a150113 // 0x0000e62c: eor w19, w8, w21
    .inst 0xaa1603e0 // 0x0000e630: mov x0, x22
    .inst 0x940058d7 // 0x0000e634: bl #0x24990
    .inst 0x394002e8 // 0x0000e638: ldrb w8, [x23]
    .inst 0xf9470709 // 0x0000e63c: ldr x9, [x24, #0xe08]
    .inst 0x395ff34a // 0x0000e640: ldrb w10, [x26, #0x7fc]
    .inst 0x39409b6b // 0x0000e644: ldrb w11, [x27, #0x26]
    .inst 0x6b13039f // 0x0000e648: cmp w28, w19
    .inst 0x54fff928 // 0x0000e64c: b.hi #0xe570
    .inst 0xaa0003f6 // 0x0000e650: mov x22, x0
    .inst 0x4a0b014a // 0x0000e654: eor w10, w10, w11
    .inst 0xf100013f // 0x0000e658: cmp x9, #0
    .inst 0x1a9f17e9 // 0x0000e65c: cset w9, eq
    .inst 0x7100011f // 0x0000e660: cmp w8, #0
    .inst 0x1a891148 // 0x0000e664: csel w8, w10, w9, ne
    .inst 0x370032c8 // 0x0000e668: tbnz w8, #0, #0xecc0
    .inst 0xaa1603e0 // 0x0000e66c: mov x0, x22
    .inst 0x940058e4 // 0x0000e670: bl #0x24a00
    .inst 0xaa0003f5 // 0x0000e674: mov x21, x0
    .inst 0xd00000e8 // 0x0000e678: adrp x8, #0x2c000
    .inst 0xf9435d00 // 0x0000e67c: ldr x0, [x8, #0x6b8]
    .inst 0x940058b4 // 0x0000e680: bl #0x24950
    .inst 0xeb0002bf // 0x0000e684: cmp x21, x0
    .inst 0x540031c1 // 0x0000e688: b.ne #0xecc0
    .inst 0xaa1603e0 // 0x0000e68c: mov x0, x22
    .inst 0x940058c0 // 0x0000e690: bl #0x24990
    .inst 0xaa0003f7 // 0x0000e694: mov x23, x0
    .inst 0x94005c1a // 0x0000e698: bl #0x25700
    .inst 0xaa1d03fd // 0x0000e69c: mov x29, x29
    .inst 0x940058c8 // 0x0000e6a0: bl #0x249c0
    .inst 0xaa0003f5 // 0x0000e6a4: mov x21, x0
    .inst 0xb4001ae0 // 0x0000e6a8: cbz x0, #0xea04
    .inst 0xf9470701 // 0x0000e6ac: ldr x1, [x24, #0xe08]
    .inst 0xaa1503e0 // 0x0000e6b0: mov x0, x21
    .inst 0x940058ab // 0x0000e6b4: bl #0x24960
    .inst 0x1e661000 // 0x0000e6b8: fmov d0, #16.00000000
    .inst 0x1e602120 // 0x0000e6bc: fcmp d9, d0
    .inst 0x1a9fb7e8 // 0x0000e6c0: cset w8, ge
    .inst 0xd2e808c9 // 0x0000e6c4: mov x9, #0x4046000000000000
    .inst 0x9e670121 // 0x0000e6c8: fmov d1, x9
    .inst 0x1e612120 // 0x0000e6cc: fcmp d9, d1
    .inst 0x1a9f87e9 // 0x0000e6d0: cset w9, ls
    .inst 0xd000012a // 0x0000e6d4: adrp x10, #0x34000
    .inst 0x3940914a // 0x0000e6d8: ldrb w10, [x10, #0x24]
    .inst 0xb000010b // 0x0000e6dc: adrp x11, #0x2f000
    .inst 0x3962516b // 0x0000e6e0: ldrb w11, [x11, #0x894]
    .inst 0x4a0b014c // 0x0000e6e4: eor w12, w10, w11
    .inst 0x4a0c010d // 0x0000e6e8: eor w13, w8, w12
    .inst 0xb000010e // 0x0000e6ec: adrp x14, #0x2f000
    .inst 0x395ff5ce // 0x0000e6f0: ldrb w14, [x14, #0x7fd]
    .inst 0x4a0e016b // 0x0000e6f4: eor w11, w11, w14
    .inst 0x0a0d016d // 0x0000e6f8: and w13, w11, w13
    .inst 0x4a0e014a // 0x0000e6fc: eor w10, w10, w14
    .inst 0x0a0a0108 // 0x0000e700: and w8, w8, w10
    .inst 0x0a0a018e // 0x0000e704: and w14, w12, w10
    .inst 0x2a0801a8 // 0x0000e708: orr w8, w13, w8
    .inst 0x4a0801c8 // 0x0000e70c: eor w8, w14, w8
    .inst 0x2a0a016a // 0x0000e710: orr w10, w11, w10
    .inst 0x0a0a0129 // 0x0000e714: and w9, w9, w10
    .inst 0x0a280128 // 0x0000e718: bic w8, w9, w8
    .inst 0x0a080188 // 0x0000e71c: and w8, w12, w8
    .inst 0xd0000129 // 0x0000e720: adrp x9, #0x34000
    .inst 0x39409529 // 0x0000e724: ldrb w9, [x9, #0x25]
    .inst 0xd000012a // 0x0000e728: adrp x10, #0x34000
    .inst 0x39409d4a // 0x0000e72c: ldrb w10, [x10, #0x27]
    .inst 0x4a0a0129 // 0x0000e730: eor w9, w9, w10
    .inst 0x7200001f // 0x0000e734: tst w0, #1
    .inst 0x1a891108 // 0x0000e738: csel w8, w8, w9, ne
    .inst 0x1e602100 // 0x0000e73c: fcmp d8, d0
    .inst 0x1a9fb7e9 // 0x0000e740: cset w9, ge
    .inst 0x1e612100 // 0x0000e744: fcmp d8, d1
    .inst 0x1a9f87ea // 0x0000e748: cset w10, ls
    .inst 0xb000010b // 0x0000e74c: adrp x11, #0x2f000
    .inst 0x395ff96b // 0x0000e750: ldrb w11, [x11, #0x7fe]
    .inst 0xb000010c // 0x0000e754: adrp x12, #0x2f000
    .inst 0x3962558c // 0x0000e758: ldrb w12, [x12, #0x895]
    .inst 0x4a0c016b // 0x0000e75c: eor w11, w11, w12
    .inst 0x5200016c // 0x0000e760: eor w12, w11, #1
    .inst 0xb000010d // 0x0000e764: adrp x13, #0x2f000
    .inst 0x395ffdad // 0x0000e768: ldrb w13, [x13, #0x7ff]
    .inst 0xd000012e // 0x0000e76c: adrp x14, #0x34000
    .inst 0x3940a1ce // 0x0000e770: ldrb w14, [x14, #0x28]
    .inst 0x4a0e01ad // 0x0000e774: eor w13, w13, w14
    .inst 0x2a0d016b // 0x0000e778: orr w11, w11, w13
    .inst 0x5200016b // 0x0000e77c: eor w11, w11, #1
    .inst 0x0a0b012b // 0x0000e780: and w11, w9, w11
    .inst 0x4a0c0129 // 0x0000e784: eor w9, w9, w12
    .inst 0x4a0b012c // 0x0000e788: eor w12, w9, w11
    .inst 0x2a0c014a // 0x0000e78c: orr w10, w10, w12
    .inst 0x4a090169 // 0x0000e790: eor w9, w11, w9
    .inst 0x4a0a0129 // 0x0000e794: eor w9, w9, w10
    .inst 0x7200011f // 0x0000e798: tst w8, #1
    .inst 0x5a8d1128 // 0x0000e79c: csinv w8, w9, w13, ne
    .inst 0x36001328 // 0x0000e7a0: tbz w8, #0, #0xea04
    .inst 0xb0000108 // 0x0000e7a4: adrp x8, #0x2f000
    .inst 0xb9480108 // 0x0000e7a8: ldr w8, [x8, #0x800]
    .inst 0xb0000109 // 0x0000e7ac: adrp x9, #0x2f000
    .inst 0xb9489929 // 0x0000e7b0: ldr w9, [x9, #0x898]
    .inst 0x4a090108 // 0x0000e7b4: eor w8, w8, w9
    .inst 0x5282b9c9 // 0x0000e7b8: mov w9, #0x15ce
    .inst 0x72b91109 // 0x0000e7bc: movk w9, #0xc888, lsl #16
    .inst 0x4a090108 // 0x0000e7c0: eor w8, w8, w9
    .inst 0xb0000109 // 0x0000e7c4: adrp x9, #0x2f000
    .inst 0xb9480529 // 0x0000e7c8: ldr w9, [x9, #0x804]
    .inst 0xb000010a // 0x0000e7cc: adrp x10, #0x2f000
    .inst 0xb9489d4a // 0x0000e7d0: ldr w10, [x10, #0x89c]
    .inst 0x4a0a0129 // 0x0000e7d4: eor w9, w9, w10
    .inst 0x528a4dea // 0x0000e7d8: mov w10, #0x526f
    .inst 0x72baa94a // 0x0000e7dc: movk w10, #0xd54a, lsl #16
    .inst 0x4a0a0129 // 0x0000e7e0: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000e7e4: mul w8, w9, w8
    .inst 0xb0000109 // 0x0000e7e8: adrp x9, #0x2f000
    .inst 0xb9480929 // 0x0000e7ec: ldr w9, [x9, #0x808]
    .inst 0xb000010a // 0x0000e7f0: adrp x10, #0x2f000
    .inst 0xb948a14a // 0x0000e7f4: ldr w10, [x10, #0x8a0]
    .inst 0x4a0a0129 // 0x0000e7f8: eor w9, w9, w10
    .inst 0x528d368a // 0x0000e7fc: mov w10, #0x69b4
    .inst 0x72a584ca // 0x0000e800: movk w10, #0x2c26, lsl #16
    .inst 0x4a0a0129 // 0x0000e804: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000e808: and w8, w9, w8
    .inst 0xb0000109 // 0x0000e80c: adrp x9, #0x2f000
    .inst 0xb9480d29 // 0x0000e810: ldr w9, [x9, #0x80c]
    .inst 0xb000010a // 0x0000e814: adrp x10, #0x2f000
    .inst 0xb948a54a // 0x0000e818: ldr w10, [x10, #0x8a4]
    .inst 0x4a0a0129 // 0x0000e81c: eor w9, w9, w10
    .inst 0x528575ea // 0x0000e820: mov w10, #0x2baf
    .inst 0x72b325ea // 0x0000e824: movk w10, #0x992f, lsl #16
    .inst 0x4a0a0129 // 0x0000e828: eor w9, w9, w10
    .inst 0xb000010a // 0x0000e82c: adrp x10, #0x2f000
    .inst 0xb948114a // 0x0000e830: ldr w10, [x10, #0x810]
    .inst 0xb000010b // 0x0000e834: adrp x11, #0x2f000
    .inst 0xb948a96b // 0x0000e838: ldr w11, [x11, #0x8a8]
    .inst 0x4a0b014a // 0x0000e83c: eor w10, w10, w11
    .inst 0x5297180b // 0x0000e840: mov w11, #0xb8c0
    .inst 0x72ac82ab // 0x0000e844: movk w11, #0x6415, lsl #16
    .inst 0x4a0b014a // 0x0000e848: eor w10, w10, w11
    .inst 0x0b090149 // 0x0000e84c: add w9, w10, w9
    .inst 0x0b080128 // 0x0000e850: add w8, w9, w8
    .inst 0x11000508 // 0x0000e854: add w8, w8, #1
    .inst 0xb0000109 // 0x0000e858: adrp x9, #0x2f000
    .inst 0xb9481529 // 0x0000e85c: ldr w9, [x9, #0x814]
    .inst 0xb000010a // 0x0000e860: adrp x10, #0x2f000
    .inst 0xb948ad4a // 0x0000e864: ldr w10, [x10, #0x8ac]
    .inst 0x4a0a0129 // 0x0000e868: eor w9, w9, w10
    .inst 0x5287b8ea // 0x0000e86c: mov w10, #0x3dc7
    .inst 0x72b946ea // 0x0000e870: movk w10, #0xca37, lsl #16
    .inst 0x4a0a0129 // 0x0000e874: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000e878: cmp w8, w9
    .inst 0xf85683b8 // 0x0000e87c: ldur x24, [x29, #-0x98]
    .inst 0x54000809 // 0x0000e880: b.ls #0xe980
    .inst 0xb0000108 // 0x0000e884: adrp x8, #0x2f000
    .inst 0xb9481908 // 0x0000e888: ldr w8, [x8, #0x818]
    .inst 0xb0000109 // 0x0000e88c: adrp x9, #0x2f000
    .inst 0xb948b129 // 0x0000e890: ldr w9, [x9, #0x8b0]
    .inst 0x4a090108 // 0x0000e894: eor w8, w8, w9
    .inst 0x529e4949 // 0x0000e898: mov w9, #0xf24a
    .inst 0x72bef829 // 0x0000e89c: movk w9, #0xf7c1, lsl #16
    .inst 0x4a090108 // 0x0000e8a0: eor w8, w8, w9
    .inst 0xb0000109 // 0x0000e8a4: adrp x9, #0x2f000
    .inst 0xb9481d29 // 0x0000e8a8: ldr w9, [x9, #0x81c]
    .inst 0xb000010a // 0x0000e8ac: adrp x10, #0x2f000
    .inst 0xb948b54a // 0x0000e8b0: ldr w10, [x10, #0x8b4]
    .inst 0x4a0a0129 // 0x0000e8b4: eor w9, w9, w10
    .inst 0x5292c82a // 0x0000e8b8: mov w10, #0x9641
    .inst 0x72a925ea // 0x0000e8bc: movk w10, #0x492f, lsl #16
    .inst 0x4a0a0129 // 0x0000e8c0: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000e8c4: sub w8, w8, w9
    .inst 0xb0000109 // 0x0000e8c8: adrp x9, #0x2f000
    .inst 0xb9482129 // 0x0000e8cc: ldr w9, [x9, #0x820]
    .inst 0xb000010a // 0x0000e8d0: adrp x10, #0x2f000
    .inst 0xb948b94a // 0x0000e8d4: ldr w10, [x10, #0x8b8]
    .inst 0x4a0a0129 // 0x0000e8d8: eor w9, w9, w10
    .inst 0x529240ea // 0x0000e8dc: mov w10, #0x9207
    .inst 0x72ad198a // 0x0000e8e0: movk w10, #0x68cc, lsl #16
    .inst 0x4a0a0129 // 0x0000e8e4: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000e8e8: and w8, w9, w8
    .inst 0xb0000109 // 0x0000e8ec: adrp x9, #0x2f000
    .inst 0xb9482529 // 0x0000e8f0: ldr w9, [x9, #0x824]
    .inst 0xb000010a // 0x0000e8f4: adrp x10, #0x2f000
    .inst 0xb948bd4a // 0x0000e8f8: ldr w10, [x10, #0x8bc]
    .inst 0x4a0a0129 // 0x0000e8fc: eor w9, w9, w10
    .inst 0x5297ff0a // 0x0000e900: mov w10, #0xbff8
    .inst 0x72b8f0ca // 0x0000e904: movk w10, #0xc786, lsl #16
    .inst 0x4a0a0129 // 0x0000e908: eor w9, w9, w10
    .inst 0xb000010a // 0x0000e90c: adrp x10, #0x2f000
    .inst 0xb948294a // 0x0000e910: ldr w10, [x10, #0x828]
    .inst 0xb000010b // 0x0000e914: adrp x11, #0x2f000
    .inst 0xb948c16b // 0x0000e918: ldr w11, [x11, #0x8c0]
    .inst 0x4a0b014a // 0x0000e91c: eor w10, w10, w11
    .inst 0x528ebacb // 0x0000e920: mov w11, #0x75d6
    .inst 0x72b8bb6b // 0x0000e924: movk w11, #0xc5db, lsl #16
    .inst 0x4a0b014a // 0x0000e928: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x0000e92c: add w9, w9, w10
    .inst 0x0b080128 // 0x0000e930: add w8, w9, w8
    .inst 0x11000913 // 0x0000e934: add w19, w8, #2
    .inst 0xb0000108 // 0x0000e938: adrp x8, #0x2f000
    .inst 0xb9482d08 // 0x0000e93c: ldr w8, [x8, #0x82c]
    .inst 0xb0000109 // 0x0000e940: adrp x9, #0x2f000
    .inst 0xb948c529 // 0x0000e944: ldr w9, [x9, #0x8c4]
    .inst 0x4a090108 // 0x0000e948: eor w8, w8, w9
    .inst 0x52928ea9 // 0x0000e94c: mov w9, #0x9475
    .inst 0x72a53609 // 0x0000e950: movk w9, #0x29b0, lsl #16
    .inst 0x4a090114 // 0x0000e954: eor w20, w8, w9
    .inst 0xf900031f // 0x0000e958: str xzr, [x24]
    .inst 0xaa1503e0 // 0x0000e95c: mov x0, x21
    .inst 0xaa1803e1 // 0x0000e960: mov x1, x24
    .inst 0xd2800002 // 0x0000e964: mov x2, #0
    .inst 0xd2800003 // 0x0000e968: mov x3, #0
    .inst 0x94002291 // 0x0000e96c: bl #0x173b0
    .inst 0xf9400300 // 0x0000e970: ldr x0, [x24]
    .inst 0x94005807 // 0x0000e974: bl #0x24990
    .inst 0x6b14027f // 0x0000e978: cmp w19, w20
    .inst 0x54000149 // 0x0000e97c: b.ls #0xe9a4
    .inst 0xf900031f // 0x0000e980: str xzr, [x24]
    .inst 0xaa1503e0 // 0x0000e984: mov x0, x21
    .inst 0xaa1803e1 // 0x0000e988: mov x1, x24
    .inst 0xd2800002 // 0x0000e98c: mov x2, #0
    .inst 0xd2800003 // 0x0000e990: mov x3, #0
    .inst 0x94002287 // 0x0000e994: bl #0x173b0
    .inst 0xf9400300 // 0x0000e998: ldr x0, [x24]
    .inst 0x940057fd // 0x0000e99c: bl #0x24990
    .inst 0x17ffffb9 // 0x0000e9a0: b #0xe884
    .inst 0xaa0003f9 // 0x0000e9a4: mov x25, x0
    .inst 0xb40002a0 // 0x0000e9a8: cbz x0, #0xe9fc
    .inst 0xaa1503e0 // 0x0000e9ac: mov x0, x21
    .inst 0x9400589c // 0x0000e9b0: bl #0x24c20
    .inst 0xf00000a8 // 0x0000e9b4: adrp x8, #0x25000
    .inst 0xfd44e100 // 0x0000e9b8: ldr d0, [x8, #0x9c0]
    .inst 0x1e602040 // 0x0000e9bc: fcmp d2, d0
    .inst 0x540001eb // 0x0000e9c0: b.lt #0xe9fc
    .inst 0xaa1503e0 // 0x0000e9c4: mov x0, x21
    .inst 0x94005896 // 0x0000e9c8: bl #0x24c20
    .inst 0xd2e80848 // 0x0000e9cc: mov x8, #0x4042000000000000
    .inst 0x9e670100 // 0x0000e9d0: fmov d0, x8
    .inst 0x1e602060 // 0x0000e9d4: fcmp d3, d0
    .inst 0x5400012b // 0x0000e9d8: b.lt #0xe9fc
    .inst 0xaa1903e0 // 0x0000e9dc: mov x0, x25
    .inst 0x94005890 // 0x0000e9e0: bl #0x24c20
    .inst 0xaa1903e0 // 0x0000e9e4: mov x0, x25
    .inst 0xaa1503e2 // 0x0000e9e8: mov x2, x21
    .inst 0x940058dd // 0x0000e9ec: bl #0x24d60
    .inst 0x4ea01c0c // 0x0000e9f0: mov v12.16b, v0.16b
    .inst 0x94005753 // 0x0000e9f4: bl #0x24740
    .inst 0x36000740 // 0x0000e9f8: tbz w0, #0, #0xeae0
    .inst 0xaa1903e0 // 0x0000e9fc: mov x0, x25
    .inst 0x940057e0 // 0x0000ea00: bl #0x24980
    .inst 0xb0000108 // 0x0000ea04: adrp x8, #0x2f000
    .inst 0xb9483108 // 0x0000ea08: ldr w8, [x8, #0x830]
    .inst 0xb0000109 // 0x0000ea0c: adrp x9, #0x2f000
    .inst 0xb948c929 // 0x0000ea10: ldr w9, [x9, #0x8c8]
    .inst 0x4a090108 // 0x0000ea14: eor w8, w8, w9
    .inst 0x52962b09 // 0x0000ea18: mov w9, #0xb158
    .inst 0x72b90809 // 0x0000ea1c: movk w9, #0xc840, lsl #16
    .inst 0x4a090108 // 0x0000ea20: eor w8, w8, w9
    .inst 0xb0000109 // 0x0000ea24: adrp x9, #0x2f000
    .inst 0xb9483529 // 0x0000ea28: ldr w9, [x9, #0x834]
    .inst 0xb000010a // 0x0000ea2c: adrp x10, #0x2f000
    .inst 0xb948cd4a // 0x0000ea30: ldr w10, [x10, #0x8cc]
    .inst 0x4a0a0129 // 0x0000ea34: eor w9, w9, w10
    .inst 0x529453ea // 0x0000ea38: mov w10, #0xa29f
    .inst 0x72af70aa // 0x0000ea3c: movk w10, #0x7b85, lsl #16
    .inst 0x4a0a0129 // 0x0000ea40: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000ea44: mul w8, w9, w8
    .inst 0xb0000109 // 0x0000ea48: adrp x9, #0x2f000
    .inst 0xb9483929 // 0x0000ea4c: ldr w9, [x9, #0x838]
    .inst 0xb000010a // 0x0000ea50: adrp x10, #0x2f000
    .inst 0xb948d14a // 0x0000ea54: ldr w10, [x10, #0x8d0]
    .inst 0x4a0a0129 // 0x0000ea58: eor w9, w9, w10
    .inst 0x52988a4a // 0x0000ea5c: mov w10, #0xc452
    .inst 0x72b79dca // 0x0000ea60: movk w10, #0xbcee, lsl #16
    .inst 0x4a0a0129 // 0x0000ea64: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000ea68: eor w8, w9, w8
    .inst 0xb0000109 // 0x0000ea6c: adrp x9, #0x2f000
    .inst 0xb9483d29 // 0x0000ea70: ldr w9, [x9, #0x83c]
    .inst 0xb000010a // 0x0000ea74: adrp x10, #0x2f000
    .inst 0xb948d54a // 0x0000ea78: ldr w10, [x10, #0x8d4]
    .inst 0x4a0a0129 // 0x0000ea7c: eor w9, w9, w10
    .inst 0x5298cfaa // 0x0000ea80: mov w10, #0xc67d
    .inst 0x72a8114a // 0x0000ea84: movk w10, #0x408a, lsl #16
    .inst 0x4a0a0129 // 0x0000ea88: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000ea8c: udiv w8, w8, w9
    .inst 0xb0000109 // 0x0000ea90: adrp x9, #0x2f000
    .inst 0xb9484129 // 0x0000ea94: ldr w9, [x9, #0x840]
    .inst 0xb000010a // 0x0000ea98: adrp x10, #0x2f000
    .inst 0xb948d94a // 0x0000ea9c: ldr w10, [x10, #0x8d8]
    .inst 0x4a0a0129 // 0x0000eaa0: eor w9, w9, w10
    .inst 0x529accea // 0x0000eaa4: mov w10, #0xd667
    .inst 0x72b455ca // 0x0000eaa8: movk w10, #0xa2ae, lsl #16
    .inst 0x4a0a0129 // 0x0000eaac: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000eab0: add w8, w9, w8
    .inst 0xb0000109 // 0x0000eab4: adrp x9, #0x2f000
    .inst 0xb9484529 // 0x0000eab8: ldr w9, [x9, #0x844]
    .inst 0xb000010a // 0x0000eabc: adrp x10, #0x2f000
    .inst 0xb948dd4a // 0x0000eac0: ldr w10, [x10, #0x8dc]
    .inst 0x4a090149 // 0x0000eac4: eor w9, w10, w9
    .inst 0x4a080128 // 0x0000eac8: eor w8, w9, w8
    .inst 0x52975d09 // 0x0000eacc: mov w9, #0xbae8
    .inst 0x72a323c9 // 0x0000ead0: movk w9, #0x191e, lsl #16
    .inst 0x6b09011f // 0x0000ead4: cmp w8, w9
    .inst 0x54000761 // 0x0000ead8: b.ne #0xebc4
    .inst 0x14000074 // 0x0000eadc: b #0xecac
    .inst 0xaa1903e0 // 0x0000eae0: mov x0, x25
    .inst 0x9400584f // 0x0000eae4: bl #0x24c20
    .inst 0x9400570a // 0x0000eae8: bl #0x24710
    .inst 0xd2f80868 // 0x0000eaec: mov x8, #-0x3fbd000000000000
    .inst 0x9e670101 // 0x0000eaf0: fmov d1, x8
    .inst 0x1e612800 // 0x0000eaf4: fadd d0, d0, d1
    .inst 0x1e721001 // 0x0000eaf8: fmov d1, #-4.00000000
    .inst 0x1e612800 // 0x0000eafc: fadd d0, d0, d1
    .inst 0x1e693800 // 0x0000eb00: fsub d0, d0, d9
    .inst 0x1e654000 // 0x0000eb04: frintm d0, d0
    .inst 0x1e60298a // 0x0000eb08: fadd d10, d12, d0
    .inst 0xaa1503e0 // 0x0000eb0c: mov x0, x21
    .inst 0x94005844 // 0x0000eb10: bl #0x24c20
    .inst 0x1e683860 // 0x0000eb14: fsub d0, d3, d8
    .inst 0xd00000e8 // 0x0000eb18: adrp x8, #0x2c000
    .inst 0xf9433118 // 0x0000eb1c: ldr x24, [x8, #0x660]
    .inst 0xf85603b4 // 0x0000eb20: ldur x20, [x29, #-0xa0]
    .inst 0xd00000d0 // 0x0000eb24: adrp x16, #0x28000
    .inst 0xf9420210 // 0x0000eb28: ldr x16, [x16, #0x400]
    .inst 0xaa1403f1 // 0x0000eb2c: mov x17, x20
    .inst 0xf2ed5c31 // 0x0000eb30: movk x17, #0x6ae1, lsl #48
    .inst 0xdac10a30 // 0x0000eb34: pacda x16, x17
    .inst 0xf00000a8 // 0x0000eb38: adrp x8, #0x25000
    .inst 0xfd44e501 // 0x0000eb3c: ldr d1, [x8, #0x9c8]
    .inst 0xfd000681 // 0x0000eb40: str d1, [x20, #8]
    .inst 0x1e6c1001 // 0x0000eb44: fmov d1, #0.50000000
    .inst 0xf9000290 // 0x0000eb48: str x16, [x20]
    .inst 0x91004288 // 0x0000eb4c: add x8, x20, #0x10
    .inst 0xd00000c9 // 0x0000eb50: adrp x9, #0x28000
    .inst 0x91044129 // 0x0000eb54: add x9, x9, #0x110
    .inst 0xf0000050 // 0x0000eb58: adrp x16, #0x19000
    .inst 0x91195210 // 0x0000eb5c: add x16, x16, #0x654
    .inst 0xdac10110 // 0x0000eb60: pacia x16, x8
    .inst 0xa9012690 // 0x0000eb64: stp x16, x9, [x20, #0x10]
    .inst 0x1e610800 // 0x0000eb68: fmul d0, d0, d1
    .inst 0x1e654000 // 0x0000eb6c: frintm d0, d0
    .inst 0xf85703a8 // 0x0000eb70: ldur x8, [x29, #-0x90]
    .inst 0xa9022297 // 0x0000eb74: stp x23, x8, [x20, #0x20]
    .inst 0x6d03028a // 0x0000eb78: stp d10, d0, [x20, #0x30]
    .inst 0x6d042289 // 0x0000eb7c: stp d9, d8, [x20, #0x40]
    .inst 0xaa1703e0 // 0x0000eb80: mov x0, x23
    .inst 0x94005783 // 0x0000eb84: bl #0x24990
    .inst 0xaa0003f3 // 0x0000eb88: mov x19, x0
    .inst 0xaa1803e0 // 0x0000eb8c: mov x0, x24
    .inst 0xaa1403e2 // 0x0000eb90: mov x2, x20
    .inst 0x9400599b // 0x0000eb94: bl #0x25200
    .inst 0xaa1503e0 // 0x0000eb98: mov x0, x21
    .inst 0x94001a87 // 0x0000eb9c: bl #0x155b8
    .inst 0xf9401280 // 0x0000eba0: ldr x0, [x20, #0x20]
    .inst 0x94005777 // 0x0000eba4: bl #0x24980
    .inst 0xaa1903e0 // 0x0000eba8: mov x0, x25
    .inst 0x94005775 // 0x0000ebac: bl #0x24980
    .inst 0xaa1303e0 // 0x0000ebb0: mov x0, x19
    .inst 0x94005773 // 0x0000ebb4: bl #0x24980
    .inst 0xaa1503e0 // 0x0000ebb8: mov x0, x21
    .inst 0x94005771 // 0x0000ebbc: bl #0x24980
    .inst 0x14000049 // 0x0000ebc0: b #0xece4
    .inst 0xb0000108 // 0x0000ebc4: adrp x8, #0x2f000
    .inst 0xb9484908 // 0x0000ebc8: ldr w8, [x8, #0x848]
    .inst 0xb0000109 // 0x0000ebcc: adrp x9, #0x2f000
    .inst 0xb948e129 // 0x0000ebd0: ldr w9, [x9, #0x8e0]
    .inst 0x4a090108 // 0x0000ebd4: eor w8, w8, w9
    .inst 0x529aaf89 // 0x0000ebd8: mov w9, #0xd57c
    .inst 0x72b3c909 // 0x0000ebdc: movk w9, #0x9e48, lsl #16
    .inst 0x4a090108 // 0x0000ebe0: eor w8, w8, w9
    .inst 0xb0000109 // 0x0000ebe4: adrp x9, #0x2f000
    .inst 0xb9484d29 // 0x0000ebe8: ldr w9, [x9, #0x84c]
    .inst 0xb000010a // 0x0000ebec: adrp x10, #0x2f000
    .inst 0xb948e54a // 0x0000ebf0: ldr w10, [x10, #0x8e4]
    .inst 0x4a0a0129 // 0x0000ebf4: eor w9, w9, w10
    .inst 0x528142ca // 0x0000ebf8: mov w10, #0xa16
    .inst 0x72ae608a // 0x0000ebfc: movk w10, #0x7304, lsl #16
    .inst 0x4a0a0129 // 0x0000ec00: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000ec04: orr w8, w9, w8
    .inst 0xb0000109 // 0x0000ec08: adrp x9, #0x2f000
    .inst 0xb9485129 // 0x0000ec0c: ldr w9, [x9, #0x850]
    .inst 0xb000010a // 0x0000ec10: adrp x10, #0x2f000
    .inst 0xb948e94a // 0x0000ec14: ldr w10, [x10, #0x8e8]
    .inst 0x4a0a0129 // 0x0000ec18: eor w9, w9, w10
    .inst 0x52828eea // 0x0000ec1c: mov w10, #0x1477
    .inst 0x72ad93ea // 0x0000ec20: movk w10, #0x6c9f, lsl #16
    .inst 0x4a0a0129 // 0x0000ec24: eor w9, w9, w10
    .inst 0x2a090108 // 0x0000ec28: orr w8, w8, w9
    .inst 0xb0000109 // 0x0000ec2c: adrp x9, #0x2f000
    .inst 0xb9485529 // 0x0000ec30: ldr w9, [x9, #0x854]
    .inst 0xb000010a // 0x0000ec34: adrp x10, #0x2f000
    .inst 0xb948ed4a // 0x0000ec38: ldr w10, [x10, #0x8ec]
    .inst 0x4a0a0129 // 0x0000ec3c: eor w9, w9, w10
    .inst 0x529a852a // 0x0000ec40: mov w10, #0xd429
    .inst 0x72bee38a // 0x0000ec44: movk w10, #0xf71c, lsl #16
    .inst 0x4a0a0129 // 0x0000ec48: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000ec4c: mul w8, w9, w8
    .inst 0xb0000109 // 0x0000ec50: adrp x9, #0x2f000
    .inst 0xb9485929 // 0x0000ec54: ldr w9, [x9, #0x858]
    .inst 0xb000010a // 0x0000ec58: adrp x10, #0x2f000
    .inst 0xb948f14a // 0x0000ec5c: ldr w10, [x10, #0x8f0]
    .inst 0x4a0a0129 // 0x0000ec60: eor w9, w9, w10
    .inst 0x528b6aea // 0x0000ec64: mov w10, #0x5b57
    .inst 0x72b0ec2a // 0x0000ec68: movk w10, #0x8761, lsl #16
    .inst 0x4a0a0129 // 0x0000ec6c: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000ec70: and w8, w9, w8
    .inst 0xb0000109 // 0x0000ec74: adrp x9, #0x2f000
    .inst 0xb9485d29 // 0x0000ec78: ldr w9, [x9, #0x85c]
    .inst 0xb000010a // 0x0000ec7c: adrp x10, #0x2f000
    .inst 0xb948f54a // 0x0000ec80: ldr w10, [x10, #0x8f4]
    .inst 0x4a090149 // 0x0000ec84: eor w9, w10, w9
    .inst 0x4a080133 // 0x0000ec88: eor w19, w9, w8
    .inst 0xaa1503e0 // 0x0000ec8c: mov x0, x21
    .inst 0x9400573c // 0x0000ec90: bl #0x24980
    .inst 0xaa1703e0 // 0x0000ec94: mov x0, x23
    .inst 0x9400573a // 0x0000ec98: bl #0x24980
    .inst 0x52935e48 // 0x0000ec9c: mov w8, #0x9af2
    .inst 0x72b9f728 // 0x0000eca0: movk w8, #0xcfb9, lsl #16
    .inst 0x6b08027f // 0x0000eca4: cmp w19, w8
    .inst 0x540000c1 // 0x0000eca8: b.ne #0xecc0
    .inst 0xaa1503e0 // 0x0000ecac: mov x0, x21
    .inst 0x94005734 // 0x0000ecb0: bl #0x24980
    .inst 0xaa1703e0 // 0x0000ecb4: mov x0, x23
    .inst 0x94005732 // 0x0000ecb8: bl #0x24980
    .inst 0x17ffffc2 // 0x0000ecbc: b #0xebc4
    .inst 0xb0000128 // 0x0000ecc0: adrp x8, #0x33000
    .inst 0xf9471108 // 0x0000ecc4: ldr x8, [x8, #0xe20]
    .inst 0xaa1603e0 // 0x0000ecc8: mov x0, x22
    .inst 0xf85703a1 // 0x0000eccc: ldur x1, [x29, #-0x90]
    .inst 0x4eab1d60 // 0x0000ecd0: mov v0.16b, v11.16b
    .inst 0x4eaa1d41 // 0x0000ecd4: mov v1.16b, v10.16b
    .inst 0x4ea91d22 // 0x0000ecd8: mov v2.16b, v9.16b
    .inst 0x4ea81d03 // 0x0000ecdc: mov v3.16b, v8.16b
    .inst 0xd63f091f // 0x0000ece0: blraaz x8
    .inst 0xaa1603e0 // 0x0000ece4: mov x0, x22
    .inst 0x94005726 // 0x0000ece8: bl #0x24980
    .inst 0xf85783a8 // 0x0000ecec: ldur x8, [x29, #-0x88]
    .inst 0xd00000c9 // 0x0000ecf0: adrp x9, #0x28000
    .inst 0xf9420529 // 0x0000ecf4: ldr x9, [x9, #0x408]
    .inst 0xf9400129 // 0x0000ecf8: ldr x9, [x9]
    .inst 0xeb08013f // 0x0000ecfc: cmp x9, x8
    .inst 0x54000181 // 0x0000ed00: b.ne #0xed30
    .inst 0xd10203bf // 0x0000ed04: sub sp, x29, #0x80
    .inst 0xa9487bfd // 0x0000ed08: ldp x29, x30, [sp, #0x80]
    .inst 0xa9474ff4 // 0x0000ed0c: ldp x20, x19, [sp, #0x70]
    .inst 0xa94657f6 // 0x0000ed10: ldp x22, x21, [sp, #0x60]
    .inst 0xa9455ff8 // 0x0000ed14: ldp x24, x23, [sp, #0x50]
    .inst 0xa94467fa // 0x0000ed18: ldp x26, x25, [sp, #0x40]
    .inst 0xa9436ffc // 0x0000ed1c: ldp x28, x27, [sp, #0x30]
    .inst 0x6d4223e9 // 0x0000ed20: ldp d9, d8, [sp, #0x20]
    .inst 0x6d412beb // 0x0000ed24: ldp d11, d10, [sp, #0x10]
    .inst 0x6cc933ed // 0x0000ed28: ldp d13, d12, [sp], #0x90
    .inst 0xd65f0fff // 0x0000ed2c: retab
    .inst 0x940056a0 // 0x0000ed30: bl #0x247b0
