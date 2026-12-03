// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x46470; virtual address: 0xa470; byte size: 0xd5c
// sub_a470
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_a470:
    .inst 0xd503237f // 0x0000a470: pacibsp
    .inst 0xa9ba6ffc // 0x0000a474: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x0000a478: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x0000a47c: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x0000a480: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x0000a484: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x0000a488: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x0000a48c: add x29, sp, #0x50
    .inst 0xd10043ff // 0x0000a490: sub sp, sp, #0x10
    .inst 0xd00000e8 // 0x0000a494: adrp x8, #0x28000
    .inst 0xf9420508 // 0x0000a498: ldr x8, [x8, #0x408]
    .inst 0xf9400108 // 0x0000a49c: ldr x8, [x8]
    .inst 0xf81a83a8 // 0x0000a4a0: stur x8, [x29, #-0x58]
    .inst 0x90000128 // 0x0000a4a4: adrp x8, #0x2e000
    .inst 0xf945dd08 // 0x0000a4a8: ldr x8, [x8, #0xbb8]
    .inst 0x90000129 // 0x0000a4ac: adrp x9, #0x2e000
    .inst 0xf9468929 // 0x0000a4b0: ldr x9, [x9, #0xd10]
    .inst 0xca090108 // 0x0000a4b4: eor x8, x8, x9
    .inst 0xd29f13e9 // 0x0000a4b8: mov x9, #0xf89f
    .inst 0xf2bb72a9 // 0x0000a4bc: movk x9, #0xdb95, lsl #16
    .inst 0xf2cc88a9 // 0x0000a4c0: movk x9, #0x6445, lsl #32
    .inst 0xf2f4f769 // 0x0000a4c4: movk x9, #0xa7bb, lsl #48
    .inst 0x9000012a // 0x0000a4c8: adrp x10, #0x2e000
    .inst 0x396f014a // 0x0000a4cc: ldrb w10, [x10, #0xbc0]
    .inst 0x9000012b // 0x0000a4d0: adrp x11, #0x2e000
    .inst 0x3974616b // 0x0000a4d4: ldrb w11, [x11, #0xd18]
    .inst 0x4a0b014a // 0x0000a4d8: eor w10, w10, w11
    .inst 0x5280016b // 0x0000a4dc: mov w11, #0xb
    .inst 0xf0000100 // 0x0000a4e0: adrp x0, #0x2d000
    .inst 0x91050000 // 0x0000a4e4: add x0, x0, #0x140
    .inst 0xf0000101 // 0x0000a4e8: adrp x1, #0x2d000
    .inst 0x91052021 // 0x0000a4ec: add x1, x1, #0x148
    .inst 0xf00000c2 // 0x0000a4f0: adrp x2, #0x25000
    .inst 0x91374042 // 0x0000a4f4: add x2, x2, #0xdd0
    .inst 0xca090105 // 0x0000a4f8: eor x5, x8, x9
    .inst 0xb0000143 // 0x0000a4fc: adrp x3, #0x33000
    .inst 0x913e3063 // 0x0000a500: add x3, x3, #0xf8c
    .inst 0xf0000104 // 0x0000a504: adrp x4, #0x2d000
    .inst 0x91051c84 // 0x0000a508: add x4, x4, #0x147
    .inst 0x4a0b0146 // 0x0000a50c: eor w6, w10, w11
    .inst 0x9400661e // 0x0000a510: bl #0x23d88
    .inst 0x90000128 // 0x0000a514: adrp x8, #0x2e000
    .inst 0xf945e508 // 0x0000a518: ldr x8, [x8, #0xbc8]
    .inst 0x90000129 // 0x0000a51c: adrp x9, #0x2e000
    .inst 0xf9469129 // 0x0000a520: ldr x9, [x9, #0xd20]
    .inst 0xca090108 // 0x0000a524: eor x8, x8, x9
    .inst 0xd29571e9 // 0x0000a528: mov x9, #0xab8f
    .inst 0xf2afa729 // 0x0000a52c: movk x9, #0x7d39, lsl #16
    .inst 0xf2d24149 // 0x0000a530: movk x9, #0x920a, lsl #32
    .inst 0xf2fd57c9 // 0x0000a534: movk x9, #0xeabe, lsl #48
    .inst 0x9000012a // 0x0000a538: adrp x10, #0x2e000
    .inst 0x396f414a // 0x0000a53c: ldrb w10, [x10, #0xbd0]
    .inst 0x9000012b // 0x0000a540: adrp x11, #0x2e000
    .inst 0x3974a16b // 0x0000a544: ldrb w11, [x11, #0xd28]
    .inst 0x4a0b014a // 0x0000a548: eor w10, w10, w11
    .inst 0x52800e6b // 0x0000a54c: mov w11, #0x73
    .inst 0xf0000100 // 0x0000a550: adrp x0, #0x2d000
    .inst 0x91053c00 // 0x0000a554: add x0, x0, #0x14f
    .inst 0xf0000101 // 0x0000a558: adrp x1, #0x2d000
    .inst 0x91056c21 // 0x0000a55c: add x1, x1, #0x15b
    .inst 0xf00000c2 // 0x0000a560: adrp x2, #0x25000
    .inst 0x91375c42 // 0x0000a564: add x2, x2, #0xdd7
    .inst 0xca090105 // 0x0000a568: eor x5, x8, x9
    .inst 0xb0000143 // 0x0000a56c: adrp x3, #0x33000
    .inst 0x913e4063 // 0x0000a570: add x3, x3, #0xf90
    .inst 0xf0000104 // 0x0000a574: adrp x4, #0x2d000
    .inst 0x91056884 // 0x0000a578: add x4, x4, #0x15a
    .inst 0x4a0b0146 // 0x0000a57c: eor w6, w10, w11
    .inst 0x94006602 // 0x0000a580: bl #0x23d88
    .inst 0x90000128 // 0x0000a584: adrp x8, #0x2e000
    .inst 0xf945ed08 // 0x0000a588: ldr x8, [x8, #0xbd8]
    .inst 0x90000129 // 0x0000a58c: adrp x9, #0x2e000
    .inst 0xf9469929 // 0x0000a590: ldr x9, [x9, #0xd30]
    .inst 0xca090108 // 0x0000a594: eor x8, x8, x9
    .inst 0xd294cbe9 // 0x0000a598: mov x9, #0xa65f
    .inst 0xf2a1ca29 // 0x0000a59c: movk x9, #0xe51, lsl #16
    .inst 0xf2c93209 // 0x0000a5a0: movk x9, #0x4990, lsl #32
    .inst 0xf2ef4fa9 // 0x0000a5a4: movk x9, #0x7a7d, lsl #48
    .inst 0x9000012a // 0x0000a5a8: adrp x10, #0x2e000
    .inst 0x396f814a // 0x0000a5ac: ldrb w10, [x10, #0xbe0]
    .inst 0x9000012b // 0x0000a5b0: adrp x11, #0x2e000
    .inst 0x3974e16b // 0x0000a5b4: ldrb w11, [x11, #0xd38]
    .inst 0x4a0b014a // 0x0000a5b8: eor w10, w10, w11
    .inst 0x12800bab // 0x0000a5bc: mov w11, #-0x5e
    .inst 0xf0000100 // 0x0000a5c0: adrp x0, #0x2d000
    .inst 0x91059800 // 0x0000a5c4: add x0, x0, #0x166
    .inst 0xf0000101 // 0x0000a5c8: adrp x1, #0x2d000
    .inst 0x9105a421 // 0x0000a5cc: add x1, x1, #0x169
    .inst 0xf00000c2 // 0x0000a5d0: adrp x2, #0x25000
    .inst 0x91378842 // 0x0000a5d4: add x2, x2, #0xde2
    .inst 0xca090105 // 0x0000a5d8: eor x5, x8, x9
    .inst 0xb0000143 // 0x0000a5dc: adrp x3, #0x33000
    .inst 0x913e5063 // 0x0000a5e0: add x3, x3, #0xf94
    .inst 0xf0000104 // 0x0000a5e4: adrp x4, #0x2d000
    .inst 0x9105a084 // 0x0000a5e8: add x4, x4, #0x168
    .inst 0x4a0b0146 // 0x0000a5ec: eor w6, w10, w11
    .inst 0x940065e6 // 0x0000a5f0: bl #0x23d88
    .inst 0x90000128 // 0x0000a5f4: adrp x8, #0x2e000
    .inst 0xf945f508 // 0x0000a5f8: ldr x8, [x8, #0xbe8]
    .inst 0x90000129 // 0x0000a5fc: adrp x9, #0x2e000
    .inst 0xf946a129 // 0x0000a600: ldr x9, [x9, #0xd40]
    .inst 0xca090108 // 0x0000a604: eor x8, x8, x9
    .inst 0xd29e55e9 // 0x0000a608: mov x9, #0xf2af
    .inst 0xf2ae1bc9 // 0x0000a60c: movk x9, #0x70de, lsl #16
    .inst 0xf2c19969 // 0x0000a610: movk x9, #0xccb, lsl #32
    .inst 0xf2e3bf49 // 0x0000a614: movk x9, #0x1dfa, lsl #48
    .inst 0x9000012a // 0x0000a618: adrp x10, #0x2e000
    .inst 0x396fc14a // 0x0000a61c: ldrb w10, [x10, #0xbf0]
    .inst 0x9000012b // 0x0000a620: adrp x11, #0x2e000
    .inst 0x3975216b // 0x0000a624: ldrb w11, [x11, #0xd48]
    .inst 0x4a0b014a // 0x0000a628: eor w10, w10, w11
    .inst 0x52800a4b // 0x0000a62c: mov w11, #0x52
    .inst 0xf0000100 // 0x0000a630: adrp x0, #0x2d000
    .inst 0x9105c000 // 0x0000a634: add x0, x0, #0x170
    .inst 0xf0000101 // 0x0000a638: adrp x1, #0x2d000
    .inst 0x91064021 // 0x0000a63c: add x1, x1, #0x190
    .inst 0xf00000c2 // 0x0000a640: adrp x2, #0x25000
    .inst 0x9137c042 // 0x0000a644: add x2, x2, #0xdf0
    .inst 0xca090105 // 0x0000a648: eor x5, x8, x9
    .inst 0xb0000143 // 0x0000a64c: adrp x3, #0x33000
    .inst 0x913e6063 // 0x0000a650: add x3, x3, #0xf98
    .inst 0xf0000104 // 0x0000a654: adrp x4, #0x2d000
    .inst 0x91060484 // 0x0000a658: add x4, x4, #0x181
    .inst 0x4a0b0146 // 0x0000a65c: eor w6, w10, w11
    .inst 0x940065ca // 0x0000a660: bl #0x23d88
    .inst 0x90000128 // 0x0000a664: adrp x8, #0x2e000
    .inst 0xf945fd08 // 0x0000a668: ldr x8, [x8, #0xbf8]
    .inst 0x90000129 // 0x0000a66c: adrp x9, #0x2e000
    .inst 0xf946a929 // 0x0000a670: ldr x9, [x9, #0xd50]
    .inst 0xca090116 // 0x0000a674: eor x22, x8, x9
    .inst 0xd2912c57 // 0x0000a678: mov x23, #0x8962
    .inst 0xf2aa3bb7 // 0x0000a67c: movk x23, #0x51dd, lsl #16
    .inst 0xf2d82977 // 0x0000a680: movk x23, #0xc14b, lsl #32
    .inst 0xf2e970f7 // 0x0000a684: movk x23, #0x4b87, lsl #48
    .inst 0x90000128 // 0x0000a688: adrp x8, #0x2e000
    .inst 0x39700108 // 0x0000a68c: ldrb w8, [x8, #0xc00]
    .inst 0x90000129 // 0x0000a690: adrp x9, #0x2e000
    .inst 0x39756129 // 0x0000a694: ldrb w9, [x9, #0xd58]
    .inst 0x4a090113 // 0x0000a698: eor w19, w8, w9
    .inst 0xf0000100 // 0x0000a69c: adrp x0, #0x2d000
    .inst 0x91068400 // 0x0000a6a0: add x0, x0, #0x1a1
    .inst 0xf0000101 // 0x0000a6a4: adrp x1, #0x2d000
    .inst 0x91069021 // 0x0000a6a8: add x1, x1, #0x1a4
    .inst 0xf00000c2 // 0x0000a6ac: adrp x2, #0x25000
    .inst 0x91380442 // 0x0000a6b0: add x2, x2, #0xe01
    .inst 0xca1702c5 // 0x0000a6b4: eor x5, x22, x23
    .inst 0xb0000143 // 0x0000a6b8: adrp x3, #0x33000
    .inst 0x913e7063 // 0x0000a6bc: add x3, x3, #0xf9c
    .inst 0xf0000104 // 0x0000a6c0: adrp x4, #0x2d000
    .inst 0x91068c84 // 0x0000a6c4: add x4, x4, #0x1a3
    .inst 0x521f0a66 // 0x0000a6c8: eor w6, w19, #0xe
    .inst 0x940065af // 0x0000a6cc: bl #0x23d88
    .inst 0x90000128 // 0x0000a6d0: adrp x8, #0x2e000
    .inst 0x39700508 // 0x0000a6d4: ldrb w8, [x8, #0xc01]
    .inst 0x90000129 // 0x0000a6d8: adrp x9, #0x2e000
    .inst 0x39756529 // 0x0000a6dc: ldrb w9, [x9, #0xd59]
    .inst 0x4a090114 // 0x0000a6e0: eor w20, w8, w9
    .inst 0x12800bf5 // 0x0000a6e4: mov w21, #-0x60
    .inst 0xf0000100 // 0x0000a6e8: adrp x0, #0x2d000
    .inst 0x91069800 // 0x0000a6ec: add x0, x0, #0x1a6
    .inst 0xf0000101 // 0x0000a6f0: adrp x1, #0x2d000
    .inst 0x9106a421 // 0x0000a6f4: add x1, x1, #0x1a9
    .inst 0xf00000c2 // 0x0000a6f8: adrp x2, #0x25000
    .inst 0x91380c42 // 0x0000a6fc: add x2, x2, #0xe03
    .inst 0xca1702c5 // 0x0000a700: eor x5, x22, x23
    .inst 0xb0000143 // 0x0000a704: adrp x3, #0x33000
    .inst 0x913e8063 // 0x0000a708: add x3, x3, #0xfa0
    .inst 0xf0000104 // 0x0000a70c: adrp x4, #0x2d000
    .inst 0x9106a084 // 0x0000a710: add x4, x4, #0x1a8
    .inst 0x4a150286 // 0x0000a714: eor w6, w20, w21
    .inst 0x9400659c // 0x0000a718: bl #0x23d88
    .inst 0x90000128 // 0x0000a71c: adrp x8, #0x2e000
    .inst 0xf9460508 // 0x0000a720: ldr x8, [x8, #0xc08]
    .inst 0x90000129 // 0x0000a724: adrp x9, #0x2e000
    .inst 0xf946b129 // 0x0000a728: ldr x9, [x9, #0xd60]
    .inst 0xca090108 // 0x0000a72c: eor x8, x8, x9
    .inst 0xd2840589 // 0x0000a730: mov x9, #0x202c
    .inst 0xf2a26769 // 0x0000a734: movk x9, #0x133b, lsl #16
    .inst 0xf2d69049 // 0x0000a738: movk x9, #0xb482, lsl #32
    .inst 0xf2fac389 // 0x0000a73c: movk x9, #0xd61c, lsl #48
    .inst 0x9000012a // 0x0000a740: adrp x10, #0x2e000
    .inst 0x3970414a // 0x0000a744: ldrb w10, [x10, #0xc10]
    .inst 0x9000012b // 0x0000a748: adrp x11, #0x2e000
    .inst 0x3975a16b // 0x0000a74c: ldrb w11, [x11, #0xd68]
    .inst 0x4a0b014a // 0x0000a750: eor w10, w10, w11
    .inst 0x5280044b // 0x0000a754: mov w11, #0x22
    .inst 0xf0000100 // 0x0000a758: adrp x0, #0x2d000
    .inst 0x9106c000 // 0x0000a75c: add x0, x0, #0x1b0
    .inst 0xf0000101 // 0x0000a760: adrp x1, #0x2d000
    .inst 0x91074021 // 0x0000a764: add x1, x1, #0x1d0
    .inst 0xf00000c2 // 0x0000a768: adrp x2, #0x25000
    .inst 0x91384042 // 0x0000a76c: add x2, x2, #0xe10
    .inst 0xca090105 // 0x0000a770: eor x5, x8, x9
    .inst 0xb0000143 // 0x0000a774: adrp x3, #0x33000
    .inst 0x913e9063 // 0x0000a778: add x3, x3, #0xfa4
    .inst 0xf0000104 // 0x0000a77c: adrp x4, #0x2d000
    .inst 0x91070c84 // 0x0000a780: add x4, x4, #0x1c3
    .inst 0x4a0b0146 // 0x0000a784: eor w6, w10, w11
    .inst 0x94006580 // 0x0000a788: bl #0x23d88
    .inst 0x90000128 // 0x0000a78c: adrp x8, #0x2e000
    .inst 0xf9460d08 // 0x0000a790: ldr x8, [x8, #0xc18]
    .inst 0x90000129 // 0x0000a794: adrp x9, #0x2e000
    .inst 0xf946b929 // 0x0000a798: ldr x9, [x9, #0xd70]
    .inst 0xca090116 // 0x0000a79c: eor x22, x8, x9
    .inst 0xd29b4f37 // 0x0000a7a0: mov x23, #0xda79
    .inst 0xf2a1b1b7 // 0x0000a7a4: movk x23, #0xd8d, lsl #16
    .inst 0xf2d314b7 // 0x0000a7a8: movk x23, #0x98a5, lsl #32
    .inst 0xf2e18d77 // 0x0000a7ac: movk x23, #0xc6b, lsl #48
    .inst 0xf0000100 // 0x0000a7b0: adrp x0, #0x2d000
    .inst 0x91078c00 // 0x0000a7b4: add x0, x0, #0x1e3
    .inst 0xf0000101 // 0x0000a7b8: adrp x1, #0x2d000
    .inst 0x9107d021 // 0x0000a7bc: add x1, x1, #0x1f4
    .inst 0xf00000c2 // 0x0000a7c0: adrp x2, #0x25000
    .inst 0x91388c42 // 0x0000a7c4: add x2, x2, #0xe23
    .inst 0xca1702c5 // 0x0000a7c8: eor x5, x22, x23
    .inst 0xb0000143 // 0x0000a7cc: adrp x3, #0x33000
    .inst 0x913ea063 // 0x0000a7d0: add x3, x3, #0xfa8
    .inst 0xf0000104 // 0x0000a7d4: adrp x4, #0x2d000
    .inst 0x9107cc84 // 0x0000a7d8: add x4, x4, #0x1f3
    .inst 0x4a150286 // 0x0000a7dc: eor w6, w20, w21
    .inst 0x9400656a // 0x0000a7e0: bl #0x23d88
    .inst 0xf0000100 // 0x0000a7e4: adrp x0, #0x2d000
    .inst 0x91081000 // 0x0000a7e8: add x0, x0, #0x204
    .inst 0xf0000101 // 0x0000a7ec: adrp x1, #0x2d000
    .inst 0x91085421 // 0x0000a7f0: add x1, x1, #0x215
    .inst 0xf00000c2 // 0x0000a7f4: adrp x2, #0x25000
    .inst 0x9138cc42 // 0x0000a7f8: add x2, x2, #0xe33
    .inst 0xca1702c5 // 0x0000a7fc: eor x5, x22, x23
    .inst 0xb0000143 // 0x0000a800: adrp x3, #0x33000
    .inst 0x913eb063 // 0x0000a804: add x3, x3, #0xfac
    .inst 0xf0000104 // 0x0000a808: adrp x4, #0x2d000
    .inst 0x91085084 // 0x0000a80c: add x4, x4, #0x214
    .inst 0x521f0a66 // 0x0000a810: eor w6, w19, #0xe
    .inst 0x9400655d // 0x0000a814: bl #0x23d88
    .inst 0x90000128 // 0x0000a818: adrp x8, #0x2e000
    .inst 0xf9461108 // 0x0000a81c: ldr x8, [x8, #0xc20]
    .inst 0x90000129 // 0x0000a820: adrp x9, #0x2e000
    .inst 0xf946bd29 // 0x0000a824: ldr x9, [x9, #0xd78]
    .inst 0xca090108 // 0x0000a828: eor x8, x8, x9
    .inst 0xd2811849 // 0x0000a82c: mov x9, #0x8c2
    .inst 0xf2a741a9 // 0x0000a830: movk x9, #0x3a0d, lsl #16
    .inst 0xf2d8cfe9 // 0x0000a834: movk x9, #0xc67f, lsl #32
    .inst 0xf2ed3de9 // 0x0000a838: movk x9, #0x69ef, lsl #48
    .inst 0x9000012a // 0x0000a83c: adrp x10, #0x2e000
    .inst 0x3970a14a // 0x0000a840: ldrb w10, [x10, #0xc28]
    .inst 0x9000012b // 0x0000a844: adrp x11, #0x2e000
    .inst 0x3976016b // 0x0000a848: ldrb w11, [x11, #0xd80]
    .inst 0x4a0b014a // 0x0000a84c: eor w10, w10, w11
    .inst 0x128004ab // 0x0000a850: mov w11, #-0x26
    .inst 0xf0000100 // 0x0000a854: adrp x0, #0x2d000
    .inst 0x9108c000 // 0x0000a858: add x0, x0, #0x230
    .inst 0xf0000101 // 0x0000a85c: adrp x1, #0x2d000
    .inst 0x91098021 // 0x0000a860: add x1, x1, #0x260
    .inst 0xf00000c2 // 0x0000a864: adrp x2, #0x25000
    .inst 0x91394042 // 0x0000a868: add x2, x2, #0xe50
    .inst 0xca090105 // 0x0000a86c: eor x5, x8, x9
    .inst 0xb0000143 // 0x0000a870: adrp x3, #0x33000
    .inst 0x913ec063 // 0x0000a874: add x3, x3, #0xfb0
    .inst 0xf0000104 // 0x0000a878: adrp x4, #0x2d000
    .inst 0x91095484 // 0x0000a87c: add x4, x4, #0x255
    .inst 0x4a0b0146 // 0x0000a880: eor w6, w10, w11
    .inst 0x94006541 // 0x0000a884: bl #0x23d88
    .inst 0x90000128 // 0x0000a888: adrp x8, #0x2e000
    .inst 0xf9461908 // 0x0000a88c: ldr x8, [x8, #0xc30]
    .inst 0x90000129 // 0x0000a890: adrp x9, #0x2e000
    .inst 0xf946c529 // 0x0000a894: ldr x9, [x9, #0xd88]
    .inst 0xca090108 // 0x0000a898: eor x8, x8, x9
    .inst 0xd299a4c9 // 0x0000a89c: mov x9, #0xcd26
    .inst 0xf2b2c9a9 // 0x0000a8a0: movk x9, #0x964d, lsl #16
    .inst 0xf2dc9d09 // 0x0000a8a4: movk x9, #0xe4e8, lsl #32
    .inst 0xf2f6a909 // 0x0000a8a8: movk x9, #0xb548, lsl #48
    .inst 0x9000012a // 0x0000a8ac: adrp x10, #0x2e000
    .inst 0x3970e14a // 0x0000a8b0: ldrb w10, [x10, #0xc38]
    .inst 0x9000012b // 0x0000a8b4: adrp x11, #0x2e000
    .inst 0x3976416b // 0x0000a8b8: ldrb w11, [x11, #0xd90]
    .inst 0x4a0b014a // 0x0000a8bc: eor w10, w10, w11
    .inst 0x528005cb // 0x0000a8c0: mov w11, #0x2e
    .inst 0xf0000100 // 0x0000a8c4: adrp x0, #0x2d000
    .inst 0x910a1400 // 0x0000a8c8: add x0, x0, #0x285
    .inst 0xf0000101 // 0x0000a8cc: adrp x1, #0x2d000
    .inst 0x910a5821 // 0x0000a8d0: add x1, x1, #0x296
    .inst 0xf00000c2 // 0x0000a8d4: adrp x2, #0x25000
    .inst 0x9139d442 // 0x0000a8d8: add x2, x2, #0xe75
    .inst 0xca090105 // 0x0000a8dc: eor x5, x8, x9
    .inst 0xb0000143 // 0x0000a8e0: adrp x3, #0x33000
    .inst 0x913ed063 // 0x0000a8e4: add x3, x3, #0xfb4
    .inst 0xf0000104 // 0x0000a8e8: adrp x4, #0x2d000
    .inst 0x910a5484 // 0x0000a8ec: add x4, x4, #0x295
    .inst 0x4a0b0146 // 0x0000a8f0: eor w6, w10, w11
    .inst 0x94006525 // 0x0000a8f4: bl #0x23d88
    .inst 0x90000128 // 0x0000a8f8: adrp x8, #0x2e000
    .inst 0xb94c3d08 // 0x0000a8fc: ldr w8, [x8, #0xc3c]
    .inst 0x90000129 // 0x0000a900: adrp x9, #0x2e000
    .inst 0xb94d9529 // 0x0000a904: ldr w9, [x9, #0xd94]
    .inst 0x4a090108 // 0x0000a908: eor w8, w8, w9
    .inst 0x529f9ae9 // 0x0000a90c: mov w9, #0xfcd7
    .inst 0x72b8f889 // 0x0000a910: movk w9, #0xc7c4, lsl #16
    .inst 0x4a090108 // 0x0000a914: eor w8, w8, w9
    .inst 0xd3797d09 // 0x0000a918: ubfiz x9, x8, #7, #0x20
    .inst 0xd00000f1 // 0x0000a91c: adrp x17, #0x28000
    .inst 0x91108231 // 0x0000a920: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0000a924: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0000a928: blraa x16, x17
    .inst 0x910003e9 // 0x0000a92c: mov x9, sp
    .inst 0xcb081d33 // 0x0000a930: sub x19, x9, x8, lsl #7
    .inst 0x9100027f // 0x0000a934: mov sp, x19
    .inst 0x8b284508 // 0x0000a938: add x8, x8, w8, uxtw #1
    .inst 0xd37df109 // 0x0000a93c: lsl x9, x8, #3
    .inst 0x91003d28 // 0x0000a940: add x8, x9, #0xf
    .inst 0x927c8508 // 0x0000a944: and x8, x8, #0x3ffffffff0
    .inst 0xd00000f1 // 0x0000a948: adrp x17, #0x28000
    .inst 0x91108231 // 0x0000a94c: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0000a950: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0000a954: blraa x16, x17
    .inst 0x910003e9 // 0x0000a958: mov x9, sp
    .inst 0xcb080134 // 0x0000a95c: sub x20, x9, x8
    .inst 0x9100029f // 0x0000a960: mov sp, x20
    .inst 0xd0000108 // 0x0000a964: adrp x8, #0x2c000
    .inst 0xf9435500 // 0x0000a968: ldr x0, [x8, #0x6a8]
    .inst 0x94006a3d // 0x0000a96c: bl #0x25260
    .inst 0xaa1d03fd // 0x0000a970: mov x29, x29
    .inst 0x94006813 // 0x0000a974: bl #0x249c0
    .inst 0xb4000260 // 0x0000a978: cbz x0, #0xa9c4
    .inst 0xaa0003f5 // 0x0000a97c: mov x21, x0
    .inst 0xaa1403e8 // 0x0000a980: mov x8, x20
    .inst 0x94006a17 // 0x0000a984: bl #0x251e0
    .inst 0xf9400294 // 0x0000a988: ldr x20, [x20]
    .inst 0x90000128 // 0x0000a98c: adrp x8, #0x2e000
    .inst 0xf9462108 // 0x0000a990: ldr x8, [x8, #0xc40]
    .inst 0x90000129 // 0x0000a994: adrp x9, #0x2e000
    .inst 0xf946cd29 // 0x0000a998: ldr x9, [x9, #0xd98]
    .inst 0xca090108 // 0x0000a99c: eor x8, x8, x9
    .inst 0xd28102e9 // 0x0000a9a0: mov x9, #0x817
    .inst 0xf2b65f09 // 0x0000a9a4: movk x9, #0xb2f8, lsl #16
    .inst 0xf2c35809 // 0x0000a9a8: movk x9, #0x1ac0, lsl #32
    .inst 0xf2fd31e9 // 0x0000a9ac: movk x9, #0xe98f, lsl #48
    .inst 0xca090116 // 0x0000a9b0: eor x22, x8, x9
    .inst 0xaa1503e0 // 0x0000a9b4: mov x0, x21
    .inst 0x940067f2 // 0x0000a9b8: bl #0x24980
    .inst 0xeb16029f // 0x0000a9bc: cmp x20, x22
    .inst 0x540007aa // 0x0000a9c0: b.ge #0xaab4
    .inst 0xf0000100 // 0x0000a9c4: adrp x0, #0x2d000
    .inst 0x910ac000 // 0x0000a9c8: add x0, x0, #0x2b0
    .inst 0x94006765 // 0x0000a9cc: bl #0x24760
    .inst 0xb0000159 // 0x0000a9d0: adrp x25, #0x33000
    .inst 0xf9076320 // 0x0000a9d4: str x0, [x25, #0xec0]
    .inst 0xb4000720 // 0x0000a9d8: cbz x0, #0xaabc
    .inst 0xaa0003f4 // 0x0000a9dc: mov x20, x0
    .inst 0x90000128 // 0x0000a9e0: adrp x8, #0x2e000
    .inst 0xb94c4908 // 0x0000a9e4: ldr w8, [x8, #0xc48]
    .inst 0x90000129 // 0x0000a9e8: adrp x9, #0x2e000
    .inst 0xb94da129 // 0x0000a9ec: ldr w9, [x9, #0xda0]
    .inst 0x9000012a // 0x0000a9f0: adrp x10, #0x2e000
    .inst 0xb94c4d4a // 0x0000a9f4: ldr w10, [x10, #0xc4c]
    .inst 0x9000012b // 0x0000a9f8: adrp x11, #0x2e000
    .inst 0xb94da56b // 0x0000a9fc: ldr w11, [x11, #0xda4]
    .inst 0x4a090108 // 0x0000aa00: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0000aa04: eor w9, w10, w11
    .inst 0x4a090108 // 0x0000aa08: eor w8, w8, w9
    .inst 0x529088e9 // 0x0000aa0c: mov w9, #0x8447
    .inst 0x72acb789 // 0x0000aa10: movk w9, #0x65bc, lsl #16
    .inst 0x4a090108 // 0x0000aa14: eor w8, w8, w9
    .inst 0x90000129 // 0x0000aa18: adrp x9, #0x2e000
    .inst 0xb94c5129 // 0x0000aa1c: ldr w9, [x9, #0xc50]
    .inst 0x9000012a // 0x0000aa20: adrp x10, #0x2e000
    .inst 0xb94da94a // 0x0000aa24: ldr w10, [x10, #0xda8]
    .inst 0x4a0a0129 // 0x0000aa28: eor w9, w9, w10
    .inst 0x5282952a // 0x0000aa2c: mov w10, #0x14a9
    .inst 0x72b2cd0a // 0x0000aa30: movk w10, #0x9668, lsl #16
    .inst 0x4a0a0129 // 0x0000aa34: eor w9, w9, w10
    .inst 0x9000012a // 0x0000aa38: adrp x10, #0x2e000
    .inst 0xb94c554a // 0x0000aa3c: ldr w10, [x10, #0xc54]
    .inst 0x9000012b // 0x0000aa40: adrp x11, #0x2e000
    .inst 0xb94dad6b // 0x0000aa44: ldr w11, [x11, #0xdac]
    .inst 0x4a0b014a // 0x0000aa48: eor w10, w10, w11
    .inst 0x5297162b // 0x0000aa4c: mov w11, #0xb8b1
    .inst 0x72b4778b // 0x0000aa50: movk w11, #0xa3bc, lsl #16
    .inst 0x4a0b014a // 0x0000aa54: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x0000aa58: add w9, w9, w10
    .inst 0x0b080128 // 0x0000aa5c: add w8, w9, w8
    .inst 0x11000908 // 0x0000aa60: add w8, w8, #2
    .inst 0x90000129 // 0x0000aa64: adrp x9, #0x2e000
    .inst 0xb94c5929 // 0x0000aa68: ldr w9, [x9, #0xc58]
    .inst 0x9000012a // 0x0000aa6c: adrp x10, #0x2e000
    .inst 0xb94db14a // 0x0000aa70: ldr w10, [x10, #0xdb0]
    .inst 0x4a0a0129 // 0x0000aa74: eor w9, w9, w10
    .inst 0x528fd0ea // 0x0000aa78: mov w10, #0x7e87
    .inst 0x72b5ea2a // 0x0000aa7c: movk w10, #0xaf51, lsl #16
    .inst 0x4a0a0129 // 0x0000aa80: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000aa84: eor w8, w9, w8
    .inst 0x90000129 // 0x0000aa88: adrp x9, #0x2e000
    .inst 0xb94c5d29 // 0x0000aa8c: ldr w9, [x9, #0xc5c]
    .inst 0x9000012a // 0x0000aa90: adrp x10, #0x2e000
    .inst 0xb94db54a // 0x0000aa94: ldr w10, [x10, #0xdb4]
    .inst 0x4a0a0129 // 0x0000aa98: eor w9, w9, w10
    .inst 0x5298a20a // 0x0000aa9c: mov w10, #0xc510
    .inst 0x72bb820a // 0x0000aaa0: movk w10, #0xdc10, lsl #16
    .inst 0x4a0a0129 // 0x0000aaa4: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000aaa8: cmp w8, w9
    .inst 0x540000c8 // 0x0000aaac: b.hi #0xaac4
    .inst 0x14000041 // 0x0000aab0: b #0xabb4
    .inst 0x52800013 // 0x0000aab4: mov w19, #0
    .inst 0x140001b5 // 0x0000aab8: b #0xb18c
    .inst 0x52800013 // 0x0000aabc: mov w19, #0
    .inst 0x14000129 // 0x0000aac0: b #0xaf64
    .inst 0x90000128 // 0x0000aac4: adrp x8, #0x2e000
    .inst 0xb94c6108 // 0x0000aac8: ldr w8, [x8, #0xc60]
    .inst 0x90000129 // 0x0000aacc: adrp x9, #0x2e000
    .inst 0xb94db929 // 0x0000aad0: ldr w9, [x9, #0xdb8]
    .inst 0x4a090108 // 0x0000aad4: eor w8, w8, w9
    .inst 0x528d5109 // 0x0000aad8: mov w9, #0x6a88
    .inst 0x72b98ba9 // 0x0000aadc: movk w9, #0xcc5d, lsl #16
    .inst 0x4a090108 // 0x0000aae0: eor w8, w8, w9
    .inst 0x90000129 // 0x0000aae4: adrp x9, #0x2e000
    .inst 0xb94c6529 // 0x0000aae8: ldr w9, [x9, #0xc64]
    .inst 0x9000012a // 0x0000aaec: adrp x10, #0x2e000
    .inst 0xb94dbd4a // 0x0000aaf0: ldr w10, [x10, #0xdbc]
    .inst 0x4a0a0129 // 0x0000aaf4: eor w9, w9, w10
    .inst 0x5283764a // 0x0000aaf8: mov w10, #0x1bb2
    .inst 0x72ada76a // 0x0000aafc: movk w10, #0x6d3b, lsl #16
    .inst 0x4a0a0129 // 0x0000ab00: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000ab04: and w8, w9, w8
    .inst 0x90000129 // 0x0000ab08: adrp x9, #0x2e000
    .inst 0xb94c6929 // 0x0000ab0c: ldr w9, [x9, #0xc68]
    .inst 0x9000012a // 0x0000ab10: adrp x10, #0x2e000
    .inst 0xb94dc14a // 0x0000ab14: ldr w10, [x10, #0xdc0]
    .inst 0x4a0a0129 // 0x0000ab18: eor w9, w9, w10
    .inst 0x528bf3ca // 0x0000ab1c: mov w10, #0x5f9e
    .inst 0x72a0d7ea // 0x0000ab20: movk w10, #0x6bf, lsl #16
    .inst 0x4a0a0129 // 0x0000ab24: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000ab28: eor w8, w9, w8
    .inst 0x90000129 // 0x0000ab2c: adrp x9, #0x2e000
    .inst 0xb94c6d29 // 0x0000ab30: ldr w9, [x9, #0xc6c]
    .inst 0x9000012a // 0x0000ab34: adrp x10, #0x2e000
    .inst 0xb94dc54a // 0x0000ab38: ldr w10, [x10, #0xdc4]
    .inst 0x4a0a0129 // 0x0000ab3c: eor w9, w9, w10
    .inst 0x5291502a // 0x0000ab40: mov w10, #0x8a81
    .inst 0x72a2da2a // 0x0000ab44: movk w10, #0x16d1, lsl #16
    .inst 0x4a0a0129 // 0x0000ab48: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000ab4c: udiv w8, w8, w9
    .inst 0x90000129 // 0x0000ab50: adrp x9, #0x2e000
    .inst 0xb94c7129 // 0x0000ab54: ldr w9, [x9, #0xc70]
    .inst 0x9000012a // 0x0000ab58: adrp x10, #0x2e000
    .inst 0xb94dc94a // 0x0000ab5c: ldr w10, [x10, #0xdc8]
    .inst 0x4a0a0129 // 0x0000ab60: eor w9, w9, w10
    .inst 0x529dc7aa // 0x0000ab64: mov w10, #0xee3d
    .inst 0x72b2886a // 0x0000ab68: movk w10, #0x9443, lsl #16
    .inst 0x4a0a0129 // 0x0000ab6c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000ab70: mul w8, w9, w8
    .inst 0x90000129 // 0x0000ab74: adrp x9, #0x2e000
    .inst 0xb94c7529 // 0x0000ab78: ldr w9, [x9, #0xc74]
    .inst 0x9000012a // 0x0000ab7c: adrp x10, #0x2e000
    .inst 0xb94dcd4a // 0x0000ab80: ldr w10, [x10, #0xdcc]
    .inst 0x4a090149 // 0x0000ab84: eor w9, w10, w9
    .inst 0x4a080136 // 0x0000ab88: eor w22, w9, w8
    .inst 0xf0000100 // 0x0000ab8c: adrp x0, #0x2d000
    .inst 0x91056c00 // 0x0000ab90: add x0, x0, #0x15b
    .inst 0x9400679f // 0x0000ab94: bl #0x24a10
    .inst 0xaa0003e1 // 0x0000ab98: mov x1, x0
    .inst 0xaa1403e0 // 0x0000ab9c: mov x0, x20
    .inst 0x9400670c // 0x0000aba0: bl #0x247d0
    .inst 0x5286b6e8 // 0x0000aba4: mov w8, #0x35b7
    .inst 0x72a7ef88 // 0x0000aba8: movk w8, #0x3f7c, lsl #16
    .inst 0x6b0802df // 0x0000abac: cmp w22, w8
    .inst 0x54000101 // 0x0000abb0: b.ne #0xabd0
    .inst 0xf0000100 // 0x0000abb4: adrp x0, #0x2d000
    .inst 0x91056c00 // 0x0000abb8: add x0, x0, #0x15b
    .inst 0x94006795 // 0x0000abbc: bl #0x24a10
    .inst 0xaa0003e1 // 0x0000abc0: mov x1, x0
    .inst 0xaa1403e0 // 0x0000abc4: mov x0, x20
    .inst 0x94006702 // 0x0000abc8: bl #0x247d0
    .inst 0x17ffffbe // 0x0000abcc: b #0xaac4
    .inst 0xaa0003f5 // 0x0000abd0: mov x21, x0
    .inst 0xb4000660 // 0x0000abd4: cbz x0, #0xaca0
    .inst 0xaa1503e0 // 0x0000abd8: mov x0, x21
    .inst 0x94006721 // 0x0000abdc: bl #0x24860
    .inst 0x90000128 // 0x0000abe0: adrp x8, #0x2e000
    .inst 0xb94c7908 // 0x0000abe4: ldr w8, [x8, #0xc78]
    .inst 0x90000129 // 0x0000abe8: adrp x9, #0x2e000
    .inst 0xb94dd129 // 0x0000abec: ldr w9, [x9, #0xdd0]
    .inst 0x4a000108 // 0x0000abf0: eor w8, w8, w0
    .inst 0x4a090108 // 0x0000abf4: eor w8, w8, w9
    .inst 0x528659c9 // 0x0000abf8: mov w9, #0x32ce
    .inst 0x72a190e9 // 0x0000abfc: movk w9, #0xc87, lsl #16
    .inst 0x6b09011f // 0x0000ac00: cmp w8, w9
    .inst 0x540004e1 // 0x0000ac04: b.ne #0xaca0
    .inst 0x90000128 // 0x0000ac08: adrp x8, #0x2e000
    .inst 0xf9464108 // 0x0000ac0c: ldr x8, [x8, #0xc80]
    .inst 0x90000129 // 0x0000ac10: adrp x9, #0x2e000
    .inst 0xf946ed29 // 0x0000ac14: ldr x9, [x9, #0xdd8]
    .inst 0xca090108 // 0x0000ac18: eor x8, x8, x9
    .inst 0xd29935c9 // 0x0000ac1c: mov x9, #0xc9ae
    .inst 0xf2af22a9 // 0x0000ac20: movk x9, #0x7915, lsl #16
    .inst 0xf2c5d5a9 // 0x0000ac24: movk x9, #0x2ead, lsl #32
    .inst 0xf2fab789 // 0x0000ac28: movk x9, #0xd5bc, lsl #48
    .inst 0xca090102 // 0x0000ac2c: eor x2, x8, x9
    .inst 0xaa1503e0 // 0x0000ac30: mov x0, x21
    .inst 0xaa1303e1 // 0x0000ac34: mov x1, x19
    .inst 0x9400670e // 0x0000ac38: bl #0x24870
    .inst 0x90000128 // 0x0000ac3c: adrp x8, #0x2e000
    .inst 0xf9464508 // 0x0000ac40: ldr x8, [x8, #0xc88]
    .inst 0x90000129 // 0x0000ac44: adrp x9, #0x2e000
    .inst 0xf946f129 // 0x0000ac48: ldr x9, [x9, #0xde0]
    .inst 0xca090108 // 0x0000ac4c: eor x8, x8, x9
    .inst 0xd291f209 // 0x0000ac50: mov x9, #0x8f90
    .inst 0xf2a2d789 // 0x0000ac54: movk x9, #0x16bc, lsl #16
    .inst 0xf2d93849 // 0x0000ac58: movk x9, #0xc9c2, lsl #32
    .inst 0xf2fffc69 // 0x0000ac5c: movk x9, #0xffe3, lsl #48
    .inst 0xf0000101 // 0x0000ac60: adrp x1, #0x2d000
    .inst 0x9105a421 // 0x0000ac64: add x1, x1, #0x169
    .inst 0xca090102 // 0x0000ac68: eor x2, x8, x9
    .inst 0xaa1303e0 // 0x0000ac6c: mov x0, x19
    .inst 0x940066f0 // 0x0000ac70: bl #0x24830
    .inst 0x90000128 // 0x0000ac74: adrp x8, #0x2e000
    .inst 0xb94c9108 // 0x0000ac78: ldr w8, [x8, #0xc90]
    .inst 0x90000129 // 0x0000ac7c: adrp x9, #0x2e000
    .inst 0xb94de929 // 0x0000ac80: ldr w9, [x9, #0xde8]
    .inst 0x4a090108 // 0x0000ac84: eor w8, w8, w9
    .inst 0x4a000108 // 0x0000ac88: eor w8, w8, w0
    .inst 0x528471c9 // 0x0000ac8c: mov w9, #0x238e
    .inst 0x72b98e09 // 0x0000ac90: movk w9, #0xcc70, lsl #16
    .inst 0x6b09011f // 0x0000ac94: cmp w8, w9
    .inst 0x1a9f17f4 // 0x0000ac98: cset w20, eq
    .inst 0x14000002 // 0x0000ac9c: b #0xaca4
    .inst 0x52800014 // 0x0000aca0: mov w20, #0
    .inst 0x90000128 // 0x0000aca4: adrp x8, #0x2e000
    .inst 0xb94c9508 // 0x0000aca8: ldr w8, [x8, #0xc94]
    .inst 0x90000129 // 0x0000acac: adrp x9, #0x2e000
    .inst 0xb94ded29 // 0x0000acb0: ldr w9, [x9, #0xdec]
    .inst 0x9000012a // 0x0000acb4: adrp x10, #0x2e000
    .inst 0xb94c994a // 0x0000acb8: ldr w10, [x10, #0xc98]
    .inst 0x9000012b // 0x0000acbc: adrp x11, #0x2e000
    .inst 0xb94df16b // 0x0000acc0: ldr w11, [x11, #0xdf0]
    .inst 0x9000012c // 0x0000acc4: adrp x12, #0x2e000
    .inst 0xb94c9d8c // 0x0000acc8: ldr w12, [x12, #0xc9c]
    .inst 0x9000012d // 0x0000accc: adrp x13, #0x2e000
    .inst 0xb94df5ad // 0x0000acd0: ldr w13, [x13, #0xdf4]
    .inst 0x4a090108 // 0x0000acd4: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0000acd8: eor w9, w10, w11
    .inst 0x4a090108 // 0x0000acdc: eor w8, w8, w9
    .inst 0x4a0d0189 // 0x0000ace0: eor w9, w12, w13
    .inst 0x529e160a // 0x0000ace4: mov w10, #0xf0b0
    .inst 0x72af072a // 0x0000ace8: movk w10, #0x7839, lsl #16
    .inst 0x4a0a0129 // 0x0000acec: eor w9, w9, w10
    .inst 0x4a090108 // 0x0000acf0: eor w8, w8, w9
    .inst 0x90000129 // 0x0000acf4: adrp x9, #0x2e000
    .inst 0xb94ca129 // 0x0000acf8: ldr w9, [x9, #0xca0]
    .inst 0x9000012a // 0x0000acfc: adrp x10, #0x2e000
    .inst 0xb94df94a // 0x0000ad00: ldr w10, [x10, #0xdf8]
    .inst 0x4a0a0129 // 0x0000ad04: eor w9, w9, w10
    .inst 0x528739aa // 0x0000ad08: mov w10, #0x39cd
    .inst 0x72adb96a // 0x0000ad0c: movk w10, #0x6dcb, lsl #16
    .inst 0x4a0a0129 // 0x0000ad10: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000ad14: and w8, w9, w8
    .inst 0x90000129 // 0x0000ad18: adrp x9, #0x2e000
    .inst 0xb94ca529 // 0x0000ad1c: ldr w9, [x9, #0xca4]
    .inst 0x9000012a // 0x0000ad20: adrp x10, #0x2e000
    .inst 0xb94dfd4a // 0x0000ad24: ldr w10, [x10, #0xdfc]
    .inst 0x4a0a0129 // 0x0000ad28: eor w9, w9, w10
    .inst 0x528e678a // 0x0000ad2c: mov w10, #0x733c
    .inst 0x72b5b66a // 0x0000ad30: movk w10, #0xadb3, lsl #16
    .inst 0x4a0a0129 // 0x0000ad34: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000ad38: add w8, w9, w8
    .inst 0x90000129 // 0x0000ad3c: adrp x9, #0x2e000
    .inst 0xb94ca929 // 0x0000ad40: ldr w9, [x9, #0xca8]
    .inst 0x9000012a // 0x0000ad44: adrp x10, #0x2e000
    .inst 0xb94e014a // 0x0000ad48: ldr w10, [x10, #0xe00]
    .inst 0x4a090149 // 0x0000ad4c: eor w9, w10, w9
    .inst 0x4a080128 // 0x0000ad50: eor w8, w9, w8
    .inst 0x52974529 // 0x0000ad54: mov w9, #0xba29
    .inst 0x72a66069 // 0x0000ad58: movk w9, #0x3303, lsl #16
    .inst 0xd000011b // 0x0000ad5c: adrp x27, #0x2c000
    .inst 0x6b09011f // 0x0000ad60: cmp w8, w9
    .inst 0x540004a1 // 0x0000ad64: b.ne #0xadf8
    .inst 0x90000128 // 0x0000ad68: adrp x8, #0x2e000
    .inst 0x39742108 // 0x0000ad6c: ldrb w8, [x8, #0xd08]
    .inst 0x90000129 // 0x0000ad70: adrp x9, #0x2e000
    .inst 0x3979a129 // 0x0000ad74: ldrb w9, [x9, #0xe68]
    .inst 0x528006ca // 0x0000ad78: mov w10, #0x36
    .inst 0x2a0a028a // 0x0000ad7c: orr w10, w20, w10
    .inst 0x4a080148 // 0x0000ad80: eor w8, w10, w8
    .inst 0x4a090108 // 0x0000ad84: eor w8, w8, w9
    .inst 0x391f8368 // 0x0000ad88: strb w8, [x27, #0x7e0]
    .inst 0xf9476320 // 0x0000ad8c: ldr x0, [x25, #0xec0]
    .inst 0x9400671c // 0x0000ad90: bl #0x24a00
    .inst 0xaa0003f3 // 0x0000ad94: mov x19, x0
    .inst 0xf0000100 // 0x0000ad98: adrp x0, #0x2d000
    .inst 0x91064000 // 0x0000ad9c: add x0, x0, #0x190
    .inst 0x9400671c // 0x0000ada0: bl #0x24a10
    .inst 0xaa0003e1 // 0x0000ada4: mov x1, x0
    .inst 0x90000128 // 0x0000ada8: adrp x8, #0x2e000
    .inst 0xb94d0d08 // 0x0000adac: ldr w8, [x8, #0xd0c]
    .inst 0x90000129 // 0x0000adb0: adrp x9, #0x2e000
    .inst 0xb94e6d29 // 0x0000adb4: ldr w9, [x9, #0xe6c]
    .inst 0x4a090108 // 0x0000adb8: eor w8, w8, w9
    .inst 0x52986c29 // 0x0000adbc: mov w9, #0xc361
    .inst 0x72b52f09 // 0x0000adc0: movk w9, #0xa978, lsl #16
    .inst 0xb0000143 // 0x0000adc4: adrp x3, #0x33000
    .inst 0x913b2063 // 0x0000adc8: add x3, x3, #0xec8
    .inst 0xf0000104 // 0x0000adcc: adrp x4, #0x2d000
    .inst 0x91069084 // 0x0000add0: add x4, x4, #0x1a4
    .inst 0xf0000106 // 0x0000add4: adrp x6, #0x2d000
    .inst 0x9106a4c6 // 0x0000add8: add x6, x6, #0x1a9
    .inst 0xf0000090 // 0x0000addc: adrp x16, #0x1d000
    .inst 0x91388210 // 0x0000ade0: add x16, x16, #0xe20
    .inst 0xdac123f0 // 0x0000ade4: paciza x16
    .inst 0xaa1003e2 // 0x0000ade8: mov x2, x16
    .inst 0x4a090105 // 0x0000adec: eor w5, w8, w9
    .inst 0xaa1303e0 // 0x0000adf0: mov x0, x19
    .inst 0x940004e4 // 0x0000adf4: bl #0xc184
    .inst 0x128002a8 // 0x0000adf8: mov w8, #-0x16
    .inst 0x2a08029a // 0x0000adfc: orr w26, w20, w8
    .inst 0x528ebcdc // 0x0000ae00: mov w28, #0x75e6
    .inst 0x72becb5c // 0x0000ae04: movk w28, #0xf65a, lsl #16
    .inst 0xb0000155 // 0x0000ae08: adrp x21, #0x33000
    .inst 0x913b22b5 // 0x0000ae0c: add x21, x21, #0xec8
    .inst 0xf0000116 // 0x0000ae10: adrp x22, #0x2d000
    .inst 0x910692d6 // 0x0000ae14: add x22, x22, #0x1a4
    .inst 0xf0000117 // 0x0000ae18: adrp x23, #0x2d000
    .inst 0x9106a6f7 // 0x0000ae1c: add x23, x23, #0x1a9
    .inst 0x90000128 // 0x0000ae20: adrp x8, #0x2e000
    .inst 0xb94cad08 // 0x0000ae24: ldr w8, [x8, #0xcac]
    .inst 0x90000129 // 0x0000ae28: adrp x9, #0x2e000
    .inst 0xb94e0529 // 0x0000ae2c: ldr w9, [x9, #0xe04]
    .inst 0x4a090108 // 0x0000ae30: eor w8, w8, w9
    .inst 0x529fa2e9 // 0x0000ae34: mov w9, #0xfd17
    .inst 0x72a32e29 // 0x0000ae38: movk w9, #0x1971, lsl #16
    .inst 0x4a090108 // 0x0000ae3c: eor w8, w8, w9
    .inst 0x90000129 // 0x0000ae40: adrp x9, #0x2e000
    .inst 0xb94cb129 // 0x0000ae44: ldr w9, [x9, #0xcb0]
    .inst 0x9000012a // 0x0000ae48: adrp x10, #0x2e000
    .inst 0xb94e094a // 0x0000ae4c: ldr w10, [x10, #0xe08]
    .inst 0x4a0a0129 // 0x0000ae50: eor w9, w9, w10
    .inst 0x5289446a // 0x0000ae54: mov w10, #0x4a23
    .inst 0x72b90e8a // 0x0000ae58: movk w10, #0xc874, lsl #16
    .inst 0x4a0a0129 // 0x0000ae5c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000ae60: udiv w8, w8, w9
    .inst 0x90000129 // 0x0000ae64: adrp x9, #0x2e000
    .inst 0xb94cb529 // 0x0000ae68: ldr w9, [x9, #0xcb4]
    .inst 0x9000012a // 0x0000ae6c: adrp x10, #0x2e000
    .inst 0xb94e0d4a // 0x0000ae70: ldr w10, [x10, #0xe0c]
    .inst 0x4a0a0129 // 0x0000ae74: eor w9, w9, w10
    .inst 0x529fdf4a // 0x0000ae78: mov w10, #0xfefa
    .inst 0x72a93aea // 0x0000ae7c: movk w10, #0x49d7, lsl #16
    .inst 0x4a0a0129 // 0x0000ae80: eor w9, w9, w10
    .inst 0x9000012a // 0x0000ae84: adrp x10, #0x2e000
    .inst 0xb94cb94a // 0x0000ae88: ldr w10, [x10, #0xcb8]
    .inst 0x9000012b // 0x0000ae8c: adrp x11, #0x2e000
    .inst 0xb94e116b // 0x0000ae90: ldr w11, [x11, #0xe10]
    .inst 0x4a0b014a // 0x0000ae94: eor w10, w10, w11
    .inst 0x528961eb // 0x0000ae98: mov w11, #0x4b0f
    .inst 0x72bacc4b // 0x0000ae9c: movk w11, #0xd662, lsl #16
    .inst 0x4a0b014a // 0x0000aea0: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x0000aea4: add w9, w9, w10
    .inst 0x0b080128 // 0x0000aea8: add w8, w9, w8
    .inst 0x90000129 // 0x0000aeac: adrp x9, #0x2e000
    .inst 0xb94cbd29 // 0x0000aeb0: ldr w9, [x9, #0xcbc]
    .inst 0x9000012a // 0x0000aeb4: adrp x10, #0x2e000
    .inst 0xb94e154a // 0x0000aeb8: ldr w10, [x10, #0xe14]
    .inst 0x4a0a0129 // 0x0000aebc: eor w9, w9, w10
    .inst 0x528ebb2a // 0x0000aec0: mov w10, #0x75d9
    .inst 0x72bdbdca // 0x0000aec4: movk w10, #0xedee, lsl #16
    .inst 0x4a0a0129 // 0x0000aec8: eor w9, w9, w10
    .inst 0x0a080138 // 0x0000aecc: and w24, w9, w8
    .inst 0x90000128 // 0x0000aed0: adrp x8, #0x2e000
    .inst 0xb94cc108 // 0x0000aed4: ldr w8, [x8, #0xcc0]
    .inst 0x90000129 // 0x0000aed8: adrp x9, #0x2e000
    .inst 0xb94e1929 // 0x0000aedc: ldr w9, [x9, #0xe18]
    .inst 0x4a090108 // 0x0000aee0: eor w8, w8, w9
    .inst 0x5299d069 // 0x0000aee4: mov w9, #0xce83
    .inst 0x72be1289 // 0x0000aee8: movk w9, #0xf094, lsl #16
    .inst 0x4a090114 // 0x0000aeec: eor w20, w8, w9
    .inst 0x90000128 // 0x0000aef0: adrp x8, #0x2e000
    .inst 0x39787108 // 0x0000aef4: ldrb w8, [x8, #0xe1c]
    .inst 0x4a080348 // 0x0000aef8: eor w8, w26, w8
    .inst 0x391f8368 // 0x0000aefc: strb w8, [x27, #0x7e0]
    .inst 0xf9476320 // 0x0000af00: ldr x0, [x25, #0xec0]
    .inst 0x940066bf // 0x0000af04: bl #0x24a00
    .inst 0xaa0003f3 // 0x0000af08: mov x19, x0
    .inst 0xf0000100 // 0x0000af0c: adrp x0, #0x2d000
    .inst 0x91064000 // 0x0000af10: add x0, x0, #0x190
    .inst 0x940066bf // 0x0000af14: bl #0x24a10
    .inst 0xaa0003e1 // 0x0000af18: mov x1, x0
    .inst 0x90000128 // 0x0000af1c: adrp x8, #0x2e000
    .inst 0xb94cc508 // 0x0000af20: ldr w8, [x8, #0xcc4]
    .inst 0x90000129 // 0x0000af24: adrp x9, #0x2e000
    .inst 0xb94e2129 // 0x0000af28: ldr w9, [x9, #0xe20]
    .inst 0x4a090108 // 0x0000af2c: eor w8, w8, w9
    .inst 0xf0000090 // 0x0000af30: adrp x16, #0x1d000
    .inst 0x91388210 // 0x0000af34: add x16, x16, #0xe20
    .inst 0xdac123f0 // 0x0000af38: paciza x16
    .inst 0xaa1003e2 // 0x0000af3c: mov x2, x16
    .inst 0x4a1c0105 // 0x0000af40: eor w5, w8, w28
    .inst 0xaa1303e0 // 0x0000af44: mov x0, x19
    .inst 0xaa1503e3 // 0x0000af48: mov x3, x21
    .inst 0xaa1603e4 // 0x0000af4c: mov x4, x22
    .inst 0xaa1703e6 // 0x0000af50: mov x6, x23
    .inst 0x9400048c // 0x0000af54: bl #0xc184
    .inst 0x6b14031f // 0x0000af58: cmp w24, w20
    .inst 0x54fff622 // 0x0000af5c: b.hs #0xae20
    .inst 0xaa0003f3 // 0x0000af60: mov x19, x0
    .inst 0xf0000100 // 0x0000af64: adrp x0, #0x2d000
    .inst 0x910b4000 // 0x0000af68: add x0, x0, #0x2d0
    .inst 0x940065fd // 0x0000af6c: bl #0x24760
    .inst 0xb40010e0 // 0x0000af70: cbz x0, #0xb18c
    .inst 0xaa0003f4 // 0x0000af74: mov x20, x0
    .inst 0xd280001b // 0x0000af78: mov x27, #0
    .inst 0x90000139 // 0x0000af7c: adrp x25, #0x2e000
    .inst 0xd29166fa // 0x0000af80: mov x26, #0x8b37
    .inst 0xf2b64a9a // 0x0000af84: movk x26, #0xb254, lsl #16
    .inst 0xf2dcaeba // 0x0000af88: movk x26, #0xe575, lsl #32
    .inst 0xf2e2e0da // 0x0000af8c: movk x26, #0x1706, lsl #48
    .inst 0x9000013c // 0x0000af90: adrp x28, #0x2e000
    .inst 0x90000137 // 0x0000af94: adrp x23, #0x2e000
    .inst 0xd284f3f8 // 0x0000af98: mov x24, #0x279f
    .inst 0xf2a0a158 // 0x0000af9c: movk x24, #0x50a, lsl #16
    .inst 0xf2d28f18 // 0x0000afa0: movk x24, #0x9478, lsl #32
    .inst 0xf2f83058 // 0x0000afa4: movk x24, #0xc182, lsl #48
    .inst 0xf0000115 // 0x0000afa8: adrp x21, #0x2d000
    .inst 0x910692b5 // 0x0000afac: add x21, x21, #0x1a4
    .inst 0x8b1b0768 // 0x0000afb0: add x8, x27, x27, lsl #1
    .inst 0xd00000e9 // 0x0000afb4: adrp x9, #0x28000
    .inst 0x91068129 // 0x0000afb8: add x9, x9, #0x1a0
    .inst 0x8b080d36 // 0x0000afbc: add x22, x9, x8, lsl #3
    .inst 0xf94002c0 // 0x0000afc0: ldr x0, [x22]
    .inst 0x94006693 // 0x0000afc4: bl #0x24a10
    .inst 0xaa0003e1 // 0x0000afc8: mov x1, x0
    .inst 0xa9408ec2 // 0x0000afcc: ldp x2, x3, [x22, #8]
    .inst 0x90000128 // 0x0000afd0: adrp x8, #0x2e000
    .inst 0xb94cc908 // 0x0000afd4: ldr w8, [x8, #0xcc8]
    .inst 0x90000129 // 0x0000afd8: adrp x9, #0x2e000
    .inst 0xb94e2529 // 0x0000afdc: ldr w9, [x9, #0xe24]
    .inst 0x4a090108 // 0x0000afe0: eor w8, w8, w9
    .inst 0x5294ce49 // 0x0000afe4: mov w9, #0xa672
    .inst 0x72b37b89 // 0x0000afe8: movk w9, #0x9bdc, lsl #16
    .inst 0x4a090116 // 0x0000afec: eor w22, w8, w9
    .inst 0xaa1403e0 // 0x0000aff0: mov x0, x20
    .inst 0xaa1503e4 // 0x0000aff4: mov x4, x21
    .inst 0xaa1603e5 // 0x0000aff8: mov x5, x22
    .inst 0xd2800006 // 0x0000affc: mov x6, #0
    .inst 0x94000461 // 0x0000b000: bl #0xc184
    .inst 0xf0000108 // 0x0000b004: adrp x8, #0x2e000
    .inst 0xb94ccd08 // 0x0000b008: ldr w8, [x8, #0xccc]
    .inst 0xf0000109 // 0x0000b00c: adrp x9, #0x2e000
    .inst 0xb94e2929 // 0x0000b010: ldr w9, [x9, #0xe28]
    .inst 0x4a090108 // 0x0000b014: eor w8, w8, w9
    .inst 0x5285c189 // 0x0000b018: mov w9, #0x2e0c
    .inst 0x72a73509 // 0x0000b01c: movk w9, #0x39a8, lsl #16
    .inst 0x4a090108 // 0x0000b020: eor w8, w8, w9
    .inst 0x4a130109 // 0x0000b024: eor w9, w8, w19
    .inst 0x4a00010a // 0x0000b028: eor w10, w8, w0
    .inst 0xf000010b // 0x0000b02c: adrp x11, #0x2e000
    .inst 0xb94cd16b // 0x0000b030: ldr w11, [x11, #0xcd0]
    .inst 0xf000010c // 0x0000b034: adrp x12, #0x2e000
    .inst 0xb94e2d8c // 0x0000b038: ldr w12, [x12, #0xe2c]
    .inst 0x4a0c016b // 0x0000b03c: eor w11, w11, w12
    .inst 0x529ea66c // 0x0000b040: mov w12, #0xf533
    .inst 0x72be7b8c // 0x0000b044: movk w12, #0xf3dc, lsl #16
    .inst 0x4a0c016b // 0x0000b048: eor w11, w11, w12
    .inst 0x2a0a012c // 0x0000b04c: orr w12, w9, w10
    .inst 0x2a08016b // 0x0000b050: orr w11, w11, w8
    .inst 0x4a08018c // 0x0000b054: eor w12, w12, w8
    .inst 0x0a0b018b // 0x0000b058: and w11, w12, w11
    .inst 0x4a08016c // 0x0000b05c: eor w12, w11, w8
    .inst 0x0a16018c // 0x0000b060: and w12, w12, w22
    .inst 0x4a160108 // 0x0000b064: eor w8, w8, w22
    .inst 0x0a080168 // 0x0000b068: and w8, w11, w8
    .inst 0x0a16016d // 0x0000b06c: and w13, w11, w22
    .inst 0x2a16016b // 0x0000b070: orr w11, w11, w22
    .inst 0x0a000129 // 0x0000b074: and w9, w9, w0
    .inst 0x0a13014a // 0x0000b078: and w10, w10, w19
    .inst 0x2a0a0129 // 0x0000b07c: orr w9, w9, w10
    .inst 0xf000010a // 0x0000b080: adrp x10, #0x2e000
    .inst 0xb94cd55f // 0x0000b084: ldr wzr, [x10, #0xcd4]
    .inst 0xf000010a // 0x0000b088: adrp x10, #0x2e000
    .inst 0xb94e315f // 0x0000b08c: ldr wzr, [x10, #0xe30]
    .inst 0x1b0d2569 // 0x0000b090: madd w9, w11, w13, w9
    .inst 0x1b082593 // 0x0000b094: madd w19, w12, w8, w9
    .inst 0xf0000108 // 0x0000b098: adrp x8, #0x2e000
    .inst 0xf9466d08 // 0x0000b09c: ldr x8, [x8, #0xcd8]
    .inst 0xf0000109 // 0x0000b0a0: adrp x9, #0x2e000
    .inst 0xf9471d29 // 0x0000b0a4: ldr x9, [x9, #0xe38]
    .inst 0xca090108 // 0x0000b0a8: eor x8, x8, x9
    .inst 0xd29e04a9 // 0x0000b0ac: mov x9, #0xf025
    .inst 0xf2bc2d49 // 0x0000b0b0: movk x9, #0xe16a, lsl #16
    .inst 0xf2c976c9 // 0x0000b0b4: movk x9, #0x4bb6, lsl #32
    .inst 0xf2f7ff89 // 0x0000b0b8: movk x9, #0xbffc, lsl #48
    .inst 0xca090108 // 0x0000b0bc: eor x8, x8, x9
    .inst 0xcb080368 // 0x0000b0c0: sub x8, x27, x8
    .inst 0xf0000109 // 0x0000b0c4: adrp x9, #0x2e000
    .inst 0xf9467129 // 0x0000b0c8: ldr x9, [x9, #0xce0]
    .inst 0xf000010a // 0x0000b0cc: adrp x10, #0x2e000
    .inst 0xf947214a // 0x0000b0d0: ldr x10, [x10, #0xe40]
    .inst 0xca0a0129 // 0x0000b0d4: eor x9, x9, x10
    .inst 0xd285352a // 0x0000b0d8: mov x10, #0x29a9
    .inst 0xf2a773ea // 0x0000b0dc: movk x10, #0x3b9f, lsl #16
    .inst 0xf2c975aa // 0x0000b0e0: movk x10, #0x4bad, lsl #32
    .inst 0xf2f2566a // 0x0000b0e4: movk x10, #0x92b3, lsl #48
    .inst 0xca0a0129 // 0x0000b0e8: eor x9, x9, x10
    .inst 0x8b080128 // 0x0000b0ec: add x8, x9, x8
    .inst 0xf000010a // 0x0000b0f0: adrp x10, #0x2e000
    .inst 0xf946754a // 0x0000b0f4: ldr x10, [x10, #0xce8]
    .inst 0xf000010b // 0x0000b0f8: adrp x11, #0x2e000
    .inst 0xf947256b // 0x0000b0fc: ldr x11, [x11, #0xe48]
    .inst 0xca0b014a // 0x0000b100: eor x10, x10, x11
    .inst 0xd29bfeab // 0x0000b104: mov x11, #0xdff5
    .inst 0xf2b9c74b // 0x0000b108: movk x11, #0xce3a, lsl #16
    .inst 0xf2cf3aeb // 0x0000b10c: movk x11, #0x79d7, lsl #32
    .inst 0xf2eaf74b // 0x0000b110: movk x11, #0x57ba, lsl #48
    .inst 0xca0b014a // 0x0000b114: eor x10, x10, x11
    .inst 0xf000010b // 0x0000b118: adrp x11, #0x2e000
    .inst 0xf946796b // 0x0000b11c: ldr x11, [x11, #0xcf0]
    .inst 0xf000010c // 0x0000b120: adrp x12, #0x2e000
    .inst 0xf947298c // 0x0000b124: ldr x12, [x12, #0xe50]
    .inst 0xca0c016b // 0x0000b128: eor x11, x11, x12
    .inst 0x8a08014c // 0x0000b12c: and x12, x10, x8
    .inst 0xd295c76d // 0x0000b130: mov x13, #0xae3b
    .inst 0xf2b75ead // 0x0000b134: movk x13, #0xbaf5, lsl #16
    .inst 0xf2c9920d // 0x0000b138: movk x13, #0x4c90, lsl #32
    .inst 0xf2ff944d // 0x0000b13c: movk x13, #0xfca2, lsl #48
    .inst 0xca0d016b // 0x0000b140: eor x11, x11, x13
    .inst 0xca080148 // 0x0000b144: eor x8, x10, x8
    .inst 0x9b0c2168 // 0x0000b148: madd x8, x11, x12, x8
    .inst 0xf000010a // 0x0000b14c: adrp x10, #0x2e000
    .inst 0xf9467d4a // 0x0000b150: ldr x10, [x10, #0xcf8]
    .inst 0xf9472f2b // 0x0000b154: ldr x11, [x25, #0xe58]
    .inst 0xca0b014a // 0x0000b158: eor x10, x10, x11
    .inst 0xca1a014a // 0x0000b15c: eor x10, x10, x26
    .inst 0xca0a010b // 0x0000b160: eor x11, x8, x10
    .inst 0x8a09016b // 0x0000b164: and x11, x11, x9
    .inst 0xca090149 // 0x0000b168: eor x9, x10, x9
    .inst 0x8a080128 // 0x0000b16c: and x8, x9, x8
    .inst 0xcb0b011b // 0x0000b170: sub x27, x8, x11
    .inst 0xf9468388 // 0x0000b174: ldr x8, [x28, #0xd00]
    .inst 0xf94732e9 // 0x0000b178: ldr x9, [x23, #0xe60]
    .inst 0xca080128 // 0x0000b17c: eor x8, x9, x8
    .inst 0xca1b0108 // 0x0000b180: eor x8, x8, x27
    .inst 0xeb18011f // 0x0000b184: cmp x8, x24
    .inst 0x54fff141 // 0x0000b188: b.ne #0xafb0
    .inst 0xf85a83a8 // 0x0000b18c: ldur x8, [x29, #-0x58]
    .inst 0xb00000e9 // 0x0000b190: adrp x9, #0x28000
    .inst 0xf9420529 // 0x0000b194: ldr x9, [x9, #0x408]
    .inst 0xf9400129 // 0x0000b198: ldr x9, [x9]
    .inst 0xeb08013f // 0x0000b19c: cmp x9, x8
    .inst 0x54000141 // 0x0000b1a0: b.ne #0xb1c8
    .inst 0xaa1303e0 // 0x0000b1a4: mov x0, x19
    .inst 0xd10143bf // 0x0000b1a8: sub sp, x29, #0x50
    .inst 0xa9457bfd // 0x0000b1ac: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x0000b1b0: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x0000b1b4: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x0000b1b8: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x0000b1bc: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x0000b1c0: ldp x28, x27, [sp], #0x60
    .inst 0xd65f0fff // 0x0000b1c4: retab
    .inst 0x9400657a // 0x0000b1c8: bl #0x247b0
