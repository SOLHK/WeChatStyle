// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x13674; virtual address: 0xf674; byte size: 0x668
// sub_f674
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_f674:
    .inst 0xa9ba6ffc // 0x0000f674: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x0000f678: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x0000f67c: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x0000f680: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x0000f684: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x0000f688: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x0000f68c: add x29, sp, #0x50
    .inst 0xaa0103f4 // 0x0000f690: mov x20, x1
    .inst 0xaa0003f3 // 0x0000f694: mov x19, x0
    .inst 0x90000108 // 0x0000f698: adrp x8, #0x2f000
    .inst 0xf9450108 // 0x0000f69c: ldr x8, [x8, #0xa00]
    .inst 0x90000109 // 0x0000f6a0: adrp x9, #0x2f000
    .inst 0xf9454929 // 0x0000f6a4: ldr x9, [x9, #0xa90]
    .inst 0xca090108 // 0x0000f6a8: eor x8, x8, x9
    .inst 0xd28e0289 // 0x0000f6ac: mov x9, #0x7014
    .inst 0xf2a2bce9 // 0x0000f6b0: movk x9, #0x15e7, lsl #16
    .inst 0xf2c7b909 // 0x0000f6b4: movk x9, #0x3dc8, lsl #32
    .inst 0xf2fbe569 // 0x0000f6b8: movk x9, #0xdf2b, lsl #48
    .inst 0x9000010a // 0x0000f6bc: adrp x10, #0x2f000
    .inst 0x3968214a // 0x0000f6c0: ldrb w10, [x10, #0xa08]
    .inst 0x9000010b // 0x0000f6c4: adrp x11, #0x2f000
    .inst 0x396a616b // 0x0000f6c8: ldrb w11, [x11, #0xa98]
    .inst 0x4a0b014a // 0x0000f6cc: eor w10, w10, w11
    .inst 0xd00000e0 // 0x0000f6d0: adrp x0, #0x2d000
    .inst 0x91104000 // 0x0000f6d4: add x0, x0, #0x410
    .inst 0xd00000f5 // 0x0000f6d8: adrp x21, #0x2d000
    .inst 0x9110c2b5 // 0x0000f6dc: add x21, x21, #0x430
    .inst 0xd00000a2 // 0x0000f6e0: adrp x2, #0x25000
    .inst 0x910cc042 // 0x0000f6e4: add x2, x2, #0x330
    .inst 0xca090105 // 0x0000f6e8: eor x5, x8, x9
    .inst 0x90000123 // 0x0000f6ec: adrp x3, #0x33000
    .inst 0x912eb063 // 0x0000f6f0: add x3, x3, #0xbac
    .inst 0xd00000e4 // 0x0000f6f4: adrp x4, #0x2d000
    .inst 0x91108c84 // 0x0000f6f8: add x4, x4, #0x423
    .inst 0x521f1546 // 0x0000f6fc: eor w6, w10, #0x7e
    .inst 0xaa1503e1 // 0x0000f700: mov x1, x21
    .inst 0x94004f5b // 0x0000f704: bl #0x23470
    .inst 0x90000108 // 0x0000f708: adrp x8, #0x2f000
    .inst 0xf9450908 // 0x0000f70c: ldr x8, [x8, #0xa10]
    .inst 0x90000109 // 0x0000f710: adrp x9, #0x2f000
    .inst 0xf9455129 // 0x0000f714: ldr x9, [x9, #0xaa0]
    .inst 0xca090108 // 0x0000f718: eor x8, x8, x9
    .inst 0xd28e1a49 // 0x0000f71c: mov x9, #0x70d2
    .inst 0xf2a44149 // 0x0000f720: movk x9, #0x220a, lsl #16
    .inst 0xf2d2fe89 // 0x0000f724: movk x9, #0x97f4, lsl #32
    .inst 0xf2e8eb69 // 0x0000f728: movk x9, #0x475b, lsl #48
    .inst 0x9000010a // 0x0000f72c: adrp x10, #0x2f000
    .inst 0x3968614a // 0x0000f730: ldrb w10, [x10, #0xa18]
    .inst 0x9000010b // 0x0000f734: adrp x11, #0x2f000
    .inst 0x396aa16b // 0x0000f738: ldrb w11, [x11, #0xaa8]
    .inst 0x4a0b014a // 0x0000f73c: eor w10, w10, w11
    .inst 0x12800b6b // 0x0000f740: mov w11, #-0x5c
    .inst 0xd00000e0 // 0x0000f744: adrp x0, #0x2d000
    .inst 0x91114000 // 0x0000f748: add x0, x0, #0x450
    .inst 0xd00000f6 // 0x0000f74c: adrp x22, #0x2d000
    .inst 0x9111c2d6 // 0x0000f750: add x22, x22, #0x470
    .inst 0xd00000a2 // 0x0000f754: adrp x2, #0x25000
    .inst 0x910d4042 // 0x0000f758: add x2, x2, #0x350
    .inst 0xca090105 // 0x0000f75c: eor x5, x8, x9
    .inst 0x90000123 // 0x0000f760: adrp x3, #0x33000
    .inst 0x912ec063 // 0x0000f764: add x3, x3, #0xbb0
    .inst 0xd00000e4 // 0x0000f768: adrp x4, #0x2d000
    .inst 0x9111b084 // 0x0000f76c: add x4, x4, #0x46c
    .inst 0x4a0b0146 // 0x0000f770: eor w6, w10, w11
    .inst 0xaa1603e1 // 0x0000f774: mov x1, x22
    .inst 0x94004f3e // 0x0000f778: bl #0x23470
    .inst 0x90000108 // 0x0000f77c: adrp x8, #0x2f000
    .inst 0xf9451108 // 0x0000f780: ldr x8, [x8, #0xa20]
    .inst 0x90000109 // 0x0000f784: adrp x9, #0x2f000
    .inst 0xf9455929 // 0x0000f788: ldr x9, [x9, #0xab0]
    .inst 0xca090108 // 0x0000f78c: eor x8, x8, x9
    .inst 0xd29d5bc9 // 0x0000f790: mov x9, #0xeade
    .inst 0xf2af2949 // 0x0000f794: movk x9, #0x794a, lsl #16
    .inst 0xf2d96fe9 // 0x0000f798: movk x9, #0xcb7f, lsl #32
    .inst 0xf2ec9b89 // 0x0000f79c: movk x9, #0x64dc, lsl #48
    .inst 0x9000010a // 0x0000f7a0: adrp x10, #0x2f000
    .inst 0x3968a14a // 0x0000f7a4: ldrb w10, [x10, #0xa28]
    .inst 0x9000010b // 0x0000f7a8: adrp x11, #0x2f000
    .inst 0x396ae16b // 0x0000f7ac: ldrb w11, [x11, #0xab8]
    .inst 0x4a0b014a // 0x0000f7b0: eor w10, w10, w11
    .inst 0x1280086b // 0x0000f7b4: mov w11, #-0x44
    .inst 0xd00000e0 // 0x0000f7b8: adrp x0, #0x2d000
    .inst 0x91124000 // 0x0000f7bc: add x0, x0, #0x490
    .inst 0xd00000e1 // 0x0000f7c0: adrp x1, #0x2d000
    .inst 0x9112c021 // 0x0000f7c4: add x1, x1, #0x4b0
    .inst 0xd00000a2 // 0x0000f7c8: adrp x2, #0x25000
    .inst 0x910dc042 // 0x0000f7cc: add x2, x2, #0x370
    .inst 0xca090105 // 0x0000f7d0: eor x5, x8, x9
    .inst 0x90000123 // 0x0000f7d4: adrp x3, #0x33000
    .inst 0x912ed063 // 0x0000f7d8: add x3, x3, #0xbb4
    .inst 0xd00000e4 // 0x0000f7dc: adrp x4, #0x2d000
    .inst 0x91128884 // 0x0000f7e0: add x4, x4, #0x4a2
    .inst 0x4a0b0146 // 0x0000f7e4: eor w6, w10, w11
    .inst 0x94004f22 // 0x0000f7e8: bl #0x23470
    .inst 0xaa1303e0 // 0x0000f7ec: mov x0, x19
    .inst 0x9400517c // 0x0000f7f0: bl #0x23de0
    .inst 0xaa0003f3 // 0x0000f7f4: mov x19, x0
    .inst 0x90000128 // 0x0000f7f8: adrp x8, #0x33000
    .inst 0xf9451908 // 0x0000f7fc: ldr x8, [x8, #0xa30]
    .inst 0xaa1403e1 // 0x0000f800: mov x1, x20
    .inst 0xd63f0100 // 0x0000f804: blr x8
    .inst 0xaa1503e0 // 0x0000f808: mov x0, x21
    .inst 0x9400518d // 0x0000f80c: bl #0x23e40
    .inst 0xaa0003f4 // 0x0000f810: mov x20, x0
    .inst 0xaa1603e0 // 0x0000f814: mov x0, x22
    .inst 0x9400518a // 0x0000f818: bl #0x23e40
    .inst 0xaa0003fa // 0x0000f81c: mov x26, x0
    .inst 0xaa1303e0 // 0x0000f820: mov x0, x19
    .inst 0xaa1403e1 // 0x0000f824: mov x1, x20
    .inst 0x94005168 // 0x0000f828: bl #0x23dc8
    .inst 0x36002480 // 0x0000f82c: tbz w0, #0, #0xfcbc
    .inst 0xaa1303e0 // 0x0000f830: mov x0, x19
    .inst 0xaa1a03e1 // 0x0000f834: mov x1, x26
    .inst 0x94005164 // 0x0000f838: bl #0x23dc8
    .inst 0x36002400 // 0x0000f83c: tbz w0, #0, #0xfcbc
    .inst 0xaa1303e0 // 0x0000f840: mov x0, x19
    .inst 0xaa1403e1 // 0x0000f844: mov x1, x20
    .inst 0x94005154 // 0x0000f848: bl #0x23d98
    .inst 0xaa1d03fd // 0x0000f84c: mov x29, x29
    .inst 0x9400516d // 0x0000f850: bl #0x23e04
    .inst 0xaa0003f4 // 0x0000f854: mov x20, x0
    .inst 0xd00000e0 // 0x0000f858: adrp x0, #0x2d000
    .inst 0x9112c000 // 0x0000f85c: add x0, x0, #0x4b0
    .inst 0x94005178 // 0x0000f860: bl #0x23e40
    .inst 0xb4002294 // 0x0000f864: cbz x20, #0xfcb4
    .inst 0xaa0003f6 // 0x0000f868: mov x22, x0
    .inst 0x90000108 // 0x0000f86c: adrp x8, #0x2f000
    .inst 0xb94a2d08 // 0x0000f870: ldr w8, [x8, #0xa2c]
    .inst 0x90000109 // 0x0000f874: adrp x9, #0x2f000
    .inst 0xb94abd29 // 0x0000f878: ldr w9, [x9, #0xabc]
    .inst 0x4a090108 // 0x0000f87c: eor w8, w8, w9
    .inst 0x52985569 // 0x0000f880: mov w9, #0xc2ab
    .inst 0x72a45ac9 // 0x0000f884: movk w9, #0x22d6, lsl #16
    .inst 0x4a090108 // 0x0000f888: eor w8, w8, w9
    .inst 0x90000109 // 0x0000f88c: adrp x9, #0x2f000
    .inst 0xb94a3129 // 0x0000f890: ldr w9, [x9, #0xa30]
    .inst 0x9000010a // 0x0000f894: adrp x10, #0x2f000
    .inst 0xb94ac14a // 0x0000f898: ldr w10, [x10, #0xac0]
    .inst 0x4a0a0129 // 0x0000f89c: eor w9, w9, w10
    .inst 0x5294dfaa // 0x0000f8a0: mov w10, #0xa6fd
    .inst 0x72b2d8ca // 0x0000f8a4: movk w10, #0x96c6, lsl #16
    .inst 0x4a0a0129 // 0x0000f8a8: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000f8ac: mul w8, w9, w8
    .inst 0x90000109 // 0x0000f8b0: adrp x9, #0x2f000
    .inst 0xb94a3529 // 0x0000f8b4: ldr w9, [x9, #0xa34]
    .inst 0x9000010a // 0x0000f8b8: adrp x10, #0x2f000
    .inst 0xb94ac54a // 0x0000f8bc: ldr w10, [x10, #0xac4]
    .inst 0x4a0a0129 // 0x0000f8c0: eor w9, w9, w10
    .inst 0x5296538a // 0x0000f8c4: mov w10, #0xb29c
    .inst 0x72b5878a // 0x0000f8c8: movk w10, #0xac3c, lsl #16
    .inst 0x4a0a0129 // 0x0000f8cc: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000f8d0: eor w8, w9, w8
    .inst 0x90000109 // 0x0000f8d4: adrp x9, #0x2f000
    .inst 0xb94a3929 // 0x0000f8d8: ldr w9, [x9, #0xa38]
    .inst 0x9000010a // 0x0000f8dc: adrp x10, #0x2f000
    .inst 0xb94ac94a // 0x0000f8e0: ldr w10, [x10, #0xac8]
    .inst 0x4a0a0129 // 0x0000f8e4: eor w9, w9, w10
    .inst 0x5299b7ca // 0x0000f8e8: mov w10, #0xcdbe
    .inst 0x72b3e90a // 0x0000f8ec: movk w10, #0x9f48, lsl #16
    .inst 0x4a0a0129 // 0x0000f8f0: eor w9, w9, w10
    .inst 0x0a090108 // 0x0000f8f4: and w8, w8, w9
    .inst 0x90000109 // 0x0000f8f8: adrp x9, #0x2f000
    .inst 0xb94a3d29 // 0x0000f8fc: ldr w9, [x9, #0xa3c]
    .inst 0x9000010a // 0x0000f900: adrp x10, #0x2f000
    .inst 0xb94acd4a // 0x0000f904: ldr w10, [x10, #0xacc]
    .inst 0x4a0a0129 // 0x0000f908: eor w9, w9, w10
    .inst 0x528080ea // 0x0000f90c: mov w10, #0x407
    .inst 0x72afe80a // 0x0000f910: movk w10, #0x7f40, lsl #16
    .inst 0x4a0a0129 // 0x0000f914: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000f918: orr w8, w9, w8
    .inst 0x90000109 // 0x0000f91c: adrp x9, #0x2f000
    .inst 0xb94a4129 // 0x0000f920: ldr w9, [x9, #0xa40]
    .inst 0x9000010a // 0x0000f924: adrp x10, #0x2f000
    .inst 0xb94ad14a // 0x0000f928: ldr w10, [x10, #0xad0]
    .inst 0x4a0a0129 // 0x0000f92c: eor w9, w9, w10
    .inst 0x5298e78a // 0x0000f930: mov w10, #0xc73c
    .inst 0x72ab64aa // 0x0000f934: movk w10, #0x5b25, lsl #16
    .inst 0x4a0a0129 // 0x0000f938: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000f93c: cmp w8, w9
    .inst 0x54000743 // 0x0000f940: b.lo #0xfa28
    .inst 0x90000108 // 0x0000f944: adrp x8, #0x2f000
    .inst 0xb94a4508 // 0x0000f948: ldr w8, [x8, #0xa44]
    .inst 0x90000109 // 0x0000f94c: adrp x9, #0x2f000
    .inst 0xb94ad529 // 0x0000f950: ldr w9, [x9, #0xad4]
    .inst 0x4a090108 // 0x0000f954: eor w8, w8, w9
    .inst 0x5285cfa9 // 0x0000f958: mov w9, #0x2e7d
    .inst 0x72bb2aa9 // 0x0000f95c: movk w9, #0xd955, lsl #16
    .inst 0x4a090108 // 0x0000f960: eor w8, w8, w9
    .inst 0x90000109 // 0x0000f964: adrp x9, #0x2f000
    .inst 0xb94a4929 // 0x0000f968: ldr w9, [x9, #0xa48]
    .inst 0x9000010a // 0x0000f96c: adrp x10, #0x2f000
    .inst 0xb94ad94a // 0x0000f970: ldr w10, [x10, #0xad8]
    .inst 0x4a0a0129 // 0x0000f974: eor w9, w9, w10
    .inst 0x5280f1ea // 0x0000f978: mov w10, #0x78f
    .inst 0x72b46d6a // 0x0000f97c: movk w10, #0xa36b, lsl #16
    .inst 0x4a0a0129 // 0x0000f980: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000f984: orr w8, w9, w8
    .inst 0x90000109 // 0x0000f988: adrp x9, #0x2f000
    .inst 0xb94a4d29 // 0x0000f98c: ldr w9, [x9, #0xa4c]
    .inst 0x9000010a // 0x0000f990: adrp x10, #0x2f000
    .inst 0xb94add4a // 0x0000f994: ldr w10, [x10, #0xadc]
    .inst 0x4a0a0129 // 0x0000f998: eor w9, w9, w10
    .inst 0x529544ca // 0x0000f99c: mov w10, #0xaa26
    .inst 0x72aeb74a // 0x0000f9a0: movk w10, #0x75ba, lsl #16
    .inst 0x4a0a0129 // 0x0000f9a4: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000f9a8: add w8, w9, w8
    .inst 0x90000109 // 0x0000f9ac: adrp x9, #0x2f000
    .inst 0xb94a5129 // 0x0000f9b0: ldr w9, [x9, #0xa50]
    .inst 0x9000010a // 0x0000f9b4: adrp x10, #0x2f000
    .inst 0xb94ae14a // 0x0000f9b8: ldr w10, [x10, #0xae0]
    .inst 0x4a0a0129 // 0x0000f9bc: eor w9, w9, w10
    .inst 0x5280260a // 0x0000f9c0: mov w10, #0x130
    .inst 0x72a5eeaa // 0x0000f9c4: movk w10, #0x2f75, lsl #16
    .inst 0x4a0a0129 // 0x0000f9c8: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000f9cc: mul w8, w9, w8
    .inst 0x90000109 // 0x0000f9d0: adrp x9, #0x2f000
    .inst 0xb94a5529 // 0x0000f9d4: ldr w9, [x9, #0xa54]
    .inst 0x9000010a // 0x0000f9d8: adrp x10, #0x2f000
    .inst 0xb94ae54a // 0x0000f9dc: ldr w10, [x10, #0xae4]
    .inst 0x4a0a0129 // 0x0000f9e0: eor w9, w9, w10
    .inst 0x529b6e4a // 0x0000f9e4: mov w10, #0xdb72
    .inst 0x72ace48a // 0x0000f9e8: movk w10, #0x6724, lsl #16
    .inst 0x4a0a0129 // 0x0000f9ec: eor w9, w9, w10
    .inst 0x1b097d15 // 0x0000f9f0: mul w21, w8, w9
    .inst 0x90000108 // 0x0000f9f4: adrp x8, #0x2f000
    .inst 0xb94a5908 // 0x0000f9f8: ldr w8, [x8, #0xa58]
    .inst 0x90000109 // 0x0000f9fc: adrp x9, #0x2f000
    .inst 0xb94ae929 // 0x0000fa00: ldr w9, [x9, #0xae8]
    .inst 0x4a090108 // 0x0000fa04: eor w8, w8, w9
    .inst 0x528ae109 // 0x0000fa08: mov w9, #0x5708
    .inst 0x72b2d029 // 0x0000fa0c: movk w9, #0x9681, lsl #16
    .inst 0x4a090117 // 0x0000fa10: eor w23, w8, w9
    .inst 0xaa1403e0 // 0x0000fa14: mov x0, x20
    .inst 0xaa1603e1 // 0x0000fa18: mov x1, x22
    .inst 0x940050eb // 0x0000fa1c: bl #0x23dc8
    .inst 0x6b1702bf // 0x0000fa20: cmp w21, w23
    .inst 0x540000a8 // 0x0000fa24: b.hi #0xfa38
    .inst 0xaa1403e0 // 0x0000fa28: mov x0, x20
    .inst 0xaa1603e1 // 0x0000fa2c: mov x1, x22
    .inst 0x940050e6 // 0x0000fa30: bl #0x23dc8
    .inst 0x17ffffc4 // 0x0000fa34: b #0xf944
    .inst 0x360013e0 // 0x0000fa38: tbz w0, #0, #0xfcb4
    .inst 0x90000108 // 0x0000fa3c: adrp x8, #0x2f000
    .inst 0xb94a5d08 // 0x0000fa40: ldr w8, [x8, #0xa5c]
    .inst 0x90000109 // 0x0000fa44: adrp x9, #0x2f000
    .inst 0xb94aed29 // 0x0000fa48: ldr w9, [x9, #0xaec]
    .inst 0x4a090108 // 0x0000fa4c: eor w8, w8, w9
    .inst 0x528c6d69 // 0x0000fa50: mov w9, #0x636b
    .inst 0x72ae2349 // 0x0000fa54: movk w9, #0x711a, lsl #16
    .inst 0x4a090108 // 0x0000fa58: eor w8, w8, w9
    .inst 0x90000109 // 0x0000fa5c: adrp x9, #0x2f000
    .inst 0xb94a6129 // 0x0000fa60: ldr w9, [x9, #0xa60]
    .inst 0x9000010a // 0x0000fa64: adrp x10, #0x2f000
    .inst 0xb94af14a // 0x0000fa68: ldr w10, [x10, #0xaf0]
    .inst 0x4a0a0129 // 0x0000fa6c: eor w9, w9, w10
    .inst 0x528dd3ca // 0x0000fa70: mov w10, #0x6e9e
    .inst 0x72bdad2a // 0x0000fa74: movk w10, #0xed69, lsl #16
    .inst 0x4a0a0129 // 0x0000fa78: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000fa7c: add w8, w9, w8
    .inst 0x90000109 // 0x0000fa80: adrp x9, #0x2f000
    .inst 0xb94a6529 // 0x0000fa84: ldr w9, [x9, #0xa64]
    .inst 0x9000010a // 0x0000fa88: adrp x10, #0x2f000
    .inst 0xb94af54a // 0x0000fa8c: ldr w10, [x10, #0xaf4]
    .inst 0x4a0a0129 // 0x0000fa90: eor w9, w9, w10
    .inst 0x5295b24a // 0x0000fa94: mov w10, #0xad92
    .inst 0x72afe7ca // 0x0000fa98: movk w10, #0x7f3e, lsl #16
    .inst 0x4a0a0129 // 0x0000fa9c: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000faa0: add w8, w9, w8
    .inst 0x11000508 // 0x0000faa4: add w8, w8, #1
    .inst 0x90000109 // 0x0000faa8: adrp x9, #0x2f000
    .inst 0xb94a6929 // 0x0000faac: ldr w9, [x9, #0xa68]
    .inst 0x9000010a // 0x0000fab0: adrp x10, #0x2f000
    .inst 0xb94af94a // 0x0000fab4: ldr w10, [x10, #0xaf8]
    .inst 0x4a0a0129 // 0x0000fab8: eor w9, w9, w10
    .inst 0x5285fd8a // 0x0000fabc: mov w10, #0x2fec
    .inst 0x72b5efaa // 0x0000fac0: movk w10, #0xaf7d, lsl #16
    .inst 0x4a0a0129 // 0x0000fac4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000fac8: udiv w8, w8, w9
    .inst 0x90000109 // 0x0000facc: adrp x9, #0x2f000
    .inst 0xb94a6d29 // 0x0000fad0: ldr w9, [x9, #0xa6c]
    .inst 0x9000010a // 0x0000fad4: adrp x10, #0x2f000
    .inst 0xb94afd4a // 0x0000fad8: ldr w10, [x10, #0xafc]
    .inst 0x4a0a0129 // 0x0000fadc: eor w9, w9, w10
    .inst 0x5280deea // 0x0000fae0: mov w10, #0x6f7
    .inst 0x72b1fb2a // 0x0000fae4: movk w10, #0x8fd9, lsl #16
    .inst 0x4a0a0129 // 0x0000fae8: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000faec: add w8, w9, w8
    .inst 0x90000109 // 0x0000faf0: adrp x9, #0x2f000
    .inst 0xb94a7129 // 0x0000faf4: ldr w9, [x9, #0xa70]
    .inst 0x9000010a // 0x0000faf8: adrp x10, #0x2f000
    .inst 0xb94b014a // 0x0000fafc: ldr w10, [x10, #0xb00]
    .inst 0x4a0a0129 // 0x0000fb00: eor w9, w9, w10
    .inst 0x529190aa // 0x0000fb04: mov w10, #0x8c85
    .inst 0x72a3e58a // 0x0000fb08: movk w10, #0x1f2c, lsl #16
    .inst 0x4a0a0129 // 0x0000fb0c: eor w9, w9, w10
    .inst 0xb00000fb // 0x0000fb10: adrp x27, #0x2c000
    .inst 0x6b09011f // 0x0000fb14: cmp w8, w9
    .inst 0x54000228 // 0x0000fb18: b.hi #0xfb5c
    .inst 0xaa1403e0 // 0x0000fb1c: mov x0, x20
    .inst 0xaa1603e1 // 0x0000fb20: mov x1, x22
    .inst 0x9400509d // 0x0000fb24: bl #0x23d98
    .inst 0xaa1d03fd // 0x0000fb28: mov x29, x29
    .inst 0x940050b6 // 0x0000fb2c: bl #0x23e04
    .inst 0xaa0003f7 // 0x0000fb30: mov x23, x0
    .inst 0xaa1303e0 // 0x0000fb34: mov x0, x19
    .inst 0xaa1a03e1 // 0x0000fb38: mov x1, x26
    .inst 0x94005097 // 0x0000fb3c: bl #0x23d98
    .inst 0xaa1d03fd // 0x0000fb40: mov x29, x29
    .inst 0x940050b0 // 0x0000fb44: bl #0x23e04
    .inst 0xf9433360 // 0x0000fb48: ldr x0, [x27, #0x660]
    .inst 0x94005099 // 0x0000fb4c: bl #0x23db0
    .inst 0xaa0003e1 // 0x0000fb50: mov x1, x0
    .inst 0xaa1703e0 // 0x0000fb54: mov x0, x23
    .inst 0x94005099 // 0x0000fb58: bl #0x23dbc
    .inst 0x52927dfc // 0x0000fb5c: mov w28, #0x93ef
    .inst 0x72acf29c // 0x0000fb60: movk w28, #0x6794, lsl #16
    .inst 0x90000108 // 0x0000fb64: adrp x8, #0x2f000
    .inst 0xb94a7508 // 0x0000fb68: ldr w8, [x8, #0xa74]
    .inst 0x90000109 // 0x0000fb6c: adrp x9, #0x2f000
    .inst 0xb94b0529 // 0x0000fb70: ldr w9, [x9, #0xb04]
    .inst 0x4a090108 // 0x0000fb74: eor w8, w8, w9
    .inst 0x5294aae9 // 0x0000fb78: mov w9, #0xa557
    .inst 0x72af3ac9 // 0x0000fb7c: movk w9, #0x79d6, lsl #16
    .inst 0x4a090108 // 0x0000fb80: eor w8, w8, w9
    .inst 0x90000109 // 0x0000fb84: adrp x9, #0x2f000
    .inst 0xb94a7929 // 0x0000fb88: ldr w9, [x9, #0xa78]
    .inst 0x9000010a // 0x0000fb8c: adrp x10, #0x2f000
    .inst 0xb94b094a // 0x0000fb90: ldr w10, [x10, #0xb08]
    .inst 0x4a0a0129 // 0x0000fb94: eor w9, w9, w10
    .inst 0x52803b8a // 0x0000fb98: mov w10, #0x1dc
    .inst 0x72b2e66a // 0x0000fb9c: movk w10, #0x9733, lsl #16
    .inst 0x4a0a0129 // 0x0000fba0: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000fba4: mul w8, w9, w8
    .inst 0x90000109 // 0x0000fba8: adrp x9, #0x2f000
    .inst 0xb94a7d29 // 0x0000fbac: ldr w9, [x9, #0xa7c]
    .inst 0x9000010a // 0x0000fbb0: adrp x10, #0x2f000
    .inst 0xb94b0d4a // 0x0000fbb4: ldr w10, [x10, #0xb0c]
    .inst 0x4a0a0129 // 0x0000fbb8: eor w9, w9, w10
    .inst 0x5280866a // 0x0000fbbc: mov w10, #0x433
    .inst 0x72a843ea // 0x0000fbc0: movk w10, #0x421f, lsl #16
    .inst 0x4a0a0129 // 0x0000fbc4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000fbc8: udiv w8, w8, w9
    .inst 0x90000109 // 0x0000fbcc: adrp x9, #0x2f000
    .inst 0xb94a8129 // 0x0000fbd0: ldr w9, [x9, #0xa80]
    .inst 0x9000010a // 0x0000fbd4: adrp x10, #0x2f000
    .inst 0xb94b114a // 0x0000fbd8: ldr w10, [x10, #0xb10]
    .inst 0x4a0a0129 // 0x0000fbdc: eor w9, w9, w10
    .inst 0x5295850a // 0x0000fbe0: mov w10, #0xac28
    .inst 0x72b1a00a // 0x0000fbe4: movk w10, #0x8d00, lsl #16
    .inst 0x4a0a0129 // 0x0000fbe8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000fbec: udiv w8, w8, w9
    .inst 0x90000109 // 0x0000fbf0: adrp x9, #0x2f000
    .inst 0xb94a8529 // 0x0000fbf4: ldr w9, [x9, #0xa84]
    .inst 0x9000010a // 0x0000fbf8: adrp x10, #0x2f000
    .inst 0xb94b154a // 0x0000fbfc: ldr w10, [x10, #0xb14]
    .inst 0x4a0a0129 // 0x0000fc00: eor w9, w9, w10
    .inst 0x529a4f0a // 0x0000fc04: mov w10, #0xd278
    .inst 0x72adfa4a // 0x0000fc08: movk w10, #0x6fd2, lsl #16
    .inst 0x4a0a0129 // 0x0000fc0c: eor w9, w9, w10
    .inst 0x4b090119 // 0x0000fc10: sub w25, w8, w9
    .inst 0x90000108 // 0x0000fc14: adrp x8, #0x2f000
    .inst 0xb94a8908 // 0x0000fc18: ldr w8, [x8, #0xa88]
    .inst 0x90000109 // 0x0000fc1c: adrp x9, #0x2f000
    .inst 0xb94b1929 // 0x0000fc20: ldr w9, [x9, #0xb18]
    .inst 0x4a090108 // 0x0000fc24: eor w8, w8, w9
    .inst 0x4a1c0115 // 0x0000fc28: eor w21, w8, w28
    .inst 0xaa1403e0 // 0x0000fc2c: mov x0, x20
    .inst 0xaa1603e1 // 0x0000fc30: mov x1, x22
    .inst 0x94005059 // 0x0000fc34: bl #0x23d98
    .inst 0xaa1d03fd // 0x0000fc38: mov x29, x29
    .inst 0x94005072 // 0x0000fc3c: bl #0x23e04
    .inst 0xaa0003f7 // 0x0000fc40: mov x23, x0
    .inst 0xaa1303e0 // 0x0000fc44: mov x0, x19
    .inst 0xaa1a03e1 // 0x0000fc48: mov x1, x26
    .inst 0x94005053 // 0x0000fc4c: bl #0x23d98
    .inst 0xaa1d03fd // 0x0000fc50: mov x29, x29
    .inst 0x9400506c // 0x0000fc54: bl #0x23e04
    .inst 0xaa0003f8 // 0x0000fc58: mov x24, x0
    .inst 0xf9433360 // 0x0000fc5c: ldr x0, [x27, #0x660]
    .inst 0x94005054 // 0x0000fc60: bl #0x23db0
    .inst 0xaa0003e1 // 0x0000fc64: mov x1, x0
    .inst 0xaa1703e0 // 0x0000fc68: mov x0, x23
    .inst 0x94005054 // 0x0000fc6c: bl #0x23dbc
    .inst 0x6b15033f // 0x0000fc70: cmp w25, w21
    .inst 0x54fff789 // 0x0000fc74: b.ls #0xfb64
    .inst 0x36000160 // 0x0000fc78: tbz w0, #0, #0xfca4
    .inst 0xb00000e8 // 0x0000fc7c: adrp x8, #0x2c000
    .inst 0xf9432100 // 0x0000fc80: ldr x0, [x8, #0x640]
    .inst 0x9400504b // 0x0000fc84: bl #0x23db0
    .inst 0xaa0003e1 // 0x0000fc88: mov x1, x0
    .inst 0xaa1803e0 // 0x0000fc8c: mov x0, x24
    .inst 0x9400504b // 0x0000fc90: bl #0x23dbc
    .inst 0x36000080 // 0x0000fc94: tbz w0, #0, #0xfca4
    .inst 0xaa1703e0 // 0x0000fc98: mov x0, x23
    .inst 0xaa1803e2 // 0x0000fc9c: mov x2, x24
    .inst 0x940052c8 // 0x0000fca0: bl #0x247c0
    .inst 0xaa1803e0 // 0x0000fca4: mov x0, x24
    .inst 0x9400504b // 0x0000fca8: bl #0x23dd4
    .inst 0xaa1703e0 // 0x0000fcac: mov x0, x23
    .inst 0x94005049 // 0x0000fcb0: bl #0x23dd4
    .inst 0xaa1403e0 // 0x0000fcb4: mov x0, x20
    .inst 0x94005047 // 0x0000fcb8: bl #0x23dd4
    .inst 0xaa1303e0 // 0x0000fcbc: mov x0, x19
    .inst 0xa9457bfd // 0x0000fcc0: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x0000fcc4: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x0000fcc8: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x0000fccc: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x0000fcd0: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x0000fcd4: ldp x28, x27, [sp], #0x60
    .inst 0x1400503f // 0x0000fcd8: b #0x23dd4
