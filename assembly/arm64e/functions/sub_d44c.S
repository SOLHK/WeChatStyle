// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x4944c; virtual address: 0xd44c; byte size: 0xa4c
// sub_d44c
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_d44c:
    .inst 0xd503237f // 0x0000d44c: pacibsp
    .inst 0xd101c3ff // 0x0000d450: sub sp, sp, #0x70
    .inst 0xa9016ffc // 0x0000d454: stp x28, x27, [sp, #0x10]
    .inst 0xa90267fa // 0x0000d458: stp x26, x25, [sp, #0x20]
    .inst 0xa9035ff8 // 0x0000d45c: stp x24, x23, [sp, #0x30]
    .inst 0xa90457f6 // 0x0000d460: stp x22, x21, [sp, #0x40]
    .inst 0xa9054ff4 // 0x0000d464: stp x20, x19, [sp, #0x50]
    .inst 0xa9067bfd // 0x0000d468: stp x29, x30, [sp, #0x60]
    .inst 0x910183fd // 0x0000d46c: add x29, sp, #0x60
    .inst 0xaa0003f4 // 0x0000d470: mov x20, x0
    .inst 0xd0000108 // 0x0000d474: adrp x8, #0x2f000
    .inst 0xb9456908 // 0x0000d478: ldr w8, [x8, #0x568]
    .inst 0xd0000109 // 0x0000d47c: adrp x9, #0x2f000
    .inst 0xb9466929 // 0x0000d480: ldr w9, [x9, #0x668]
    .inst 0x4a090108 // 0x0000d484: eor w8, w8, w9
    .inst 0x52972ce9 // 0x0000d488: mov w9, #0xb967
    .inst 0x72b1fca9 // 0x0000d48c: movk w9, #0x8fe5, lsl #16
    .inst 0x4a090108 // 0x0000d490: eor w8, w8, w9
    .inst 0xd0000109 // 0x0000d494: adrp x9, #0x2f000
    .inst 0xb9456d29 // 0x0000d498: ldr w9, [x9, #0x56c]
    .inst 0xd000010a // 0x0000d49c: adrp x10, #0x2f000
    .inst 0xb9466d4a // 0x0000d4a0: ldr w10, [x10, #0x66c]
    .inst 0x4a0a0129 // 0x0000d4a4: eor w9, w9, w10
    .inst 0x52920e0a // 0x0000d4a8: mov w10, #0x9070
    .inst 0x72a0588a // 0x0000d4ac: movk w10, #0x2c4, lsl #16
    .inst 0x4a0a0129 // 0x0000d4b0: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000d4b4: orr w8, w9, w8
    .inst 0xd0000109 // 0x0000d4b8: adrp x9, #0x2f000
    .inst 0xb9457129 // 0x0000d4bc: ldr w9, [x9, #0x570]
    .inst 0xd000010a // 0x0000d4c0: adrp x10, #0x2f000
    .inst 0xb946714a // 0x0000d4c4: ldr w10, [x10, #0x670]
    .inst 0x4a0a0129 // 0x0000d4c8: eor w9, w9, w10
    .inst 0x528f7eea // 0x0000d4cc: mov w10, #0x7bf7
    .inst 0x72abb74a // 0x0000d4d0: movk w10, #0x5dba, lsl #16
    .inst 0x4a0a0129 // 0x0000d4d4: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000d4d8: add w8, w9, w8
    .inst 0xd0000109 // 0x0000d4dc: adrp x9, #0x2f000
    .inst 0xb9457529 // 0x0000d4e0: ldr w9, [x9, #0x574]
    .inst 0xd000010a // 0x0000d4e4: adrp x10, #0x2f000
    .inst 0xb946754a // 0x0000d4e8: ldr w10, [x10, #0x674]
    .inst 0x4a0a0129 // 0x0000d4ec: eor w9, w9, w10
    .inst 0x528be10a // 0x0000d4f0: mov w10, #0x5f08
    .inst 0x72bc430a // 0x0000d4f4: movk w10, #0xe218, lsl #16
    .inst 0x4a0a0129 // 0x0000d4f8: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000d4fc: orr w8, w9, w8
    .inst 0xd0000109 // 0x0000d500: adrp x9, #0x2f000
    .inst 0xb9457929 // 0x0000d504: ldr w9, [x9, #0x578]
    .inst 0xd000010a // 0x0000d508: adrp x10, #0x2f000
    .inst 0xb946794a // 0x0000d50c: ldr w10, [x10, #0x678]
    .inst 0x4a0a0129 // 0x0000d510: eor w9, w9, w10
    .inst 0x5290d0ea // 0x0000d514: mov w10, #0x8687
    .inst 0x72a16a8a // 0x0000d518: movk w10, #0xb54, lsl #16
    .inst 0x4a0a0129 // 0x0000d51c: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000d520: add w8, w9, w8
    .inst 0xd0000109 // 0x0000d524: adrp x9, #0x2f000
    .inst 0xb9457d29 // 0x0000d528: ldr w9, [x9, #0x57c]
    .inst 0xd000010a // 0x0000d52c: adrp x10, #0x2f000
    .inst 0xb9467d4a // 0x0000d530: ldr w10, [x10, #0x67c]
    .inst 0x4a0a0129 // 0x0000d534: eor w9, w9, w10
    .inst 0x528d77ea // 0x0000d538: mov w10, #0x6bbf
    .inst 0x72a0a3ea // 0x0000d53c: movk w10, #0x51f, lsl #16
    .inst 0x4a0a0129 // 0x0000d540: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000d544: cmp w8, w9
    .inst 0x54000069 // 0x0000d548: b.ls #0xd554
    .inst 0xaa1403e0 // 0x0000d54c: mov x0, x20
    .inst 0x94005d10 // 0x0000d550: bl #0x24990
    .inst 0x529a89db // 0x0000d554: mov w27, #0xd44e
    .inst 0x72b6dedb // 0x0000d558: movk w27, #0xb6f6, lsl #16
    .inst 0xd000011c // 0x0000d55c: adrp x28, #0x2f000
    .inst 0xd0000115 // 0x0000d560: adrp x21, #0x2f000
    .inst 0x52940916 // 0x0000d564: mov w22, #0xa048
    .inst 0x72b1ecd6 // 0x0000d568: movk w22, #0x8f66, lsl #16
    .inst 0xd000012a // 0x0000d56c: adrp x10, #0x33000
    .inst 0xd0000117 // 0x0000d570: adrp x23, #0x2f000
    .inst 0xd0000113 // 0x0000d574: adrp x19, #0x2f000
    .inst 0xd0000108 // 0x0000d578: adrp x8, #0x2f000
    .inst 0xb9458108 // 0x0000d57c: ldr w8, [x8, #0x580]
    .inst 0xd0000109 // 0x0000d580: adrp x9, #0x2f000
    .inst 0xb9468129 // 0x0000d584: ldr w9, [x9, #0x680]
    .inst 0x4a090108 // 0x0000d588: eor w8, w8, w9
    .inst 0x529cc1e9 // 0x0000d58c: mov w9, #0xe60f
    .inst 0x72ba4b89 // 0x0000d590: movk w9, #0xd25c, lsl #16
    .inst 0x4a090108 // 0x0000d594: eor w8, w8, w9
    .inst 0xd0000109 // 0x0000d598: adrp x9, #0x2f000
    .inst 0xb9458529 // 0x0000d59c: ldr w9, [x9, #0x584]
    .inst 0xaa0a03fa // 0x0000d5a0: mov x26, x10
    .inst 0xd000010a // 0x0000d5a4: adrp x10, #0x2f000
    .inst 0xb946854a // 0x0000d5a8: ldr w10, [x10, #0x684]
    .inst 0x4a0a0129 // 0x0000d5ac: eor w9, w9, w10
    .inst 0x5289eb8a // 0x0000d5b0: mov w10, #0x4f5c
    .inst 0x72aebe8a // 0x0000d5b4: movk w10, #0x75f4, lsl #16
    .inst 0x4a0a0129 // 0x0000d5b8: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000d5bc: add w8, w9, w8
    .inst 0xd0000109 // 0x0000d5c0: adrp x9, #0x2f000
    .inst 0xb9458929 // 0x0000d5c4: ldr w9, [x9, #0x588]
    .inst 0xd000010a // 0x0000d5c8: adrp x10, #0x2f000
    .inst 0xb946894a // 0x0000d5cc: ldr w10, [x10, #0x688]
    .inst 0xd000010b // 0x0000d5d0: adrp x11, #0x2f000
    .inst 0xb9458d6b // 0x0000d5d4: ldr w11, [x11, #0x58c]
    .inst 0xd000010c // 0x0000d5d8: adrp x12, #0x2f000
    .inst 0xb9468d8c // 0x0000d5dc: ldr w12, [x12, #0x68c]
    .inst 0x4a0a0129 // 0x0000d5e0: eor w9, w9, w10
    .inst 0x4a0b0129 // 0x0000d5e4: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x0000d5e8: eor w9, w9, w12
    .inst 0x4a080128 // 0x0000d5ec: eor w8, w9, w8
    .inst 0x5286ed29 // 0x0000d5f0: mov w9, #0x3769
    .inst 0x72bb2789 // 0x0000d5f4: movk w9, #0xd93c, lsl #16
    .inst 0x4a090108 // 0x0000d5f8: eor w8, w8, w9
    .inst 0xd0000109 // 0x0000d5fc: adrp x9, #0x2f000
    .inst 0xb9459129 // 0x0000d600: ldr w9, [x9, #0x590]
    .inst 0xd000010a // 0x0000d604: adrp x10, #0x2f000
    .inst 0xb946914a // 0x0000d608: ldr w10, [x10, #0x690]
    .inst 0x4a0a0129 // 0x0000d60c: eor w9, w9, w10
    .inst 0x4a1b0129 // 0x0000d610: eor w9, w9, w27
    .inst 0x1ac90918 // 0x0000d614: udiv w24, w8, w9
    .inst 0xb9459788 // 0x0000d618: ldr w8, [x28, #0x594]
    .inst 0xb94696a9 // 0x0000d61c: ldr w9, [x21, #0x694]
    .inst 0x4a090108 // 0x0000d620: eor w8, w8, w9
    .inst 0x4a160119 // 0x0000d624: eor w25, w8, w22
    .inst 0xaa1403e0 // 0x0000d628: mov x0, x20
    .inst 0x94005cd9 // 0x0000d62c: bl #0x24990
    .inst 0xaa1a03ea // 0x0000d630: mov x10, x26
    .inst 0xf946d741 // 0x0000d634: ldr x1, [x26, #0xda8]
    .inst 0x395662e8 // 0x0000d638: ldrb w8, [x23, #0x598]
    .inst 0x395a6269 // 0x0000d63c: ldrb w9, [x19, #0x698]
    .inst 0x6b19031f // 0x0000d640: cmp w24, w25
    .inst 0x54fff9a8 // 0x0000d644: b.hi #0xd578
    .inst 0xaa0003ed // 0x0000d648: mov x13, x0
    .inst 0x4a090108 // 0x0000d64c: eor w8, w8, w9
    .inst 0xf100003f // 0x0000d650: cmp x1, #0
    .inst 0x1a9f07e9 // 0x0000d654: cset w9, ne
    .inst 0xf100001f // 0x0000d658: cmp x0, #0
    .inst 0x1a890108 // 0x0000d65c: csel w8, w8, w9, eq
    .inst 0x7100051f // 0x0000d660: cmp w8, #1
    .inst 0xf90007e0 // 0x0000d664: str x0, [sp, #8]
    .inst 0x54003221 // 0x0000d668: b.ne #0xdcac
    .inst 0xaa0d03e0 // 0x0000d66c: mov x0, x13
    .inst 0x94005cc0 // 0x0000d670: bl #0x24970
    .inst 0xf94007ed // 0x0000d674: ldr x13, [sp, #8]
    .inst 0x360031a0 // 0x0000d678: tbz w0, #0, #0xdcac
    .inst 0xf946d741 // 0x0000d67c: ldr x1, [x26, #0xda8]
    .inst 0xaa0d03e0 // 0x0000d680: mov x0, x13
    .inst 0x94005cab // 0x0000d684: bl #0x24930
    .inst 0xaa1d03fd // 0x0000d688: mov x29, x29
    .inst 0x94005ccd // 0x0000d68c: bl #0x249c0
    .inst 0xaa0003f6 // 0x0000d690: mov x22, x0
    .inst 0xf00000e8 // 0x0000d694: adrp x8, #0x2c000
    .inst 0xf9435900 // 0x0000d698: ldr x0, [x8, #0x6b0]
    .inst 0x94005cad // 0x0000d69c: bl #0x24950
    .inst 0xaa0003e1 // 0x0000d6a0: mov x1, x0
    .inst 0xaa1603e0 // 0x0000d6a4: mov x0, x22
    .inst 0x94005cae // 0x0000d6a8: bl #0x24960
    .inst 0x36002fa0 // 0x0000d6ac: tbz w0, #0, #0xdca0
    .inst 0xaa1603e0 // 0x0000d6b0: mov x0, x22
    .inst 0x94005cb7 // 0x0000d6b4: bl #0x24990
    .inst 0xaa0003f5 // 0x0000d6b8: mov x21, x0
    .inst 0x94005e49 // 0x0000d6bc: bl #0x24fe0
    .inst 0x37000140 // 0x0000d6c0: tbnz w0, #0, #0xd6e8
    .inst 0xd0000108 // 0x0000d6c4: adrp x8, #0x2f000
    .inst 0x39566508 // 0x0000d6c8: ldrb w8, [x8, #0x599]
    .inst 0xd0000109 // 0x0000d6cc: adrp x9, #0x2f000
    .inst 0x395a6529 // 0x0000d6d0: ldrb w9, [x9, #0x699]
    .inst 0x4a090108 // 0x0000d6d4: eor w8, w8, w9
    .inst 0x52800029 // 0x0000d6d8: mov w9, #1
    .inst 0x0a280122 // 0x0000d6dc: bic w2, w9, w8
    .inst 0xaa1503e0 // 0x0000d6e0: mov x0, x21
    .inst 0x94005f6f // 0x0000d6e4: bl #0x254a0
    .inst 0xf90003f6 // 0x0000d6e8: str x22, [sp]
    .inst 0xd0000108 // 0x0000d6ec: adrp x8, #0x2f000
    .inst 0xb9459d08 // 0x0000d6f0: ldr w8, [x8, #0x59c]
    .inst 0xd0000109 // 0x0000d6f4: adrp x9, #0x2f000
    .inst 0xb9469d29 // 0x0000d6f8: ldr w9, [x9, #0x69c]
    .inst 0x4a090108 // 0x0000d6fc: eor w8, w8, w9
    .inst 0x5296e2e9 // 0x0000d700: mov w9, #0xb717
    .inst 0x72a90b89 // 0x0000d704: movk w9, #0x485c, lsl #16
    .inst 0x4a090108 // 0x0000d708: eor w8, w8, w9
    .inst 0xd0000109 // 0x0000d70c: adrp x9, #0x2f000
    .inst 0xb945a129 // 0x0000d710: ldr w9, [x9, #0x5a0]
    .inst 0xd000010a // 0x0000d714: adrp x10, #0x2f000
    .inst 0xb946a14a // 0x0000d718: ldr w10, [x10, #0x6a0]
    .inst 0x4a0a0129 // 0x0000d71c: eor w9, w9, w10
    .inst 0x5293ba6a // 0x0000d720: mov w10, #0x9dd3
    .inst 0x72bae52a // 0x0000d724: movk w10, #0xd729, lsl #16
    .inst 0x4a0a0129 // 0x0000d728: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000d72c: add w8, w9, w8
    .inst 0xd0000109 // 0x0000d730: adrp x9, #0x2f000
    .inst 0xb945a529 // 0x0000d734: ldr w9, [x9, #0x5a4]
    .inst 0xd000010a // 0x0000d738: adrp x10, #0x2f000
    .inst 0xb946a54a // 0x0000d73c: ldr w10, [x10, #0x6a4]
    .inst 0x4a0a0129 // 0x0000d740: eor w9, w9, w10
    .inst 0x529b2bca // 0x0000d744: mov w10, #0xd95e
    .inst 0x72b40c8a // 0x0000d748: movk w10, #0xa064, lsl #16
    .inst 0x4a0a0129 // 0x0000d74c: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000d750: eor w8, w9, w8
    .inst 0xd0000109 // 0x0000d754: adrp x9, #0x2f000
    .inst 0xb945a929 // 0x0000d758: ldr w9, [x9, #0x5a8]
    .inst 0xd000010a // 0x0000d75c: adrp x10, #0x2f000
    .inst 0xb946a94a // 0x0000d760: ldr w10, [x10, #0x6a8]
    .inst 0x4a0a0129 // 0x0000d764: eor w9, w9, w10
    .inst 0x529ec74a // 0x0000d768: mov w10, #0xf63a
    .inst 0x72b1ee8a // 0x0000d76c: movk w10, #0x8f74, lsl #16
    .inst 0x4a0a0129 // 0x0000d770: eor w9, w9, w10
    .inst 0x0b090108 // 0x0000d774: add w8, w8, w9
    .inst 0xd0000109 // 0x0000d778: adrp x9, #0x2f000
    .inst 0xb945ad29 // 0x0000d77c: ldr w9, [x9, #0x5ac]
    .inst 0xd000010a // 0x0000d780: adrp x10, #0x2f000
    .inst 0xb946ad4a // 0x0000d784: ldr w10, [x10, #0x6ac]
    .inst 0x4a0a0129 // 0x0000d788: eor w9, w9, w10
    .inst 0x52813eea // 0x0000d78c: mov w10, #0x9f7
    .inst 0x72b87cea // 0x0000d790: movk w10, #0xc3e7, lsl #16
    .inst 0x4a0a0129 // 0x0000d794: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000d798: and w8, w9, w8
    .inst 0xd0000109 // 0x0000d79c: adrp x9, #0x2f000
    .inst 0xb945b129 // 0x0000d7a0: ldr w9, [x9, #0x5b0]
    .inst 0xd000010a // 0x0000d7a4: adrp x10, #0x2f000
    .inst 0xb946b14a // 0x0000d7a8: ldr w10, [x10, #0x6b0]
    .inst 0x4a090149 // 0x0000d7ac: eor w9, w10, w9
    .inst 0x4a080128 // 0x0000d7b0: eor w8, w9, w8
    .inst 0x528f9f69 // 0x0000d7b4: mov w9, #0x7cfb
    .inst 0x72ac7de9 // 0x0000d7b8: movk w9, #0x63ef, lsl #16
    .inst 0x6b09011f // 0x0000d7bc: cmp w8, w9
    .inst 0x54000061 // 0x0000d7c0: b.ne #0xd7cc
    .inst 0xaa1503e0 // 0x0000d7c4: mov x0, x21
    .inst 0x94005e7e // 0x0000d7c8: bl #0x251c0
    .inst 0xd0000118 // 0x0000d7cc: adrp x24, #0x2f000
    .inst 0x52832099 // 0x0000d7d0: mov w25, #0x1904
    .inst 0x72a26399 // 0x0000d7d4: movk w25, #0x131c, lsl #16
    .inst 0xd000011a // 0x0000d7d8: adrp x26, #0x2f000
    .inst 0xd000011b // 0x0000d7dc: adrp x27, #0x2f000
    .inst 0x5283079c // 0x0000d7e0: mov w28, #0x183c
    .inst 0x72bf877c // 0x0000d7e4: movk w28, #0xfc3b, lsl #16
    .inst 0xd0000113 // 0x0000d7e8: adrp x19, #0x2f000
    .inst 0xd0000114 // 0x0000d7ec: adrp x20, #0x2f000
    .inst 0x529bfdd6 // 0x0000d7f0: mov w22, #0xdfee
    .inst 0x72bacf76 // 0x0000d7f4: movk w22, #0xd67b, lsl #16
    .inst 0xd0000108 // 0x0000d7f8: adrp x8, #0x2f000
    .inst 0xb945b508 // 0x0000d7fc: ldr w8, [x8, #0x5b4]
    .inst 0xd0000109 // 0x0000d800: adrp x9, #0x2f000
    .inst 0xb946b529 // 0x0000d804: ldr w9, [x9, #0x6b4]
    .inst 0x4a090108 // 0x0000d808: eor w8, w8, w9
    .inst 0x528bc7c9 // 0x0000d80c: mov w9, #0x5e3e
    .inst 0x72b87029 // 0x0000d810: movk w9, #0xc381, lsl #16
    .inst 0x4a090108 // 0x0000d814: eor w8, w8, w9
    .inst 0xd0000109 // 0x0000d818: adrp x9, #0x2f000
    .inst 0xb945b929 // 0x0000d81c: ldr w9, [x9, #0x5b8]
    .inst 0xd000010a // 0x0000d820: adrp x10, #0x2f000
    .inst 0xb946b94a // 0x0000d824: ldr w10, [x10, #0x6b8]
    .inst 0x4a0a0129 // 0x0000d828: eor w9, w9, w10
    .inst 0x529cde2a // 0x0000d82c: mov w10, #0xe6f1
    .inst 0x72bfc06a // 0x0000d830: movk w10, #0xfe03, lsl #16
    .inst 0x4a0a0129 // 0x0000d834: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000d838: and w8, w9, w8
    .inst 0xd0000109 // 0x0000d83c: adrp x9, #0x2f000
    .inst 0xb945bd29 // 0x0000d840: ldr w9, [x9, #0x5bc]
    .inst 0xd000010a // 0x0000d844: adrp x10, #0x2f000
    .inst 0xb946bd4a // 0x0000d848: ldr w10, [x10, #0x6bc]
    .inst 0x4a0a0129 // 0x0000d84c: eor w9, w9, w10
    .inst 0x5280a60a // 0x0000d850: mov w10, #0x530
    .inst 0x72b0d68a // 0x0000d854: movk w10, #0x86b4, lsl #16
    .inst 0x4a0a0129 // 0x0000d858: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000d85c: sub w8, w8, w9
    .inst 0xd0000109 // 0x0000d860: adrp x9, #0x2f000
    .inst 0xb945c129 // 0x0000d864: ldr w9, [x9, #0x5c0]
    .inst 0xb946c30a // 0x0000d868: ldr w10, [x24, #0x6c0]
    .inst 0x4a0a0129 // 0x0000d86c: eor w9, w9, w10
    .inst 0x4a190129 // 0x0000d870: eor w9, w9, w25
    .inst 0xb945c74a // 0x0000d874: ldr w10, [x26, #0x5c4]
    .inst 0xb946c76b // 0x0000d878: ldr w11, [x27, #0x6c4]
    .inst 0x4a0b014a // 0x0000d87c: eor w10, w10, w11
    .inst 0x4a1c014a // 0x0000d880: eor w10, w10, w28
    .inst 0x4b0a03ea // 0x0000d884: neg w10, w10
    .inst 0x1b082928 // 0x0000d888: madd w8, w9, w8, w10
    .inst 0xb945ca69 // 0x0000d88c: ldr w9, [x19, #0x5c8]
    .inst 0xb946ca8a // 0x0000d890: ldr w10, [x20, #0x6c8]
    .inst 0x4a090149 // 0x0000d894: eor w9, w10, w9
    .inst 0x4a080137 // 0x0000d898: eor w23, w9, w8
    .inst 0xaa1503e0 // 0x0000d89c: mov x0, x21
    .inst 0x94005e48 // 0x0000d8a0: bl #0x251c0
    .inst 0x6b1602ff // 0x0000d8a4: cmp w23, w22
    .inst 0x54fffa80 // 0x0000d8a8: b.eq #0xd7f8
    .inst 0x1e202008 // 0x0000d8ac: fcmp s0, #0.0
    .inst 0x54000080 // 0x0000d8b0: b.eq #0xd8c0
    .inst 0x6f00e400 // 0x0000d8b4: movi v0.2d, #0000000000000000
    .inst 0xaa1503e0 // 0x0000d8b8: mov x0, x21
    .inst 0x94005f11 // 0x0000d8bc: bl #0x25500
    .inst 0xaa1503e0 // 0x0000d8c0: mov x0, x21
    .inst 0x94005d77 // 0x0000d8c4: bl #0x24ea0
    .inst 0xaa1d03fd // 0x0000d8c8: mov x29, x29
    .inst 0x94005c3d // 0x0000d8cc: bl #0x249c0
    .inst 0xaa0003f6 // 0x0000d8d0: mov x22, x0
    .inst 0x94005d3b // 0x0000d8d4: bl #0x24dc0
    .inst 0xd0000108 // 0x0000d8d8: adrp x8, #0x2f000
    .inst 0xf942e908 // 0x0000d8dc: ldr x8, [x8, #0x5d0]
    .inst 0xd0000109 // 0x0000d8e0: adrp x9, #0x2f000
    .inst 0xf9436929 // 0x0000d8e4: ldr x9, [x9, #0x6d0]
    .inst 0xca000108 // 0x0000d8e8: eor x8, x8, x0
    .inst 0xca090113 // 0x0000d8ec: eor x19, x8, x9
    .inst 0xaa1603e0 // 0x0000d8f0: mov x0, x22
    .inst 0x94005c23 // 0x0000d8f4: bl #0x24980
    .inst 0xd28cbca8 // 0x0000d8f8: mov x8, #0x65e5
    .inst 0xf2b336a8 // 0x0000d8fc: movk x8, #0x99b5, lsl #16
    .inst 0xf2c43f88 // 0x0000d900: movk x8, #0x21fc, lsl #32
    .inst 0xf2f68f28 // 0x0000d904: movk x8, #0xb479, lsl #48
    .inst 0xeb08027f // 0x0000d908: cmp x19, x8
    .inst 0x54000e60 // 0x0000d90c: b.eq #0xdad8
    .inst 0xd0000108 // 0x0000d910: adrp x8, #0x2f000
    .inst 0xb945d908 // 0x0000d914: ldr w8, [x8, #0x5d8]
    .inst 0xd0000109 // 0x0000d918: adrp x9, #0x2f000
    .inst 0xb946d929 // 0x0000d91c: ldr w9, [x9, #0x6d8]
    .inst 0x4a090108 // 0x0000d920: eor w8, w8, w9
    .inst 0x529180c9 // 0x0000d924: mov w9, #0x8c06
    .inst 0x72aa1569 // 0x0000d928: movk w9, #0x50ab, lsl #16
    .inst 0x4a090108 // 0x0000d92c: eor w8, w8, w9
    .inst 0xd0000109 // 0x0000d930: adrp x9, #0x2f000
    .inst 0xb945dd29 // 0x0000d934: ldr w9, [x9, #0x5dc]
    .inst 0xd000010a // 0x0000d938: adrp x10, #0x2f000
    .inst 0xb946dd4a // 0x0000d93c: ldr w10, [x10, #0x6dc]
    .inst 0x4a0a0129 // 0x0000d940: eor w9, w9, w10
    .inst 0x528147ca // 0x0000d944: mov w10, #0xa3e
    .inst 0x72ba10ca // 0x0000d948: movk w10, #0xd086, lsl #16
    .inst 0x4a0a0129 // 0x0000d94c: eor w9, w9, w10
    .inst 0xd000010a // 0x0000d950: adrp x10, #0x2f000
    .inst 0xb945e14a // 0x0000d954: ldr w10, [x10, #0x5e0]
    .inst 0xd000010b // 0x0000d958: adrp x11, #0x2f000
    .inst 0xb946e16b // 0x0000d95c: ldr w11, [x11, #0x6e0]
    .inst 0x4a0b014a // 0x0000d960: eor w10, w10, w11
    .inst 0x52815eeb // 0x0000d964: mov w11, #0xaf7
    .inst 0x72a6e4cb // 0x0000d968: movk w11, #0x3726, lsl #16
    .inst 0x4a0b014a // 0x0000d96c: eor w10, w10, w11
    .inst 0xd000010b // 0x0000d970: adrp x11, #0x2f000
    .inst 0xb945e56b // 0x0000d974: ldr w11, [x11, #0x5e4]
    .inst 0xd000010c // 0x0000d978: adrp x12, #0x2f000
    .inst 0xb946e58c // 0x0000d97c: ldr w12, [x12, #0x6e4]
    .inst 0x4a0c016b // 0x0000d980: eor w11, w11, w12
    .inst 0x529741cc // 0x0000d984: mov w12, #0xba0e
    .inst 0x72bd46cc // 0x0000d988: movk w12, #0xea36, lsl #16
    .inst 0x4a0c016b // 0x0000d98c: eor w11, w11, w12
    .inst 0x1b082d28 // 0x0000d990: madd w8, w9, w8, w11
    .inst 0x0b080148 // 0x0000d994: add w8, w10, w8
    .inst 0x11000908 // 0x0000d998: add w8, w8, #2
    .inst 0xd0000109 // 0x0000d99c: adrp x9, #0x2f000
    .inst 0xb945e929 // 0x0000d9a0: ldr w9, [x9, #0x5e8]
    .inst 0xd000010a // 0x0000d9a4: adrp x10, #0x2f000
    .inst 0xb946e94a // 0x0000d9a8: ldr w10, [x10, #0x6e8]
    .inst 0x4a0a0129 // 0x0000d9ac: eor w9, w9, w10
    .inst 0x528f200a // 0x0000d9b0: mov w10, #0x7900
    .inst 0x72bb806a // 0x0000d9b4: movk w10, #0xdc03, lsl #16
    .inst 0x4a0a0129 // 0x0000d9b8: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000d9bc: eor w8, w9, w8
    .inst 0xd0000109 // 0x0000d9c0: adrp x9, #0x2f000
    .inst 0xb945ed29 // 0x0000d9c4: ldr w9, [x9, #0x5ec]
    .inst 0xd000010a // 0x0000d9c8: adrp x10, #0x2f000
    .inst 0xb946ed4a // 0x0000d9cc: ldr w10, [x10, #0x6ec]
    .inst 0x4a0a0129 // 0x0000d9d0: eor w9, w9, w10
    .inst 0x52806e6a // 0x0000d9d4: mov w10, #0x373
    .inst 0x72ab272a // 0x0000d9d8: movk w10, #0x5939, lsl #16
    .inst 0x4a0a0129 // 0x0000d9dc: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000d9e0: cmp w8, w9
    .inst 0x54000082 // 0x0000d9e4: b.hs #0xd9f4
    .inst 0xaa1503e0 // 0x0000d9e8: mov x0, x21
    .inst 0xd2800002 // 0x0000d9ec: mov x2, #0
    .inst 0x94005e94 // 0x0000d9f0: bl #0x25440
    .inst 0x529fe819 // 0x0000d9f4: mov w25, #0xff40
    .inst 0x72b45279 // 0x0000d9f8: movk w25, #0xa293, lsl #16
    .inst 0xd000011a // 0x0000d9fc: adrp x26, #0x2f000
    .inst 0xd000011b // 0x0000da00: adrp x27, #0x2f000
    .inst 0x5281aa3c // 0x0000da04: mov w28, #0xd51
    .inst 0x72a2721c // 0x0000da08: movk w28, #0x1390, lsl #16
    .inst 0xd0000114 // 0x0000da0c: adrp x20, #0x2f000
    .inst 0xd0000113 // 0x0000da10: adrp x19, #0x2f000
    .inst 0x529f3d96 // 0x0000da14: mov w22, #0xf9ec
    .inst 0x72a04976 // 0x0000da18: movk w22, #0x24b, lsl #16
    .inst 0xd0000108 // 0x0000da1c: adrp x8, #0x2f000
    .inst 0xb945f108 // 0x0000da20: ldr w8, [x8, #0x5f0]
    .inst 0xd0000109 // 0x0000da24: adrp x9, #0x2f000
    .inst 0xb946f129 // 0x0000da28: ldr w9, [x9, #0x6f0]
    .inst 0x4a090108 // 0x0000da2c: eor w8, w8, w9
    .inst 0x5290cd69 // 0x0000da30: mov w9, #0x866b
    .inst 0x72b19209 // 0x0000da34: movk w9, #0x8c90, lsl #16
    .inst 0x4a090108 // 0x0000da38: eor w8, w8, w9
    .inst 0xd0000109 // 0x0000da3c: adrp x9, #0x2f000
    .inst 0xb945f529 // 0x0000da40: ldr w9, [x9, #0x5f4]
    .inst 0xd000010a // 0x0000da44: adrp x10, #0x2f000
    .inst 0xb946f54a // 0x0000da48: ldr w10, [x10, #0x6f4]
    .inst 0x4a0a0129 // 0x0000da4c: eor w9, w9, w10
    .inst 0x5292664a // 0x0000da50: mov w10, #0x9332
    .inst 0x72a2928a // 0x0000da54: movk w10, #0x1494, lsl #16
    .inst 0x4a0a0129 // 0x0000da58: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000da5c: orr w8, w9, w8
    .inst 0xd0000109 // 0x0000da60: adrp x9, #0x2f000
    .inst 0xb945f929 // 0x0000da64: ldr w9, [x9, #0x5f8]
    .inst 0xd000010a // 0x0000da68: adrp x10, #0x2f000
    .inst 0xb946f94a // 0x0000da6c: ldr w10, [x10, #0x6f8]
    .inst 0x4a0a0129 // 0x0000da70: eor w9, w9, w10
    .inst 0x528deb8a // 0x0000da74: mov w10, #0x6f5c
    .inst 0x72a99a2a // 0x0000da78: movk w10, #0x4cd1, lsl #16
    .inst 0x4a0a0129 // 0x0000da7c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000da80: mul w8, w9, w8
    .inst 0xd0000109 // 0x0000da84: adrp x9, #0x2f000
    .inst 0xb945fd29 // 0x0000da88: ldr w9, [x9, #0x5fc]
    .inst 0xd000010a // 0x0000da8c: adrp x10, #0x2f000
    .inst 0xb946fd4a // 0x0000da90: ldr w10, [x10, #0x6fc]
    .inst 0x4a0a0129 // 0x0000da94: eor w9, w9, w10
    .inst 0x4a190129 // 0x0000da98: eor w9, w9, w25
    .inst 0x1ac90908 // 0x0000da9c: udiv w8, w8, w9
    .inst 0xb9460349 // 0x0000daa0: ldr w9, [x26, #0x600]
    .inst 0xb947036a // 0x0000daa4: ldr w10, [x27, #0x700]
    .inst 0x4a0a0129 // 0x0000daa8: eor w9, w9, w10
    .inst 0x4a1c0129 // 0x0000daac: eor w9, w9, w28
    .inst 0x0a080137 // 0x0000dab0: and w23, w9, w8
    .inst 0xb9460688 // 0x0000dab4: ldr w8, [x20, #0x604]
    .inst 0xb9470669 // 0x0000dab8: ldr w9, [x19, #0x704]
    .inst 0x4a090108 // 0x0000dabc: eor w8, w8, w9
    .inst 0x4a160118 // 0x0000dac0: eor w24, w8, w22
    .inst 0xaa1503e0 // 0x0000dac4: mov x0, x21
    .inst 0xd2800002 // 0x0000dac8: mov x2, #0
    .inst 0x94005e5d // 0x0000dacc: bl #0x25440
    .inst 0x6b1802ff // 0x0000dad0: cmp w23, w24
    .inst 0x54fffa42 // 0x0000dad4: b.hs #0xda1c
    .inst 0xd0000108 // 0x0000dad8: adrp x8, #0x2f000
    .inst 0xb9460908 // 0x0000dadc: ldr w8, [x8, #0x608]
    .inst 0xd0000109 // 0x0000dae0: adrp x9, #0x2f000
    .inst 0xb9470929 // 0x0000dae4: ldr w9, [x9, #0x708]
    .inst 0x4a090108 // 0x0000dae8: eor w8, w8, w9
    .inst 0x529ffea9 // 0x0000daec: mov w9, #0xfff5
    .inst 0x72aeaa49 // 0x0000daf0: movk w9, #0x7552, lsl #16
    .inst 0x4a090108 // 0x0000daf4: eor w8, w8, w9
    .inst 0xd0000109 // 0x0000daf8: adrp x9, #0x2f000
    .inst 0xb9460d29 // 0x0000dafc: ldr w9, [x9, #0x60c]
    .inst 0xd000010a // 0x0000db00: adrp x10, #0x2f000
    .inst 0xb9470d4a // 0x0000db04: ldr w10, [x10, #0x70c]
    .inst 0x4a0a0129 // 0x0000db08: eor w9, w9, w10
    .inst 0x528ec70a // 0x0000db0c: mov w10, #0x7638
    .inst 0x72aa52ca // 0x0000db10: movk w10, #0x5296, lsl #16
    .inst 0x4a0a0129 // 0x0000db14: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000db18: udiv w8, w8, w9
    .inst 0xd0000109 // 0x0000db1c: adrp x9, #0x2f000
    .inst 0xb9461129 // 0x0000db20: ldr w9, [x9, #0x610]
    .inst 0xd000010a // 0x0000db24: adrp x10, #0x2f000
    .inst 0xb947114a // 0x0000db28: ldr w10, [x10, #0x710]
    .inst 0x4a0a0129 // 0x0000db2c: eor w9, w9, w10
    .inst 0x52901b2a // 0x0000db30: mov w10, #0x80d9
    .inst 0x72aa9e2a // 0x0000db34: movk w10, #0x54f1, lsl #16
    .inst 0x4a0a0129 // 0x0000db38: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000db3c: udiv w8, w8, w9
    .inst 0xd0000109 // 0x0000db40: adrp x9, #0x2f000
    .inst 0xb9461529 // 0x0000db44: ldr w9, [x9, #0x614]
    .inst 0xd000010a // 0x0000db48: adrp x10, #0x2f000
    .inst 0xb947154a // 0x0000db4c: ldr w10, [x10, #0x714]
    .inst 0x4a0a0129 // 0x0000db50: eor w9, w9, w10
    .inst 0x5285adca // 0x0000db54: mov w10, #0x2d6e
    .inst 0x72a5d2aa // 0x0000db58: movk w10, #0x2e95, lsl #16
    .inst 0x4a0a0129 // 0x0000db5c: eor w9, w9, w10
    .inst 0xd000010a // 0x0000db60: adrp x10, #0x2f000
    .inst 0xb946194a // 0x0000db64: ldr w10, [x10, #0x618]
    .inst 0xd000010b // 0x0000db68: adrp x11, #0x2f000
    .inst 0xb947196b // 0x0000db6c: ldr w11, [x11, #0x718]
    .inst 0x4a0b014a // 0x0000db70: eor w10, w10, w11
    .inst 0x52974c2b // 0x0000db74: mov w11, #0xba61
    .inst 0x72b1d42b // 0x0000db78: movk w11, #0x8ea1, lsl #16
    .inst 0x4a0b014a // 0x0000db7c: eor w10, w10, w11
    .inst 0x0a0a0129 // 0x0000db80: and w9, w9, w10
    .inst 0x0a080128 // 0x0000db84: and w8, w9, w8
    .inst 0xd0000109 // 0x0000db88: adrp x9, #0x2f000
    .inst 0xb9461d29 // 0x0000db8c: ldr w9, [x9, #0x61c]
    .inst 0xd000010a // 0x0000db90: adrp x10, #0x2f000
    .inst 0xb9471d4a // 0x0000db94: ldr w10, [x10, #0x71c]
    .inst 0x4a0a0129 // 0x0000db98: eor w9, w9, w10
    .inst 0x528e474a // 0x0000db9c: mov w10, #0x723a
    .inst 0x72b97eaa // 0x0000dba0: movk w10, #0xcbf5, lsl #16
    .inst 0x4a0a0129 // 0x0000dba4: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000dba8: cmp w8, w9
    .inst 0xf94003f6 // 0x0000dbac: ldr x22, [sp]
    .inst 0x54000728 // 0x0000dbb0: b.hi #0xdc94
    .inst 0xd0000108 // 0x0000dbb4: adrp x8, #0x2f000
    .inst 0xb9462108 // 0x0000dbb8: ldr w8, [x8, #0x620]
    .inst 0xd0000109 // 0x0000dbbc: adrp x9, #0x2f000
    .inst 0xb9472129 // 0x0000dbc0: ldr w9, [x9, #0x720]
    .inst 0x4a090108 // 0x0000dbc4: eor w8, w8, w9
    .inst 0x528e9f89 // 0x0000dbc8: mov w9, #0x74fc
    .inst 0x72b500a9 // 0x0000dbcc: movk w9, #0xa805, lsl #16
    .inst 0x4a090108 // 0x0000dbd0: eor w8, w8, w9
    .inst 0xd0000109 // 0x0000dbd4: adrp x9, #0x2f000
    .inst 0xb9462529 // 0x0000dbd8: ldr w9, [x9, #0x624]
    .inst 0xd000010a // 0x0000dbdc: adrp x10, #0x2f000
    .inst 0xb947254a // 0x0000dbe0: ldr w10, [x10, #0x724]
    .inst 0x4a0a0129 // 0x0000dbe4: eor w9, w9, w10
    .inst 0x5293cb6a // 0x0000dbe8: mov w10, #0x9e5b
    .inst 0x72bf6aca // 0x0000dbec: movk w10, #0xfb56, lsl #16
    .inst 0x4a0a0129 // 0x0000dbf0: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000dbf4: add w8, w9, w8
    .inst 0xd0000109 // 0x0000dbf8: adrp x9, #0x2f000
    .inst 0xb9462929 // 0x0000dbfc: ldr w9, [x9, #0x628]
    .inst 0xd000010a // 0x0000dc00: adrp x10, #0x2f000
    .inst 0xb947294a // 0x0000dc04: ldr w10, [x10, #0x728]
    .inst 0x4a0a0129 // 0x0000dc08: eor w9, w9, w10
    .inst 0x529d5baa // 0x0000dc0c: mov w10, #0xeadd
    .inst 0x72b398aa // 0x0000dc10: movk w10, #0x9cc5, lsl #16
    .inst 0x4a0a0129 // 0x0000dc14: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000dc18: mul w8, w9, w8
    .inst 0xd0000109 // 0x0000dc1c: adrp x9, #0x2f000
    .inst 0xb9462d29 // 0x0000dc20: ldr w9, [x9, #0x62c]
    .inst 0xd000010a // 0x0000dc24: adrp x10, #0x2f000
    .inst 0xb9472d4a // 0x0000dc28: ldr w10, [x10, #0x72c]
    .inst 0x4a0a0129 // 0x0000dc2c: eor w9, w9, w10
    .inst 0x52981f0a // 0x0000dc30: mov w10, #0xc0f8
    .inst 0x72a495aa // 0x0000dc34: movk w10, #0x24ad, lsl #16
    .inst 0x4a0a0129 // 0x0000dc38: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000dc3c: orr w8, w9, w8
    .inst 0xd0000109 // 0x0000dc40: adrp x9, #0x2f000
    .inst 0xb9463129 // 0x0000dc44: ldr w9, [x9, #0x630]
    .inst 0xd000010a // 0x0000dc48: adrp x10, #0x2f000
    .inst 0xb947314a // 0x0000dc4c: ldr w10, [x10, #0x730]
    .inst 0x4a0a0129 // 0x0000dc50: eor w9, w9, w10
    .inst 0x52866b0a // 0x0000dc54: mov w10, #0x3358
    .inst 0x72ba7aaa // 0x0000dc58: movk w10, #0xd3d5, lsl #16
    .inst 0x4a0a0129 // 0x0000dc5c: eor w9, w9, w10
    .inst 0x4a080133 // 0x0000dc60: eor w19, w9, w8
    .inst 0xd0000108 // 0x0000dc64: adrp x8, #0x2f000
    .inst 0xb9463508 // 0x0000dc68: ldr w8, [x8, #0x634]
    .inst 0xd0000109 // 0x0000dc6c: adrp x9, #0x2f000
    .inst 0xb9473529 // 0x0000dc70: ldr w9, [x9, #0x734]
    .inst 0x4a090108 // 0x0000dc74: eor w8, w8, w9
    .inst 0x5289e529 // 0x0000dc78: mov w9, #0x4f29
    .inst 0x72a81309 // 0x0000dc7c: movk w9, #0x4098, lsl #16
    .inst 0x4a090114 // 0x0000dc80: eor w20, w8, w9
    .inst 0xaa1503e0 // 0x0000dc84: mov x0, x21
    .inst 0x94005b3e // 0x0000dc88: bl #0x24980
    .inst 0x6b14027f // 0x0000dc8c: cmp w19, w20
    .inst 0x54000083 // 0x0000dc90: b.lo #0xdca0
    .inst 0xaa1503e0 // 0x0000dc94: mov x0, x21
    .inst 0x94005b3a // 0x0000dc98: bl #0x24980
    .inst 0x17ffffc6 // 0x0000dc9c: b #0xdbb4
    .inst 0xaa1603e0 // 0x0000dca0: mov x0, x22
    .inst 0x94005b37 // 0x0000dca4: bl #0x24980
    .inst 0xf94007ed // 0x0000dca8: ldr x13, [sp, #8]
    .inst 0xd0000108 // 0x0000dcac: adrp x8, #0x2f000
    .inst 0xb9463908 // 0x0000dcb0: ldr w8, [x8, #0x638]
    .inst 0xd0000109 // 0x0000dcb4: adrp x9, #0x2f000
    .inst 0xb9473929 // 0x0000dcb8: ldr w9, [x9, #0x738]
    .inst 0x4a090108 // 0x0000dcbc: eor w8, w8, w9
    .inst 0x52964fc9 // 0x0000dcc0: mov w9, #0xb27e
    .inst 0x72ad5ca9 // 0x0000dcc4: movk w9, #0x6ae5, lsl #16
    .inst 0x4a090108 // 0x0000dcc8: eor w8, w8, w9
    .inst 0xd0000109 // 0x0000dccc: adrp x9, #0x2f000
    .inst 0xb9463d29 // 0x0000dcd0: ldr w9, [x9, #0x63c]
    .inst 0xd000010a // 0x0000dcd4: adrp x10, #0x2f000
    .inst 0xb9473d4a // 0x0000dcd8: ldr w10, [x10, #0x73c]
    .inst 0x4a0a0129 // 0x0000dcdc: eor w9, w9, w10
    .inst 0x529d0caa // 0x0000dce0: mov w10, #0xe865
    .inst 0x72a2c46a // 0x0000dce4: movk w10, #0x1623, lsl #16
    .inst 0x4a0a0129 // 0x0000dce8: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000dcec: add w8, w9, w8
    .inst 0xd0000109 // 0x0000dcf0: adrp x9, #0x2f000
    .inst 0xb9464129 // 0x0000dcf4: ldr w9, [x9, #0x640]
    .inst 0xd000010a // 0x0000dcf8: adrp x10, #0x2f000
    .inst 0xb947414a // 0x0000dcfc: ldr w10, [x10, #0x740]
    .inst 0x4a0a0129 // 0x0000dd00: eor w9, w9, w10
    .inst 0x528ada8a // 0x0000dd04: mov w10, #0x56d4
    .inst 0x72be574a // 0x0000dd08: movk w10, #0xf2ba, lsl #16
    .inst 0x4a0a0129 // 0x0000dd0c: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000dd10: eor w8, w9, w8
    .inst 0xd0000109 // 0x0000dd14: adrp x9, #0x2f000
    .inst 0xb9464529 // 0x0000dd18: ldr w9, [x9, #0x644]
    .inst 0xd000010a // 0x0000dd1c: adrp x10, #0x2f000
    .inst 0xb947454a // 0x0000dd20: ldr w10, [x10, #0x744]
    .inst 0x4a0a0129 // 0x0000dd24: eor w9, w9, w10
    .inst 0x5292142a // 0x0000dd28: mov w10, #0x90a1
    .inst 0x72a615ea // 0x0000dd2c: movk w10, #0x30af, lsl #16
    .inst 0x4a0a0129 // 0x0000dd30: eor w9, w9, w10
    .inst 0x0a090108 // 0x0000dd34: and w8, w8, w9
    .inst 0xd0000109 // 0x0000dd38: adrp x9, #0x2f000
    .inst 0xb9464929 // 0x0000dd3c: ldr w9, [x9, #0x648]
    .inst 0xd000010a // 0x0000dd40: adrp x10, #0x2f000
    .inst 0xb947494a // 0x0000dd44: ldr w10, [x10, #0x748]
    .inst 0x4a0a0129 // 0x0000dd48: eor w9, w9, w10
    .inst 0x529f82ea // 0x0000dd4c: mov w10, #0xfc17
    .inst 0x72a03a8a // 0x0000dd50: movk w10, #0x1d4, lsl #16
    .inst 0x4a0a0129 // 0x0000dd54: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000dd58: mul w8, w9, w8
    .inst 0xd0000109 // 0x0000dd5c: adrp x9, #0x2f000
    .inst 0xb9464d29 // 0x0000dd60: ldr w9, [x9, #0x64c]
    .inst 0xd000010a // 0x0000dd64: adrp x10, #0x2f000
    .inst 0xb9474d4a // 0x0000dd68: ldr w10, [x10, #0x74c]
    .inst 0x4a0a0129 // 0x0000dd6c: eor w9, w9, w10
    .inst 0x5298c3aa // 0x0000dd70: mov w10, #0xc61d
    .inst 0x72ab09ca // 0x0000dd74: movk w10, #0x584e, lsl #16
    .inst 0x4a0a0129 // 0x0000dd78: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000dd7c: cmp w8, w9
    .inst 0x54000082 // 0x0000dd80: b.hs #0xdd90
    .inst 0xaa0d03e0 // 0x0000dd84: mov x0, x13
    .inst 0x94005afe // 0x0000dd88: bl #0x24980
    .inst 0xf94007ed // 0x0000dd8c: ldr x13, [sp, #8]
    .inst 0xd0000114 // 0x0000dd90: adrp x20, #0x2f000
    .inst 0xd0000115 // 0x0000dd94: adrp x21, #0x2f000
    .inst 0x5298df16 // 0x0000dd98: mov w22, #0xc6f8
    .inst 0x72b699b6 // 0x0000dd9c: movk w22, #0xb4cd, lsl #16
    .inst 0xd0000117 // 0x0000dda0: adrp x23, #0x2f000
    .inst 0xd0000118 // 0x0000dda4: adrp x24, #0x2f000
    .inst 0x5298f5d9 // 0x0000dda8: mov w25, #0xc7ae
    .inst 0x72bf3b19 // 0x0000ddac: movk w25, #0xf9d8, lsl #16
    .inst 0xd0000113 // 0x0000ddb0: adrp x19, #0x2f000
    .inst 0xd000011a // 0x0000ddb4: adrp x26, #0x2f000
    .inst 0x5299ee5b // 0x0000ddb8: mov w27, #0xcf72
    .inst 0x72a9c43b // 0x0000ddbc: movk w27, #0x4e21, lsl #16
    .inst 0xd0000108 // 0x0000ddc0: adrp x8, #0x2f000
    .inst 0xb9465108 // 0x0000ddc4: ldr w8, [x8, #0x650]
    .inst 0xd0000109 // 0x0000ddc8: adrp x9, #0x2f000
    .inst 0xb9475129 // 0x0000ddcc: ldr w9, [x9, #0x750]
    .inst 0x4a090108 // 0x0000ddd0: eor w8, w8, w9
    .inst 0x5299dc69 // 0x0000ddd4: mov w9, #0xcee3
    .inst 0x72b033a9 // 0x0000ddd8: movk w9, #0x819d, lsl #16
    .inst 0x4a090108 // 0x0000dddc: eor w8, w8, w9
    .inst 0xd0000109 // 0x0000dde0: adrp x9, #0x2f000
    .inst 0xb9465529 // 0x0000dde4: ldr w9, [x9, #0x654]
    .inst 0xd000010a // 0x0000dde8: adrp x10, #0x2f000
    .inst 0xb947554a // 0x0000ddec: ldr w10, [x10, #0x754]
    .inst 0x4a0a0129 // 0x0000ddf0: eor w9, w9, w10
    .inst 0x5299eeca // 0x0000ddf4: mov w10, #0xcf76
    .inst 0x72a7f44a // 0x0000ddf8: movk w10, #0x3fa2, lsl #16
    .inst 0x4a0a0129 // 0x0000ddfc: eor w9, w9, w10
    .inst 0xd000010a // 0x0000de00: adrp x10, #0x2f000
    .inst 0xb946594a // 0x0000de04: ldr w10, [x10, #0x658]
    .inst 0xd000010b // 0x0000de08: adrp x11, #0x2f000
    .inst 0xb947596b // 0x0000de0c: ldr w11, [x11, #0x758]
    .inst 0x4a0b014a // 0x0000de10: eor w10, w10, w11
    .inst 0x5299f18b // 0x0000de14: mov w11, #0xcf8c
    .inst 0x72ae1b6b // 0x0000de18: movk w11, #0x70db, lsl #16
    .inst 0x4a0b014a // 0x0000de1c: eor w10, w10, w11
    .inst 0xb9465e8b // 0x0000de20: ldr w11, [x20, #0x65c]
    .inst 0xb9475eac // 0x0000de24: ldr w12, [x21, #0x75c]
    .inst 0x4a0c016b // 0x0000de28: eor w11, w11, w12
    .inst 0x4a16016b // 0x0000de2c: eor w11, w11, w22
    .inst 0x0b0a0108 // 0x0000de30: add w8, w8, w10
    .inst 0x0b0b0129 // 0x0000de34: add w9, w9, w11
    .inst 0x0b080128 // 0x0000de38: add w8, w9, w8
    .inst 0x11000908 // 0x0000de3c: add w8, w8, #2
    .inst 0xb94662e9 // 0x0000de40: ldr w9, [x23, #0x660]
    .inst 0xb947630a // 0x0000de44: ldr w10, [x24, #0x760]
    .inst 0x4a0a0129 // 0x0000de48: eor w9, w9, w10
    .inst 0x4a190129 // 0x0000de4c: eor w9, w9, w25
    .inst 0x1ac90908 // 0x0000de50: udiv w8, w8, w9
    .inst 0xb9466669 // 0x0000de54: ldr w9, [x19, #0x664]
    .inst 0xb947674a // 0x0000de58: ldr w10, [x26, #0x764]
    .inst 0x4a0a0129 // 0x0000de5c: eor w9, w9, w10
    .inst 0x4a08013c // 0x0000de60: eor w28, w9, w8
    .inst 0xaa0d03e0 // 0x0000de64: mov x0, x13
    .inst 0x94005ac6 // 0x0000de68: bl #0x24980
    .inst 0xf94007ed // 0x0000de6c: ldr x13, [sp, #8]
    .inst 0x6b1b039f // 0x0000de70: cmp w28, w27
    .inst 0x54fffa60 // 0x0000de74: b.eq #0xddc0
    .inst 0xa9467bfd // 0x0000de78: ldp x29, x30, [sp, #0x60]
    .inst 0xa9454ff4 // 0x0000de7c: ldp x20, x19, [sp, #0x50]
    .inst 0xa94457f6 // 0x0000de80: ldp x22, x21, [sp, #0x40]
    .inst 0xa9435ff8 // 0x0000de84: ldp x24, x23, [sp, #0x30]
    .inst 0xa94267fa // 0x0000de88: ldp x26, x25, [sp, #0x20]
    .inst 0xa9416ffc // 0x0000de8c: ldp x28, x27, [sp, #0x10]
    .inst 0x9101c3ff // 0x0000de90: add sp, sp, #0x70
    .inst 0xd65f0fff // 0x0000de94: retab
