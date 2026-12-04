// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x4d5e0; virtual address: 0x115e0; byte size: 0x674
// sub_115e0
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_115e0:
    .inst 0xd503237f // 0x000115e0: pacibsp
    .inst 0x6db933ed // 0x000115e4: stp d13, d12, [sp, #-0x70]!
    .inst 0x6d012beb // 0x000115e8: stp d11, d10, [sp, #0x10]
    .inst 0x6d0223e9 // 0x000115ec: stp d9, d8, [sp, #0x20]
    .inst 0xa9035ff8 // 0x000115f0: stp x24, x23, [sp, #0x30]
    .inst 0xa90457f6 // 0x000115f4: stp x22, x21, [sp, #0x40]
    .inst 0xa9054ff4 // 0x000115f8: stp x20, x19, [sp, #0x50]
    .inst 0xa9067bfd // 0x000115fc: stp x29, x30, [sp, #0x60]
    .inst 0x910183fd // 0x00011600: add x29, sp, #0x60
    .inst 0xaa0503f4 // 0x00011604: mov x20, x5
    .inst 0xaa0403f5 // 0x00011608: mov x21, x4
    .inst 0x4ea01c08 // 0x0001160c: mov v8.16b, v0.16b
    .inst 0xaa0303f6 // 0x00011610: mov x22, x3
    .inst 0xaa0203f3 // 0x00011614: mov x19, x2
    .inst 0xaa0103f7 // 0x00011618: mov x23, x1
    .inst 0xaa0003f8 // 0x0001161c: mov x24, x0
    .inst 0xf00000e8 // 0x00011620: adrp x8, #0x30000
    .inst 0xf9401508 // 0x00011624: ldr x8, [x8, #0x28]
    .inst 0xf00000e9 // 0x00011628: adrp x9, #0x30000
    .inst 0xf9405d29 // 0x0001162c: ldr x9, [x9, #0xb8]
    .inst 0xca090108 // 0x00011630: eor x8, x8, x9
    .inst 0xd29f4f69 // 0x00011634: mov x9, #0xfa7b
    .inst 0xf2a13fc9 // 0x00011638: movk x9, #0x9fe, lsl #16
    .inst 0xf2de9f29 // 0x0001163c: movk x9, #0xf4f9, lsl #32
    .inst 0xf2fb4829 // 0x00011640: movk x9, #0xda41, lsl #48
    .inst 0xf00000ea // 0x00011644: adrp x10, #0x30000
    .inst 0x3940c14a // 0x00011648: ldrb w10, [x10, #0x30]
    .inst 0xf00000eb // 0x0001164c: adrp x11, #0x30000
    .inst 0x3943016b // 0x00011650: ldrb w11, [x11, #0xc0]
    .inst 0x4a0b014a // 0x00011654: eor w10, w10, w11
    .inst 0x5280086b // 0x00011658: mov w11, #0x43
    .inst 0x900000e0 // 0x0001165c: adrp x0, #0x2d000
    .inst 0x91130800 // 0x00011660: add x0, x0, #0x4c2
    .inst 0x900000e1 // 0x00011664: adrp x1, #0x2d000
    .inst 0x91133421 // 0x00011668: add x1, x1, #0x4cd
    .inst 0x900000a2 // 0x0001166c: adrp x2, #0x25000
    .inst 0x913d8842 // 0x00011670: add x2, x2, #0xf62
    .inst 0xca090105 // 0x00011674: eor x5, x8, x9
    .inst 0xd0000103 // 0x00011678: adrp x3, #0x33000
    .inst 0x913f5063 // 0x0001167c: add x3, x3, #0xfd4
    .inst 0x900000e4 // 0x00011680: adrp x4, #0x2d000
    .inst 0x91133084 // 0x00011684: add x4, x4, #0x4cc
    .inst 0x4a0b0146 // 0x00011688: eor w6, w10, w11
    .inst 0x940049bf // 0x0001168c: bl #0x23d88
    .inst 0xf00000e8 // 0x00011690: adrp x8, #0x30000
    .inst 0xf9401d08 // 0x00011694: ldr x8, [x8, #0x38]
    .inst 0xf00000e9 // 0x00011698: adrp x9, #0x30000
    .inst 0xf9406529 // 0x0001169c: ldr x9, [x9, #0xc8]
    .inst 0xca090108 // 0x000116a0: eor x8, x8, x9
    .inst 0xd289f3a9 // 0x000116a4: mov x9, #0x4f9d
    .inst 0xf2ae69a9 // 0x000116a8: movk x9, #0x734d, lsl #16
    .inst 0xf2db6349 // 0x000116ac: movk x9, #0xdb1a, lsl #32
    .inst 0xf2f569a9 // 0x000116b0: movk x9, #0xab4d, lsl #48
    .inst 0xf00000ea // 0x000116b4: adrp x10, #0x30000
    .inst 0x3941014a // 0x000116b8: ldrb w10, [x10, #0x40]
    .inst 0xf00000eb // 0x000116bc: adrp x11, #0x30000
    .inst 0x3943416b // 0x000116c0: ldrb w11, [x11, #0xd0]
    .inst 0x4a0b014a // 0x000116c4: eor w10, w10, w11
    .inst 0x12800aeb // 0x000116c8: mov w11, #-0x58
    .inst 0x900000e0 // 0x000116cc: adrp x0, #0x2d000
    .inst 0x91135c00 // 0x000116d0: add x0, x0, #0x4d7
    .inst 0x900000e1 // 0x000116d4: adrp x1, #0x2d000
    .inst 0x91138821 // 0x000116d8: add x1, x1, #0x4e2
    .inst 0x900000a2 // 0x000116dc: adrp x2, #0x25000
    .inst 0x913db042 // 0x000116e0: add x2, x2, #0xf6c
    .inst 0xca090105 // 0x000116e4: eor x5, x8, x9
    .inst 0xd0000103 // 0x000116e8: adrp x3, #0x33000
    .inst 0x913f6063 // 0x000116ec: add x3, x3, #0xfd8
    .inst 0x900000e4 // 0x000116f0: adrp x4, #0x2d000
    .inst 0x91138484 // 0x000116f4: add x4, x4, #0x4e1
    .inst 0x4a0b0146 // 0x000116f8: eor w6, w10, w11
    .inst 0x940049a3 // 0x000116fc: bl #0x23d88
    .inst 0xaa1303e0 // 0x00011700: mov x0, x19
    .inst 0x94004ca3 // 0x00011704: bl #0x24990
    .inst 0xaa0003f3 // 0x00011708: mov x19, x0
    .inst 0xd0000108 // 0x0001170c: adrp x8, #0x33000
    .inst 0xf9473d08 // 0x00011710: ldr x8, [x8, #0xe78]
    .inst 0xaa1803e0 // 0x00011714: mov x0, x24
    .inst 0xaa1703e1 // 0x00011718: mov x1, x23
    .inst 0xaa1303e2 // 0x0001171c: mov x2, x19
    .inst 0xaa1603e3 // 0x00011720: mov x3, x22
    .inst 0x4ea81d00 // 0x00011724: mov v0.16b, v8.16b
    .inst 0xaa1503e4 // 0x00011728: mov x4, x21
    .inst 0xaa1403e5 // 0x0001172c: mov x5, x20
    .inst 0xd63f091f // 0x00011730: blraaz x8
    .inst 0xaa1d03fd // 0x00011734: mov x29, x29
    .inst 0x94004ca2 // 0x00011738: bl #0x249c0
    .inst 0xaa0003f4 // 0x0001173c: mov x20, x0
    .inst 0xb4001f13 // 0x00011740: cbz x19, #0x11b20
    .inst 0xf00000e8 // 0x00011744: adrp x8, #0x30000
    .inst 0xb9404508 // 0x00011748: ldr w8, [x8, #0x44]
    .inst 0xf00000e9 // 0x0001174c: adrp x9, #0x30000
    .inst 0xb940d529 // 0x00011750: ldr w9, [x9, #0xd4]
    .inst 0x4a090108 // 0x00011754: eor w8, w8, w9
    .inst 0x529ca029 // 0x00011758: mov w9, #0xe501
    .inst 0x72b182a9 // 0x0001175c: movk w9, #0x8c15, lsl #16
    .inst 0x4a090108 // 0x00011760: eor w8, w8, w9
    .inst 0xf00000e9 // 0x00011764: adrp x9, #0x30000
    .inst 0xb9404929 // 0x00011768: ldr w9, [x9, #0x48]
    .inst 0xf00000ea // 0x0001176c: adrp x10, #0x30000
    .inst 0xb940d94a // 0x00011770: ldr w10, [x10, #0xd8]
    .inst 0x4a0a0129 // 0x00011774: eor w9, w9, w10
    .inst 0x529139ea // 0x00011778: mov w10, #0x89cf
    .inst 0x72a2888a // 0x0001177c: movk w10, #0x1444, lsl #16
    .inst 0x4a0a0129 // 0x00011780: eor w9, w9, w10
    .inst 0x0b080128 // 0x00011784: add w8, w9, w8
    .inst 0xf00000e9 // 0x00011788: adrp x9, #0x30000
    .inst 0xb9404d29 // 0x0001178c: ldr w9, [x9, #0x4c]
    .inst 0xf00000ea // 0x00011790: adrp x10, #0x30000
    .inst 0xb940dd4a // 0x00011794: ldr w10, [x10, #0xdc]
    .inst 0x4a0a0129 // 0x00011798: eor w9, w9, w10
    .inst 0x529cd92a // 0x0001179c: mov w10, #0xe6c9
    .inst 0x72b806ca // 0x000117a0: movk w10, #0xc036, lsl #16
    .inst 0x4a0a0129 // 0x000117a4: eor w9, w9, w10
    .inst 0x0b080128 // 0x000117a8: add w8, w9, w8
    .inst 0x11000508 // 0x000117ac: add w8, w8, #1
    .inst 0xf00000e9 // 0x000117b0: adrp x9, #0x30000
    .inst 0xb9405129 // 0x000117b4: ldr w9, [x9, #0x50]
    .inst 0xf00000ea // 0x000117b8: adrp x10, #0x30000
    .inst 0xb940e14a // 0x000117bc: ldr w10, [x10, #0xe0]
    .inst 0x4a0a0129 // 0x000117c0: eor w9, w9, w10
    .inst 0x5294920a // 0x000117c4: mov w10, #0xa490
    .inst 0x72a4edca // 0x000117c8: movk w10, #0x276e, lsl #16
    .inst 0x4a0a0129 // 0x000117cc: eor w9, w9, w10
    .inst 0x0a080128 // 0x000117d0: and w8, w9, w8
    .inst 0xf00000e9 // 0x000117d4: adrp x9, #0x30000
    .inst 0xb9405529 // 0x000117d8: ldr w9, [x9, #0x54]
    .inst 0xf00000ea // 0x000117dc: adrp x10, #0x30000
    .inst 0xb940e54a // 0x000117e0: ldr w10, [x10, #0xe4]
    .inst 0x4a0a0129 // 0x000117e4: eor w9, w9, w10
    .inst 0x52809c0a // 0x000117e8: mov w10, #0x4e0
    .inst 0x72b0de0a // 0x000117ec: movk w10, #0x86f0, lsl #16
    .inst 0x4a0a0129 // 0x000117f0: eor w9, w9, w10
    .inst 0x0b080128 // 0x000117f4: add w8, w9, w8
    .inst 0xf00000e9 // 0x000117f8: adrp x9, #0x30000
    .inst 0xb9405929 // 0x000117fc: ldr w9, [x9, #0x58]
    .inst 0xf00000ea // 0x00011800: adrp x10, #0x30000
    .inst 0xb940e94a // 0x00011804: ldr w10, [x10, #0xe8]
    .inst 0x4a0a0129 // 0x00011808: eor w9, w9, w10
    .inst 0x528d71ca // 0x0001180c: mov w10, #0x6b8e
    .inst 0x72b2796a // 0x00011810: movk w10, #0x93cb, lsl #16
    .inst 0x4a0a0129 // 0x00011814: eor w9, w9, w10
    .inst 0x6b09011f // 0x00011818: cmp w8, w9
    .inst 0x54000808 // 0x0001181c: b.hi #0x1191c
    .inst 0xf00000e8 // 0x00011820: adrp x8, #0x30000
    .inst 0xb9405d08 // 0x00011824: ldr w8, [x8, #0x5c]
    .inst 0xf00000e9 // 0x00011828: adrp x9, #0x30000
    .inst 0xb940ed29 // 0x0001182c: ldr w9, [x9, #0xec]
    .inst 0x4a090108 // 0x00011830: eor w8, w8, w9
    .inst 0x52955529 // 0x00011834: mov w9, #0xaaa9
    .inst 0x72b57a49 // 0x00011838: movk w9, #0xabd2, lsl #16
    .inst 0x4a090108 // 0x0001183c: eor w8, w8, w9
    .inst 0xf00000e9 // 0x00011840: adrp x9, #0x30000
    .inst 0xb9406129 // 0x00011844: ldr w9, [x9, #0x60]
    .inst 0xf00000ea // 0x00011848: adrp x10, #0x30000
    .inst 0xb940f14a // 0x0001184c: ldr w10, [x10, #0xf0]
    .inst 0x4a0a0129 // 0x00011850: eor w9, w9, w10
    .inst 0x528648aa // 0x00011854: mov w10, #0x3245
    .inst 0x72bb306a // 0x00011858: movk w10, #0xd983, lsl #16
    .inst 0x4a0a0129 // 0x0001185c: eor w9, w9, w10
    .inst 0x2a080128 // 0x00011860: orr w8, w9, w8
    .inst 0xf00000e9 // 0x00011864: adrp x9, #0x30000
    .inst 0xb9406529 // 0x00011868: ldr w9, [x9, #0x64]
    .inst 0xf00000ea // 0x0001186c: adrp x10, #0x30000
    .inst 0xb940f54a // 0x00011870: ldr w10, [x10, #0xf4]
    .inst 0x4a0a0129 // 0x00011874: eor w9, w9, w10
    .inst 0x529e50ea // 0x00011878: mov w10, #0xf287
    .inst 0x72b0a60a // 0x0001187c: movk w10, #0x8530, lsl #16
    .inst 0x4a0a0129 // 0x00011880: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00011884: mul w8, w9, w8
    .inst 0xf00000e9 // 0x00011888: adrp x9, #0x30000
    .inst 0xb9406929 // 0x0001188c: ldr w9, [x9, #0x68]
    .inst 0xf00000ea // 0x00011890: adrp x10, #0x30000
    .inst 0xb940f94a // 0x00011894: ldr w10, [x10, #0xf8]
    .inst 0x4a0a0129 // 0x00011898: eor w9, w9, w10
    .inst 0x52837faa // 0x0001189c: mov w10, #0x1bfd
    .inst 0x72aa33ca // 0x000118a0: movk w10, #0x519e, lsl #16
    .inst 0x4a0a0129 // 0x000118a4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000118a8: udiv w8, w8, w9
    .inst 0xf00000e9 // 0x000118ac: adrp x9, #0x30000
    .inst 0xb9406d29 // 0x000118b0: ldr w9, [x9, #0x6c]
    .inst 0xf00000ea // 0x000118b4: adrp x10, #0x30000
    .inst 0xb940fd4a // 0x000118b8: ldr w10, [x10, #0xfc]
    .inst 0x4a0a0129 // 0x000118bc: eor w9, w9, w10
    .inst 0x528b1bea // 0x000118c0: mov w10, #0x58df
    .inst 0x72a786ea // 0x000118c4: movk w10, #0x3c37, lsl #16
    .inst 0x4a0a0129 // 0x000118c8: eor w9, w9, w10
    .inst 0x4b090116 // 0x000118cc: sub w22, w8, w9
    .inst 0xf00000e8 // 0x000118d0: adrp x8, #0x30000
    .inst 0xb9407108 // 0x000118d4: ldr w8, [x8, #0x70]
    .inst 0xf00000e9 // 0x000118d8: adrp x9, #0x30000
    .inst 0xb9410129 // 0x000118dc: ldr w9, [x9, #0x100]
    .inst 0x4a090108 // 0x000118e0: eor w8, w8, w9
    .inst 0x529b47c9 // 0x000118e4: mov w9, #0xda3e
    .inst 0x72ba0129 // 0x000118e8: movk w9, #0xd009, lsl #16
    .inst 0x4a090117 // 0x000118ec: eor w23, w8, w9
    .inst 0xaa1303e0 // 0x000118f0: mov x0, x19
    .inst 0x94004c17 // 0x000118f4: bl #0x24950
    .inst 0x94004ba6 // 0x000118f8: bl #0x24790
    .inst 0xaa1d03fd // 0x000118fc: mov x29, x29
    .inst 0x94004c30 // 0x00011900: bl #0x249c0
    .inst 0xaa0003f5 // 0x00011904: mov x21, x0
    .inst 0x900000e2 // 0x00011908: adrp x2, #0x2d000
    .inst 0x9113c042 // 0x0001190c: add x2, x2, #0x4f0
    .inst 0x94004cfc // 0x00011910: bl #0x24d00
    .inst 0x6b1702df // 0x00011914: cmp w22, w23
    .inst 0x54000148 // 0x00011918: b.hi #0x11940
    .inst 0xaa1303e0 // 0x0001191c: mov x0, x19
    .inst 0x94004c0c // 0x00011920: bl #0x24950
    .inst 0x94004b9b // 0x00011924: bl #0x24790
    .inst 0xaa1d03fd // 0x00011928: mov x29, x29
    .inst 0x94004c25 // 0x0001192c: bl #0x249c0
    .inst 0x900000e2 // 0x00011930: adrp x2, #0x2d000
    .inst 0x9113c042 // 0x00011934: add x2, x2, #0x4f0
    .inst 0x94004cf2 // 0x00011938: bl #0x24d00
    .inst 0x17ffffb9 // 0x0001193c: b #0x11820
    .inst 0x37001680 // 0x00011940: tbnz w0, #0, #0x11c10
    .inst 0x900000e2 // 0x00011944: adrp x2, #0x2d000
    .inst 0x91144042 // 0x00011948: add x2, x2, #0x510
    .inst 0xaa1503e0 // 0x0001194c: mov x0, x21
    .inst 0x94004cec // 0x00011950: bl #0x24d00
    .inst 0x370015e0 // 0x00011954: tbnz w0, #0, #0x11c10
    .inst 0xf00000e8 // 0x00011958: adrp x8, #0x30000
    .inst 0xb9407508 // 0x0001195c: ldr w8, [x8, #0x74]
    .inst 0xf00000e9 // 0x00011960: adrp x9, #0x30000
    .inst 0xb9410529 // 0x00011964: ldr w9, [x9, #0x104]
    .inst 0x4a090108 // 0x00011968: eor w8, w8, w9
    .inst 0x52883929 // 0x0001196c: mov w9, #0x41c9
    .inst 0x72aa9b09 // 0x00011970: movk w9, #0x54d8, lsl #16
    .inst 0x4a090108 // 0x00011974: eor w8, w8, w9
    .inst 0xf00000e9 // 0x00011978: adrp x9, #0x30000
    .inst 0xb9407929 // 0x0001197c: ldr w9, [x9, #0x78]
    .inst 0xf00000ea // 0x00011980: adrp x10, #0x30000
    .inst 0xb941094a // 0x00011984: ldr w10, [x10, #0x108]
    .inst 0x4a0a0129 // 0x00011988: eor w9, w9, w10
    .inst 0x52984c2a // 0x0001198c: mov w10, #0xc261
    .inst 0x72bca62a // 0x00011990: movk w10, #0xe531, lsl #16
    .inst 0x4a0a0129 // 0x00011994: eor w9, w9, w10
    .inst 0x4b090108 // 0x00011998: sub w8, w8, w9
    .inst 0xf00000e9 // 0x0001199c: adrp x9, #0x30000
    .inst 0xb9407d29 // 0x000119a0: ldr w9, [x9, #0x7c]
    .inst 0xf00000ea // 0x000119a4: adrp x10, #0x30000
    .inst 0xb9410d4a // 0x000119a8: ldr w10, [x10, #0x10c]
    .inst 0x4a0a0129 // 0x000119ac: eor w9, w9, w10
    .inst 0x5290496a // 0x000119b0: mov w10, #0x824b
    .inst 0x72a694ca // 0x000119b4: movk w10, #0x34a6, lsl #16
    .inst 0x4a0a0129 // 0x000119b8: eor w9, w9, w10
    .inst 0x0a080128 // 0x000119bc: and w8, w9, w8
    .inst 0xf00000e9 // 0x000119c0: adrp x9, #0x30000
    .inst 0xb9408129 // 0x000119c4: ldr w9, [x9, #0x80]
    .inst 0xf00000ea // 0x000119c8: adrp x10, #0x30000
    .inst 0xb941114a // 0x000119cc: ldr w10, [x10, #0x110]
    .inst 0x4a0a0129 // 0x000119d0: eor w9, w9, w10
    .inst 0x52829caa // 0x000119d4: mov w10, #0x14e5
    .inst 0x72a2010a // 0x000119d8: movk w10, #0x1008, lsl #16
    .inst 0x4a0a0129 // 0x000119dc: eor w9, w9, w10
    .inst 0x4b090108 // 0x000119e0: sub w8, w8, w9
    .inst 0xf00000e9 // 0x000119e4: adrp x9, #0x30000
    .inst 0xb9408529 // 0x000119e8: ldr w9, [x9, #0x84]
    .inst 0xf00000ea // 0x000119ec: adrp x10, #0x30000
    .inst 0xb941154a // 0x000119f0: ldr w10, [x10, #0x114]
    .inst 0x4a0a0129 // 0x000119f4: eor w9, w9, w10
    .inst 0x529ebe2a // 0x000119f8: mov w10, #0xf5f1
    .inst 0x72aa5f2a // 0x000119fc: movk w10, #0x52f9, lsl #16
    .inst 0x4a0a0129 // 0x00011a00: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00011a04: udiv w8, w8, w9
    .inst 0xf00000e9 // 0x00011a08: adrp x9, #0x30000
    .inst 0xb9408929 // 0x00011a0c: ldr w9, [x9, #0x88]
    .inst 0xf00000ea // 0x00011a10: adrp x10, #0x30000
    .inst 0xb941194a // 0x00011a14: ldr w10, [x10, #0x118]
    .inst 0x4a0a0129 // 0x00011a18: eor w9, w9, w10
    .inst 0x529622aa // 0x00011a1c: mov w10, #0xb115
    .inst 0x72a886ea // 0x00011a20: movk w10, #0x4437, lsl #16
    .inst 0x4a0a0129 // 0x00011a24: eor w9, w9, w10
    .inst 0x6b09011f // 0x00011a28: cmp w8, w9
    .inst 0x54000748 // 0x00011a2c: b.hi #0x11b14
    .inst 0xf00000e8 // 0x00011a30: adrp x8, #0x30000
    .inst 0xb9408d08 // 0x00011a34: ldr w8, [x8, #0x8c]
    .inst 0xf00000e9 // 0x00011a38: adrp x9, #0x30000
    .inst 0xb9411d29 // 0x00011a3c: ldr w9, [x9, #0x11c]
    .inst 0x4a090108 // 0x00011a40: eor w8, w8, w9
    .inst 0x52841629 // 0x00011a44: mov w9, #0x20b1
    .inst 0x72ba6109 // 0x00011a48: movk w9, #0xd308, lsl #16
    .inst 0x4a090108 // 0x00011a4c: eor w8, w8, w9
    .inst 0xf00000e9 // 0x00011a50: adrp x9, #0x30000
    .inst 0xb9409129 // 0x00011a54: ldr w9, [x9, #0x90]
    .inst 0xf00000ea // 0x00011a58: adrp x10, #0x30000
    .inst 0xb941214a // 0x00011a5c: ldr w10, [x10, #0x120]
    .inst 0x4a0a0129 // 0x00011a60: eor w9, w9, w10
    .inst 0x528820ca // 0x00011a64: mov w10, #0x4106
    .inst 0x72a29fca // 0x00011a68: movk w10, #0x14fe, lsl #16
    .inst 0x4a0a0129 // 0x00011a6c: eor w9, w9, w10
    .inst 0xf00000ea // 0x00011a70: adrp x10, #0x30000
    .inst 0xb940954a // 0x00011a74: ldr w10, [x10, #0x94]
    .inst 0xf00000eb // 0x00011a78: adrp x11, #0x30000
    .inst 0xb941256b // 0x00011a7c: ldr w11, [x11, #0x124]
    .inst 0x4a0b014a // 0x00011a80: eor w10, w10, w11
    .inst 0x528b5a6b // 0x00011a84: mov w11, #0x5ad3
    .inst 0x72be4bcb // 0x00011a88: movk w11, #0xf25e, lsl #16
    .inst 0x4a0b014a // 0x00011a8c: eor w10, w10, w11
    .inst 0xf00000eb // 0x00011a90: adrp x11, #0x30000
    .inst 0xb940996b // 0x00011a94: ldr w11, [x11, #0x98]
    .inst 0xf00000ec // 0x00011a98: adrp x12, #0x30000
    .inst 0xb941298c // 0x00011a9c: ldr w12, [x12, #0x128]
    .inst 0x4a0c016b // 0x00011aa0: eor w11, w11, w12
    .inst 0x5295406c // 0x00011aa4: mov w12, #0xaa03
    .inst 0x72b49dcc // 0x00011aa8: movk w12, #0xa4ee, lsl #16
    .inst 0x4a0c016b // 0x00011aac: eor w11, w11, w12
    .inst 0xf00000ec // 0x00011ab0: adrp x12, #0x30000
    .inst 0xb9409d8c // 0x00011ab4: ldr w12, [x12, #0x9c]
    .inst 0xf00000ed // 0x00011ab8: adrp x13, #0x30000
    .inst 0xb9412dad // 0x00011abc: ldr w13, [x13, #0x12c]
    .inst 0x4a0d018c // 0x00011ac0: eor w12, w12, w13
    .inst 0x528e94ed // 0x00011ac4: mov w13, #0x74a7
    .inst 0x72a82ced // 0x00011ac8: movk w13, #0x4167, lsl #16
    .inst 0x4a0d018c // 0x00011acc: eor w12, w12, w13
    .inst 0x0b0a0108 // 0x00011ad0: add w8, w8, w10
    .inst 0x0b080128 // 0x00011ad4: add w8, w9, w8
    .inst 0x0b0c0169 // 0x00011ad8: add w9, w11, w12
    .inst 0x0b090108 // 0x00011adc: add w8, w8, w9
    .inst 0x11000908 // 0x00011ae0: add w8, w8, #2
    .inst 0xf00000e9 // 0x00011ae4: adrp x9, #0x30000
    .inst 0xb940a129 // 0x00011ae8: ldr w9, [x9, #0xa0]
    .inst 0xf00000ea // 0x00011aec: adrp x10, #0x30000
    .inst 0xb941314a // 0x00011af0: ldr w10, [x10, #0x130]
    .inst 0x4a090149 // 0x00011af4: eor w9, w10, w9
    .inst 0x4a080136 // 0x00011af8: eor w22, w9, w8
    .inst 0xaa1503e0 // 0x00011afc: mov x0, x21
    .inst 0x94004ba0 // 0x00011b00: bl #0x24980
    .inst 0x528f00c8 // 0x00011b04: mov w8, #0x7806
    .inst 0x72b171e8 // 0x00011b08: movk w8, #0x8b8f, lsl #16
    .inst 0x6b0802df // 0x00011b0c: cmp w22, w8
    .inst 0x54000081 // 0x00011b10: b.ne #0x11b20
    .inst 0xaa1503e0 // 0x00011b14: mov x0, x21
    .inst 0x94004b9a // 0x00011b18: bl #0x24980
    .inst 0x17ffffc5 // 0x00011b1c: b #0x11a30
    .inst 0xf00000c8 // 0x00011b20: adrp x8, #0x2c000
    .inst 0xf9433100 // 0x00011b24: ldr x0, [x8, #0x660]
    .inst 0x94004b8a // 0x00011b28: bl #0x24950
    .inst 0xaa0003e1 // 0x00011b2c: mov x1, x0
    .inst 0xaa1403e0 // 0x00011b30: mov x0, x20
    .inst 0x94004b8b // 0x00011b34: bl #0x24960
    .inst 0x36000700 // 0x00011b38: tbz w0, #0, #0x11c18
    .inst 0xf00000e8 // 0x00011b3c: adrp x8, #0x30000
    .inst 0xb940a508 // 0x00011b40: ldr w8, [x8, #0xa4]
    .inst 0xf00000e9 // 0x00011b44: adrp x9, #0x30000
    .inst 0xb9413529 // 0x00011b48: ldr w9, [x9, #0x134]
    .inst 0x4a090108 // 0x00011b4c: eor w8, w8, w9
    .inst 0x528e6a29 // 0x00011b50: mov w9, #0x7351
    .inst 0x72abd3a9 // 0x00011b54: movk w9, #0x5e9d, lsl #16
    .inst 0x4a090101 // 0x00011b58: eor w1, w8, w9
    .inst 0xaa1403e0 // 0x00011b5c: mov x0, x20
    .inst 0x94000b68 // 0x00011b60: bl #0x14900
    .inst 0x370005a0 // 0x00011b64: tbnz w0, #0, #0x11c18
    .inst 0xaa1403e0 // 0x00011b68: mov x0, x20
    .inst 0x94004c2d // 0x00011b6c: bl #0x24c20
    .inst 0x4ea01c09 // 0x00011b70: mov v9.16b, v0.16b
    .inst 0x4ea11c2a // 0x00011b74: mov v10.16b, v1.16b
    .inst 0x4ea21c4b // 0x00011b78: mov v11.16b, v2.16b
    .inst 0x4ea31c6c // 0x00011b7c: mov v12.16b, v3.16b
    .inst 0xf00000c8 // 0x00011b80: adrp x8, #0x2c000
    .inst 0xf9436100 // 0x00011b84: ldr x0, [x8, #0x6c0]
    .inst 0x94004b46 // 0x00011b88: bl #0x248a0
    .inst 0x4ea91d20 // 0x00011b8c: mov v0.16b, v9.16b
    .inst 0x4eaa1d41 // 0x00011b90: mov v1.16b, v10.16b
    .inst 0x4eab1d62 // 0x00011b94: mov v2.16b, v11.16b
    .inst 0x4eac1d83 // 0x00011b98: mov v3.16b, v12.16b
    .inst 0x94004cf1 // 0x00011b9c: bl #0x24f60
    .inst 0xaa0003f5 // 0x00011ba0: mov x21, x0
    .inst 0x4ea81d00 // 0x00011ba4: mov v0.16b, v8.16b
    .inst 0x94004e36 // 0x00011ba8: bl #0x25480
    .inst 0xf00000e8 // 0x00011bac: adrp x8, #0x30000
    .inst 0xf9405508 // 0x00011bb0: ldr x8, [x8, #0xa8]
    .inst 0xf00000e9 // 0x00011bb4: adrp x9, #0x30000
    .inst 0xf9409d29 // 0x00011bb8: ldr x9, [x9, #0x138]
    .inst 0xca090108 // 0x00011bbc: eor x8, x8, x9
    .inst 0xd290d729 // 0x00011bc0: mov x9, #0x86b9
    .inst 0xf2b2de89 // 0x00011bc4: movk x9, #0x96f4, lsl #16
    .inst 0xf2dcdb89 // 0x00011bc8: movk x9, #0xe6dc, lsl #32
    .inst 0xf2f11d49 // 0x00011bcc: movk x9, #0x88ea, lsl #48
    .inst 0xca090102 // 0x00011bd0: eor x2, x8, x9
    .inst 0xaa1503e0 // 0x00011bd4: mov x0, x21
    .inst 0x94004dea // 0x00011bd8: bl #0x25380
    .inst 0xf00000e8 // 0x00011bdc: adrp x8, #0x30000
    .inst 0xf9405908 // 0x00011be0: ldr x8, [x8, #0xb0]
    .inst 0xf00000e9 // 0x00011be4: adrp x9, #0x30000
    .inst 0xf940a129 // 0x00011be8: ldr x9, [x9, #0x140]
    .inst 0xca090108 // 0x00011bec: eor x8, x8, x9
    .inst 0xd2958ca9 // 0x00011bf0: mov x9, #0xac65
    .inst 0xf2aba389 // 0x00011bf4: movk x9, #0x5d1c, lsl #16
    .inst 0xf2c76fc9 // 0x00011bf8: movk x9, #0x3b7e, lsl #32
    .inst 0xf2e4c629 // 0x00011bfc: movk x9, #0x2631, lsl #48
    .inst 0xca090103 // 0x00011c00: eor x3, x8, x9
    .inst 0xaa1403e0 // 0x00011c04: mov x0, x20
    .inst 0xaa1503e2 // 0x00011c08: mov x2, x21
    .inst 0x94004cdd // 0x00011c0c: bl #0x24f80
    .inst 0xaa1503e0 // 0x00011c10: mov x0, x21
    .inst 0x94004b5b // 0x00011c14: bl #0x24980
    .inst 0xaa1303e0 // 0x00011c18: mov x0, x19
    .inst 0x94004b59 // 0x00011c1c: bl #0x24980
    .inst 0xaa1403e0 // 0x00011c20: mov x0, x20
    .inst 0xa9467bfd // 0x00011c24: ldp x29, x30, [sp, #0x60]
    .inst 0xa9454ff4 // 0x00011c28: ldp x20, x19, [sp, #0x50]
    .inst 0xa94457f6 // 0x00011c2c: ldp x22, x21, [sp, #0x40]
    .inst 0xa9435ff8 // 0x00011c30: ldp x24, x23, [sp, #0x30]
    .inst 0x6d4223e9 // 0x00011c34: ldp d9, d8, [sp, #0x20]
    .inst 0x6d412beb // 0x00011c38: ldp d11, d10, [sp, #0x10]
    .inst 0x6cc733ed // 0x00011c3c: ldp d13, d12, [sp], #0x70
    .inst 0xd50323ff // 0x00011c40: autibsp
    .inst 0xca1e07d0 // 0x00011c44: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x00011c48: tbz x16, #0x3e, #0x11c50
    .inst 0xd4388e20 // 0x00011c4c: brk #0xc471
    .inst 0x14004b24 // 0x00011c50: b #0x248e0
