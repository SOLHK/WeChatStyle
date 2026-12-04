// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x541ec; virtual address: 0x181ec; byte size: 0x1468
// sub_181ec
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_181ec:
    .inst 0xd503237f // 0x000181ec: pacibsp
    .inst 0xa9ba6ffc // 0x000181f0: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x000181f4: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x000181f8: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x000181fc: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x00018200: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x00018204: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x00018208: add x29, sp, #0x50
    .inst 0xd101c3ff // 0x0001820c: sub sp, sp, #0x70
    .inst 0xaa0303f3 // 0x00018210: mov x19, x3
    .inst 0xf81883a2 // 0x00018214: stur x2, [x29, #-0x78]
    .inst 0xb81943a1 // 0x00018218: stur w1, [x29, #-0x6c]
    .inst 0xaa0003f4 // 0x0001821c: mov x20, x0
    .inst 0x90000088 // 0x00018220: adrp x8, #0x28000
    .inst 0xf9420508 // 0x00018224: ldr x8, [x8, #0x408]
    .inst 0xf9400108 // 0x00018228: ldr x8, [x8]
    .inst 0xf81a83a8 // 0x0001822c: stur x8, [x29, #-0x58]
    .inst 0xb00000c8 // 0x00018230: adrp x8, #0x31000
    .inst 0xf9423108 // 0x00018234: ldr x8, [x8, #0x460]
    .inst 0xb00000c9 // 0x00018238: adrp x9, #0x31000
    .inst 0xf9434d29 // 0x0001823c: ldr x9, [x9, #0x698]
    .inst 0xca090108 // 0x00018240: eor x8, x8, x9
    .inst 0xd2861ee9 // 0x00018244: mov x9, #0x30f7
    .inst 0xf2ab7a89 // 0x00018248: movk x9, #0x5bd4, lsl #16
    .inst 0xf2c58909 // 0x0001824c: movk x9, #0x2c48, lsl #32
    .inst 0xf2faabc9 // 0x00018250: movk x9, #0xd55e, lsl #48
    .inst 0xb00000ca // 0x00018254: adrp x10, #0x31000
    .inst 0x3951a14a // 0x00018258: ldrb w10, [x10, #0x468]
    .inst 0xb00000cb // 0x0001825c: adrp x11, #0x31000
    .inst 0x395a816b // 0x00018260: ldrb w11, [x11, #0x6a0]
    .inst 0x4a0b014a // 0x00018264: eor w10, w10, w11
    .inst 0x1280012b // 0x00018268: mov w11, #-0xa
    .inst 0xb00000a0 // 0x0001826c: adrp x0, #0x2d000
    .inst 0x911ac000 // 0x00018270: add x0, x0, #0x6b0
    .inst 0xb00000a1 // 0x00018274: adrp x1, #0x2d000
    .inst 0x911b0021 // 0x00018278: add x1, x1, #0x6c0
    .inst 0xb0000062 // 0x0001827c: adrp x2, #0x25000
    .inst 0x913f4042 // 0x00018280: add x2, x2, #0xfd0
    .inst 0xca090105 // 0x00018284: eor x5, x8, x9
    .inst 0xf00000c3 // 0x00018288: adrp x3, #0x33000
    .inst 0x913fe063 // 0x0001828c: add x3, x3, #0xff8
    .inst 0xb00000a4 // 0x00018290: adrp x4, #0x2d000
    .inst 0x911afc84 // 0x00018294: add x4, x4, #0x6bf
    .inst 0x4a0b0146 // 0x00018298: eor w6, w10, w11
    .inst 0x94002ebb // 0x0001829c: bl #0x23d88
    .inst 0xb00000c8 // 0x000182a0: adrp x8, #0x31000
    .inst 0xf9423908 // 0x000182a4: ldr x8, [x8, #0x470]
    .inst 0xb00000c9 // 0x000182a8: adrp x9, #0x31000
    .inst 0xf9435529 // 0x000182ac: ldr x9, [x9, #0x6a8]
    .inst 0xca090108 // 0x000182b0: eor x8, x8, x9
    .inst 0xd29f19c9 // 0x000182b4: mov x9, #0xf8ce
    .inst 0xf2ac3749 // 0x000182b8: movk x9, #0x61ba, lsl #16
    .inst 0xf2cc24e9 // 0x000182bc: movk x9, #0x6127, lsl #32
    .inst 0xf2fb25c9 // 0x000182c0: movk x9, #0xd92e, lsl #48
    .inst 0xb00000ca // 0x000182c4: adrp x10, #0x31000
    .inst 0x3951e14a // 0x000182c8: ldrb w10, [x10, #0x478]
    .inst 0xb00000cb // 0x000182cc: adrp x11, #0x31000
    .inst 0x395ac16b // 0x000182d0: ldrb w11, [x11, #0x6b0]
    .inst 0x4a0b014a // 0x000182d4: eor w10, w10, w11
    .inst 0x128008ab // 0x000182d8: mov w11, #-0x46
    .inst 0xb00000a0 // 0x000182dc: adrp x0, #0x2d000
    .inst 0x911b4000 // 0x000182e0: add x0, x0, #0x6d0
    .inst 0xb00000a1 // 0x000182e4: adrp x1, #0x2d000
    .inst 0x911bc021 // 0x000182e8: add x1, x1, #0x6f0
    .inst 0xb0000062 // 0x000182ec: adrp x2, #0x25000
    .inst 0x913f8042 // 0x000182f0: add x2, x2, #0xfe0
    .inst 0xca090105 // 0x000182f4: eor x5, x8, x9
    .inst 0xf00000c3 // 0x000182f8: adrp x3, #0x33000
    .inst 0x913ff063 // 0x000182fc: add x3, x3, #0xffc
    .inst 0xb00000a4 // 0x00018300: adrp x4, #0x2d000
    .inst 0x911ba084 // 0x00018304: add x4, x4, #0x6e8
    .inst 0x4a0b0146 // 0x00018308: eor w6, w10, w11
    .inst 0x94002e9f // 0x0001830c: bl #0x23d88
    .inst 0xb00000c8 // 0x00018310: adrp x8, #0x31000
    .inst 0xb9447d08 // 0x00018314: ldr w8, [x8, #0x47c]
    .inst 0xb00000c9 // 0x00018318: adrp x9, #0x31000
    .inst 0xb946b529 // 0x0001831c: ldr w9, [x9, #0x6b4]
    .inst 0x4a090108 // 0x00018320: eor w8, w8, w9
    .inst 0x529f3829 // 0x00018324: mov w9, #0xf9c1
    .inst 0x72a7db49 // 0x00018328: movk w9, #0x3eda, lsl #16
    .inst 0x4a090108 // 0x0001832c: eor w8, w8, w9
    .inst 0xd37a7d09 // 0x00018330: ubfiz x9, x8, #6, #0x20
    .inst 0x90000091 // 0x00018334: adrp x17, #0x28000
    .inst 0x91108231 // 0x00018338: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0001833c: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x00018340: blraa x16, x17
    .inst 0x910003e9 // 0x00018344: mov x9, sp
    .inst 0xcb081935 // 0x00018348: sub x21, x9, x8, lsl #6
    .inst 0x910002bf // 0x0001834c: mov sp, x21
    .inst 0xb00000c8 // 0x00018350: adrp x8, #0x31000
    .inst 0xb9448108 // 0x00018354: ldr w8, [x8, #0x480]
    .inst 0xb00000c9 // 0x00018358: adrp x9, #0x31000
    .inst 0xb946b929 // 0x0001835c: ldr w9, [x9, #0x6b8]
    .inst 0x4a090108 // 0x00018360: eor w8, w8, w9
    .inst 0x529a0249 // 0x00018364: mov w9, #0xd012
    .inst 0x72b2de29 // 0x00018368: movk w9, #0x96f1, lsl #16
    .inst 0x4a090108 // 0x0001836c: eor w8, w8, w9
    .inst 0xd3797d09 // 0x00018370: ubfiz x9, x8, #7, #0x20
    .inst 0x90000091 // 0x00018374: adrp x17, #0x28000
    .inst 0x91108231 // 0x00018378: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0001837c: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x00018380: blraa x16, x17
    .inst 0x910003e9 // 0x00018384: mov x9, sp
    .inst 0xcb081d37 // 0x00018388: sub x23, x9, x8, lsl #7
    .inst 0x910002ff // 0x0001838c: mov sp, x23
    .inst 0xaa1403e0 // 0x00018390: mov x0, x20
    .inst 0x9400317f // 0x00018394: bl #0x24990
    .inst 0xaa0003f6 // 0x00018398: mov x22, x0
    .inst 0xb4005da0 // 0x0001839c: cbz x0, #0x18f50
    .inst 0xf81583b7 // 0x000183a0: stur x23, [x29, #-0xa8]
    .inst 0xf81a03b5 // 0x000183a4: stur x21, [x29, #-0x60]
    .inst 0xf81803b3 // 0x000183a8: stur x19, [x29, #-0x80]
    .inst 0xb00000c8 // 0x000183ac: adrp x8, #0x31000
    .inst 0xb9448508 // 0x000183b0: ldr w8, [x8, #0x484]
    .inst 0xb00000c9 // 0x000183b4: adrp x9, #0x31000
    .inst 0xb946bd29 // 0x000183b8: ldr w9, [x9, #0x6bc]
    .inst 0x4a090108 // 0x000183bc: eor w8, w8, w9
    .inst 0x529d7ca9 // 0x000183c0: mov w9, #0xebe5
    .inst 0x72b8d2c9 // 0x000183c4: movk w9, #0xc696, lsl #16
    .inst 0x4a090108 // 0x000183c8: eor w8, w8, w9
    .inst 0xb00000c9 // 0x000183cc: adrp x9, #0x31000
    .inst 0xb9448929 // 0x000183d0: ldr w9, [x9, #0x488]
    .inst 0xb00000ca // 0x000183d4: adrp x10, #0x31000
    .inst 0xb946c14a // 0x000183d8: ldr w10, [x10, #0x6c0]
    .inst 0x4a0a0129 // 0x000183dc: eor w9, w9, w10
    .inst 0x5289a4aa // 0x000183e0: mov w10, #0x4d25
    .inst 0x72b740aa // 0x000183e4: movk w10, #0xba05, lsl #16
    .inst 0x4a0a0129 // 0x000183e8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000183ec: udiv w8, w8, w9
    .inst 0xb00000c9 // 0x000183f0: adrp x9, #0x31000
    .inst 0xb9448d29 // 0x000183f4: ldr w9, [x9, #0x48c]
    .inst 0xb00000ca // 0x000183f8: adrp x10, #0x31000
    .inst 0xb946c54a // 0x000183fc: ldr w10, [x10, #0x6c4]
    .inst 0x4a0a0129 // 0x00018400: eor w9, w9, w10
    .inst 0x5295dc6a // 0x00018404: mov w10, #0xaee3
    .inst 0x72beca8a // 0x00018408: movk w10, #0xf654, lsl #16
    .inst 0x4a0a0129 // 0x0001840c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00018410: udiv w8, w8, w9
    .inst 0xb00000c9 // 0x00018414: adrp x9, #0x31000
    .inst 0xb9449129 // 0x00018418: ldr w9, [x9, #0x490]
    .inst 0xb00000ca // 0x0001841c: adrp x10, #0x31000
    .inst 0xb946c94a // 0x00018420: ldr w10, [x10, #0x6c8]
    .inst 0x4a0a0129 // 0x00018424: eor w9, w9, w10
    .inst 0x529986aa // 0x00018428: mov w10, #0xcc35
    .inst 0x72b53c2a // 0x0001842c: movk w10, #0xa9e1, lsl #16
    .inst 0x4a0a0129 // 0x00018430: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00018434: udiv w8, w8, w9
    .inst 0xb00000c9 // 0x00018438: adrp x9, #0x31000
    .inst 0xb9449529 // 0x0001843c: ldr w9, [x9, #0x494]
    .inst 0xb00000ca // 0x00018440: adrp x10, #0x31000
    .inst 0xb946cd4a // 0x00018444: ldr w10, [x10, #0x6cc]
    .inst 0x4a0a0129 // 0x00018448: eor w9, w9, w10
    .inst 0x5283d40a // 0x0001844c: mov w10, #0x1ea0
    .inst 0x72b61c4a // 0x00018450: movk w10, #0xb0e2, lsl #16
    .inst 0x4a0a0129 // 0x00018454: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00018458: mul w8, w9, w8
    .inst 0xb00000c9 // 0x0001845c: adrp x9, #0x31000
    .inst 0xb9449929 // 0x00018460: ldr w9, [x9, #0x498]
    .inst 0xb00000ca // 0x00018464: adrp x10, #0x31000
    .inst 0xb946d14a // 0x00018468: ldr w10, [x10, #0x6d0]
    .inst 0x4a0a0129 // 0x0001846c: eor w9, w9, w10
    .inst 0x5280eb4a // 0x00018470: mov w10, #0x75a
    .inst 0x72b080ca // 0x00018474: movk w10, #0x8406, lsl #16
    .inst 0x4a0a0129 // 0x00018478: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001847c: cmp w8, w9
    .inst 0x54000063 // 0x00018480: b.lo #0x1848c
    .inst 0xaa1603e0 // 0x00018484: mov x0, x22
    .inst 0x940032d6 // 0x00018488: bl #0x24fe0
    .inst 0x529d8237 // 0x0001848c: mov w23, #0xec11
    .inst 0x72a43357 // 0x00018490: movk w23, #0x219a, lsl #16
    .inst 0xb00000d8 // 0x00018494: adrp x24, #0x31000
    .inst 0xb00000d9 // 0x00018498: adrp x25, #0x31000
    .inst 0xb00000da // 0x0001849c: adrp x26, #0x31000
    .inst 0xb00000db // 0x000184a0: adrp x27, #0x31000
    .inst 0xb00000dc // 0x000184a4: adrp x28, #0x31000
    .inst 0x900000f3 // 0x000184a8: adrp x19, #0x34000
    .inst 0x52962d74 // 0x000184ac: mov w20, #0xb16b
    .inst 0x72bb9e34 // 0x000184b0: movk w20, #0xdcf1, lsl #16
    .inst 0xb00000c8 // 0x000184b4: adrp x8, #0x31000
    .inst 0xb9449d08 // 0x000184b8: ldr w8, [x8, #0x49c]
    .inst 0xb00000c9 // 0x000184bc: adrp x9, #0x31000
    .inst 0xb946d529 // 0x000184c0: ldr w9, [x9, #0x6d4]
    .inst 0x4a090108 // 0x000184c4: eor w8, w8, w9
    .inst 0x529da0c9 // 0x000184c8: mov w9, #0xed06
    .inst 0x72b0bca9 // 0x000184cc: movk w9, #0x85e5, lsl #16
    .inst 0x4a090108 // 0x000184d0: eor w8, w8, w9
    .inst 0xb00000c9 // 0x000184d4: adrp x9, #0x31000
    .inst 0xb944a129 // 0x000184d8: ldr w9, [x9, #0x4a0]
    .inst 0xb00000ca // 0x000184dc: adrp x10, #0x31000
    .inst 0xb946d94a // 0x000184e0: ldr w10, [x10, #0x6d8]
    .inst 0x4a0a0129 // 0x000184e4: eor w9, w9, w10
    .inst 0x5286536a // 0x000184e8: mov w10, #0x329b
    .inst 0x72bfdc4a // 0x000184ec: movk w10, #0xfee2, lsl #16
    .inst 0x4a0a0129 // 0x000184f0: eor w9, w9, w10
    .inst 0x0a080128 // 0x000184f4: and w8, w9, w8
    .inst 0xb00000c9 // 0x000184f8: adrp x9, #0x31000
    .inst 0xb944a529 // 0x000184fc: ldr w9, [x9, #0x4a4]
    .inst 0xb00000ca // 0x00018500: adrp x10, #0x31000
    .inst 0xb946dd4a // 0x00018504: ldr w10, [x10, #0x6dc]
    .inst 0x4a0a0129 // 0x00018508: eor w9, w9, w10
    .inst 0x5281200a // 0x0001850c: mov w10, #0x900
    .inst 0x72a5658a // 0x00018510: movk w10, #0x2b2c, lsl #16
    .inst 0x4a0a0129 // 0x00018514: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00018518: mul w8, w9, w8
    .inst 0xb00000c9 // 0x0001851c: adrp x9, #0x31000
    .inst 0xb944a929 // 0x00018520: ldr w9, [x9, #0x4a8]
    .inst 0xb00000ca // 0x00018524: adrp x10, #0x31000
    .inst 0xb946e14a // 0x00018528: ldr w10, [x10, #0x6e0]
    .inst 0x4a0a0129 // 0x0001852c: eor w9, w9, w10
    .inst 0x52967fca // 0x00018530: mov w10, #0xb3fe
    .inst 0x72b2b7ca // 0x00018534: movk w10, #0x95be, lsl #16
    .inst 0x4a0a0129 // 0x00018538: eor w9, w9, w10
    .inst 0x1b097d08 // 0x0001853c: mul w8, w8, w9
    .inst 0xb00000c9 // 0x00018540: adrp x9, #0x31000
    .inst 0xb944ad29 // 0x00018544: ldr w9, [x9, #0x4ac]
    .inst 0xb00000ca // 0x00018548: adrp x10, #0x31000
    .inst 0xb946e54a // 0x0001854c: ldr w10, [x10, #0x6e4]
    .inst 0x4a0a0129 // 0x00018550: eor w9, w9, w10
    .inst 0x4a170129 // 0x00018554: eor w9, w9, w23
    .inst 0x0a080128 // 0x00018558: and w8, w9, w8
    .inst 0xb944b309 // 0x0001855c: ldr w9, [x24, #0x4b0]
    .inst 0xb946eb2a // 0x00018560: ldr w10, [x25, #0x6e8]
    .inst 0x4a090149 // 0x00018564: eor w9, w10, w9
    .inst 0x4a080135 // 0x00018568: eor w21, w9, w8
    .inst 0xaa1603e0 // 0x0001856c: mov x0, x22
    .inst 0x9400329c // 0x00018570: bl #0x24fe0
    .inst 0xb944b748 // 0x00018574: ldr w8, [x26, #0x4b4]
    .inst 0xb946ef69 // 0x00018578: ldr w9, [x27, #0x6ec]
    .inst 0x3952e38a // 0x0001857c: ldrb w10, [x28, #0x4b8]
    .inst 0x3941166b // 0x00018580: ldrb w11, [x19, #0x45]
    .inst 0x6b1402bf // 0x00018584: cmp w21, w20
    .inst 0x54fff960 // 0x00018588: b.eq #0x184b4
    .inst 0x4a0b014a // 0x0001858c: eor w10, w10, w11
    .inst 0x4a090108 // 0x00018590: eor w8, w8, w9
    .inst 0x5284d3e9 // 0x00018594: mov w9, #0x269f
    .inst 0x72b7a249 // 0x00018598: movk w9, #0xbd12, lsl #16
    .inst 0x4a090108 // 0x0001859c: eor w8, w8, w9
    .inst 0xb85943a9 // 0x000185a0: ldur w9, [x29, #-0x6c]
    .inst 0x6b08013f // 0x000185a4: cmp w9, w8
    .inst 0x1a9f97e8 // 0x000185a8: cset w8, hi
    .inst 0x7100001f // 0x000185ac: cmp w0, #0
    .inst 0x1a881148 // 0x000185b0: csel w8, w10, w8, ne
    .inst 0xf85a03b7 // 0x000185b4: ldur x23, [x29, #-0x60]
    .inst 0xf85583b8 // 0x000185b8: ldur x24, [x29, #-0xa8]
    .inst 0x37004ca8 // 0x000185bc: tbnz w8, #0, #0x18f50
    .inst 0xb00000c8 // 0x000185c0: adrp x8, #0x31000
    .inst 0xb944bd08 // 0x000185c4: ldr w8, [x8, #0x4bc]
    .inst 0xb00000c9 // 0x000185c8: adrp x9, #0x31000
    .inst 0xb946f129 // 0x000185cc: ldr w9, [x9, #0x6f0]
    .inst 0x4a090108 // 0x000185d0: eor w8, w8, w9
    .inst 0x529702e9 // 0x000185d4: mov w9, #0xb817
    .inst 0x72a8e8c9 // 0x000185d8: movk w9, #0x4746, lsl #16
    .inst 0x4a090108 // 0x000185dc: eor w8, w8, w9
    .inst 0xb00000c9 // 0x000185e0: adrp x9, #0x31000
    .inst 0xb944c129 // 0x000185e4: ldr w9, [x9, #0x4c0]
    .inst 0xb00000ca // 0x000185e8: adrp x10, #0x31000
    .inst 0xb946f54a // 0x000185ec: ldr w10, [x10, #0x6f4]
    .inst 0x4a0a0129 // 0x000185f0: eor w9, w9, w10
    .inst 0x5290736a // 0x000185f4: mov w10, #0x839b
    .inst 0x72ad03ca // 0x000185f8: movk w10, #0x681e, lsl #16
    .inst 0x4a0a0129 // 0x000185fc: eor w9, w9, w10
    .inst 0x0b080128 // 0x00018600: add w8, w9, w8
    .inst 0xb00000c9 // 0x00018604: adrp x9, #0x31000
    .inst 0xb944c529 // 0x00018608: ldr w9, [x9, #0x4c4]
    .inst 0xb00000ca // 0x0001860c: adrp x10, #0x31000
    .inst 0xb946f94a // 0x00018610: ldr w10, [x10, #0x6f8]
    .inst 0x4a0a0129 // 0x00018614: eor w9, w9, w10
    .inst 0x528028ea // 0x00018618: mov w10, #0x147
    .inst 0x72aa266a // 0x0001861c: movk w10, #0x5133, lsl #16
    .inst 0x4a0a0129 // 0x00018620: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00018624: udiv w8, w8, w9
    .inst 0xb00000c9 // 0x00018628: adrp x9, #0x31000
    .inst 0xb944c929 // 0x0001862c: ldr w9, [x9, #0x4c8]
    .inst 0xb00000ca // 0x00018630: adrp x10, #0x31000
    .inst 0xb946fd4a // 0x00018634: ldr w10, [x10, #0x6fc]
    .inst 0x4a0a0129 // 0x00018638: eor w9, w9, w10
    .inst 0x5281c42a // 0x0001863c: mov w10, #0xe21
    .inst 0x72a56baa // 0x00018640: movk w10, #0x2b5d, lsl #16
    .inst 0x4a0a0129 // 0x00018644: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00018648: udiv w8, w8, w9
    .inst 0xb00000c9 // 0x0001864c: adrp x9, #0x31000
    .inst 0xb944cd29 // 0x00018650: ldr w9, [x9, #0x4cc]
    .inst 0xb00000ca // 0x00018654: adrp x10, #0x31000
    .inst 0xb947014a // 0x00018658: ldr w10, [x10, #0x700]
    .inst 0x4a0a0129 // 0x0001865c: eor w9, w9, w10
    .inst 0x5292f94a // 0x00018660: mov w10, #0x97ca
    .inst 0x72b56fca // 0x00018664: movk w10, #0xab7e, lsl #16
    .inst 0x4a0a0129 // 0x00018668: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001866c: udiv w8, w8, w9
    .inst 0xb00000c9 // 0x00018670: adrp x9, #0x31000
    .inst 0xb944d129 // 0x00018674: ldr w9, [x9, #0x4d0]
    .inst 0xb00000ca // 0x00018678: adrp x10, #0x31000
    .inst 0xb947054a // 0x0001867c: ldr w10, [x10, #0x704]
    .inst 0x4a0a0129 // 0x00018680: eor w9, w9, w10
    .inst 0x529a44ea // 0x00018684: mov w10, #0xd227
    .inst 0x72ae3eea // 0x00018688: movk w10, #0x71f7, lsl #16
    .inst 0x4a0a0129 // 0x0001868c: eor w9, w9, w10
    .inst 0x6b09011f // 0x00018690: cmp w8, w9
    .inst 0x54000782 // 0x00018694: b.hs #0x18784
    .inst 0xb00000c8 // 0x00018698: adrp x8, #0x31000
    .inst 0xb944d508 // 0x0001869c: ldr w8, [x8, #0x4d4]
    .inst 0xb00000c9 // 0x000186a0: adrp x9, #0x31000
    .inst 0xb9470929 // 0x000186a4: ldr w9, [x9, #0x708]
    .inst 0x4a090108 // 0x000186a8: eor w8, w8, w9
    .inst 0x5290a189 // 0x000186ac: mov w9, #0x850c
    .inst 0x72acf8a9 // 0x000186b0: movk w9, #0x67c5, lsl #16
    .inst 0x4a090108 // 0x000186b4: eor w8, w8, w9
    .inst 0xb00000c9 // 0x000186b8: adrp x9, #0x31000
    .inst 0xb944d929 // 0x000186bc: ldr w9, [x9, #0x4d8]
    .inst 0xb00000ca // 0x000186c0: adrp x10, #0x31000
    .inst 0xb9470d4a // 0x000186c4: ldr w10, [x10, #0x70c]
    .inst 0x4a0a0129 // 0x000186c8: eor w9, w9, w10
    .inst 0x528c4d0a // 0x000186cc: mov w10, #0x6268
    .inst 0x72a2cb0a // 0x000186d0: movk w10, #0x1658, lsl #16
    .inst 0x4a0a0129 // 0x000186d4: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000186d8: mul w8, w9, w8
    .inst 0xb00000c9 // 0x000186dc: adrp x9, #0x31000
    .inst 0xb944dd29 // 0x000186e0: ldr w9, [x9, #0x4dc]
    .inst 0xb00000ca // 0x000186e4: adrp x10, #0x31000
    .inst 0xb947114a // 0x000186e8: ldr w10, [x10, #0x710]
    .inst 0x4a0a0129 // 0x000186ec: eor w9, w9, w10
    .inst 0x529cb62a // 0x000186f0: mov w10, #0xe5b1
    .inst 0x72ab8b8a // 0x000186f4: movk w10, #0x5c5c, lsl #16
    .inst 0x4a0a0129 // 0x000186f8: eor w9, w9, w10
    .inst 0x4a080128 // 0x000186fc: eor w8, w9, w8
    .inst 0xb00000c9 // 0x00018700: adrp x9, #0x31000
    .inst 0xb944e129 // 0x00018704: ldr w9, [x9, #0x4e0]
    .inst 0xb00000ca // 0x00018708: adrp x10, #0x31000
    .inst 0xb947154a // 0x0001870c: ldr w10, [x10, #0x714]
    .inst 0x4a0a0129 // 0x00018710: eor w9, w9, w10
    .inst 0x5282030a // 0x00018714: mov w10, #0x1018
    .inst 0x72b8ac2a // 0x00018718: movk w10, #0xc561, lsl #16
    .inst 0x4a0a0129 // 0x0001871c: eor w9, w9, w10
    .inst 0xb00000ca // 0x00018720: adrp x10, #0x31000
    .inst 0xb944e54a // 0x00018724: ldr w10, [x10, #0x4e4]
    .inst 0xb00000cb // 0x00018728: adrp x11, #0x31000
    .inst 0xb947196b // 0x0001872c: ldr w11, [x11, #0x718]
    .inst 0x4a0b014a // 0x00018730: eor w10, w10, w11
    .inst 0x528be94b // 0x00018734: mov w11, #0x5f4a
    .inst 0x72a688cb // 0x00018738: movk w11, #0x3446, lsl #16
    .inst 0x4a0b014a // 0x0001873c: eor w10, w10, w11
    .inst 0x2a0a0129 // 0x00018740: orr w9, w9, w10
    .inst 0x2a090113 // 0x00018744: orr w19, w8, w9
    .inst 0xb00000c8 // 0x00018748: adrp x8, #0x31000
    .inst 0xb944e908 // 0x0001874c: ldr w8, [x8, #0x4e8]
    .inst 0xb00000c9 // 0x00018750: adrp x9, #0x31000
    .inst 0xb9471d29 // 0x00018754: ldr w9, [x9, #0x71c]
    .inst 0x4a090108 // 0x00018758: eor w8, w8, w9
    .inst 0x528a9929 // 0x0001875c: mov w9, #0x54c9
    .inst 0x72aa7709 // 0x00018760: movk w9, #0x53b8, lsl #16
    .inst 0x4a090114 // 0x00018764: eor w20, w8, w9
    .inst 0xaa1603e0 // 0x00018768: mov x0, x22
    .inst 0x94003079 // 0x0001876c: bl #0x24950
    .inst 0x94003008 // 0x00018770: bl #0x24790
    .inst 0xaa1d03fd // 0x00018774: mov x29, x29
    .inst 0x94003092 // 0x00018778: bl #0x249c0
    .inst 0x6b14027f // 0x0001877c: cmp w19, w20
    .inst 0x540000e2 // 0x00018780: b.hs #0x1879c
    .inst 0xaa1603e0 // 0x00018784: mov x0, x22
    .inst 0x94003072 // 0x00018788: bl #0x24950
    .inst 0x94003001 // 0x0001878c: bl #0x24790
    .inst 0xaa1d03fd // 0x00018790: mov x29, x29
    .inst 0x9400308b // 0x00018794: bl #0x249c0
    .inst 0x17ffffc0 // 0x00018798: b #0x18698
    .inst 0xaa0003f9 // 0x0001879c: mov x25, x0
    .inst 0xf85883a8 // 0x000187a0: ldur x8, [x29, #-0x78]
    .inst 0xf9400108 // 0x000187a4: ldr x8, [x8]
    .inst 0xa934dba0 // 0x000187a8: stp x0, x22, [x29, #-0xb8]
    .inst 0xb5000fc8 // 0x000187ac: cbnz x8, #0x189a4
    .inst 0xb00000c8 // 0x000187b0: adrp x8, #0x31000
    .inst 0xb944ed08 // 0x000187b4: ldr w8, [x8, #0x4ec]
    .inst 0xb00000c9 // 0x000187b8: adrp x9, #0x31000
    .inst 0xb9472129 // 0x000187bc: ldr w9, [x9, #0x720]
    .inst 0x4a090108 // 0x000187c0: eor w8, w8, w9
    .inst 0x52824969 // 0x000187c4: mov w9, #0x124b
    .inst 0x72a36549 // 0x000187c8: movk w9, #0x1b2a, lsl #16
    .inst 0x4a090108 // 0x000187cc: eor w8, w8, w9
    .inst 0xb00000c9 // 0x000187d0: adrp x9, #0x31000
    .inst 0xb944f129 // 0x000187d4: ldr w9, [x9, #0x4f0]
    .inst 0xb00000ca // 0x000187d8: adrp x10, #0x31000
    .inst 0xb947254a // 0x000187dc: ldr w10, [x10, #0x724]
    .inst 0x4a0a0129 // 0x000187e0: eor w9, w9, w10
    .inst 0x528c3e6a // 0x000187e4: mov w10, #0x61f3
    .inst 0x72bb4cea // 0x000187e8: movk w10, #0xda67, lsl #16
    .inst 0x4a0a0129 // 0x000187ec: eor w9, w9, w10
    .inst 0x0a080128 // 0x000187f0: and w8, w9, w8
    .inst 0xb00000c9 // 0x000187f4: adrp x9, #0x31000
    .inst 0xb944f529 // 0x000187f8: ldr w9, [x9, #0x4f4]
    .inst 0xb00000ca // 0x000187fc: adrp x10, #0x31000
    .inst 0xb947294a // 0x00018800: ldr w10, [x10, #0x728]
    .inst 0x4a0a0129 // 0x00018804: eor w9, w9, w10
    .inst 0x528dcc4a // 0x00018808: mov w10, #0x6e62
    .inst 0x72aee08a // 0x0001880c: movk w10, #0x7704, lsl #16
    .inst 0x4a0a0129 // 0x00018810: eor w9, w9, w10
    .inst 0x0a090108 // 0x00018814: and w8, w8, w9
    .inst 0xb00000c9 // 0x00018818: adrp x9, #0x31000
    .inst 0xb944f929 // 0x0001881c: ldr w9, [x9, #0x4f8]
    .inst 0xb00000ca // 0x00018820: adrp x10, #0x31000
    .inst 0xb9472d4a // 0x00018824: ldr w10, [x10, #0x72c]
    .inst 0x4a0a0129 // 0x00018828: eor w9, w9, w10
    .inst 0x5296adea // 0x0001882c: mov w10, #0xb56f
    .inst 0x72b02c2a // 0x00018830: movk w10, #0x8161, lsl #16
    .inst 0x4a0a0129 // 0x00018834: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00018838: mul w8, w9, w8
    .inst 0xb00000c9 // 0x0001883c: adrp x9, #0x31000
    .inst 0xb944fd29 // 0x00018840: ldr w9, [x9, #0x4fc]
    .inst 0xb00000ca // 0x00018844: adrp x10, #0x31000
    .inst 0xb947314a // 0x00018848: ldr w10, [x10, #0x730]
    .inst 0x4a0a0129 // 0x0001884c: eor w9, w9, w10
    .inst 0x5290000a // 0x00018850: mov w10, #0x8000
    .inst 0x72aa422a // 0x00018854: movk w10, #0x5211, lsl #16
    .inst 0x4a0a0129 // 0x00018858: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001885c: eor w8, w9, w8
    .inst 0xb00000c9 // 0x00018860: adrp x9, #0x31000
    .inst 0xb9450129 // 0x00018864: ldr w9, [x9, #0x500]
    .inst 0xb00000ca // 0x00018868: adrp x10, #0x31000
    .inst 0xb947354a // 0x0001886c: ldr w10, [x10, #0x734]
    .inst 0x4a0a0129 // 0x00018870: eor w9, w9, w10
    .inst 0x5286f84a // 0x00018874: mov w10, #0x37c2
    .inst 0x72a89daa // 0x00018878: movk w10, #0x44ed, lsl #16
    .inst 0x4a0a0129 // 0x0001887c: eor w9, w9, w10
    .inst 0x6b09011f // 0x00018880: cmp w8, w9
    .inst 0x540000a2 // 0x00018884: b.hs #0x18898
    .inst 0xb00000a2 // 0x00018888: adrp x2, #0x2d000
    .inst 0x911c4042 // 0x0001888c: add x2, x2, #0x710
    .inst 0xaa1903e0 // 0x00018890: mov x0, x25
    .inst 0x940031cb // 0x00018894: bl #0x24fc0
    .inst 0xb00000d6 // 0x00018898: adrp x22, #0x31000
    .inst 0xb00000d7 // 0x0001889c: adrp x23, #0x31000
    .inst 0x529748b8 // 0x000188a0: mov w24, #0xba45
    .inst 0x72bf8518 // 0x000188a4: movk w24, #0xfc28, lsl #16
    .inst 0xb00000d5 // 0x000188a8: adrp x21, #0x31000
    .inst 0xb00000db // 0x000188ac: adrp x27, #0x31000
    .inst 0x5283d05c // 0x000188b0: mov w28, #0x1e82
    .inst 0x72ab20bc // 0x000188b4: movk w28, #0x5905, lsl #16
    .inst 0xb00000ba // 0x000188b8: adrp x26, #0x2d000
    .inst 0x911c435a // 0x000188bc: add x26, x26, #0x710
    .inst 0xb00000c8 // 0x000188c0: adrp x8, #0x31000
    .inst 0xb9450508 // 0x000188c4: ldr w8, [x8, #0x504]
    .inst 0xb00000c9 // 0x000188c8: adrp x9, #0x31000
    .inst 0xb9473929 // 0x000188cc: ldr w9, [x9, #0x738]
    .inst 0x4a090108 // 0x000188d0: eor w8, w8, w9
    .inst 0x52977a89 // 0x000188d4: mov w9, #0xbbd4
    .inst 0x72b0ef09 // 0x000188d8: movk w9, #0x8778, lsl #16
    .inst 0x4a090108 // 0x000188dc: eor w8, w8, w9
    .inst 0xb00000c9 // 0x000188e0: adrp x9, #0x31000
    .inst 0xb9450929 // 0x000188e4: ldr w9, [x9, #0x508]
    .inst 0xb00000ca // 0x000188e8: adrp x10, #0x31000
    .inst 0xb9473d4a // 0x000188ec: ldr w10, [x10, #0x73c]
    .inst 0x4a0a0129 // 0x000188f0: eor w9, w9, w10
    .inst 0x528fde2a // 0x000188f4: mov w10, #0x7ef1
    .inst 0x72ae6b0a // 0x000188f8: movk w10, #0x7358, lsl #16
    .inst 0x4a0a0129 // 0x000188fc: eor w9, w9, w10
    .inst 0xb00000ca // 0x00018900: adrp x10, #0x31000
    .inst 0xb9450d4a // 0x00018904: ldr w10, [x10, #0x50c]
    .inst 0xb00000cb // 0x00018908: adrp x11, #0x31000
    .inst 0xb947416b // 0x0001890c: ldr w11, [x11, #0x740]
    .inst 0x4a0b014a // 0x00018910: eor w10, w10, w11
    .inst 0x5282098b // 0x00018914: mov w11, #0x104c
    .inst 0x72b6ed6b // 0x00018918: movk w11, #0xb76b, lsl #16
    .inst 0x4a0b014a // 0x0001891c: eor w10, w10, w11
    .inst 0x1b082928 // 0x00018920: madd w8, w9, w8, w10
    .inst 0xb00000c9 // 0x00018924: adrp x9, #0x31000
    .inst 0xb9451129 // 0x00018928: ldr w9, [x9, #0x510]
    .inst 0xb00000ca // 0x0001892c: adrp x10, #0x31000
    .inst 0xb947454a // 0x00018930: ldr w10, [x10, #0x744]
    .inst 0x4a0a0129 // 0x00018934: eor w9, w9, w10
    .inst 0x5283106a // 0x00018938: mov w10, #0x1883
    .inst 0x72afe00a // 0x0001893c: movk w10, #0x7f00, lsl #16
    .inst 0x4a0a0129 // 0x00018940: eor w9, w9, w10
    .inst 0x0b090108 // 0x00018944: add w8, w8, w9
    .inst 0x11000508 // 0x00018948: add w8, w8, #1
    .inst 0xb94516c9 // 0x0001894c: ldr w9, [x22, #0x514]
    .inst 0xb9474aea // 0x00018950: ldr w10, [x23, #0x748]
    .inst 0x4a0a0129 // 0x00018954: eor w9, w9, w10
    .inst 0x4a180129 // 0x00018958: eor w9, w9, w24
    .inst 0x2a080133 // 0x0001895c: orr w19, w9, w8
    .inst 0xb9451aa8 // 0x00018960: ldr w8, [x21, #0x518]
    .inst 0xb9474f69 // 0x00018964: ldr w9, [x27, #0x74c]
    .inst 0x4a090108 // 0x00018968: eor w8, w8, w9
    .inst 0x4a1c0114 // 0x0001896c: eor w20, w8, w28
    .inst 0xaa1903e0 // 0x00018970: mov x0, x25
    .inst 0xaa1a03e2 // 0x00018974: mov x2, x26
    .inst 0x94003192 // 0x00018978: bl #0x24fc0
    .inst 0x6b14027f // 0x0001897c: cmp w19, w20
    .inst 0x54fffa03 // 0x00018980: b.lo #0x188c0
    .inst 0xa97563b6 // 0x00018984: ldp x22, x24, [x29, #-0xb0]
    .inst 0xf85a03b7 // 0x00018988: ldur x23, [x29, #-0x60]
    .inst 0x340000c0 // 0x0001898c: cbz w0, #0x189a4
    .inst 0xaa1603e0 // 0x00018990: mov x0, x22
    .inst 0x94003003 // 0x00018994: bl #0x249a0
    .inst 0xf85883a8 // 0x00018998: ldur x8, [x29, #-0x78]
    .inst 0xf9000116 // 0x0001899c: str x22, [x8]
    .inst 0x1400016a // 0x000189a0: b #0x18f48
    .inst 0xb00000c8 // 0x000189a4: adrp x8, #0x31000
    .inst 0xb00000c9 // 0x000189a8: adrp x9, #0x31000
    .inst 0xb9451d1f // 0x000189ac: ldr wzr, [x8, #0x51c]
    .inst 0xb947513f // 0x000189b0: ldr wzr, [x9, #0x750]
    .inst 0xb00000c8 // 0x000189b4: adrp x8, #0x31000
    .inst 0xb00000c9 // 0x000189b8: adrp x9, #0x31000
    .inst 0xb00000ca // 0x000189bc: adrp x10, #0x31000
    .inst 0xb00000cb // 0x000189c0: adrp x11, #0x31000
    .inst 0xb945211f // 0x000189c4: ldr wzr, [x8, #0x520]
    .inst 0xb947553f // 0x000189c8: ldr wzr, [x9, #0x754]
    .inst 0xb00000cc // 0x000189cc: adrp x12, #0x31000
    .inst 0xb00000cd // 0x000189d0: adrp x13, #0x31000
    .inst 0xb00000ce // 0x000189d4: adrp x14, #0x31000
    .inst 0xb00000cf // 0x000189d8: adrp x15, #0x31000
    .inst 0xb945255f // 0x000189dc: ldr wzr, [x10, #0x524]
    .inst 0xb00000d1 // 0x000189e0: adrp x17, #0x31000
    .inst 0xb947597f // 0x000189e4: ldr wzr, [x11, #0x758]
    .inst 0xb00000c1 // 0x000189e8: adrp x1, #0x31000
    .inst 0xb00000c8 // 0x000189ec: adrp x8, #0x31000
    .inst 0xb00000c9 // 0x000189f0: adrp x9, #0x31000
    .inst 0xb945299f // 0x000189f4: ldr wzr, [x12, #0x528]
    .inst 0x52935faa // 0x000189f8: mov w10, #0x9afd
    .inst 0x72abef8a // 0x000189fc: movk w10, #0x5f7c, lsl #16
    .inst 0xb9475dbf // 0x00018a00: ldr wzr, [x13, #0x75c]
    .inst 0xb00000cb // 0x00018a04: adrp x11, #0x31000
    .inst 0xb00000cc // 0x00018a08: adrp x12, #0x31000
    .inst 0xb9452ddf // 0x00018a0c: ldr wzr, [x14, #0x52c]
    .inst 0x529781ad // 0x00018a10: mov w13, #0xbc0d
    .inst 0x72a996cd // 0x00018a14: movk w13, #0x4cb6, lsl #16
    .inst 0xb00000ce // 0x00018a18: adrp x14, #0x31000
    .inst 0xb94761ff // 0x00018a1c: ldr wzr, [x15, #0x760]
    .inst 0xb00000cf // 0x00018a20: adrp x15, #0x31000
    .inst 0x5290a930 // 0x00018a24: mov w16, #0x8549
    .inst 0x72a04690 // 0x00018a28: movk w16, #0x234, lsl #16
    .inst 0xb945323f // 0x00018a2c: ldr wzr, [x17, #0x530]
    .inst 0xb00000d1 // 0x00018a30: adrp x17, #0x31000
    .inst 0xb00000c0 // 0x00018a34: adrp x0, #0x31000
    .inst 0xb947643f // 0x00018a38: ldr wzr, [x1, #0x764]
    .inst 0x5286bea1 // 0x00018a3c: mov w1, #0x35f5
    .inst 0x72a8fe01 // 0x00018a40: movk w1, #0x47f0, lsl #16
    .inst 0xb00000c2 // 0x00018a44: adrp x2, #0x31000
    .inst 0xb00000c3 // 0x00018a48: adrp x3, #0x31000
    .inst 0x52994f44 // 0x00018a4c: mov w4, #0xca7a
    .inst 0x72ae6dc4 // 0x00018a50: movk w4, #0x736e, lsl #16
    .inst 0xb00000c5 // 0x00018a54: adrp x5, #0x31000
    .inst 0xb00000c6 // 0x00018a58: adrp x6, #0x31000
    .inst 0x529e5b47 // 0x00018a5c: mov w7, #0xf2da
    .inst 0x72b5a5a7 // 0x00018a60: movk w7, #0xad2d, lsl #16
    .inst 0xb9453513 // 0x00018a64: ldr w19, [x8, #0x534]
    .inst 0xb9476934 // 0x00018a68: ldr w20, [x9, #0x768]
    .inst 0x4a140273 // 0x00018a6c: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x00018a70: eor w19, w19, w10
    .inst 0xb9453974 // 0x00018a74: ldr w20, [x11, #0x538]
    .inst 0xb9476d95 // 0x00018a78: ldr w21, [x12, #0x76c]
    .inst 0x4a150294 // 0x00018a7c: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x00018a80: eor w20, w20, w13
    .inst 0x1ad40a73 // 0x00018a84: udiv w19, w19, w20
    .inst 0xb9453dd4 // 0x00018a88: ldr w20, [x14, #0x53c]
    .inst 0xb94771f5 // 0x00018a8c: ldr w21, [x15, #0x770]
    .inst 0x4a150294 // 0x00018a90: eor w20, w20, w21
    .inst 0x4a100294 // 0x00018a94: eor w20, w20, w16
    .inst 0x4b140273 // 0x00018a98: sub w19, w19, w20
    .inst 0xb9454234 // 0x00018a9c: ldr w20, [x17, #0x540]
    .inst 0xb9477415 // 0x00018aa0: ldr w21, [x0, #0x774]
    .inst 0x4a150294 // 0x00018aa4: eor w20, w20, w21
    .inst 0x4a010294 // 0x00018aa8: eor w20, w20, w1
    .inst 0x4a130293 // 0x00018aac: eor w19, w20, w19
    .inst 0xb9454454 // 0x00018ab0: ldr w20, [x2, #0x544]
    .inst 0xb9477875 // 0x00018ab4: ldr w21, [x3, #0x778]
    .inst 0x4a150294 // 0x00018ab8: eor w20, w20, w21
    .inst 0x4a040294 // 0x00018abc: eor w20, w20, w4
    .inst 0x1b147e73 // 0x00018ac0: mul w19, w19, w20
    .inst 0xb94548b4 // 0x00018ac4: ldr w20, [x5, #0x548]
    .inst 0xb9477cd5 // 0x00018ac8: ldr w21, [x6, #0x77c]
    .inst 0x4a1402b4 // 0x00018acc: eor w20, w21, w20
    .inst 0x4a130293 // 0x00018ad0: eor w19, w20, w19
    .inst 0x6b07027f // 0x00018ad4: cmp w19, w7
    .inst 0x54fffc60 // 0x00018ad8: b.eq #0x18a64
    .inst 0xf85803b5 // 0x00018adc: ldur x21, [x29, #-0x80]
    .inst 0xf94002a8 // 0x00018ae0: ldr x8, [x21]
    .inst 0xb5000ec8 // 0x00018ae4: cbnz x8, #0x18cbc
    .inst 0xb00000a2 // 0x00018ae8: adrp x2, #0x2d000
    .inst 0x911cc042 // 0x00018aec: add x2, x2, #0x730
    .inst 0xaa1903e0 // 0x00018af0: mov x0, x25
    .inst 0x94003133 // 0x00018af4: bl #0x24fc0
    .inst 0x34000e20 // 0x00018af8: cbz w0, #0x18cbc
    .inst 0xb00000c8 // 0x00018afc: adrp x8, #0x31000
    .inst 0xb9454d08 // 0x00018b00: ldr w8, [x8, #0x54c]
    .inst 0xb00000c9 // 0x00018b04: adrp x9, #0x31000
    .inst 0xb9478129 // 0x00018b08: ldr w9, [x9, #0x780]
    .inst 0xb00000ca // 0x00018b0c: adrp x10, #0x31000
    .inst 0xb945514a // 0x00018b10: ldr w10, [x10, #0x550]
    .inst 0xb00000cb // 0x00018b14: adrp x11, #0x31000
    .inst 0xb947856b // 0x00018b18: ldr w11, [x11, #0x784]
    .inst 0x4a090108 // 0x00018b1c: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00018b20: eor w9, w10, w11
    .inst 0x4a090108 // 0x00018b24: eor w8, w8, w9
    .inst 0x528d6fa9 // 0x00018b28: mov w9, #0x6b7d
    .inst 0x72aba389 // 0x00018b2c: movk w9, #0x5d1c, lsl #16
    .inst 0x4a090108 // 0x00018b30: eor w8, w8, w9
    .inst 0xb00000c9 // 0x00018b34: adrp x9, #0x31000
    .inst 0xb9455529 // 0x00018b38: ldr w9, [x9, #0x554]
    .inst 0xb00000ca // 0x00018b3c: adrp x10, #0x31000
    .inst 0xb947894a // 0x00018b40: ldr w10, [x10, #0x788]
    .inst 0x4a0a0129 // 0x00018b44: eor w9, w9, w10
    .inst 0x5285326a // 0x00018b48: mov w10, #0x2993
    .inst 0x72bef86a // 0x00018b4c: movk w10, #0xf7c3, lsl #16
    .inst 0x4a0a0129 // 0x00018b50: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00018b54: mul w8, w9, w8
    .inst 0xb00000c9 // 0x00018b58: adrp x9, #0x31000
    .inst 0xb9455929 // 0x00018b5c: ldr w9, [x9, #0x558]
    .inst 0xb00000ca // 0x00018b60: adrp x10, #0x31000
    .inst 0xb9478d4a // 0x00018b64: ldr w10, [x10, #0x78c]
    .inst 0x4a0a0129 // 0x00018b68: eor w9, w9, w10
    .inst 0x529adf2a // 0x00018b6c: mov w10, #0xd6f9
    .inst 0x72b9e24a // 0x00018b70: movk w10, #0xcf12, lsl #16
    .inst 0x4a0a0129 // 0x00018b74: eor w9, w9, w10
    .inst 0xb00000ca // 0x00018b78: adrp x10, #0x31000
    .inst 0xb9455d4a // 0x00018b7c: ldr w10, [x10, #0x55c]
    .inst 0xb00000cb // 0x00018b80: adrp x11, #0x31000
    .inst 0xb947916b // 0x00018b84: ldr w11, [x11, #0x790]
    .inst 0x4a0b014a // 0x00018b88: eor w10, w10, w11
    .inst 0x52911aab // 0x00018b8c: mov w11, #0x88d5
    .inst 0x72af670b // 0x00018b90: movk w11, #0x7b38, lsl #16
    .inst 0x4a0b014a // 0x00018b94: eor w10, w10, w11
    .inst 0x2a0a0129 // 0x00018b98: orr w9, w9, w10
    .inst 0x2a080128 // 0x00018b9c: orr w8, w9, w8
    .inst 0xb00000c9 // 0x00018ba0: adrp x9, #0x31000
    .inst 0xb9456129 // 0x00018ba4: ldr w9, [x9, #0x560]
    .inst 0xb00000ca // 0x00018ba8: adrp x10, #0x31000
    .inst 0xb947954a // 0x00018bac: ldr w10, [x10, #0x794]
    .inst 0x4a0a0129 // 0x00018bb0: eor w9, w9, w10
    .inst 0x5285202a // 0x00018bb4: mov w10, #0x2901
    .inst 0x72a4404a // 0x00018bb8: movk w10, #0x2202, lsl #16
    .inst 0x4a0a0129 // 0x00018bbc: eor w9, w9, w10
    .inst 0x6b09011f // 0x00018bc0: cmp w8, w9
    .inst 0x54000082 // 0x00018bc4: b.hs #0x18bd4
    .inst 0xaa1603e0 // 0x00018bc8: mov x0, x22
    .inst 0x94002f75 // 0x00018bcc: bl #0x249a0
    .inst 0xf90002b6 // 0x00018bd0: str x22, [x21]
    .inst 0x5297b8f4 // 0x00018bd4: mov w20, #0xbdc7
    .inst 0x72a25ff4 // 0x00018bd8: movk w20, #0x12ff, lsl #16
    .inst 0xb00000dc // 0x00018bdc: adrp x28, #0x31000
    .inst 0xb00000d3 // 0x00018be0: adrp x19, #0x31000
    .inst 0x5289bb37 // 0x00018be4: mov w23, #0x4dd9
    .inst 0x72abeeb7 // 0x00018be8: movk w23, #0x5f75, lsl #16
    .inst 0xb00000d8 // 0x00018bec: adrp x24, #0x31000
    .inst 0xb00000d9 // 0x00018bf0: adrp x25, #0x31000
    .inst 0x528f287a // 0x00018bf4: mov w26, #0x7943
    .inst 0x72aea35a // 0x00018bf8: movk w26, #0x751a, lsl #16
    .inst 0xb00000c8 // 0x00018bfc: adrp x8, #0x31000
    .inst 0xb9456508 // 0x00018c00: ldr w8, [x8, #0x564]
    .inst 0xb00000c9 // 0x00018c04: adrp x9, #0x31000
    .inst 0xb9479929 // 0x00018c08: ldr w9, [x9, #0x798]
    .inst 0x4a090108 // 0x00018c0c: eor w8, w8, w9
    .inst 0x528e6089 // 0x00018c10: mov w9, #0x7304
    .inst 0x72bbcaa9 // 0x00018c14: movk w9, #0xde55, lsl #16
    .inst 0x4a090108 // 0x00018c18: eor w8, w8, w9
    .inst 0xb00000c9 // 0x00018c1c: adrp x9, #0x31000
    .inst 0xb9456929 // 0x00018c20: ldr w9, [x9, #0x568]
    .inst 0xb00000ca // 0x00018c24: adrp x10, #0x31000
    .inst 0xb9479d4a // 0x00018c28: ldr w10, [x10, #0x79c]
    .inst 0x4a0a0129 // 0x00018c2c: eor w9, w9, w10
    .inst 0x528d9e4a // 0x00018c30: mov w10, #0x6cf2
    .inst 0x72b5946a // 0x00018c34: movk w10, #0xaca3, lsl #16
    .inst 0x4a0a0129 // 0x00018c38: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00018c3c: udiv w8, w8, w9
    .inst 0xb00000c9 // 0x00018c40: adrp x9, #0x31000
    .inst 0xb9456d29 // 0x00018c44: ldr w9, [x9, #0x56c]
    .inst 0xb00000ca // 0x00018c48: adrp x10, #0x31000
    .inst 0xb947a14a // 0x00018c4c: ldr w10, [x10, #0x7a0]
    .inst 0x4a0a0129 // 0x00018c50: eor w9, w9, w10
    .inst 0x52893e2a // 0x00018c54: mov w10, #0x49f1
    .inst 0x72b5d98a // 0x00018c58: movk w10, #0xaecc, lsl #16
    .inst 0x4a0a0129 // 0x00018c5c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00018c60: udiv w8, w8, w9
    .inst 0xb00000c9 // 0x00018c64: adrp x9, #0x31000
    .inst 0xb9457129 // 0x00018c68: ldr w9, [x9, #0x570]
    .inst 0xb00000ca // 0x00018c6c: adrp x10, #0x31000
    .inst 0xb947a54a // 0x00018c70: ldr w10, [x10, #0x7a4]
    .inst 0x4a0a0129 // 0x00018c74: eor w9, w9, w10
    .inst 0x4a140129 // 0x00018c78: eor w9, w9, w20
    .inst 0x1b087d28 // 0x00018c7c: mul w8, w9, w8
    .inst 0xb9457789 // 0x00018c80: ldr w9, [x28, #0x574]
    .inst 0xb947aa6a // 0x00018c84: ldr w10, [x19, #0x7a8]
    .inst 0x4a0a0129 // 0x00018c88: eor w9, w9, w10
    .inst 0x4a170129 // 0x00018c8c: eor w9, w9, w23
    .inst 0x1ac90908 // 0x00018c90: udiv w8, w8, w9
    .inst 0xb9457b09 // 0x00018c94: ldr w9, [x24, #0x578]
    .inst 0xb947af2a // 0x00018c98: ldr w10, [x25, #0x7ac]
    .inst 0x4a0a0129 // 0x00018c9c: eor w9, w9, w10
    .inst 0x4a08013b // 0x00018ca0: eor w27, w9, w8
    .inst 0xaa1603e0 // 0x00018ca4: mov x0, x22
    .inst 0x94002f3e // 0x00018ca8: bl #0x249a0
    .inst 0xf90002b6 // 0x00018cac: str x22, [x21]
    .inst 0x6b1a037f // 0x00018cb0: cmp w27, w26
    .inst 0x54fffa40 // 0x00018cb4: b.eq #0x18bfc
    .inst 0x140000a4 // 0x00018cb8: b #0x18f48
    .inst 0xb00000c8 // 0x00018cbc: adrp x8, #0x31000
    .inst 0xb9457d08 // 0x00018cc0: ldr w8, [x8, #0x57c]
    .inst 0xb00000c9 // 0x00018cc4: adrp x9, #0x31000
    .inst 0xb947b129 // 0x00018cc8: ldr w9, [x9, #0x7b0]
    .inst 0x4a090108 // 0x00018ccc: eor w8, w8, w9
    .inst 0x5291e4c9 // 0x00018cd0: mov w9, #0x8f26
    .inst 0x72ae9a49 // 0x00018cd4: movk w9, #0x74d2, lsl #16
    .inst 0x4a090108 // 0x00018cd8: eor w8, w8, w9
    .inst 0xb00000c9 // 0x00018cdc: adrp x9, #0x31000
    .inst 0xb9458129 // 0x00018ce0: ldr w9, [x9, #0x580]
    .inst 0xb00000ca // 0x00018ce4: adrp x10, #0x31000
    .inst 0xb947b54a // 0x00018ce8: ldr w10, [x10, #0x7b4]
    .inst 0x4a0a0129 // 0x00018cec: eor w9, w9, w10
    .inst 0x528a95ea // 0x00018cf0: mov w10, #0x54af
    .inst 0x72b7c66a // 0x00018cf4: movk w10, #0xbe33, lsl #16
    .inst 0x4a0a0129 // 0x00018cf8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00018cfc: udiv w8, w8, w9
    .inst 0xb00000c9 // 0x00018d00: adrp x9, #0x31000
    .inst 0xb9458529 // 0x00018d04: ldr w9, [x9, #0x584]
    .inst 0xb00000ca // 0x00018d08: adrp x10, #0x31000
    .inst 0xb947b94a // 0x00018d0c: ldr w10, [x10, #0x7b8]
    .inst 0x4a0a0129 // 0x00018d10: eor w9, w9, w10
    .inst 0x529cd0ca // 0x00018d14: mov w10, #0xe686
    .inst 0x72bdf90a // 0x00018d18: movk w10, #0xefc8, lsl #16
    .inst 0x4a0a0129 // 0x00018d1c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00018d20: udiv w8, w8, w9
    .inst 0xb00000c9 // 0x00018d24: adrp x9, #0x31000
    .inst 0xb9458929 // 0x00018d28: ldr w9, [x9, #0x588]
    .inst 0xb00000ca // 0x00018d2c: adrp x10, #0x31000
    .inst 0xb947bd4a // 0x00018d30: ldr w10, [x10, #0x7bc]
    .inst 0x4a0a0129 // 0x00018d34: eor w9, w9, w10
    .inst 0x5294580a // 0x00018d38: mov w10, #0xa2c0
    .inst 0x72b1b00a // 0x00018d3c: movk w10, #0x8d80, lsl #16
    .inst 0x4a0a0129 // 0x00018d40: eor w9, w9, w10
    .inst 0x0b080128 // 0x00018d44: add w8, w9, w8
    .inst 0xb00000c9 // 0x00018d48: adrp x9, #0x31000
    .inst 0xb9458d29 // 0x00018d4c: ldr w9, [x9, #0x58c]
    .inst 0xb00000ca // 0x00018d50: adrp x10, #0x31000
    .inst 0xb947c14a // 0x00018d54: ldr w10, [x10, #0x7c0]
    .inst 0x4a0a0129 // 0x00018d58: eor w9, w9, w10
    .inst 0x52950e6a // 0x00018d5c: mov w10, #0xa873
    .inst 0x72b2faca // 0x00018d60: movk w10, #0x97d6, lsl #16
    .inst 0x4a0a0129 // 0x00018d64: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00018d68: udiv w8, w8, w9
    .inst 0xb00000c9 // 0x00018d6c: adrp x9, #0x31000
    .inst 0xb9459129 // 0x00018d70: ldr w9, [x9, #0x590]
    .inst 0xb00000ca // 0x00018d74: adrp x10, #0x31000
    .inst 0xb947c54a // 0x00018d78: ldr w10, [x10, #0x7c4]
    .inst 0x4a0a0129 // 0x00018d7c: eor w9, w9, w10
    .inst 0x5291b52a // 0x00018d80: mov w10, #0x8da9
    .inst 0x72b748aa // 0x00018d84: movk w10, #0xba45, lsl #16
    .inst 0x4a0a0129 // 0x00018d88: eor w9, w9, w10
    .inst 0x6b09011f // 0x00018d8c: cmp w8, w9
    .inst 0x540009a8 // 0x00018d90: b.hi #0x18ec4
    .inst 0xb00000c8 // 0x00018d94: adrp x8, #0x31000
    .inst 0xb9459508 // 0x00018d98: ldr w8, [x8, #0x594]
    .inst 0xb00000c9 // 0x00018d9c: adrp x9, #0x31000
    .inst 0xb947c929 // 0x00018da0: ldr w9, [x9, #0x7c8]
    .inst 0xb00000ca // 0x00018da4: adrp x10, #0x31000
    .inst 0xb945994a // 0x00018da8: ldr w10, [x10, #0x598]
    .inst 0xb00000cb // 0x00018dac: adrp x11, #0x31000
    .inst 0xb947cd6b // 0x00018db0: ldr w11, [x11, #0x7cc]
    .inst 0x4a090108 // 0x00018db4: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00018db8: eor w9, w10, w11
    .inst 0x4a090108 // 0x00018dbc: eor w8, w8, w9
    .inst 0x528f1329 // 0x00018dc0: mov w9, #0x7899
    .inst 0x72a79dc9 // 0x00018dc4: movk w9, #0x3cee, lsl #16
    .inst 0x4a090108 // 0x00018dc8: eor w8, w8, w9
    .inst 0xb00000c9 // 0x00018dcc: adrp x9, #0x31000
    .inst 0xb9459d29 // 0x00018dd0: ldr w9, [x9, #0x59c]
    .inst 0xb00000ca // 0x00018dd4: adrp x10, #0x31000
    .inst 0xb947d14a // 0x00018dd8: ldr w10, [x10, #0x7d0]
    .inst 0x4a0a0129 // 0x00018ddc: eor w9, w9, w10
    .inst 0x52884c6a // 0x00018de0: mov w10, #0x4263
    .inst 0x72bc7e6a // 0x00018de4: movk w10, #0xe3f3, lsl #16
    .inst 0x4a0a0129 // 0x00018de8: eor w9, w9, w10
    .inst 0xb00000ca // 0x00018dec: adrp x10, #0x31000
    .inst 0xb945a14a // 0x00018df0: ldr w10, [x10, #0x5a0]
    .inst 0xb00000cb // 0x00018df4: adrp x11, #0x31000
    .inst 0xb947d56b // 0x00018df8: ldr w11, [x11, #0x7d4]
    .inst 0x4a0b014a // 0x00018dfc: eor w10, w10, w11
    .inst 0x529e81eb // 0x00018e00: mov w11, #0xf40f
    .inst 0x72b7e44b // 0x00018e04: movk w11, #0xbf22, lsl #16
    .inst 0x4a0b014a // 0x00018e08: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x00018e0c: neg w10, w10
    .inst 0x1b082928 // 0x00018e10: madd w8, w9, w8, w10
    .inst 0xb00000c9 // 0x00018e14: adrp x9, #0x31000
    .inst 0xb945a529 // 0x00018e18: ldr w9, [x9, #0x5a4]
    .inst 0xb00000ca // 0x00018e1c: adrp x10, #0x31000
    .inst 0xb947d94a // 0x00018e20: ldr w10, [x10, #0x7d8]
    .inst 0x4a0a0129 // 0x00018e24: eor w9, w9, w10
    .inst 0x529f838a // 0x00018e28: mov w10, #0xfc1c
    .inst 0x72aa5eea // 0x00018e2c: movk w10, #0x52f7, lsl #16
    .inst 0x4a0a0129 // 0x00018e30: eor w9, w9, w10
    .inst 0x0a080133 // 0x00018e34: and w19, w9, w8
    .inst 0xb00000c8 // 0x00018e38: adrp x8, #0x31000
    .inst 0xb945a908 // 0x00018e3c: ldr w8, [x8, #0x5a8]
    .inst 0xb00000c9 // 0x00018e40: adrp x9, #0x31000
    .inst 0xb947dd29 // 0x00018e44: ldr w9, [x9, #0x7dc]
    .inst 0x4a090108 // 0x00018e48: eor w8, w8, w9
    .inst 0x6f00e400 // 0x00018e4c: movi v0.2d, #0000000000000000
    .inst 0xad0002e0 // 0x00018e50: stp q0, q0, [x23]
    .inst 0x5299bdc9 // 0x00018e54: mov w9, #0xcdee
    .inst 0x72a3a909 // 0x00018e58: movk w9, #0x1d48, lsl #16
    .inst 0x4a090114 // 0x00018e5c: eor w20, w8, w9
    .inst 0xad0102e0 // 0x00018e60: stp q0, q0, [x23, #0x20]
    .inst 0xaa1603e0 // 0x00018e64: mov x0, x22
    .inst 0x9400321e // 0x00018e68: bl #0x256e0
    .inst 0xaa1d03fd // 0x00018e6c: mov x29, x29
    .inst 0x94002ed4 // 0x00018e70: bl #0x249c0
    .inst 0xaa0003f5 // 0x00018e74: mov x21, x0
    .inst 0xb00000c8 // 0x00018e78: adrp x8, #0x31000
    .inst 0xf942d908 // 0x00018e7c: ldr x8, [x8, #0x5b0]
    .inst 0xb00000c9 // 0x00018e80: adrp x9, #0x31000
    .inst 0xf943f129 // 0x00018e84: ldr x9, [x9, #0x7e0]
    .inst 0xca090108 // 0x00018e88: eor x8, x8, x9
    .inst 0xd29c9c49 // 0x00018e8c: mov x9, #0xe4e2
    .inst 0xf2a50a89 // 0x00018e90: movk x9, #0x2854, lsl #16
    .inst 0xf2d3b0a9 // 0x00018e94: movk x9, #0x9d85, lsl #32
    .inst 0xf2faa4e9 // 0x00018e98: movk x9, #0xd527, lsl #48
    .inst 0xca090104 // 0x00018e9c: eor x4, x8, x9
    .inst 0xaa1703e2 // 0x00018ea0: mov x2, x23
    .inst 0xaa1803e3 // 0x00018ea4: mov x3, x24
    .inst 0x94002fce // 0x00018ea8: bl #0x24de0
    .inst 0xb00000c8 // 0x00018eac: adrp x8, #0x31000
    .inst 0xf942dd08 // 0x00018eb0: ldr x8, [x8, #0x5b8]
    .inst 0xb00000c9 // 0x00018eb4: adrp x9, #0x31000
    .inst 0xf943f529 // 0x00018eb8: ldr x9, [x9, #0x7e8]
    .inst 0x6b14027f // 0x00018ebc: cmp w19, w20
    .inst 0x540002c3 // 0x00018ec0: b.lo #0x18f18
    .inst 0x6f00e400 // 0x00018ec4: movi v0.2d, #0000000000000000
    .inst 0xad0102e0 // 0x00018ec8: stp q0, q0, [x23, #0x20]
    .inst 0xad0002e0 // 0x00018ecc: stp q0, q0, [x23]
    .inst 0xaa1603e0 // 0x00018ed0: mov x0, x22
    .inst 0x94003203 // 0x00018ed4: bl #0x256e0
    .inst 0xaa1d03fd // 0x00018ed8: mov x29, x29
    .inst 0x94002eb9 // 0x00018edc: bl #0x249c0
    .inst 0xb00000c8 // 0x00018ee0: adrp x8, #0x31000
    .inst 0xf9434508 // 0x00018ee4: ldr x8, [x8, #0x688]
    .inst 0xb00000c9 // 0x00018ee8: adrp x9, #0x31000
    .inst 0xf9445d29 // 0x00018eec: ldr x9, [x9, #0x8b8]
    .inst 0xca090108 // 0x00018ef0: eor x8, x8, x9
    .inst 0xd28eebe9 // 0x00018ef4: mov x9, #0x775f
    .inst 0xf2a95bc9 // 0x00018ef8: movk x9, #0x4ade, lsl #16
    .inst 0xf2c5d5e9 // 0x00018efc: movk x9, #0x2eaf, lsl #32
    .inst 0xf2eeaaa9 // 0x00018f00: movk x9, #0x7555, lsl #48
    .inst 0xca090104 // 0x00018f04: eor x4, x8, x9
    .inst 0xaa1703e2 // 0x00018f08: mov x2, x23
    .inst 0xaa1803e3 // 0x00018f0c: mov x3, x24
    .inst 0x94002fb4 // 0x00018f10: bl #0x24de0
    .inst 0x17ffffa0 // 0x00018f14: b #0x18d94
    .inst 0xf81603b5 // 0x00018f18: stur x21, [x29, #-0xa0]
    .inst 0xca090108 // 0x00018f1c: eor x8, x8, x9
    .inst 0xca000108 // 0x00018f20: eor x8, x8, x0
    .inst 0xd29fd869 // 0x00018f24: mov x9, #0xfec3
    .inst 0xf2a64089 // 0x00018f28: movk x9, #0x3204, lsl #16
    .inst 0xf2dc5429 // 0x00018f2c: movk x9, #0xe2a1, lsl #32
    .inst 0xf2f10229 // 0x00018f30: movk x9, #0x8811, lsl #48
    .inst 0xeb09011f // 0x00018f34: cmp x8, x9
    .inst 0x540002c1 // 0x00018f38: b.ne #0x18f90
    .inst 0xf85603a0 // 0x00018f3c: ldur x0, [x29, #-0xa0]
    .inst 0x94002e90 // 0x00018f40: bl #0x24980
    .inst 0xf85503b6 // 0x00018f44: ldur x22, [x29, #-0xb0]
    .inst 0xf85483a0 // 0x00018f48: ldur x0, [x29, #-0xb8]
    .inst 0x94002e8d // 0x00018f4c: bl #0x24980
    .inst 0xaa1603e0 // 0x00018f50: mov x0, x22
    .inst 0x94002e8b // 0x00018f54: bl #0x24980
    .inst 0xf85a83a8 // 0x00018f58: ldur x8, [x29, #-0x58]
    .inst 0x90000089 // 0x00018f5c: adrp x9, #0x28000
    .inst 0xf9420529 // 0x00018f60: ldr x9, [x9, #0x408]
    .inst 0xf9400129 // 0x00018f64: ldr x9, [x9]
    .inst 0xeb08013f // 0x00018f68: cmp x9, x8
    .inst 0x54003721 // 0x00018f6c: b.ne #0x19650
    .inst 0xd10143bf // 0x00018f70: sub sp, x29, #0x50
    .inst 0xa9457bfd // 0x00018f74: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x00018f78: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x00018f7c: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x00018f80: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x00018f84: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x00018f88: ldp x28, x27, [sp], #0x60
    .inst 0xd65f0fff // 0x00018f8c: retab
    .inst 0xb00000c8 // 0x00018f90: adrp x8, #0x31000
    .inst 0xb00000c9 // 0x00018f94: adrp x9, #0x31000
    .inst 0xf85a03aa // 0x00018f98: ldur x10, [x29, #-0x60]
    .inst 0xf940094a // 0x00018f9c: ldr x10, [x10, #0x10]
    .inst 0xb00000cb // 0x00018fa0: adrp x11, #0x31000
    .inst 0xb00000cc // 0x00018fa4: adrp x12, #0x31000
    .inst 0xf940014a // 0x00018fa8: ldr x10, [x10]
    .inst 0xf81703aa // 0x00018fac: stur x10, [x29, #-0x90]
    .inst 0xb00000ca // 0x00018fb0: adrp x10, #0x31000
    .inst 0xb00000cd // 0x00018fb4: adrp x13, #0x31000
    .inst 0xb945c11f // 0x00018fb8: ldr wzr, [x8, #0x5c0]
    .inst 0xb947f13f // 0x00018fbc: ldr wzr, [x9, #0x7f0]
    .inst 0xb945c57f // 0x00018fc0: ldr wzr, [x11, #0x5c4]
    .inst 0xb947f59f // 0x00018fc4: ldr wzr, [x12, #0x7f4]
    .inst 0xb945c948 // 0x00018fc8: ldr w8, [x10, #0x5c8]
    .inst 0xb947f9a9 // 0x00018fcc: ldr w9, [x13, #0x7f8]
    .inst 0x4a090108 // 0x00018fd0: eor w8, w8, w9
    .inst 0x52936249 // 0x00018fd4: mov w9, #0x9b12
    .inst 0x72b4d7c9 // 0x00018fd8: movk w9, #0xa6be, lsl #16
    .inst 0x4a090108 // 0x00018fdc: eor w8, w8, w9
    .inst 0xb816c3a8 // 0x00018fe0: stur w8, [x29, #-0x94]
    .inst 0xb00000dc // 0x00018fe4: adrp x28, #0x31000
    .inst 0xb00000d6 // 0x00018fe8: adrp x22, #0x31000
    .inst 0xb00000d8 // 0x00018fec: adrp x24, #0x31000
    .inst 0x5288d879 // 0x00018ff0: mov w25, #0x46c3
    .inst 0x72a3a9d9 // 0x00018ff4: movk w25, #0x1d4e, lsl #16
    .inst 0xb00000db // 0x00018ff8: adrp x27, #0x31000
    .inst 0xb00000da // 0x00018ffc: adrp x26, #0x31000
    .inst 0x5287f754 // 0x00019000: mov w20, #0x3fba
    .inst 0x72b06814 // 0x00019004: movk w20, #0x8340, lsl #16
    .inst 0x900000c5 // 0x00019008: adrp x5, #0x31000
    .inst 0x900000c6 // 0x0001900c: adrp x6, #0x31000
    .inst 0x900000c7 // 0x00019010: adrp x7, #0x31000
    .inst 0x900000d5 // 0x00019014: adrp x21, #0x31000
    .inst 0x900000de // 0x00019018: adrp x30, #0x31000
    .inst 0xd2800017 // 0x0001901c: mov x23, #0
    .inst 0xf81783a0 // 0x00019020: stur x0, [x29, #-0x88]
    .inst 0xf81983b7 // 0x00019024: stur x23, [x29, #-0x68]
    .inst 0x900000c8 // 0x00019028: adrp x8, #0x31000
    .inst 0xb945cd1f // 0x0001902c: ldr wzr, [x8, #0x5cc]
    .inst 0x900000c8 // 0x00019030: adrp x8, #0x31000
    .inst 0xb947fd1f // 0x00019034: ldr wzr, [x8, #0x7fc]
    .inst 0x900000c8 // 0x00019038: adrp x8, #0x31000
    .inst 0xb945d11f // 0x0001903c: ldr wzr, [x8, #0x5d0]
    .inst 0x900000c8 // 0x00019040: adrp x8, #0x31000
    .inst 0xb948011f // 0x00019044: ldr wzr, [x8, #0x800]
    .inst 0x900000c8 // 0x00019048: adrp x8, #0x31000
    .inst 0xb945d51f // 0x0001904c: ldr wzr, [x8, #0x5d4]
    .inst 0x900000c8 // 0x00019050: adrp x8, #0x31000
    .inst 0xb948051f // 0x00019054: ldr wzr, [x8, #0x804]
    .inst 0x900000c8 // 0x00019058: adrp x8, #0x31000
    .inst 0xb945d91f // 0x0001905c: ldr wzr, [x8, #0x5d8]
    .inst 0x900000c8 // 0x00019060: adrp x8, #0x31000
    .inst 0xb948091f // 0x00019064: ldr wzr, [x8, #0x808]
    .inst 0x900000c8 // 0x00019068: adrp x8, #0x31000
    .inst 0xb945dd1f // 0x0001906c: ldr wzr, [x8, #0x5dc]
    .inst 0x900000c8 // 0x00019070: adrp x8, #0x31000
    .inst 0xb9480d1f // 0x00019074: ldr wzr, [x8, #0x80c]
    .inst 0x900000c8 // 0x00019078: adrp x8, #0x31000
    .inst 0xb945e11f // 0x0001907c: ldr wzr, [x8, #0x5e0]
    .inst 0x900000c8 // 0x00019080: adrp x8, #0x31000
    .inst 0xb948111f // 0x00019084: ldr wzr, [x8, #0x810]
    .inst 0x900000cc // 0x00019088: adrp x12, #0x31000
    .inst 0x529c464d // 0x0001908c: mov w13, #0xe232
    .inst 0x72aa70ad // 0x00019090: movk w13, #0x5385, lsl #16
    .inst 0x900000ce // 0x00019094: adrp x14, #0x31000
    .inst 0x900000cf // 0x00019098: adrp x15, #0x31000
    .inst 0x52886030 // 0x0001909c: mov w16, #0x4301
    .inst 0x72b67590 // 0x000190a0: movk w16, #0xb3ac, lsl #16
    .inst 0x900000d1 // 0x000190a4: adrp x17, #0x31000
    .inst 0x900000c0 // 0x000190a8: adrp x0, #0x31000
    .inst 0x528f32a1 // 0x000190ac: mov w1, #0x7995
    .inst 0x72a52821 // 0x000190b0: movk w1, #0x2941, lsl #16
    .inst 0x900000c2 // 0x000190b4: adrp x2, #0x31000
    .inst 0x900000c3 // 0x000190b8: adrp x3, #0x31000
    .inst 0x528bca04 // 0x000190bc: mov w4, #0x5e50
    .inst 0x72a873a4 // 0x000190c0: movk w4, #0x439d, lsl #16
    .inst 0xb945e788 // 0x000190c4: ldr w8, [x28, #0x5e4]
    .inst 0xb9481589 // 0x000190c8: ldr w9, [x12, #0x814]
    .inst 0x4a090108 // 0x000190cc: eor w8, w8, w9
    .inst 0x4a0d0108 // 0x000190d0: eor w8, w8, w13
    .inst 0xb945e9c9 // 0x000190d4: ldr w9, [x14, #0x5e8]
    .inst 0xb94819ea // 0x000190d8: ldr w10, [x15, #0x818]
    .inst 0x4a0a0129 // 0x000190dc: eor w9, w9, w10
    .inst 0x4a100129 // 0x000190e0: eor w9, w9, w16
    .inst 0x1ac90908 // 0x000190e4: udiv w8, w8, w9
    .inst 0xb945ee29 // 0x000190e8: ldr w9, [x17, #0x5ec]
    .inst 0xb9481c0a // 0x000190ec: ldr w10, [x0, #0x81c]
    .inst 0x4a0a0129 // 0x000190f0: eor w9, w9, w10
    .inst 0x4a010129 // 0x000190f4: eor w9, w9, w1
    .inst 0x4b090108 // 0x000190f8: sub w8, w8, w9
    .inst 0xb945f049 // 0x000190fc: ldr w9, [x2, #0x5f0]
    .inst 0xb948206a // 0x00019100: ldr w10, [x3, #0x820]
    .inst 0x4a0a0129 // 0x00019104: eor w9, w9, w10
    .inst 0x4a040129 // 0x00019108: eor w9, w9, w4
    .inst 0xb945f6ca // 0x0001910c: ldr w10, [x22, #0x5f4]
    .inst 0xb948270b // 0x00019110: ldr w11, [x24, #0x824]
    .inst 0x4a0b014a // 0x00019114: eor w10, w10, w11
    .inst 0x4a19014a // 0x00019118: eor w10, w10, w25
    .inst 0x4b0a03ea // 0x0001911c: neg w10, w10
    .inst 0x1b082928 // 0x00019120: madd w8, w9, w8, w10
    .inst 0xb945fb69 // 0x00019124: ldr w9, [x27, #0x5f8]
    .inst 0xb9482b4a // 0x00019128: ldr w10, [x26, #0x828]
    .inst 0x4a090149 // 0x0001912c: eor w9, w10, w9
    .inst 0x4a080128 // 0x00019130: eor w8, w9, w8
    .inst 0x6b14011f // 0x00019134: cmp w8, w20
    .inst 0x54fffc60 // 0x00019138: b.eq #0x190c4
    .inst 0xf85a03a8 // 0x0001913c: ldur x8, [x29, #-0x60]
    .inst 0xf9400908 // 0x00019140: ldr x8, [x8, #0x10]
    .inst 0xf9400108 // 0x00019144: ldr x8, [x8]
    .inst 0xf85703a9 // 0x00019148: ldur x9, [x29, #-0x90]
    .inst 0xeb09011f // 0x0001914c: cmp x8, x9
    .inst 0xaa0503f6 // 0x00019150: mov x22, x5
    .inst 0xaa0603f8 // 0x00019154: mov x24, x6
    .inst 0xaa0703f9 // 0x00019158: mov x25, x7
    .inst 0xaa1503fb // 0x0001915c: mov x27, x21
    .inst 0xaa1e03f4 // 0x00019160: mov x20, x30
    .inst 0x54000e00 // 0x00019164: b.eq #0x19324
    .inst 0x900000c8 // 0x00019168: adrp x8, #0x31000
    .inst 0xb945fd08 // 0x0001916c: ldr w8, [x8, #0x5fc]
    .inst 0x900000c9 // 0x00019170: adrp x9, #0x31000
    .inst 0xb9482d29 // 0x00019174: ldr w9, [x9, #0x82c]
    .inst 0x4a090108 // 0x00019178: eor w8, w8, w9
    .inst 0x5296fb29 // 0x0001917c: mov w9, #0xb7d9
    .inst 0x72b8e629 // 0x00019180: movk w9, #0xc731, lsl #16
    .inst 0x4a090108 // 0x00019184: eor w8, w8, w9
    .inst 0x900000c9 // 0x00019188: adrp x9, #0x31000
    .inst 0xb9460129 // 0x0001918c: ldr w9, [x9, #0x600]
    .inst 0x900000ca // 0x00019190: adrp x10, #0x31000
    .inst 0xb948314a // 0x00019194: ldr w10, [x10, #0x830]
    .inst 0x4a0a0129 // 0x00019198: eor w9, w9, w10
    .inst 0x5288fa4a // 0x0001919c: mov w10, #0x47d2
    .inst 0x72b96aaa // 0x000191a0: movk w10, #0xcb55, lsl #16
    .inst 0x4a0a0129 // 0x000191a4: eor w9, w9, w10
    .inst 0x2a080128 // 0x000191a8: orr w8, w9, w8
    .inst 0x900000c9 // 0x000191ac: adrp x9, #0x31000
    .inst 0xb9460529 // 0x000191b0: ldr w9, [x9, #0x604]
    .inst 0x900000ca // 0x000191b4: adrp x10, #0x31000
    .inst 0xb948354a // 0x000191b8: ldr w10, [x10, #0x834]
    .inst 0x4a0a0129 // 0x000191bc: eor w9, w9, w10
    .inst 0x5295298a // 0x000191c0: mov w10, #0xa94c
    .inst 0x72bc328a // 0x000191c4: movk w10, #0xe194, lsl #16
    .inst 0x4a0a0129 // 0x000191c8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000191cc: udiv w8, w8, w9
    .inst 0x900000c9 // 0x000191d0: adrp x9, #0x31000
    .inst 0xb9460929 // 0x000191d4: ldr w9, [x9, #0x608]
    .inst 0x900000ca // 0x000191d8: adrp x10, #0x31000
    .inst 0xb948394a // 0x000191dc: ldr w10, [x10, #0x838]
    .inst 0x4a0a0129 // 0x000191e0: eor w9, w9, w10
    .inst 0x5289934a // 0x000191e4: mov w10, #0x4c9a
    .inst 0x72b7e7ea // 0x000191e8: movk w10, #0xbf3f, lsl #16
    .inst 0x4a0a0129 // 0x000191ec: eor w9, w9, w10
    .inst 0x900000ca // 0x000191f0: adrp x10, #0x31000
    .inst 0xb9460d4a // 0x000191f4: ldr w10, [x10, #0x60c]
    .inst 0x900000cb // 0x000191f8: adrp x11, #0x31000
    .inst 0xb9483d6b // 0x000191fc: ldr w11, [x11, #0x83c]
    .inst 0x4a0b014a // 0x00019200: eor w10, w10, w11
    .inst 0x529fdbcb // 0x00019204: mov w11, #0xfede
    .inst 0x72ad14eb // 0x00019208: movk w11, #0x68a7, lsl #16
    .inst 0x4a0b014a // 0x0001920c: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x00019210: add w9, w9, w10
    .inst 0x0b080128 // 0x00019214: add w8, w9, w8
    .inst 0x11000508 // 0x00019218: add w8, w8, #1
    .inst 0x900000c9 // 0x0001921c: adrp x9, #0x31000
    .inst 0xb9461129 // 0x00019220: ldr w9, [x9, #0x610]
    .inst 0x900000ca // 0x00019224: adrp x10, #0x31000
    .inst 0xb948414a // 0x00019228: ldr w10, [x10, #0x840]
    .inst 0x4a0a0129 // 0x0001922c: eor w9, w9, w10
    .inst 0x5284a96a // 0x00019230: mov w10, #0x254b
    .inst 0x72ad1d8a // 0x00019234: movk w10, #0x68ec, lsl #16
    .inst 0x4a0a0129 // 0x00019238: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001923c: cmp w8, w9
    .inst 0x54000069 // 0x00019240: b.ls #0x1924c
    .inst 0xf85603a0 // 0x00019244: ldur x0, [x29, #-0xa0]
    .inst 0x94002db2 // 0x00019248: bl #0x24910
    .inst 0xf85603bc // 0x0001924c: ldur x28, [x29, #-0xa0]
    .inst 0x900000d6 // 0x00019250: adrp x22, #0x31000
    .inst 0x900000d8 // 0x00019254: adrp x24, #0x31000
    .inst 0x900000d9 // 0x00019258: adrp x25, #0x31000
    .inst 0x900000db // 0x0001925c: adrp x27, #0x31000
    .inst 0x900000d4 // 0x00019260: adrp x20, #0x31000
    .inst 0x900000d7 // 0x00019264: adrp x23, #0x31000
    .inst 0x900000da // 0x00019268: adrp x26, #0x31000
    .inst 0xb94616c8 // 0x0001926c: ldr w8, [x22, #0x614]
    .inst 0xb9484709 // 0x00019270: ldr w9, [x24, #0x844]
    .inst 0xb9461b2a // 0x00019274: ldr w10, [x25, #0x618]
    .inst 0xb9484b6b // 0x00019278: ldr w11, [x27, #0x848]
    .inst 0x4a090108 // 0x0001927c: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00019280: eor w9, w10, w11
    .inst 0x4a090108 // 0x00019284: eor w8, w8, w9
    .inst 0x528892a9 // 0x00019288: mov w9, #0x4495
    .inst 0x72b56829 // 0x0001928c: movk w9, #0xab41, lsl #16
    .inst 0x4a090108 // 0x00019290: eor w8, w8, w9
    .inst 0xb9461e89 // 0x00019294: ldr w9, [x20, #0x61c]
    .inst 0x900000ca // 0x00019298: adrp x10, #0x31000
    .inst 0xb9484d4a // 0x0001929c: ldr w10, [x10, #0x84c]
    .inst 0x4a0a0129 // 0x000192a0: eor w9, w9, w10
    .inst 0x52807c0a // 0x000192a4: mov w10, #0x3e0
    .inst 0x72a8564a // 0x000192a8: movk w10, #0x42b2, lsl #16
    .inst 0x4a0a0129 // 0x000192ac: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000192b0: udiv w8, w8, w9
    .inst 0xb94622e9 // 0x000192b4: ldr w9, [x23, #0x620]
    .inst 0xb948534a // 0x000192b8: ldr w10, [x26, #0x850]
    .inst 0x4a0a0129 // 0x000192bc: eor w9, w9, w10
    .inst 0x5281cb6a // 0x000192c0: mov w10, #0xe5b
    .inst 0x72b20cea // 0x000192c4: movk w10, #0x9067, lsl #16
    .inst 0x4a0a0129 // 0x000192c8: eor w9, w9, w10
    .inst 0x2a080128 // 0x000192cc: orr w8, w9, w8
    .inst 0x900000c9 // 0x000192d0: adrp x9, #0x31000
    .inst 0xb9462529 // 0x000192d4: ldr w9, [x9, #0x624]
    .inst 0x900000ca // 0x000192d8: adrp x10, #0x31000
    .inst 0xb948554a // 0x000192dc: ldr w10, [x10, #0x854]
    .inst 0x4a0a0129 // 0x000192e0: eor w9, w9, w10
    .inst 0x529f20ea // 0x000192e4: mov w10, #0xf907
    .inst 0x72bf90ca // 0x000192e8: movk w10, #0xfc86, lsl #16
    .inst 0x4a0a0129 // 0x000192ec: eor w9, w9, w10
    .inst 0x4b090113 // 0x000192f0: sub w19, w8, w9
    .inst 0x900000c8 // 0x000192f4: adrp x8, #0x31000
    .inst 0xb9462908 // 0x000192f8: ldr w8, [x8, #0x628]
    .inst 0x900000c9 // 0x000192fc: adrp x9, #0x31000
    .inst 0xb9485929 // 0x00019300: ldr w9, [x9, #0x858]
    .inst 0x4a090108 // 0x00019304: eor w8, w8, w9
    .inst 0x528d5949 // 0x00019308: mov w9, #0x6aca
    .inst 0x72a10f69 // 0x0001930c: movk w9, #0x87b, lsl #16
    .inst 0x4a090115 // 0x00019310: eor w21, w8, w9
    .inst 0xaa1c03e0 // 0x00019314: mov x0, x28
    .inst 0x94002d7e // 0x00019318: bl #0x24910
    .inst 0x6b15027f // 0x0001931c: cmp w19, w21
    .inst 0x54fffa69 // 0x00019320: b.ls #0x1926c
    .inst 0xa979a3b7 // 0x00019324: ldp x23, x8, [x29, #-0x68]
    .inst 0xf9400508 // 0x00019328: ldr x8, [x8, #8]
    .inst 0xf8777900 // 0x0001932c: ldr x0, [x8, x23, lsl #3]
    .inst 0xb85943a8 // 0x00019330: ldur w8, [x29, #-0x6c]
    .inst 0xb856c3a9 // 0x00019334: ldur w9, [x29, #-0x94]
    .inst 0x0b080121 // 0x00019338: add w1, w9, w8
    .inst 0xa97857b3 // 0x0001933c: ldp x19, x21, [x29, #-0x80]
    .inst 0xaa1503e2 // 0x00019340: mov x2, x21
    .inst 0xaa1303e3 // 0x00019344: mov x3, x19
    .inst 0x97fffba9 // 0x00019348: bl #0x181ec
    .inst 0xf94002a8 // 0x0001934c: ldr x8, [x21]
    .inst 0x900000dc // 0x00019350: adrp x28, #0x31000
    .inst 0xf85783a0 // 0x00019354: ldur x0, [x29, #-0x88]
    .inst 0xaa1603e5 // 0x00019358: mov x5, x22
    .inst 0x900000d6 // 0x0001935c: adrp x22, #0x31000
    .inst 0xaa1803e6 // 0x00019360: mov x6, x24
    .inst 0x900000d8 // 0x00019364: adrp x24, #0x31000
    .inst 0xaa1903e7 // 0x00019368: mov x7, x25
    .inst 0x5288d879 // 0x0001936c: mov w25, #0x46c3
    .inst 0x72a3a9d9 // 0x00019370: movk w25, #0x1d4e, lsl #16
    .inst 0xaa1b03f5 // 0x00019374: mov x21, x27
    .inst 0x900000db // 0x00019378: adrp x27, #0x31000
    .inst 0x900000da // 0x0001937c: adrp x26, #0x31000
    .inst 0xaa1403fe // 0x00019380: mov x30, x20
    .inst 0x5287f754 // 0x00019384: mov w20, #0x3fba
    .inst 0x72b06814 // 0x00019388: movk w20, #0x8340, lsl #16
    .inst 0xb4000068 // 0x0001938c: cbz x8, #0x19398
    .inst 0xf9400268 // 0x00019390: ldr x8, [x19]
    .inst 0xb5ffdd48 // 0x00019394: cbnz x8, #0x18f3c
    .inst 0x900000c8 // 0x00019398: adrp x8, #0x31000
    .inst 0xf943191f // 0x0001939c: ldr xzr, [x8, #0x630]
    .inst 0x900000c8 // 0x000193a0: adrp x8, #0x31000
    .inst 0xf944311f // 0x000193a4: ldr xzr, [x8, #0x860]
    .inst 0x900000c8 // 0x000193a8: adrp x8, #0x31000
    .inst 0xf9431d1f // 0x000193ac: ldr xzr, [x8, #0x638]
    .inst 0x900000c8 // 0x000193b0: adrp x8, #0x31000
    .inst 0xf944351f // 0x000193b4: ldr xzr, [x8, #0x868]
    .inst 0x900000c8 // 0x000193b8: adrp x8, #0x31000
    .inst 0xf9432108 // 0x000193bc: ldr x8, [x8, #0x640]
    .inst 0x900000c9 // 0x000193c0: adrp x9, #0x31000
    .inst 0xf9443929 // 0x000193c4: ldr x9, [x9, #0x870]
    .inst 0xca090108 // 0x000193c8: eor x8, x8, x9
    .inst 0xd2949469 // 0x000193cc: mov x9, #0xa4a3
    .inst 0xf2a66b09 // 0x000193d0: movk x9, #0x3358, lsl #16
    .inst 0xf2c3c8a9 // 0x000193d4: movk x9, #0x1e45, lsl #32
    .inst 0xf2f00729 // 0x000193d8: movk x9, #0x8039, lsl #48
    .inst 0xca090108 // 0x000193dc: eor x8, x8, x9
    .inst 0x8b170117 // 0x000193e0: add x23, x8, x23
    .inst 0xeb0002ff // 0x000193e4: cmp x23, x0
    .inst 0x54ffe1e1 // 0x000193e8: b.ne #0x19024
    .inst 0x900000c8 // 0x000193ec: adrp x8, #0x31000
    .inst 0xb9464908 // 0x000193f0: ldr w8, [x8, #0x648]
    .inst 0x900000c9 // 0x000193f4: adrp x9, #0x31000
    .inst 0xb9487929 // 0x000193f8: ldr w9, [x9, #0x878]
    .inst 0x900000ca // 0x000193fc: adrp x10, #0x31000
    .inst 0xb9464d4a // 0x00019400: ldr w10, [x10, #0x64c]
    .inst 0x900000cb // 0x00019404: adrp x11, #0x31000
    .inst 0xb9487d6b // 0x00019408: ldr w11, [x11, #0x87c]
    .inst 0x4a090108 // 0x0001940c: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00019410: eor w9, w10, w11
    .inst 0x4a090108 // 0x00019414: eor w8, w8, w9
    .inst 0x528f5189 // 0x00019418: mov w9, #0x7a8c
    .inst 0x72bc0a09 // 0x0001941c: movk w9, #0xe050, lsl #16
    .inst 0x4a090108 // 0x00019420: eor w8, w8, w9
    .inst 0x900000c9 // 0x00019424: adrp x9, #0x31000
    .inst 0xb9465129 // 0x00019428: ldr w9, [x9, #0x650]
    .inst 0x900000ca // 0x0001942c: adrp x10, #0x31000
    .inst 0xb948814a // 0x00019430: ldr w10, [x10, #0x880]
    .inst 0x4a0a0129 // 0x00019434: eor w9, w9, w10
    .inst 0x528a704a // 0x00019438: mov w10, #0x5382
    .inst 0x72a3168a // 0x0001943c: movk w10, #0x18b4, lsl #16
    .inst 0x4a0a0129 // 0x00019440: eor w9, w9, w10
    .inst 0x4b090108 // 0x00019444: sub w8, w8, w9
    .inst 0x900000c9 // 0x00019448: adrp x9, #0x31000
    .inst 0xb9465529 // 0x0001944c: ldr w9, [x9, #0x654]
    .inst 0x900000ca // 0x00019450: adrp x10, #0x31000
    .inst 0xb948854a // 0x00019454: ldr w10, [x10, #0x884]
    .inst 0x4a0a0129 // 0x00019458: eor w9, w9, w10
    .inst 0x5281f6ca // 0x0001945c: mov w10, #0xfb6
    .inst 0x72bb9e8a // 0x00019460: movk w10, #0xdcf4, lsl #16
    .inst 0x4a0a0129 // 0x00019464: eor w9, w9, w10
    .inst 0x4a080128 // 0x00019468: eor w8, w9, w8
    .inst 0x900000c9 // 0x0001946c: adrp x9, #0x31000
    .inst 0xb9465929 // 0x00019470: ldr w9, [x9, #0x658]
    .inst 0x900000ca // 0x00019474: adrp x10, #0x31000
    .inst 0xb948894a // 0x00019478: ldr w10, [x10, #0x888]
    .inst 0x4a0a0129 // 0x0001947c: eor w9, w9, w10
    .inst 0x52925daa // 0x00019480: mov w10, #0x92ed
    .inst 0x72b9c52a // 0x00019484: movk w10, #0xce29, lsl #16
    .inst 0x4a0a0129 // 0x00019488: eor w9, w9, w10
    .inst 0x1b097d08 // 0x0001948c: mul w8, w8, w9
    .inst 0x900000c9 // 0x00019490: adrp x9, #0x31000
    .inst 0xb9465d29 // 0x00019494: ldr w9, [x9, #0x65c]
    .inst 0x900000ca // 0x00019498: adrp x10, #0x31000
    .inst 0xb9488d4a // 0x0001949c: ldr w10, [x10, #0x88c]
    .inst 0x4a090149 // 0x000194a0: eor w9, w10, w9
    .inst 0x4a080128 // 0x000194a4: eor w8, w9, w8
    .inst 0x52939a29 // 0x000194a8: mov w9, #0x9cd1
    .inst 0x72a89bc9 // 0x000194ac: movk w9, #0x44de, lsl #16
    .inst 0x6b09011f // 0x000194b0: cmp w8, w9
    .inst 0xa975d7b7 // 0x000194b4: ldp x23, x21, [x29, #-0xa8]
    .inst 0x54000920 // 0x000194b8: b.eq #0x195dc
    .inst 0x900000c8 // 0x000194bc: adrp x8, #0x31000
    .inst 0xb9466108 // 0x000194c0: ldr w8, [x8, #0x660]
    .inst 0x900000c9 // 0x000194c4: adrp x9, #0x31000
    .inst 0xb9489129 // 0x000194c8: ldr w9, [x9, #0x890]
    .inst 0x4a090108 // 0x000194cc: eor w8, w8, w9
    .inst 0x52858e49 // 0x000194d0: mov w9, #0x2c72
    .inst 0x72abb589 // 0x000194d4: movk w9, #0x5dac, lsl #16
    .inst 0x4a090108 // 0x000194d8: eor w8, w8, w9
    .inst 0x900000c9 // 0x000194dc: adrp x9, #0x31000
    .inst 0xb9466529 // 0x000194e0: ldr w9, [x9, #0x664]
    .inst 0x900000ca // 0x000194e4: adrp x10, #0x31000
    .inst 0xb948954a // 0x000194e8: ldr w10, [x10, #0x894]
    .inst 0x4a0a0129 // 0x000194ec: eor w9, w9, w10
    .inst 0x5296b14a // 0x000194f0: mov w10, #0xb58a
    .inst 0x72a4670a // 0x000194f4: movk w10, #0x2338, lsl #16
    .inst 0x4a0a0129 // 0x000194f8: eor w9, w9, w10
    .inst 0x4b090108 // 0x000194fc: sub w8, w8, w9
    .inst 0x900000c9 // 0x00019500: adrp x9, #0x31000
    .inst 0xb9466929 // 0x00019504: ldr w9, [x9, #0x668]
    .inst 0x900000ca // 0x00019508: adrp x10, #0x31000
    .inst 0xb948994a // 0x0001950c: ldr w10, [x10, #0x898]
    .inst 0x4a0a0129 // 0x00019510: eor w9, w9, w10
    .inst 0x5290da8a // 0x00019514: mov w10, #0x86d4
    .inst 0x72b8290a // 0x00019518: movk w10, #0xc148, lsl #16
    .inst 0x4a0a0129 // 0x0001951c: eor w9, w9, w10
    .inst 0x2a080128 // 0x00019520: orr w8, w9, w8
    .inst 0x900000c9 // 0x00019524: adrp x9, #0x31000
    .inst 0xb9466d29 // 0x00019528: ldr w9, [x9, #0x66c]
    .inst 0x900000ca // 0x0001952c: adrp x10, #0x31000
    .inst 0xb9489d4a // 0x00019530: ldr w10, [x10, #0x89c]
    .inst 0x4a0a0129 // 0x00019534: eor w9, w9, w10
    .inst 0x528c122a // 0x00019538: mov w10, #0x6091
    .inst 0x72bfee6a // 0x0001953c: movk w10, #0xff73, lsl #16
    .inst 0x4a0a0129 // 0x00019540: eor w9, w9, w10
    .inst 0x4a080128 // 0x00019544: eor w8, w9, w8
    .inst 0x900000c9 // 0x00019548: adrp x9, #0x31000
    .inst 0xb9467129 // 0x0001954c: ldr w9, [x9, #0x670]
    .inst 0x900000ca // 0x00019550: adrp x10, #0x31000
    .inst 0xb948a14a // 0x00019554: ldr w10, [x10, #0x8a0]
    .inst 0x4a0a0129 // 0x00019558: eor w9, w9, w10
    .inst 0x5287460a // 0x0001955c: mov w10, #0x3a30
    .inst 0x72ad654a // 0x00019560: movk w10, #0x6b2a, lsl #16
    .inst 0x4a0a0129 // 0x00019564: eor w9, w9, w10
    .inst 0x4b090108 // 0x00019568: sub w8, w8, w9
    .inst 0x900000c9 // 0x0001956c: adrp x9, #0x31000
    .inst 0xb9467529 // 0x00019570: ldr w9, [x9, #0x674]
    .inst 0x900000ca // 0x00019574: adrp x10, #0x31000
    .inst 0xb948a54a // 0x00019578: ldr w10, [x10, #0x8a4]
    .inst 0x4a090149 // 0x0001957c: eor w9, w10, w9
    .inst 0x4a080133 // 0x00019580: eor w19, w9, w8
    .inst 0x900000c8 // 0x00019584: adrp x8, #0x31000
    .inst 0xf9433d08 // 0x00019588: ldr x8, [x8, #0x678]
    .inst 0x900000c9 // 0x0001958c: adrp x9, #0x31000
    .inst 0xf9445529 // 0x00019590: ldr x9, [x9, #0x8a8]
    .inst 0xca090108 // 0x00019594: eor x8, x8, x9
    .inst 0xd291fd69 // 0x00019598: mov x9, #0x8feb
    .inst 0xf2a4e449 // 0x0001959c: movk x9, #0x2722, lsl #16
    .inst 0xf2d1f249 // 0x000195a0: movk x9, #0x8f92, lsl #32
    .inst 0xf2f63cc9 // 0x000195a4: movk x9, #0xb1e6, lsl #48
    .inst 0xca090104 // 0x000195a8: eor x4, x8, x9
    .inst 0xaa1503e0 // 0x000195ac: mov x0, x21
    .inst 0xf85a03a2 // 0x000195b0: ldur x2, [x29, #-0x60]
    .inst 0xaa1703e3 // 0x000195b4: mov x3, x23
    .inst 0x94002e0a // 0x000195b8: bl #0x24de0
    .inst 0x900000c8 // 0x000195bc: adrp x8, #0x31000
    .inst 0xf9434108 // 0x000195c0: ldr x8, [x8, #0x680]
    .inst 0x900000c9 // 0x000195c4: adrp x9, #0x31000
    .inst 0xf9445929 // 0x000195c8: ldr x9, [x9, #0x8b0]
    .inst 0x52901daa // 0x000195cc: mov w10, #0x80ed
    .inst 0x72b1e22a // 0x000195d0: movk w10, #0x8f11, lsl #16
    .inst 0x6b0a027f // 0x000195d4: cmp w19, w10
    .inst 0x54000201 // 0x000195d8: b.ne #0x19618
    .inst 0x900000c8 // 0x000195dc: adrp x8, #0x31000
    .inst 0xf9434908 // 0x000195e0: ldr x8, [x8, #0x690]
    .inst 0x900000c9 // 0x000195e4: adrp x9, #0x31000
    .inst 0xf9446129 // 0x000195e8: ldr x9, [x9, #0x8c0]
    .inst 0xca090108 // 0x000195ec: eor x8, x8, x9
    .inst 0xd28b3569 // 0x000195f0: mov x9, #0x59ab
    .inst 0xf2aeab09 // 0x000195f4: movk x9, #0x7558, lsl #16
    .inst 0xf2cbfee9 // 0x000195f8: movk x9, #0x5ff7, lsl #32
    .inst 0xf2e3df69 // 0x000195fc: movk x9, #0x1efb, lsl #48
    .inst 0xca090104 // 0x00019600: eor x4, x8, x9
    .inst 0xaa1503e0 // 0x00019604: mov x0, x21
    .inst 0xf85a03a2 // 0x00019608: ldur x2, [x29, #-0x60]
    .inst 0xaa1703e3 // 0x0001960c: mov x3, x23
    .inst 0x94002df4 // 0x00019610: bl #0x24de0
    .inst 0x17ffffaa // 0x00019614: b #0x194bc
    .inst 0xca090108 // 0x00019618: eor x8, x8, x9
    .inst 0xca000108 // 0x0001961c: eor x8, x8, x0
    .inst 0xd29407a9 // 0x00019620: mov x9, #0xa03d
    .inst 0xf2aad9a9 // 0x00019624: movk x9, #0x56cd, lsl #16
    .inst 0xf2c4da09 // 0x00019628: movk x9, #0x26d0, lsl #32
    .inst 0xf2eef3a9 // 0x0001962c: movk x9, #0x779d, lsl #48
    .inst 0xeb09011f // 0x00019630: cmp x8, x9
    .inst 0x900000c5 // 0x00019634: adrp x5, #0x31000
    .inst 0x900000c6 // 0x00019638: adrp x6, #0x31000
    .inst 0x900000c7 // 0x0001963c: adrp x7, #0x31000
    .inst 0x900000d5 // 0x00019640: adrp x21, #0x31000
    .inst 0x900000de // 0x00019644: adrp x30, #0x31000
    .inst 0x54ffcea1 // 0x00019648: b.ne #0x1901c
    .inst 0x17fffe3c // 0x0001964c: b #0x18f3c
    .inst 0x94002c58 // 0x00019650: bl #0x247b0
