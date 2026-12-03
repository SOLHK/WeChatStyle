// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x595d4; virtual address: 0x1d5d4; byte size: 0x84c
// sub_1d5d4
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_1d5d4:
    .inst 0xd503237f // 0x0001d5d4: pacibsp
    .inst 0xd101c3ff // 0x0001d5d8: sub sp, sp, #0x70
    .inst 0xa9016ffc // 0x0001d5dc: stp x28, x27, [sp, #0x10]
    .inst 0xa90267fa // 0x0001d5e0: stp x26, x25, [sp, #0x20]
    .inst 0xa9035ff8 // 0x0001d5e4: stp x24, x23, [sp, #0x30]
    .inst 0xa90457f6 // 0x0001d5e8: stp x22, x21, [sp, #0x40]
    .inst 0xa9054ff4 // 0x0001d5ec: stp x20, x19, [sp, #0x50]
    .inst 0xa9067bfd // 0x0001d5f0: stp x29, x30, [sp, #0x60]
    .inst 0x910183fd // 0x0001d5f4: add x29, sp, #0x60
    .inst 0xaa0003f4 // 0x0001d5f8: mov x20, x0
    .inst 0xb00000a8 // 0x0001d5fc: adrp x8, #0x32000
    .inst 0xb9449108 // 0x0001d600: ldr w8, [x8, #0x490]
    .inst 0xb00000a9 // 0x0001d604: adrp x9, #0x32000
    .inst 0xb9455529 // 0x0001d608: ldr w9, [x9, #0x554]
    .inst 0x4a090108 // 0x0001d60c: eor w8, w8, w9
    .inst 0x528016a9 // 0x0001d610: mov w9, #0xb5
    .inst 0x72af6d29 // 0x0001d614: movk w9, #0x7b69, lsl #16
    .inst 0x4a090108 // 0x0001d618: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001d61c: adrp x9, #0x32000
    .inst 0xb9449529 // 0x0001d620: ldr w9, [x9, #0x494]
    .inst 0xb00000aa // 0x0001d624: adrp x10, #0x32000
    .inst 0xb945594a // 0x0001d628: ldr w10, [x10, #0x558]
    .inst 0x4a0a0129 // 0x0001d62c: eor w9, w9, w10
    .inst 0x52850fca // 0x0001d630: mov w10, #0x287e
    .inst 0x72a1832a // 0x0001d634: movk w10, #0xc19, lsl #16
    .inst 0x4a0a0129 // 0x0001d638: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001d63c: and w8, w9, w8
    .inst 0xb00000a9 // 0x0001d640: adrp x9, #0x32000
    .inst 0xb9449929 // 0x0001d644: ldr w9, [x9, #0x498]
    .inst 0xb00000aa // 0x0001d648: adrp x10, #0x32000
    .inst 0xb9455d4a // 0x0001d64c: ldr w10, [x10, #0x55c]
    .inst 0x4a0a0129 // 0x0001d650: eor w9, w9, w10
    .inst 0x528ca54a // 0x0001d654: mov w10, #0x652a
    .inst 0x72b64eaa // 0x0001d658: movk w10, #0xb275, lsl #16
    .inst 0x4a0a0129 // 0x0001d65c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001d660: mul w8, w9, w8
    .inst 0xb00000a9 // 0x0001d664: adrp x9, #0x32000
    .inst 0xb9449d29 // 0x0001d668: ldr w9, [x9, #0x49c]
    .inst 0xb00000aa // 0x0001d66c: adrp x10, #0x32000
    .inst 0xb945614a // 0x0001d670: ldr w10, [x10, #0x560]
    .inst 0x4a0a0129 // 0x0001d674: eor w9, w9, w10
    .inst 0x529ff70a // 0x0001d678: mov w10, #0xffb8
    .inst 0x72b6b62a // 0x0001d67c: movk w10, #0xb5b1, lsl #16
    .inst 0x4a0a0129 // 0x0001d680: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001d684: eor w8, w9, w8
    .inst 0xb00000a9 // 0x0001d688: adrp x9, #0x32000
    .inst 0xb944a129 // 0x0001d68c: ldr w9, [x9, #0x4a0]
    .inst 0xb00000aa // 0x0001d690: adrp x10, #0x32000
    .inst 0xb945654a // 0x0001d694: ldr w10, [x10, #0x564]
    .inst 0x4a0a0129 // 0x0001d698: eor w9, w9, w10
    .inst 0x529155ea // 0x0001d69c: mov w10, #0x8aaf
    .inst 0x72a60f6a // 0x0001d6a0: movk w10, #0x307b, lsl #16
    .inst 0x4a0a0129 // 0x0001d6a4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001d6a8: udiv w8, w8, w9
    .inst 0xb00000a9 // 0x0001d6ac: adrp x9, #0x32000
    .inst 0xb944a529 // 0x0001d6b0: ldr w9, [x9, #0x4a4]
    .inst 0xb00000aa // 0x0001d6b4: adrp x10, #0x32000
    .inst 0xb945694a // 0x0001d6b8: ldr w10, [x10, #0x568]
    .inst 0x4a0a0129 // 0x0001d6bc: eor w9, w9, w10
    .inst 0x5286b2ca // 0x0001d6c0: mov w10, #0x3596
    .inst 0x72adcfea // 0x0001d6c4: movk w10, #0x6e7f, lsl #16
    .inst 0x4a0a0129 // 0x0001d6c8: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001d6cc: cmp w8, w9
    .inst 0x54000063 // 0x0001d6d0: b.lo #0x1d6dc
    .inst 0xaa1403e0 // 0x0001d6d4: mov x0, x20
    .inst 0x94001cae // 0x0001d6d8: bl #0x24990
    .inst 0x529c5658 // 0x0001d6dc: mov w24, #0xe2b2
    .inst 0x72b1cf18 // 0x0001d6e0: movk w24, #0x8e78, lsl #16
    .inst 0xb00000b9 // 0x0001d6e4: adrp x25, #0x32000
    .inst 0xb00000ba // 0x0001d6e8: adrp x26, #0x32000
    .inst 0x528a1d9b // 0x0001d6ec: mov w27, #0x50ec
    .inst 0x72be951b // 0x0001d6f0: movk w27, #0xf4a8, lsl #16
    .inst 0xb00000bc // 0x0001d6f4: adrp x28, #0x32000
    .inst 0xb00000b5 // 0x0001d6f8: adrp x21, #0x32000
    .inst 0x529a84b6 // 0x0001d6fc: mov w22, #0xd425
    .inst 0x72b76ef6 // 0x0001d700: movk w22, #0xbb77, lsl #16
    .inst 0xb00000a8 // 0x0001d704: adrp x8, #0x32000
    .inst 0xb944a908 // 0x0001d708: ldr w8, [x8, #0x4a8]
    .inst 0xb00000a9 // 0x0001d70c: adrp x9, #0x32000
    .inst 0xb9456d29 // 0x0001d710: ldr w9, [x9, #0x56c]
    .inst 0x4a090108 // 0x0001d714: eor w8, w8, w9
    .inst 0x52945e49 // 0x0001d718: mov w9, #0xa2f2
    .inst 0x72b9b409 // 0x0001d71c: movk w9, #0xcda0, lsl #16
    .inst 0x4a090108 // 0x0001d720: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001d724: adrp x9, #0x32000
    .inst 0xb944ad29 // 0x0001d728: ldr w9, [x9, #0x4ac]
    .inst 0xb00000aa // 0x0001d72c: adrp x10, #0x32000
    .inst 0xb945714a // 0x0001d730: ldr w10, [x10, #0x570]
    .inst 0x4a0a0129 // 0x0001d734: eor w9, w9, w10
    .inst 0x529f33ca // 0x0001d738: mov w10, #0xf99e
    .inst 0x72bff82a // 0x0001d73c: movk w10, #0xffc1, lsl #16
    .inst 0x4a0a0129 // 0x0001d740: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001d744: sub w8, w8, w9
    .inst 0xb00000a9 // 0x0001d748: adrp x9, #0x32000
    .inst 0xb944b129 // 0x0001d74c: ldr w9, [x9, #0x4b0]
    .inst 0xb00000aa // 0x0001d750: adrp x10, #0x32000
    .inst 0xb945754a // 0x0001d754: ldr w10, [x10, #0x574]
    .inst 0x4a0a0129 // 0x0001d758: eor w9, w9, w10
    .inst 0x528efe6a // 0x0001d75c: mov w10, #0x77f3
    .inst 0x72af0c8a // 0x0001d760: movk w10, #0x7864, lsl #16
    .inst 0x4a0a0129 // 0x0001d764: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001d768: eor w8, w9, w8
    .inst 0xb00000a9 // 0x0001d76c: adrp x9, #0x32000
    .inst 0xb944b529 // 0x0001d770: ldr w9, [x9, #0x4b4]
    .inst 0xb00000aa // 0x0001d774: adrp x10, #0x32000
    .inst 0xb945794a // 0x0001d778: ldr w10, [x10, #0x578]
    .inst 0x4a0a0129 // 0x0001d77c: eor w9, w9, w10
    .inst 0x4a180129 // 0x0001d780: eor w9, w9, w24
    .inst 0x0a090108 // 0x0001d784: and w8, w8, w9
    .inst 0xb944bb29 // 0x0001d788: ldr w9, [x25, #0x4b8]
    .inst 0xb9457f4a // 0x0001d78c: ldr w10, [x26, #0x57c]
    .inst 0x4a0a0129 // 0x0001d790: eor w9, w9, w10
    .inst 0x4a1b0129 // 0x0001d794: eor w9, w9, w27
    .inst 0x0b080128 // 0x0001d798: add w8, w9, w8
    .inst 0xb944bf89 // 0x0001d79c: ldr w9, [x28, #0x4bc]
    .inst 0xb94582aa // 0x0001d7a0: ldr w10, [x21, #0x580]
    .inst 0x4a090149 // 0x0001d7a4: eor w9, w10, w9
    .inst 0x4a080137 // 0x0001d7a8: eor w23, w9, w8
    .inst 0xaa1403e0 // 0x0001d7ac: mov x0, x20
    .inst 0x94001c78 // 0x0001d7b0: bl #0x24990
    .inst 0x6b1602ff // 0x0001d7b4: cmp w23, w22
    .inst 0x54fffa60 // 0x0001d7b8: b.eq #0x1d704
    .inst 0xaa0003f3 // 0x0001d7bc: mov x19, x0
    .inst 0xb4003160 // 0x0001d7c0: cbz x0, #0x1ddec
    .inst 0xaa1303e0 // 0x0001d7c4: mov x0, x19
    .inst 0x94001e06 // 0x0001d7c8: bl #0x24fe0
    .inst 0x37000120 // 0x0001d7cc: tbnz w0, #0, #0x1d7f0
    .inst 0xb00000a8 // 0x0001d7d0: adrp x8, #0x32000
    .inst 0x39530108 // 0x0001d7d4: ldrb w8, [x8, #0x4c0]
    .inst 0xf00000a9 // 0x0001d7d8: adrp x9, #0x34000
    .inst 0x39415929 // 0x0001d7dc: ldrb w9, [x9, #0x56]
    .inst 0x4a090108 // 0x0001d7e0: eor w8, w8, w9
    .inst 0x12000102 // 0x0001d7e4: and w2, w8, #1
    .inst 0xaa1303e0 // 0x0001d7e8: mov x0, x19
    .inst 0x94001f2d // 0x0001d7ec: bl #0x254a0
    .inst 0xaa1303e0 // 0x0001d7f0: mov x0, x19
    .inst 0x94001ccb // 0x0001d7f4: bl #0x24b20
    .inst 0x1e602008 // 0x0001d7f8: fcmp d0, #0.0
    .inst 0x54000e60 // 0x0001d7fc: b.eq #0x1d9c8
    .inst 0xb00000a8 // 0x0001d800: adrp x8, #0x32000
    .inst 0xb944c508 // 0x0001d804: ldr w8, [x8, #0x4c4]
    .inst 0xb00000a9 // 0x0001d808: adrp x9, #0x32000
    .inst 0xb9458529 // 0x0001d80c: ldr w9, [x9, #0x584]
    .inst 0x4a090108 // 0x0001d810: eor w8, w8, w9
    .inst 0x528a6f49 // 0x0001d814: mov w9, #0x537a
    .inst 0x72aa1349 // 0x0001d818: movk w9, #0x509a, lsl #16
    .inst 0x4a090108 // 0x0001d81c: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001d820: adrp x9, #0x32000
    .inst 0xb944c929 // 0x0001d824: ldr w9, [x9, #0x4c8]
    .inst 0xb00000aa // 0x0001d828: adrp x10, #0x32000
    .inst 0xb945894a // 0x0001d82c: ldr w10, [x10, #0x588]
    .inst 0x4a0a0129 // 0x0001d830: eor w9, w9, w10
    .inst 0x528929ea // 0x0001d834: mov w10, #0x494f
    .inst 0x72aa856a // 0x0001d838: movk w10, #0x542b, lsl #16
    .inst 0x4a0a0129 // 0x0001d83c: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001d840: and w8, w9, w8
    .inst 0xb00000a9 // 0x0001d844: adrp x9, #0x32000
    .inst 0xb944cd29 // 0x0001d848: ldr w9, [x9, #0x4cc]
    .inst 0xb00000aa // 0x0001d84c: adrp x10, #0x32000
    .inst 0xb9458d4a // 0x0001d850: ldr w10, [x10, #0x58c]
    .inst 0x4a0a0129 // 0x0001d854: eor w9, w9, w10
    .inst 0x528640ea // 0x0001d858: mov w10, #0x3207
    .inst 0x72af978a // 0x0001d85c: movk w10, #0x7cbc, lsl #16
    .inst 0x4a0a0129 // 0x0001d860: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001d864: eor w8, w9, w8
    .inst 0xb00000a9 // 0x0001d868: adrp x9, #0x32000
    .inst 0xb944d129 // 0x0001d86c: ldr w9, [x9, #0x4d0]
    .inst 0xb00000aa // 0x0001d870: adrp x10, #0x32000
    .inst 0xb945914a // 0x0001d874: ldr w10, [x10, #0x590]
    .inst 0x4a0a0129 // 0x0001d878: eor w9, w9, w10
    .inst 0x529d88aa // 0x0001d87c: mov w10, #0xec45
    .inst 0x72a3f38a // 0x0001d880: movk w10, #0x1f9c, lsl #16
    .inst 0x4a0a0129 // 0x0001d884: eor w9, w9, w10
    .inst 0x0b090108 // 0x0001d888: add w8, w8, w9
    .inst 0xb00000a9 // 0x0001d88c: adrp x9, #0x32000
    .inst 0xb944d529 // 0x0001d890: ldr w9, [x9, #0x4d4]
    .inst 0xb00000aa // 0x0001d894: adrp x10, #0x32000
    .inst 0xb945954a // 0x0001d898: ldr w10, [x10, #0x594]
    .inst 0x4a0a0129 // 0x0001d89c: eor w9, w9, w10
    .inst 0x529ad58a // 0x0001d8a0: mov w10, #0xd6ac
    .inst 0x72acb7ea // 0x0001d8a4: movk w10, #0x65bf, lsl #16
    .inst 0x4a0a0129 // 0x0001d8a8: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001d8ac: eor w8, w9, w8
    .inst 0xb00000a9 // 0x0001d8b0: adrp x9, #0x32000
    .inst 0xb944d929 // 0x0001d8b4: ldr w9, [x9, #0x4d8]
    .inst 0xb00000aa // 0x0001d8b8: adrp x10, #0x32000
    .inst 0xb945994a // 0x0001d8bc: ldr w10, [x10, #0x598]
    .inst 0x4a0a0129 // 0x0001d8c0: eor w9, w9, w10
    .inst 0x5281052a // 0x0001d8c4: mov w10, #0x829
    .inst 0x72b6680a // 0x0001d8c8: movk w10, #0xb340, lsl #16
    .inst 0x4a0a0129 // 0x0001d8cc: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001d8d0: cmp w8, w9
    .inst 0x54000089 // 0x0001d8d4: b.ls #0x1d8e4
    .inst 0x6f00e400 // 0x0001d8d8: movi v0.2d, #0000000000000000
    .inst 0xaa1303e0 // 0x0001d8dc: mov x0, x19
    .inst 0x94001ea0 // 0x0001d8e0: bl #0x25360
    .inst 0x529931f6 // 0x0001d8e4: mov w22, #0xc98f
    .inst 0x72b54f36 // 0x0001d8e8: movk w22, #0xaa79, lsl #16
    .inst 0xb00000b7 // 0x0001d8ec: adrp x23, #0x32000
    .inst 0xb00000b8 // 0x0001d8f0: adrp x24, #0x32000
    .inst 0x529ab6f9 // 0x0001d8f4: mov w25, #0xd5b7
    .inst 0x72a52579 // 0x0001d8f8: movk w25, #0x292b, lsl #16
    .inst 0xb00000ba // 0x0001d8fc: adrp x26, #0x32000
    .inst 0xb00000bb // 0x0001d900: adrp x27, #0x32000
    .inst 0x5283dc9c // 0x0001d904: mov w28, #0x1ee4
    .inst 0x72bcc0bc // 0x0001d908: movk w28, #0xe605, lsl #16
    .inst 0xb00000a8 // 0x0001d90c: adrp x8, #0x32000
    .inst 0xb944dd08 // 0x0001d910: ldr w8, [x8, #0x4dc]
    .inst 0xb00000a9 // 0x0001d914: adrp x9, #0x32000
    .inst 0xb9459d29 // 0x0001d918: ldr w9, [x9, #0x59c]
    .inst 0x4a090108 // 0x0001d91c: eor w8, w8, w9
    .inst 0x529f8f89 // 0x0001d920: mov w9, #0xfc7c
    .inst 0x72a9cea9 // 0x0001d924: movk w9, #0x4e75, lsl #16
    .inst 0x4a090108 // 0x0001d928: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001d92c: adrp x9, #0x32000
    .inst 0xb944e129 // 0x0001d930: ldr w9, [x9, #0x4e0]
    .inst 0xb00000aa // 0x0001d934: adrp x10, #0x32000
    .inst 0xb945a14a // 0x0001d938: ldr w10, [x10, #0x5a0]
    .inst 0x4a0a0129 // 0x0001d93c: eor w9, w9, w10
    .inst 0x529d60ca // 0x0001d940: mov w10, #0xeb06
    .inst 0x72a847ca // 0x0001d944: movk w10, #0x423e, lsl #16
    .inst 0x4a0a0129 // 0x0001d948: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001d94c: add w8, w9, w8
    .inst 0xb00000a9 // 0x0001d950: adrp x9, #0x32000
    .inst 0xb944e529 // 0x0001d954: ldr w9, [x9, #0x4e4]
    .inst 0xb00000aa // 0x0001d958: adrp x10, #0x32000
    .inst 0xb945a54a // 0x0001d95c: ldr w10, [x10, #0x5a4]
    .inst 0x4a0a0129 // 0x0001d960: eor w9, w9, w10
    .inst 0x5295a90a // 0x0001d964: mov w10, #0xad48
    .inst 0x72a5602a // 0x0001d968: movk w10, #0x2b01, lsl #16
    .inst 0x4a0a0129 // 0x0001d96c: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001d970: and w8, w9, w8
    .inst 0xb00000a9 // 0x0001d974: adrp x9, #0x32000
    .inst 0xb944e929 // 0x0001d978: ldr w9, [x9, #0x4e8]
    .inst 0xb00000aa // 0x0001d97c: adrp x10, #0x32000
    .inst 0xb945a94a // 0x0001d980: ldr w10, [x10, #0x5a8]
    .inst 0x4a0a0129 // 0x0001d984: eor w9, w9, w10
    .inst 0x4a160129 // 0x0001d988: eor w9, w9, w22
    .inst 0x1ac90908 // 0x0001d98c: udiv w8, w8, w9
    .inst 0xb944eee9 // 0x0001d990: ldr w9, [x23, #0x4ec]
    .inst 0xb945af0a // 0x0001d994: ldr w10, [x24, #0x5ac]
    .inst 0x4a0a0129 // 0x0001d998: eor w9, w9, w10
    .inst 0x4a190129 // 0x0001d99c: eor w9, w9, w25
    .inst 0x0a080134 // 0x0001d9a0: and w20, w9, w8
    .inst 0xb944f348 // 0x0001d9a4: ldr w8, [x26, #0x4f0]
    .inst 0xb945b369 // 0x0001d9a8: ldr w9, [x27, #0x5b0]
    .inst 0x4a090108 // 0x0001d9ac: eor w8, w8, w9
    .inst 0x4a1c0115 // 0x0001d9b0: eor w21, w8, w28
    .inst 0x6f00e400 // 0x0001d9b4: movi v0.2d, #0000000000000000
    .inst 0xaa1303e0 // 0x0001d9b8: mov x0, x19
    .inst 0x94001e69 // 0x0001d9bc: bl #0x25360
    .inst 0x6b15029f // 0x0001d9c0: cmp w20, w21
    .inst 0x54fffa48 // 0x0001d9c4: b.hi #0x1d90c
    .inst 0xd00000b4 // 0x0001d9c8: adrp x20, #0x33000
    .inst 0xf9475281 // 0x0001d9cc: ldr x1, [x20, #0xea0]
    .inst 0xb40020e1 // 0x0001d9d0: cbz x1, #0x1ddec
    .inst 0xaa1303e0 // 0x0001d9d4: mov x0, x19
    .inst 0x94001be6 // 0x0001d9d8: bl #0x24970
    .inst 0x36002080 // 0x0001d9dc: tbz w0, #0, #0x1ddec
    .inst 0xf9475281 // 0x0001d9e0: ldr x1, [x20, #0xea0]
    .inst 0xaa1303e0 // 0x0001d9e4: mov x0, x19
    .inst 0x94001bd2 // 0x0001d9e8: bl #0x24930
    .inst 0xaa1d03fd // 0x0001d9ec: mov x29, x29
    .inst 0x94001bf4 // 0x0001d9f0: bl #0x249c0
    .inst 0xaa0003f7 // 0x0001d9f4: mov x23, x0
    .inst 0xf0000068 // 0x0001d9f8: adrp x8, #0x2c000
    .inst 0xf9433100 // 0x0001d9fc: ldr x0, [x8, #0x660]
    .inst 0x94001bd4 // 0x0001da00: bl #0x24950
    .inst 0xaa0003e1 // 0x0001da04: mov x1, x0
    .inst 0xaa1703e0 // 0x0001da08: mov x0, x23
    .inst 0x94001bd5 // 0x0001da0c: bl #0x24960
    .inst 0x36001ea0 // 0x0001da10: tbz w0, #0, #0x1dde4
    .inst 0xf90007f7 // 0x0001da14: str x23, [sp, #8]
    .inst 0xaa1703e0 // 0x0001da18: mov x0, x23
    .inst 0x94001bdd // 0x0001da1c: bl #0x24990
    .inst 0xaa0003f5 // 0x0001da20: mov x21, x0
    .inst 0x94001d6f // 0x0001da24: bl #0x24fe0
    .inst 0x37000140 // 0x0001da28: tbnz w0, #0, #0x1da50
    .inst 0xf00000a8 // 0x0001da2c: adrp x8, #0x34000
    .inst 0x39415508 // 0x0001da30: ldrb w8, [x8, #0x55]
    .inst 0xf00000a9 // 0x0001da34: adrp x9, #0x34000
    .inst 0x39415d29 // 0x0001da38: ldrb w9, [x9, #0x57]
    .inst 0x4a090108 // 0x0001da3c: eor w8, w8, w9
    .inst 0x52800029 // 0x0001da40: mov w9, #1
    .inst 0x0a280122 // 0x0001da44: bic w2, w9, w8
    .inst 0xaa1503e0 // 0x0001da48: mov x0, x21
    .inst 0x94001e95 // 0x0001da4c: bl #0x254a0
    .inst 0xaa1503e0 // 0x0001da50: mov x0, x21
    .inst 0x94001c33 // 0x0001da54: bl #0x24b20
    .inst 0x1e602008 // 0x0001da58: fcmp d0, #0.0
    .inst 0x54000e80 // 0x0001da5c: b.eq #0x1dc2c
    .inst 0xb00000a8 // 0x0001da60: adrp x8, #0x32000
    .inst 0xb944f508 // 0x0001da64: ldr w8, [x8, #0x4f4]
    .inst 0xb00000a9 // 0x0001da68: adrp x9, #0x32000
    .inst 0xb945b529 // 0x0001da6c: ldr w9, [x9, #0x5b4]
    .inst 0x4a090108 // 0x0001da70: eor w8, w8, w9
    .inst 0x529e0d89 // 0x0001da74: mov w9, #0xf06c
    .inst 0x72b1ee09 // 0x0001da78: movk w9, #0x8f70, lsl #16
    .inst 0x4a090108 // 0x0001da7c: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001da80: adrp x9, #0x32000
    .inst 0xb944f929 // 0x0001da84: ldr w9, [x9, #0x4f8]
    .inst 0xb00000aa // 0x0001da88: adrp x10, #0x32000
    .inst 0xb945b94a // 0x0001da8c: ldr w10, [x10, #0x5b8]
    .inst 0x4a0a0129 // 0x0001da90: eor w9, w9, w10
    .inst 0x528a692a // 0x0001da94: mov w10, #0x5349
    .inst 0x72abfeaa // 0x0001da98: movk w10, #0x5ff5, lsl #16
    .inst 0x4a0a0129 // 0x0001da9c: eor w9, w9, w10
    .inst 0xb00000aa // 0x0001daa0: adrp x10, #0x32000
    .inst 0xb944fd4a // 0x0001daa4: ldr w10, [x10, #0x4fc]
    .inst 0xb00000ab // 0x0001daa8: adrp x11, #0x32000
    .inst 0xb945bd6b // 0x0001daac: ldr w11, [x11, #0x5bc]
    .inst 0x4a0b014a // 0x0001dab0: eor w10, w10, w11
    .inst 0x5285316b // 0x0001dab4: mov w11, #0x298b
    .inst 0x72b2090b // 0x0001dab8: movk w11, #0x9048, lsl #16
    .inst 0x4a0b014a // 0x0001dabc: eor w10, w10, w11
    .inst 0x0b0a0108 // 0x0001dac0: add w8, w8, w10
    .inst 0x0b080128 // 0x0001dac4: add w8, w9, w8
    .inst 0x11000908 // 0x0001dac8: add w8, w8, #2
    .inst 0xb00000a9 // 0x0001dacc: adrp x9, #0x32000
    .inst 0xb9450129 // 0x0001dad0: ldr w9, [x9, #0x500]
    .inst 0xb00000aa // 0x0001dad4: adrp x10, #0x32000
    .inst 0xb945c14a // 0x0001dad8: ldr w10, [x10, #0x5c0]
    .inst 0x4a0a0129 // 0x0001dadc: eor w9, w9, w10
    .inst 0x5294eb4a // 0x0001dae0: mov w10, #0xa75a
    .inst 0x72a58f2a // 0x0001dae4: movk w10, #0x2c79, lsl #16
    .inst 0x4a0a0129 // 0x0001dae8: eor w9, w9, w10
    .inst 0xb00000aa // 0x0001daec: adrp x10, #0x32000
    .inst 0xb945054a // 0x0001daf0: ldr w10, [x10, #0x504]
    .inst 0xb00000ab // 0x0001daf4: adrp x11, #0x32000
    .inst 0xb945c56b // 0x0001daf8: ldr w11, [x11, #0x5c4]
    .inst 0x4a0b014a // 0x0001dafc: eor w10, w10, w11
    .inst 0x52815dcb // 0x0001db00: mov w11, #0xaee
    .inst 0x72a533ab // 0x0001db04: movk w11, #0x299d, lsl #16
    .inst 0x4a0b014a // 0x0001db08: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x0001db0c: neg w10, w10
    .inst 0x1b082928 // 0x0001db10: madd w8, w9, w8, w10
    .inst 0xb00000a9 // 0x0001db14: adrp x9, #0x32000
    .inst 0xb9450929 // 0x0001db18: ldr w9, [x9, #0x508]
    .inst 0xb00000aa // 0x0001db1c: adrp x10, #0x32000
    .inst 0xb945c94a // 0x0001db20: ldr w10, [x10, #0x5c8]
    .inst 0x4a0a0129 // 0x0001db24: eor w9, w9, w10
    .inst 0x529fc88a // 0x0001db28: mov w10, #0xfe44
    .inst 0x72b1b42a // 0x0001db2c: movk w10, #0x8da1, lsl #16
    .inst 0x4a0a0129 // 0x0001db30: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001db34: cmp w8, w9
    .inst 0x54000089 // 0x0001db38: b.ls #0x1db48
    .inst 0x6f00e400 // 0x0001db3c: movi v0.2d, #0000000000000000
    .inst 0xaa1503e0 // 0x0001db40: mov x0, x21
    .inst 0x94001e07 // 0x0001db44: bl #0x25360
    .inst 0xb00000ba // 0x0001db48: adrp x26, #0x32000
    .inst 0xb00000bb // 0x0001db4c: adrp x27, #0x32000
    .inst 0x5280cffc // 0x0001db50: mov w28, #0x67f
    .inst 0x72a4a83c // 0x0001db54: movk w28, #0x2541, lsl #16
    .inst 0xb00000b4 // 0x0001db58: adrp x20, #0x32000
    .inst 0xb00000b6 // 0x0001db5c: adrp x22, #0x32000
    .inst 0x52920a37 // 0x0001db60: mov w23, #0x9051
    .inst 0x72af0bf7 // 0x0001db64: movk w23, #0x785f, lsl #16
    .inst 0xb00000a8 // 0x0001db68: adrp x8, #0x32000
    .inst 0xb9450d08 // 0x0001db6c: ldr w8, [x8, #0x50c]
    .inst 0xb00000a9 // 0x0001db70: adrp x9, #0x32000
    .inst 0xb945cd29 // 0x0001db74: ldr w9, [x9, #0x5cc]
    .inst 0x4a090108 // 0x0001db78: eor w8, w8, w9
    .inst 0x52907ac9 // 0x0001db7c: mov w9, #0x83d6
    .inst 0x72aa1b29 // 0x0001db80: movk w9, #0x50d9, lsl #16
    .inst 0x4a090108 // 0x0001db84: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001db88: adrp x9, #0x32000
    .inst 0xb9451129 // 0x0001db8c: ldr w9, [x9, #0x510]
    .inst 0xb00000aa // 0x0001db90: adrp x10, #0x32000
    .inst 0xb945d14a // 0x0001db94: ldr w10, [x10, #0x5d0]
    .inst 0x4a0a0129 // 0x0001db98: eor w9, w9, w10
    .inst 0x528820ca // 0x0001db9c: mov w10, #0x4106
    .inst 0x72a6572a // 0x0001dba0: movk w10, #0x32b9, lsl #16
    .inst 0x4a0a0129 // 0x0001dba4: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001dba8: mul w8, w9, w8
    .inst 0xb00000a9 // 0x0001dbac: adrp x9, #0x32000
    .inst 0xb9451529 // 0x0001dbb0: ldr w9, [x9, #0x514]
    .inst 0xb00000aa // 0x0001dbb4: adrp x10, #0x32000
    .inst 0xb945d54a // 0x0001dbb8: ldr w10, [x10, #0x5d4]
    .inst 0x4a0a0129 // 0x0001dbbc: eor w9, w9, w10
    .inst 0x5293f68a // 0x0001dbc0: mov w10, #0x9fb4
    .inst 0x72be92ca // 0x0001dbc4: movk w10, #0xf496, lsl #16
    .inst 0x4a0a0129 // 0x0001dbc8: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001dbcc: eor w8, w9, w8
    .inst 0xb00000a9 // 0x0001dbd0: adrp x9, #0x32000
    .inst 0xb9451929 // 0x0001dbd4: ldr w9, [x9, #0x518]
    .inst 0xb00000aa // 0x0001dbd8: adrp x10, #0x32000
    .inst 0xb945d94a // 0x0001dbdc: ldr w10, [x10, #0x5d8]
    .inst 0x4a0a0129 // 0x0001dbe0: eor w9, w9, w10
    .inst 0x529b3a2a // 0x0001dbe4: mov w10, #0xd9d1
    .inst 0x72bf666a // 0x0001dbe8: movk w10, #0xfb33, lsl #16
    .inst 0x4a0a0129 // 0x0001dbec: eor w9, w9, w10
    .inst 0x0b090108 // 0x0001dbf0: add w8, w8, w9
    .inst 0xb9451f49 // 0x0001dbf4: ldr w9, [x26, #0x51c]
    .inst 0xb945df6a // 0x0001dbf8: ldr w10, [x27, #0x5dc]
    .inst 0x4a0a0129 // 0x0001dbfc: eor w9, w9, w10
    .inst 0x4a1c0129 // 0x0001dc00: eor w9, w9, w28
    .inst 0x0a080138 // 0x0001dc04: and w24, w9, w8
    .inst 0xb9452288 // 0x0001dc08: ldr w8, [x20, #0x520]
    .inst 0xb945e2c9 // 0x0001dc0c: ldr w9, [x22, #0x5e0]
    .inst 0x4a090108 // 0x0001dc10: eor w8, w8, w9
    .inst 0x4a170119 // 0x0001dc14: eor w25, w8, w23
    .inst 0x6f00e400 // 0x0001dc18: movi v0.2d, #0000000000000000
    .inst 0xaa1503e0 // 0x0001dc1c: mov x0, x21
    .inst 0x94001dd0 // 0x0001dc20: bl #0x25360
    .inst 0x6b19031f // 0x0001dc24: cmp w24, w25
    .inst 0x54fffa02 // 0x0001dc28: b.hs #0x1db68
    .inst 0xb00000a8 // 0x0001dc2c: adrp x8, #0x32000
    .inst 0xb9452508 // 0x0001dc30: ldr w8, [x8, #0x524]
    .inst 0xb00000a9 // 0x0001dc34: adrp x9, #0x32000
    .inst 0xb945e529 // 0x0001dc38: ldr w9, [x9, #0x5e4]
    .inst 0x4a090108 // 0x0001dc3c: eor w8, w8, w9
    .inst 0x52801a09 // 0x0001dc40: mov w9, #0xd0
    .inst 0x72b20309 // 0x0001dc44: movk w9, #0x9018, lsl #16
    .inst 0x4a090108 // 0x0001dc48: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001dc4c: adrp x9, #0x32000
    .inst 0xb9452929 // 0x0001dc50: ldr w9, [x9, #0x528]
    .inst 0xb00000aa // 0x0001dc54: adrp x10, #0x32000
    .inst 0xb945e94a // 0x0001dc58: ldr w10, [x10, #0x5e8]
    .inst 0x4a0a0129 // 0x0001dc5c: eor w9, w9, w10
    .inst 0x529ac50a // 0x0001dc60: mov w10, #0xd628
    .inst 0x72ab662a // 0x0001dc64: movk w10, #0x5b31, lsl #16
    .inst 0x4a0a0129 // 0x0001dc68: eor w9, w9, w10
    .inst 0xb00000aa // 0x0001dc6c: adrp x10, #0x32000
    .inst 0xb9452d4a // 0x0001dc70: ldr w10, [x10, #0x52c]
    .inst 0xb00000ab // 0x0001dc74: adrp x11, #0x32000
    .inst 0xb945ed6b // 0x0001dc78: ldr w11, [x11, #0x5ec]
    .inst 0x4a0b014a // 0x0001dc7c: eor w10, w10, w11
    .inst 0x528b9a8b // 0x0001dc80: mov w11, #0x5cd4
    .inst 0x72aeb32b // 0x0001dc84: movk w11, #0x7599, lsl #16
    .inst 0x4a0b014a // 0x0001dc88: eor w10, w10, w11
    .inst 0x1b082928 // 0x0001dc8c: madd w8, w9, w8, w10
    .inst 0xb00000a9 // 0x0001dc90: adrp x9, #0x32000
    .inst 0xb9453129 // 0x0001dc94: ldr w9, [x9, #0x530]
    .inst 0xb00000aa // 0x0001dc98: adrp x10, #0x32000
    .inst 0xb945f14a // 0x0001dc9c: ldr w10, [x10, #0x5f0]
    .inst 0xb00000ab // 0x0001dca0: adrp x11, #0x32000
    .inst 0xb945356b // 0x0001dca4: ldr w11, [x11, #0x534]
    .inst 0xb00000ac // 0x0001dca8: adrp x12, #0x32000
    .inst 0xb945f58c // 0x0001dcac: ldr w12, [x12, #0x5f4]
    .inst 0x4a0a0129 // 0x0001dcb0: eor w9, w9, w10
    .inst 0x4a0b0129 // 0x0001dcb4: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x0001dcb8: eor w9, w9, w12
    .inst 0x528facea // 0x0001dcbc: mov w10, #0x7d67
    .inst 0x72b54e4a // 0x0001dcc0: movk w10, #0xaa72, lsl #16
    .inst 0x4a0a0129 // 0x0001dcc4: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001dcc8: eor w8, w9, w8
    .inst 0xb00000a9 // 0x0001dccc: adrp x9, #0x32000
    .inst 0xb9453929 // 0x0001dcd0: ldr w9, [x9, #0x538]
    .inst 0xb00000aa // 0x0001dcd4: adrp x10, #0x32000
    .inst 0xb945f94a // 0x0001dcd8: ldr w10, [x10, #0x5f8]
    .inst 0x4a0a0129 // 0x0001dcdc: eor w9, w9, w10
    .inst 0x52967caa // 0x0001dce0: mov w10, #0xb3e5
    .inst 0x72b1010a // 0x0001dce4: movk w10, #0x8808, lsl #16
    .inst 0x4a0a0129 // 0x0001dce8: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001dcec: cmp w8, w9
    .inst 0xf94007f7 // 0x0001dcf0: ldr x23, [sp, #8]
    .inst 0x54000723 // 0x0001dcf4: b.lo #0x1ddd8
    .inst 0xb00000a8 // 0x0001dcf8: adrp x8, #0x32000
    .inst 0xb9453d08 // 0x0001dcfc: ldr w8, [x8, #0x53c]
    .inst 0xb00000a9 // 0x0001dd00: adrp x9, #0x32000
    .inst 0xb945fd29 // 0x0001dd04: ldr w9, [x9, #0x5fc]
    .inst 0x4a090108 // 0x0001dd08: eor w8, w8, w9
    .inst 0x52861769 // 0x0001dd0c: mov w9, #0x30bb
    .inst 0x72bf4609 // 0x0001dd10: movk w9, #0xfa30, lsl #16
    .inst 0x4a090108 // 0x0001dd14: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001dd18: adrp x9, #0x32000
    .inst 0xb9454129 // 0x0001dd1c: ldr w9, [x9, #0x540]
    .inst 0xb00000aa // 0x0001dd20: adrp x10, #0x32000
    .inst 0xb946014a // 0x0001dd24: ldr w10, [x10, #0x600]
    .inst 0x4a0a0129 // 0x0001dd28: eor w9, w9, w10
    .inst 0x529d3f8a // 0x0001dd2c: mov w10, #0xe9fc
    .inst 0x72ae3aaa // 0x0001dd30: movk w10, #0x71d5, lsl #16
    .inst 0x4a0a0129 // 0x0001dd34: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001dd38: sub w8, w8, w9
    .inst 0xb00000a9 // 0x0001dd3c: adrp x9, #0x32000
    .inst 0xb9454529 // 0x0001dd40: ldr w9, [x9, #0x544]
    .inst 0xb00000aa // 0x0001dd44: adrp x10, #0x32000
    .inst 0xb946054a // 0x0001dd48: ldr w10, [x10, #0x604]
    .inst 0x4a0a0129 // 0x0001dd4c: eor w9, w9, w10
    .inst 0x529dd76a // 0x0001dd50: mov w10, #0xeebb
    .inst 0x72b5bf6a // 0x0001dd54: movk w10, #0xadfb, lsl #16
    .inst 0x4a0a0129 // 0x0001dd58: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001dd5c: and w8, w9, w8
    .inst 0xb00000a9 // 0x0001dd60: adrp x9, #0x32000
    .inst 0xb9454929 // 0x0001dd64: ldr w9, [x9, #0x548]
    .inst 0xb00000aa // 0x0001dd68: adrp x10, #0x32000
    .inst 0xb946094a // 0x0001dd6c: ldr w10, [x10, #0x608]
    .inst 0x4a0a0129 // 0x0001dd70: eor w9, w9, w10
    .inst 0x52892faa // 0x0001dd74: mov w10, #0x497d
    .inst 0x72a84cea // 0x0001dd78: movk w10, #0x4267, lsl #16
    .inst 0x4a0a0129 // 0x0001dd7c: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001dd80: orr w8, w9, w8
    .inst 0xb00000a9 // 0x0001dd84: adrp x9, #0x32000
    .inst 0xb9454d29 // 0x0001dd88: ldr w9, [x9, #0x54c]
    .inst 0xb00000aa // 0x0001dd8c: adrp x10, #0x32000
    .inst 0xb9460d4a // 0x0001dd90: ldr w10, [x10, #0x60c]
    .inst 0x4a0a0129 // 0x0001dd94: eor w9, w9, w10
    .inst 0x529e950a // 0x0001dd98: mov w10, #0xf4a8
    .inst 0x72bbf38a // 0x0001dd9c: movk w10, #0xdf9c, lsl #16
    .inst 0x4a0a0129 // 0x0001dda0: eor w9, w9, w10
    .inst 0x1b087d34 // 0x0001dda4: mul w20, w9, w8
    .inst 0xb00000a8 // 0x0001dda8: adrp x8, #0x32000
    .inst 0xb9455108 // 0x0001ddac: ldr w8, [x8, #0x550]
    .inst 0xb00000a9 // 0x0001ddb0: adrp x9, #0x32000
    .inst 0xb9461129 // 0x0001ddb4: ldr w9, [x9, #0x610]
    .inst 0x4a090108 // 0x0001ddb8: eor w8, w8, w9
    .inst 0x52944e29 // 0x0001ddbc: mov w9, #0xa271
    .inst 0x72a606a9 // 0x0001ddc0: movk w9, #0x3035, lsl #16
    .inst 0x4a090116 // 0x0001ddc4: eor w22, w8, w9
    .inst 0xaa1503e0 // 0x0001ddc8: mov x0, x21
    .inst 0x94001aed // 0x0001ddcc: bl #0x24980
    .inst 0x6b16029f // 0x0001ddd0: cmp w20, w22
    .inst 0x54000083 // 0x0001ddd4: b.lo #0x1dde4
    .inst 0xaa1503e0 // 0x0001ddd8: mov x0, x21
    .inst 0x94001ae9 // 0x0001dddc: bl #0x24980
    .inst 0x17ffffc6 // 0x0001dde0: b #0x1dcf8
    .inst 0xaa1703e0 // 0x0001dde4: mov x0, x23
    .inst 0x94001ae6 // 0x0001dde8: bl #0x24980
    .inst 0xaa1303e0 // 0x0001ddec: mov x0, x19
    .inst 0xa9467bfd // 0x0001ddf0: ldp x29, x30, [sp, #0x60]
    .inst 0xa9454ff4 // 0x0001ddf4: ldp x20, x19, [sp, #0x50]
    .inst 0xa94457f6 // 0x0001ddf8: ldp x22, x21, [sp, #0x40]
    .inst 0xa9435ff8 // 0x0001ddfc: ldp x24, x23, [sp, #0x30]
    .inst 0xa94267fa // 0x0001de00: ldp x26, x25, [sp, #0x20]
    .inst 0xa9416ffc // 0x0001de04: ldp x28, x27, [sp, #0x10]
    .inst 0x9101c3ff // 0x0001de08: add sp, sp, #0x70
    .inst 0xd50323ff // 0x0001de0c: autibsp
    .inst 0xca1e07d0 // 0x0001de10: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x0001de14: tbz x16, #0x3e, #0x1de1c
    .inst 0xd4388e20 // 0x0001de18: brk #0xc471
    .inst 0x14001ad9 // 0x0001de1c: b #0x24980
