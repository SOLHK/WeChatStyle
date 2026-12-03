// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x515b8; virtual address: 0x155b8; byte size: 0x1df8
// sub_155b8
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_155b8:
    .inst 0xd503237f // 0x000155b8: pacibsp
    .inst 0x6db63bef // 0x000155bc: stp d15, d14, [sp, #-0xa0]!
    .inst 0x6d0133ed // 0x000155c0: stp d13, d12, [sp, #0x10]
    .inst 0x6d022beb // 0x000155c4: stp d11, d10, [sp, #0x20]
    .inst 0x6d0323e9 // 0x000155c8: stp d9, d8, [sp, #0x30]
    .inst 0xa9046ffc // 0x000155cc: stp x28, x27, [sp, #0x40]
    .inst 0xa90567fa // 0x000155d0: stp x26, x25, [sp, #0x50]
    .inst 0xa9065ff8 // 0x000155d4: stp x24, x23, [sp, #0x60]
    .inst 0xa90757f6 // 0x000155d8: stp x22, x21, [sp, #0x70]
    .inst 0xa9084ff4 // 0x000155dc: stp x20, x19, [sp, #0x80]
    .inst 0xa9097bfd // 0x000155e0: stp x29, x30, [sp, #0x90]
    .inst 0x910243fd // 0x000155e4: add x29, sp, #0x90
    .inst 0xd10283ff // 0x000155e8: sub sp, sp, #0xa0
    .inst 0xf0000088 // 0x000155ec: adrp x8, #0x28000
    .inst 0xf9420508 // 0x000155f0: ldr x8, [x8, #0x408]
    .inst 0xf9400108 // 0x000155f4: ldr x8, [x8]
    .inst 0xf81603a8 // 0x000155f8: stur x8, [x29, #-0xa0]
    .inst 0xf00000c8 // 0x000155fc: adrp x8, #0x30000
    .inst 0xb94c1108 // 0x00015600: ldr w8, [x8, #0xc10]
    .inst 0xf00000c9 // 0x00015604: adrp x9, #0x30000
    .inst 0xb94f0529 // 0x00015608: ldr w9, [x9, #0xf04]
    .inst 0x4a090108 // 0x0001560c: eor w8, w8, w9
    .inst 0x528b3f49 // 0x00015610: mov w9, #0x59fa
    .inst 0x72b03669 // 0x00015614: movk w9, #0x81b3, lsl #16
    .inst 0x4a09010d // 0x00015618: eor w13, w8, w9
    .inst 0xd37d7da8 // 0x0001561c: ubfiz x8, x13, #3, #0x20
    .inst 0xaa0803e9 // 0x00015620: mov x9, x8
    .inst 0xf0000091 // 0x00015624: adrp x17, #0x28000
    .inst 0x91108231 // 0x00015628: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0001562c: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x00015630: blraa x16, x17
    .inst 0x910003e9 // 0x00015634: mov x9, sp
    .inst 0x91003d0a // 0x00015638: add x10, x8, #0xf
    .inst 0x927c7d4c // 0x0001563c: and x12, x10, #0xffffffff0
    .inst 0xcb0c0134 // 0x00015640: sub x20, x9, x12
    .inst 0x9100029f // 0x00015644: mov sp, x20
    .inst 0xaa0803e9 // 0x00015648: mov x9, x8
    .inst 0xf0000091 // 0x0001564c: adrp x17, #0x28000
    .inst 0x91108231 // 0x00015650: add x17, x17, #0x420
    .inst 0xf9400230 // 0x00015654: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x00015658: blraa x16, x17
    .inst 0x910003e9 // 0x0001565c: mov x9, sp
    .inst 0xcb0c0135 // 0x00015660: sub x21, x9, x12
    .inst 0x910002bf // 0x00015664: mov sp, x21
    .inst 0xaa0803e9 // 0x00015668: mov x9, x8
    .inst 0xf0000091 // 0x0001566c: adrp x17, #0x28000
    .inst 0x91108231 // 0x00015670: add x17, x17, #0x420
    .inst 0xf9400230 // 0x00015674: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x00015678: blraa x16, x17
    .inst 0x910003e8 // 0x0001567c: mov x8, sp
    .inst 0xcb0c0118 // 0x00015680: sub x24, x8, x12
    .inst 0x9100031f // 0x00015684: mov sp, x24
    .inst 0xd37a7da8 // 0x00015688: ubfiz x8, x13, #6, #0x20
    .inst 0xaa0803e9 // 0x0001568c: mov x9, x8
    .inst 0xf0000091 // 0x00015690: adrp x17, #0x28000
    .inst 0x91108231 // 0x00015694: add x17, x17, #0x420
    .inst 0xf9400230 // 0x00015698: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0001569c: blraa x16, x17
    .inst 0x910003e9 // 0x000156a0: mov x9, sp
    .inst 0xcb0d1929 // 0x000156a4: sub x9, x9, x13, lsl #6
    .inst 0xf81503a9 // 0x000156a8: stur x9, [x29, #-0xb0]
    .inst 0x9100013f // 0x000156ac: mov sp, x9
    .inst 0xd3797dac // 0x000156b0: ubfiz x12, x13, #7, #0x20
    .inst 0xaa0c03e9 // 0x000156b4: mov x9, x12
    .inst 0xf0000091 // 0x000156b8: adrp x17, #0x28000
    .inst 0x91108231 // 0x000156bc: add x17, x17, #0x420
    .inst 0xf9400230 // 0x000156c0: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x000156c4: blraa x16, x17
    .inst 0x910003e9 // 0x000156c8: mov x9, sp
    .inst 0xcb0d1d33 // 0x000156cc: sub x19, x9, x13, lsl #7
    .inst 0x9100027f // 0x000156d0: mov sp, x19
    .inst 0xaa0803e9 // 0x000156d4: mov x9, x8
    .inst 0xf0000091 // 0x000156d8: adrp x17, #0x28000
    .inst 0x91108231 // 0x000156dc: add x17, x17, #0x420
    .inst 0xf9400230 // 0x000156e0: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x000156e4: blraa x16, x17
    .inst 0x910003e8 // 0x000156e8: mov x8, sp
    .inst 0xcb0d1908 // 0x000156ec: sub x8, x8, x13, lsl #6
    .inst 0xf81283a8 // 0x000156f0: stur x8, [x29, #-0xd8]
    .inst 0x9100011f // 0x000156f4: mov sp, x8
    .inst 0xaa0c03e9 // 0x000156f8: mov x9, x12
    .inst 0xf0000091 // 0x000156fc: adrp x17, #0x28000
    .inst 0x91108231 // 0x00015700: add x17, x17, #0x420
    .inst 0xf9400230 // 0x00015704: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x00015708: blraa x16, x17
    .inst 0x910003e8 // 0x0001570c: mov x8, sp
    .inst 0xcb0d1d08 // 0x00015710: sub x8, x8, x13, lsl #7
    .inst 0xf81003a8 // 0x00015714: stur x8, [x29, #-0x100]
    .inst 0x9100011f // 0x00015718: mov sp, x8
    .inst 0x8b2d4da8 // 0x0001571c: add x8, x13, w13, uxtw #3
    .inst 0xd37df108 // 0x00015720: lsl x8, x8, #3
    .inst 0xaa0803e9 // 0x00015724: mov x9, x8
    .inst 0xf0000091 // 0x00015728: adrp x17, #0x28000
    .inst 0x91108231 // 0x0001572c: add x17, x17, #0x420
    .inst 0xf9400230 // 0x00015730: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x00015734: blraa x16, x17
    .inst 0x910003e9 // 0x00015738: mov x9, sp
    .inst 0x91003d0a // 0x0001573c: add x10, x8, #0xf
    .inst 0x927c8d4c // 0x00015740: and x12, x10, #0xfffffffff0
    .inst 0xcb0c0129 // 0x00015744: sub x9, x9, x12
    .inst 0xf81083a9 // 0x00015748: stur x9, [x29, #-0xf8]
    .inst 0x9100013f // 0x0001574c: mov sp, x9
    .inst 0xaa0803e9 // 0x00015750: mov x9, x8
    .inst 0xf0000091 // 0x00015754: adrp x17, #0x28000
    .inst 0x91108231 // 0x00015758: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0001575c: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x00015760: blraa x16, x17
    .inst 0x910003e8 // 0x00015764: mov x8, sp
    .inst 0xcb0c0108 // 0x00015768: sub x8, x8, x12
    .inst 0xd10023a9 // 0x0001576c: sub x9, x29, #8
    .inst 0xf8100128 // 0x00015770: stur x8, [x9, #-0x100]
    .inst 0x9100011f // 0x00015774: mov sp, x8
    .inst 0x94003c86 // 0x00015778: bl #0x24990
    .inst 0xb400dec0 // 0x0001577c: cbz x0, #0x17354
    .inst 0xf81303a0 // 0x00015780: stur x0, [x29, #-0xd0]
    .inst 0x94003e17 // 0x00015784: bl #0x24fe0
    .inst 0xaa0003e8 // 0x00015788: mov x8, x0
    .inst 0xd00000e0 // 0x0001578c: adrp x0, #0x33000
    .inst 0x91342000 // 0x00015790: add x0, x0, #0xd08
    .inst 0xf9400009 // 0x00015794: ldr x9, [x0]
    .inst 0xd63f093f // 0x00015798: blraaz x9
    .inst 0xaa0003e9 // 0x0001579c: mov x9, x0
    .inst 0xf85303a0 // 0x000157a0: ldur x0, [x29, #-0xd0]
    .inst 0xd10063aa // 0x000157a4: sub x10, x29, #0x18
    .inst 0xf8100149 // 0x000157a8: stur x9, [x10, #-0x100]
    .inst 0x39400129 // 0x000157ac: ldrb w9, [x9]
    .inst 0xf00000ca // 0x000157b0: adrp x10, #0x30000
    .inst 0x3970514a // 0x000157b4: ldrb w10, [x10, #0xc14]
    .inst 0xf00000cb // 0x000157b8: adrp x11, #0x30000
    .inst 0x397c216b // 0x000157bc: ldrb w11, [x11, #0xf08]
    .inst 0x4a0b014a // 0x000157c0: eor w10, w10, w11
    .inst 0x7100011f // 0x000157c4: cmp w8, #0
    .inst 0x5a8a0128 // 0x000157c8: csinv w8, w9, w10, eq
    .inst 0x3700dc48 // 0x000157cc: tbnz w8, #0, #0x17354
    .inst 0xf85303a0 // 0x000157d0: ldur x0, [x29, #-0xd0]
    .inst 0x94003d13 // 0x000157d4: bl #0x24c20
    .inst 0xf85303a0 // 0x000157d8: ldur x0, [x29, #-0xd0]
    .inst 0xd2e80848 // 0x000157dc: mov x8, #0x4042000000000000
    .inst 0x9e670100 // 0x000157e0: fmov d0, x8
    .inst 0xfc1183a3 // 0x000157e4: stur d3, [x29, #-0xe8]
    .inst 0x1e602060 // 0x000157e8: fcmp d3, d0
    .inst 0x1a9f57e8 // 0x000157ec: cset w8, mi
    .inst 0xf00000c9 // 0x000157f0: adrp x9, #0x30000
    .inst 0x39705529 // 0x000157f4: ldrb w9, [x9, #0xc15]
    .inst 0xf00000ca // 0x000157f8: adrp x10, #0x30000
    .inst 0x397c254a // 0x000157fc: ldrb w10, [x10, #0xf09]
    .inst 0x4a0a0129 // 0x00015800: eor w9, w9, w10
    .inst 0x9000008a // 0x00015804: adrp x10, #0x25000
    .inst 0xfd44e140 // 0x00015808: ldr d0, [x10, #0x9c0]
    .inst 0x1e602040 // 0x0001580c: fcmp d2, d0
    .inst 0x5a895108 // 0x00015810: csinv w8, w8, w9, pl
    .inst 0x3700da08 // 0x00015814: tbnz w8, #0, #0x17354
    .inst 0xd10043a8 // 0x00015818: sub x8, x29, #0x10
    .inst 0xf8100113 // 0x0001581c: stur x19, [x8, #-0x100]
    .inst 0xf900029f // 0x00015820: str xzr, [x20]
    .inst 0xf90002bf // 0x00015824: str xzr, [x21]
    .inst 0xf900031f // 0x00015828: str xzr, [x24]
    .inst 0xaa1403e1 // 0x0001582c: mov x1, x20
    .inst 0xaa1503e2 // 0x00015830: mov x2, x21
    .inst 0xaa1803e3 // 0x00015834: mov x3, x24
    .inst 0x940006de // 0x00015838: bl #0x173b0
    .inst 0xf9400280 // 0x0001583c: ldr x0, [x20]
    .inst 0x94003c54 // 0x00015840: bl #0x24990
    .inst 0xaa0003f3 // 0x00015844: mov x19, x0
    .inst 0xf94002a0 // 0x00015848: ldr x0, [x21]
    .inst 0x94003c51 // 0x0001584c: bl #0x24990
    .inst 0xd100c3a8 // 0x00015850: sub x8, x29, #0x30
    .inst 0xf8100100 // 0x00015854: stur x0, [x8, #-0x100]
    .inst 0xf9400300 // 0x00015858: ldr x0, [x24]
    .inst 0x94003c4d // 0x0001585c: bl #0x24990
    .inst 0xd100a3a8 // 0x00015860: sub x8, x29, #0x28
    .inst 0xf8100100 // 0x00015864: stur x0, [x8, #-0x100]
    .inst 0xd10083a8 // 0x00015868: sub x8, x29, #0x20
    .inst 0xf8100113 // 0x0001586c: stur x19, [x8, #-0x100]
    .inst 0xb400d5f3 // 0x00015870: cbz x19, #0x1732c
    .inst 0xf8500100 // 0x00015874: ldur x0, [x8, #-0x100]
    .inst 0x94003cea // 0x00015878: bl #0x24c20
    .inst 0xd10083a8 // 0x0001587c: sub x8, x29, #0x20
    .inst 0xf8500100 // 0x00015880: ldur x0, [x8, #-0x100]
    .inst 0xf85303a2 // 0x00015884: ldur x2, [x29, #-0xd0]
    .inst 0x94003d36 // 0x00015888: bl #0x24d60
    .inst 0xfc1103a0 // 0x0001588c: stur d0, [x29, #-0xf0]
    .inst 0xfc5103a0 // 0x00015890: ldur d0, [x29, #-0xf0]
    .inst 0x94003bab // 0x00015894: bl #0x24740
    .inst 0x3700d4a0 // 0x00015898: tbnz w0, #0, #0x1732c
    .inst 0xf00000a8 // 0x0001589c: adrp x8, #0x2c000
    .inst 0xf9436900 // 0x000158a0: ldr x0, [x8, #0x6d0]
    .inst 0x94003cb7 // 0x000158a4: bl #0x24b80
    .inst 0xaa1d03fd // 0x000158a8: mov x29, x29
    .inst 0x94003c45 // 0x000158ac: bl #0x249c0
    .inst 0xf81483a0 // 0x000158b0: stur x0, [x29, #-0xb8]
    .inst 0x6f00e400 // 0x000158b4: movi v0.2d, #0000000000000000
    .inst 0xf85503a8 // 0x000158b8: ldur x8, [x29, #-0xb0]
    .inst 0xad010100 // 0x000158bc: stp q0, q0, [x8, #0x20]
    .inst 0xad000100 // 0x000158c0: stp q0, q0, [x8]
    .inst 0xf85303a0 // 0x000158c4: ldur x0, [x29, #-0xd0]
    .inst 0x94003f86 // 0x000158c8: bl #0x256e0
    .inst 0xaa1d03fd // 0x000158cc: mov x29, x29
    .inst 0x94003c3c // 0x000158d0: bl #0x249c0
    .inst 0xf81203a0 // 0x000158d4: stur x0, [x29, #-0xe0]
    .inst 0xf00000c8 // 0x000158d8: adrp x8, #0x30000
    .inst 0xf9460d08 // 0x000158dc: ldr x8, [x8, #0xc18]
    .inst 0xf00000c9 // 0x000158e0: adrp x9, #0x30000
    .inst 0xf9478929 // 0x000158e4: ldr x9, [x9, #0xf10]
    .inst 0xca090108 // 0x000158e8: eor x8, x8, x9
    .inst 0xd29366a9 // 0x000158ec: mov x9, #0x9b35
    .inst 0xf2ac3969 // 0x000158f0: movk x9, #0x61cb, lsl #16
    .inst 0xf2dde829 // 0x000158f4: movk x9, #0xef41, lsl #32
    .inst 0xf2f6f049 // 0x000158f8: movk x9, #0xb782, lsl #48
    .inst 0xca090104 // 0x000158fc: eor x4, x8, x9
    .inst 0xf85203a0 // 0x00015900: ldur x0, [x29, #-0xe0]
    .inst 0xf85503a2 // 0x00015904: ldur x2, [x29, #-0xb0]
    .inst 0xd10043a8 // 0x00015908: sub x8, x29, #0x10
    .inst 0xf8500103 // 0x0001590c: ldur x3, [x8, #-0x100]
    .inst 0x94003d34 // 0x00015910: bl #0x24de0
    .inst 0xf81403a0 // 0x00015914: stur x0, [x29, #-0xc0]
    .inst 0xf00000c8 // 0x00015918: adrp x8, #0x30000
    .inst 0xf9461108 // 0x0001591c: ldr x8, [x8, #0xc20]
    .inst 0xf00000c9 // 0x00015920: adrp x9, #0x30000
    .inst 0xf9478d29 // 0x00015924: ldr x9, [x9, #0xf18]
    .inst 0xca090108 // 0x00015928: eor x8, x8, x9
    .inst 0xf85403a9 // 0x0001592c: ldur x9, [x29, #-0xc0]
    .inst 0xca090108 // 0x00015930: eor x8, x8, x9
    .inst 0xd28aa6e9 // 0x00015934: mov x9, #0x5537
    .inst 0xf2bb23a9 // 0x00015938: movk x9, #0xd91d, lsl #16
    .inst 0xf2daf929 // 0x0001593c: movk x9, #0xd7c9, lsl #32
    .inst 0xf2f6f429 // 0x00015940: movk x9, #0xb7a1, lsl #48
    .inst 0xeb09011f // 0x00015944: cmp x8, x9
    .inst 0x54003fa0 // 0x00015948: b.eq #0x1613c
    .inst 0xf85503a8 // 0x0001594c: ldur x8, [x29, #-0xb0]
    .inst 0xf9400908 // 0x00015950: ldr x8, [x8, #0x10]
    .inst 0xf9400108 // 0x00015954: ldr x8, [x8]
    .inst 0xf81383a8 // 0x00015958: stur x8, [x29, #-0xc8]
    .inst 0x90000088 // 0x0001595c: adrp x8, #0x25000
    .inst 0xfd44e90c // 0x00015960: ldr d12, [x8, #0x9d0]
    .inst 0xd2e808c8 // 0x00015964: mov x8, #0x4046000000000000
    .inst 0x9e67010d // 0x00015968: fmov d13, x8
    .inst 0x1e66100e // 0x0001596c: fmov d14, #16.00000000
    .inst 0xf81583bf // 0x00015970: stur xzr, [x29, #-0xa8]
    .inst 0xf85503a8 // 0x00015974: ldur x8, [x29, #-0xb0]
    .inst 0xf9400908 // 0x00015978: ldr x8, [x8, #0x10]
    .inst 0xf9400108 // 0x0001597c: ldr x8, [x8]
    .inst 0xf85383a9 // 0x00015980: ldur x9, [x29, #-0xc8]
    .inst 0xeb09011f // 0x00015984: cmp x8, x9
    .inst 0x54000060 // 0x00015988: b.eq #0x15994
    .inst 0xf85203a0 // 0x0001598c: ldur x0, [x29, #-0xe0]
    .inst 0x94003be0 // 0x00015990: bl #0x24910
    .inst 0xf00000c8 // 0x00015994: adrp x8, #0x30000
    .inst 0xb94c2908 // 0x00015998: ldr w8, [x8, #0xc28]
    .inst 0xf00000c9 // 0x0001599c: adrp x9, #0x30000
    .inst 0xb94f2129 // 0x000159a0: ldr w9, [x9, #0xf20]
    .inst 0x4a090108 // 0x000159a4: eor w8, w8, w9
    .inst 0x529b4f09 // 0x000159a8: mov w9, #0xda78
    .inst 0x72b3f8e9 // 0x000159ac: movk w9, #0x9fc7, lsl #16
    .inst 0x4a090108 // 0x000159b0: eor w8, w8, w9
    .inst 0xf00000c9 // 0x000159b4: adrp x9, #0x30000
    .inst 0xb94c2d29 // 0x000159b8: ldr w9, [x9, #0xc2c]
    .inst 0xf00000ca // 0x000159bc: adrp x10, #0x30000
    .inst 0xb94f254a // 0x000159c0: ldr w10, [x10, #0xf24]
    .inst 0x4a0a0129 // 0x000159c4: eor w9, w9, w10
    .inst 0x5284766a // 0x000159c8: mov w10, #0x23b3
    .inst 0x72bb9e0a // 0x000159cc: movk w10, #0xdcf0, lsl #16
    .inst 0x4a0a0129 // 0x000159d0: eor w9, w9, w10
    .inst 0x0a080128 // 0x000159d4: and w8, w9, w8
    .inst 0xf00000c9 // 0x000159d8: adrp x9, #0x30000
    .inst 0xb94c3129 // 0x000159dc: ldr w9, [x9, #0xc30]
    .inst 0xf00000ca // 0x000159e0: adrp x10, #0x30000
    .inst 0xb94f294a // 0x000159e4: ldr w10, [x10, #0xf28]
    .inst 0x4a0a0129 // 0x000159e8: eor w9, w9, w10
    .inst 0x5295f0aa // 0x000159ec: mov w10, #0xaf85
    .inst 0x72a0f2ea // 0x000159f0: movk w10, #0x797, lsl #16
    .inst 0x4a0a0129 // 0x000159f4: eor w9, w9, w10
    .inst 0x0b080128 // 0x000159f8: add w8, w9, w8
    .inst 0xf00000c9 // 0x000159fc: adrp x9, #0x30000
    .inst 0xb94c3529 // 0x00015a00: ldr w9, [x9, #0xc34]
    .inst 0xf00000ca // 0x00015a04: adrp x10, #0x30000
    .inst 0xb94f2d4a // 0x00015a08: ldr w10, [x10, #0xf2c]
    .inst 0x4a0a0129 // 0x00015a0c: eor w9, w9, w10
    .inst 0x5281e06a // 0x00015a10: mov w10, #0xf03
    .inst 0x72aa534a // 0x00015a14: movk w10, #0x529a, lsl #16
    .inst 0x4a0a0129 // 0x00015a18: eor w9, w9, w10
    .inst 0xf00000ca // 0x00015a1c: adrp x10, #0x30000
    .inst 0xb94c394a // 0x00015a20: ldr w10, [x10, #0xc38]
    .inst 0xf00000cb // 0x00015a24: adrp x11, #0x30000
    .inst 0xb94f316b // 0x00015a28: ldr w11, [x11, #0xf30]
    .inst 0x4a0b014a // 0x00015a2c: eor w10, w10, w11
    .inst 0x5283938b // 0x00015a30: mov w11, #0x1c9c
    .inst 0x72bb1b6b // 0x00015a34: movk w11, #0xd8db, lsl #16
    .inst 0x4a0b014a // 0x00015a38: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x00015a3c: neg w10, w10
    .inst 0x1b082928 // 0x00015a40: madd w8, w9, w8, w10
    .inst 0xf00000c9 // 0x00015a44: adrp x9, #0x30000
    .inst 0xb94c3d29 // 0x00015a48: ldr w9, [x9, #0xc3c]
    .inst 0xf00000ca // 0x00015a4c: adrp x10, #0x30000
    .inst 0xb94f354a // 0x00015a50: ldr w10, [x10, #0xf34]
    .inst 0x4a0a0129 // 0x00015a54: eor w9, w9, w10
    .inst 0x529df58a // 0x00015a58: mov w10, #0xefac
    .inst 0x72b5342a // 0x00015a5c: movk w10, #0xa9a1, lsl #16
    .inst 0x4a0a0129 // 0x00015a60: eor w9, w9, w10
    .inst 0x6b09011f // 0x00015a64: cmp w8, w9
    .inst 0x54000102 // 0x00015a68: b.hs #0x15a88
    .inst 0xa97527a8 // 0x00015a6c: ldp x8, x9, [x29, #-0xb0]
    .inst 0xf9400508 // 0x00015a70: ldr x8, [x8, #8]
    .inst 0xf8697919 // 0x00015a74: ldr x25, [x8, x9, lsl #3]
    .inst 0xaa1903e0 // 0x00015a78: mov x0, x25
    .inst 0x94003d19 // 0x00015a7c: bl #0x24ee0
    .inst 0xaa1903e0 // 0x00015a80: mov x0, x25
    .inst 0x94003bc3 // 0x00015a84: bl #0x24990
    .inst 0xf00000c8 // 0x00015a88: adrp x8, #0x30000
    .inst 0xb94c4108 // 0x00015a8c: ldr w8, [x8, #0xc40]
    .inst 0xf00000c9 // 0x00015a90: adrp x9, #0x30000
    .inst 0xb94f3929 // 0x00015a94: ldr w9, [x9, #0xf38]
    .inst 0x4a090108 // 0x00015a98: eor w8, w8, w9
    .inst 0x52835e69 // 0x00015a9c: mov w9, #0x1af3
    .inst 0x72afa3c9 // 0x00015aa0: movk w9, #0x7d1e, lsl #16
    .inst 0x4a090108 // 0x00015aa4: eor w8, w8, w9
    .inst 0xf00000c9 // 0x00015aa8: adrp x9, #0x30000
    .inst 0xb94c4529 // 0x00015aac: ldr w9, [x9, #0xc44]
    .inst 0xf00000ca // 0x00015ab0: adrp x10, #0x30000
    .inst 0xb94f3d4a // 0x00015ab4: ldr w10, [x10, #0xf3c]
    .inst 0x4a0a0129 // 0x00015ab8: eor w9, w9, w10
    .inst 0x52828aca // 0x00015abc: mov w10, #0x1456
    .inst 0x72aaa3ea // 0x00015ac0: movk w10, #0x551f, lsl #16
    .inst 0x4a0a0129 // 0x00015ac4: eor w9, w9, w10
    .inst 0x0b080128 // 0x00015ac8: add w8, w9, w8
    .inst 0xf00000c9 // 0x00015acc: adrp x9, #0x30000
    .inst 0xb94c4929 // 0x00015ad0: ldr w9, [x9, #0xc48]
    .inst 0xf00000ca // 0x00015ad4: adrp x10, #0x30000
    .inst 0xb94f414a // 0x00015ad8: ldr w10, [x10, #0xf40]
    .inst 0x4a0a0129 // 0x00015adc: eor w9, w9, w10
    .inst 0x529d32ea // 0x00015ae0: mov w10, #0xe997
    .inst 0x72b52bca // 0x00015ae4: movk w10, #0xa95e, lsl #16
    .inst 0x4a0a0129 // 0x00015ae8: eor w9, w9, w10
    .inst 0xf00000ca // 0x00015aec: adrp x10, #0x30000
    .inst 0xb94c4d4a // 0x00015af0: ldr w10, [x10, #0xc4c]
    .inst 0xf00000cb // 0x00015af4: adrp x11, #0x30000
    .inst 0xb94f456b // 0x00015af8: ldr w11, [x11, #0xf44]
    .inst 0x4a0b014a // 0x00015afc: eor w10, w10, w11
    .inst 0x5292ffcb // 0x00015b00: mov w11, #0x97fe
    .inst 0x72b7154b // 0x00015b04: movk w11, #0xb8aa, lsl #16
    .inst 0x4a0b014a // 0x00015b08: eor w10, w10, w11
    .inst 0x0b090149 // 0x00015b0c: add w9, w10, w9
    .inst 0x0b080128 // 0x00015b10: add w8, w9, w8
    .inst 0x11000508 // 0x00015b14: add w8, w8, #1
    .inst 0xf00000c9 // 0x00015b18: adrp x9, #0x30000
    .inst 0xb94c5129 // 0x00015b1c: ldr w9, [x9, #0xc50]
    .inst 0xf00000ca // 0x00015b20: adrp x10, #0x30000
    .inst 0xb94f494a // 0x00015b24: ldr w10, [x10, #0xf48]
    .inst 0x4a0a0129 // 0x00015b28: eor w9, w9, w10
    .inst 0x528a320a // 0x00015b2c: mov w10, #0x5190
    .inst 0x72b3500a // 0x00015b30: movk w10, #0x9a80, lsl #16
    .inst 0x4a0a0129 // 0x00015b34: eor w9, w9, w10
    .inst 0x0a080128 // 0x00015b38: and w8, w9, w8
    .inst 0xf00000c9 // 0x00015b3c: adrp x9, #0x30000
    .inst 0xb94c5529 // 0x00015b40: ldr w9, [x9, #0xc54]
    .inst 0xf00000ca // 0x00015b44: adrp x10, #0x30000
    .inst 0xb94f4d4a // 0x00015b48: ldr w10, [x10, #0xf4c]
    .inst 0x4a0a0129 // 0x00015b4c: eor w9, w9, w10
    .inst 0x52826e2a // 0x00015b50: mov w10, #0x1371
    .inst 0x72a5a72a // 0x00015b54: movk w10, #0x2d39, lsl #16
    .inst 0x4a0a0129 // 0x00015b58: eor w9, w9, w10
    .inst 0x6b09011f // 0x00015b5c: cmp w8, w9
    .inst 0x1a9f27f3 // 0x00015b60: cset w19, lo
    .inst 0xa97527a8 // 0x00015b64: ldp x8, x9, [x29, #-0xb0]
    .inst 0xf9400508 // 0x00015b68: ldr x8, [x8, #8]
    .inst 0xf8697919 // 0x00015b6c: ldr x25, [x8, x9, lsl #3]
    .inst 0xaa1903e0 // 0x00015b70: mov x0, x25
    .inst 0x94003cdb // 0x00015b74: bl #0x24ee0
    .inst 0x4ea21c4b // 0x00015b78: mov v11.16b, v2.16b
    .inst 0x4ea31c6a // 0x00015b7c: mov v10.16b, v3.16b
    .inst 0xaa1903e0 // 0x00015b80: mov x0, x25
    .inst 0x94003b83 // 0x00015b84: bl #0x24990
    .inst 0x34fff813 // 0x00015b88: cbz w19, #0x15a88
    .inst 0xaa0003f9 // 0x00015b8c: mov x25, x0
    .inst 0xb4000200 // 0x00015b90: cbz x0, #0x15bd0
    .inst 0xaa1903e0 // 0x00015b94: mov x0, x25
    .inst 0x94003d12 // 0x00015b98: bl #0x24fe0
    .inst 0x370001a0 // 0x00015b9c: tbnz w0, #0, #0x15bd0
    .inst 0xaa1903e0 // 0x00015ba0: mov x0, x25
    .inst 0x94003bdf // 0x00015ba4: bl #0x24b20
    .inst 0x1e6c2000 // 0x00015ba8: fcmp d0, d12
    .inst 0x54000124 // 0x00015bac: b.mi #0x15bd0
    .inst 0xaa1903e0 // 0x00015bb0: mov x0, x25
    .inst 0x94003b93 // 0x00015bb4: bl #0x24a00
    .inst 0xaa0003f3 // 0x00015bb8: mov x19, x0
    .inst 0xf00000a8 // 0x00015bbc: adrp x8, #0x2c000
    .inst 0xf9435d00 // 0x00015bc0: ldr x0, [x8, #0x6b8]
    .inst 0x94003b63 // 0x00015bc4: bl #0x24950
    .inst 0xeb00027f // 0x00015bc8: cmp x19, x0
    .inst 0x54000600 // 0x00015bcc: b.eq #0x15c8c
    .inst 0xaa1903e0 // 0x00015bd0: mov x0, x25
    .inst 0x94003b6b // 0x00015bd4: bl #0x24980
    .inst 0xf00000c8 // 0x00015bd8: adrp x8, #0x30000
    .inst 0xf9465d08 // 0x00015bdc: ldr x8, [x8, #0xcb8]
    .inst 0xf00000c9 // 0x00015be0: adrp x9, #0x30000
    .inst 0xf947dd29 // 0x00015be4: ldr x9, [x9, #0xfb8]
    .inst 0xca090108 // 0x00015be8: eor x8, x8, x9
    .inst 0xd29d2d29 // 0x00015bec: mov x9, #0xe969
    .inst 0xf2aad669 // 0x00015bf0: movk x9, #0x56b3, lsl #16
    .inst 0xf2cc8c69 // 0x00015bf4: movk x9, #0x6463, lsl #32
    .inst 0xf2e11329 // 0x00015bf8: movk x9, #0x899, lsl #48
    .inst 0xca090108 // 0x00015bfc: eor x8, x8, x9
    .inst 0xf85583a9 // 0x00015c00: ldur x9, [x29, #-0xa8]
    .inst 0xca090109 // 0x00015c04: eor x9, x8, x9
    .inst 0xf00000ca // 0x00015c08: adrp x10, #0x30000
    .inst 0xf946614a // 0x00015c0c: ldr x10, [x10, #0xcc0]
    .inst 0xf00000cb // 0x00015c10: adrp x11, #0x30000
    .inst 0xf947e16b // 0x00015c14: ldr x11, [x11, #0xfc0]
    .inst 0xca0b014a // 0x00015c18: eor x10, x10, x11
    .inst 0xd28cc2cb // 0x00015c1c: mov x11, #0x6616
    .inst 0xf2b2216b // 0x00015c20: movk x11, #0x910b, lsl #16
    .inst 0xf2c63eab // 0x00015c24: movk x11, #0x31f5, lsl #32
    .inst 0xf2e70c0b // 0x00015c28: movk x11, #0x3860, lsl #48
    .inst 0xca0b014a // 0x00015c2c: eor x10, x10, x11
    .inst 0xca08014a // 0x00015c30: eor x10, x10, x8
    .inst 0xf00000cb // 0x00015c34: adrp x11, #0x30000
    .inst 0xf946656b // 0x00015c38: ldr x11, [x11, #0xcc8]
    .inst 0xf00000cc // 0x00015c3c: adrp x12, #0x30000
    .inst 0xf947e58c // 0x00015c40: ldr x12, [x12, #0xfc8]
    .inst 0xca0c016b // 0x00015c44: eor x11, x11, x12
    .inst 0xd29b214c // 0x00015c48: mov x12, #0xd90a
    .inst 0xf2b2a5ac // 0x00015c4c: movk x12, #0x952d, lsl #16
    .inst 0xf2cc31ac // 0x00015c50: movk x12, #0x618d, lsl #32
    .inst 0xf2ea142c // 0x00015c54: movk x12, #0x50a1, lsl #48
    .inst 0xca0c016b // 0x00015c58: eor x11, x11, x12
    .inst 0xaa09014c // 0x00015c5c: orr x12, x10, x9
    .inst 0xaa08016b // 0x00015c60: orr x11, x11, x8
    .inst 0xca08018c // 0x00015c64: eor x12, x12, x8
    .inst 0x8a0b018b // 0x00015c68: and x11, x12, x11
    .inst 0x8a090149 // 0x00015c6c: and x9, x10, x9
    .inst 0xca080128 // 0x00015c70: eor x8, x9, x8
    .inst 0x8b080169 // 0x00015c74: add x9, x11, x8
    .inst 0xf85403a8 // 0x00015c78: ldur x8, [x29, #-0xc0]
    .inst 0xf81583a9 // 0x00015c7c: stur x9, [x29, #-0xa8]
    .inst 0xeb08013f // 0x00015c80: cmp x9, x8
    .inst 0x54ffe781 // 0x00015c84: b.ne #0x15974
    .inst 0x14000110 // 0x00015c88: b #0x160c8
    .inst 0xf00000c8 // 0x00015c8c: adrp x8, #0x30000
    .inst 0xb94c5908 // 0x00015c90: ldr w8, [x8, #0xc58]
    .inst 0xf00000c9 // 0x00015c94: adrp x9, #0x30000
    .inst 0xb94f5129 // 0x00015c98: ldr w9, [x9, #0xf50]
    .inst 0x4a090108 // 0x00015c9c: eor w8, w8, w9
    .inst 0x528abd49 // 0x00015ca0: mov w9, #0x55ea
    .inst 0x72bca949 // 0x00015ca4: movk w9, #0xe54a, lsl #16
    .inst 0x4a090108 // 0x00015ca8: eor w8, w8, w9
    .inst 0xf00000c9 // 0x00015cac: adrp x9, #0x30000
    .inst 0xb94c5d29 // 0x00015cb0: ldr w9, [x9, #0xc5c]
    .inst 0xf00000ca // 0x00015cb4: adrp x10, #0x30000
    .inst 0xb94f554a // 0x00015cb8: ldr w10, [x10, #0xf54]
    .inst 0x4a0a0129 // 0x00015cbc: eor w9, w9, w10
    .inst 0x52963d8a // 0x00015cc0: mov w10, #0xb1ec
    .inst 0x72a156ca // 0x00015cc4: movk w10, #0xab6, lsl #16
    .inst 0x4a0a0129 // 0x00015cc8: eor w9, w9, w10
    .inst 0x0b080128 // 0x00015ccc: add w8, w9, w8
    .inst 0xf00000c9 // 0x00015cd0: adrp x9, #0x30000
    .inst 0xb94c6129 // 0x00015cd4: ldr w9, [x9, #0xc60]
    .inst 0xf00000ca // 0x00015cd8: adrp x10, #0x30000
    .inst 0xb94f594a // 0x00015cdc: ldr w10, [x10, #0xf58]
    .inst 0x4a0a0129 // 0x00015ce0: eor w9, w9, w10
    .inst 0x5286a2aa // 0x00015ce4: mov w10, #0x3515
    .inst 0x72be62ca // 0x00015ce8: movk w10, #0xf316, lsl #16
    .inst 0x4a0a0129 // 0x00015cec: eor w9, w9, w10
    .inst 0x0a080128 // 0x00015cf0: and w8, w9, w8
    .inst 0xf00000c9 // 0x00015cf4: adrp x9, #0x30000
    .inst 0xb94c6529 // 0x00015cf8: ldr w9, [x9, #0xc64]
    .inst 0xf00000ca // 0x00015cfc: adrp x10, #0x30000
    .inst 0xb94f5d4a // 0x00015d00: ldr w10, [x10, #0xf5c]
    .inst 0x4a0a0129 // 0x00015d04: eor w9, w9, w10
    .inst 0x52971e0a // 0x00015d08: mov w10, #0xb8f0
    .inst 0x72b0938a // 0x00015d0c: movk w10, #0x849c, lsl #16
    .inst 0x4a0a0129 // 0x00015d10: eor w9, w9, w10
    .inst 0x2a080128 // 0x00015d14: orr w8, w9, w8
    .inst 0xf00000c9 // 0x00015d18: adrp x9, #0x30000
    .inst 0xb94c6929 // 0x00015d1c: ldr w9, [x9, #0xc68]
    .inst 0xf00000ca // 0x00015d20: adrp x10, #0x30000
    .inst 0xb94f614a // 0x00015d24: ldr w10, [x10, #0xf60]
    .inst 0x4a0a0129 // 0x00015d28: eor w9, w9, w10
    .inst 0x5286f70a // 0x00015d2c: mov w10, #0x37b8
    .inst 0x72af1e2a // 0x00015d30: movk w10, #0x78f1, lsl #16
    .inst 0x4a0a0129 // 0x00015d34: eor w9, w9, w10
    .inst 0x0b080128 // 0x00015d38: add w8, w9, w8
    .inst 0xf00000c9 // 0x00015d3c: adrp x9, #0x30000
    .inst 0xb94c6d29 // 0x00015d40: ldr w9, [x9, #0xc6c]
    .inst 0xf00000ca // 0x00015d44: adrp x10, #0x30000
    .inst 0xb94f654a // 0x00015d48: ldr w10, [x10, #0xf64]
    .inst 0x4a090149 // 0x00015d4c: eor w9, w10, w9
    .inst 0x4a080128 // 0x00015d50: eor w8, w9, w8
    .inst 0x528147c9 // 0x00015d54: mov w9, #0xa3e
    .inst 0x72a89909 // 0x00015d58: movk w9, #0x44c8, lsl #16
    .inst 0x6b09011f // 0x00015d5c: cmp w8, w9
    .inst 0x54000061 // 0x00015d60: b.ne #0x15d6c
    .inst 0xaa1903e0 // 0x00015d64: mov x0, x25
    .inst 0x94003b06 // 0x00015d68: bl #0x24980
    .inst 0xf00000c8 // 0x00015d6c: adrp x8, #0x30000
    .inst 0xb94c7108 // 0x00015d70: ldr w8, [x8, #0xc70]
    .inst 0xf00000c9 // 0x00015d74: adrp x9, #0x30000
    .inst 0xb94f6929 // 0x00015d78: ldr w9, [x9, #0xf68]
    .inst 0x4a090108 // 0x00015d7c: eor w8, w8, w9
    .inst 0x529af769 // 0x00015d80: mov w9, #0xd7bb
    .inst 0x72af1829 // 0x00015d84: movk w9, #0x78c1, lsl #16
    .inst 0x4a090108 // 0x00015d88: eor w8, w8, w9
    .inst 0xf00000c9 // 0x00015d8c: adrp x9, #0x30000
    .inst 0xb94c7529 // 0x00015d90: ldr w9, [x9, #0xc74]
    .inst 0xf00000ca // 0x00015d94: adrp x10, #0x30000
    .inst 0xb94f6d4a // 0x00015d98: ldr w10, [x10, #0xf6c]
    .inst 0x4a0a0129 // 0x00015d9c: eor w9, w9, w10
    .inst 0x5292caaa // 0x00015da0: mov w10, #0x9655
    .inst 0x72bf504a // 0x00015da4: movk w10, #0xfa82, lsl #16
    .inst 0x4a0a0129 // 0x00015da8: eor w9, w9, w10
    .inst 0x4b090108 // 0x00015dac: sub w8, w8, w9
    .inst 0xf00000c9 // 0x00015db0: adrp x9, #0x30000
    .inst 0xb94c7929 // 0x00015db4: ldr w9, [x9, #0xc78]
    .inst 0xf00000ca // 0x00015db8: adrp x10, #0x30000
    .inst 0xb94f714a // 0x00015dbc: ldr w10, [x10, #0xf70]
    .inst 0x4a0a0129 // 0x00015dc0: eor w9, w9, w10
    .inst 0x5284c70a // 0x00015dc4: mov w10, #0x2638
    .inst 0x72b37aea // 0x00015dc8: movk w10, #0x9bd7, lsl #16
    .inst 0x4a0a0129 // 0x00015dcc: eor w9, w9, w10
    .inst 0x2a080128 // 0x00015dd0: orr w8, w9, w8
    .inst 0xf00000c9 // 0x00015dd4: adrp x9, #0x30000
    .inst 0xb94c7d29 // 0x00015dd8: ldr w9, [x9, #0xc7c]
    .inst 0xf00000ca // 0x00015ddc: adrp x10, #0x30000
    .inst 0xb94f754a // 0x00015de0: ldr w10, [x10, #0xf74]
    .inst 0x4a0a0129 // 0x00015de4: eor w9, w9, w10
    .inst 0x52996b0a // 0x00015de8: mov w10, #0xcb58
    .inst 0x72b1c06a // 0x00015dec: movk w10, #0x8e03, lsl #16
    .inst 0x4a0a0129 // 0x00015df0: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00015df4: mul w8, w9, w8
    .inst 0xf00000c9 // 0x00015df8: adrp x9, #0x30000
    .inst 0xb94c8129 // 0x00015dfc: ldr w9, [x9, #0xc80]
    .inst 0xf00000ca // 0x00015e00: adrp x10, #0x30000
    .inst 0xb94f794a // 0x00015e04: ldr w10, [x10, #0xf78]
    .inst 0x4a0a0129 // 0x00015e08: eor w9, w9, w10
    .inst 0x529e6f0a // 0x00015e0c: mov w10, #0xf378
    .inst 0x72bbd14a // 0x00015e10: movk w10, #0xde8a, lsl #16
    .inst 0x4a0a0129 // 0x00015e14: eor w9, w9, w10
    .inst 0x4a080128 // 0x00015e18: eor w8, w9, w8
    .inst 0xf00000c9 // 0x00015e1c: adrp x9, #0x30000
    .inst 0xb94c8529 // 0x00015e20: ldr w9, [x9, #0xc84]
    .inst 0xf00000ca // 0x00015e24: adrp x10, #0x30000
    .inst 0xb94f7d4a // 0x00015e28: ldr w10, [x10, #0xf7c]
    .inst 0x4a0a0129 // 0x00015e2c: eor w9, w9, w10
    .inst 0x529e860a // 0x00015e30: mov w10, #0xf430
    .inst 0x72af4bca // 0x00015e34: movk w10, #0x7a5e, lsl #16
    .inst 0x4a0a0129 // 0x00015e38: eor w9, w9, w10
    .inst 0x6b09011f // 0x00015e3c: cmp w8, w9
    .inst 0x1a9f27f8 // 0x00015e40: cset w24, lo
    .inst 0xf00000e8 // 0x00015e44: adrp x8, #0x34000
    .inst 0x3940ed1b // 0x00015e48: ldrb w27, [x8, #0x3b]
    .inst 0xf00000e8 // 0x00015e4c: adrp x8, #0x34000
    .inst 0x3940fd13 // 0x00015e50: ldrb w19, [x8, #0x3f]
    .inst 0xf00000e8 // 0x00015e54: adrp x8, #0x34000
    .inst 0x3940f116 // 0x00015e58: ldrb w22, [x8, #0x3c]
    .inst 0xf00000c8 // 0x00015e5c: adrp x8, #0x30000
    .inst 0x397e011a // 0x00015e60: ldrb w26, [x8, #0xf80]
    .inst 0xf00000e8 // 0x00015e64: adrp x8, #0x34000
    .inst 0x3940f514 // 0x00015e68: ldrb w20, [x8, #0x3d]
    .inst 0xf00000e8 // 0x00015e6c: adrp x8, #0x34000
    .inst 0x3941011c // 0x00015e70: ldrb w28, [x8, #0x40]
    .inst 0xf00000e8 // 0x00015e74: adrp x8, #0x34000
    .inst 0x3940f915 // 0x00015e78: ldrb w21, [x8, #0x3e]
    .inst 0xf00000c8 // 0x00015e7c: adrp x8, #0x30000
    .inst 0x397e0517 // 0x00015e80: ldrb w23, [x8, #0xf81]
    .inst 0xaa1903e0 // 0x00015e84: mov x0, x25
    .inst 0x94003abe // 0x00015e88: bl #0x24980
    .inst 0x34fff718 // 0x00015e8c: cbz w24, #0x15d6c
    .inst 0x4a1a02c8 // 0x00015e90: eor w8, w22, w26
    .inst 0x1e6e2160 // 0x00015e94: fcmp d11, d14
    .inst 0x1a88b3e8 // 0x00015e98: csel w8, wzr, w8, lt
    .inst 0x4a130369 // 0x00015e9c: eor w9, w27, w19
    .inst 0x2a080128 // 0x00015ea0: orr w8, w9, w8
    .inst 0x1e6d2160 // 0x00015ea4: fcmp d11, d13
    .inst 0x1a9f87e9 // 0x00015ea8: cset w9, ls
    .inst 0x1e6e2140 // 0x00015eac: fcmp d10, d14
    .inst 0x1a9fb7ea // 0x00015eb0: cset w10, ge
    .inst 0x4a1c028b // 0x00015eb4: eor w11, w20, w28
    .inst 0x4a0b014a // 0x00015eb8: eor w10, w10, w11
    .inst 0x1e6d2140 // 0x00015ebc: fcmp d10, d13
    .inst 0x1a9f87ec // 0x00015ec0: cset w12, ls
    .inst 0x4a1702ad // 0x00015ec4: eor w13, w21, w23
    .inst 0x2a0d016e // 0x00015ec8: orr w14, w11, w13
    .inst 0x0a2e018e // 0x00015ecc: bic w14, w12, w14
    .inst 0x4a0b018c // 0x00015ed0: eor w12, w12, w11
    .inst 0x4a0e018c // 0x00015ed4: eor w12, w12, w14
    .inst 0x5200016b // 0x00015ed8: eor w11, w11, #1
    .inst 0x0a0b014a // 0x00015edc: and w10, w10, w11
    .inst 0x0a0c014a // 0x00015ee0: and w10, w10, w12
    .inst 0x520001ab // 0x00015ee4: eor w11, w13, #1
    .inst 0x6a08013f // 0x00015ee8: tst w9, w8
    .inst 0x1a8b1148 // 0x00015eec: csel w8, w10, w11, ne
    .inst 0x7100051f // 0x00015ef0: cmp w8, #1
    .inst 0x54ffe721 // 0x00015ef4: b.ne #0x15bd8
    .inst 0xf00000c8 // 0x00015ef8: adrp x8, #0x30000
    .inst 0xb94c8908 // 0x00015efc: ldr w8, [x8, #0xc88]
    .inst 0xf00000c9 // 0x00015f00: adrp x9, #0x30000
    .inst 0xb94f8529 // 0x00015f04: ldr w9, [x9, #0xf84]
    .inst 0x4a090108 // 0x00015f08: eor w8, w8, w9
    .inst 0x52825e29 // 0x00015f0c: mov w9, #0x12f1
    .inst 0x72be7aa9 // 0x00015f10: movk w9, #0xf3d5, lsl #16
    .inst 0x4a090108 // 0x00015f14: eor w8, w8, w9
    .inst 0xf00000c9 // 0x00015f18: adrp x9, #0x30000
    .inst 0xb94c8d29 // 0x00015f1c: ldr w9, [x9, #0xc8c]
    .inst 0xf00000ca // 0x00015f20: adrp x10, #0x30000
    .inst 0xb94f894a // 0x00015f24: ldr w10, [x10, #0xf88]
    .inst 0x4a0a0129 // 0x00015f28: eor w9, w9, w10
    .inst 0x5290deea // 0x00015f2c: mov w10, #0x86f7
    .inst 0x72bd1b0a // 0x00015f30: movk w10, #0xe8d8, lsl #16
    .inst 0x4a0a0129 // 0x00015f34: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00015f38: mul w8, w9, w8
    .inst 0xf00000c9 // 0x00015f3c: adrp x9, #0x30000
    .inst 0xb94c9129 // 0x00015f40: ldr w9, [x9, #0xc90]
    .inst 0xf00000ca // 0x00015f44: adrp x10, #0x30000
    .inst 0xb94f8d4a // 0x00015f48: ldr w10, [x10, #0xf8c]
    .inst 0x4a0a0129 // 0x00015f4c: eor w9, w9, w10
    .inst 0x529265ca // 0x00015f50: mov w10, #0x932e
    .inst 0x72bd23ea // 0x00015f54: movk w10, #0xe91f, lsl #16
    .inst 0x4a0a0129 // 0x00015f58: eor w9, w9, w10
    .inst 0x0a080128 // 0x00015f5c: and w8, w9, w8
    .inst 0xf00000c9 // 0x00015f60: adrp x9, #0x30000
    .inst 0xb94c9529 // 0x00015f64: ldr w9, [x9, #0xc94]
    .inst 0xf00000ca // 0x00015f68: adrp x10, #0x30000
    .inst 0xb94f914a // 0x00015f6c: ldr w10, [x10, #0xf90]
    .inst 0x4a0a0129 // 0x00015f70: eor w9, w9, w10
    .inst 0x52962b0a // 0x00015f74: mov w10, #0xb158
    .inst 0x72b6232a // 0x00015f78: movk w10, #0xb119, lsl #16
    .inst 0x4a0a0129 // 0x00015f7c: eor w9, w9, w10
    .inst 0xf00000ca // 0x00015f80: adrp x10, #0x30000
    .inst 0xb94c994a // 0x00015f84: ldr w10, [x10, #0xc98]
    .inst 0xf00000cb // 0x00015f88: adrp x11, #0x30000
    .inst 0xb94f956b // 0x00015f8c: ldr w11, [x11, #0xf94]
    .inst 0x4a0b014a // 0x00015f90: eor w10, w10, w11
    .inst 0x5283d32b // 0x00015f94: mov w11, #0x1e99
    .inst 0x72b7304b // 0x00015f98: movk w11, #0xb982, lsl #16
    .inst 0x4a0b014a // 0x00015f9c: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x00015fa0: neg w10, w10
    .inst 0x1b082928 // 0x00015fa4: madd w8, w9, w8, w10
    .inst 0xf00000c9 // 0x00015fa8: adrp x9, #0x30000
    .inst 0xb94c9d29 // 0x00015fac: ldr w9, [x9, #0xc9c]
    .inst 0xf00000ca // 0x00015fb0: adrp x10, #0x30000
    .inst 0xb94f994a // 0x00015fb4: ldr w10, [x10, #0xf98]
    .inst 0x4a0a0129 // 0x00015fb8: eor w9, w9, w10
    .inst 0x528343ca // 0x00015fbc: mov w10, #0x1a1e
    .inst 0x72a82a4a // 0x00015fc0: movk w10, #0x4152, lsl #16
    .inst 0x4a0a0129 // 0x00015fc4: eor w9, w9, w10
    .inst 0x6b09011f // 0x00015fc8: cmp w8, w9
    .inst 0x54000089 // 0x00015fcc: b.ls #0x15fdc
    .inst 0xf85483a0 // 0x00015fd0: ldur x0, [x29, #-0xb8]
    .inst 0xaa1903e2 // 0x00015fd4: mov x2, x25
    .inst 0x94003ab2 // 0x00015fd8: bl #0x24aa0
    .inst 0xf00000c8 // 0x00015fdc: adrp x8, #0x30000
    .inst 0xb94ca108 // 0x00015fe0: ldr w8, [x8, #0xca0]
    .inst 0xf00000c9 // 0x00015fe4: adrp x9, #0x30000
    .inst 0xb94f9d29 // 0x00015fe8: ldr w9, [x9, #0xf9c]
    .inst 0x4a090108 // 0x00015fec: eor w8, w8, w9
    .inst 0x52931689 // 0x00015ff0: mov w9, #0x98b4
    .inst 0x72b6b249 // 0x00015ff4: movk w9, #0xb592, lsl #16
    .inst 0x4a090108 // 0x00015ff8: eor w8, w8, w9
    .inst 0xf00000c9 // 0x00015ffc: adrp x9, #0x30000
    .inst 0xb94ca529 // 0x00016000: ldr w9, [x9, #0xca4]
    .inst 0xd00000ca // 0x00016004: adrp x10, #0x30000
    .inst 0xb94fa14a // 0x00016008: ldr w10, [x10, #0xfa0]
    .inst 0x4a0a0129 // 0x0001600c: eor w9, w9, w10
    .inst 0x528f200a // 0x00016010: mov w10, #0x7900
    .inst 0x72b6dfea // 0x00016014: movk w10, #0xb6ff, lsl #16
    .inst 0x4a0a0129 // 0x00016018: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001601c: add w8, w9, w8
    .inst 0xd00000c9 // 0x00016020: adrp x9, #0x30000
    .inst 0xb94ca929 // 0x00016024: ldr w9, [x9, #0xca8]
    .inst 0xd00000ca // 0x00016028: adrp x10, #0x30000
    .inst 0xb94fa54a // 0x0001602c: ldr w10, [x10, #0xfa4]
    .inst 0x4a0a0129 // 0x00016030: eor w9, w9, w10
    .inst 0x5282b44a // 0x00016034: mov w10, #0x15a2
    .inst 0x72bbd02a // 0x00016038: movk w10, #0xde81, lsl #16
    .inst 0x4a0a0129 // 0x0001603c: eor w9, w9, w10
    .inst 0x0a080128 // 0x00016040: and w8, w9, w8
    .inst 0xd00000c9 // 0x00016044: adrp x9, #0x30000
    .inst 0xb94cad29 // 0x00016048: ldr w9, [x9, #0xcac]
    .inst 0xd00000ca // 0x0001604c: adrp x10, #0x30000
    .inst 0xb94fa94a // 0x00016050: ldr w10, [x10, #0xfa8]
    .inst 0x4a0a0129 // 0x00016054: eor w9, w9, w10
    .inst 0x5288676a // 0x00016058: mov w10, #0x433b
    .inst 0x72a851aa // 0x0001605c: movk w10, #0x428d, lsl #16
    .inst 0x4a0a0129 // 0x00016060: eor w9, w9, w10
    .inst 0x0b080128 // 0x00016064: add w8, w9, w8
    .inst 0xd00000c9 // 0x00016068: adrp x9, #0x30000
    .inst 0xb94cb129 // 0x0001606c: ldr w9, [x9, #0xcb0]
    .inst 0xd00000ca // 0x00016070: adrp x10, #0x30000
    .inst 0xb94fad4a // 0x00016074: ldr w10, [x10, #0xfac]
    .inst 0x4a0a0129 // 0x00016078: eor w9, w9, w10
    .inst 0x528a562a // 0x0001607c: mov w10, #0x52b1
    .inst 0x72a7d80a // 0x00016080: movk w10, #0x3ec0, lsl #16
    .inst 0x4a0a0129 // 0x00016084: eor w9, w9, w10
    .inst 0x4a080128 // 0x00016088: eor w8, w9, w8
    .inst 0xd00000c9 // 0x0001608c: adrp x9, #0x30000
    .inst 0xb94cb529 // 0x00016090: ldr w9, [x9, #0xcb4]
    .inst 0xd00000ca // 0x00016094: adrp x10, #0x30000
    .inst 0xb94fb14a // 0x00016098: ldr w10, [x10, #0xfb0]
    .inst 0x4a0a0129 // 0x0001609c: eor w9, w9, w10
    .inst 0x5299a0aa // 0x000160a0: mov w10, #0xcd05
    .inst 0x72a6eb0a // 0x000160a4: movk w10, #0x3758, lsl #16
    .inst 0x4a0a0129 // 0x000160a8: eor w9, w9, w10
    .inst 0x6b09011f // 0x000160ac: cmp w8, w9
    .inst 0x1a9f27f3 // 0x000160b0: cset w19, lo
    .inst 0xf85483a0 // 0x000160b4: ldur x0, [x29, #-0xb8]
    .inst 0xaa1903e2 // 0x000160b8: mov x2, x25
    .inst 0x94003a79 // 0x000160bc: bl #0x24aa0
    .inst 0x3707f8f3 // 0x000160c0: tbnz w19, #0, #0x15fdc
    .inst 0x17fffec5 // 0x000160c4: b #0x15bd8
    .inst 0xd00000c8 // 0x000160c8: adrp x8, #0x30000
    .inst 0xf9466908 // 0x000160cc: ldr x8, [x8, #0xcd0]
    .inst 0xd00000c9 // 0x000160d0: adrp x9, #0x30000
    .inst 0xf947e929 // 0x000160d4: ldr x9, [x9, #0xfd0]
    .inst 0xca090108 // 0x000160d8: eor x8, x8, x9
    .inst 0xd297fcc9 // 0x000160dc: mov x9, #0xbfe6
    .inst 0xf2a926a9 // 0x000160e0: movk x9, #0x4935, lsl #16
    .inst 0xf2ca3a49 // 0x000160e4: movk x9, #0x51d2, lsl #32
    .inst 0xf2e14149 // 0x000160e8: movk x9, #0xa0a, lsl #48
    .inst 0xca090104 // 0x000160ec: eor x4, x8, x9
    .inst 0xf85203a0 // 0x000160f0: ldur x0, [x29, #-0xe0]
    .inst 0xf85503a2 // 0x000160f4: ldur x2, [x29, #-0xb0]
    .inst 0xd10043a8 // 0x000160f8: sub x8, x29, #0x10
    .inst 0xf8500103 // 0x000160fc: ldur x3, [x8, #-0x100]
    .inst 0x94003b38 // 0x00016100: bl #0x24de0
    .inst 0xf81403a0 // 0x00016104: stur x0, [x29, #-0xc0]
    .inst 0xd00000c8 // 0x00016108: adrp x8, #0x30000
    .inst 0xf9466d08 // 0x0001610c: ldr x8, [x8, #0xcd8]
    .inst 0xd00000c9 // 0x00016110: adrp x9, #0x30000
    .inst 0xf947ed29 // 0x00016114: ldr x9, [x9, #0xfd8]
    .inst 0xca090108 // 0x00016118: eor x8, x8, x9
    .inst 0xf85403a9 // 0x0001611c: ldur x9, [x29, #-0xc0]
    .inst 0xca090108 // 0x00016120: eor x8, x8, x9
    .inst 0xd29061c9 // 0x00016124: mov x9, #0x830e
    .inst 0xf2a0d1e9 // 0x00016128: movk x9, #0x68f, lsl #16
    .inst 0xf2c45dc9 // 0x0001612c: movk x9, #0x22ee, lsl #32
    .inst 0xf2e9ab49 // 0x00016130: movk x9, #0x4d5a, lsl #48
    .inst 0xeb09011f // 0x00016134: cmp x8, x9
    .inst 0x54ffc1c1 // 0x00016138: b.ne #0x15970
    .inst 0xf85203a0 // 0x0001613c: ldur x0, [x29, #-0xe0]
    .inst 0x94003a10 // 0x00016140: bl #0x24980
    .inst 0xf85483a0 // 0x00016144: ldur x0, [x29, #-0xb8]
    .inst 0x94003b1e // 0x00016148: bl #0x24dc0
    .inst 0xd00000c8 // 0x0001614c: adrp x8, #0x30000
    .inst 0xf9467108 // 0x00016150: ldr x8, [x8, #0xce0]
    .inst 0xd00000c9 // 0x00016154: adrp x9, #0x30000
    .inst 0xf947f129 // 0x00016158: ldr x9, [x9, #0xfe0]
    .inst 0xca000108 // 0x0001615c: eor x8, x8, x0
    .inst 0xca090108 // 0x00016160: eor x8, x8, x9
    .inst 0xd28d70a9 // 0x00016164: mov x9, #0x6b85
    .inst 0xf2b3c789 // 0x00016168: movk x9, #0x9e3c, lsl #16
    .inst 0xf2d3b989 // 0x0001616c: movk x9, #0x9dcc, lsl #32
    .inst 0xf2e648a9 // 0x00016170: movk x9, #0x3245, lsl #48
    .inst 0xeb09011f // 0x00016174: cmp x8, x9
    .inst 0xf85283b6 // 0x00016178: ldur x22, [x29, #-0xd8]
    .inst 0x54007b40 // 0x0001617c: b.eq #0x170e4
    .inst 0xd00000c8 // 0x00016180: adrp x8, #0x30000
    .inst 0x3973a108 // 0x00016184: ldrb w8, [x8, #0xce8]
    .inst 0xd00000c9 // 0x00016188: adrp x9, #0x30000
    .inst 0x397fa129 // 0x0001618c: ldrb w9, [x9, #0xfe8]
    .inst 0x4a090108 // 0x00016190: eor w8, w8, w9
    .inst 0x52801569 // 0x00016194: mov w9, #0xab
    .inst 0x4a090108 // 0x00016198: eor w8, w8, w9
    .inst 0xd10063a9 // 0x0001619c: sub x9, x29, #0x18
    .inst 0xf8500129 // 0x000161a0: ldur x9, [x9, #-0x100]
    .inst 0x39000128 // 0x000161a4: strb w8, [x9]
    .inst 0xd10083a8 // 0x000161a8: sub x8, x29, #0x20
    .inst 0xf8500100 // 0x000161ac: ldur x0, [x8, #-0x100]
    .inst 0x94003a9c // 0x000161b0: bl #0x24c20
    .inst 0x94003957 // 0x000161b4: bl #0x24710
    .inst 0x4ea01c0a // 0x000161b8: mov v10.16b, v0.16b
    .inst 0x6f00e400 // 0x000161bc: movi v0.2d, #0000000000000000
    .inst 0xad0102c0 // 0x000161c0: stp q0, q0, [x22, #0x20]
    .inst 0xad0002c0 // 0x000161c4: stp q0, q0, [x22]
    .inst 0xf85483a0 // 0x000161c8: ldur x0, [x29, #-0xb8]
    .inst 0x940039f1 // 0x000161cc: bl #0x24990
    .inst 0xd00000c8 // 0x000161d0: adrp x8, #0x30000
    .inst 0xf9467908 // 0x000161d4: ldr x8, [x8, #0xcf0]
    .inst 0xd00000c9 // 0x000161d8: adrp x9, #0x30000
    .inst 0xf947f929 // 0x000161dc: ldr x9, [x9, #0xff0]
    .inst 0xca090108 // 0x000161e0: eor x8, x8, x9
    .inst 0xd29d0929 // 0x000161e4: mov x9, #0xe849
    .inst 0xf2a0cc09 // 0x000161e8: movk x9, #0x660, lsl #16
    .inst 0xf2c9bf09 // 0x000161ec: movk x9, #0x4df8, lsl #32
    .inst 0xf2f172c9 // 0x000161f0: movk x9, #0x8b96, lsl #48
    .inst 0xca090104 // 0x000161f4: eor x4, x8, x9
    .inst 0xf81583a0 // 0x000161f8: stur x0, [x29, #-0xa8]
    .inst 0xaa1603e2 // 0x000161fc: mov x2, x22
    .inst 0xf85003a3 // 0x00016200: ldur x3, [x29, #-0x100]
    .inst 0x94003af7 // 0x00016204: bl #0x24de0
    .inst 0xd2f80868 // 0x00016208: mov x8, #-0x3fbd000000000000
    .inst 0x9e670100 // 0x0001620c: fmov d0, x8
    .inst 0x1e602940 // 0x00016210: fadd d0, d10, d0
    .inst 0x1e721001 // 0x00016214: fmov d1, #-4.00000000
    .inst 0x1e61280c // 0x00016218: fadd d12, d0, d1
    .inst 0xd00000c8 // 0x0001621c: adrp x8, #0x30000
    .inst 0xf9467d08 // 0x00016220: ldr x8, [x8, #0xcf8]
    .inst 0xd00000c9 // 0x00016224: adrp x9, #0x30000
    .inst 0xf947fd29 // 0x00016228: ldr x9, [x9, #0xff8]
    .inst 0xca090108 // 0x0001622c: eor x8, x8, x9
    .inst 0xca000108 // 0x00016230: eor x8, x8, x0
    .inst 0xd2915ba9 // 0x00016234: mov x9, #0x8add
    .inst 0xf2ac8a49 // 0x00016238: movk x9, #0x6452, lsl #16
    .inst 0xf2cfe4e9 // 0x0001623c: movk x9, #0x7f27, lsl #32
    .inst 0xf2fc8549 // 0x00016240: movk x9, #0xe42a, lsl #48
    .inst 0xeb09011f // 0x00016244: cmp x8, x9
    .inst 0x540033c0 // 0x00016248: b.eq #0x168c0
    .inst 0xf85083a8 // 0x0001624c: ldur x8, [x29, #-0xf8]
    .inst 0x91004109 // 0x00016250: add x9, x8, #0x10
    .inst 0xf9400ac8 // 0x00016254: ldr x8, [x22, #0x10]
    .inst 0xf9400108 // 0x00016258: ldr x8, [x8]
    .inst 0xa933a3a9 // 0x0001625c: stp x9, x8, [x29, #-0xc8]
    .inst 0x1e6c100e // 0x00016260: fmov d14, #0.50000000
    .inst 0xd00000d7 // 0x00016264: adrp x23, #0x30000
    .inst 0xf00000d8 // 0x00016268: adrp x24, #0x31000
    .inst 0xf0000068 // 0x0001626c: adrp x8, #0x25000
    .inst 0xfd44e50f // 0x00016270: ldr d15, [x8, #0x9c8]
    .inst 0xf00000db // 0x00016274: adrp x27, #0x31000
    .inst 0x1e721008 // 0x00016278: fmov d8, #-4.00000000
    .inst 0xd00000d5 // 0x0001627c: adrp x21, #0x30000
    .inst 0xf00000d4 // 0x00016280: adrp x20, #0x31000
    .inst 0x529216dc // 0x00016284: mov w28, #0x90b6
    .inst 0x72a80e1c // 0x00016288: movk w28, #0x4070, lsl #16
    .inst 0xf81503a0 // 0x0001628c: stur x0, [x29, #-0xb0]
    .inst 0xd2800013 // 0x00016290: mov x19, #0
    .inst 0xf9400ac8 // 0x00016294: ldr x8, [x22, #0x10]
    .inst 0xf9400108 // 0x00016298: ldr x8, [x8]
    .inst 0xf85403a9 // 0x0001629c: ldur x9, [x29, #-0xc0]
    .inst 0xeb09011f // 0x000162a0: cmp x8, x9
    .inst 0x54000060 // 0x000162a4: b.eq #0x162b0
    .inst 0xf85583a0 // 0x000162a8: ldur x0, [x29, #-0xa8]
    .inst 0x94003999 // 0x000162ac: bl #0x24910
    .inst 0xaa1803fa // 0x000162b0: mov x26, x24
    .inst 0xaa1703f9 // 0x000162b4: mov x25, x23
    .inst 0xf94006c8 // 0x000162b8: ldr x8, [x22, #8]
    .inst 0xf8737916 // 0x000162bc: ldr x22, [x8, x19, lsl #3]
    .inst 0xaa1603e0 // 0x000162c0: mov x0, x22
    .inst 0x94003b07 // 0x000162c4: bl #0x24ee0
    .inst 0x4ea21c4a // 0x000162c8: mov v10.16b, v2.16b
    .inst 0x4ea31c6b // 0x000162cc: mov v11.16b, v3.16b
    .inst 0x1e623982 // 0x000162d0: fsub d2, d12, d2
    .inst 0x1e654049 // 0x000162d4: frintm d9, d2
    .inst 0x6d710ba4 // 0x000162d8: ldp d4, d2, [x29, #-0xf0]
    .inst 0x1e69288c // 0x000162dc: fadd d12, d4, d9
    .inst 0x1e633842 // 0x000162e0: fsub d2, d2, d3
    .inst 0x1e6e0842 // 0x000162e4: fmul d2, d2, d14
    .inst 0x1e65404d // 0x000162e8: frintm d13, d2
    .inst 0x4eaa1d42 // 0x000162ec: mov v2.16b, v10.16b
    .inst 0x4eac1d84 // 0x000162f0: mov v4.16b, v12.16b
    .inst 0x4ead1da5 // 0x000162f4: mov v5.16b, v13.16b
    .inst 0x4eaa1d46 // 0x000162f8: mov v6.16b, v10.16b
    .inst 0x4ea31c67 // 0x000162fc: mov v7.16b, v3.16b
    .inst 0x940038f0 // 0x00016300: bl #0x246c0
    .inst 0x370002c0 // 0x00016304: tbnz w0, #0, #0x1635c
    .inst 0xd00000a8 // 0x00016308: adrp x8, #0x2c000
    .inst 0xf9433100 // 0x0001630c: ldr x0, [x8, #0x660]
    .inst 0xf85083a2 // 0x00016310: ldur x2, [x29, #-0xf8]
    .inst 0xd0000090 // 0x00016314: adrp x16, #0x28000
    .inst 0xf9420210 // 0x00016318: ldr x16, [x16, #0x400]
    .inst 0xaa0203f1 // 0x0001631c: mov x17, x2
    .inst 0xf2ed5c31 // 0x00016320: movk x17, #0x6ae1, lsl #48
    .inst 0xdac10a30 // 0x00016324: pacda x16, x17
    .inst 0xf9000050 // 0x00016328: str x16, [x2]
    .inst 0xfd00044f // 0x0001632c: str d15, [x2, #8]
    .inst 0xf85383a8 // 0x00016330: ldur x8, [x29, #-0xc8]
    .inst 0xb0000010 // 0x00016334: adrp x16, #0x17000
    .inst 0x913d9210 // 0x00016338: add x16, x16, #0xf64
    .inst 0xdac10110 // 0x0001633c: pacia x16, x8
    .inst 0xd0000088 // 0x00016340: adrp x8, #0x28000
    .inst 0x91038108 // 0x00016344: add x8, x8, #0xe0
    .inst 0xa9012050 // 0x00016348: stp x16, x8, [x2, #0x10]
    .inst 0xf9001056 // 0x0001634c: str x22, [x2, #0x20]
    .inst 0x6d02b44c // 0x00016350: stp d12, d13, [x2, #0x28]
    .inst 0x6d03ac4a // 0x00016354: stp d10, d11, [x2, #0x38]
    .inst 0x94003baa // 0x00016358: bl #0x25200
    .inst 0xf85583a0 // 0x0001635c: ldur x0, [x29, #-0xa8]
    .inst 0x94003a98 // 0x00016360: bl #0x24dc0
    .inst 0xd00000c8 // 0x00016364: adrp x8, #0x30000
    .inst 0xf9468108 // 0x00016368: ldr x8, [x8, #0xd00]
    .inst 0xf00000c9 // 0x0001636c: adrp x9, #0x31000
    .inst 0xf9400129 // 0x00016370: ldr x9, [x9]
    .inst 0xca000108 // 0x00016374: eor x8, x8, x0
    .inst 0xca090108 // 0x00016378: eor x8, x8, x9
    .inst 0xd28386c9 // 0x0001637c: mov x9, #0x1c36
    .inst 0xf2b537c9 // 0x00016380: movk x9, #0xa9be, lsl #16
    .inst 0xf2ce97e9 // 0x00016384: movk x9, #0x74bf, lsl #32
    .inst 0xf2ed63a9 // 0x00016388: movk x9, #0x6b1d, lsl #48
    .inst 0xeb09011f // 0x0001638c: cmp x8, x9
    .inst 0x54000aa1 // 0x00016390: b.ne #0x164e4
    .inst 0xd00000c8 // 0x00016394: adrp x8, #0x30000
    .inst 0xb94d091f // 0x00016398: ldr wzr, [x8, #0xd08]
    .inst 0xf00000c8 // 0x0001639c: adrp x8, #0x31000
    .inst 0xb940091f // 0x000163a0: ldr wzr, [x8, #8]
    .inst 0xd00000c8 // 0x000163a4: adrp x8, #0x30000
    .inst 0xb94d0d1f // 0x000163a8: ldr wzr, [x8, #0xd0c]
    .inst 0xf00000c8 // 0x000163ac: adrp x8, #0x31000
    .inst 0xb9400d1f // 0x000163b0: ldr wzr, [x8, #0xc]
    .inst 0xd00000c8 // 0x000163b4: adrp x8, #0x30000
    .inst 0xb94d111f // 0x000163b8: ldr wzr, [x8, #0xd10]
    .inst 0xf00000c8 // 0x000163bc: adrp x8, #0x31000
    .inst 0xb940111f // 0x000163c0: ldr wzr, [x8, #0x10]
    .inst 0xd00000c8 // 0x000163c4: adrp x8, #0x30000
    .inst 0xb94d151f // 0x000163c8: ldr wzr, [x8, #0xd14]
    .inst 0xf00000c8 // 0x000163cc: adrp x8, #0x31000
    .inst 0xb940151f // 0x000163d0: ldr wzr, [x8, #0x14]
    .inst 0xd00000c8 // 0x000163d4: adrp x8, #0x30000
    .inst 0xb94d191f // 0x000163d8: ldr wzr, [x8, #0xd18]
    .inst 0xf00000c8 // 0x000163dc: adrp x8, #0x31000
    .inst 0xb940191f // 0x000163e0: ldr wzr, [x8, #0x18]
    .inst 0xd00000c8 // 0x000163e4: adrp x8, #0x30000
    .inst 0xb94d1d1f // 0x000163e8: ldr wzr, [x8, #0xd1c]
    .inst 0xf00000c8 // 0x000163ec: adrp x8, #0x31000
    .inst 0xb9401d1f // 0x000163f0: ldr wzr, [x8, #0x1c]
    .inst 0xf85303a0 // 0x000163f4: ldur x0, [x29, #-0xd0]
    .inst 0xaa1903ed // 0x000163f8: mov x13, x25
    .inst 0xaa1a03ee // 0x000163fc: mov x14, x26
    .inst 0x5288ae0f // 0x00016400: mov w15, #0x4570
    .inst 0x72bc226f // 0x00016404: movk w15, #0xe113, lsl #16
    .inst 0xd00000d0 // 0x00016408: adrp x16, #0x30000
    .inst 0xf00000d1 // 0x0001640c: adrp x17, #0x31000
    .inst 0x529de641 // 0x00016410: mov w1, #0xef32
    .inst 0x72be15a1 // 0x00016414: movk w1, #0xf0ad, lsl #16
    .inst 0xd00000c2 // 0x00016418: adrp x2, #0x30000
    .inst 0xf00000c3 // 0x0001641c: adrp x3, #0x31000
    .inst 0x528db4e4 // 0x00016420: mov w4, #0x6da7
    .inst 0x72a17104 // 0x00016424: movk w4, #0xb88, lsl #16
    .inst 0xd00000c5 // 0x00016428: adrp x5, #0x30000
    .inst 0xf00000c6 // 0x0001642c: adrp x6, #0x31000
    .inst 0x528c4707 // 0x00016430: mov w7, #0x6238
    .inst 0x72a8efe7 // 0x00016434: movk w7, #0x477f, lsl #16
    .inst 0xd00000d7 // 0x00016438: adrp x23, #0x30000
    .inst 0xb94d21a8 // 0x0001643c: ldr w8, [x13, #0xd20]
    .inst 0xb94021c9 // 0x00016440: ldr w9, [x14, #0x20]
    .inst 0x4a090108 // 0x00016444: eor w8, w8, w9
    .inst 0x4a0f0108 // 0x00016448: eor w8, w8, w15
    .inst 0xb94d2609 // 0x0001644c: ldr w9, [x16, #0xd24]
    .inst 0xb940262a // 0x00016450: ldr w10, [x17, #0x24]
    .inst 0x4a0a0129 // 0x00016454: eor w9, w9, w10
    .inst 0x4a010129 // 0x00016458: eor w9, w9, w1
    .inst 0x0a080128 // 0x0001645c: and w8, w9, w8
    .inst 0xb94d2849 // 0x00016460: ldr w9, [x2, #0xd28]
    .inst 0xb940286a // 0x00016464: ldr w10, [x3, #0x28]
    .inst 0x4a0a0129 // 0x00016468: eor w9, w9, w10
    .inst 0x4a040129 // 0x0001646c: eor w9, w9, w4
    .inst 0xb94d2caa // 0x00016470: ldr w10, [x5, #0xd2c]
    .inst 0xb9402ccb // 0x00016474: ldr w11, [x6, #0x2c]
    .inst 0x4a0b014a // 0x00016478: eor w10, w10, w11
    .inst 0x4a07014a // 0x0001647c: eor w10, w10, w7
    .inst 0x0a0a0129 // 0x00016480: and w9, w9, w10
    .inst 0x0a090108 // 0x00016484: and w8, w8, w9
    .inst 0xb94d32e9 // 0x00016488: ldr w9, [x23, #0xd30]
    .inst 0xb940336a // 0x0001648c: ldr w10, [x27, #0x30]
    .inst 0xb94d36ab // 0x00016490: ldr w11, [x21, #0xd34]
    .inst 0xb940368c // 0x00016494: ldr w12, [x20, #0x34]
    .inst 0x4a090149 // 0x00016498: eor w9, w10, w9
    .inst 0x4a0b0129 // 0x0001649c: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x000164a0: eor w9, w9, w12
    .inst 0x4a080128 // 0x000164a4: eor w8, w9, w8
    .inst 0x6b1c011f // 0x000164a8: cmp w8, w28
    .inst 0x54fffc80 // 0x000164ac: b.eq #0x1643c
    .inst 0x94003c8c // 0x000164b0: bl #0x256e0
    .inst 0xaa1d03fd // 0x000164b4: mov x29, x29
    .inst 0x94003942 // 0x000164b8: bl #0x249c0
    .inst 0xaa0003f7 // 0x000164bc: mov x23, x0
    .inst 0x94003b00 // 0x000164c0: bl #0x250c0
    .inst 0xaa1d03fd // 0x000164c4: mov x29, x29
    .inst 0x9400393e // 0x000164c8: bl #0x249c0
    .inst 0xeb16001f // 0x000164cc: cmp x0, x22
    .inst 0x1a9f17f8 // 0x000164d0: cset w24, eq
    .inst 0x9400392b // 0x000164d4: bl #0x24980
    .inst 0xaa1703e0 // 0x000164d8: mov x0, x23
    .inst 0x94003929 // 0x000164dc: bl #0x24980
    .inst 0x37000098 // 0x000164e0: tbnz w24, #0, #0x164f0
    .inst 0xf85303a0 // 0x000164e4: ldur x0, [x29, #-0xd0]
    .inst 0xaa1603e2 // 0x000164e8: mov x2, x22
    .inst 0x940039d5 // 0x000164ec: bl #0x24c40
    .inst 0x1e68292c // 0x000164f0: fadd d12, d9, d8
    .inst 0xd00000c8 // 0x000164f4: adrp x8, #0x30000
    .inst 0xf9469d08 // 0x000164f8: ldr x8, [x8, #0xd38]
    .inst 0xf00000c9 // 0x000164fc: adrp x9, #0x31000
    .inst 0xf9401d29 // 0x00016500: ldr x9, [x9, #0x38]
    .inst 0xca090108 // 0x00016504: eor x8, x8, x9
    .inst 0xd2972569 // 0x00016508: mov x9, #0xb92b
    .inst 0xf2ba6829 // 0x0001650c: movk x9, #0xd341, lsl #16
    .inst 0xf2d1cd49 // 0x00016510: movk x9, #0x8e6a, lsl #32
    .inst 0xf2e1c7c9 // 0x00016514: movk x9, #0xe3e, lsl #48
    .inst 0xca090108 // 0x00016518: eor x8, x8, x9
    .inst 0xca130109 // 0x0001651c: eor x9, x8, x19
    .inst 0xd00000ca // 0x00016520: adrp x10, #0x30000
    .inst 0xf946a14a // 0x00016524: ldr x10, [x10, #0xd40]
    .inst 0xf00000cb // 0x00016528: adrp x11, #0x31000
    .inst 0xf940216b // 0x0001652c: ldr x11, [x11, #0x40]
    .inst 0xca0b014a // 0x00016530: eor x10, x10, x11
    .inst 0xd282896b // 0x00016534: mov x11, #0x144b
    .inst 0xf2abd84b // 0x00016538: movk x11, #0x5ec2, lsl #16
    .inst 0xf2df8bab // 0x0001653c: movk x11, #0xfc5d, lsl #32
    .inst 0xf2f2ffab // 0x00016540: movk x11, #0x97fd, lsl #48
    .inst 0xca0b026b // 0x00016544: eor x11, x19, x11
    .inst 0xca0b014a // 0x00016548: eor x10, x10, x11
    .inst 0x8a080148 // 0x0001654c: and x8, x10, x8
    .inst 0xd00000ca // 0x00016550: adrp x10, #0x30000
    .inst 0xf946a54a // 0x00016554: ldr x10, [x10, #0xd48]
    .inst 0xf00000cb // 0x00016558: adrp x11, #0x31000
    .inst 0xf940256b // 0x0001655c: ldr x11, [x11, #0x48]
    .inst 0xca0b014a // 0x00016560: eor x10, x10, x11
    .inst 0xd280ff6b // 0x00016564: mov x11, #0x7fb
    .inst 0xf2a9d8ab // 0x00016568: movk x11, #0x4ec5, lsl #16
    .inst 0xf2c4532b // 0x0001656c: movk x11, #0x2299, lsl #32
    .inst 0xf2f03e2b // 0x00016570: movk x11, #0x81f1, lsl #48
    .inst 0xca0b014a // 0x00016574: eor x10, x10, x11
    .inst 0x9b0a2108 // 0x00016578: madd x8, x8, x10, x8
    .inst 0xd00000ca // 0x0001657c: adrp x10, #0x30000
    .inst 0xf946a95f // 0x00016580: ldr xzr, [x10, #0xd50]
    .inst 0xf00000ca // 0x00016584: adrp x10, #0x31000
    .inst 0xf940295f // 0x00016588: ldr xzr, [x10, #0x50]
    .inst 0xd00000ca // 0x0001658c: adrp x10, #0x30000
    .inst 0xf946ad4a // 0x00016590: ldr x10, [x10, #0xd58]
    .inst 0xf00000cb // 0x00016594: adrp x11, #0x31000
    .inst 0xf9402d6b // 0x00016598: ldr x11, [x11, #0x58]
    .inst 0xca0b014a // 0x0001659c: eor x10, x10, x11
    .inst 0xd280b00b // 0x000165a0: mov x11, #0x580
    .inst 0xf2a2000b // 0x000165a4: movk x11, #0x1000, lsl #16
    .inst 0xf2cb938b // 0x000165a8: movk x11, #0x5c9c, lsl #32
    .inst 0xf2f68fcb // 0x000165ac: movk x11, #0xb47e, lsl #48
    .inst 0xca0b014a // 0x000165b0: eor x10, x10, x11
    .inst 0xd00000cb // 0x000165b4: adrp x11, #0x30000
    .inst 0xf946b17f // 0x000165b8: ldr xzr, [x11, #0xd60]
    .inst 0xf00000cb // 0x000165bc: adrp x11, #0x31000
    .inst 0xf940317f // 0x000165c0: ldr xzr, [x11, #0x60]
    .inst 0x8b0a0129 // 0x000165c4: add x9, x9, x10
    .inst 0x8b090113 // 0x000165c8: add x19, x8, x9
    .inst 0xf85503a8 // 0x000165cc: ldur x8, [x29, #-0xb0]
    .inst 0xeb08027f // 0x000165d0: cmp x19, x8
    .inst 0xf85283b6 // 0x000165d4: ldur x22, [x29, #-0xd8]
    .inst 0xaa1903f7 // 0x000165d8: mov x23, x25
    .inst 0xaa1a03f8 // 0x000165dc: mov x24, x26
    .inst 0x54ffe5a1 // 0x000165e0: b.ne #0x16294
    .inst 0xd00000c8 // 0x000165e4: adrp x8, #0x30000
    .inst 0xb94d691f // 0x000165e8: ldr wzr, [x8, #0xd68]
    .inst 0xf00000c8 // 0x000165ec: adrp x8, #0x31000
    .inst 0xb940691f // 0x000165f0: ldr wzr, [x8, #0x68]
    .inst 0xd00000c8 // 0x000165f4: adrp x8, #0x30000
    .inst 0xb94d6d1f // 0x000165f8: ldr wzr, [x8, #0xd6c]
    .inst 0xf00000c8 // 0x000165fc: adrp x8, #0x31000
    .inst 0xb9406d1f // 0x00016600: ldr wzr, [x8, #0x6c]
    .inst 0xd00000c8 // 0x00016604: adrp x8, #0x30000
    .inst 0xb94d711f // 0x00016608: ldr wzr, [x8, #0xd70]
    .inst 0xf00000c8 // 0x0001660c: adrp x8, #0x31000
    .inst 0xb940711f // 0x00016610: ldr wzr, [x8, #0x70]
    .inst 0xd00000c8 // 0x00016614: adrp x8, #0x30000
    .inst 0xb94d751f // 0x00016618: ldr wzr, [x8, #0xd74]
    .inst 0xf00000c8 // 0x0001661c: adrp x8, #0x31000
    .inst 0xb940751f // 0x00016620: ldr wzr, [x8, #0x74]
    .inst 0xd00000c8 // 0x00016624: adrp x8, #0x30000
    .inst 0xb94d791f // 0x00016628: ldr wzr, [x8, #0xd78]
    .inst 0xf00000c8 // 0x0001662c: adrp x8, #0x31000
    .inst 0xb940791f // 0x00016630: ldr wzr, [x8, #0x78]
    .inst 0xd00000c8 // 0x00016634: adrp x8, #0x30000
    .inst 0xb94d7d1f // 0x00016638: ldr wzr, [x8, #0xd7c]
    .inst 0xf00000c8 // 0x0001663c: adrp x8, #0x31000
    .inst 0xb9407d1f // 0x00016640: ldr wzr, [x8, #0x7c]
    .inst 0xd00000cc // 0x00016644: adrp x12, #0x30000
    .inst 0xf00000cd // 0x00016648: adrp x13, #0x31000
    .inst 0x5293efce // 0x0001664c: mov w14, #0x9f7e
    .inst 0x72af944e // 0x00016650: movk w14, #0x7ca2, lsl #16
    .inst 0xd00000cf // 0x00016654: adrp x15, #0x30000
    .inst 0xf00000d0 // 0x00016658: adrp x16, #0x31000
    .inst 0x5293cfb1 // 0x0001665c: mov w17, #0x9e7d
    .inst 0x72b2ef91 // 0x00016660: movk w17, #0x977c, lsl #16
    .inst 0xd00000c0 // 0x00016664: adrp x0, #0x30000
    .inst 0xf00000c1 // 0x00016668: adrp x1, #0x31000
    .inst 0x5291d022 // 0x0001666c: mov w2, #0x8e81
    .inst 0x72b77a62 // 0x00016670: movk w2, #0xbbd3, lsl #16
    .inst 0xd00000c3 // 0x00016674: adrp x3, #0x30000
    .inst 0xf00000c4 // 0x00016678: adrp x4, #0x31000
    .inst 0x52957005 // 0x0001667c: mov w5, #0xab80
    .inst 0x72b9c7a5 // 0x00016680: movk w5, #0xce3d, lsl #16
    .inst 0xd00000c6 // 0x00016684: adrp x6, #0x30000
    .inst 0xf00000c7 // 0x00016688: adrp x7, #0x31000
    .inst 0x528a5db3 // 0x0001668c: mov w19, #0x52ed
    .inst 0x72ab4073 // 0x00016690: movk w19, #0x5a03, lsl #16
    .inst 0xd00000d9 // 0x00016694: adrp x25, #0x30000
    .inst 0xf00000da // 0x00016698: adrp x26, #0x31000
    .inst 0x52809cfe // 0x0001669c: mov w30, #0x4e7
    .inst 0x72b6493e // 0x000166a0: movk w30, #0xb249, lsl #16
    .inst 0xb94d8188 // 0x000166a4: ldr w8, [x12, #0xd80]
    .inst 0xb94081a9 // 0x000166a8: ldr w9, [x13, #0x80]
    .inst 0x4a090108 // 0x000166ac: eor w8, w8, w9
    .inst 0x4a0e0108 // 0x000166b0: eor w8, w8, w14
    .inst 0xb94d85e9 // 0x000166b4: ldr w9, [x15, #0xd84]
    .inst 0xb940860a // 0x000166b8: ldr w10, [x16, #0x84]
    .inst 0x4a0a0129 // 0x000166bc: eor w9, w9, w10
    .inst 0x4a110129 // 0x000166c0: eor w9, w9, w17
    .inst 0x0b080128 // 0x000166c4: add w8, w9, w8
    .inst 0xb94d8809 // 0x000166c8: ldr w9, [x0, #0xd88]
    .inst 0xb940882a // 0x000166cc: ldr w10, [x1, #0x88]
    .inst 0x4a0a0129 // 0x000166d0: eor w9, w9, w10
    .inst 0x4a020129 // 0x000166d4: eor w9, w9, w2
    .inst 0xb94d8c6a // 0x000166d8: ldr w10, [x3, #0xd8c]
    .inst 0xb9408c8b // 0x000166dc: ldr w11, [x4, #0x8c]
    .inst 0x4a0b014a // 0x000166e0: eor w10, w10, w11
    .inst 0x4a05014a // 0x000166e4: eor w10, w10, w5
    .inst 0x0a0a0129 // 0x000166e8: and w9, w9, w10
    .inst 0x0a080128 // 0x000166ec: and w8, w9, w8
    .inst 0xb94d90c9 // 0x000166f0: ldr w9, [x6, #0xd90]
    .inst 0xb94090ea // 0x000166f4: ldr w10, [x7, #0x90]
    .inst 0x4a0a0129 // 0x000166f8: eor w9, w9, w10
    .inst 0x4a130129 // 0x000166fc: eor w9, w9, w19
    .inst 0x2a080128 // 0x00016700: orr w8, w9, w8
    .inst 0xb94d9729 // 0x00016704: ldr w9, [x25, #0xd94]
    .inst 0xb940974a // 0x00016708: ldr w10, [x26, #0x94]
    .inst 0x4a0a0129 // 0x0001670c: eor w9, w9, w10
    .inst 0x4a1e0129 // 0x00016710: eor w9, w9, w30
    .inst 0x6b09011f // 0x00016714: cmp w8, w9
    .inst 0x54fffc69 // 0x00016718: b.ls #0x166a4
    .inst 0xd00000c8 // 0x0001671c: adrp x8, #0x30000
    .inst 0xf946cd08 // 0x00016720: ldr x8, [x8, #0xd98]
    .inst 0xf00000c9 // 0x00016724: adrp x9, #0x31000
    .inst 0xf9404d29 // 0x00016728: ldr x9, [x9, #0x98]
    .inst 0xca090108 // 0x0001672c: eor x8, x8, x9
    .inst 0xd2897d09 // 0x00016730: mov x9, #0x4be8
    .inst 0xf2ad0c09 // 0x00016734: movk x9, #0x6860, lsl #16
    .inst 0xf2c67029 // 0x00016738: movk x9, #0x3381, lsl #32
    .inst 0xf2e264c9 // 0x0001673c: movk x9, #0x1326, lsl #48
    .inst 0xca090104 // 0x00016740: eor x4, x8, x9
    .inst 0xf85583a0 // 0x00016744: ldur x0, [x29, #-0xa8]
    .inst 0xaa1603e2 // 0x00016748: mov x2, x22
    .inst 0xf85003a3 // 0x0001674c: ldur x3, [x29, #-0x100]
    .inst 0x940039a4 // 0x00016750: bl #0x24de0
    .inst 0xf81503a0 // 0x00016754: stur x0, [x29, #-0xb0]
    .inst 0xf00000c9 // 0x00016758: adrp x9, #0x31000
    .inst 0xd00000cd // 0x0001675c: adrp x13, #0x30000
    .inst 0xd00000c8 // 0x00016760: adrp x8, #0x30000
    .inst 0xb94da11f // 0x00016764: ldr wzr, [x8, #0xda0]
    .inst 0xf00000c8 // 0x00016768: adrp x8, #0x31000
    .inst 0xb940a11f // 0x0001676c: ldr wzr, [x8, #0xa0]
    .inst 0xd00000c8 // 0x00016770: adrp x8, #0x30000
    .inst 0xb94da51f // 0x00016774: ldr wzr, [x8, #0xda4]
    .inst 0xf00000c8 // 0x00016778: adrp x8, #0x31000
    .inst 0xb940a51f // 0x0001677c: ldr wzr, [x8, #0xa4]
    .inst 0xd00000c8 // 0x00016780: adrp x8, #0x30000
    .inst 0xb94da91f // 0x00016784: ldr wzr, [x8, #0xda8]
    .inst 0xf00000c8 // 0x00016788: adrp x8, #0x31000
    .inst 0xb940a91f // 0x0001678c: ldr wzr, [x8, #0xa8]
    .inst 0xd00000c8 // 0x00016790: adrp x8, #0x30000
    .inst 0xb94dad1f // 0x00016794: ldr wzr, [x8, #0xdac]
    .inst 0xf00000c8 // 0x00016798: adrp x8, #0x31000
    .inst 0xb940ad1f // 0x0001679c: ldr wzr, [x8, #0xac]
    .inst 0xd00000c8 // 0x000167a0: adrp x8, #0x30000
    .inst 0xb94db11f // 0x000167a4: ldr wzr, [x8, #0xdb0]
    .inst 0xf00000c8 // 0x000167a8: adrp x8, #0x31000
    .inst 0xb940b11f // 0x000167ac: ldr wzr, [x8, #0xb0]
    .inst 0xd00000c8 // 0x000167b0: adrp x8, #0x30000
    .inst 0xb94db51f // 0x000167b4: ldr wzr, [x8, #0xdb4]
    .inst 0xf00000c8 // 0x000167b8: adrp x8, #0x31000
    .inst 0xb940b51f // 0x000167bc: ldr wzr, [x8, #0xb4]
    .inst 0xf00000ce // 0x000167c0: adrp x14, #0x31000
    .inst 0xd00000d0 // 0x000167c4: adrp x16, #0x30000
    .inst 0xf00000d1 // 0x000167c8: adrp x17, #0x31000
    .inst 0x528a8621 // 0x000167cc: mov w1, #0x5431
    .inst 0x72a92321 // 0x000167d0: movk w1, #0x4919, lsl #16
    .inst 0xd00000c2 // 0x000167d4: adrp x2, #0x30000
    .inst 0xf00000c3 // 0x000167d8: adrp x3, #0x31000
    .inst 0x528e2924 // 0x000167dc: mov w4, #0x7149
    .inst 0x72b22964 // 0x000167e0: movk w4, #0x914b, lsl #16
    .inst 0xd00000c5 // 0x000167e4: adrp x5, #0x30000
    .inst 0xf00000c6 // 0x000167e8: adrp x6, #0x31000
    .inst 0x5290f167 // 0x000167ec: mov w7, #0x878b
    .inst 0x72b65627 // 0x000167f0: movk w7, #0xb2b1, lsl #16
    .inst 0xd00000d3 // 0x000167f4: adrp x19, #0x30000
    .inst 0xf00000de // 0x000167f8: adrp x30, #0x31000
    .inst 0xd00000cf // 0x000167fc: adrp x15, #0x30000
    .inst 0xf00000c0 // 0x00016800: adrp x0, #0x31000
    .inst 0x529e8759 // 0x00016804: mov w25, #0xf43a
    .inst 0x72b96699 // 0x00016808: movk w25, #0xcb34, lsl #16
    .inst 0xaa0903fa // 0x0001680c: mov x26, x9
    .inst 0xd00000c8 // 0x00016810: adrp x8, #0x30000
    .inst 0xb94db908 // 0x00016814: ldr w8, [x8, #0xdb8]
    .inst 0xb940b9c9 // 0x00016818: ldr w9, [x14, #0xb8]
    .inst 0x4a090108 // 0x0001681c: eor w8, w8, w9
    .inst 0x529b22e9 // 0x00016820: mov w9, #0xd917
    .inst 0x72b7ca89 // 0x00016824: movk w9, #0xbe54, lsl #16
    .inst 0x4a090108 // 0x00016828: eor w8, w8, w9
    .inst 0xb94dbe09 // 0x0001682c: ldr w9, [x16, #0xdbc]
    .inst 0xb940be2a // 0x00016830: ldr w10, [x17, #0xbc]
    .inst 0x4a0a0129 // 0x00016834: eor w9, w9, w10
    .inst 0x4a010129 // 0x00016838: eor w9, w9, w1
    .inst 0xb94dc04a // 0x0001683c: ldr w10, [x2, #0xdc0]
    .inst 0xb940c06b // 0x00016840: ldr w11, [x3, #0xc0]
    .inst 0x4a0b014a // 0x00016844: eor w10, w10, w11
    .inst 0x4a04014a // 0x00016848: eor w10, w10, w4
    .inst 0xb94dc4ab // 0x0001684c: ldr w11, [x5, #0xdc4]
    .inst 0xb940c4cc // 0x00016850: ldr w12, [x6, #0xc4]
    .inst 0x4a0c016b // 0x00016854: eor w11, w11, w12
    .inst 0x4a07016b // 0x00016858: eor w11, w11, w7
    .inst 0x0b0a0108 // 0x0001685c: add w8, w8, w10
    .inst 0x0b0b0129 // 0x00016860: add w9, w9, w11
    .inst 0x0b080128 // 0x00016864: add w8, w9, w8
    .inst 0x11000908 // 0x00016868: add w8, w8, #2
    .inst 0xb94dca69 // 0x0001686c: ldr w9, [x19, #0xdc8]
    .inst 0xb940cb4a // 0x00016870: ldr w10, [x26, #0xc8]
    .inst 0xb94dcdab // 0x00016874: ldr w11, [x13, #0xdcc]
    .inst 0xb940cfcc // 0x00016878: ldr w12, [x30, #0xcc]
    .inst 0x4a090149 // 0x0001687c: eor w9, w10, w9
    .inst 0x4a0b0129 // 0x00016880: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x00016884: eor w9, w9, w12
    .inst 0x4a08012a // 0x00016888: eor w10, w9, w8
    .inst 0xf946e9e8 // 0x0001688c: ldr x8, [x15, #0xdd0]
    .inst 0xf9406809 // 0x00016890: ldr x9, [x0, #0xd0]
    .inst 0x6b19015f // 0x00016894: cmp w10, w25
    .inst 0x54fffbc0 // 0x00016898: b.eq #0x16810
    .inst 0xca090108 // 0x0001689c: eor x8, x8, x9
    .inst 0xf85503a0 // 0x000168a0: ldur x0, [x29, #-0xb0]
    .inst 0xca000108 // 0x000168a4: eor x8, x8, x0
    .inst 0xd29a2549 // 0x000168a8: mov x9, #0xd12a
    .inst 0xf2a1cc49 // 0x000168ac: movk x9, #0xe62, lsl #16
    .inst 0xf2da09a9 // 0x000168b0: movk x9, #0xd04d, lsl #32
    .inst 0xf2f1f809 // 0x000168b4: movk x9, #0x8fc0, lsl #48
    .inst 0xeb09011f // 0x000168b8: cmp x8, x9
    .inst 0x54ffce81 // 0x000168bc: b.ne #0x1628c
    .inst 0xf85583a0 // 0x000168c0: ldur x0, [x29, #-0xa8]
    .inst 0x9400382f // 0x000168c4: bl #0x24980
    .inst 0xd100a3a8 // 0x000168c8: sub x8, x29, #0x28
    .inst 0xf8500108 // 0x000168cc: ldur x8, [x8, #-0x100]
    .inst 0xb4001a48 // 0x000168d0: cbz x8, #0x16c18
    .inst 0xd00000c8 // 0x000168d4: adrp x8, #0x30000
    .inst 0xb94dd91f // 0x000168d8: ldr wzr, [x8, #0xdd8]
    .inst 0xf00000c8 // 0x000168dc: adrp x8, #0x31000
    .inst 0xd00000c9 // 0x000168e0: adrp x9, #0x30000
    .inst 0xf00000ca // 0x000168e4: adrp x10, #0x31000
    .inst 0xb940d91f // 0x000168e8: ldr wzr, [x8, #0xd8]
    .inst 0xd00000c8 // 0x000168ec: adrp x8, #0x30000
    .inst 0xb94ddd3f // 0x000168f0: ldr wzr, [x9, #0xddc]
    .inst 0xf00000c9 // 0x000168f4: adrp x9, #0x31000
    .inst 0xd00000cb // 0x000168f8: adrp x11, #0x30000
    .inst 0xf00000cc // 0x000168fc: adrp x12, #0x31000
    .inst 0xb940dd5f // 0x00016900: ldr wzr, [x10, #0xdc]
    .inst 0xd00000cd // 0x00016904: adrp x13, #0x30000
    .inst 0xb94de11f // 0x00016908: ldr wzr, [x8, #0xde0]
    .inst 0xf00000cf // 0x0001690c: adrp x15, #0x31000
    .inst 0xd00000d1 // 0x00016910: adrp x17, #0x30000
    .inst 0xf00000c2 // 0x00016914: adrp x2, #0x31000
    .inst 0xb940e13f // 0x00016918: ldr wzr, [x9, #0xe0]
    .inst 0xd00000c8 // 0x0001691c: adrp x8, #0x30000
    .inst 0xb94de57f // 0x00016920: ldr wzr, [x11, #0xde4]
    .inst 0xf00000c9 // 0x00016924: adrp x9, #0x31000
    .inst 0xd00000ca // 0x00016928: adrp x10, #0x30000
    .inst 0xb940e59f // 0x0001692c: ldr wzr, [x12, #0xe4]
    .inst 0xf00000cb // 0x00016930: adrp x11, #0x31000
    .inst 0x528543ec // 0x00016934: mov w12, #0x2a1f
    .inst 0x72affe8c // 0x00016938: movk w12, #0x7ff4, lsl #16
    .inst 0xb94de9bf // 0x0001693c: ldr wzr, [x13, #0xde8]
    .inst 0xd00000cd // 0x00016940: adrp x13, #0x30000
    .inst 0xf00000ce // 0x00016944: adrp x14, #0x31000
    .inst 0xb940e9ff // 0x00016948: ldr wzr, [x15, #0xe8]
    .inst 0x5296e78f // 0x0001694c: mov w15, #0xb73c
    .inst 0x72b28bcf // 0x00016950: movk w15, #0x945e, lsl #16
    .inst 0xd00000d0 // 0x00016954: adrp x16, #0x30000
    .inst 0xb94dee3f // 0x00016958: ldr wzr, [x17, #0xdec]
    .inst 0xf00000d1 // 0x0001695c: adrp x17, #0x31000
    .inst 0x52863c20 // 0x00016960: mov w0, #0x31e1
    .inst 0x72b42a80 // 0x00016964: movk w0, #0xa154, lsl #16
    .inst 0xd00000c1 // 0x00016968: adrp x1, #0x30000
    .inst 0xb940ec5f // 0x0001696c: ldr wzr, [x2, #0xec]
    .inst 0xf00000c2 // 0x00016970: adrp x2, #0x31000
    .inst 0x529928a3 // 0x00016974: mov w3, #0xc945
    .inst 0x72bccce3 // 0x00016978: movk w3, #0xe667, lsl #16
    .inst 0xd00000c4 // 0x0001697c: adrp x4, #0x30000
    .inst 0xf00000c5 // 0x00016980: adrp x5, #0x31000
    .inst 0x5288ed86 // 0x00016984: mov w6, #0x476c
    .inst 0x72b9c806 // 0x00016988: movk w6, #0xce40, lsl #16
    .inst 0xb94df107 // 0x0001698c: ldr w7, [x8, #0xdf0]
    .inst 0xb940f133 // 0x00016990: ldr w19, [x9, #0xf0]
    .inst 0xb94df554 // 0x00016994: ldr w20, [x10, #0xdf4]
    .inst 0xb940f575 // 0x00016998: ldr w21, [x11, #0xf4]
    .inst 0x4a1300e7 // 0x0001699c: eor w7, w7, w19
    .inst 0x4a150293 // 0x000169a0: eor w19, w20, w21
    .inst 0x4a1300e7 // 0x000169a4: eor w7, w7, w19
    .inst 0x4a0c00e7 // 0x000169a8: eor w7, w7, w12
    .inst 0xb94df9b3 // 0x000169ac: ldr w19, [x13, #0xdf8]
    .inst 0xb940f9d4 // 0x000169b0: ldr w20, [x14, #0xf8]
    .inst 0x4a140273 // 0x000169b4: eor w19, w19, w20
    .inst 0x4a0f0273 // 0x000169b8: eor w19, w19, w15
    .inst 0x1b077e67 // 0x000169bc: mul w7, w19, w7
    .inst 0xb94dfe13 // 0x000169c0: ldr w19, [x16, #0xdfc]
    .inst 0xb940fe34 // 0x000169c4: ldr w20, [x17, #0xfc]
    .inst 0x4a140273 // 0x000169c8: eor w19, w19, w20
    .inst 0x4a000273 // 0x000169cc: eor w19, w19, w0
    .inst 0x4a070267 // 0x000169d0: eor w7, w19, w7
    .inst 0xb94e0033 // 0x000169d4: ldr w19, [x1, #0xe00]
    .inst 0xb9410054 // 0x000169d8: ldr w20, [x2, #0x100]
    .inst 0x4a140273 // 0x000169dc: eor w19, w19, w20
    .inst 0x4a030273 // 0x000169e0: eor w19, w19, w3
    .inst 0x2a1300e7 // 0x000169e4: orr w7, w7, w19
    .inst 0xb94e0493 // 0x000169e8: ldr w19, [x4, #0xe04]
    .inst 0xb94104b4 // 0x000169ec: ldr w20, [x5, #0x104]
    .inst 0x4a140273 // 0x000169f0: eor w19, w19, w20
    .inst 0x4a060273 // 0x000169f4: eor w19, w19, w6
    .inst 0x6b1300ff // 0x000169f8: cmp w7, w19
    .inst 0x54fffc89 // 0x000169fc: b.ls #0x1698c
    .inst 0xd100a3a8 // 0x00016a00: sub x8, x29, #0x28
    .inst 0xf8500100 // 0x00016a04: ldur x0, [x8, #-0x100]
    .inst 0x94003976 // 0x00016a08: bl #0x24fe0
    .inst 0xd00000c8 // 0x00016a0c: adrp x8, #0x30000
    .inst 0xf00000c9 // 0x00016a10: adrp x9, #0x31000
    .inst 0xb94e091f // 0x00016a14: ldr wzr, [x8, #0xe08]
    .inst 0xb941093f // 0x00016a18: ldr wzr, [x9, #0x108]
    .inst 0xd00000c8 // 0x00016a1c: adrp x8, #0x30000
    .inst 0xf00000c9 // 0x00016a20: adrp x9, #0x31000
    .inst 0xd00000ca // 0x00016a24: adrp x10, #0x30000
    .inst 0xf00000cb // 0x00016a28: adrp x11, #0x31000
    .inst 0xb94e0d1f // 0x00016a2c: ldr wzr, [x8, #0xe0c]
    .inst 0xb9410d3f // 0x00016a30: ldr wzr, [x9, #0x10c]
    .inst 0xd00000cc // 0x00016a34: adrp x12, #0x30000
    .inst 0xf00000cd // 0x00016a38: adrp x13, #0x31000
    .inst 0xd00000ce // 0x00016a3c: adrp x14, #0x30000
    .inst 0xf00000cf // 0x00016a40: adrp x15, #0x31000
    .inst 0xb94e115f // 0x00016a44: ldr wzr, [x10, #0xe10]
    .inst 0xd00000d1 // 0x00016a48: adrp x17, #0x30000
    .inst 0xb941117f // 0x00016a4c: ldr wzr, [x11, #0x110]
    .inst 0xf00000c2 // 0x00016a50: adrp x2, #0x31000
    .inst 0xd00000c8 // 0x00016a54: adrp x8, #0x30000
    .inst 0xf00000c9 // 0x00016a58: adrp x9, #0x31000
    .inst 0xb94e159f // 0x00016a5c: ldr wzr, [x12, #0xe14]
    .inst 0x529da94a // 0x00016a60: mov w10, #0xed4a
    .inst 0x72aa17ca // 0x00016a64: movk w10, #0x50be, lsl #16
    .inst 0xb94115bf // 0x00016a68: ldr wzr, [x13, #0x114]
    .inst 0xd00000cb // 0x00016a6c: adrp x11, #0x30000
    .inst 0xf00000cc // 0x00016a70: adrp x12, #0x31000
    .inst 0xb94e19df // 0x00016a74: ldr wzr, [x14, #0xe18]
    .inst 0x529fcfad // 0x00016a78: mov w13, #0xfe7d
    .inst 0x72be778d // 0x00016a7c: movk w13, #0xf3bc, lsl #16
    .inst 0xd00000ce // 0x00016a80: adrp x14, #0x30000
    .inst 0xb94119ff // 0x00016a84: ldr wzr, [x15, #0x118]
    .inst 0xf00000cf // 0x00016a88: adrp x15, #0x31000
    .inst 0x5284d170 // 0x00016a8c: mov w16, #0x268b
    .inst 0x72becb50 // 0x00016a90: movk w16, #0xf65a, lsl #16
    .inst 0xb94e1e3f // 0x00016a94: ldr wzr, [x17, #0xe1c]
    .inst 0xd00000d1 // 0x00016a98: adrp x17, #0x30000
    .inst 0xf00000c1 // 0x00016a9c: adrp x1, #0x31000
    .inst 0xb9411c5f // 0x00016aa0: ldr wzr, [x2, #0x11c]
    .inst 0x5290fa82 // 0x00016aa4: mov w2, #0x87d4
    .inst 0x72a995c2 // 0x00016aa8: movk w2, #0x4cae, lsl #16
    .inst 0xd00000c3 // 0x00016aac: adrp x3, #0x30000
    .inst 0xf00000c4 // 0x00016ab0: adrp x4, #0x31000
    .inst 0x529369e5 // 0x00016ab4: mov w5, #0x9b4f
    .inst 0x72b3eae5 // 0x00016ab8: movk w5, #0x9f57, lsl #16
    .inst 0xd00000c6 // 0x00016abc: adrp x6, #0x30000
    .inst 0xf00000c7 // 0x00016ac0: adrp x7, #0x31000
    .inst 0x528672d3 // 0x00016ac4: mov w19, #0x3396
    .inst 0x72bfeb13 // 0x00016ac8: movk w19, #0xff58, lsl #16
    .inst 0xb94e2114 // 0x00016acc: ldr w20, [x8, #0xe20]
    .inst 0xb9412135 // 0x00016ad0: ldr w21, [x9, #0x120]
    .inst 0x4a150294 // 0x00016ad4: eor w20, w20, w21
    .inst 0x4a0a0294 // 0x00016ad8: eor w20, w20, w10
    .inst 0xb94e2575 // 0x00016adc: ldr w21, [x11, #0xe24]
    .inst 0xb9412596 // 0x00016ae0: ldr w22, [x12, #0x124]
    .inst 0x4a1602b5 // 0x00016ae4: eor w21, w21, w22
    .inst 0x4a0d02b5 // 0x00016ae8: eor w21, w21, w13
    .inst 0x0b1402b4 // 0x00016aec: add w20, w21, w20
    .inst 0xb94e29d5 // 0x00016af0: ldr w21, [x14, #0xe28]
    .inst 0xb94129f6 // 0x00016af4: ldr w22, [x15, #0x128]
    .inst 0x4a1602b5 // 0x00016af8: eor w21, w21, w22
    .inst 0x4a1002b5 // 0x00016afc: eor w21, w21, w16
    .inst 0xb94e2e36 // 0x00016b00: ldr w22, [x17, #0xe2c]
    .inst 0xb9412c37 // 0x00016b04: ldr w23, [x1, #0x12c]
    .inst 0x4a1702d6 // 0x00016b08: eor w22, w22, w23
    .inst 0x4a0202d6 // 0x00016b0c: eor w22, w22, w2
    .inst 0x2a1602b5 // 0x00016b10: orr w21, w21, w22
    .inst 0x2a1402b4 // 0x00016b14: orr w20, w21, w20
    .inst 0xb94e3075 // 0x00016b18: ldr w21, [x3, #0xe30]
    .inst 0xb9413096 // 0x00016b1c: ldr w22, [x4, #0x130]
    .inst 0x4a1602b5 // 0x00016b20: eor w21, w21, w22
    .inst 0x4a0502b5 // 0x00016b24: eor w21, w21, w5
    .inst 0x4b150294 // 0x00016b28: sub w20, w20, w21
    .inst 0xb94e34d5 // 0x00016b2c: ldr w21, [x6, #0xe34]
    .inst 0xb94134f6 // 0x00016b30: ldr w22, [x7, #0x134]
    .inst 0x4a1602b5 // 0x00016b34: eor w21, w21, w22
    .inst 0x4a1302b5 // 0x00016b38: eor w21, w21, w19
    .inst 0x6b15029f // 0x00016b3c: cmp w20, w21
    .inst 0x54fffc62 // 0x00016b40: b.hs #0x16acc
    .inst 0x370006a0 // 0x00016b44: tbnz w0, #0, #0x16c18
    .inst 0xd100a3a8 // 0x00016b48: sub x8, x29, #0x28
    .inst 0xf8500100 // 0x00016b4c: ldur x0, [x8, #-0x100]
    .inst 0x940037f4 // 0x00016b50: bl #0x24b20
    .inst 0xf0000068 // 0x00016b54: adrp x8, #0x25000
    .inst 0xfd44e901 // 0x00016b58: ldr d1, [x8, #0x9d0]
    .inst 0x1e612000 // 0x00016b5c: fcmp d0, d1
    .inst 0x540005cb // 0x00016b60: b.lt #0x16c18
    .inst 0xd100a3a8 // 0x00016b64: sub x8, x29, #0x28
    .inst 0xf8500100 // 0x00016b68: ldur x0, [x8, #-0x100]
    .inst 0x940038dd // 0x00016b6c: bl #0x24ee0
    .inst 0x4ea11c28 // 0x00016b70: mov v8.16b, v1.16b
    .inst 0x4ea21c4a // 0x00016b74: mov v10.16b, v2.16b
    .inst 0x1e623981 // 0x00016b78: fsub d1, d12, d2
    .inst 0x1e65402b // 0x00016b7c: frintm d11, d1
    .inst 0x7eebd400 // 0x00016b80: fabd d0, d0, d11
    .inst 0x1e6c1001 // 0x00016b84: fmov d1, #0.50000000
    .inst 0x1e612000 // 0x00016b88: fcmp d0, d1
    .inst 0x5400042d // 0x00016b8c: b.le #0x16c10
    .inst 0x4ea31c69 // 0x00016b90: mov v9.16b, v3.16b
    .inst 0xd00000a8 // 0x00016b94: adrp x8, #0x2c000
    .inst 0xf9433114 // 0x00016b98: ldr x20, [x8, #0x660]
    .inst 0xd10023a8 // 0x00016b9c: sub x8, x29, #8
    .inst 0xf8500113 // 0x00016ba0: ldur x19, [x8, #-0x100]
    .inst 0xd0000090 // 0x00016ba4: adrp x16, #0x28000
    .inst 0xf9420210 // 0x00016ba8: ldr x16, [x16, #0x400]
    .inst 0xaa1303f1 // 0x00016bac: mov x17, x19
    .inst 0xf2ed5c31 // 0x00016bb0: movk x17, #0x6ae1, lsl #48
    .inst 0xdac10a30 // 0x00016bb4: pacda x16, x17
    .inst 0xf9000270 // 0x00016bb8: str x16, [x19]
    .inst 0xf0000068 // 0x00016bbc: adrp x8, #0x25000
    .inst 0xfd44e500 // 0x00016bc0: ldr d0, [x8, #0x9c8]
    .inst 0xfd000660 // 0x00016bc4: str d0, [x19, #8]
    .inst 0x91004268 // 0x00016bc8: add x8, x19, #0x10
    .inst 0xd0000010 // 0x00016bcc: adrp x16, #0x18000
    .inst 0x91077210 // 0x00016bd0: add x16, x16, #0x1dc
    .inst 0xdac10110 // 0x00016bd4: pacia x16, x8
    .inst 0xd0000088 // 0x00016bd8: adrp x8, #0x28000
    .inst 0x91038108 // 0x00016bdc: add x8, x8, #0xe0
    .inst 0xa9012270 // 0x00016be0: stp x16, x8, [x19, #0x10]
    .inst 0xd100a3a8 // 0x00016be4: sub x8, x29, #0x28
    .inst 0xf8500100 // 0x00016be8: ldur x0, [x8, #-0x100]
    .inst 0x94003769 // 0x00016bec: bl #0x24990
    .inst 0xf9001260 // 0x00016bf0: str x0, [x19, #0x20]
    .inst 0x6d02a26b // 0x00016bf4: stp d11, d8, [x19, #0x28]
    .inst 0x6d03a66a // 0x00016bf8: stp d10, d9, [x19, #0x38]
    .inst 0xaa1403e0 // 0x00016bfc: mov x0, x20
    .inst 0xaa1303e2 // 0x00016c00: mov x2, x19
    .inst 0x9400397f // 0x00016c04: bl #0x25200
    .inst 0xf9401260 // 0x00016c08: ldr x0, [x19, #0x20]
    .inst 0x9400375d // 0x00016c0c: bl #0x24980
    .inst 0x1e721000 // 0x00016c10: fmov d0, #-4.00000000
    .inst 0x1e60296c // 0x00016c14: fadd d12, d11, d0
    .inst 0xd100c3a8 // 0x00016c18: sub x8, x29, #0x30
    .inst 0xf8500108 // 0x00016c1c: ldur x8, [x8, #-0x100]
    .inst 0xb40016a8 // 0x00016c20: cbz x8, #0x16ef4
    .inst 0xd00000c8 // 0x00016c24: adrp x8, #0x30000
    .inst 0xf00000c9 // 0x00016c28: adrp x9, #0x31000
    .inst 0xb94e391f // 0x00016c2c: ldr wzr, [x8, #0xe38]
    .inst 0xb941393f // 0x00016c30: ldr wzr, [x9, #0x138]
    .inst 0xd00000c8 // 0x00016c34: adrp x8, #0x30000
    .inst 0xf00000c9 // 0x00016c38: adrp x9, #0x31000
    .inst 0xd00000ca // 0x00016c3c: adrp x10, #0x30000
    .inst 0xf00000cb // 0x00016c40: adrp x11, #0x31000
    .inst 0xb94e3d1f // 0x00016c44: ldr wzr, [x8, #0xe3c]
    .inst 0xb9413d3f // 0x00016c48: ldr wzr, [x9, #0x13c]
    .inst 0xd00000cc // 0x00016c4c: adrp x12, #0x30000
    .inst 0xf00000cd // 0x00016c50: adrp x13, #0x31000
    .inst 0xd00000ce // 0x00016c54: adrp x14, #0x30000
    .inst 0xf00000cf // 0x00016c58: adrp x15, #0x31000
    .inst 0xb94e415f // 0x00016c5c: ldr wzr, [x10, #0xe40]
    .inst 0xd00000d1 // 0x00016c60: adrp x17, #0x30000
    .inst 0xb941417f // 0x00016c64: ldr wzr, [x11, #0x140]
    .inst 0xf00000c1 // 0x00016c68: adrp x1, #0x31000
    .inst 0xd00000c8 // 0x00016c6c: adrp x8, #0x30000
    .inst 0xf00000c9 // 0x00016c70: adrp x9, #0x31000
    .inst 0xb94e459f // 0x00016c74: ldr wzr, [x12, #0xe44]
    .inst 0x529bc56a // 0x00016c78: mov w10, #0xde2b
    .inst 0x72ba908a // 0x00016c7c: movk w10, #0xd484, lsl #16
    .inst 0xb94145bf // 0x00016c80: ldr wzr, [x13, #0x144]
    .inst 0xd00000cb // 0x00016c84: adrp x11, #0x30000
    .inst 0xf00000cc // 0x00016c88: adrp x12, #0x31000
    .inst 0xb94e49df // 0x00016c8c: ldr wzr, [x14, #0xe48]
    .inst 0x52839ead // 0x00016c90: mov w13, #0x1cf5
    .inst 0x72ab23ad // 0x00016c94: movk w13, #0x591d, lsl #16
    .inst 0xd00000ce // 0x00016c98: adrp x14, #0x30000
    .inst 0xb94149ff // 0x00016c9c: ldr wzr, [x15, #0x148]
    .inst 0xf00000cf // 0x00016ca0: adrp x15, #0x31000
    .inst 0x5280a9f0 // 0x00016ca4: mov w16, #0x54f
    .inst 0x72a42d30 // 0x00016ca8: movk w16, #0x2169, lsl #16
    .inst 0xb94e4e3f // 0x00016cac: ldr wzr, [x17, #0xe4c]
    .inst 0xd00000d1 // 0x00016cb0: adrp x17, #0x30000
    .inst 0xf00000c0 // 0x00016cb4: adrp x0, #0x31000
    .inst 0xb9414c3f // 0x00016cb8: ldr wzr, [x1, #0x14c]
    .inst 0x5288bc41 // 0x00016cbc: mov w1, #0x45e2
    .inst 0x72b56521 // 0x00016cc0: movk w1, #0xab29, lsl #16
    .inst 0xd00000c2 // 0x00016cc4: adrp x2, #0x30000
    .inst 0xf00000c3 // 0x00016cc8: adrp x3, #0x31000
    .inst 0x52883ec4 // 0x00016ccc: mov w4, #0x41f6
    .inst 0x72ace484 // 0x00016cd0: movk w4, #0x6724, lsl #16
    .inst 0xd00000c5 // 0x00016cd4: adrp x5, #0x30000
    .inst 0xf00000c6 // 0x00016cd8: adrp x6, #0x31000
    .inst 0x52874087 // 0x00016cdc: mov w7, #0x3a04
    .inst 0x72b31ea7 // 0x00016ce0: movk w7, #0x98f5, lsl #16
    .inst 0xb94e5113 // 0x00016ce4: ldr w19, [x8, #0xe50]
    .inst 0xb9415134 // 0x00016ce8: ldr w20, [x9, #0x150]
    .inst 0x4a140273 // 0x00016cec: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x00016cf0: eor w19, w19, w10
    .inst 0xb94e5574 // 0x00016cf4: ldr w20, [x11, #0xe54]
    .inst 0xb9415595 // 0x00016cf8: ldr w21, [x12, #0x154]
    .inst 0x4a150294 // 0x00016cfc: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x00016d00: eor w20, w20, w13
    .inst 0x4b140273 // 0x00016d04: sub w19, w19, w20
    .inst 0xb94e59d4 // 0x00016d08: ldr w20, [x14, #0xe58]
    .inst 0xb94159f5 // 0x00016d0c: ldr w21, [x15, #0x158]
    .inst 0x4a150294 // 0x00016d10: eor w20, w20, w21
    .inst 0x4a100294 // 0x00016d14: eor w20, w20, w16
    .inst 0x4a130293 // 0x00016d18: eor w19, w20, w19
    .inst 0xb94e5e34 // 0x00016d1c: ldr w20, [x17, #0xe5c]
    .inst 0xb9415c15 // 0x00016d20: ldr w21, [x0, #0x15c]
    .inst 0x4a150294 // 0x00016d24: eor w20, w20, w21
    .inst 0x4a010294 // 0x00016d28: eor w20, w20, w1
    .inst 0x1b147e73 // 0x00016d2c: mul w19, w19, w20
    .inst 0xb94e6054 // 0x00016d30: ldr w20, [x2, #0xe60]
    .inst 0xb9416075 // 0x00016d34: ldr w21, [x3, #0x160]
    .inst 0x4a150294 // 0x00016d38: eor w20, w20, w21
    .inst 0x4a040294 // 0x00016d3c: eor w20, w20, w4
    .inst 0x1b147e73 // 0x00016d40: mul w19, w19, w20
    .inst 0xb94e64b4 // 0x00016d44: ldr w20, [x5, #0xe64]
    .inst 0xb94164d5 // 0x00016d48: ldr w21, [x6, #0x164]
    .inst 0x4a150294 // 0x00016d4c: eor w20, w20, w21
    .inst 0x4a070294 // 0x00016d50: eor w20, w20, w7
    .inst 0x6b14027f // 0x00016d54: cmp w19, w20
    .inst 0x54fffc69 // 0x00016d58: b.ls #0x16ce4
    .inst 0xd100c3a8 // 0x00016d5c: sub x8, x29, #0x30
    .inst 0xf8500100 // 0x00016d60: ldur x0, [x8, #-0x100]
    .inst 0x9400385f // 0x00016d64: bl #0x24ee0
    .inst 0xd00000c8 // 0x00016d68: adrp x8, #0x30000
    .inst 0xf00000c9 // 0x00016d6c: adrp x9, #0x31000
    .inst 0xb94e691f // 0x00016d70: ldr wzr, [x8, #0xe68]
    .inst 0xd00000c8 // 0x00016d74: adrp x8, #0x30000
    .inst 0xf00000ca // 0x00016d78: adrp x10, #0x31000
    .inst 0xb941693f // 0x00016d7c: ldr wzr, [x9, #0x168]
    .inst 0xd00000c9 // 0x00016d80: adrp x9, #0x30000
    .inst 0xf00000cb // 0x00016d84: adrp x11, #0x31000
    .inst 0xb94e6d1f // 0x00016d88: ldr wzr, [x8, #0xe6c]
    .inst 0xd00000cc // 0x00016d8c: adrp x12, #0x30000
    .inst 0xf00000cd // 0x00016d90: adrp x13, #0x31000
    .inst 0xb9416d5f // 0x00016d94: ldr wzr, [x10, #0x16c]
    .inst 0xd00000ce // 0x00016d98: adrp x14, #0x30000
    .inst 0xf00000cf // 0x00016d9c: adrp x15, #0x31000
    .inst 0xb94e713f // 0x00016da0: ldr wzr, [x9, #0xe70]
    .inst 0xd00000d1 // 0x00016da4: adrp x17, #0x30000
    .inst 0xf00000c2 // 0x00016da8: adrp x2, #0x31000
    .inst 0xb941717f // 0x00016dac: ldr wzr, [x11, #0x170]
    .inst 0xd00000c8 // 0x00016db0: adrp x8, #0x30000
    .inst 0xf00000c9 // 0x00016db4: adrp x9, #0x31000
    .inst 0xb94e759f // 0x00016db8: ldr wzr, [x12, #0xe74]
    .inst 0x5289138a // 0x00016dbc: mov w10, #0x489c
    .inst 0x72bb5fea // 0x00016dc0: movk w10, #0xdaff, lsl #16
    .inst 0xd00000cb // 0x00016dc4: adrp x11, #0x30000
    .inst 0xb94175bf // 0x00016dc8: ldr wzr, [x13, #0x174]
    .inst 0xf00000cc // 0x00016dcc: adrp x12, #0x31000
    .inst 0xb94e79df // 0x00016dd0: ldr wzr, [x14, #0xe78]
    .inst 0x529b6bad // 0x00016dd4: mov w13, #0xdb5d
    .inst 0x72b03f2d // 0x00016dd8: movk w13, #0x81f9, lsl #16
    .inst 0xd00000ce // 0x00016ddc: adrp x14, #0x30000
    .inst 0xb94179ff // 0x00016de0: ldr wzr, [x15, #0x178]
    .inst 0xf00000cf // 0x00016de4: adrp x15, #0x31000
    .inst 0x528d1450 // 0x00016de8: mov w16, #0x68a2
    .inst 0x72bf6330 // 0x00016dec: movk w16, #0xfb19, lsl #16
    .inst 0xb94e7e3f // 0x00016df0: ldr wzr, [x17, #0xe7c]
    .inst 0xd00000d1 // 0x00016df4: adrp x17, #0x30000
    .inst 0xf00000c0 // 0x00016df8: adrp x0, #0x31000
    .inst 0x529ef2c1 // 0x00016dfc: mov w1, #0xf796
    .inst 0x72bc8941 // 0x00016e00: movk w1, #0xe44a, lsl #16
    .inst 0xb9417c5f // 0x00016e04: ldr wzr, [x2, #0x17c]
    .inst 0xd00000c2 // 0x00016e08: adrp x2, #0x30000
    .inst 0xf00000c3 // 0x00016e0c: adrp x3, #0x31000
    .inst 0x5292d624 // 0x00016e10: mov w4, #0x96b1
    .inst 0x72ab8ae4 // 0x00016e14: movk w4, #0x5c57, lsl #16
    .inst 0xd00000c5 // 0x00016e18: adrp x5, #0x30000
    .inst 0xf00000c6 // 0x00016e1c: adrp x6, #0x31000
    .inst 0xd00000c7 // 0x00016e20: adrp x7, #0x30000
    .inst 0xd00000f3 // 0x00016e24: adrp x19, #0x34000
    .inst 0x528616d4 // 0x00016e28: mov w20, #0x30b6
    .inst 0x72a3bb94 // 0x00016e2c: movk w20, #0x1ddc, lsl #16
    .inst 0xb94e8115 // 0x00016e30: ldr w21, [x8, #0xe80]
    .inst 0xb9418136 // 0x00016e34: ldr w22, [x9, #0x180]
    .inst 0x4a1602b5 // 0x00016e38: eor w21, w21, w22
    .inst 0x4a0a02b5 // 0x00016e3c: eor w21, w21, w10
    .inst 0xb94e8576 // 0x00016e40: ldr w22, [x11, #0xe84]
    .inst 0xb9418597 // 0x00016e44: ldr w23, [x12, #0x184]
    .inst 0x4a1702d6 // 0x00016e48: eor w22, w22, w23
    .inst 0x4a0d02d6 // 0x00016e4c: eor w22, w22, w13
    .inst 0x2a1502d5 // 0x00016e50: orr w21, w22, w21
    .inst 0xb94e89d6 // 0x00016e54: ldr w22, [x14, #0xe88]
    .inst 0xb94189f7 // 0x00016e58: ldr w23, [x15, #0x188]
    .inst 0x4a1702d6 // 0x00016e5c: eor w22, w22, w23
    .inst 0x4a1002d6 // 0x00016e60: eor w22, w22, w16
    .inst 0x0a1502d5 // 0x00016e64: and w21, w22, w21
    .inst 0xb94e8e36 // 0x00016e68: ldr w22, [x17, #0xe8c]
    .inst 0xb9418c17 // 0x00016e6c: ldr w23, [x0, #0x18c]
    .inst 0x4a1702d6 // 0x00016e70: eor w22, w22, w23
    .inst 0x4a0102d6 // 0x00016e74: eor w22, w22, w1
    .inst 0x1ad60ab5 // 0x00016e78: udiv w21, w21, w22
    .inst 0xb94e9056 // 0x00016e7c: ldr w22, [x2, #0xe90]
    .inst 0xb9419077 // 0x00016e80: ldr w23, [x3, #0x190]
    .inst 0x4a1702d6 // 0x00016e84: eor w22, w22, w23
    .inst 0x4a0402d6 // 0x00016e88: eor w22, w22, w4
    .inst 0x4b1602b5 // 0x00016e8c: sub w21, w21, w22
    .inst 0xb94e94b6 // 0x00016e90: ldr w22, [x5, #0xe94]
    .inst 0xb94194d7 // 0x00016e94: ldr w23, [x6, #0x194]
    .inst 0x4a1602f6 // 0x00016e98: eor w22, w23, w22
    .inst 0x4a1502d7 // 0x00016e9c: eor w23, w22, w21
    .inst 0x397a60f5 // 0x00016ea0: ldrb w21, [x7, #0xe98]
    .inst 0x39410676 // 0x00016ea4: ldrb w22, [x19, #0x41]
    .inst 0x6b1402ff // 0x00016ea8: cmp w23, w20
    .inst 0x54fffc20 // 0x00016eac: b.eq #0x16e30
    .inst 0x1e603984 // 0x00016eb0: fsub d4, d12, d0
    .inst 0x1e701005 // 0x00016eb4: fmov d5, #-2.00000000
    .inst 0x1e652884 // 0x00016eb8: fadd d4, d4, d5
    .inst 0x1e642040 // 0x00016ebc: fcmp d2, d4
    .inst 0x1a9fd7e8 // 0x00016ec0: cset w8, gt
    .inst 0x4a1602a9 // 0x00016ec4: eor w9, w21, w22
    .inst 0x52000129 // 0x00016ec8: eor w9, w9, #1
    .inst 0xd2e809ca // 0x00016ecc: mov x10, #0x404e000000000000
    .inst 0x9e670142 // 0x00016ed0: fmov d2, x10
    .inst 0x1e622080 // 0x00016ed4: fcmp d4, d2
    .inst 0x1a89c108 // 0x00016ed8: csel w8, w8, w9, gt
    .inst 0x7100051f // 0x00016edc: cmp w8, #1
    .inst 0x540000a1 // 0x00016ee0: b.ne #0x16ef4
    .inst 0x1e654082 // 0x00016ee4: frintm d2, d4
    .inst 0xd100c3a8 // 0x00016ee8: sub x8, x29, #0x30
    .inst 0xf8500100 // 0x00016eec: ldur x0, [x8, #-0x100]
    .inst 0x9400395c // 0x00016ef0: bl #0x25460
    .inst 0xd00000c8 // 0x00016ef4: adrp x8, #0x30000
    .inst 0xb94e9d08 // 0x00016ef8: ldr w8, [x8, #0xe9c]
    .inst 0xf00000c9 // 0x00016efc: adrp x9, #0x31000
    .inst 0xb9419929 // 0x00016f00: ldr w9, [x9, #0x198]
    .inst 0xd00000ca // 0x00016f04: adrp x10, #0x30000
    .inst 0xb94ea14a // 0x00016f08: ldr w10, [x10, #0xea0]
    .inst 0xf00000cb // 0x00016f0c: adrp x11, #0x31000
    .inst 0xb9419d6b // 0x00016f10: ldr w11, [x11, #0x19c]
    .inst 0x4a090108 // 0x00016f14: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00016f18: eor w9, w10, w11
    .inst 0x4a090108 // 0x00016f1c: eor w8, w8, w9
    .inst 0x52937949 // 0x00016f20: mov w9, #0x9bca
    .inst 0x72a50769 // 0x00016f24: movk w9, #0x283b, lsl #16
    .inst 0x4a090108 // 0x00016f28: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00016f2c: adrp x9, #0x30000
    .inst 0xb94ea529 // 0x00016f30: ldr w9, [x9, #0xea4]
    .inst 0xf00000ca // 0x00016f34: adrp x10, #0x31000
    .inst 0xb941a14a // 0x00016f38: ldr w10, [x10, #0x1a0]
    .inst 0x4a0a0129 // 0x00016f3c: eor w9, w9, w10
    .inst 0x52847d4a // 0x00016f40: mov w10, #0x23ea
    .inst 0x72a786ea // 0x00016f44: movk w10, #0x3c37, lsl #16
    .inst 0x4a0a0129 // 0x00016f48: eor w9, w9, w10
    .inst 0x0b080128 // 0x00016f4c: add w8, w9, w8
    .inst 0xd00000c9 // 0x00016f50: adrp x9, #0x30000
    .inst 0xb94ea929 // 0x00016f54: ldr w9, [x9, #0xea8]
    .inst 0xf00000ca // 0x00016f58: adrp x10, #0x31000
    .inst 0xb941a54a // 0x00016f5c: ldr w10, [x10, #0x1a4]
    .inst 0x4a0a0129 // 0x00016f60: eor w9, w9, w10
    .inst 0x528e802a // 0x00016f64: mov w10, #0x7401
    .inst 0x72b1634a // 0x00016f68: movk w10, #0x8b1a, lsl #16
    .inst 0x4a0a0129 // 0x00016f6c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00016f70: udiv w8, w8, w9
    .inst 0xd00000c9 // 0x00016f74: adrp x9, #0x30000
    .inst 0xb94ead29 // 0x00016f78: ldr w9, [x9, #0xeac]
    .inst 0xf00000ca // 0x00016f7c: adrp x10, #0x31000
    .inst 0xb941a94a // 0x00016f80: ldr w10, [x10, #0x1a8]
    .inst 0x4a0a0129 // 0x00016f84: eor w9, w9, w10
    .inst 0x5283954a // 0x00016f88: mov w10, #0x1caa
    .inst 0x72accdea // 0x00016f8c: movk w10, #0x666f, lsl #16
    .inst 0x4a0a0129 // 0x00016f90: eor w9, w9, w10
    .inst 0x4a090108 // 0x00016f94: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00016f98: adrp x9, #0x30000
    .inst 0xb94eb129 // 0x00016f9c: ldr w9, [x9, #0xeb0]
    .inst 0xf00000ca // 0x00016fa0: adrp x10, #0x31000
    .inst 0xb941ad4a // 0x00016fa4: ldr w10, [x10, #0x1ac]
    .inst 0x4a0a0129 // 0x00016fa8: eor w9, w9, w10
    .inst 0x52866c4a // 0x00016fac: mov w10, #0x3362
    .inst 0x72bc840a // 0x00016fb0: movk w10, #0xe420, lsl #16
    .inst 0x4a0a0129 // 0x00016fb4: eor w9, w9, w10
    .inst 0x6b09011f // 0x00016fb8: cmp w8, w9
    .inst 0x54000163 // 0x00016fbc: b.lo #0x16fe8
    .inst 0xd00000c8 // 0x00016fc0: adrp x8, #0x30000
    .inst 0x397c0508 // 0x00016fc4: ldrb w8, [x8, #0xf01]
    .inst 0xf00000c9 // 0x00016fc8: adrp x9, #0x31000
    .inst 0x3947f529 // 0x00016fcc: ldrb w9, [x9, #0x1fd]
    .inst 0x4a090108 // 0x00016fd0: eor w8, w8, w9
    .inst 0x528004e9 // 0x00016fd4: mov w9, #0x27
    .inst 0x4a090108 // 0x00016fd8: eor w8, w8, w9
    .inst 0xd10063a9 // 0x00016fdc: sub x9, x29, #0x18
    .inst 0xf8500129 // 0x00016fe0: ldur x9, [x9, #-0x100]
    .inst 0x39000128 // 0x00016fe4: strb w8, [x9]
    .inst 0xd00000c8 // 0x00016fe8: adrp x8, #0x30000
    .inst 0xf00000c9 // 0x00016fec: adrp x9, #0x31000
    .inst 0x528ec9ea // 0x00016ff0: mov w10, #0x764f
    .inst 0x72b84cea // 0x00016ff4: movk w10, #0xc267, lsl #16
    .inst 0xd00000cb // 0x00016ff8: adrp x11, #0x30000
    .inst 0xf00000cc // 0x00016ffc: adrp x12, #0x31000
    .inst 0x529680ad // 0x00017000: mov w13, #0xb405
    .inst 0x72ba1b8d // 0x00017004: movk w13, #0xd0dc, lsl #16
    .inst 0xb00000ce // 0x00017008: adrp x14, #0x30000
    .inst 0xd00000cf // 0x0001700c: adrp x15, #0x31000
    .inst 0x529b59d0 // 0x00017010: mov w16, #0xdace
    .inst 0x72b42dd0 // 0x00017014: movk w16, #0xa16e, lsl #16
    .inst 0xb00000d1 // 0x00017018: adrp x17, #0x30000
    .inst 0xd00000c0 // 0x0001701c: adrp x0, #0x31000
    .inst 0x529aec81 // 0x00017020: mov w1, #0xd764
    .inst 0x72a197e1 // 0x00017024: movk w1, #0xcbf, lsl #16
    .inst 0xb00000c2 // 0x00017028: adrp x2, #0x30000
    .inst 0xd00000c3 // 0x0001702c: adrp x3, #0x31000
    .inst 0x529f74c4 // 0x00017030: mov w4, #0xfba6
    .inst 0x72a50c24 // 0x00017034: movk w4, #0x2861, lsl #16
    .inst 0xb00000c5 // 0x00017038: adrp x5, #0x30000
    .inst 0xd00000c6 // 0x0001703c: adrp x6, #0x31000
    .inst 0x529eb087 // 0x00017040: mov w7, #0xf584
    .inst 0x72afffa7 // 0x00017044: movk w7, #0x7ffd, lsl #16
    .inst 0xb00000d3 // 0x00017048: adrp x19, #0x30000
    .inst 0xd00000d4 // 0x0001704c: adrp x20, #0x31000
    .inst 0xb94eb515 // 0x00017050: ldr w21, [x8, #0xeb4]
    .inst 0xb941b136 // 0x00017054: ldr w22, [x9, #0x1b0]
    .inst 0x4a1602b5 // 0x00017058: eor w21, w21, w22
    .inst 0x4a0a02b5 // 0x0001705c: eor w21, w21, w10
    .inst 0xb94eb976 // 0x00017060: ldr w22, [x11, #0xeb8]
    .inst 0xb941b597 // 0x00017064: ldr w23, [x12, #0x1b4]
    .inst 0x4a1702d6 // 0x00017068: eor w22, w22, w23
    .inst 0x4a0d02d6 // 0x0001706c: eor w22, w22, w13
    .inst 0x0b1502d5 // 0x00017070: add w21, w22, w21
    .inst 0xb94ebdd6 // 0x00017074: ldr w22, [x14, #0xebc]
    .inst 0xb941b9f7 // 0x00017078: ldr w23, [x15, #0x1b8]
    .inst 0x4a1702d6 // 0x0001707c: eor w22, w22, w23
    .inst 0x4a1002d6 // 0x00017080: eor w22, w22, w16
    .inst 0x1ad60ab5 // 0x00017084: udiv w21, w21, w22
    .inst 0xb94ec236 // 0x00017088: ldr w22, [x17, #0xec0]
    .inst 0xb941bc17 // 0x0001708c: ldr w23, [x0, #0x1bc]
    .inst 0x4a1702d6 // 0x00017090: eor w22, w22, w23
    .inst 0x4a0102d6 // 0x00017094: eor w22, w22, w1
    .inst 0x2a1502d5 // 0x00017098: orr w21, w22, w21
    .inst 0xb94ec456 // 0x0001709c: ldr w22, [x2, #0xec4]
    .inst 0xb941c077 // 0x000170a0: ldr w23, [x3, #0x1c0]
    .inst 0x4a1702d6 // 0x000170a4: eor w22, w22, w23
    .inst 0x4a0402d6 // 0x000170a8: eor w22, w22, w4
    .inst 0x0a1502d7 // 0x000170ac: and w23, w22, w21
    .inst 0xb94ec8b5 // 0x000170b0: ldr w21, [x5, #0xec8]
    .inst 0xb941c4d6 // 0x000170b4: ldr w22, [x6, #0x1c4]
    .inst 0x4a1602b5 // 0x000170b8: eor w21, w21, w22
    .inst 0x4a0702b8 // 0x000170bc: eor w24, w21, w7
    .inst 0x397b3275 // 0x000170c0: ldrb w21, [x19, #0xecc]
    .inst 0x39472296 // 0x000170c4: ldrb w22, [x20, #0x1c8]
    .inst 0x6b1802ff // 0x000170c8: cmp w23, w24
    .inst 0x54fffc28 // 0x000170cc: b.hi #0x17050
    .inst 0x4a1602a8 // 0x000170d0: eor w8, w21, w22
    .inst 0x5203e108 // 0x000170d4: eor w8, w8, #0x22222222
    .inst 0xd10063a9 // 0x000170d8: sub x9, x29, #0x18
    .inst 0xf8500129 // 0x000170dc: ldur x9, [x9, #-0x100]
    .inst 0x39000128 // 0x000170e0: strb w8, [x9]
    .inst 0xb00000c8 // 0x000170e4: adrp x8, #0x30000
    .inst 0xb94ed108 // 0x000170e8: ldr w8, [x8, #0xed0]
    .inst 0xd00000c9 // 0x000170ec: adrp x9, #0x31000
    .inst 0xb941cd29 // 0x000170f0: ldr w9, [x9, #0x1cc]
    .inst 0x4a090108 // 0x000170f4: eor w8, w8, w9
    .inst 0x528fb269 // 0x000170f8: mov w9, #0x7d93
    .inst 0x72a1a3e9 // 0x000170fc: movk w9, #0xd1f, lsl #16
    .inst 0x4a090108 // 0x00017100: eor w8, w8, w9
    .inst 0xb00000c9 // 0x00017104: adrp x9, #0x30000
    .inst 0xb94ed529 // 0x00017108: ldr w9, [x9, #0xed4]
    .inst 0xd00000ca // 0x0001710c: adrp x10, #0x31000
    .inst 0xb941d14a // 0x00017110: ldr w10, [x10, #0x1d0]
    .inst 0x4a0a0129 // 0x00017114: eor w9, w9, w10
    .inst 0x52966fca // 0x00017118: mov w10, #0xb37e
    .inst 0x72ba2dca // 0x0001711c: movk w10, #0xd16e, lsl #16
    .inst 0x4a0a0129 // 0x00017120: eor w9, w9, w10
    .inst 0x4b090108 // 0x00017124: sub w8, w8, w9
    .inst 0xb00000c9 // 0x00017128: adrp x9, #0x30000
    .inst 0xb94ed929 // 0x0001712c: ldr w9, [x9, #0xed8]
    .inst 0xd00000ca // 0x00017130: adrp x10, #0x31000
    .inst 0xb941d54a // 0x00017134: ldr w10, [x10, #0x1d4]
    .inst 0x4a0a0129 // 0x00017138: eor w9, w9, w10
    .inst 0x52878a6a // 0x0001713c: mov w10, #0x3c53
    .inst 0x72bc63ea // 0x00017140: movk w10, #0xe31f, lsl #16
    .inst 0x4a0a0129 // 0x00017144: eor w9, w9, w10
    .inst 0x2a080128 // 0x00017148: orr w8, w9, w8
    .inst 0xb00000c9 // 0x0001714c: adrp x9, #0x30000
    .inst 0xb94edd29 // 0x00017150: ldr w9, [x9, #0xedc]
    .inst 0xd00000ca // 0x00017154: adrp x10, #0x31000
    .inst 0xb941d94a // 0x00017158: ldr w10, [x10, #0x1d8]
    .inst 0x4a0a0129 // 0x0001715c: eor w9, w9, w10
    .inst 0x528f8dea // 0x00017160: mov w10, #0x7c6f
    .inst 0x72b7ef8a // 0x00017164: movk w10, #0xbf7c, lsl #16
    .inst 0x4a0a0129 // 0x00017168: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001716c: add w8, w9, w8
    .inst 0xb00000c9 // 0x00017170: adrp x9, #0x30000
    .inst 0xb94ee129 // 0x00017174: ldr w9, [x9, #0xee0]
    .inst 0xd00000ca // 0x00017178: adrp x10, #0x31000
    .inst 0xb941dd4a // 0x0001717c: ldr w10, [x10, #0x1dc]
    .inst 0x4a0a0129 // 0x00017180: eor w9, w9, w10
    .inst 0x5282d3ea // 0x00017184: mov w10, #0x169f
    .inst 0x72bb576a // 0x00017188: movk w10, #0xdabb, lsl #16
    .inst 0x4a0a0129 // 0x0001718c: eor w9, w9, w10
    .inst 0x0a080128 // 0x00017190: and w8, w9, w8
    .inst 0xb00000c9 // 0x00017194: adrp x9, #0x30000
    .inst 0xb94ee529 // 0x00017198: ldr w9, [x9, #0xee4]
    .inst 0xd00000ca // 0x0001719c: adrp x10, #0x31000
    .inst 0xb941e14a // 0x000171a0: ldr w10, [x10, #0x1e0]
    .inst 0x4a090149 // 0x000171a4: eor w9, w10, w9
    .inst 0x4a080128 // 0x000171a8: eor w8, w9, w8
    .inst 0x52975729 // 0x000171ac: mov w9, #0xbab9
    .inst 0x72b56289 // 0x000171b0: movk w9, #0xab14, lsl #16
    .inst 0x6b09011f // 0x000171b4: cmp w8, w9
    .inst 0x54000421 // 0x000171b8: b.ne #0x1723c
    .inst 0x14000059 // 0x000171bc: b #0x17320
    .inst 0x1400000a // 0x000171c0: b #0x171e8
    .inst 0x14000009 // 0x000171c4: b #0x171e8
    .inst 0x14000008 // 0x000171c8: b #0x171e8
    .inst 0x14000007 // 0x000171cc: b #0x171e8
    .inst 0x14000006 // 0x000171d0: b #0x171e8
    .inst 0x14000005 // 0x000171d4: b #0x171e8
    .inst 0x14000004 // 0x000171d8: b #0x171e8
    .inst 0x14000003 // 0x000171dc: b #0x171e8
    .inst 0x14000002 // 0x000171e0: b #0x171e8
    .inst 0x14000001 // 0x000171e4: b #0x171e8
    .inst 0xaa0003f3 // 0x000171e8: mov x19, x0
    .inst 0x34000de1 // 0x000171ec: cbz w1, #0x173a8
    .inst 0xaa1303e0 // 0x000171f0: mov x0, x19
    .inst 0x940035bf // 0x000171f4: bl #0x248f0
    .inst 0xb00000c8 // 0x000171f8: adrp x8, #0x30000
    .inst 0x397c0108 // 0x000171fc: ldrb w8, [x8, #0xf00]
    .inst 0xd00000c9 // 0x00017200: adrp x9, #0x31000
    .inst 0x3947f129 // 0x00017204: ldrb w9, [x9, #0x1fc]
    .inst 0x4a090108 // 0x00017208: eor w8, w8, w9
    .inst 0x52801b09 // 0x0001720c: mov w9, #0xd8
    .inst 0x4a090108 // 0x00017210: eor w8, w8, w9
    .inst 0xd10063a9 // 0x00017214: sub x9, x29, #0x18
    .inst 0xf8500129 // 0x00017218: ldur x9, [x9, #-0x100]
    .inst 0x39000128 // 0x0001721c: strb w8, [x9]
    .inst 0x940035c0 // 0x00017220: bl #0x24920
    .inst 0xd4200020 // 0x00017224: brk #1
    .inst 0xaa0003f3 // 0x00017228: mov x19, x0
    .inst 0x940035b5 // 0x0001722c: bl #0x24900
    .inst 0x1400005e // 0x00017230: b #0x173a8
    .inst 0x34000b81 // 0x00017234: cbz w1, #0x173a4
    .inst 0x940035ea // 0x00017238: bl #0x249e0
    .inst 0xb00000c8 // 0x0001723c: adrp x8, #0x30000
    .inst 0xb94ee908 // 0x00017240: ldr w8, [x8, #0xee8]
    .inst 0xd00000c9 // 0x00017244: adrp x9, #0x31000
    .inst 0xb941e529 // 0x00017248: ldr w9, [x9, #0x1e4]
    .inst 0x4a090108 // 0x0001724c: eor w8, w8, w9
    .inst 0x528c1c29 // 0x00017250: mov w9, #0x60e1
    .inst 0x72b316c9 // 0x00017254: movk w9, #0x98b6, lsl #16
    .inst 0x4a090108 // 0x00017258: eor w8, w8, w9
    .inst 0xb00000c9 // 0x0001725c: adrp x9, #0x30000
    .inst 0xb94eed29 // 0x00017260: ldr w9, [x9, #0xeec]
    .inst 0xd00000ca // 0x00017264: adrp x10, #0x31000
    .inst 0xb941e94a // 0x00017268: ldr w10, [x10, #0x1e8]
    .inst 0x4a0a0129 // 0x0001726c: eor w9, w9, w10
    .inst 0x528df38a // 0x00017270: mov w10, #0x6f9c
    .inst 0x72aaa3aa // 0x00017274: movk w10, #0x551d, lsl #16
    .inst 0x4a0a0129 // 0x00017278: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001727c: and w8, w9, w8
    .inst 0xb00000c9 // 0x00017280: adrp x9, #0x30000
    .inst 0xb94ef129 // 0x00017284: ldr w9, [x9, #0xef0]
    .inst 0xd00000ca // 0x00017288: adrp x10, #0x31000
    .inst 0xb941ed4a // 0x0001728c: ldr w10, [x10, #0x1ec]
    .inst 0x4a0a0129 // 0x00017290: eor w9, w9, w10
    .inst 0x52821f2a // 0x00017294: mov w10, #0x10f9
    .inst 0x72b44baa // 0x00017298: movk w10, #0xa25d, lsl #16
    .inst 0x4a0a0129 // 0x0001729c: eor w9, w9, w10
    .inst 0x0a090108 // 0x000172a0: and w8, w8, w9
    .inst 0xb00000c9 // 0x000172a4: adrp x9, #0x30000
    .inst 0xb94ef529 // 0x000172a8: ldr w9, [x9, #0xef4]
    .inst 0xd00000ca // 0x000172ac: adrp x10, #0x31000
    .inst 0xb941f14a // 0x000172b0: ldr w10, [x10, #0x1f0]
    .inst 0x4a0a0129 // 0x000172b4: eor w9, w9, w10
    .inst 0x5297db8a // 0x000172b8: mov w10, #0xbedc
    .inst 0x72a05aca // 0x000172bc: movk w10, #0x2d6, lsl #16
    .inst 0x4a0a0129 // 0x000172c0: eor w9, w9, w10
    .inst 0x4a080128 // 0x000172c4: eor w8, w9, w8
    .inst 0xb00000c9 // 0x000172c8: adrp x9, #0x30000
    .inst 0xb94ef929 // 0x000172cc: ldr w9, [x9, #0xef8]
    .inst 0xd00000ca // 0x000172d0: adrp x10, #0x31000
    .inst 0xb941f54a // 0x000172d4: ldr w10, [x10, #0x1f4]
    .inst 0x4a0a0129 // 0x000172d8: eor w9, w9, w10
    .inst 0x529dc6ca // 0x000172dc: mov w10, #0xee36
    .inst 0x72b7ecea // 0x000172e0: movk w10, #0xbf67, lsl #16
    .inst 0x4a0a0129 // 0x000172e4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000172e8: udiv w8, w8, w9
    .inst 0xb00000c9 // 0x000172ec: adrp x9, #0x30000
    .inst 0xb94efd29 // 0x000172f0: ldr w9, [x9, #0xefc]
    .inst 0xd00000ca // 0x000172f4: adrp x10, #0x31000
    .inst 0xb941f94a // 0x000172f8: ldr w10, [x10, #0x1f8]
    .inst 0x4a0a0129 // 0x000172fc: eor w9, w9, w10
    .inst 0x529c468a // 0x00017300: mov w10, #0xe234
    .inst 0x72b0ccaa // 0x00017304: movk w10, #0x8665, lsl #16
    .inst 0x4a0a0129 // 0x00017308: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001730c: cmp w8, w9
    .inst 0x1a9f97f3 // 0x00017310: cset w19, hi
    .inst 0xf85483a0 // 0x00017314: ldur x0, [x29, #-0xb8]
    .inst 0x9400359a // 0x00017318: bl #0x24980
    .inst 0x36000093 // 0x0001731c: tbz w19, #0, #0x1732c
    .inst 0xf85483a0 // 0x00017320: ldur x0, [x29, #-0xb8]
    .inst 0x94003597 // 0x00017324: bl #0x24980
    .inst 0x17ffffc5 // 0x00017328: b #0x1723c
    .inst 0xd100a3a8 // 0x0001732c: sub x8, x29, #0x28
    .inst 0xf8500100 // 0x00017330: ldur x0, [x8, #-0x100]
    .inst 0x94003593 // 0x00017334: bl #0x24980
    .inst 0xd100c3a8 // 0x00017338: sub x8, x29, #0x30
    .inst 0xf8500100 // 0x0001733c: ldur x0, [x8, #-0x100]
    .inst 0x94003590 // 0x00017340: bl #0x24980
    .inst 0xd10083a8 // 0x00017344: sub x8, x29, #0x20
    .inst 0xf8500100 // 0x00017348: ldur x0, [x8, #-0x100]
    .inst 0x9400358d // 0x0001734c: bl #0x24980
    .inst 0xf85303a0 // 0x00017350: ldur x0, [x29, #-0xd0]
    .inst 0x9400358b // 0x00017354: bl #0x24980
    .inst 0xf85603a8 // 0x00017358: ldur x8, [x29, #-0xa0]
    .inst 0xb0000089 // 0x0001735c: adrp x9, #0x28000
    .inst 0xf9420529 // 0x00017360: ldr x9, [x9, #0x408]
    .inst 0xf9400129 // 0x00017364: ldr x9, [x9]
    .inst 0xeb08013f // 0x00017368: cmp x9, x8
    .inst 0x540001a1 // 0x0001736c: b.ne #0x173a0
    .inst 0xd10243bf // 0x00017370: sub sp, x29, #0x90
    .inst 0xa9497bfd // 0x00017374: ldp x29, x30, [sp, #0x90]
    .inst 0xa9484ff4 // 0x00017378: ldp x20, x19, [sp, #0x80]
    .inst 0xa94757f6 // 0x0001737c: ldp x22, x21, [sp, #0x70]
    .inst 0xa9465ff8 // 0x00017380: ldp x24, x23, [sp, #0x60]
    .inst 0xa94567fa // 0x00017384: ldp x26, x25, [sp, #0x50]
    .inst 0xa9446ffc // 0x00017388: ldp x28, x27, [sp, #0x40]
    .inst 0x6d4323e9 // 0x0001738c: ldp d9, d8, [sp, #0x30]
    .inst 0x6d422beb // 0x00017390: ldp d11, d10, [sp, #0x20]
    .inst 0x6d4133ed // 0x00017394: ldp d13, d12, [sp, #0x10]
    .inst 0x6cca3bef // 0x00017398: ldp d15, d14, [sp], #0xa0
    .inst 0xd65f0fff // 0x0001739c: retab
    .inst 0x94003504 // 0x000173a0: bl #0x247b0
    .inst 0xaa0003f3 // 0x000173a4: mov x19, x0
    .inst 0xaa1303e0 // 0x000173a8: mov x0, x19
    .inst 0x940034fd // 0x000173ac: bl #0x247a0
