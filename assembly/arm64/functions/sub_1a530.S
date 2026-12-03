// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x1e530; virtual address: 0x1a530; byte size: 0x3ab8
// sub_1a530
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_1a530:
    .inst 0x6db63bef // 0x0001a530: stp d15, d14, [sp, #-0xa0]!
    .inst 0x6d0133ed // 0x0001a534: stp d13, d12, [sp, #0x10]
    .inst 0x6d022beb // 0x0001a538: stp d11, d10, [sp, #0x20]
    .inst 0x6d0323e9 // 0x0001a53c: stp d9, d8, [sp, #0x30]
    .inst 0xa9046ffc // 0x0001a540: stp x28, x27, [sp, #0x40]
    .inst 0xa90567fa // 0x0001a544: stp x26, x25, [sp, #0x50]
    .inst 0xa9065ff8 // 0x0001a548: stp x24, x23, [sp, #0x60]
    .inst 0xa90757f6 // 0x0001a54c: stp x22, x21, [sp, #0x70]
    .inst 0xa9084ff4 // 0x0001a550: stp x20, x19, [sp, #0x80]
    .inst 0xa9097bfd // 0x0001a554: stp x29, x30, [sp, #0x90]
    .inst 0x910243fd // 0x0001a558: add x29, sp, #0x90
    .inst 0xd102c3ff // 0x0001a55c: sub sp, sp, #0xb0
    .inst 0xaa0003f3 // 0x0001a560: mov x19, x0
    .inst 0xd0000068 // 0x0001a564: adrp x8, #0x28000
    .inst 0xf941c908 // 0x0001a568: ldr x8, [x8, #0x390]
    .inst 0xf9400108 // 0x0001a56c: ldr x8, [x8]
    .inst 0xf81603a8 // 0x0001a570: stur x8, [x29, #-0xa0]
    .inst 0xf00000a8 // 0x0001a574: adrp x8, #0x31000
    .inst 0xf9457508 // 0x0001a578: ldr x8, [x8, #0xae8]
    .inst 0x900000c9 // 0x0001a57c: adrp x9, #0x32000
    .inst 0xf9405929 // 0x0001a580: ldr x9, [x9, #0xb0]
    .inst 0xca090108 // 0x0001a584: eor x8, x8, x9
    .inst 0xd283b0e9 // 0x0001a588: mov x9, #0x1d87
    .inst 0xf2b16869 // 0x0001a58c: movk x9, #0x8b43, lsl #16
    .inst 0xf2c265a9 // 0x0001a590: movk x9, #0x132d, lsl #32
    .inst 0xf2ec9ca9 // 0x0001a594: movk x9, #0x64e5, lsl #48
    .inst 0xf00000aa // 0x0001a598: adrp x10, #0x31000
    .inst 0x396bc14a // 0x0001a59c: ldrb w10, [x10, #0xaf0]
    .inst 0x900000cb // 0x0001a5a0: adrp x11, #0x32000
    .inst 0x3942e16b // 0x0001a5a4: ldrb w11, [x11, #0xb8]
    .inst 0x4a0b014a // 0x0001a5a8: eor w10, w10, w11
    .inst 0x1280014b // 0x0001a5ac: mov w11, #-0xb
    .inst 0xf0000080 // 0x0001a5b0: adrp x0, #0x2d000
    .inst 0x911d4000 // 0x0001a5b4: add x0, x0, #0x750
    .inst 0xf0000081 // 0x0001a5b8: adrp x1, #0x2d000
    .inst 0x911dc021 // 0x0001a5bc: add x1, x1, #0x770
    .inst 0xf0000042 // 0x0001a5c0: adrp x2, #0x25000
    .inst 0x91108042 // 0x0001a5c4: add x2, x2, #0x420
    .inst 0xca090105 // 0x0001a5c8: eor x5, x8, x9
    .inst 0xb00000c3 // 0x0001a5cc: adrp x3, #0x33000
    .inst 0x912f9063 // 0x0001a5d0: add x3, x3, #0xbe4
    .inst 0xf0000084 // 0x0001a5d4: adrp x4, #0x2d000
    .inst 0x911d8484 // 0x0001a5d8: add x4, x4, #0x761
    .inst 0x4a0b0146 // 0x0001a5dc: eor w6, w10, w11
    .inst 0x940023a4 // 0x0001a5e0: bl #0x23470
    .inst 0xf00000a8 // 0x0001a5e4: adrp x8, #0x31000
    .inst 0xf9457d08 // 0x0001a5e8: ldr x8, [x8, #0xaf8]
    .inst 0x900000c9 // 0x0001a5ec: adrp x9, #0x32000
    .inst 0xf9406129 // 0x0001a5f0: ldr x9, [x9, #0xc0]
    .inst 0xca090108 // 0x0001a5f4: eor x8, x8, x9
    .inst 0xd29daa49 // 0x0001a5f8: mov x9, #0xed52
    .inst 0xf2bfb3a9 // 0x0001a5fc: movk x9, #0xfd9d, lsl #16
    .inst 0xf2d9a069 // 0x0001a600: movk x9, #0xcd03, lsl #32
    .inst 0xf2e67ba9 // 0x0001a604: movk x9, #0x33dd, lsl #48
    .inst 0xf00000aa // 0x0001a608: adrp x10, #0x31000
    .inst 0x396c014a // 0x0001a60c: ldrb w10, [x10, #0xb00]
    .inst 0x900000cb // 0x0001a610: adrp x11, #0x32000
    .inst 0x3943216b // 0x0001a614: ldrb w11, [x11, #0xc8]
    .inst 0x4a0b014a // 0x0001a618: eor w10, w10, w11
    .inst 0x12800f4b // 0x0001a61c: mov w11, #-0x7b
    .inst 0xf0000080 // 0x0001a620: adrp x0, #0x2d000
    .inst 0x911e4000 // 0x0001a624: add x0, x0, #0x790
    .inst 0xf0000081 // 0x0001a628: adrp x1, #0x2d000
    .inst 0x911ec021 // 0x0001a62c: add x1, x1, #0x7b0
    .inst 0xf0000042 // 0x0001a630: adrp x2, #0x25000
    .inst 0x91110042 // 0x0001a634: add x2, x2, #0x440
    .inst 0xca090105 // 0x0001a638: eor x5, x8, x9
    .inst 0xb00000c3 // 0x0001a63c: adrp x3, #0x33000
    .inst 0x912fa063 // 0x0001a640: add x3, x3, #0xbe8
    .inst 0xf0000084 // 0x0001a644: adrp x4, #0x2d000
    .inst 0x911e8484 // 0x0001a648: add x4, x4, #0x7a1
    .inst 0x4a0b0146 // 0x0001a64c: eor w6, w10, w11
    .inst 0x94002388 // 0x0001a650: bl #0x23470
    .inst 0xf00000a8 // 0x0001a654: adrp x8, #0x31000
    .inst 0xf9458508 // 0x0001a658: ldr x8, [x8, #0xb08]
    .inst 0x900000c9 // 0x0001a65c: adrp x9, #0x32000
    .inst 0xf9406929 // 0x0001a660: ldr x9, [x9, #0xd0]
    .inst 0xca090108 // 0x0001a664: eor x8, x8, x9
    .inst 0xd28160c9 // 0x0001a668: mov x9, #0xb06
    .inst 0xf2aeea49 // 0x0001a66c: movk x9, #0x7752, lsl #16
    .inst 0xf2ccaf49 // 0x0001a670: movk x9, #0x657a, lsl #32
    .inst 0xf2e60369 // 0x0001a674: movk x9, #0x301b, lsl #48
    .inst 0xf00000aa // 0x0001a678: adrp x10, #0x31000
    .inst 0x396c414a // 0x0001a67c: ldrb w10, [x10, #0xb10]
    .inst 0x900000cb // 0x0001a680: adrp x11, #0x32000
    .inst 0x3943616b // 0x0001a684: ldrb w11, [x11, #0xd8]
    .inst 0x4a0b014a // 0x0001a688: eor w10, w10, w11
    .inst 0x12800acb // 0x0001a68c: mov w11, #-0x57
    .inst 0xf0000080 // 0x0001a690: adrp x0, #0x2d000
    .inst 0x911f0400 // 0x0001a694: add x0, x0, #0x7c1
    .inst 0xf0000081 // 0x0001a698: adrp x1, #0x2d000
    .inst 0x911f4421 // 0x0001a69c: add x1, x1, #0x7d1
    .inst 0xf0000042 // 0x0001a6a0: adrp x2, #0x25000
    .inst 0x91114442 // 0x0001a6a4: add x2, x2, #0x451
    .inst 0xca090105 // 0x0001a6a8: eor x5, x8, x9
    .inst 0xb00000c3 // 0x0001a6ac: adrp x3, #0x33000
    .inst 0x912fb063 // 0x0001a6b0: add x3, x3, #0xbec
    .inst 0xf0000084 // 0x0001a6b4: adrp x4, #0x2d000
    .inst 0x911f4084 // 0x0001a6b8: add x4, x4, #0x7d0
    .inst 0x4a0b0146 // 0x0001a6bc: eor w6, w10, w11
    .inst 0x9400236c // 0x0001a6c0: bl #0x23470
    .inst 0xf00000a8 // 0x0001a6c4: adrp x8, #0x31000
    .inst 0xf9458d08 // 0x0001a6c8: ldr x8, [x8, #0xb18]
    .inst 0x900000c9 // 0x0001a6cc: adrp x9, #0x32000
    .inst 0xf9407129 // 0x0001a6d0: ldr x9, [x9, #0xe0]
    .inst 0xca090108 // 0x0001a6d4: eor x8, x8, x9
    .inst 0xd29d0ac9 // 0x0001a6d8: mov x9, #0xe856
    .inst 0xf2a598e9 // 0x0001a6dc: movk x9, #0x2cc7, lsl #16
    .inst 0xf2cd1029 // 0x0001a6e0: movk x9, #0x6881, lsl #32
    .inst 0xf2e9a009 // 0x0001a6e4: movk x9, #0x4d00, lsl #48
    .inst 0xf00000aa // 0x0001a6e8: adrp x10, #0x31000
    .inst 0x396c814a // 0x0001a6ec: ldrb w10, [x10, #0xb20]
    .inst 0x900000cb // 0x0001a6f0: adrp x11, #0x32000
    .inst 0x3943a16b // 0x0001a6f4: ldrb w11, [x11, #0xe8]
    .inst 0x4a0b014a // 0x0001a6f8: eor w10, w10, w11
    .inst 0x52800cab // 0x0001a6fc: mov w11, #0x65
    .inst 0xf0000080 // 0x0001a700: adrp x0, #0x2d000
    .inst 0x911f8000 // 0x0001a704: add x0, x0, #0x7e0
    .inst 0xf0000081 // 0x0001a708: adrp x1, #0x2d000
    .inst 0x911fac21 // 0x0001a70c: add x1, x1, #0x7eb
    .inst 0xf0000042 // 0x0001a710: adrp x2, #0x25000
    .inst 0x91118042 // 0x0001a714: add x2, x2, #0x460
    .inst 0xca090105 // 0x0001a718: eor x5, x8, x9
    .inst 0xb00000c3 // 0x0001a71c: adrp x3, #0x33000
    .inst 0x912fc063 // 0x0001a720: add x3, x3, #0xbf0
    .inst 0xf0000084 // 0x0001a724: adrp x4, #0x2d000
    .inst 0x911fa884 // 0x0001a728: add x4, x4, #0x7ea
    .inst 0x4a0b0146 // 0x0001a72c: eor w6, w10, w11
    .inst 0x94002350 // 0x0001a730: bl #0x23470
    .inst 0xf00000a8 // 0x0001a734: adrp x8, #0x31000
    .inst 0xf9459508 // 0x0001a738: ldr x8, [x8, #0xb28]
    .inst 0x900000c9 // 0x0001a73c: adrp x9, #0x32000
    .inst 0xf9407929 // 0x0001a740: ldr x9, [x9, #0xf0]
    .inst 0xca090108 // 0x0001a744: eor x8, x8, x9
    .inst 0xd29bbf29 // 0x0001a748: mov x9, #0xddf9
    .inst 0xf2b4cce9 // 0x0001a74c: movk x9, #0xa667, lsl #16
    .inst 0xf2c0a0a9 // 0x0001a750: movk x9, #0x505, lsl #32
    .inst 0xf2ef64c9 // 0x0001a754: movk x9, #0x7b26, lsl #48
    .inst 0xf00000aa // 0x0001a758: adrp x10, #0x31000
    .inst 0x396cc14a // 0x0001a75c: ldrb w10, [x10, #0xb30]
    .inst 0x900000cb // 0x0001a760: adrp x11, #0x32000
    .inst 0x3943e16b // 0x0001a764: ldrb w11, [x11, #0xf8]
    .inst 0x4a0b014a // 0x0001a768: eor w10, w10, w11
    .inst 0x12800d0b // 0x0001a76c: mov w11, #-0x69
    .inst 0xf0000080 // 0x0001a770: adrp x0, #0x2d000
    .inst 0x911fd400 // 0x0001a774: add x0, x0, #0x7f5
    .inst 0xf0000081 // 0x0001a778: adrp x1, #0x2d000
    .inst 0x911ff021 // 0x0001a77c: add x1, x1, #0x7fc
    .inst 0xf0000042 // 0x0001a780: adrp x2, #0x25000
    .inst 0x9111a842 // 0x0001a784: add x2, x2, #0x46a
    .inst 0xca090105 // 0x0001a788: eor x5, x8, x9
    .inst 0xb00000c3 // 0x0001a78c: adrp x3, #0x33000
    .inst 0x912fd063 // 0x0001a790: add x3, x3, #0xbf4
    .inst 0xf0000084 // 0x0001a794: adrp x4, #0x2d000
    .inst 0x911fec84 // 0x0001a798: add x4, x4, #0x7fb
    .inst 0x4a0b0146 // 0x0001a79c: eor w6, w10, w11
    .inst 0x94002334 // 0x0001a7a0: bl #0x23470
    .inst 0xf00000a8 // 0x0001a7a4: adrp x8, #0x31000
    .inst 0xb94b3508 // 0x0001a7a8: ldr w8, [x8, #0xb34]
    .inst 0x900000c9 // 0x0001a7ac: adrp x9, #0x32000
    .inst 0xb940fd29 // 0x0001a7b0: ldr w9, [x9, #0xfc]
    .inst 0x4a090108 // 0x0001a7b4: eor w8, w8, w9
    .inst 0x52996f09 // 0x0001a7b8: mov w9, #0xcb78
    .inst 0x72b9a729 // 0x0001a7bc: movk w9, #0xcd39, lsl #16
    .inst 0x4a090108 // 0x0001a7c0: eor w8, w8, w9
    .inst 0xd37a7d09 // 0x0001a7c4: ubfiz x9, x8, #6, #0x20
    .inst 0xd0000070 // 0x0001a7c8: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0001a7cc: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0001a7d0: blr x16
    .inst 0x910003e9 // 0x0001a7d4: mov x9, sp
    .inst 0xcb081937 // 0x0001a7d8: sub x23, x9, x8, lsl #6
    .inst 0x910002ff // 0x0001a7dc: mov sp, x23
    .inst 0xf00000a8 // 0x0001a7e0: adrp x8, #0x31000
    .inst 0xb94b3908 // 0x0001a7e4: ldr w8, [x8, #0xb38]
    .inst 0x900000c9 // 0x0001a7e8: adrp x9, #0x32000
    .inst 0xb9410129 // 0x0001a7ec: ldr w9, [x9, #0x100]
    .inst 0x4a090108 // 0x0001a7f0: eor w8, w8, w9
    .inst 0x52964909 // 0x0001a7f4: mov w9, #0xb248
    .inst 0x72aeb0e9 // 0x0001a7f8: movk w9, #0x7587, lsl #16
    .inst 0x4a090108 // 0x0001a7fc: eor w8, w8, w9
    .inst 0xd3797d09 // 0x0001a800: ubfiz x9, x8, #7, #0x20
    .inst 0xd0000070 // 0x0001a804: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0001a808: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0001a80c: blr x16
    .inst 0x910003e9 // 0x0001a810: mov x9, sp
    .inst 0xcb081d29 // 0x0001a814: sub x9, x9, x8, lsl #7
    .inst 0xf81103a9 // 0x0001a818: stur x9, [x29, #-0xf0]
    .inst 0x9100013f // 0x0001a81c: mov sp, x9
    .inst 0xd37a7d09 // 0x0001a820: ubfiz x9, x8, #6, #0x20
    .inst 0xd0000070 // 0x0001a824: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0001a828: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0001a82c: blr x16
    .inst 0x910003e9 // 0x0001a830: mov x9, sp
    .inst 0xcb081928 // 0x0001a834: sub x8, x9, x8, lsl #6
    .inst 0xf81203a8 // 0x0001a838: stur x8, [x29, #-0xe0]
    .inst 0x9100011f // 0x0001a83c: mov sp, x8
    .inst 0xf00000a8 // 0x0001a840: adrp x8, #0x31000
    .inst 0xb94b3d08 // 0x0001a844: ldr w8, [x8, #0xb3c]
    .inst 0x900000c9 // 0x0001a848: adrp x9, #0x32000
    .inst 0xb9410529 // 0x0001a84c: ldr w9, [x9, #0x104]
    .inst 0x4a090108 // 0x0001a850: eor w8, w8, w9
    .inst 0x52829369 // 0x0001a854: mov w9, #0x149b
    .inst 0x72ab7ae9 // 0x0001a858: movk w9, #0x5bd7, lsl #16
    .inst 0x4a09010c // 0x0001a85c: eor w12, w8, w9
    .inst 0xd3797d88 // 0x0001a860: ubfiz x8, x12, #7, #0x20
    .inst 0xaa0803e9 // 0x0001a864: mov x9, x8
    .inst 0xd0000070 // 0x0001a868: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0001a86c: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0001a870: blr x16
    .inst 0x910003e9 // 0x0001a874: mov x9, sp
    .inst 0xcb0c1d36 // 0x0001a878: sub x22, x9, x12, lsl #7
    .inst 0x910002df // 0x0001a87c: mov sp, x22
    .inst 0xd37a7d89 // 0x0001a880: ubfiz x9, x12, #6, #0x20
    .inst 0xd0000070 // 0x0001a884: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0001a888: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0001a88c: blr x16
    .inst 0x910003e9 // 0x0001a890: mov x9, sp
    .inst 0xcb0c1935 // 0x0001a894: sub x21, x9, x12, lsl #6
    .inst 0x910002bf // 0x0001a898: mov sp, x21
    .inst 0xaa0803e9 // 0x0001a89c: mov x9, x8
    .inst 0xd0000070 // 0x0001a8a0: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0001a8a4: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0001a8a8: blr x16
    .inst 0x910003e8 // 0x0001a8ac: mov x8, sp
    .inst 0xcb0c1d08 // 0x0001a8b0: sub x8, x8, x12, lsl #7
    .inst 0xf81183a8 // 0x0001a8b4: stur x8, [x29, #-0xe8]
    .inst 0x9100011f // 0x0001a8b8: mov sp, x8
    .inst 0x8b2c4d88 // 0x0001a8bc: add x8, x12, w12, uxtw #3
    .inst 0xd37df109 // 0x0001a8c0: lsl x9, x8, #3
    .inst 0x91003d28 // 0x0001a8c4: add x8, x9, #0xf
    .inst 0x927c8d08 // 0x0001a8c8: and x8, x8, #0xfffffffff0
    .inst 0xd0000070 // 0x0001a8cc: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0001a8d0: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0001a8d4: blr x16
    .inst 0x910003e9 // 0x0001a8d8: mov x9, sp
    .inst 0xcb080134 // 0x0001a8dc: sub x20, x9, x8
    .inst 0x9100029f // 0x0001a8e0: mov sp, x20
    .inst 0xaa1303e0 // 0x0001a8e4: mov x0, x19
    .inst 0x9400253e // 0x0001a8e8: bl #0x23de0
    .inst 0xaa0003f3 // 0x0001a8ec: mov x19, x0
    .inst 0xd0000088 // 0x0001a8f0: adrp x8, #0x2c000
    .inst 0xf9437500 // 0x0001a8f4: ldr x0, [x8, #0x6e8]
    .inst 0x9400252e // 0x0001a8f8: bl #0x23db0
    .inst 0xaa0003e1 // 0x0001a8fc: mov x1, x0
    .inst 0xf81003b3 // 0x0001a900: stur x19, [x29, #-0x100]
    .inst 0xaa1303e0 // 0x0001a904: mov x0, x19
    .inst 0x9400252d // 0x0001a908: bl #0x23dbc
    .inst 0x3601b440 // 0x0001a90c: tbz w0, #0, #0x1df94
    .inst 0xf85003a0 // 0x0001a910: ldur x0, [x29, #-0x100]
    .inst 0x940026bb // 0x0001a914: bl #0x24400
    .inst 0x3701b3e0 // 0x0001a918: tbnz w0, #0, #0x1df94
    .inst 0xf85003a0 // 0x0001a91c: ldur x0, [x29, #-0x100]
    .inst 0x940025c8 // 0x0001a920: bl #0x24040
    .inst 0xd2e80908 // 0x0001a924: mov x8, #0x4048000000000000
    .inst 0x9e670100 // 0x0001a928: fmov d0, x8
    .inst 0x1e602060 // 0x0001a92c: fcmp d3, d0
    .inst 0x1a9f57e8 // 0x0001a930: cset w8, mi
    .inst 0xb00000c9 // 0x0001a934: adrp x9, #0x33000
    .inst 0x3970c929 // 0x0001a938: ldrb w9, [x9, #0xc32]
    .inst 0x900000ca // 0x0001a93c: adrp x10, #0x32000
    .inst 0x3944214a // 0x0001a940: ldrb w10, [x10, #0x108]
    .inst 0x4a0a0129 // 0x0001a944: eor w9, w9, w10
    .inst 0xd2e80d2a // 0x0001a948: mov x10, #0x4069000000000000
    .inst 0x9e670140 // 0x0001a94c: fmov d0, x10
    .inst 0x1e602040 // 0x0001a950: fcmp d2, d0
    .inst 0x1a884128 // 0x0001a954: csel w8, w9, w8, mi
    .inst 0x3701b1e8 // 0x0001a958: tbnz w8, #0, #0x1df94
    .inst 0x4ea21c4a // 0x0001a95c: mov v10.16b, v2.16b
    .inst 0x4ea31c68 // 0x0001a960: mov v8.16b, v3.16b
    .inst 0xd10043a8 // 0x0001a964: sub x8, x29, #0x10
    .inst 0xf8100116 // 0x0001a968: stur x22, [x8, #-0x100]
    .inst 0xf81303b5 // 0x0001a96c: stur x21, [x29, #-0xd0]
    .inst 0xd100c3a8 // 0x0001a970: sub x8, x29, #0x30
    .inst 0xf8100114 // 0x0001a974: stur x20, [x8, #-0x100]
    .inst 0x4f00e400 // 0x0001a978: movi v0.16b, #0
    .inst 0xad0102e0 // 0x0001a97c: stp q0, q0, [x23, #0x20]
    .inst 0xad0002e0 // 0x0001a980: stp q0, q0, [x23]
    .inst 0xf85003a0 // 0x0001a984: ldur x0, [x29, #-0x100]
    .inst 0x9400285e // 0x0001a988: bl #0x24b00
    .inst 0xaa1d03fd // 0x0001a98c: mov x29, x29
    .inst 0x9400251d // 0x0001a990: bl #0x23e04
    .inst 0xaa0003fc // 0x0001a994: mov x28, x0
    .inst 0xf00000a8 // 0x0001a998: adrp x8, #0x31000
    .inst 0xf945a108 // 0x0001a99c: ldr x8, [x8, #0xb40]
    .inst 0x900000c9 // 0x0001a9a0: adrp x9, #0x32000
    .inst 0xf9408929 // 0x0001a9a4: ldr x9, [x9, #0x110]
    .inst 0xca090108 // 0x0001a9a8: eor x8, x8, x9
    .inst 0xd28a9d29 // 0x0001a9ac: mov x9, #0x54e9
    .inst 0xf2a0fb09 // 0x0001a9b0: movk x9, #0x7d8, lsl #16
    .inst 0xf2cd5b69 // 0x0001a9b4: movk x9, #0x6adb, lsl #32
    .inst 0xf2fdef29 // 0x0001a9b8: movk x9, #0xef79, lsl #48
    .inst 0xca090104 // 0x0001a9bc: eor x4, x8, x9
    .inst 0xaa1703e2 // 0x0001a9c0: mov x2, x23
    .inst 0xf85103a3 // 0x0001a9c4: ldur x3, [x29, #-0xf0]
    .inst 0x9400260e // 0x0001a9c8: bl #0x24200
    .inst 0xf00000a8 // 0x0001a9cc: adrp x8, #0x31000
    .inst 0xf945a508 // 0x0001a9d0: ldr x8, [x8, #0xb48]
    .inst 0x900000c9 // 0x0001a9d4: adrp x9, #0x32000
    .inst 0xf9408d29 // 0x0001a9d8: ldr x9, [x9, #0x118]
    .inst 0xca090108 // 0x0001a9dc: eor x8, x8, x9
    .inst 0xf81483a0 // 0x0001a9e0: stur x0, [x29, #-0xb8]
    .inst 0xca000108 // 0x0001a9e4: eor x8, x8, x0
    .inst 0xd29a4349 // 0x0001a9e8: mov x9, #0xd21a
    .inst 0xf2bb0669 // 0x0001a9ec: movk x9, #0xd833, lsl #16
    .inst 0xf2d0df69 // 0x0001a9f0: movk x9, #0x86fb, lsl #32
    .inst 0xf2f5c869 // 0x0001a9f4: movk x9, #0xae43, lsl #48
    .inst 0xeb09011f // 0x0001a9f8: cmp x8, x9
    .inst 0x540063a0 // 0x0001a9fc: b.eq #0x1b670
    .inst 0xf9400ae8 // 0x0001aa00: ldr x8, [x23, #0x10]
    .inst 0xf9400108 // 0x0001aa04: ldr x8, [x8]
    .inst 0xf81283a8 // 0x0001aa08: stur x8, [x29, #-0xd8]
    .inst 0xf00000ac // 0x0001aa0c: adrp x12, #0x31000
    .inst 0x900000cd // 0x0001aa10: adrp x13, #0x32000
    .inst 0x5298a7ce // 0x0001aa14: mov w14, #0xc53e
    .inst 0x72abb2ae // 0x0001aa18: movk w14, #0x5d95, lsl #16
    .inst 0xf00000af // 0x0001aa1c: adrp x15, #0x31000
    .inst 0x900000d0 // 0x0001aa20: adrp x16, #0x32000
    .inst 0x528d4931 // 0x0001aa24: mov w17, #0x6a49
    .inst 0x72af0f31 // 0x0001aa28: movk w17, #0x7879, lsl #16
    .inst 0xf00000a0 // 0x0001aa2c: adrp x0, #0x31000
    .inst 0x900000c1 // 0x0001aa30: adrp x1, #0x32000
    .inst 0x5284d842 // 0x0001aa34: mov w2, #0x26c2
    .inst 0x72b879a2 // 0x0001aa38: movk w2, #0xc3cd, lsl #16
    .inst 0xf00000a3 // 0x0001aa3c: adrp x3, #0x31000
    .inst 0x900000c4 // 0x0001aa40: adrp x4, #0x32000
    .inst 0x5294d3e5 // 0x0001aa44: mov w5, #0xa69f
    .inst 0x72a8c585 // 0x0001aa48: movk w5, #0x462c, lsl #16
    .inst 0xf00000a6 // 0x0001aa4c: adrp x6, #0x31000
    .inst 0x900000c7 // 0x0001aa50: adrp x7, #0x32000
    .inst 0x52825c93 // 0x0001aa54: mov w19, #0x12e4
    .inst 0x72b63ef3 // 0x0001aa58: movk w19, #0xb1f7, lsl #16
    .inst 0xf00000b4 // 0x0001aa5c: adrp x20, #0x31000
    .inst 0x900000d6 // 0x0001aa60: adrp x22, #0x32000
    .inst 0x529e765e // 0x0001aa64: mov w30, #0xf3b2
    .inst 0x72ba065e // 0x0001aa68: movk w30, #0xd032, lsl #16
    .inst 0x1e601009 // 0x0001aa6c: fmov d9, #2.00000000
    .inst 0xa933f3b7 // 0x0001aa70: stp x23, x28, [x29, #-0xc8]
    .inst 0xf00000a8 // 0x0001aa74: adrp x8, #0x31000
    .inst 0xb94b511f // 0x0001aa78: ldr wzr, [x8, #0xb50]
    .inst 0x900000c8 // 0x0001aa7c: adrp x8, #0x32000
    .inst 0xb941211f // 0x0001aa80: ldr wzr, [x8, #0x120]
    .inst 0xf00000a8 // 0x0001aa84: adrp x8, #0x31000
    .inst 0xb94b551f // 0x0001aa88: ldr wzr, [x8, #0xb54]
    .inst 0x900000c8 // 0x0001aa8c: adrp x8, #0x32000
    .inst 0xb941251f // 0x0001aa90: ldr wzr, [x8, #0x124]
    .inst 0xf00000a8 // 0x0001aa94: adrp x8, #0x31000
    .inst 0xb94b591f // 0x0001aa98: ldr wzr, [x8, #0xb58]
    .inst 0x900000c8 // 0x0001aa9c: adrp x8, #0x32000
    .inst 0xb941291f // 0x0001aaa0: ldr wzr, [x8, #0x128]
    .inst 0xf00000a8 // 0x0001aaa4: adrp x8, #0x31000
    .inst 0xb94b5d1f // 0x0001aaa8: ldr wzr, [x8, #0xb5c]
    .inst 0x900000c8 // 0x0001aaac: adrp x8, #0x32000
    .inst 0xb9412d1f // 0x0001aab0: ldr wzr, [x8, #0x12c]
    .inst 0xf00000a8 // 0x0001aab4: adrp x8, #0x31000
    .inst 0xb94b611f // 0x0001aab8: ldr wzr, [x8, #0xb60]
    .inst 0x900000c8 // 0x0001aabc: adrp x8, #0x32000
    .inst 0xb941311f // 0x0001aac0: ldr wzr, [x8, #0x130]
    .inst 0xf00000a8 // 0x0001aac4: adrp x8, #0x31000
    .inst 0xb94b651f // 0x0001aac8: ldr wzr, [x8, #0xb64]
    .inst 0x900000c8 // 0x0001aacc: adrp x8, #0x32000
    .inst 0xb941351f // 0x0001aad0: ldr wzr, [x8, #0x134]
    .inst 0xb94b6988 // 0x0001aad4: ldr w8, [x12, #0xb68]
    .inst 0xb94139a9 // 0x0001aad8: ldr w9, [x13, #0x138]
    .inst 0x4a090108 // 0x0001aadc: eor w8, w8, w9
    .inst 0x4a0e0108 // 0x0001aae0: eor w8, w8, w14
    .inst 0xb94b6de9 // 0x0001aae4: ldr w9, [x15, #0xb6c]
    .inst 0xb9413e0a // 0x0001aae8: ldr w10, [x16, #0x13c]
    .inst 0x4a0a0129 // 0x0001aaec: eor w9, w9, w10
    .inst 0x4a110129 // 0x0001aaf0: eor w9, w9, w17
    .inst 0x1ac90908 // 0x0001aaf4: udiv w8, w8, w9
    .inst 0xb94b7009 // 0x0001aaf8: ldr w9, [x0, #0xb70]
    .inst 0xb941402a // 0x0001aafc: ldr w10, [x1, #0x140]
    .inst 0x4a0a0129 // 0x0001ab00: eor w9, w9, w10
    .inst 0x4a020129 // 0x0001ab04: eor w9, w9, w2
    .inst 0x4a090108 // 0x0001ab08: eor w8, w8, w9
    .inst 0xb94b7469 // 0x0001ab0c: ldr w9, [x3, #0xb74]
    .inst 0xb941448a // 0x0001ab10: ldr w10, [x4, #0x144]
    .inst 0x4a0a0129 // 0x0001ab14: eor w9, w9, w10
    .inst 0x4a050129 // 0x0001ab18: eor w9, w9, w5
    .inst 0xb94b78ca // 0x0001ab1c: ldr w10, [x6, #0xb78]
    .inst 0xb94148eb // 0x0001ab20: ldr w11, [x7, #0x148]
    .inst 0x4a0b014a // 0x0001ab24: eor w10, w10, w11
    .inst 0x4a13014a // 0x0001ab28: eor w10, w10, w19
    .inst 0x0a0a0129 // 0x0001ab2c: and w9, w9, w10
    .inst 0x0a090108 // 0x0001ab30: and w8, w8, w9
    .inst 0xb94b7e89 // 0x0001ab34: ldr w9, [x20, #0xb7c]
    .inst 0xb9414eca // 0x0001ab38: ldr w10, [x22, #0x14c]
    .inst 0x4a090149 // 0x0001ab3c: eor w9, w10, w9
    .inst 0x4a080128 // 0x0001ab40: eor w8, w9, w8
    .inst 0x6b1e011f // 0x0001ab44: cmp w8, w30
    .inst 0x54fffc60 // 0x0001ab48: b.eq #0x1aad4
    .inst 0xd2800015 // 0x0001ab4c: mov x21, #0
    .inst 0xf9400ae8 // 0x0001ab50: ldr x8, [x23, #0x10]
    .inst 0xf9400108 // 0x0001ab54: ldr x8, [x8]
    .inst 0xf85283a9 // 0x0001ab58: ldur x9, [x29, #-0xd8]
    .inst 0xeb09011f // 0x0001ab5c: cmp x8, x9
    .inst 0x54000d80 // 0x0001ab60: b.eq #0x1ad10
    .inst 0xf00000a8 // 0x0001ab64: adrp x8, #0x31000
    .inst 0xb94b8108 // 0x0001ab68: ldr w8, [x8, #0xb80]
    .inst 0x900000c9 // 0x0001ab6c: adrp x9, #0x32000
    .inst 0xb9415129 // 0x0001ab70: ldr w9, [x9, #0x150]
    .inst 0xf00000aa // 0x0001ab74: adrp x10, #0x31000
    .inst 0xb94b854a // 0x0001ab78: ldr w10, [x10, #0xb84]
    .inst 0x900000cb // 0x0001ab7c: adrp x11, #0x32000
    .inst 0xb941556b // 0x0001ab80: ldr w11, [x11, #0x154]
    .inst 0xf00000ac // 0x0001ab84: adrp x12, #0x31000
    .inst 0xb94b898c // 0x0001ab88: ldr w12, [x12, #0xb88]
    .inst 0x900000cd // 0x0001ab8c: adrp x13, #0x32000
    .inst 0xb94159ad // 0x0001ab90: ldr w13, [x13, #0x158]
    .inst 0x4a090108 // 0x0001ab94: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0001ab98: eor w9, w10, w11
    .inst 0x4a090108 // 0x0001ab9c: eor w8, w8, w9
    .inst 0x4a0d0189 // 0x0001aba0: eor w9, w12, w13
    .inst 0x5299de4a // 0x0001aba4: mov w10, #0xcef2
    .inst 0x72a3560a // 0x0001aba8: movk w10, #0x1ab0, lsl #16
    .inst 0x4a0a0129 // 0x0001abac: eor w9, w9, w10
    .inst 0x4a090108 // 0x0001abb0: eor w8, w8, w9
    .inst 0xf00000a9 // 0x0001abb4: adrp x9, #0x31000
    .inst 0xb94b8d29 // 0x0001abb8: ldr w9, [x9, #0xb8c]
    .inst 0x900000ca // 0x0001abbc: adrp x10, #0x32000
    .inst 0xb9415d4a // 0x0001abc0: ldr w10, [x10, #0x15c]
    .inst 0x4a0a0129 // 0x0001abc4: eor w9, w9, w10
    .inst 0x52961daa // 0x0001abc8: mov w10, #0xb0ed
    .inst 0x72aa228a // 0x0001abcc: movk w10, #0x5114, lsl #16
    .inst 0x4a0a0129 // 0x0001abd0: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001abd4: orr w8, w9, w8
    .inst 0xf00000a9 // 0x0001abd8: adrp x9, #0x31000
    .inst 0xb94b9129 // 0x0001abdc: ldr w9, [x9, #0xb90]
    .inst 0x900000ca // 0x0001abe0: adrp x10, #0x32000
    .inst 0xb941614a // 0x0001abe4: ldr w10, [x10, #0x160]
    .inst 0x4a0a0129 // 0x0001abe8: eor w9, w9, w10
    .inst 0x5287e2ea // 0x0001abec: mov w10, #0x3f17
    .inst 0x72a1520a // 0x0001abf0: movk w10, #0xa90, lsl #16
    .inst 0x4a0a0129 // 0x0001abf4: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001abf8: mul w8, w9, w8
    .inst 0xf00000a9 // 0x0001abfc: adrp x9, #0x31000
    .inst 0xb94b9529 // 0x0001ac00: ldr w9, [x9, #0xb94]
    .inst 0x900000ca // 0x0001ac04: adrp x10, #0x32000
    .inst 0xb941654a // 0x0001ac08: ldr w10, [x10, #0x164]
    .inst 0x4a0a0129 // 0x0001ac0c: eor w9, w9, w10
    .inst 0x529513aa // 0x0001ac10: mov w10, #0xa89d
    .inst 0x72a8826a // 0x0001ac14: movk w10, #0x4413, lsl #16
    .inst 0x4a0a0129 // 0x0001ac18: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001ac1c: cmp w8, w9
    .inst 0x54000722 // 0x0001ac20: b.hs #0x1ad04
    .inst 0xf00000a8 // 0x0001ac24: adrp x8, #0x31000
    .inst 0xb94b9908 // 0x0001ac28: ldr w8, [x8, #0xb98]
    .inst 0x900000c9 // 0x0001ac2c: adrp x9, #0x32000
    .inst 0xb9416929 // 0x0001ac30: ldr w9, [x9, #0x168]
    .inst 0x4a090108 // 0x0001ac34: eor w8, w8, w9
    .inst 0x5290b5c9 // 0x0001ac38: mov w9, #0x85ae
    .inst 0x72b5b1e9 // 0x0001ac3c: movk w9, #0xad8f, lsl #16
    .inst 0x4a090108 // 0x0001ac40: eor w8, w8, w9
    .inst 0xf00000a9 // 0x0001ac44: adrp x9, #0x31000
    .inst 0xb94b9d29 // 0x0001ac48: ldr w9, [x9, #0xb9c]
    .inst 0x900000ca // 0x0001ac4c: adrp x10, #0x32000
    .inst 0xb9416d4a // 0x0001ac50: ldr w10, [x10, #0x16c]
    .inst 0x4a0a0129 // 0x0001ac54: eor w9, w9, w10
    .inst 0x5296e5aa // 0x0001ac58: mov w10, #0xb72d
    .inst 0x72a5e76a // 0x0001ac5c: movk w10, #0x2f3b, lsl #16
    .inst 0x4a0a0129 // 0x0001ac60: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001ac64: udiv w8, w8, w9
    .inst 0xf00000a9 // 0x0001ac68: adrp x9, #0x31000
    .inst 0xb94ba129 // 0x0001ac6c: ldr w9, [x9, #0xba0]
    .inst 0x900000ca // 0x0001ac70: adrp x10, #0x32000
    .inst 0xb941714a // 0x0001ac74: ldr w10, [x10, #0x170]
    .inst 0x4a0a0129 // 0x0001ac78: eor w9, w9, w10
    .inst 0x52833e4a // 0x0001ac7c: mov w10, #0x19f2
    .inst 0x72ac300a // 0x0001ac80: movk w10, #0x6180, lsl #16
    .inst 0x4a0a0129 // 0x0001ac84: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001ac88: add w8, w9, w8
    .inst 0xf00000a9 // 0x0001ac8c: adrp x9, #0x31000
    .inst 0xb94ba529 // 0x0001ac90: ldr w9, [x9, #0xba4]
    .inst 0x900000ca // 0x0001ac94: adrp x10, #0x32000
    .inst 0xb941754a // 0x0001ac98: ldr w10, [x10, #0x174]
    .inst 0x4a0a0129 // 0x0001ac9c: eor w9, w9, w10
    .inst 0x52808a2a // 0x0001aca0: mov w10, #0x451
    .inst 0x72b56eea // 0x0001aca4: movk w10, #0xab77, lsl #16
    .inst 0x4a0a0129 // 0x0001aca8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001acac: udiv w8, w8, w9
    .inst 0xf00000a9 // 0x0001acb0: adrp x9, #0x31000
    .inst 0xb94ba929 // 0x0001acb4: ldr w9, [x9, #0xba8]
    .inst 0x900000ca // 0x0001acb8: adrp x10, #0x32000
    .inst 0xb941794a // 0x0001acbc: ldr w10, [x10, #0x178]
    .inst 0x4a0a0129 // 0x0001acc0: eor w9, w9, w10
    .inst 0x529fc94a // 0x0001acc4: mov w10, #0xfe4a
    .inst 0x72bf40ca // 0x0001acc8: movk w10, #0xfa06, lsl #16
    .inst 0x4a0a0129 // 0x0001accc: eor w9, w9, w10
    .inst 0x1b087d33 // 0x0001acd0: mul w19, w9, w8
    .inst 0xf00000a8 // 0x0001acd4: adrp x8, #0x31000
    .inst 0xb94bad08 // 0x0001acd8: ldr w8, [x8, #0xbac]
    .inst 0x900000c9 // 0x0001acdc: adrp x9, #0x32000
    .inst 0xb9417d29 // 0x0001ace0: ldr w9, [x9, #0x17c]
    .inst 0x4a090108 // 0x0001ace4: eor w8, w8, w9
    .inst 0x528f0ac9 // 0x0001ace8: mov w9, #0x7856
    .inst 0x72b598a9 // 0x0001acec: movk w9, #0xacc5, lsl #16
    .inst 0x4a090114 // 0x0001acf0: eor w20, w8, w9
    .inst 0xaa1c03e0 // 0x0001acf4: mov x0, x28
    .inst 0x94002422 // 0x0001acf8: bl #0x23d80
    .inst 0x6b14027f // 0x0001acfc: cmp w19, w20
    .inst 0x54000089 // 0x0001ad00: b.ls #0x1ad10
    .inst 0xaa1c03e0 // 0x0001ad04: mov x0, x28
    .inst 0x9400241e // 0x0001ad08: bl #0x23d80
    .inst 0x17ffffc6 // 0x0001ad0c: b #0x1ac24
    .inst 0xf94006e8 // 0x0001ad10: ldr x8, [x23, #8]
    .inst 0xf81583b5 // 0x0001ad14: stur x21, [x29, #-0xa8]
    .inst 0xf8757914 // 0x0001ad18: ldr x20, [x8, x21, lsl #3]
    .inst 0xaa1403e0 // 0x0001ad1c: mov x0, x20
    .inst 0x94002424 // 0x0001ad20: bl #0x23db0
    .inst 0x940023cf // 0x0001ad24: bl #0x23c60
    .inst 0xaa1d03fd // 0x0001ad28: mov x29, x29
    .inst 0x94002436 // 0x0001ad2c: bl #0x23e04
    .inst 0xf81503a0 // 0x0001ad30: stur x0, [x29, #-0xb0]
    .inst 0xf0000082 // 0x0001ad34: adrp x2, #0x2d000
    .inst 0x91204042 // 0x0001ad38: add x2, x2, #0x810
    .inst 0x940025a9 // 0x0001ad3c: bl #0x243e0
    .inst 0x36000700 // 0x0001ad40: tbz w0, #0, #0x1ae20
    .inst 0xf00000a8 // 0x0001ad44: adrp x8, #0x31000
    .inst 0xb94c1908 // 0x0001ad48: ldr w8, [x8, #0xc18]
    .inst 0x900000c9 // 0x0001ad4c: adrp x9, #0x32000
    .inst 0xb941e929 // 0x0001ad50: ldr w9, [x9, #0x1e8]
    .inst 0x4a090108 // 0x0001ad54: eor w8, w8, w9
    .inst 0x529fec29 // 0x0001ad58: mov w9, #0xff61
    .inst 0x72a99309 // 0x0001ad5c: movk w9, #0x4c98, lsl #16
    .inst 0x4a090108 // 0x0001ad60: eor w8, w8, w9
    .inst 0xf00000a9 // 0x0001ad64: adrp x9, #0x31000
    .inst 0xb94c1d29 // 0x0001ad68: ldr w9, [x9, #0xc1c]
    .inst 0x900000ca // 0x0001ad6c: adrp x10, #0x32000
    .inst 0xb941ed4a // 0x0001ad70: ldr w10, [x10, #0x1ec]
    .inst 0x4a0a0129 // 0x0001ad74: eor w9, w9, w10
    .inst 0x5282c9aa // 0x0001ad78: mov w10, #0x164d
    .inst 0x72b52fea // 0x0001ad7c: movk w10, #0xa97f, lsl #16
    .inst 0x4a0a0129 // 0x0001ad80: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001ad84: udiv w8, w8, w9
    .inst 0xf00000a9 // 0x0001ad88: adrp x9, #0x31000
    .inst 0xb94c2129 // 0x0001ad8c: ldr w9, [x9, #0xc20]
    .inst 0x900000ca // 0x0001ad90: adrp x10, #0x32000
    .inst 0xb941f14a // 0x0001ad94: ldr w10, [x10, #0x1f0]
    .inst 0x4a0a0129 // 0x0001ad98: eor w9, w9, w10
    .inst 0x52910eea // 0x0001ad9c: mov w10, #0x8877
    .inst 0x72ae276a // 0x0001ada0: movk w10, #0x713b, lsl #16
    .inst 0x4a0a0129 // 0x0001ada4: eor w9, w9, w10
    .inst 0x4a090108 // 0x0001ada8: eor w8, w8, w9
    .inst 0xf00000a9 // 0x0001adac: adrp x9, #0x31000
    .inst 0xb94c2529 // 0x0001adb0: ldr w9, [x9, #0xc24]
    .inst 0x900000ca // 0x0001adb4: adrp x10, #0x32000
    .inst 0xb941f54a // 0x0001adb8: ldr w10, [x10, #0x1f4]
    .inst 0x4a0a0129 // 0x0001adbc: eor w9, w9, w10
    .inst 0x5288036a // 0x0001adc0: mov w10, #0x401b
    .inst 0x72b9aa2a // 0x0001adc4: movk w10, #0xcd51, lsl #16
    .inst 0x4a0a0129 // 0x0001adc8: eor w9, w9, w10
    .inst 0x0b090108 // 0x0001adcc: add w8, w8, w9
    .inst 0xf00000a9 // 0x0001add0: adrp x9, #0x31000
    .inst 0xb94c2929 // 0x0001add4: ldr w9, [x9, #0xc28]
    .inst 0x900000ca // 0x0001add8: adrp x10, #0x32000
    .inst 0xb941f94a // 0x0001addc: ldr w10, [x10, #0x1f8]
    .inst 0x4a0a0129 // 0x0001ade0: eor w9, w9, w10
    .inst 0x52929b6a // 0x0001ade4: mov w10, #0x94db
    .inst 0x72bd22ca // 0x0001ade8: movk w10, #0xe916, lsl #16
    .inst 0x4a0a0129 // 0x0001adec: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001adf0: udiv w8, w8, w9
    .inst 0xf00000a9 // 0x0001adf4: adrp x9, #0x31000
    .inst 0xb94c2d29 // 0x0001adf8: ldr w9, [x9, #0xc2c]
    .inst 0x900000ca // 0x0001adfc: adrp x10, #0x32000
    .inst 0xb941fd4a // 0x0001ae00: ldr w10, [x10, #0x1fc]
    .inst 0x4a0a0129 // 0x0001ae04: eor w9, w9, w10
    .inst 0x5281124a // 0x0001ae08: mov w10, #0x892
    .inst 0x72a7702a // 0x0001ae0c: movk w10, #0x3b81, lsl #16
    .inst 0x4a0a0129 // 0x0001ae10: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001ae14: cmp w8, w9
    .inst 0x54002043 // 0x0001ae18: b.lo #0x1b220
    .inst 0x14000139 // 0x0001ae1c: b #0x1b300
    .inst 0xaa1403e0 // 0x0001ae20: mov x0, x20
    .inst 0x940023e3 // 0x0001ae24: bl #0x23db0
    .inst 0xaa0003f3 // 0x0001ae28: mov x19, x0
    .inst 0xd0000088 // 0x0001ae2c: adrp x8, #0x2c000
    .inst 0xf9433100 // 0x0001ae30: ldr x0, [x8, #0x660]
    .inst 0x940023df // 0x0001ae34: bl #0x23db0
    .inst 0xeb00027f // 0x0001ae38: cmp x19, x0
    .inst 0x54003601 // 0x0001ae3c: b.ne #0x1b4fc
    .inst 0xaa1403f6 // 0x0001ae40: mov x22, x20
    .inst 0xf00000a8 // 0x0001ae44: adrp x8, #0x31000
    .inst 0xb94bb108 // 0x0001ae48: ldr w8, [x8, #0xbb0]
    .inst 0x900000c9 // 0x0001ae4c: adrp x9, #0x32000
    .inst 0xb9418129 // 0x0001ae50: ldr w9, [x9, #0x180]
    .inst 0xf00000aa // 0x0001ae54: adrp x10, #0x31000
    .inst 0xb94bb54a // 0x0001ae58: ldr w10, [x10, #0xbb4]
    .inst 0x900000cb // 0x0001ae5c: adrp x11, #0x32000
    .inst 0xb941856b // 0x0001ae60: ldr w11, [x11, #0x184]
    .inst 0x4a090108 // 0x0001ae64: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0001ae68: eor w9, w10, w11
    .inst 0x4a090108 // 0x0001ae6c: eor w8, w8, w9
    .inst 0x52983da9 // 0x0001ae70: mov w9, #0xc1ed
    .inst 0x72b55dc9 // 0x0001ae74: movk w9, #0xaaee, lsl #16
    .inst 0x4a090108 // 0x0001ae78: eor w8, w8, w9
    .inst 0xf00000a9 // 0x0001ae7c: adrp x9, #0x31000
    .inst 0xb94bb929 // 0x0001ae80: ldr w9, [x9, #0xbb8]
    .inst 0x900000ca // 0x0001ae84: adrp x10, #0x32000
    .inst 0xb941894a // 0x0001ae88: ldr w10, [x10, #0x188]
    .inst 0x4a0a0129 // 0x0001ae8c: eor w9, w9, w10
    .inst 0x5288d84a // 0x0001ae90: mov w10, #0x46c2
    .inst 0x72b80d6a // 0x0001ae94: movk w10, #0xc06b, lsl #16
    .inst 0x4a0a0129 // 0x0001ae98: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001ae9c: and w8, w9, w8
    .inst 0xf00000a9 // 0x0001aea0: adrp x9, #0x31000
    .inst 0xb94bbd29 // 0x0001aea4: ldr w9, [x9, #0xbbc]
    .inst 0x900000ca // 0x0001aea8: adrp x10, #0x32000
    .inst 0xb9418d4a // 0x0001aeac: ldr w10, [x10, #0x18c]
    .inst 0x4a0a0129 // 0x0001aeb0: eor w9, w9, w10
    .inst 0x529c8c8a // 0x0001aeb4: mov w10, #0xe464
    .inst 0x72bb7a2a // 0x0001aeb8: movk w10, #0xdbd1, lsl #16
    .inst 0x4a0a0129 // 0x0001aebc: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001aec0: udiv w8, w8, w9
    .inst 0xf00000a9 // 0x0001aec4: adrp x9, #0x31000
    .inst 0xb94bc129 // 0x0001aec8: ldr w9, [x9, #0xbc0]
    .inst 0x900000ca // 0x0001aecc: adrp x10, #0x32000
    .inst 0xb941914a // 0x0001aed0: ldr w10, [x10, #0x190]
    .inst 0x4a0a0129 // 0x0001aed4: eor w9, w9, w10
    .inst 0x5281366a // 0x0001aed8: mov w10, #0x9b3
    .inst 0x72a8ce4a // 0x0001aedc: movk w10, #0x4672, lsl #16
    .inst 0x4a0a0129 // 0x0001aee0: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001aee4: add w8, w9, w8
    .inst 0xf00000a9 // 0x0001aee8: adrp x9, #0x31000
    .inst 0xb94bc529 // 0x0001aeec: ldr w9, [x9, #0xbc4]
    .inst 0x900000ca // 0x0001aef0: adrp x10, #0x32000
    .inst 0xb941954a // 0x0001aef4: ldr w10, [x10, #0x194]
    .inst 0x4a0a0129 // 0x0001aef8: eor w9, w9, w10
    .inst 0x529f3c0a // 0x0001aefc: mov w10, #0xf9e0
    .inst 0x72ba54aa // 0x0001af00: movk w10, #0xd2a5, lsl #16
    .inst 0x4a0a0129 // 0x0001af04: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001af08: cmp w8, w9
    .inst 0x54000068 // 0x0001af0c: b.hi #0x1af18
    .inst 0xaa1603e0 // 0x0001af10: mov x0, x22
    .inst 0x9400270b // 0x0001af14: bl #0x24b40
    .inst 0xf00000b7 // 0x0001af18: adrp x23, #0x31000
    .inst 0x900000d8 // 0x0001af1c: adrp x24, #0x32000
    .inst 0x528a71b9 // 0x0001af20: mov w25, #0x538d
    .inst 0x72b04539 // 0x0001af24: movk w25, #0x8229, lsl #16
    .inst 0xf00000ba // 0x0001af28: adrp x26, #0x31000
    .inst 0x900000db // 0x0001af2c: adrp x27, #0x32000
    .inst 0xf00000bc // 0x0001af30: adrp x28, #0x31000
    .inst 0x900000d4 // 0x0001af34: adrp x20, #0x32000
    .inst 0x5281a0b5 // 0x0001af38: mov w21, #0xd05
    .inst 0x72b98935 // 0x0001af3c: movk w21, #0xcc49, lsl #16
    .inst 0xf00000a8 // 0x0001af40: adrp x8, #0x31000
    .inst 0xb94bc908 // 0x0001af44: ldr w8, [x8, #0xbc8]
    .inst 0x900000c9 // 0x0001af48: adrp x9, #0x32000
    .inst 0xb9419929 // 0x0001af4c: ldr w9, [x9, #0x198]
    .inst 0x4a090108 // 0x0001af50: eor w8, w8, w9
    .inst 0x5284eea9 // 0x0001af54: mov w9, #0x2775
    .inst 0x72a3f029 // 0x0001af58: movk w9, #0x1f81, lsl #16
    .inst 0x4a090108 // 0x0001af5c: eor w8, w8, w9
    .inst 0xf00000a9 // 0x0001af60: adrp x9, #0x31000
    .inst 0xb94bcd29 // 0x0001af64: ldr w9, [x9, #0xbcc]
    .inst 0x900000ca // 0x0001af68: adrp x10, #0x32000
    .inst 0xb9419d4a // 0x0001af6c: ldr w10, [x10, #0x19c]
    .inst 0x4a0a0129 // 0x0001af70: eor w9, w9, w10
    .inst 0x5280166a // 0x0001af74: mov w10, #0xb3
    .inst 0x72a5a74a // 0x0001af78: movk w10, #0x2d3a, lsl #16
    .inst 0x4a0a0129 // 0x0001af7c: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001af80: orr w8, w9, w8
    .inst 0xf00000a9 // 0x0001af84: adrp x9, #0x31000
    .inst 0xb94bd129 // 0x0001af88: ldr w9, [x9, #0xbd0]
    .inst 0x900000ca // 0x0001af8c: adrp x10, #0x32000
    .inst 0xb941a14a // 0x0001af90: ldr w10, [x10, #0x1a0]
    .inst 0x4a0a0129 // 0x0001af94: eor w9, w9, w10
    .inst 0x5285634a // 0x0001af98: mov w10, #0x2b1a
    .inst 0x72b9f02a // 0x0001af9c: movk w10, #0xcf81, lsl #16
    .inst 0x4a0a0129 // 0x0001afa0: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001afa4: eor w8, w9, w8
    .inst 0xf00000a9 // 0x0001afa8: adrp x9, #0x31000
    .inst 0xb94bd529 // 0x0001afac: ldr w9, [x9, #0xbd4]
    .inst 0x900000ca // 0x0001afb0: adrp x10, #0x32000
    .inst 0xb941a54a // 0x0001afb4: ldr w10, [x10, #0x1a4]
    .inst 0x4a0a0129 // 0x0001afb8: eor w9, w9, w10
    .inst 0x5295ec8a // 0x0001afbc: mov w10, #0xaf64
    .inst 0x72a36a2a // 0x0001afc0: movk w10, #0x1b51, lsl #16
    .inst 0x4a0a0129 // 0x0001afc4: eor w9, w9, w10
    .inst 0xb94bdaea // 0x0001afc8: ldr w10, [x23, #0xbd8]
    .inst 0xb941ab0b // 0x0001afcc: ldr w11, [x24, #0x1a8]
    .inst 0x4a0b014a // 0x0001afd0: eor w10, w10, w11
    .inst 0x4a19014a // 0x0001afd4: eor w10, w10, w25
    .inst 0x2a0a0129 // 0x0001afd8: orr w9, w9, w10
    .inst 0x2a090108 // 0x0001afdc: orr w8, w8, w9
    .inst 0xb94bdf49 // 0x0001afe0: ldr w9, [x26, #0xbdc]
    .inst 0xb941af6a // 0x0001afe4: ldr w10, [x27, #0x1ac]
    .inst 0x4a090149 // 0x0001afe8: eor w9, w10, w9
    .inst 0x4a080133 // 0x0001afec: eor w19, w9, w8
    .inst 0xaa1603e0 // 0x0001aff0: mov x0, x22
    .inst 0x940026d3 // 0x0001aff4: bl #0x24b40
    .inst 0xf945f388 // 0x0001aff8: ldr x8, [x28, #0xbe0]
    .inst 0xf940da89 // 0x0001affc: ldr x9, [x20, #0x1b0]
    .inst 0x6b15027f // 0x0001b000: cmp w19, w21
    .inst 0x54fff9e0 // 0x0001b004: b.eq #0x1af40
    .inst 0xca000108 // 0x0001b008: eor x8, x8, x0
    .inst 0xca090108 // 0x0001b00c: eor x8, x8, x9
    .inst 0xd2811329 // 0x0001b010: mov x9, #0x899
    .inst 0xf2a9c229 // 0x0001b014: movk x9, #0x4e11, lsl #16
    .inst 0xf2d69389 // 0x0001b018: movk x9, #0xb49c, lsl #32
    .inst 0xf2ed44a9 // 0x0001b01c: movk x9, #0x6a25, lsl #48
    .inst 0xeb09011f // 0x0001b020: cmp x8, x9
    .inst 0x540026c0 // 0x0001b024: b.eq #0x1b4fc
    .inst 0xaa1603e0 // 0x0001b028: mov x0, x22
    .inst 0x940024b5 // 0x0001b02c: bl #0x24300
    .inst 0x7eead440 // 0x0001b030: fabd d0, d2, d10
    .inst 0x1e692000 // 0x0001b034: fcmp d0, d9
    .inst 0x54002625 // 0x0001b038: b.pl #0x1b4fc
    .inst 0xd00000a8 // 0x0001b03c: adrp x8, #0x31000
    .inst 0xb94be908 // 0x0001b040: ldr w8, [x8, #0xbe8]
    .inst 0xf00000a9 // 0x0001b044: adrp x9, #0x32000
    .inst 0xb941b929 // 0x0001b048: ldr w9, [x9, #0x1b8]
    .inst 0x4a090108 // 0x0001b04c: eor w8, w8, w9
    .inst 0x52943b29 // 0x0001b050: mov w9, #0xa1d9
    .inst 0x72b82349 // 0x0001b054: movk w9, #0xc11a, lsl #16
    .inst 0x4a090108 // 0x0001b058: eor w8, w8, w9
    .inst 0xd00000a9 // 0x0001b05c: adrp x9, #0x31000
    .inst 0xb94bed29 // 0x0001b060: ldr w9, [x9, #0xbec]
    .inst 0xf00000aa // 0x0001b064: adrp x10, #0x32000
    .inst 0xb941bd4a // 0x0001b068: ldr w10, [x10, #0x1bc]
    .inst 0x4a0a0129 // 0x0001b06c: eor w9, w9, w10
    .inst 0x528aabea // 0x0001b070: mov w10, #0x555f
    .inst 0x72a89daa // 0x0001b074: movk w10, #0x44ed, lsl #16
    .inst 0x4a0a0129 // 0x0001b078: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001b07c: add w8, w9, w8
    .inst 0xd00000a9 // 0x0001b080: adrp x9, #0x31000
    .inst 0xb94bf129 // 0x0001b084: ldr w9, [x9, #0xbf0]
    .inst 0xf00000aa // 0x0001b088: adrp x10, #0x32000
    .inst 0xb941c14a // 0x0001b08c: ldr w10, [x10, #0x1c0]
    .inst 0x4a0a0129 // 0x0001b090: eor w9, w9, w10
    .inst 0x5287e70a // 0x0001b094: mov w10, #0x3f38
    .inst 0x72a71f6a // 0x0001b098: movk w10, #0x38fb, lsl #16
    .inst 0x4a0a0129 // 0x0001b09c: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001b0a0: eor w8, w9, w8
    .inst 0xd00000a9 // 0x0001b0a4: adrp x9, #0x31000
    .inst 0xb94bf529 // 0x0001b0a8: ldr w9, [x9, #0xbf4]
    .inst 0xf00000aa // 0x0001b0ac: adrp x10, #0x32000
    .inst 0xb941c54a // 0x0001b0b0: ldr w10, [x10, #0x1c4]
    .inst 0x4a0a0129 // 0x0001b0b4: eor w9, w9, w10
    .inst 0x5285ecca // 0x0001b0b8: mov w10, #0x2f66
    .inst 0x72b51daa // 0x0001b0bc: movk w10, #0xa8ed, lsl #16
    .inst 0x4a0a0129 // 0x0001b0c0: eor w9, w9, w10
    .inst 0xd00000aa // 0x0001b0c4: adrp x10, #0x31000
    .inst 0xb94bf94a // 0x0001b0c8: ldr w10, [x10, #0xbf8]
    .inst 0xf00000ab // 0x0001b0cc: adrp x11, #0x32000
    .inst 0xb941c96b // 0x0001b0d0: ldr w11, [x11, #0x1c8]
    .inst 0x4a0b014a // 0x0001b0d4: eor w10, w10, w11
    .inst 0x5297966b // 0x0001b0d8: mov w11, #0xbcb3
    .inst 0x72ac54cb // 0x0001b0dc: movk w11, #0x62a6, lsl #16
    .inst 0x4a0b014a // 0x0001b0e0: eor w10, w10, w11
    .inst 0x0a0a0129 // 0x0001b0e4: and w9, w9, w10
    .inst 0x0a090108 // 0x0001b0e8: and w8, w8, w9
    .inst 0xd00000a9 // 0x0001b0ec: adrp x9, #0x31000
    .inst 0xb94bfd29 // 0x0001b0f0: ldr w9, [x9, #0xbfc]
    .inst 0xf00000aa // 0x0001b0f4: adrp x10, #0x32000
    .inst 0xb941cd4a // 0x0001b0f8: ldr w10, [x10, #0x1cc]
    .inst 0x4a0a0129 // 0x0001b0fc: eor w9, w9, w10
    .inst 0x5296576a // 0x0001b100: mov w10, #0xb2bb
    .inst 0x72ac74aa // 0x0001b104: movk w10, #0x63a5, lsl #16
    .inst 0x4a0a0129 // 0x0001b108: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001b10c: cmp w8, w9
    .inst 0xd00000b3 // 0x0001b110: adrp x19, #0x31000
    .inst 0xf00000b5 // 0x0001b114: adrp x21, #0x32000
    .inst 0x529edd74 // 0x0001b118: mov w20, #0xf6eb
    .inst 0x72bc5a34 // 0x0001b11c: movk w20, #0xe2d1, lsl #16
    .inst 0xd00000b7 // 0x0001b120: adrp x23, #0x31000
    .inst 0xf00000b8 // 0x0001b124: adrp x24, #0x32000
    .inst 0x528b4899 // 0x0001b128: mov w25, #0x5a44
    .inst 0x72a1e999 // 0x0001b12c: movk w25, #0xf4c, lsl #16
    .inst 0xd00000ba // 0x0001b130: adrp x26, #0x31000
    .inst 0xf00000bb // 0x0001b134: adrp x27, #0x32000
    .inst 0x540006e8 // 0x0001b138: b.hi #0x1b214
    .inst 0xb94c0268 // 0x0001b13c: ldr w8, [x19, #0xc00]
    .inst 0xb941d2a9 // 0x0001b140: ldr w9, [x21, #0x1d0]
    .inst 0x4a090108 // 0x0001b144: eor w8, w8, w9
    .inst 0x4a140108 // 0x0001b148: eor w8, w8, w20
    .inst 0xb94c06e9 // 0x0001b14c: ldr w9, [x23, #0xc04]
    .inst 0xb941d70a // 0x0001b150: ldr w10, [x24, #0x1d4]
    .inst 0x4a0a0129 // 0x0001b154: eor w9, w9, w10
    .inst 0x4a190129 // 0x0001b158: eor w9, w9, w25
    .inst 0x1b087d28 // 0x0001b15c: mul w8, w9, w8
    .inst 0xb94c0b49 // 0x0001b160: ldr w9, [x26, #0xc08]
    .inst 0xb941db6a // 0x0001b164: ldr w10, [x27, #0x1d8]
    .inst 0x4a0a0129 // 0x0001b168: eor w9, w9, w10
    .inst 0x528b1fca // 0x0001b16c: mov w10, #0x58fe
    .inst 0x72b4210a // 0x0001b170: movk w10, #0xa108, lsl #16
    .inst 0x4a0a0129 // 0x0001b174: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001b178: orr w8, w9, w8
    .inst 0xd00000a9 // 0x0001b17c: adrp x9, #0x31000
    .inst 0xb94c0d29 // 0x0001b180: ldr w9, [x9, #0xc0c]
    .inst 0xf00000aa // 0x0001b184: adrp x10, #0x32000
    .inst 0xb941dd4a // 0x0001b188: ldr w10, [x10, #0x1dc]
    .inst 0x4a0a0129 // 0x0001b18c: eor w9, w9, w10
    .inst 0x5280bf4a // 0x0001b190: mov w10, #0x5fa
    .inst 0x72a3026a // 0x0001b194: movk w10, #0x1813, lsl #16
    .inst 0x4a0a0129 // 0x0001b198: eor w9, w9, w10
    .inst 0xd00000aa // 0x0001b19c: adrp x10, #0x31000
    .inst 0xb94c114a // 0x0001b1a0: ldr w10, [x10, #0xc10]
    .inst 0xf00000ab // 0x0001b1a4: adrp x11, #0x32000
    .inst 0xb941e16b // 0x0001b1a8: ldr w11, [x11, #0x1e0]
    .inst 0x4a0b014a // 0x0001b1ac: eor w10, w10, w11
    .inst 0x5285e5eb // 0x0001b1b0: mov w11, #0x2f2f
    .inst 0x72b8dc2b // 0x0001b1b4: movk w11, #0xc6e1, lsl #16
    .inst 0x4a0b014a // 0x0001b1b8: eor w10, w10, w11
    .inst 0x0b090149 // 0x0001b1bc: add w9, w10, w9
    .inst 0x0b080128 // 0x0001b1c0: add w8, w9, w8
    .inst 0x11000514 // 0x0001b1c4: add w20, w8, #1
    .inst 0xd00000a8 // 0x0001b1c8: adrp x8, #0x31000
    .inst 0xb94c1508 // 0x0001b1cc: ldr w8, [x8, #0xc14]
    .inst 0xf00000a9 // 0x0001b1d0: adrp x9, #0x32000
    .inst 0xb941e529 // 0x0001b1d4: ldr w9, [x9, #0x1e4]
    .inst 0x4a090108 // 0x0001b1d8: eor w8, w8, w9
    .inst 0x52833d09 // 0x0001b1dc: mov w9, #0x19e8
    .inst 0x72a0b909 // 0x0001b1e0: movk w9, #0x5c8, lsl #16
    .inst 0x4a09011c // 0x0001b1e4: eor w28, w8, w9
    .inst 0xaa1603e0 // 0x0001b1e8: mov x0, x22
    .inst 0x94002445 // 0x0001b1ec: bl #0x24300
    .inst 0x6b1c029f // 0x0001b1f0: cmp w20, w28
    .inst 0x529edd74 // 0x0001b1f4: mov w20, #0xf6eb
    .inst 0x72bc5a34 // 0x0001b1f8: movk w20, #0xe2d1, lsl #16
    .inst 0x540000c9 // 0x0001b1fc: b.ls #0x1b214
    .inst 0x7ee8d460 // 0x0001b200: fabd d0, d3, d8
    .inst 0x1e692000 // 0x0001b204: fcmp d0, d9
    .inst 0xaa1603f4 // 0x0001b208: mov x20, x22
    .inst 0x54ffd9c4 // 0x0001b20c: b.mi #0x1ad44
    .inst 0x140000bb // 0x0001b210: b #0x1b4fc
    .inst 0xaa1603e0 // 0x0001b214: mov x0, x22
    .inst 0x9400243a // 0x0001b218: bl #0x24300
    .inst 0x17ffffc8 // 0x0001b21c: b #0x1b13c
    .inst 0xd00000a8 // 0x0001b220: adrp x8, #0x31000
    .inst 0xb94c3108 // 0x0001b224: ldr w8, [x8, #0xc30]
    .inst 0xf00000a9 // 0x0001b228: adrp x9, #0x32000
    .inst 0xb9420129 // 0x0001b22c: ldr w9, [x9, #0x200]
    .inst 0x4a090108 // 0x0001b230: eor w8, w8, w9
    .inst 0x529b1689 // 0x0001b234: mov w9, #0xd8b4
    .inst 0x72be1ec9 // 0x0001b238: movk w9, #0xf0f6, lsl #16
    .inst 0x4a090108 // 0x0001b23c: eor w8, w8, w9
    .inst 0xd00000a9 // 0x0001b240: adrp x9, #0x31000
    .inst 0xb94c3529 // 0x0001b244: ldr w9, [x9, #0xc34]
    .inst 0xf00000aa // 0x0001b248: adrp x10, #0x32000
    .inst 0xb942054a // 0x0001b24c: ldr w10, [x10, #0x204]
    .inst 0x4a0a0129 // 0x0001b250: eor w9, w9, w10
    .inst 0x528384ca // 0x0001b254: mov w10, #0x1c26
    .inst 0x72a0732a // 0x0001b258: movk w10, #0x399, lsl #16
    .inst 0x4a0a0129 // 0x0001b25c: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001b260: add w8, w9, w8
    .inst 0xd00000a9 // 0x0001b264: adrp x9, #0x31000
    .inst 0xb94c3929 // 0x0001b268: ldr w9, [x9, #0xc38]
    .inst 0xf00000aa // 0x0001b26c: adrp x10, #0x32000
    .inst 0xb942094a // 0x0001b270: ldr w10, [x10, #0x208]
    .inst 0x4a0a0129 // 0x0001b274: eor w9, w9, w10
    .inst 0x528e6c6a // 0x0001b278: mov w10, #0x7363
    .inst 0x72aae3ea // 0x0001b27c: movk w10, #0x571f, lsl #16
    .inst 0x4a0a0129 // 0x0001b280: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001b284: udiv w8, w8, w9
    .inst 0xd00000a9 // 0x0001b288: adrp x9, #0x31000
    .inst 0xb94c3d29 // 0x0001b28c: ldr w9, [x9, #0xc3c]
    .inst 0xf00000aa // 0x0001b290: adrp x10, #0x32000
    .inst 0xb9420d4a // 0x0001b294: ldr w10, [x10, #0x20c]
    .inst 0x4a0a0129 // 0x0001b298: eor w9, w9, w10
    .inst 0x5281d8aa // 0x0001b29c: mov w10, #0xec5
    .inst 0x72a0322a // 0x0001b2a0: movk w10, #0x191, lsl #16
    .inst 0x4a0a0129 // 0x0001b2a4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001b2a8: udiv w8, w8, w9
    .inst 0xd00000a9 // 0x0001b2ac: adrp x9, #0x31000
    .inst 0xb94c4129 // 0x0001b2b0: ldr w9, [x9, #0xc40]
    .inst 0xf00000aa // 0x0001b2b4: adrp x10, #0x32000
    .inst 0xb942114a // 0x0001b2b8: ldr w10, [x10, #0x210]
    .inst 0x4a0a0129 // 0x0001b2bc: eor w9, w9, w10
    .inst 0x52969d8a // 0x0001b2c0: mov w10, #0xb4ec
    .inst 0x72a2a82a // 0x0001b2c4: movk w10, #0x1541, lsl #16
    .inst 0x4a0a0129 // 0x0001b2c8: eor w9, w9, w10
    .inst 0x1b087d33 // 0x0001b2cc: mul w19, w9, w8
    .inst 0xd00000a8 // 0x0001b2d0: adrp x8, #0x31000
    .inst 0xb94c4508 // 0x0001b2d4: ldr w8, [x8, #0xc44]
    .inst 0xf00000a9 // 0x0001b2d8: adrp x9, #0x32000
    .inst 0xb9421529 // 0x0001b2dc: ldr w9, [x9, #0x214]
    .inst 0x4a090108 // 0x0001b2e0: eor w8, w8, w9
    .inst 0x528549c9 // 0x0001b2e4: mov w9, #0x2a4e
    .inst 0x72b34ac9 // 0x0001b2e8: movk w9, #0x9a56, lsl #16
    .inst 0x4a09011c // 0x0001b2ec: eor w28, w8, w9
    .inst 0xaa1403e0 // 0x0001b2f0: mov x0, x20
    .inst 0x94002443 // 0x0001b2f4: bl #0x24400
    .inst 0x6b1c027f // 0x0001b2f8: cmp w19, w28
    .inst 0x54000089 // 0x0001b2fc: b.ls #0x1b30c
    .inst 0xaa1403e0 // 0x0001b300: mov x0, x20
    .inst 0x9400243f // 0x0001b304: bl #0x24400
    .inst 0x17ffffc6 // 0x0001b308: b #0x1b220
    .inst 0x37000f80 // 0x0001b30c: tbnz w0, #0, #0x1b4fc
    .inst 0x5280002c // 0x0001b310: mov w12, #1
    .inst 0xd00000a8 // 0x0001b314: adrp x8, #0x31000
    .inst 0xb94c4908 // 0x0001b318: ldr w8, [x8, #0xc48]
    .inst 0xf00000a9 // 0x0001b31c: adrp x9, #0x32000
    .inst 0xb9421929 // 0x0001b320: ldr w9, [x9, #0x218]
    .inst 0xd00000aa // 0x0001b324: adrp x10, #0x31000
    .inst 0xb94c4d4a // 0x0001b328: ldr w10, [x10, #0xc4c]
    .inst 0xf00000ab // 0x0001b32c: adrp x11, #0x32000
    .inst 0xb9421d6b // 0x0001b330: ldr w11, [x11, #0x21c]
    .inst 0x4a090108 // 0x0001b334: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0001b338: eor w9, w10, w11
    .inst 0x4a090108 // 0x0001b33c: eor w8, w8, w9
    .inst 0x5291fb49 // 0x0001b340: mov w9, #0x8fda
    .inst 0x72b49f69 // 0x0001b344: movk w9, #0xa4fb, lsl #16
    .inst 0x4a090108 // 0x0001b348: eor w8, w8, w9
    .inst 0xd00000a9 // 0x0001b34c: adrp x9, #0x31000
    .inst 0xb94c5129 // 0x0001b350: ldr w9, [x9, #0xc50]
    .inst 0xf00000aa // 0x0001b354: adrp x10, #0x32000
    .inst 0xb942214a // 0x0001b358: ldr w10, [x10, #0x220]
    .inst 0x4a0a0129 // 0x0001b35c: eor w9, w9, w10
    .inst 0x528c52ca // 0x0001b360: mov w10, #0x6296
    .inst 0x72b6f12a // 0x0001b364: movk w10, #0xb789, lsl #16
    .inst 0x4a0a0129 // 0x0001b368: eor w9, w9, w10
    .inst 0xd00000aa // 0x0001b36c: adrp x10, #0x31000
    .inst 0xb94c554a // 0x0001b370: ldr w10, [x10, #0xc54]
    .inst 0xf00000ab // 0x0001b374: adrp x11, #0x32000
    .inst 0xb942256b // 0x0001b378: ldr w11, [x11, #0x224]
    .inst 0x4a0b014a // 0x0001b37c: eor w10, w10, w11
    .inst 0x5280002b // 0x0001b380: mov w11, #1
    .inst 0x72b69d0b // 0x0001b384: movk w11, #0xb4e8, lsl #16
    .inst 0x4a0b014a // 0x0001b388: eor w10, w10, w11
    .inst 0x1b082928 // 0x0001b38c: madd w8, w9, w8, w10
    .inst 0xd00000a9 // 0x0001b390: adrp x9, #0x31000
    .inst 0xb94c5929 // 0x0001b394: ldr w9, [x9, #0xc58]
    .inst 0xf00000aa // 0x0001b398: adrp x10, #0x32000
    .inst 0xb942294a // 0x0001b39c: ldr w10, [x10, #0x228]
    .inst 0x4a0a0129 // 0x0001b3a0: eor w9, w9, w10
    .inst 0x52863bca // 0x0001b3a4: mov w10, #0x31de
    .inst 0x72a97f6a // 0x0001b3a8: movk w10, #0x4bfb, lsl #16
    .inst 0x4a0a0129 // 0x0001b3ac: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001b3b0: orr w8, w9, w8
    .inst 0xd00000a9 // 0x0001b3b4: adrp x9, #0x31000
    .inst 0xb94c5d29 // 0x0001b3b8: ldr w9, [x9, #0xc5c]
    .inst 0xf00000aa // 0x0001b3bc: adrp x10, #0x32000
    .inst 0xb9422d4a // 0x0001b3c0: ldr w10, [x10, #0x22c]
    .inst 0x4a0a0129 // 0x0001b3c4: eor w9, w9, w10
    .inst 0x529718ca // 0x0001b3c8: mov w10, #0xb8c6
    .inst 0x72ac820a // 0x0001b3cc: movk w10, #0x6410, lsl #16
    .inst 0x4a0a0129 // 0x0001b3d0: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001b3d4: cmp w8, w9
    .inst 0x54000123 // 0x0001b3d8: b.lo #0x1b3fc
    .inst 0xf00000a8 // 0x0001b3dc: adrp x8, #0x32000
    .inst 0x39426108 // 0x0001b3e0: ldrb w8, [x8, #0x98]
    .inst 0xf00000a9 // 0x0001b3e4: adrp x9, #0x32000
    .inst 0x3959e129 // 0x0001b3e8: ldrb w9, [x9, #0x678]
    .inst 0x4a090108 // 0x0001b3ec: eor w8, w8, w9
    .inst 0x0a280182 // 0x0001b3f0: bic w2, w12, w8
    .inst 0xaa1403e0 // 0x0001b3f4: mov x0, x20
    .inst 0x94002532 // 0x0001b3f8: bl #0x248c0
    .inst 0xf00000b6 // 0x0001b3fc: adrp x22, #0x32000
    .inst 0x529c6317 // 0x0001b400: mov w23, #0xe318
    .inst 0x72b99d37 // 0x0001b404: movk w23, #0xcce9, lsl #16
    .inst 0x5280003b // 0x0001b408: mov w27, #1
    .inst 0xd00000b9 // 0x0001b40c: adrp x25, #0x31000
    .inst 0xf00000ba // 0x0001b410: adrp x26, #0x32000
    .inst 0x528e13d8 // 0x0001b414: mov w24, #0x709e
    .inst 0x72b604d8 // 0x0001b418: movk w24, #0xb026, lsl #16
    .inst 0xd00000b5 // 0x0001b41c: adrp x21, #0x31000
    .inst 0xd00000a8 // 0x0001b420: adrp x8, #0x31000
    .inst 0xb94c6108 // 0x0001b424: ldr w8, [x8, #0xc60]
    .inst 0xf00000a9 // 0x0001b428: adrp x9, #0x32000
    .inst 0xb9423129 // 0x0001b42c: ldr w9, [x9, #0x230]
    .inst 0x4a090108 // 0x0001b430: eor w8, w8, w9
    .inst 0x529ccca9 // 0x0001b434: mov w9, #0xe665
    .inst 0x72b760a9 // 0x0001b438: movk w9, #0xbb05, lsl #16
    .inst 0x4a090108 // 0x0001b43c: eor w8, w8, w9
    .inst 0xd00000a9 // 0x0001b440: adrp x9, #0x31000
    .inst 0xb94c6529 // 0x0001b444: ldr w9, [x9, #0xc64]
    .inst 0xf00000aa // 0x0001b448: adrp x10, #0x32000
    .inst 0xb942354a // 0x0001b44c: ldr w10, [x10, #0x234]
    .inst 0x4a0a0129 // 0x0001b450: eor w9, w9, w10
    .inst 0x529591ca // 0x0001b454: mov w10, #0xac8e
    .inst 0x72bb8cea // 0x0001b458: movk w10, #0xdc67, lsl #16
    .inst 0x4a0a0129 // 0x0001b45c: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001b460: add w8, w9, w8
    .inst 0xd00000a9 // 0x0001b464: adrp x9, #0x31000
    .inst 0xb94c6929 // 0x0001b468: ldr w9, [x9, #0xc68]
    .inst 0xf00000aa // 0x0001b46c: adrp x10, #0x32000
    .inst 0xb942394a // 0x0001b470: ldr w10, [x10, #0x238]
    .inst 0x4a0a0129 // 0x0001b474: eor w9, w9, w10
    .inst 0x5298188a // 0x0001b478: mov w10, #0xc0c4
    .inst 0x72adbf2a // 0x0001b47c: movk w10, #0x6df9, lsl #16
    .inst 0x4a0a0129 // 0x0001b480: eor w9, w9, w10
    .inst 0xd00000aa // 0x0001b484: adrp x10, #0x31000
    .inst 0xb94c6d4a // 0x0001b488: ldr w10, [x10, #0xc6c]
    .inst 0xf00000ab // 0x0001b48c: adrp x11, #0x32000
    .inst 0xb9423d6b // 0x0001b490: ldr w11, [x11, #0x23c]
    .inst 0x4a0b014a // 0x0001b494: eor w10, w10, w11
    .inst 0x4a17014a // 0x0001b498: eor w10, w10, w23
    .inst 0x0b090149 // 0x0001b49c: add w9, w10, w9
    .inst 0x0b080128 // 0x0001b4a0: add w8, w9, w8
    .inst 0x11000508 // 0x0001b4a4: add w8, w8, #1
    .inst 0xb94c7329 // 0x0001b4a8: ldr w9, [x25, #0xc70]
    .inst 0xb942434a // 0x0001b4ac: ldr w10, [x26, #0x240]
    .inst 0x4a0a0129 // 0x0001b4b0: eor w9, w9, w10
    .inst 0x4a180129 // 0x0001b4b4: eor w9, w9, w24
    .inst 0x4a080133 // 0x0001b4b8: eor w19, w9, w8
    .inst 0xb94c76a8 // 0x0001b4bc: ldr w8, [x21, #0xc74]
    .inst 0xf00000a9 // 0x0001b4c0: adrp x9, #0x32000
    .inst 0xb9424529 // 0x0001b4c4: ldr w9, [x9, #0x244]
    .inst 0x4a090108 // 0x0001b4c8: eor w8, w8, w9
    .inst 0x528f7ca9 // 0x0001b4cc: mov w9, #0x7be5
    .inst 0x72a3aa89 // 0x0001b4d0: movk w9, #0x1d54, lsl #16
    .inst 0x4a09011c // 0x0001b4d4: eor w28, w8, w9
    .inst 0xd00000a8 // 0x0001b4d8: adrp x8, #0x31000
    .inst 0x3971e108 // 0x0001b4dc: ldrb w8, [x8, #0xc78]
    .inst 0x394922c9 // 0x0001b4e0: ldrb w9, [x22, #0x248]
    .inst 0x4a090108 // 0x0001b4e4: eor w8, w8, w9
    .inst 0x0a280362 // 0x0001b4e8: bic w2, w27, w8
    .inst 0xaa1403e0 // 0x0001b4ec: mov x0, x20
    .inst 0x940024f4 // 0x0001b4f0: bl #0x248c0
    .inst 0x6b1c027f // 0x0001b4f4: cmp w19, w28
    .inst 0x54fff942 // 0x0001b4f8: b.hs #0x1b420
    .inst 0xf85503a0 // 0x0001b4fc: ldur x0, [x29, #-0xb0]
    .inst 0x94002235 // 0x0001b500: bl #0x23dd4
    .inst 0xd00000a8 // 0x0001b504: adrp x8, #0x31000
    .inst 0xf9464108 // 0x0001b508: ldr x8, [x8, #0xc80]
    .inst 0xf00000a9 // 0x0001b50c: adrp x9, #0x32000
    .inst 0xf9412929 // 0x0001b510: ldr x9, [x9, #0x250]
    .inst 0xca090108 // 0x0001b514: eor x8, x8, x9
    .inst 0xd29787c9 // 0x0001b518: mov x9, #0xbc3e
    .inst 0xf2accba9 // 0x0001b51c: movk x9, #0x665d, lsl #16
    .inst 0xf2c60c09 // 0x0001b520: movk x9, #0x3060, lsl #32
    .inst 0xf2e156c9 // 0x0001b524: movk x9, #0xab6, lsl #48
    .inst 0xca090108 // 0x0001b528: eor x8, x8, x9
    .inst 0xf85583a9 // 0x0001b52c: ldur x9, [x29, #-0xa8]
    .inst 0x8b090108 // 0x0001b530: add x8, x8, x9
    .inst 0xd00000a9 // 0x0001b534: adrp x9, #0x31000
    .inst 0xf946453f // 0x0001b538: ldr xzr, [x9, #0xc88]
    .inst 0xf00000a9 // 0x0001b53c: adrp x9, #0x32000
    .inst 0xf9412d3f // 0x0001b540: ldr xzr, [x9, #0x258]
    .inst 0xd00000a9 // 0x0001b544: adrp x9, #0x31000
    .inst 0xf946493f // 0x0001b548: ldr xzr, [x9, #0xc90]
    .inst 0xf00000a9 // 0x0001b54c: adrp x9, #0x32000
    .inst 0xf941313f // 0x0001b550: ldr xzr, [x9, #0x260]
    .inst 0xd00000a9 // 0x0001b554: adrp x9, #0x31000
    .inst 0xf9464d29 // 0x0001b558: ldr x9, [x9, #0xc98]
    .inst 0xf00000aa // 0x0001b55c: adrp x10, #0x32000
    .inst 0xf941354a // 0x0001b560: ldr x10, [x10, #0x268]
    .inst 0xca0a0129 // 0x0001b564: eor x9, x9, x10
    .inst 0xd28d716a // 0x0001b568: mov x10, #0x6b8b
    .inst 0xf2b0c4aa // 0x0001b56c: movk x10, #0x8625, lsl #16
    .inst 0xf2db878a // 0x0001b570: movk x10, #0xdc3c, lsl #32
    .inst 0xf2ecc04a // 0x0001b574: movk x10, #0x6602, lsl #48
    .inst 0xca0a0129 // 0x0001b578: eor x9, x9, x10
    .inst 0xd00000aa // 0x0001b57c: adrp x10, #0x31000
    .inst 0xf946515f // 0x0001b580: ldr xzr, [x10, #0xca0]
    .inst 0xf00000aa // 0x0001b584: adrp x10, #0x32000
    .inst 0xf941395f // 0x0001b588: ldr xzr, [x10, #0x270]
    .inst 0x8b090108 // 0x0001b58c: add x8, x8, x9
    .inst 0x91000515 // 0x0001b590: add x21, x8, #1
    .inst 0xa97423bc // 0x0001b594: ldp x28, x8, [x29, #-0xc0]
    .inst 0xeb0802bf // 0x0001b598: cmp x21, x8
    .inst 0xf85383b7 // 0x0001b59c: ldur x23, [x29, #-0xc8]
    .inst 0x54ffad81 // 0x0001b5a0: b.ne #0x1ab50
    .inst 0xd00000a8 // 0x0001b5a4: adrp x8, #0x31000
    .inst 0xf9465508 // 0x0001b5a8: ldr x8, [x8, #0xca8]
    .inst 0xf00000a9 // 0x0001b5ac: adrp x9, #0x32000
    .inst 0xf9413d29 // 0x0001b5b0: ldr x9, [x9, #0x278]
    .inst 0xca090108 // 0x0001b5b4: eor x8, x8, x9
    .inst 0xd2983709 // 0x0001b5b8: mov x9, #0xc1b8
    .inst 0xf2b6c4e9 // 0x0001b5bc: movk x9, #0xb627, lsl #16
    .inst 0xf2cfdc09 // 0x0001b5c0: movk x9, #0x7ee0, lsl #32
    .inst 0xf2fb8ca9 // 0x0001b5c4: movk x9, #0xdc65, lsl #48
    .inst 0xca090104 // 0x0001b5c8: eor x4, x8, x9
    .inst 0xaa1c03e0 // 0x0001b5cc: mov x0, x28
    .inst 0xaa1703e2 // 0x0001b5d0: mov x2, x23
    .inst 0xf85103a3 // 0x0001b5d4: ldur x3, [x29, #-0xf0]
    .inst 0x9400230a // 0x0001b5d8: bl #0x24200
    .inst 0xd00000a8 // 0x0001b5dc: adrp x8, #0x31000
    .inst 0xf9465908 // 0x0001b5e0: ldr x8, [x8, #0xcb0]
    .inst 0xf00000a9 // 0x0001b5e4: adrp x9, #0x32000
    .inst 0xf9414129 // 0x0001b5e8: ldr x9, [x9, #0x280]
    .inst 0xca090108 // 0x0001b5ec: eor x8, x8, x9
    .inst 0xf81483a0 // 0x0001b5f0: stur x0, [x29, #-0xb8]
    .inst 0xca000108 // 0x0001b5f4: eor x8, x8, x0
    .inst 0xd294e749 // 0x0001b5f8: mov x9, #0xa73a
    .inst 0xf2a9e729 // 0x0001b5fc: movk x9, #0x4f39, lsl #16
    .inst 0xf2c6d4a9 // 0x0001b600: movk x9, #0x36a5, lsl #32
    .inst 0xf2f7b969 // 0x0001b604: movk x9, #0xbdcb, lsl #48
    .inst 0xeb09011f // 0x0001b608: cmp x8, x9
    .inst 0xd00000ac // 0x0001b60c: adrp x12, #0x31000
    .inst 0xf00000ad // 0x0001b610: adrp x13, #0x32000
    .inst 0x5298a7ce // 0x0001b614: mov w14, #0xc53e
    .inst 0x72abb2ae // 0x0001b618: movk w14, #0x5d95, lsl #16
    .inst 0xd00000af // 0x0001b61c: adrp x15, #0x31000
    .inst 0xf00000b0 // 0x0001b620: adrp x16, #0x32000
    .inst 0x528d4931 // 0x0001b624: mov w17, #0x6a49
    .inst 0x72af0f31 // 0x0001b628: movk w17, #0x7879, lsl #16
    .inst 0xd00000a0 // 0x0001b62c: adrp x0, #0x31000
    .inst 0xf00000a1 // 0x0001b630: adrp x1, #0x32000
    .inst 0x5284d842 // 0x0001b634: mov w2, #0x26c2
    .inst 0x72b879a2 // 0x0001b638: movk w2, #0xc3cd, lsl #16
    .inst 0xd00000a3 // 0x0001b63c: adrp x3, #0x31000
    .inst 0xf00000a4 // 0x0001b640: adrp x4, #0x32000
    .inst 0x5294d3e5 // 0x0001b644: mov w5, #0xa69f
    .inst 0x72a8c585 // 0x0001b648: movk w5, #0x462c, lsl #16
    .inst 0xd00000a6 // 0x0001b64c: adrp x6, #0x31000
    .inst 0xf00000a7 // 0x0001b650: adrp x7, #0x32000
    .inst 0x52825c93 // 0x0001b654: mov w19, #0x12e4
    .inst 0x72b63ef3 // 0x0001b658: movk w19, #0xb1f7, lsl #16
    .inst 0xd00000b4 // 0x0001b65c: adrp x20, #0x31000
    .inst 0xf00000b6 // 0x0001b660: adrp x22, #0x32000
    .inst 0x529e765e // 0x0001b664: mov w30, #0xf3b2
    .inst 0x72ba065e // 0x0001b668: movk w30, #0xd032, lsl #16
    .inst 0x54ffa041 // 0x0001b66c: b.ne #0x1aa74
    .inst 0xd00000a8 // 0x0001b670: adrp x8, #0x31000
    .inst 0xb94cb908 // 0x0001b674: ldr w8, [x8, #0xcb8]
    .inst 0xf00000a9 // 0x0001b678: adrp x9, #0x32000
    .inst 0xb9428929 // 0x0001b67c: ldr w9, [x9, #0x288]
    .inst 0x4a090108 // 0x0001b680: eor w8, w8, w9
    .inst 0x528f9709 // 0x0001b684: mov w9, #0x7cb8
    .inst 0x72bd2909 // 0x0001b688: movk w9, #0xe948, lsl #16
    .inst 0x4a090108 // 0x0001b68c: eor w8, w8, w9
    .inst 0xd00000a9 // 0x0001b690: adrp x9, #0x31000
    .inst 0xb94cbd29 // 0x0001b694: ldr w9, [x9, #0xcbc]
    .inst 0xf00000aa // 0x0001b698: adrp x10, #0x32000
    .inst 0xb9428d4a // 0x0001b69c: ldr w10, [x10, #0x28c]
    .inst 0x4a0a0129 // 0x0001b6a0: eor w9, w9, w10
    .inst 0x52912c0a // 0x0001b6a4: mov w10, #0x8960
    .inst 0x72b8a6ca // 0x0001b6a8: movk w10, #0xc536, lsl #16
    .inst 0x4a0a0129 // 0x0001b6ac: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001b6b0: mul w8, w9, w8
    .inst 0xd00000a9 // 0x0001b6b4: adrp x9, #0x31000
    .inst 0xb94cc129 // 0x0001b6b8: ldr w9, [x9, #0xcc0]
    .inst 0xf00000aa // 0x0001b6bc: adrp x10, #0x32000
    .inst 0xb942914a // 0x0001b6c0: ldr w10, [x10, #0x290]
    .inst 0x4a0a0129 // 0x0001b6c4: eor w9, w9, w10
    .inst 0x52930a2a // 0x0001b6c8: mov w10, #0x9851
    .inst 0x72bb17ca // 0x0001b6cc: movk w10, #0xd8be, lsl #16
    .inst 0x4a0a0129 // 0x0001b6d0: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001b6d4: udiv w8, w8, w9
    .inst 0xd00000a9 // 0x0001b6d8: adrp x9, #0x31000
    .inst 0xb94cc529 // 0x0001b6dc: ldr w9, [x9, #0xcc4]
    .inst 0xf00000aa // 0x0001b6e0: adrp x10, #0x32000
    .inst 0xb942954a // 0x0001b6e4: ldr w10, [x10, #0x294]
    .inst 0x4a0a0129 // 0x0001b6e8: eor w9, w9, w10
    .inst 0x5291f5aa // 0x0001b6ec: mov w10, #0x8fad
    .inst 0x72ae83ea // 0x0001b6f0: movk w10, #0x741f, lsl #16
    .inst 0x4a0a0129 // 0x0001b6f4: eor w9, w9, w10
    .inst 0xd00000aa // 0x0001b6f8: adrp x10, #0x31000
    .inst 0xb94cc94a // 0x0001b6fc: ldr w10, [x10, #0xcc8]
    .inst 0xf00000ab // 0x0001b700: adrp x11, #0x32000
    .inst 0xb942996b // 0x0001b704: ldr w11, [x11, #0x298]
    .inst 0x4a0b014a // 0x0001b708: eor w10, w10, w11
    .inst 0x5285784b // 0x0001b70c: mov w11, #0x2bc2
    .inst 0x72a9ea2b // 0x0001b710: movk w11, #0x4f51, lsl #16
    .inst 0x4a0b014a // 0x0001b714: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x0001b718: add w9, w9, w10
    .inst 0x0b080128 // 0x0001b71c: add w8, w9, w8
    .inst 0x11000508 // 0x0001b720: add w8, w8, #1
    .inst 0xd00000a9 // 0x0001b724: adrp x9, #0x31000
    .inst 0xb94ccd29 // 0x0001b728: ldr w9, [x9, #0xccc]
    .inst 0xf00000aa // 0x0001b72c: adrp x10, #0x32000
    .inst 0xb9429d4a // 0x0001b730: ldr w10, [x10, #0x29c]
    .inst 0x4a0a0129 // 0x0001b734: eor w9, w9, w10
    .inst 0x52907e2a // 0x0001b738: mov w10, #0x83f1
    .inst 0x72a5e8ca // 0x0001b73c: movk w10, #0x2f46, lsl #16
    .inst 0x4a0a0129 // 0x0001b740: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001b744: cmp w8, w9
    .inst 0xf85003b4 // 0x0001b748: ldur x20, [x29, #-0x100]
    .inst 0xd10043a8 // 0x0001b74c: sub x8, x29, #0x10
    .inst 0xf8500117 // 0x0001b750: ldur x23, [x8, #-0x100]
    .inst 0x54000368 // 0x0001b754: b.hi #0x1b7c0
    .inst 0xd2f80808 // 0x0001b758: mov x8, #-0x3fc0000000000000
    .inst 0x9e670100 // 0x0001b75c: fmov d0, x8
    .inst 0x1e602949 // 0x0001b760: fadd d9, d10, d0
    .inst 0x1e70100b // 0x0001b764: fmov d11, #-2.00000000
    .inst 0x1e66100c // 0x0001b768: fmov d12, #16.00000000
    .inst 0xd2e80988 // 0x0001b76c: mov x8, #0x404c000000000000
    .inst 0x9e67010d // 0x0001b770: fmov d13, x8
    .inst 0xaa1c03e0 // 0x0001b774: mov x0, x28
    .inst 0x94002197 // 0x0001b778: bl #0x23dd4
    .inst 0xf00000a8 // 0x0001b77c: adrp x8, #0x32000
    .inst 0x39426508 // 0x0001b780: ldrb w8, [x8, #0x99]
    .inst 0xf00000a9 // 0x0001b784: adrp x9, #0x32000
    .inst 0x3959e529 // 0x0001b788: ldrb w9, [x9, #0x679]
    .inst 0x4a090108 // 0x0001b78c: eor w8, w8, w9
    .inst 0x12000102 // 0x0001b790: and w2, w8, #1
    .inst 0xaa1403e0 // 0x0001b794: mov x0, x20
    .inst 0x94002412 // 0x0001b798: bl #0x247e0
    .inst 0x1e679004 // 0x0001b79c: fmov d4, #28.00000000
    .inst 0xaa1403e0 // 0x0001b7a0: mov x0, x20
    .inst 0x4eac1d80 // 0x0001b7a4: mov v0.16b, v12.16b
    .inst 0x4eab1d61 // 0x0001b7a8: mov v1.16b, v11.16b
    .inst 0x4ea91d22 // 0x0001b7ac: mov v2.16b, v9.16b
    .inst 0x4ead1da3 // 0x0001b7b0: mov v3.16b, v13.16b
    .inst 0x97ffde73 // 0x0001b7b4: bl #0x13180
    .inst 0xaa1d03fd // 0x0001b7b8: mov x29, x29
    .inst 0x94002192 // 0x0001b7bc: bl #0x23e04
    .inst 0xd00000a8 // 0x0001b7c0: adrp x8, #0x31000
    .inst 0xb94cd108 // 0x0001b7c4: ldr w8, [x8, #0xcd0]
    .inst 0xf00000a9 // 0x0001b7c8: adrp x9, #0x32000
    .inst 0xb942a129 // 0x0001b7cc: ldr w9, [x9, #0x2a0]
    .inst 0x4a090108 // 0x0001b7d0: eor w8, w8, w9
    .inst 0x528ba989 // 0x0001b7d4: mov w9, #0x5d4c
    .inst 0x72ae8b49 // 0x0001b7d8: movk w9, #0x745a, lsl #16
    .inst 0x4a090108 // 0x0001b7dc: eor w8, w8, w9
    .inst 0xd00000a9 // 0x0001b7e0: adrp x9, #0x31000
    .inst 0xb94cd529 // 0x0001b7e4: ldr w9, [x9, #0xcd4]
    .inst 0xf00000aa // 0x0001b7e8: adrp x10, #0x32000
    .inst 0xb942a54a // 0x0001b7ec: ldr w10, [x10, #0x2a4]
    .inst 0x4a0a0129 // 0x0001b7f0: eor w9, w9, w10
    .inst 0x5281554a // 0x0001b7f4: mov w10, #0xaaa
    .inst 0x72a03b2a // 0x0001b7f8: movk w10, #0x1d9, lsl #16
    .inst 0x4a0a0129 // 0x0001b7fc: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001b800: udiv w8, w8, w9
    .inst 0xd00000a9 // 0x0001b804: adrp x9, #0x31000
    .inst 0xb94cd929 // 0x0001b808: ldr w9, [x9, #0xcd8]
    .inst 0xf00000aa // 0x0001b80c: adrp x10, #0x32000
    .inst 0xb942a94a // 0x0001b810: ldr w10, [x10, #0x2a8]
    .inst 0x4a0a0129 // 0x0001b814: eor w9, w9, w10
    .inst 0x529f846a // 0x0001b818: mov w10, #0xfc23
    .inst 0x72ac600a // 0x0001b81c: movk w10, #0x6300, lsl #16
    .inst 0x4a0a0129 // 0x0001b820: eor w9, w9, w10
    .inst 0xd00000aa // 0x0001b824: adrp x10, #0x31000
    .inst 0xb94cdd4a // 0x0001b828: ldr w10, [x10, #0xcdc]
    .inst 0xf00000ab // 0x0001b82c: adrp x11, #0x32000
    .inst 0xb942ad6b // 0x0001b830: ldr w11, [x11, #0x2ac]
    .inst 0x4a0b014a // 0x0001b834: eor w10, w10, w11
    .inst 0x5299154b // 0x0001b838: mov w11, #0xc8aa
    .inst 0x72bd36cb // 0x0001b83c: movk w11, #0xe9b6, lsl #16
    .inst 0x4a0b014a // 0x0001b840: eor w10, w10, w11
    .inst 0x0a0a0129 // 0x0001b844: and w9, w9, w10
    .inst 0x0a080128 // 0x0001b848: and w8, w9, w8
    .inst 0xd00000a9 // 0x0001b84c: adrp x9, #0x31000
    .inst 0xb94ce129 // 0x0001b850: ldr w9, [x9, #0xce0]
    .inst 0xf00000aa // 0x0001b854: adrp x10, #0x32000
    .inst 0xb942b14a // 0x0001b858: ldr w10, [x10, #0x2b0]
    .inst 0xd00000ab // 0x0001b85c: adrp x11, #0x31000
    .inst 0xb94ce56b // 0x0001b860: ldr w11, [x11, #0xce4]
    .inst 0xf00000ac // 0x0001b864: adrp x12, #0x32000
    .inst 0xb942b58c // 0x0001b868: ldr w12, [x12, #0x2b4]
    .inst 0x4a090149 // 0x0001b86c: eor w9, w10, w9
    .inst 0x4a0b0129 // 0x0001b870: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x0001b874: eor w9, w9, w12
    .inst 0x4a080133 // 0x0001b878: eor w19, w9, w8
    .inst 0xaa1c03e0 // 0x0001b87c: mov x0, x28
    .inst 0x94002155 // 0x0001b880: bl #0x23dd4
    .inst 0xd00000a8 // 0x0001b884: adrp x8, #0x31000
    .inst 0x3973a108 // 0x0001b888: ldrb w8, [x8, #0xce8]
    .inst 0xf00000a9 // 0x0001b88c: adrp x9, #0x32000
    .inst 0x394ae129 // 0x0001b890: ldrb w9, [x9, #0x2b8]
    .inst 0x4a090108 // 0x0001b894: eor w8, w8, w9
    .inst 0x12000102 // 0x0001b898: and w2, w8, #1
    .inst 0xaa1403e0 // 0x0001b89c: mov x0, x20
    .inst 0x940023d0 // 0x0001b8a0: bl #0x247e0
    .inst 0xd2f80808 // 0x0001b8a4: mov x8, #-0x3fc0000000000000
    .inst 0x9e670100 // 0x0001b8a8: fmov d0, x8
    .inst 0x1e602949 // 0x0001b8ac: fadd d9, d10, d0
    .inst 0x1e70100b // 0x0001b8b0: fmov d11, #-2.00000000
    .inst 0x1e66100c // 0x0001b8b4: fmov d12, #16.00000000
    .inst 0xd2e80988 // 0x0001b8b8: mov x8, #0x404c000000000000
    .inst 0x9e67010d // 0x0001b8bc: fmov d13, x8
    .inst 0x1e661000 // 0x0001b8c0: fmov d0, #16.00000000
    .inst 0x1e701001 // 0x0001b8c4: fmov d1, #-2.00000000
    .inst 0x1e679004 // 0x0001b8c8: fmov d4, #28.00000000
    .inst 0xaa1403e0 // 0x0001b8cc: mov x0, x20
    .inst 0x4ea91d22 // 0x0001b8d0: mov v2.16b, v9.16b
    .inst 0x4ead1da3 // 0x0001b8d4: mov v3.16b, v13.16b
    .inst 0x97ffde2a // 0x0001b8d8: bl #0x13180
    .inst 0xaa1d03fd // 0x0001b8dc: mov x29, x29
    .inst 0x94002149 // 0x0001b8e0: bl #0x23e04
    .inst 0x529a99c8 // 0x0001b8e4: mov w8, #0xd4ce
    .inst 0x72b64f48 // 0x0001b8e8: movk w8, #0xb27a, lsl #16
    .inst 0x6b08027f // 0x0001b8ec: cmp w19, w8
    .inst 0x54fff420 // 0x0001b8f0: b.eq #0x1b774
    .inst 0xd10063a8 // 0x0001b8f4: sub x8, x29, #0x18
    .inst 0xf8100100 // 0x0001b8f8: stur x0, [x8, #-0x100]
    .inst 0xb4012660 // 0x0001b8fc: cbz x0, #0x1ddc8
    .inst 0xd00000a8 // 0x0001b900: adrp x8, #0x31000
    .inst 0xb94ced08 // 0x0001b904: ldr w8, [x8, #0xcec]
    .inst 0xf00000a9 // 0x0001b908: adrp x9, #0x32000
    .inst 0xb942bd29 // 0x0001b90c: ldr w9, [x9, #0x2bc]
    .inst 0x4a090108 // 0x0001b910: eor w8, w8, w9
    .inst 0x529bc2e9 // 0x0001b914: mov w9, #0xde17
    .inst 0x72b2e529 // 0x0001b918: movk w9, #0x9729, lsl #16
    .inst 0x4a090108 // 0x0001b91c: eor w8, w8, w9
    .inst 0xd00000a9 // 0x0001b920: adrp x9, #0x31000
    .inst 0xb94cf129 // 0x0001b924: ldr w9, [x9, #0xcf0]
    .inst 0xf00000aa // 0x0001b928: adrp x10, #0x32000
    .inst 0xb942c14a // 0x0001b92c: ldr w10, [x10, #0x2c0]
    .inst 0x4a0a0129 // 0x0001b930: eor w9, w9, w10
    .inst 0x528ca32a // 0x0001b934: mov w10, #0x6519
    .inst 0x72b4458a // 0x0001b938: movk w10, #0xa22c, lsl #16
    .inst 0x4a0a0129 // 0x0001b93c: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001b940: and w8, w9, w8
    .inst 0xd00000a9 // 0x0001b944: adrp x9, #0x31000
    .inst 0xb94cf529 // 0x0001b948: ldr w9, [x9, #0xcf4]
    .inst 0xf00000aa // 0x0001b94c: adrp x10, #0x32000
    .inst 0xb942c54a // 0x0001b950: ldr w10, [x10, #0x2c4]
    .inst 0x4a0a0129 // 0x0001b954: eor w9, w9, w10
    .inst 0x528673ca // 0x0001b958: mov w10, #0x339e
    .inst 0x72b05aea // 0x0001b95c: movk w10, #0x82d7, lsl #16
    .inst 0x4a0a0129 // 0x0001b960: eor w9, w9, w10
    .inst 0xd00000aa // 0x0001b964: adrp x10, #0x31000
    .inst 0xb94cf94a // 0x0001b968: ldr w10, [x10, #0xcf8]
    .inst 0xf00000ab // 0x0001b96c: adrp x11, #0x32000
    .inst 0xb942c96b // 0x0001b970: ldr w11, [x11, #0x2c8]
    .inst 0x4a0b014a // 0x0001b974: eor w10, w10, w11
    .inst 0x5285c84b // 0x0001b978: mov w11, #0x2e42
    .inst 0x72a698eb // 0x0001b97c: movk w11, #0x34c7, lsl #16
    .inst 0x4a0b014a // 0x0001b980: eor w10, w10, w11
    .inst 0x0a0a0129 // 0x0001b984: and w9, w9, w10
    .inst 0x0a090108 // 0x0001b988: and w8, w8, w9
    .inst 0xd00000a9 // 0x0001b98c: adrp x9, #0x31000
    .inst 0xb94cfd29 // 0x0001b990: ldr w9, [x9, #0xcfc]
    .inst 0xf00000aa // 0x0001b994: adrp x10, #0x32000
    .inst 0xb942cd4a // 0x0001b998: ldr w10, [x10, #0x2cc]
    .inst 0x4a0a0129 // 0x0001b99c: eor w9, w9, w10
    .inst 0x529226aa // 0x0001b9a0: mov w10, #0x9135
    .inst 0x72a84aaa // 0x0001b9a4: movk w10, #0x4255, lsl #16
    .inst 0x4a0a0129 // 0x0001b9a8: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001b9ac: eor w8, w9, w8
    .inst 0xd00000a9 // 0x0001b9b0: adrp x9, #0x31000
    .inst 0xb94d0129 // 0x0001b9b4: ldr w9, [x9, #0xd00]
    .inst 0xf00000aa // 0x0001b9b8: adrp x10, #0x32000
    .inst 0xb942d14a // 0x0001b9bc: ldr w10, [x10, #0x2d0]
    .inst 0x4a0a0129 // 0x0001b9c0: eor w9, w9, w10
    .inst 0x5293a32a // 0x0001b9c4: mov w10, #0x9d19
    .inst 0x72ab706a // 0x0001b9c8: movk w10, #0x5b83, lsl #16
    .inst 0x4a0a0129 // 0x0001b9cc: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001b9d0: cmp w8, w9
    .inst 0xf85003b5 // 0x0001b9d4: ldur x21, [x29, #-0x100]
    .inst 0x54000828 // 0x0001b9d8: b.hi #0x1badc
    .inst 0xd00000a8 // 0x0001b9dc: adrp x8, #0x31000
    .inst 0xb94d0508 // 0x0001b9e0: ldr w8, [x8, #0xd04]
    .inst 0xf00000a9 // 0x0001b9e4: adrp x9, #0x32000
    .inst 0xb942d529 // 0x0001b9e8: ldr w9, [x9, #0x2d4]
    .inst 0x4a090108 // 0x0001b9ec: eor w8, w8, w9
    .inst 0x529c0989 // 0x0001b9f0: mov w9, #0xe04c
    .inst 0x72b811c9 // 0x0001b9f4: movk w9, #0xc08e, lsl #16
    .inst 0x4a090108 // 0x0001b9f8: eor w8, w8, w9
    .inst 0xd00000a9 // 0x0001b9fc: adrp x9, #0x31000
    .inst 0xb94d0929 // 0x0001ba00: ldr w9, [x9, #0xd08]
    .inst 0xf00000aa // 0x0001ba04: adrp x10, #0x32000
    .inst 0xb942d94a // 0x0001ba08: ldr w10, [x10, #0x2d8]
    .inst 0x4a0a0129 // 0x0001ba0c: eor w9, w9, w10
    .inst 0x529eb72a // 0x0001ba10: mov w10, #0xf5b9
    .inst 0x72bb136a // 0x0001ba14: movk w10, #0xd89b, lsl #16
    .inst 0x4a0a0129 // 0x0001ba18: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001ba1c: sub w8, w8, w9
    .inst 0xd00000a9 // 0x0001ba20: adrp x9, #0x31000
    .inst 0xb94d0d29 // 0x0001ba24: ldr w9, [x9, #0xd0c]
    .inst 0xf00000aa // 0x0001ba28: adrp x10, #0x32000
    .inst 0xb942dd4a // 0x0001ba2c: ldr w10, [x10, #0x2dc]
    .inst 0x4a0a0129 // 0x0001ba30: eor w9, w9, w10
    .inst 0x5282274a // 0x0001ba34: mov w10, #0x113a
    .inst 0x72bba16a // 0x0001ba38: movk w10, #0xdd0b, lsl #16
    .inst 0x4a0a0129 // 0x0001ba3c: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001ba40: eor w8, w9, w8
    .inst 0xd00000a9 // 0x0001ba44: adrp x9, #0x31000
    .inst 0xb94d1129 // 0x0001ba48: ldr w9, [x9, #0xd10]
    .inst 0xf00000aa // 0x0001ba4c: adrp x10, #0x32000
    .inst 0xb942e14a // 0x0001ba50: ldr w10, [x10, #0x2e0]
    .inst 0x4a0a0129 // 0x0001ba54: eor w9, w9, w10
    .inst 0x529ace2a // 0x0001ba58: mov w10, #0xd671
    .inst 0x72b5d3aa // 0x0001ba5c: movk w10, #0xae9d, lsl #16
    .inst 0x4a0a0129 // 0x0001ba60: eor w9, w9, w10
    .inst 0x0a090108 // 0x0001ba64: and w8, w8, w9
    .inst 0xd00000a9 // 0x0001ba68: adrp x9, #0x31000
    .inst 0xb94d1529 // 0x0001ba6c: ldr w9, [x9, #0xd14]
    .inst 0xf00000aa // 0x0001ba70: adrp x10, #0x32000
    .inst 0xb942e54a // 0x0001ba74: ldr w10, [x10, #0x2e4]
    .inst 0x4a0a0129 // 0x0001ba78: eor w9, w9, w10
    .inst 0x5289558a // 0x0001ba7c: mov w10, #0x4aac
    .inst 0x72b3d74a // 0x0001ba80: movk w10, #0x9eba, lsl #16
    .inst 0x4a0a0129 // 0x0001ba84: eor w9, w9, w10
    .inst 0x4b090113 // 0x0001ba88: sub w19, w8, w9
    .inst 0xd00000a8 // 0x0001ba8c: adrp x8, #0x31000
    .inst 0xb94d1908 // 0x0001ba90: ldr w8, [x8, #0xd18]
    .inst 0xf00000a9 // 0x0001ba94: adrp x9, #0x32000
    .inst 0xb942e929 // 0x0001ba98: ldr w9, [x9, #0x2e8]
    .inst 0x4a090108 // 0x0001ba9c: eor w8, w8, w9
    .inst 0x528071a9 // 0x0001baa0: mov w9, #0x38d
    .inst 0x72bb6e49 // 0x0001baa4: movk w9, #0xdb72, lsl #16
    .inst 0x4a090114 // 0x0001baa8: eor w20, w8, w9
    .inst 0xaa1503e0 // 0x0001baac: mov x0, x21
    .inst 0x94002284 // 0x0001bab0: bl #0x244c0
    .inst 0xaa1d03fd // 0x0001bab4: mov x29, x29
    .inst 0x940020d3 // 0x0001bab8: bl #0x23e04
    .inst 0xaa0003f6 // 0x0001babc: mov x22, x0
    .inst 0x940021c8 // 0x0001bac0: bl #0x241e0
    .inst 0xd00000a8 // 0x0001bac4: adrp x8, #0x31000
    .inst 0xf9469108 // 0x0001bac8: ldr x8, [x8, #0xd20]
    .inst 0xf00000a9 // 0x0001bacc: adrp x9, #0x32000
    .inst 0xf9417929 // 0x0001bad0: ldr x9, [x9, #0x2f0]
    .inst 0x6b14027f // 0x0001bad4: cmp w19, w20
    .inst 0x540000e2 // 0x0001bad8: b.hs #0x1baf4
    .inst 0xaa1503e0 // 0x0001badc: mov x0, x21
    .inst 0x94002278 // 0x0001bae0: bl #0x244c0
    .inst 0xaa1d03fd // 0x0001bae4: mov x29, x29
    .inst 0x940020c7 // 0x0001bae8: bl #0x23e04
    .inst 0x940021bd // 0x0001baec: bl #0x241e0
    .inst 0x17ffffbb // 0x0001baf0: b #0x1b9dc
    .inst 0xd10083aa // 0x0001baf4: sub x10, x29, #0x20
    .inst 0xf8100156 // 0x0001baf8: stur x22, [x10, #-0x100]
    .inst 0xca090108 // 0x0001bafc: eor x8, x8, x9
    .inst 0xca000108 // 0x0001bb00: eor x8, x8, x0
    .inst 0xd29dc9a9 // 0x0001bb04: mov x9, #0xee4d
    .inst 0xf2a47049 // 0x0001bb08: movk x9, #0x2382, lsl #16
    .inst 0xf2cc4d49 // 0x0001bb0c: movk x9, #0x626a, lsl #32
    .inst 0xf2ee2369 // 0x0001bb10: movk x9, #0x711b, lsl #48
    .inst 0x9e63000d // 0x0001bb14: ucvtf d13, x0
    .inst 0xd100a3aa // 0x0001bb18: sub x10, x29, #0x28
    .inst 0xf8100148 // 0x0001bb1c: stur x8, [x10, #-0x100]
    .inst 0xeb09011f // 0x0001bb20: cmp x8, x9
    .inst 0x54003e00 // 0x0001bb24: b.eq #0x1c2e4
    .inst 0xd10023a8 // 0x0001bb28: sub x8, x29, #8
    .inst 0xf8100100 // 0x0001bb2c: stur x0, [x8, #-0x100]
    .inst 0x1e741000 // 0x0001bb30: fmov d0, #-8.00000000
    .inst 0x1e60292a // 0x0001bb34: fadd d10, d9, d0
    .inst 0xb0000093 // 0x0001bb38: adrp x19, #0x2c000
    .inst 0xf9436a60 // 0x0001bb3c: ldr x0, [x19, #0x6d0]
    .inst 0x94002118 // 0x0001bb40: bl #0x23fa0
    .inst 0xaa1d03fd // 0x0001bb44: mov x29, x29
    .inst 0x940020af // 0x0001bb48: bl #0x23e04
    .inst 0xf81103a0 // 0x0001bb4c: stur x0, [x29, #-0xf0]
    .inst 0xf9436a60 // 0x0001bb50: ldr x0, [x19, #0x6d0]
    .inst 0x94002113 // 0x0001bb54: bl #0x23fa0
    .inst 0xaa1d03fd // 0x0001bb58: mov x29, x29
    .inst 0x940020aa // 0x0001bb5c: bl #0x23e04
    .inst 0xf81083a0 // 0x0001bb60: stur x0, [x29, #-0xf8]
    .inst 0x4f00e400 // 0x0001bb64: movi v0.16b, #0
    .inst 0xf85203b3 // 0x0001bb68: ldur x19, [x29, #-0xe0]
    .inst 0xad000260 // 0x0001bb6c: stp q0, q0, [x19]
    .inst 0xad010260 // 0x0001bb70: stp q0, q0, [x19, #0x20]
    .inst 0xf85003a0 // 0x0001bb74: ldur x0, [x29, #-0x100]
    .inst 0x940023e2 // 0x0001bb78: bl #0x24b00
    .inst 0xaa1d03fd // 0x0001bb7c: mov x29, x29
    .inst 0x940020a1 // 0x0001bb80: bl #0x23e04
    .inst 0xd00000a8 // 0x0001bb84: adrp x8, #0x31000
    .inst 0xf9469508 // 0x0001bb88: ldr x8, [x8, #0xd28]
    .inst 0xf00000a9 // 0x0001bb8c: adrp x9, #0x32000
    .inst 0xf9417d29 // 0x0001bb90: ldr x9, [x9, #0x2f8]
    .inst 0xca090108 // 0x0001bb94: eor x8, x8, x9
    .inst 0xd2998b29 // 0x0001bb98: mov x9, #0xcc59
    .inst 0xf2ad9829 // 0x0001bb9c: movk x9, #0x6cc1, lsl #16
    .inst 0xf2cbc429 // 0x0001bba0: movk x9, #0x5e21, lsl #32
    .inst 0xf2fbe3c9 // 0x0001bba4: movk x9, #0xdf1e, lsl #48
    .inst 0xca090104 // 0x0001bba8: eor x4, x8, x9
    .inst 0xf81383a0 // 0x0001bbac: stur x0, [x29, #-0xc8]
    .inst 0xaa1303e2 // 0x0001bbb0: mov x2, x19
    .inst 0xaa1703e3 // 0x0001bbb4: mov x3, x23
    .inst 0x94002192 // 0x0001bbb8: bl #0x24200
    .inst 0xd00000a8 // 0x0001bbbc: adrp x8, #0x31000
    .inst 0xf9469908 // 0x0001bbc0: ldr x8, [x8, #0xd30]
    .inst 0xf00000a9 // 0x0001bbc4: adrp x9, #0x32000
    .inst 0xf9418129 // 0x0001bbc8: ldr x9, [x9, #0x300]
    .inst 0xca090108 // 0x0001bbcc: eor x8, x8, x9
    .inst 0xf81503a0 // 0x0001bbd0: stur x0, [x29, #-0xb0]
    .inst 0xca000108 // 0x0001bbd4: eor x8, x8, x0
    .inst 0xd28dae89 // 0x0001bbd8: mov x9, #0x6d74
    .inst 0xf2b6a1a9 // 0x0001bbdc: movk x9, #0xb50d, lsl #16
    .inst 0xf2c2fd49 // 0x0001bbe0: movk x9, #0x17ea, lsl #32
    .inst 0xf2e91a89 // 0x0001bbe4: movk x9, #0x48d4, lsl #48
    .inst 0xeb09011f // 0x0001bbe8: cmp x8, x9
    .inst 0x540023c0 // 0x0001bbec: b.eq #0x1c064
    .inst 0xf85203a8 // 0x0001bbf0: ldur x8, [x29, #-0xe0]
    .inst 0xf9400908 // 0x0001bbf4: ldr x8, [x8, #0x10]
    .inst 0xf9400108 // 0x0001bbf8: ldr x8, [x8]
    .inst 0xf81483a8 // 0x0001bbfc: stur x8, [x29, #-0xb8]
    .inst 0xd00000ab // 0x0001bc00: adrp x11, #0x31000
    .inst 0xf00000ac // 0x0001bc04: adrp x12, #0x32000
    .inst 0x5292f30a // 0x0001bc08: mov w10, #0x9798
    .inst 0x72afdf8a // 0x0001bc0c: movk w10, #0x7efc, lsl #16
    .inst 0xd00000ae // 0x0001bc10: adrp x14, #0x31000
    .inst 0xf00000af // 0x0001bc14: adrp x15, #0x32000
    .inst 0x528dca90 // 0x0001bc18: mov w16, #0x6e54
    .inst 0x72b60ab0 // 0x0001bc1c: movk w16, #0xb055, lsl #16
    .inst 0xd00000b1 // 0x0001bc20: adrp x17, #0x31000
    .inst 0xf00000a0 // 0x0001bc24: adrp x0, #0x32000
    .inst 0x5292dc01 // 0x0001bc28: mov w1, #0x96e0
    .inst 0x72b01bc1 // 0x0001bc2c: movk w1, #0x80de, lsl #16
    .inst 0xd00000a2 // 0x0001bc30: adrp x2, #0x31000
    .inst 0xf00000a3 // 0x0001bc34: adrp x3, #0x32000
    .inst 0x528e6484 // 0x0001bc38: mov w4, #0x7324
    .inst 0x72acd024 // 0x0001bc3c: movk w4, #0x6681, lsl #16
    .inst 0xd00000a5 // 0x0001bc40: adrp x5, #0x31000
    .inst 0xf00000a6 // 0x0001bc44: adrp x6, #0x32000
    .inst 0x529ced87 // 0x0001bc48: mov w7, #0xe76c
    .inst 0x72a7cae7 // 0x0001bc4c: movk w7, #0x3e57, lsl #16
    .inst 0xd00000be // 0x0001bc50: adrp x30, #0x31000
    .inst 0x52862d93 // 0x0001bc54: mov w19, #0x316c
    .inst 0x72bef213 // 0x0001bc58: movk w19, #0xf790, lsl #16
    .inst 0xd00000bb // 0x0001bc5c: adrp x27, #0x31000
    .inst 0xf00000bc // 0x0001bc60: adrp x28, #0x32000
    .inst 0x52915679 // 0x0001bc64: mov w25, #0x8ab3
    .inst 0x72a00699 // 0x0001bc68: movk w25, #0x34, lsl #16
    .inst 0xd00000ba // 0x0001bc6c: adrp x26, #0x31000
    .inst 0xf00000b8 // 0x0001bc70: adrp x24, #0x32000
    .inst 0x528a4e97 // 0x0001bc74: mov w23, #0x5274
    .inst 0x72b12037 // 0x0001bc78: movk w23, #0x8901, lsl #16
    .inst 0xd00000b4 // 0x0001bc7c: adrp x20, #0x31000
    .inst 0xf00000b6 // 0x0001bc80: adrp x22, #0x32000
    .inst 0x52943c75 // 0x0001bc84: mov w21, #0xa1e3
    .inst 0x72bfcb35 // 0x0001bc88: movk w21, #0xfe59, lsl #16
    .inst 0xd00000a8 // 0x0001bc8c: adrp x8, #0x31000
    .inst 0xb94d391f // 0x0001bc90: ldr wzr, [x8, #0xd38]
    .inst 0xf00000a8 // 0x0001bc94: adrp x8, #0x32000
    .inst 0xb943091f // 0x0001bc98: ldr wzr, [x8, #0x308]
    .inst 0xd00000a8 // 0x0001bc9c: adrp x8, #0x31000
    .inst 0xb94d3d1f // 0x0001bca0: ldr wzr, [x8, #0xd3c]
    .inst 0xf00000a8 // 0x0001bca4: adrp x8, #0x32000
    .inst 0xb9430d1f // 0x0001bca8: ldr wzr, [x8, #0x30c]
    .inst 0xd00000a8 // 0x0001bcac: adrp x8, #0x31000
    .inst 0xb94d411f // 0x0001bcb0: ldr wzr, [x8, #0xd40]
    .inst 0xf00000a8 // 0x0001bcb4: adrp x8, #0x32000
    .inst 0xb943111f // 0x0001bcb8: ldr wzr, [x8, #0x310]
    .inst 0xd00000a8 // 0x0001bcbc: adrp x8, #0x31000
    .inst 0xb94d451f // 0x0001bcc0: ldr wzr, [x8, #0xd44]
    .inst 0xf00000a8 // 0x0001bcc4: adrp x8, #0x32000
    .inst 0xb943151f // 0x0001bcc8: ldr wzr, [x8, #0x314]
    .inst 0xd00000a8 // 0x0001bccc: adrp x8, #0x31000
    .inst 0xb94d491f // 0x0001bcd0: ldr wzr, [x8, #0xd48]
    .inst 0xf00000a8 // 0x0001bcd4: adrp x8, #0x32000
    .inst 0xb943191f // 0x0001bcd8: ldr wzr, [x8, #0x318]
    .inst 0xd00000a8 // 0x0001bcdc: adrp x8, #0x31000
    .inst 0xb94d4d1f // 0x0001bce0: ldr wzr, [x8, #0xd4c]
    .inst 0xf00000a8 // 0x0001bce4: adrp x8, #0x32000
    .inst 0xb9431d1f // 0x0001bce8: ldr wzr, [x8, #0x31c]
    .inst 0xf00000ad // 0x0001bcec: adrp x13, #0x32000
    .inst 0xb94d5168 // 0x0001bcf0: ldr w8, [x11, #0xd50]
    .inst 0xb9432189 // 0x0001bcf4: ldr w9, [x12, #0x320]
    .inst 0x4a090108 // 0x0001bcf8: eor w8, w8, w9
    .inst 0x4a0a0108 // 0x0001bcfc: eor w8, w8, w10
    .inst 0xb94d55c9 // 0x0001bd00: ldr w9, [x14, #0xd54]
    .inst 0xb94325ea // 0x0001bd04: ldr w10, [x15, #0x324]
    .inst 0x4a0a0129 // 0x0001bd08: eor w9, w9, w10
    .inst 0x4a100129 // 0x0001bd0c: eor w9, w9, w16
    .inst 0x1b087d28 // 0x0001bd10: mul w8, w9, w8
    .inst 0xb94d5a29 // 0x0001bd14: ldr w9, [x17, #0xd58]
    .inst 0xb943280a // 0x0001bd18: ldr w10, [x0, #0x328]
    .inst 0x4a0a0129 // 0x0001bd1c: eor w9, w9, w10
    .inst 0x4a010129 // 0x0001bd20: eor w9, w9, w1
    .inst 0x2a080128 // 0x0001bd24: orr w8, w9, w8
    .inst 0xb94d5c49 // 0x0001bd28: ldr w9, [x2, #0xd5c]
    .inst 0xb9432c6a // 0x0001bd2c: ldr w10, [x3, #0x32c]
    .inst 0x4a0a0129 // 0x0001bd30: eor w9, w9, w10
    .inst 0x4a040129 // 0x0001bd34: eor w9, w9, w4
    .inst 0x4a080128 // 0x0001bd38: eor w8, w9, w8
    .inst 0xb94d60a9 // 0x0001bd3c: ldr w9, [x5, #0xd60]
    .inst 0xb94330ca // 0x0001bd40: ldr w10, [x6, #0x330]
    .inst 0x4a0a0129 // 0x0001bd44: eor w9, w9, w10
    .inst 0x4a070129 // 0x0001bd48: eor w9, w9, w7
    .inst 0x1b097d08 // 0x0001bd4c: mul w8, w8, w9
    .inst 0xb94d67c9 // 0x0001bd50: ldr w9, [x30, #0xd64]
    .inst 0xb94335aa // 0x0001bd54: ldr w10, [x13, #0x334]
    .inst 0x4a0a0129 // 0x0001bd58: eor w9, w9, w10
    .inst 0x5284aeaa // 0x0001bd5c: mov w10, #0x2575
    .inst 0x72afaeaa // 0x0001bd60: movk w10, #0x7d75, lsl #16
    .inst 0x4a0a0129 // 0x0001bd64: eor w9, w9, w10
    .inst 0x5292f30a // 0x0001bd68: mov w10, #0x9798
    .inst 0x72afdf8a // 0x0001bd6c: movk w10, #0x7efc, lsl #16
    .inst 0x6b09011f // 0x0001bd70: cmp w8, w9
    .inst 0x54fffbe9 // 0x0001bd74: b.ls #0x1bcf0
    .inst 0xd2800001 // 0x0001bd78: mov x1, #0
    .inst 0xd00000a8 // 0x0001bd7c: adrp x8, #0x31000
    .inst 0xb94d691f // 0x0001bd80: ldr wzr, [x8, #0xd68]
    .inst 0xf00000a8 // 0x0001bd84: adrp x8, #0x32000
    .inst 0xb943391f // 0x0001bd88: ldr wzr, [x8, #0x338]
    .inst 0xd00000a8 // 0x0001bd8c: adrp x8, #0x31000
    .inst 0xb94d6d1f // 0x0001bd90: ldr wzr, [x8, #0xd6c]
    .inst 0xf00000a8 // 0x0001bd94: adrp x8, #0x32000
    .inst 0xb9433d1f // 0x0001bd98: ldr wzr, [x8, #0x33c]
    .inst 0xd00000a8 // 0x0001bd9c: adrp x8, #0x31000
    .inst 0xb94d711f // 0x0001bda0: ldr wzr, [x8, #0xd70]
    .inst 0xf00000a8 // 0x0001bda4: adrp x8, #0x32000
    .inst 0xb943411f // 0x0001bda8: ldr wzr, [x8, #0x340]
    .inst 0xd00000a8 // 0x0001bdac: adrp x8, #0x31000
    .inst 0xb94d751f // 0x0001bdb0: ldr wzr, [x8, #0xd74]
    .inst 0xf00000a8 // 0x0001bdb4: adrp x8, #0x32000
    .inst 0xb943451f // 0x0001bdb8: ldr wzr, [x8, #0x344]
    .inst 0xd00000a8 // 0x0001bdbc: adrp x8, #0x31000
    .inst 0xb94d791f // 0x0001bdc0: ldr wzr, [x8, #0xd78]
    .inst 0xf00000a8 // 0x0001bdc4: adrp x8, #0x32000
    .inst 0xb943491f // 0x0001bdc8: ldr wzr, [x8, #0x348]
    .inst 0xd00000a8 // 0x0001bdcc: adrp x8, #0x31000
    .inst 0xb94d7d1f // 0x0001bdd0: ldr wzr, [x8, #0xd7c]
    .inst 0xf00000a8 // 0x0001bdd4: adrp x8, #0x32000
    .inst 0xb9434d1f // 0x0001bdd8: ldr wzr, [x8, #0x34c]
    .inst 0xd00000ab // 0x0001bddc: adrp x11, #0x31000
    .inst 0xf00000ac // 0x0001bde0: adrp x12, #0x32000
    .inst 0x52961d2d // 0x0001bde4: mov w13, #0xb0e9
    .inst 0x72b3daed // 0x0001bde8: movk w13, #0x9ed7, lsl #16
    .inst 0xd00000ae // 0x0001bdec: adrp x14, #0x31000
    .inst 0xf00000af // 0x0001bdf0: adrp x15, #0x32000
    .inst 0x528cb990 // 0x0001bdf4: mov w16, #0x65cc
    .inst 0x72a1b5f0 // 0x0001bdf8: movk w16, #0xdaf, lsl #16
    .inst 0xd00000b1 // 0x0001bdfc: adrp x17, #0x31000
    .inst 0xf00000a0 // 0x0001be00: adrp x0, #0x32000
    .inst 0xb94d8168 // 0x0001be04: ldr w8, [x11, #0xd80]
    .inst 0xb9435189 // 0x0001be08: ldr w9, [x12, #0x350]
    .inst 0x4a090108 // 0x0001be0c: eor w8, w8, w9
    .inst 0x4a0d0108 // 0x0001be10: eor w8, w8, w13
    .inst 0xb94d85c9 // 0x0001be14: ldr w9, [x14, #0xd84]
    .inst 0xb94355ea // 0x0001be18: ldr w10, [x15, #0x354]
    .inst 0x4a0a0129 // 0x0001be1c: eor w9, w9, w10
    .inst 0x4a100129 // 0x0001be20: eor w9, w9, w16
    .inst 0x2a080128 // 0x0001be24: orr w8, w9, w8
    .inst 0xb94d8a29 // 0x0001be28: ldr w9, [x17, #0xd88]
    .inst 0xb943580a // 0x0001be2c: ldr w10, [x0, #0x358]
    .inst 0x4a0a0129 // 0x0001be30: eor w9, w9, w10
    .inst 0x4a130129 // 0x0001be34: eor w9, w9, w19
    .inst 0x4a080128 // 0x0001be38: eor w8, w9, w8
    .inst 0xb94d8f69 // 0x0001be3c: ldr w9, [x27, #0xd8c]
    .inst 0xb9435f8a // 0x0001be40: ldr w10, [x28, #0x35c]
    .inst 0x4a0a0129 // 0x0001be44: eor w9, w9, w10
    .inst 0x4a190129 // 0x0001be48: eor w9, w9, w25
    .inst 0x2a090108 // 0x0001be4c: orr w8, w8, w9
    .inst 0xb94d9349 // 0x0001be50: ldr w9, [x26, #0xd90]
    .inst 0xb943630a // 0x0001be54: ldr w10, [x24, #0x360]
    .inst 0x4a0a0129 // 0x0001be58: eor w9, w9, w10
    .inst 0x4a170129 // 0x0001be5c: eor w9, w9, w23
    .inst 0x4b090108 // 0x0001be60: sub w8, w8, w9
    .inst 0xb94d9689 // 0x0001be64: ldr w9, [x20, #0xd94]
    .inst 0xb94366ca // 0x0001be68: ldr w10, [x22, #0x364]
    .inst 0x4a090149 // 0x0001be6c: eor w9, w10, w9
    .inst 0x4a080128 // 0x0001be70: eor w8, w9, w8
    .inst 0x6b15011f // 0x0001be74: cmp w8, w21
    .inst 0x54fffc60 // 0x0001be78: b.eq #0x1be04
    .inst 0xf85203a8 // 0x0001be7c: ldur x8, [x29, #-0xe0]
    .inst 0xf9400908 // 0x0001be80: ldr x8, [x8, #0x10]
    .inst 0xf9400108 // 0x0001be84: ldr x8, [x8]
    .inst 0xf85483a9 // 0x0001be88: ldur x9, [x29, #-0xb8]
    .inst 0xeb09011f // 0x0001be8c: cmp x8, x9
    .inst 0xf81583a1 // 0x0001be90: stur x1, [x29, #-0xa8]
    .inst 0x54000080 // 0x0001be94: b.eq #0x1bea4
    .inst 0xf85383a0 // 0x0001be98: ldur x0, [x29, #-0xc8]
    .inst 0x94001fb9 // 0x0001be9c: bl #0x23d80
    .inst 0xf85583a1 // 0x0001bea0: ldur x1, [x29, #-0xa8]
    .inst 0xf85203a8 // 0x0001bea4: ldur x8, [x29, #-0xe0]
    .inst 0xf9400508 // 0x0001bea8: ldr x8, [x8, #8]
    .inst 0xf8617913 // 0x0001beac: ldr x19, [x8, x1, lsl #3]
    .inst 0xaa1303e0 // 0x0001beb0: mov x0, x19
    .inst 0x94002153 // 0x0001beb4: bl #0x24400
    .inst 0x37000320 // 0x0001beb8: tbnz w0, #0, #0x1bf1c
    .inst 0xf81403b3 // 0x0001bebc: stur x19, [x29, #-0xc0]
    .inst 0xaa1303e0 // 0x0001bec0: mov x0, x19
    .inst 0x94001fbb // 0x0001bec4: bl #0x23db0
    .inst 0x94001f66 // 0x0001bec8: bl #0x23c60
    .inst 0xaa1d03fd // 0x0001becc: mov x29, x29
    .inst 0x94001fcd // 0x0001bed0: bl #0x23e04
    .inst 0xaa0003f3 // 0x0001bed4: mov x19, x0
    .inst 0xd0000082 // 0x0001bed8: adrp x2, #0x2d000
    .inst 0x9120c042 // 0x0001bedc: add x2, x2, #0x830
    .inst 0x94002140 // 0x0001bee0: bl #0x243e0
    .inst 0xaa0003e8 // 0x0001bee4: mov x8, x0
    .inst 0xf85103a0 // 0x0001bee8: ldur x0, [x29, #-0xf0]
    .inst 0x37000108 // 0x0001beec: tbnz w8, #0, #0x1bf0c
    .inst 0xaa1303e0 // 0x0001bef0: mov x0, x19
    .inst 0xd0000082 // 0x0001bef4: adrp x2, #0x2d000
    .inst 0x91214042 // 0x0001bef8: add x2, x2, #0x850
    .inst 0x94002139 // 0x0001befc: bl #0x243e0
    .inst 0xaa0003e8 // 0x0001bf00: mov x8, x0
    .inst 0xf85083a0 // 0x0001bf04: ldur x0, [x29, #-0xf8]
    .inst 0x34000068 // 0x0001bf08: cbz w8, #0x1bf14
    .inst 0xf85403a2 // 0x0001bf0c: ldur x2, [x29, #-0xc0]
    .inst 0x94001fec // 0x0001bf10: bl #0x23ec0
    .inst 0xaa1303e0 // 0x0001bf14: mov x0, x19
    .inst 0x94001faf // 0x0001bf18: bl #0x23dd4
    .inst 0xd00000a8 // 0x0001bf1c: adrp x8, #0x31000
    .inst 0xf946cd1f // 0x0001bf20: ldr xzr, [x8, #0xd98]
    .inst 0xf00000a8 // 0x0001bf24: adrp x8, #0x32000
    .inst 0xf941b51f // 0x0001bf28: ldr xzr, [x8, #0x368]
    .inst 0xd00000a8 // 0x0001bf2c: adrp x8, #0x31000
    .inst 0xf946d11f // 0x0001bf30: ldr xzr, [x8, #0xda0]
    .inst 0xf00000a8 // 0x0001bf34: adrp x8, #0x32000
    .inst 0xf941b91f // 0x0001bf38: ldr xzr, [x8, #0x370]
    .inst 0xd00000a8 // 0x0001bf3c: adrp x8, #0x31000
    .inst 0xf946d51f // 0x0001bf40: ldr xzr, [x8, #0xda8]
    .inst 0xf00000a8 // 0x0001bf44: adrp x8, #0x32000
    .inst 0xf941bd1f // 0x0001bf48: ldr xzr, [x8, #0x378]
    .inst 0xd00000a8 // 0x0001bf4c: adrp x8, #0x31000
    .inst 0xf946d908 // 0x0001bf50: ldr x8, [x8, #0xdb0]
    .inst 0xf00000a9 // 0x0001bf54: adrp x9, #0x32000
    .inst 0xf941c129 // 0x0001bf58: ldr x9, [x9, #0x380]
    .inst 0xca090108 // 0x0001bf5c: eor x8, x8, x9
    .inst 0xd29d1169 // 0x0001bf60: mov x9, #0xe88b
    .inst 0xf2aa9429 // 0x0001bf64: movk x9, #0x54a1, lsl #16
    .inst 0xf2c3d429 // 0x0001bf68: movk x9, #0x1ea1, lsl #32
    .inst 0xf2e55629 // 0x0001bf6c: movk x9, #0x2ab1, lsl #48
    .inst 0xca090108 // 0x0001bf70: eor x8, x8, x9
    .inst 0xd00000a9 // 0x0001bf74: adrp x9, #0x31000
    .inst 0xf946dd3f // 0x0001bf78: ldr xzr, [x9, #0xdb8]
    .inst 0xf00000a9 // 0x0001bf7c: adrp x9, #0x32000
    .inst 0xf941c53f // 0x0001bf80: ldr xzr, [x9, #0x388]
    .inst 0xf85583a1 // 0x0001bf84: ldur x1, [x29, #-0xa8]
    .inst 0x8b010101 // 0x0001bf88: add x1, x8, x1
    .inst 0xf85503a8 // 0x0001bf8c: ldur x8, [x29, #-0xb0]
    .inst 0xeb08003f // 0x0001bf90: cmp x1, x8
    .inst 0x52862d93 // 0x0001bf94: mov w19, #0x316c
    .inst 0x72bef213 // 0x0001bf98: movk w19, #0xf790, lsl #16
    .inst 0x54ffef01 // 0x0001bf9c: b.ne #0x1bd7c
    .inst 0xd00000a8 // 0x0001bfa0: adrp x8, #0x31000
    .inst 0xf946e108 // 0x0001bfa4: ldr x8, [x8, #0xdc0]
    .inst 0xf00000a9 // 0x0001bfa8: adrp x9, #0x32000
    .inst 0xf941c929 // 0x0001bfac: ldr x9, [x9, #0x390]
    .inst 0xca090108 // 0x0001bfb0: eor x8, x8, x9
    .inst 0xd284c1a9 // 0x0001bfb4: mov x9, #0x260d
    .inst 0xf2b03649 // 0x0001bfb8: movk x9, #0x81b2, lsl #16
    .inst 0xf2db95a9 // 0x0001bfbc: movk x9, #0xdcad, lsl #32
    .inst 0xf2f34da9 // 0x0001bfc0: movk x9, #0x9a6d, lsl #48
    .inst 0xca090104 // 0x0001bfc4: eor x4, x8, x9
    .inst 0xf85383a0 // 0x0001bfc8: ldur x0, [x29, #-0xc8]
    .inst 0xf85203a2 // 0x0001bfcc: ldur x2, [x29, #-0xe0]
    .inst 0xd10043a8 // 0x0001bfd0: sub x8, x29, #0x10
    .inst 0xf8500103 // 0x0001bfd4: ldur x3, [x8, #-0x100]
    .inst 0x9400208a // 0x0001bfd8: bl #0x24200
    .inst 0xd00000a8 // 0x0001bfdc: adrp x8, #0x31000
    .inst 0xf946e508 // 0x0001bfe0: ldr x8, [x8, #0xdc8]
    .inst 0xf00000a9 // 0x0001bfe4: adrp x9, #0x32000
    .inst 0xf941cd29 // 0x0001bfe8: ldr x9, [x9, #0x398]
    .inst 0xca090108 // 0x0001bfec: eor x8, x8, x9
    .inst 0xf81503a0 // 0x0001bff0: stur x0, [x29, #-0xb0]
    .inst 0xca000108 // 0x0001bff4: eor x8, x8, x0
    .inst 0xd29e2009 // 0x0001bff8: mov x9, #0xf100
    .inst 0xf2acd4e9 // 0x0001bffc: movk x9, #0x66a7, lsl #16
    .inst 0xf2ce6b49 // 0x0001c000: movk x9, #0x735a, lsl #32
    .inst 0xf2f2c0a9 // 0x0001c004: movk x9, #0x9605, lsl #48
    .inst 0xeb09011f // 0x0001c008: cmp x8, x9
    .inst 0xb00000ab // 0x0001c00c: adrp x11, #0x31000
    .inst 0xd00000ac // 0x0001c010: adrp x12, #0x32000
    .inst 0x5292f30a // 0x0001c014: mov w10, #0x9798
    .inst 0x72afdf8a // 0x0001c018: movk w10, #0x7efc, lsl #16
    .inst 0xb00000ae // 0x0001c01c: adrp x14, #0x31000
    .inst 0xd00000af // 0x0001c020: adrp x15, #0x32000
    .inst 0x528dca90 // 0x0001c024: mov w16, #0x6e54
    .inst 0x72b60ab0 // 0x0001c028: movk w16, #0xb055, lsl #16
    .inst 0xb00000b1 // 0x0001c02c: adrp x17, #0x31000
    .inst 0xd00000a0 // 0x0001c030: adrp x0, #0x32000
    .inst 0x5292dc01 // 0x0001c034: mov w1, #0x96e0
    .inst 0x72b01bc1 // 0x0001c038: movk w1, #0x80de, lsl #16
    .inst 0xb00000a2 // 0x0001c03c: adrp x2, #0x31000
    .inst 0xd00000a3 // 0x0001c040: adrp x3, #0x32000
    .inst 0x528e6484 // 0x0001c044: mov w4, #0x7324
    .inst 0x72acd024 // 0x0001c048: movk w4, #0x6681, lsl #16
    .inst 0xb00000a5 // 0x0001c04c: adrp x5, #0x31000
    .inst 0xd00000a6 // 0x0001c050: adrp x6, #0x32000
    .inst 0x529ced87 // 0x0001c054: mov w7, #0xe76c
    .inst 0x72a7cae7 // 0x0001c058: movk w7, #0x3e57, lsl #16
    .inst 0xb00000be // 0x0001c05c: adrp x30, #0x31000
    .inst 0x54ffe161 // 0x0001c060: b.ne #0x1bc8c
    .inst 0xd100e3a8 // 0x0001c064: sub x8, x29, #0x38
    .inst 0xfc10010d // 0x0001c068: stur d13, [x8, #-0x100]
    .inst 0x1e6d194a // 0x0001c06c: fdiv d10, d10, d13
    .inst 0xf85383a0 // 0x0001c070: ldur x0, [x29, #-0xc8]
    .inst 0x94001f58 // 0x0001c074: bl #0x23dd4
    .inst 0x90000073 // 0x0001c078: adrp x19, #0x28000
    .inst 0x91058273 // 0x0001c07c: add x19, x19, #0x160
    .inst 0xf85103b4 // 0x0001c080: ldur x20, [x29, #-0xf0]
    .inst 0xaa1403e0 // 0x0001c084: mov x0, x20
    .inst 0xaa1303e2 // 0x0001c088: mov x2, x19
    .inst 0x94002285 // 0x0001c08c: bl #0x24aa0
    .inst 0xf85083a0 // 0x0001c090: ldur x0, [x29, #-0xf8]
    .inst 0xaa1303e2 // 0x0001c094: mov x2, x19
    .inst 0x94002282 // 0x0001c098: bl #0x24aa0
    .inst 0xaa1403e0 // 0x0001c09c: mov x0, x20
    .inst 0x94002050 // 0x0001c0a0: bl #0x241e0
    .inst 0xb00000a8 // 0x0001c0a4: adrp x8, #0x31000
    .inst 0xf946e908 // 0x0001c0a8: ldr x8, [x8, #0xdd0]
    .inst 0xd00000a9 // 0x0001c0ac: adrp x9, #0x32000
    .inst 0xf941d129 // 0x0001c0b0: ldr x9, [x9, #0x3a0]
    .inst 0xca000108 // 0x0001c0b4: eor x8, x8, x0
    .inst 0xca090108 // 0x0001c0b8: eor x8, x8, x9
    .inst 0xd291c2c9 // 0x0001c0bc: mov x9, #0x8e16
    .inst 0xf2b6efa9 // 0x0001c0c0: movk x9, #0xb77d, lsl #16
    .inst 0xf2c05d49 // 0x0001c0c4: movk x9, #0x2ea, lsl #32
    .inst 0xf2f03809 // 0x0001c0c8: movk x9, #0x81c0, lsl #48
    .inst 0xeb09011f // 0x0001c0cc: cmp x8, x9
    .inst 0xf85303b3 // 0x0001c0d0: ldur x19, [x29, #-0xd0]
    .inst 0x540015a1 // 0x0001c0d4: b.ne #0x1c388
    .inst 0xf85083b5 // 0x0001c0d8: ldur x21, [x29, #-0xf8]
    .inst 0xaa1503e0 // 0x0001c0dc: mov x0, x21
    .inst 0x94002040 // 0x0001c0e0: bl #0x241e0
    .inst 0xb00000a8 // 0x0001c0e4: adrp x8, #0x31000
    .inst 0xf946ed08 // 0x0001c0e8: ldr x8, [x8, #0xdd8]
    .inst 0xd00000a9 // 0x0001c0ec: adrp x9, #0x32000
    .inst 0xf941d529 // 0x0001c0f0: ldr x9, [x9, #0x3a8]
    .inst 0xca000108 // 0x0001c0f4: eor x8, x8, x0
    .inst 0xca090108 // 0x0001c0f8: eor x8, x8, x9
    .inst 0xd29f7cc9 // 0x0001c0fc: mov x9, #0xfbe6
    .inst 0xf2be7ae9 // 0x0001c100: movk x9, #0xf3d7, lsl #16
    .inst 0xf2dfb389 // 0x0001c104: movk x9, #0xfd9c, lsl #32
    .inst 0xf2f28ce9 // 0x0001c108: movk x9, #0x9467, lsl #48
    .inst 0xeb09011f // 0x0001c10c: cmp x8, x9
    .inst 0x54006fa1 // 0x0001c110: b.ne #0x1cf04
    .inst 0xb00000a8 // 0x0001c114: adrp x8, #0x31000
    .inst 0xb94efd08 // 0x0001c118: ldr w8, [x8, #0xefc]
    .inst 0xd00000a9 // 0x0001c11c: adrp x9, #0x32000
    .inst 0xb944cd29 // 0x0001c120: ldr w9, [x9, #0x4cc]
    .inst 0x4a090108 // 0x0001c124: eor w8, w8, w9
    .inst 0x528d6309 // 0x0001c128: mov w9, #0x6b18
    .inst 0x72ad0949 // 0x0001c12c: movk w9, #0x684a, lsl #16
    .inst 0x4a090108 // 0x0001c130: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001c134: adrp x9, #0x31000
    .inst 0xb94f0129 // 0x0001c138: ldr w9, [x9, #0xf00]
    .inst 0xd00000aa // 0x0001c13c: adrp x10, #0x32000
    .inst 0xb944d14a // 0x0001c140: ldr w10, [x10, #0x4d0]
    .inst 0x4a0a0129 // 0x0001c144: eor w9, w9, w10
    .inst 0x5284866a // 0x0001c148: mov w10, #0x2433
    .inst 0x72b3b72a // 0x0001c14c: movk w10, #0x9db9, lsl #16
    .inst 0x4a0a0129 // 0x0001c150: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001c154: and w8, w9, w8
    .inst 0xb00000a9 // 0x0001c158: adrp x9, #0x31000
    .inst 0xb94f0529 // 0x0001c15c: ldr w9, [x9, #0xf04]
    .inst 0xd00000aa // 0x0001c160: adrp x10, #0x32000
    .inst 0xb944d54a // 0x0001c164: ldr w10, [x10, #0x4d4]
    .inst 0x4a0a0129 // 0x0001c168: eor w9, w9, w10
    .inst 0x52893f4a // 0x0001c16c: mov w10, #0x49fa
    .inst 0x72aa222a // 0x0001c170: movk w10, #0x5111, lsl #16
    .inst 0x4a0a0129 // 0x0001c174: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001c178: add w8, w9, w8
    .inst 0xb00000a9 // 0x0001c17c: adrp x9, #0x31000
    .inst 0xb94f0929 // 0x0001c180: ldr w9, [x9, #0xf08]
    .inst 0xd00000aa // 0x0001c184: adrp x10, #0x32000
    .inst 0xb944d94a // 0x0001c188: ldr w10, [x10, #0x4d8]
    .inst 0xb00000ab // 0x0001c18c: adrp x11, #0x31000
    .inst 0xb94f0d6b // 0x0001c190: ldr w11, [x11, #0xf0c]
    .inst 0xd00000ac // 0x0001c194: adrp x12, #0x32000
    .inst 0xb944dd8c // 0x0001c198: ldr w12, [x12, #0x4dc]
    .inst 0x4a0a0129 // 0x0001c19c: eor w9, w9, w10
    .inst 0x4a0b0129 // 0x0001c1a0: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x0001c1a4: eor w9, w9, w12
    .inst 0x5284e84a // 0x0001c1a8: mov w10, #0x2742
    .inst 0x72bf484a // 0x0001c1ac: movk w10, #0xfa42, lsl #16
    .inst 0x4a0a0129 // 0x0001c1b0: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001c1b4: eor w8, w9, w8
    .inst 0xb00000a9 // 0x0001c1b8: adrp x9, #0x31000
    .inst 0xb94f1129 // 0x0001c1bc: ldr w9, [x9, #0xf10]
    .inst 0xd00000aa // 0x0001c1c0: adrp x10, #0x32000
    .inst 0xb944e14a // 0x0001c1c4: ldr w10, [x10, #0x4e0]
    .inst 0x4a0a0129 // 0x0001c1c8: eor w9, w9, w10
    .inst 0x5285426a // 0x0001c1cc: mov w10, #0x2a13
    .inst 0x72a136ca // 0x0001c1d0: movk w10, #0x9b6, lsl #16
    .inst 0x4a0a0129 // 0x0001c1d4: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001c1d8: cmp w8, w9
    .inst 0x540000a3 // 0x0001c1dc: b.lo #0x1c1f0
    .inst 0xaa1503e0 // 0x0001c1e0: mov x0, x21
    .inst 0x94001efc // 0x0001c1e4: bl #0x23dd4
    .inst 0xf85103a0 // 0x0001c1e8: ldur x0, [x29, #-0xf0]
    .inst 0x94001efa // 0x0001c1ec: bl #0x23dd4
    .inst 0xb00000b4 // 0x0001c1f0: adrp x20, #0x31000
    .inst 0xd00000b6 // 0x0001c1f4: adrp x22, #0x32000
    .inst 0x52949457 // 0x0001c1f8: mov w23, #0xa4a2
    .inst 0x72b20357 // 0x0001c1fc: movk w23, #0x901a, lsl #16
    .inst 0xb00000b8 // 0x0001c200: adrp x24, #0x31000
    .inst 0xd00000b9 // 0x0001c204: adrp x25, #0x32000
    .inst 0x528672ba // 0x0001c208: mov w26, #0x3395
    .inst 0x72aea6fa // 0x0001c20c: movk w26, #0x7537, lsl #16
    .inst 0xd100e3a8 // 0x0001c210: sub x8, x29, #0x38
    .inst 0xfc50010d // 0x0001c214: ldur d13, [x8, #-0x100]
    .inst 0xf85103b3 // 0x0001c218: ldur x19, [x29, #-0xf0]
    .inst 0xb00000a8 // 0x0001c21c: adrp x8, #0x31000
    .inst 0xb94f1508 // 0x0001c220: ldr w8, [x8, #0xf14]
    .inst 0xd00000a9 // 0x0001c224: adrp x9, #0x32000
    .inst 0xb944e529 // 0x0001c228: ldr w9, [x9, #0x4e4]
    .inst 0x4a090108 // 0x0001c22c: eor w8, w8, w9
    .inst 0x529afac9 // 0x0001c230: mov w9, #0xd7d6
    .inst 0x72aae829 // 0x0001c234: movk w9, #0x5741, lsl #16
    .inst 0x4a090108 // 0x0001c238: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001c23c: adrp x9, #0x31000
    .inst 0xb94f1929 // 0x0001c240: ldr w9, [x9, #0xf18]
    .inst 0xd00000aa // 0x0001c244: adrp x10, #0x32000
    .inst 0xb944e94a // 0x0001c248: ldr w10, [x10, #0x4e8]
    .inst 0x4a0a0129 // 0x0001c24c: eor w9, w9, w10
    .inst 0x52857f6a // 0x0001c250: mov w10, #0x2bfb
    .inst 0x72aaf46a // 0x0001c254: movk w10, #0x57a3, lsl #16
    .inst 0x4a0a0129 // 0x0001c258: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001c25c: orr w8, w9, w8
    .inst 0xb00000a9 // 0x0001c260: adrp x9, #0x31000
    .inst 0xb94f1d29 // 0x0001c264: ldr w9, [x9, #0xf1c]
    .inst 0xd00000aa // 0x0001c268: adrp x10, #0x32000
    .inst 0xb944ed4a // 0x0001c26c: ldr w10, [x10, #0x4ec]
    .inst 0x4a0a0129 // 0x0001c270: eor w9, w9, w10
    .inst 0x528d9dca // 0x0001c274: mov w10, #0x6cee
    .inst 0x72b1128a // 0x0001c278: movk w10, #0x8894, lsl #16
    .inst 0x4a0a0129 // 0x0001c27c: eor w9, w9, w10
    .inst 0xb00000aa // 0x0001c280: adrp x10, #0x31000
    .inst 0xb94f214a // 0x0001c284: ldr w10, [x10, #0xf20]
    .inst 0xd00000ab // 0x0001c288: adrp x11, #0x32000
    .inst 0xb944f16b // 0x0001c28c: ldr w11, [x11, #0x4f0]
    .inst 0x4a0b014a // 0x0001c290: eor w10, w10, w11
    .inst 0x529ccb8b // 0x0001c294: mov w11, #0xe65c
    .inst 0x72baffcb // 0x0001c298: movk w11, #0xd7fe, lsl #16
    .inst 0x4a0b014a // 0x0001c29c: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x0001c2a0: add w9, w9, w10
    .inst 0x0b080128 // 0x0001c2a4: add w8, w9, w8
    .inst 0xb94f2689 // 0x0001c2a8: ldr w9, [x20, #0xf24]
    .inst 0xb944f6ca // 0x0001c2ac: ldr w10, [x22, #0x4f4]
    .inst 0x4a0a0129 // 0x0001c2b0: eor w9, w9, w10
    .inst 0x4a170129 // 0x0001c2b4: eor w9, w9, w23
    .inst 0x1b087d3b // 0x0001c2b8: mul w27, w9, w8
    .inst 0xb94f2b08 // 0x0001c2bc: ldr w8, [x24, #0xf28]
    .inst 0xb944fb29 // 0x0001c2c0: ldr w9, [x25, #0x4f8]
    .inst 0x4a090108 // 0x0001c2c4: eor w8, w8, w9
    .inst 0x4a1a011c // 0x0001c2c8: eor w28, w8, w26
    .inst 0xaa1503e0 // 0x0001c2cc: mov x0, x21
    .inst 0x94001ec1 // 0x0001c2d0: bl #0x23dd4
    .inst 0xaa1303e0 // 0x0001c2d4: mov x0, x19
    .inst 0x94001ebf // 0x0001c2d8: bl #0x23dd4
    .inst 0x6b1c037f // 0x0001c2dc: cmp w27, w28
    .inst 0x54fff9e9 // 0x0001c2e0: b.ls #0x1c21c
    .inst 0xf85003b3 // 0x0001c2e4: ldur x19, [x29, #-0x100]
    .inst 0xaa1303e0 // 0x0001c2e8: mov x0, x19
    .inst 0x94002115 // 0x0001c2ec: bl #0x24740
    .inst 0xaa1d03fd // 0x0001c2f0: mov x29, x29
    .inst 0x94001ec4 // 0x0001c2f4: bl #0x23e04
    .inst 0xaa0003f5 // 0x0001c2f8: mov x21, x0
    .inst 0xd100a3a8 // 0x0001c2fc: sub x8, x29, #0x28
    .inst 0xf8500114 // 0x0001c300: ldur x20, [x8, #-0x100]
    .inst 0xd29dc9b6 // 0x0001c304: mov x22, #0xee4d
    .inst 0xf2a47056 // 0x0001c308: movk x22, #0x2382, lsl #16
    .inst 0xf2cc4d56 // 0x0001c30c: movk x22, #0x626a, lsl #32
    .inst 0xf2ee2376 // 0x0001c310: movk x22, #0x711b, lsl #48
    .inst 0xeb16029f // 0x0001c314: cmp x20, x22
    .inst 0xf00000a8 // 0x0001c318: adrp x8, #0x33000
    .inst 0x3970d10b // 0x0001c31c: ldrb w11, [x8, #0xc34]
    .inst 0xd00000a8 // 0x0001c320: adrp x8, #0x32000
    .inst 0x39560508 // 0x0001c324: ldrb w8, [x8, #0x581]
    .inst 0xb00000a9 // 0x0001c328: adrp x9, #0x31000
    .inst 0x397ec929 // 0x0001c32c: ldrb w9, [x9, #0xfb2]
    .inst 0xfa401804 // 0x0001c330: ccmp x0, #0, #4, ne
    .inst 0x1a9f07ea // 0x0001c334: cset w10, ne
    .inst 0x92f00019 // 0x0001c338: mov x25, #0x7fffffffffffffff
    .inst 0x6b08017f // 0x0001c33c: cmp w11, w8
    .inst 0x54008a80 // 0x0001c340: b.eq #0x1d490
    .inst 0x4a090108 // 0x0001c344: eor w8, w8, w9
    .inst 0x2a080148 // 0x0001c348: orr w8, w10, w8
    .inst 0xd10083a9 // 0x0001c34c: sub x9, x29, #0x20
    .inst 0xf8500138 // 0x0001c350: ldur x24, [x9, #-0x100]
    .inst 0x36008a28 // 0x0001c354: tbz w8, #0, #0x1d498
    .inst 0xaa1303e0 // 0x0001c358: mov x0, x19
    .inst 0x940020f9 // 0x0001c35c: bl #0x24740
    .inst 0xaa1d03fd // 0x0001c360: mov x29, x29
    .inst 0x94001ea8 // 0x0001c364: bl #0x23e04
    .inst 0xaa0003f3 // 0x0001c368: mov x19, x0
    .inst 0xaa1803e0 // 0x0001c36c: mov x0, x24
    .inst 0xaa1303e2 // 0x0001c370: mov x2, x19
    .inst 0x94001ff3 // 0x0001c374: bl #0x24340
    .inst 0xaa0003f9 // 0x0001c378: mov x25, x0
    .inst 0xaa1303e0 // 0x0001c37c: mov x0, x19
    .inst 0x94001e95 // 0x0001c380: bl #0x23dd4
    .inst 0x14000445 // 0x0001c384: b #0x1d498
    .inst 0xd2800017 // 0x0001c388: mov x23, #0
    .inst 0x1e6c100f // 0x0001c38c: fmov d15, #0.50000000
    .inst 0xb00000ba // 0x0001c390: adrp x26, #0x31000
    .inst 0xb000009c // 0x0001c394: adrp x28, #0x2d000
    .inst 0x9121c39c // 0x0001c398: add x28, x28, #0x870
    .inst 0xb00000b8 // 0x0001c39c: adrp x24, #0x31000
    .inst 0xaa1403e0 // 0x0001c3a0: mov x0, x20
    .inst 0xaa1703e2 // 0x0001c3a4: mov x2, x23
    .inst 0x94002086 // 0x0001c3a8: bl #0x245c0
    .inst 0xaa1d03fd // 0x0001c3ac: mov x29, x29
    .inst 0x94001e95 // 0x0001c3b0: bl #0x23e04
    .inst 0xaa0003f4 // 0x0001c3b4: mov x20, x0
    .inst 0xf81203b7 // 0x0001c3b8: stur x23, [x29, #-0xe0]
    .inst 0x9e6302e0 // 0x0001c3bc: ucvtf d0, x23
    .inst 0x1e669001 // 0x0001c3c0: fmov d1, #20.00000000
    .inst 0x1f40054b // 0x0001c3c4: fmadd d11, d10, d0, d1
    .inst 0x94001fce // 0x0001c3c8: bl #0x24300
    .inst 0x9e6703e5 // 0x0001c3cc: fmov d5, xzr
    .inst 0x4eab1d64 // 0x0001c3d0: mov v4.16b, v11.16b
    .inst 0x4eaa1d46 // 0x0001c3d4: mov v6.16b, v10.16b
    .inst 0x4ea81d07 // 0x0001c3d8: mov v7.16b, v8.16b
    .inst 0x94001dfa // 0x0001c3dc: bl #0x23bc4
    .inst 0x370000e0 // 0x0001c3e0: tbnz w0, #0, #0x1c3fc
    .inst 0x9e6703e1 // 0x0001c3e4: fmov d1, xzr
    .inst 0xaa1403e0 // 0x0001c3e8: mov x0, x20
    .inst 0x4eab1d60 // 0x0001c3ec: mov v0.16b, v11.16b
    .inst 0x4eaa1d42 // 0x0001c3f0: mov v2.16b, v10.16b
    .inst 0x4ea81d03 // 0x0001c3f4: mov v3.16b, v8.16b
    .inst 0x94002122 // 0x0001c3f8: bl #0x24880
    .inst 0x4f00e400 // 0x0001c3fc: movi v0.16b, #0
    .inst 0xad010260 // 0x0001c400: stp q0, q0, [x19, #0x20]
    .inst 0xad000260 // 0x0001c404: stp q0, q0, [x19]
    .inst 0xd10043a8 // 0x0001c408: sub x8, x29, #0x10
    .inst 0xf8100114 // 0x0001c40c: stur x20, [x8, #-0x100]
    .inst 0xaa1403e0 // 0x0001c410: mov x0, x20
    .inst 0x940021bb // 0x0001c414: bl #0x24b00
    .inst 0xaa1d03fd // 0x0001c418: mov x29, x29
    .inst 0x94001e7a // 0x0001c41c: bl #0x23e04
    .inst 0xb00000a8 // 0x0001c420: adrp x8, #0x31000
    .inst 0xf946f108 // 0x0001c424: ldr x8, [x8, #0xde0]
    .inst 0xd00000a9 // 0x0001c428: adrp x9, #0x32000
    .inst 0xf941d929 // 0x0001c42c: ldr x9, [x9, #0x3b0]
    .inst 0xca090108 // 0x0001c430: eor x8, x8, x9
    .inst 0xd29ed489 // 0x0001c434: mov x9, #0xf6a4
    .inst 0xf2bc6ba9 // 0x0001c438: movk x9, #0xe35d, lsl #16
    .inst 0xf2d4c2c9 // 0x0001c43c: movk x9, #0xa616, lsl #32
    .inst 0xf2f10c69 // 0x0001c440: movk x9, #0x8863, lsl #48
    .inst 0xca090104 // 0x0001c444: eor x4, x8, x9
    .inst 0xf81283a0 // 0x0001c448: stur x0, [x29, #-0xd8]
    .inst 0xaa1303e2 // 0x0001c44c: mov x2, x19
    .inst 0xf85183a3 // 0x0001c450: ldur x3, [x29, #-0xe8]
    .inst 0x94001f6b // 0x0001c454: bl #0x24200
    .inst 0xb00000a8 // 0x0001c458: adrp x8, #0x31000
    .inst 0xf946f508 // 0x0001c45c: ldr x8, [x8, #0xde8]
    .inst 0xd00000a9 // 0x0001c460: adrp x9, #0x32000
    .inst 0xf941dd29 // 0x0001c464: ldr x9, [x9, #0x3b8]
    .inst 0xca090108 // 0x0001c468: eor x8, x8, x9
    .inst 0xf81403a0 // 0x0001c46c: stur x0, [x29, #-0xc0]
    .inst 0xca000108 // 0x0001c470: eor x8, x8, x0
    .inst 0xd28819e9 // 0x0001c474: mov x9, #0x40cf
    .inst 0xf2a031a9 // 0x0001c478: movk x9, #0x18d, lsl #16
    .inst 0xf2d375e9 // 0x0001c47c: movk x9, #0x9baf, lsl #32
    .inst 0xf2fb8009 // 0x0001c480: movk x9, #0xdc00, lsl #48
    .inst 0xeb09011f // 0x0001c484: cmp x8, x9
    .inst 0x54004d80 // 0x0001c488: b.eq #0x1ce38
    .inst 0xf9400a68 // 0x0001c48c: ldr x8, [x19, #0x10]
    .inst 0xf9400108 // 0x0001c490: ldr x8, [x8]
    .inst 0xf81383a8 // 0x0001c494: stur x8, [x29, #-0xc8]
    .inst 0xd280001b // 0x0001c498: mov x27, #0
    .inst 0xf9400a68 // 0x0001c49c: ldr x8, [x19, #0x10]
    .inst 0xf9400108 // 0x0001c4a0: ldr x8, [x8]
    .inst 0xf85383a9 // 0x0001c4a4: ldur x9, [x29, #-0xc8]
    .inst 0xeb09011f // 0x0001c4a8: cmp x8, x9
    .inst 0x54000060 // 0x0001c4ac: b.eq #0x1c4b8
    .inst 0xf85283a0 // 0x0001c4b0: ldur x0, [x29, #-0xd8]
    .inst 0x94001e33 // 0x0001c4b4: bl #0x23d80
    .inst 0xf9400668 // 0x0001c4b8: ldr x8, [x19, #8]
    .inst 0xf87b7915 // 0x0001c4bc: ldr x21, [x8, x27, lsl #3]
    .inst 0xaa1503e0 // 0x0001c4c0: mov x0, x21
    .inst 0x94001e3b // 0x0001c4c4: bl #0x23db0
    .inst 0x94001de6 // 0x0001c4c8: bl #0x23c60
    .inst 0xaa1d03fd // 0x0001c4cc: mov x29, x29
    .inst 0x94001e4d // 0x0001c4d0: bl #0x23e04
    .inst 0xaa0003f4 // 0x0001c4d4: mov x20, x0
    .inst 0x90000088 // 0x0001c4d8: adrp x8, #0x2c000
    .inst 0xf9437900 // 0x0001c4dc: ldr x0, [x8, #0x6f0]
    .inst 0x94001e34 // 0x0001c4e0: bl #0x23db0
    .inst 0xaa0003e1 // 0x0001c4e4: mov x1, x0
    .inst 0xaa1503e0 // 0x0001c4e8: mov x0, x21
    .inst 0x94001e34 // 0x0001c4ec: bl #0x23dbc
    .inst 0xa9356fb5 // 0x0001c4f0: stp x21, x27, [x29, #-0xb0]
    .inst 0x36001220 // 0x0001c4f4: tbz w0, #0, #0x1c738
    .inst 0xf81483b4 // 0x0001c4f8: stur x20, [x29, #-0xb8]
    .inst 0xb00000a8 // 0x0001c4fc: adrp x8, #0x31000
    .inst 0xb94df108 // 0x0001c500: ldr w8, [x8, #0xdf0]
    .inst 0xd00000a9 // 0x0001c504: adrp x9, #0x32000
    .inst 0xb943c129 // 0x0001c508: ldr w9, [x9, #0x3c0]
    .inst 0x4a090108 // 0x0001c50c: eor w8, w8, w9
    .inst 0x52938569 // 0x0001c510: mov w9, #0x9c2b
    .inst 0x72af5349 // 0x0001c514: movk w9, #0x7a9a, lsl #16
    .inst 0x4a090108 // 0x0001c518: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001c51c: adrp x9, #0x31000
    .inst 0xb94df529 // 0x0001c520: ldr w9, [x9, #0xdf4]
    .inst 0xd00000aa // 0x0001c524: adrp x10, #0x32000
    .inst 0xb943c54a // 0x0001c528: ldr w10, [x10, #0x3c4]
    .inst 0x4a0a0129 // 0x0001c52c: eor w9, w9, w10
    .inst 0x52867a4a // 0x0001c530: mov w10, #0x33d2
    .inst 0x72b8e4ca // 0x0001c534: movk w10, #0xc726, lsl #16
    .inst 0x4a0a0129 // 0x0001c538: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001c53c: add w8, w9, w8
    .inst 0xb00000a9 // 0x0001c540: adrp x9, #0x31000
    .inst 0xb94df929 // 0x0001c544: ldr w9, [x9, #0xdf8]
    .inst 0xd00000aa // 0x0001c548: adrp x10, #0x32000
    .inst 0xb943c94a // 0x0001c54c: ldr w10, [x10, #0x3c8]
    .inst 0x4a0a0129 // 0x0001c550: eor w9, w9, w10
    .inst 0x52936f2a // 0x0001c554: mov w10, #0x9b79
    .inst 0x72a4018a // 0x0001c558: movk w10, #0x200c, lsl #16
    .inst 0x4a0a0129 // 0x0001c55c: eor w9, w9, w10
    .inst 0xb00000aa // 0x0001c560: adrp x10, #0x31000
    .inst 0xb94dfd4a // 0x0001c564: ldr w10, [x10, #0xdfc]
    .inst 0xd00000ab // 0x0001c568: adrp x11, #0x32000
    .inst 0xb943cd6b // 0x0001c56c: ldr w11, [x11, #0x3cc]
    .inst 0x4a0b014a // 0x0001c570: eor w10, w10, w11
    .inst 0x529ae22b // 0x0001c574: mov w11, #0xd711
    .inst 0x72b03f4b // 0x0001c578: movk w11, #0x81fa, lsl #16
    .inst 0x4a0b014a // 0x0001c57c: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x0001c580: neg w10, w10
    .inst 0x1b082928 // 0x0001c584: madd w8, w9, w8, w10
    .inst 0xb00000a9 // 0x0001c588: adrp x9, #0x31000
    .inst 0xb94e0129 // 0x0001c58c: ldr w9, [x9, #0xe00]
    .inst 0xd00000aa // 0x0001c590: adrp x10, #0x32000
    .inst 0xb943d14a // 0x0001c594: ldr w10, [x10, #0x3d0]
    .inst 0x4a0a0129 // 0x0001c598: eor w9, w9, w10
    .inst 0x5292564a // 0x0001c59c: mov w10, #0x92b2
    .inst 0x72a7b84a // 0x0001c5a0: movk w10, #0x3dc2, lsl #16
    .inst 0x4a0a0129 // 0x0001c5a4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001c5a8: udiv w8, w8, w9
    .inst 0xb00000a9 // 0x0001c5ac: adrp x9, #0x31000
    .inst 0xb94e0529 // 0x0001c5b0: ldr w9, [x9, #0xe04]
    .inst 0xd00000aa // 0x0001c5b4: adrp x10, #0x32000
    .inst 0xb943d54a // 0x0001c5b8: ldr w10, [x10, #0x3d4]
    .inst 0x4a0a0129 // 0x0001c5bc: eor w9, w9, w10
    .inst 0x528a02ca // 0x0001c5c0: mov w10, #0x5016
    .inst 0x72aab3aa // 0x0001c5c4: movk w10, #0x559d, lsl #16
    .inst 0x4a0a0129 // 0x0001c5c8: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001c5cc: cmp w8, w9
    .inst 0x54000189 // 0x0001c5d0: b.ls #0x1c600
    .inst 0xaa1503e0 // 0x0001c5d4: mov x0, x21
    .inst 0x94001f4a // 0x0001c5d8: bl #0x24300
    .inst 0x4ea11c2b // 0x0001c5dc: mov v11.16b, v1.16b
    .inst 0x4ea31c6c // 0x0001c5e0: mov v12.16b, v3.16b
    .inst 0xaa1503e0 // 0x0001c5e4: mov x0, x21
    .inst 0x94001f46 // 0x0001c5e8: bl #0x24300
    .inst 0x9e6703e4 // 0x0001c5ec: fmov d4, xzr
    .inst 0x4eab1d65 // 0x0001c5f0: mov v5.16b, v11.16b
    .inst 0x4eaa1d46 // 0x0001c5f4: mov v6.16b, v10.16b
    .inst 0x4eac1d87 // 0x0001c5f8: mov v7.16b, v12.16b
    .inst 0x94001d72 // 0x0001c5fc: bl #0x23bc4
    .inst 0xb00000b8 // 0x0001c600: adrp x24, #0x31000
    .inst 0xd00000b9 // 0x0001c604: adrp x25, #0x32000
    .inst 0xb00000bb // 0x0001c608: adrp x27, #0x31000
    .inst 0xaa1503fc // 0x0001c60c: mov x28, x21
    .inst 0xd00000b5 // 0x0001c610: adrp x21, #0x32000
    .inst 0xb00000b7 // 0x0001c614: adrp x23, #0x31000
    .inst 0xd00000b3 // 0x0001c618: adrp x19, #0x32000
    .inst 0xb00000b4 // 0x0001c61c: adrp x20, #0x31000
    .inst 0xd00000b6 // 0x0001c620: adrp x22, #0x32000
    .inst 0xb94e0b48 // 0x0001c624: ldr w8, [x26, #0xe08]
    .inst 0xd00000a9 // 0x0001c628: adrp x9, #0x32000
    .inst 0xb943d929 // 0x0001c62c: ldr w9, [x9, #0x3d8]
    .inst 0x4a090108 // 0x0001c630: eor w8, w8, w9
    .inst 0x5286e249 // 0x0001c634: mov w9, #0x3712
    .inst 0x72a7e069 // 0x0001c638: movk w9, #0x3f03, lsl #16
    .inst 0x4a090108 // 0x0001c63c: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001c640: adrp x9, #0x31000
    .inst 0xb94e0d29 // 0x0001c644: ldr w9, [x9, #0xe0c]
    .inst 0xd00000aa // 0x0001c648: adrp x10, #0x32000
    .inst 0xb943dd4a // 0x0001c64c: ldr w10, [x10, #0x3dc]
    .inst 0x4a0a0129 // 0x0001c650: eor w9, w9, w10
    .inst 0x5293be0a // 0x0001c654: mov w10, #0x9df0
    .inst 0x72be554a // 0x0001c658: movk w10, #0xf2aa, lsl #16
    .inst 0x4a0a0129 // 0x0001c65c: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001c660: sub w8, w8, w9
    .inst 0xb94e1309 // 0x0001c664: ldr w9, [x24, #0xe10]
    .inst 0xb943e32a // 0x0001c668: ldr w10, [x25, #0x3e0]
    .inst 0x4a0a0129 // 0x0001c66c: eor w9, w9, w10
    .inst 0x529a960a // 0x0001c670: mov w10, #0xd4b0
    .inst 0x72bafdca // 0x0001c674: movk w10, #0xd7ee, lsl #16
    .inst 0x4a0a0129 // 0x0001c678: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001c67c: and w8, w9, w8
    .inst 0xb94e1769 // 0x0001c680: ldr w9, [x27, #0xe14]
    .inst 0xb943e6aa // 0x0001c684: ldr w10, [x21, #0x3e4]
    .inst 0x4a0a0129 // 0x0001c688: eor w9, w9, w10
    .inst 0x5294b5ea // 0x0001c68c: mov w10, #0xa5af
    .inst 0x72af114a // 0x0001c690: movk w10, #0x788a, lsl #16
    .inst 0x4a0a0129 // 0x0001c694: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001c698: orr w8, w9, w8
    .inst 0xb94e1ae9 // 0x0001c69c: ldr w9, [x23, #0xe18]
    .inst 0xb943ea6a // 0x0001c6a0: ldr w10, [x19, #0x3e8]
    .inst 0x4a0a0129 // 0x0001c6a4: eor w9, w9, w10
    .inst 0x5284faaa // 0x0001c6a8: mov w10, #0x27d5
    .inst 0x72b9944a // 0x0001c6ac: movk w10, #0xcca2, lsl #16
    .inst 0x4a0a0129 // 0x0001c6b0: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001c6b4: udiv w8, w8, w9
    .inst 0xb94e1e89 // 0x0001c6b8: ldr w9, [x20, #0xe1c]
    .inst 0xb943eeca // 0x0001c6bc: ldr w10, [x22, #0x3ec]
    .inst 0x4a0a0129 // 0x0001c6c0: eor w9, w9, w10
    .inst 0x4a08013a // 0x0001c6c4: eor w26, w9, w8
    .inst 0xaa1c03e0 // 0x0001c6c8: mov x0, x28
    .inst 0x94001f0d // 0x0001c6cc: bl #0x24300
    .inst 0x4ea11c2b // 0x0001c6d0: mov v11.16b, v1.16b
    .inst 0x4ea31c6c // 0x0001c6d4: mov v12.16b, v3.16b
    .inst 0xaa1c03e0 // 0x0001c6d8: mov x0, x28
    .inst 0x94001f09 // 0x0001c6dc: bl #0x24300
    .inst 0x9e6703e4 // 0x0001c6e0: fmov d4, xzr
    .inst 0x4eab1d65 // 0x0001c6e4: mov v5.16b, v11.16b
    .inst 0x4eaa1d46 // 0x0001c6e8: mov v6.16b, v10.16b
    .inst 0x4eac1d87 // 0x0001c6ec: mov v7.16b, v12.16b
    .inst 0x94001d35 // 0x0001c6f0: bl #0x23bc4
    .inst 0x52925848 // 0x0001c6f4: mov w8, #0x92c2
    .inst 0x72b40868 // 0x0001c6f8: movk w8, #0xa043, lsl #16
    .inst 0x6b08035f // 0x0001c6fc: cmp w26, w8
    .inst 0xb00000ba // 0x0001c700: adrp x26, #0x31000
    .inst 0x54fff900 // 0x0001c704: b.eq #0x1c624
    .inst 0xd00000ba // 0x0001c708: adrp x26, #0x32000
    .inst 0xf85483b6 // 0x0001c70c: ldur x22, [x29, #-0xb8]
    .inst 0x37002260 // 0x0001c710: tbnz w0, #0, #0x1cb5c
    .inst 0x9e6703ee // 0x0001c714: fmov d14, xzr
    .inst 0x4eaa1d4d // 0x0001c718: mov v13.16b, v10.16b
    .inst 0xf85503a0 // 0x0001c71c: ldur x0, [x29, #-0xb0]
    .inst 0x4eae1dc0 // 0x0001c720: mov v0.16b, v14.16b
    .inst 0x4eab1d61 // 0x0001c724: mov v1.16b, v11.16b
    .inst 0x4ead1da2 // 0x0001c728: mov v2.16b, v13.16b
    .inst 0x4eac1d83 // 0x0001c72c: mov v3.16b, v12.16b
    .inst 0x94002054 // 0x0001c730: bl #0x24880
    .inst 0x1400010a // 0x0001c734: b #0x1cb5c
    .inst 0xaa1803f3 // 0x0001c738: mov x19, x24
    .inst 0xb00000a8 // 0x0001c73c: adrp x8, #0x31000
    .inst 0xb94e2108 // 0x0001c740: ldr w8, [x8, #0xe20]
    .inst 0xd00000a9 // 0x0001c744: adrp x9, #0x32000
    .inst 0xb943f129 // 0x0001c748: ldr w9, [x9, #0x3f0]
    .inst 0x4a090108 // 0x0001c74c: eor w8, w8, w9
    .inst 0x52943289 // 0x0001c750: mov w9, #0xa194
    .inst 0x72ac4f09 // 0x0001c754: movk w9, #0x6278, lsl #16
    .inst 0x4a090108 // 0x0001c758: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001c75c: adrp x9, #0x31000
    .inst 0xb94e2529 // 0x0001c760: ldr w9, [x9, #0xe24]
    .inst 0xd00000aa // 0x0001c764: adrp x10, #0x32000
    .inst 0xb943f54a // 0x0001c768: ldr w10, [x10, #0x3f4]
    .inst 0x4a0a0129 // 0x0001c76c: eor w9, w9, w10
    .inst 0x52943b4a // 0x0001c770: mov w10, #0xa1da
    .inst 0x72b3f1ea // 0x0001c774: movk w10, #0x9f8f, lsl #16
    .inst 0x4a0a0129 // 0x0001c778: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001c77c: udiv w8, w8, w9
    .inst 0xb00000a9 // 0x0001c780: adrp x9, #0x31000
    .inst 0xb94e2929 // 0x0001c784: ldr w9, [x9, #0xe28]
    .inst 0xd00000aa // 0x0001c788: adrp x10, #0x32000
    .inst 0xb943f94a // 0x0001c78c: ldr w10, [x10, #0x3f8]
    .inst 0x4a0a0129 // 0x0001c790: eor w9, w9, w10
    .inst 0x528f274a // 0x0001c794: mov w10, #0x793a
    .inst 0x72b7fa4a // 0x0001c798: movk w10, #0xbfd2, lsl #16
    .inst 0x4a0a0129 // 0x0001c79c: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001c7a0: orr w8, w9, w8
    .inst 0xb00000a9 // 0x0001c7a4: adrp x9, #0x31000
    .inst 0xb94e2d29 // 0x0001c7a8: ldr w9, [x9, #0xe2c]
    .inst 0xd00000aa // 0x0001c7ac: adrp x10, #0x32000
    .inst 0xb943fd4a // 0x0001c7b0: ldr w10, [x10, #0x3fc]
    .inst 0x4a0a0129 // 0x0001c7b4: eor w9, w9, w10
    .inst 0x5290dd0a // 0x0001c7b8: mov w10, #0x86e8
    .inst 0x72a444aa // 0x0001c7bc: movk w10, #0x2225, lsl #16
    .inst 0x4a0a0129 // 0x0001c7c0: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001c7c4: sub w8, w8, w9
    .inst 0xb00000a9 // 0x0001c7c8: adrp x9, #0x31000
    .inst 0xb94e3129 // 0x0001c7cc: ldr w9, [x9, #0xe30]
    .inst 0xd00000aa // 0x0001c7d0: adrp x10, #0x32000
    .inst 0xb944014a // 0x0001c7d4: ldr w10, [x10, #0x400]
    .inst 0x4a0a0129 // 0x0001c7d8: eor w9, w9, w10
    .inst 0x529377aa // 0x0001c7dc: mov w10, #0x9bbd
    .inst 0x72bfd1aa // 0x0001c7e0: movk w10, #0xfe8d, lsl #16
    .inst 0x4a0a0129 // 0x0001c7e4: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001c7e8: mul w8, w9, w8
    .inst 0xb00000a9 // 0x0001c7ec: adrp x9, #0x31000
    .inst 0xb94e3529 // 0x0001c7f0: ldr w9, [x9, #0xe34]
    .inst 0xd00000aa // 0x0001c7f4: adrp x10, #0x32000
    .inst 0xb944054a // 0x0001c7f8: ldr w10, [x10, #0x404]
    .inst 0x4a090149 // 0x0001c7fc: eor w9, w10, w9
    .inst 0x4a080128 // 0x0001c800: eor w8, w9, w8
    .inst 0x5292df09 // 0x0001c804: mov w9, #0x96f8
    .inst 0x72b2f6e9 // 0x0001c808: movk w9, #0x97b7, lsl #16
    .inst 0x6b09011f // 0x0001c80c: cmp w8, w9
    .inst 0x54000081 // 0x0001c810: b.ne #0x1c820
    .inst 0xaa1403e0 // 0x0001c814: mov x0, x20
    .inst 0xaa1c03e2 // 0x0001c818: mov x2, x28
    .inst 0x94001e41 // 0x0001c81c: bl #0x24120
    .inst 0xb00000b8 // 0x0001c820: adrp x24, #0x31000
    .inst 0xd00000b9 // 0x0001c824: adrp x25, #0x32000
    .inst 0xaa1403f5 // 0x0001c828: mov x21, x20
    .inst 0xd00000b4 // 0x0001c82c: adrp x20, #0x32000
    .inst 0xd00000b6 // 0x0001c830: adrp x22, #0x32000
    .inst 0xb00000b7 // 0x0001c834: adrp x23, #0x31000
    .inst 0xb94e3ae8 // 0x0001c838: ldr w8, [x23, #0xe38]
    .inst 0xb9440ac9 // 0x0001c83c: ldr w9, [x22, #0x408]
    .inst 0xb94e3e6a // 0x0001c840: ldr w10, [x19, #0xe3c]
    .inst 0xb9440e8b // 0x0001c844: ldr w11, [x20, #0x40c]
    .inst 0x4a090108 // 0x0001c848: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0001c84c: eor w9, w10, w11
    .inst 0x4a090108 // 0x0001c850: eor w8, w8, w9
    .inst 0x528045c9 // 0x0001c854: mov w9, #0x22e
    .inst 0x72a5be89 // 0x0001c858: movk w9, #0x2df4, lsl #16
    .inst 0x4a090108 // 0x0001c85c: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001c860: adrp x9, #0x31000
    .inst 0xb94e4129 // 0x0001c864: ldr w9, [x9, #0xe40]
    .inst 0xd00000aa // 0x0001c868: adrp x10, #0x32000
    .inst 0xb944114a // 0x0001c86c: ldr w10, [x10, #0x410]
    .inst 0x4a0a0129 // 0x0001c870: eor w9, w9, w10
    .inst 0x5283ddaa // 0x0001c874: mov w10, #0x1eed
    .inst 0x72aff5aa // 0x0001c878: movk w10, #0x7fad, lsl #16
    .inst 0x4a0a0129 // 0x0001c87c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001c880: mul w8, w9, w8
    .inst 0xb00000a9 // 0x0001c884: adrp x9, #0x31000
    .inst 0xb94e4529 // 0x0001c888: ldr w9, [x9, #0xe44]
    .inst 0xd00000aa // 0x0001c88c: adrp x10, #0x32000
    .inst 0xb944154a // 0x0001c890: ldr w10, [x10, #0x414]
    .inst 0x4a0a0129 // 0x0001c894: eor w9, w9, w10
    .inst 0x529cf22a // 0x0001c898: mov w10, #0xe791
    .inst 0x72bddcea // 0x0001c89c: movk w10, #0xeee7, lsl #16
    .inst 0x4a0a0129 // 0x0001c8a0: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001c8a4: eor w8, w9, w8
    .inst 0xb94e4b09 // 0x0001c8a8: ldr w9, [x24, #0xe48]
    .inst 0xb9441b2a // 0x0001c8ac: ldr w10, [x25, #0x418]
    .inst 0x4a0a0129 // 0x0001c8b0: eor w9, w9, w10
    .inst 0x5282fdaa // 0x0001c8b4: mov w10, #0x17ed
    .inst 0x72b7a40a // 0x0001c8b8: movk w10, #0xbd20, lsl #16
    .inst 0x4a0a0129 // 0x0001c8bc: eor w9, w9, w10
    .inst 0x4b09011a // 0x0001c8c0: sub w26, w8, w9
    .inst 0xb00000a8 // 0x0001c8c4: adrp x8, #0x31000
    .inst 0xb94e4d08 // 0x0001c8c8: ldr w8, [x8, #0xe4c]
    .inst 0xd00000a9 // 0x0001c8cc: adrp x9, #0x32000
    .inst 0xb9441d29 // 0x0001c8d0: ldr w9, [x9, #0x41c]
    .inst 0x4a090108 // 0x0001c8d4: eor w8, w8, w9
    .inst 0x529a3069 // 0x0001c8d8: mov w9, #0xd183
    .inst 0x72b75409 // 0x0001c8dc: movk w9, #0xbaa0, lsl #16
    .inst 0x4a09011b // 0x0001c8e0: eor w27, w8, w9
    .inst 0xaa1503e0 // 0x0001c8e4: mov x0, x21
    .inst 0xaa1c03e2 // 0x0001c8e8: mov x2, x28
    .inst 0x94001e0d // 0x0001c8ec: bl #0x24120
    .inst 0x6b1b035f // 0x0001c8f0: cmp w26, w27
    .inst 0x54fffa29 // 0x0001c8f4: b.ls #0x1c838
    .inst 0xd00000ba // 0x0001c8f8: adrp x26, #0x32000
    .inst 0xaa1503f6 // 0x0001c8fc: mov x22, x21
    .inst 0x340012e0 // 0x0001c900: cbz w0, #0x1cb5c
    .inst 0xaa1603e0 // 0x0001c904: mov x0, x22
    .inst 0xb0000082 // 0x0001c908: adrp x2, #0x2d000
    .inst 0x91224042 // 0x0001c90c: add x2, x2, #0x890
    .inst 0x94001e04 // 0x0001c910: bl #0x24120
    .inst 0x37001240 // 0x0001c914: tbnz w0, #0, #0x1cb5c
    .inst 0xf81483b6 // 0x0001c918: stur x22, [x29, #-0xb8]
    .inst 0xb00000a8 // 0x0001c91c: adrp x8, #0x31000
    .inst 0xb94e5108 // 0x0001c920: ldr w8, [x8, #0xe50]
    .inst 0xd00000a9 // 0x0001c924: adrp x9, #0x32000
    .inst 0xb9442129 // 0x0001c928: ldr w9, [x9, #0x420]
    .inst 0x4a090108 // 0x0001c92c: eor w8, w8, w9
    .inst 0x52914bc9 // 0x0001c930: mov w9, #0x8a5e
    .inst 0x72abb5e9 // 0x0001c934: movk w9, #0x5daf, lsl #16
    .inst 0x4a090108 // 0x0001c938: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001c93c: adrp x9, #0x31000
    .inst 0xb94e5529 // 0x0001c940: ldr w9, [x9, #0xe54]
    .inst 0xd00000aa // 0x0001c944: adrp x10, #0x32000
    .inst 0xb944254a // 0x0001c948: ldr w10, [x10, #0x424]
    .inst 0x4a0a0129 // 0x0001c94c: eor w9, w9, w10
    .inst 0x52820a0a // 0x0001c950: mov w10, #0x1050
    .inst 0x72b0ffaa // 0x0001c954: movk w10, #0x87fd, lsl #16
    .inst 0x4a0a0129 // 0x0001c958: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001c95c: and w8, w9, w8
    .inst 0xb00000a9 // 0x0001c960: adrp x9, #0x31000
    .inst 0xb94e5929 // 0x0001c964: ldr w9, [x9, #0xe58]
    .inst 0xd00000aa // 0x0001c968: adrp x10, #0x32000
    .inst 0xb944294a // 0x0001c96c: ldr w10, [x10, #0x428]
    .inst 0x4a0a0129 // 0x0001c970: eor w9, w9, w10
    .inst 0x528988ea // 0x0001c974: mov w10, #0x4c47
    .inst 0x72b0edea // 0x0001c978: movk w10, #0x876f, lsl #16
    .inst 0x4a0a0129 // 0x0001c97c: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001c980: add w8, w9, w8
    .inst 0xb00000a9 // 0x0001c984: adrp x9, #0x31000
    .inst 0xb94e5d29 // 0x0001c988: ldr w9, [x9, #0xe5c]
    .inst 0xd00000aa // 0x0001c98c: adrp x10, #0x32000
    .inst 0xb9442d4a // 0x0001c990: ldr w10, [x10, #0x42c]
    .inst 0x4a0a0129 // 0x0001c994: eor w9, w9, w10
    .inst 0x5287618a // 0x0001c998: mov w10, #0x3b0c
    .inst 0x72bf0c0a // 0x0001c99c: movk w10, #0xf860, lsl #16
    .inst 0x4a0a0129 // 0x0001c9a0: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001c9a4: udiv w8, w8, w9
    .inst 0xb00000a9 // 0x0001c9a8: adrp x9, #0x31000
    .inst 0xb94e6129 // 0x0001c9ac: ldr w9, [x9, #0xe60]
    .inst 0xd00000aa // 0x0001c9b0: adrp x10, #0x32000
    .inst 0xb944314a // 0x0001c9b4: ldr w10, [x10, #0x430]
    .inst 0x4a0a0129 // 0x0001c9b8: eor w9, w9, w10
    .inst 0x52983e2a // 0x0001c9bc: mov w10, #0xc1f1
    .inst 0x72b2326a // 0x0001c9c0: movk w10, #0x9193, lsl #16
    .inst 0x4a0a0129 // 0x0001c9c4: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001c9c8: add w8, w9, w8
    .inst 0xb00000a9 // 0x0001c9cc: adrp x9, #0x31000
    .inst 0xb94e6529 // 0x0001c9d0: ldr w9, [x9, #0xe64]
    .inst 0xd00000aa // 0x0001c9d4: adrp x10, #0x32000
    .inst 0xb944354a // 0x0001c9d8: ldr w10, [x10, #0x434]
    .inst 0x4a0a0129 // 0x0001c9dc: eor w9, w9, w10
    .inst 0x528872ea // 0x0001c9e0: mov w10, #0x4397
    .inst 0x72a9968a // 0x0001c9e4: movk w10, #0x4cb4, lsl #16
    .inst 0x4a0a0129 // 0x0001c9e8: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001c9ec: cmp w8, w9
    .inst 0x54000228 // 0x0001c9f0: b.hi #0x1ca34
    .inst 0xf85503b3 // 0x0001c9f4: ldur x19, [x29, #-0xb0]
    .inst 0xaa1303e0 // 0x0001c9f8: mov x0, x19
    .inst 0x94001e41 // 0x0001c9fc: bl #0x24300
    .inst 0x4ea11c2b // 0x0001ca00: mov v11.16b, v1.16b
    .inst 0x4ea21c4c // 0x0001ca04: mov v12.16b, v2.16b
    .inst 0x4ea31c6d // 0x0001ca08: mov v13.16b, v3.16b
    .inst 0x1e623940 // 0x0001ca0c: fsub d0, d10, d2
    .inst 0x1e6f0800 // 0x0001ca10: fmul d0, d0, d15
    .inst 0x1e65400e // 0x0001ca14: frintm d14, d0
    .inst 0xaa1303e0 // 0x0001ca18: mov x0, x19
    .inst 0x94001e39 // 0x0001ca1c: bl #0x24300
    .inst 0x4eae1dc4 // 0x0001ca20: mov v4.16b, v14.16b
    .inst 0x4eab1d65 // 0x0001ca24: mov v5.16b, v11.16b
    .inst 0x4eac1d86 // 0x0001ca28: mov v6.16b, v12.16b
    .inst 0x4ead1da7 // 0x0001ca2c: mov v7.16b, v13.16b
    .inst 0x94001c65 // 0x0001ca30: bl #0x23bc4
    .inst 0xb00000b4 // 0x0001ca34: adrp x20, #0x31000
    .inst 0xd00000b5 // 0x0001ca38: adrp x21, #0x32000
    .inst 0xb00000b7 // 0x0001ca3c: adrp x23, #0x31000
    .inst 0xd00000b8 // 0x0001ca40: adrp x24, #0x32000
    .inst 0x528dfc19 // 0x0001ca44: mov w25, #0x6fe0
    .inst 0x72a49719 // 0x0001ca48: movk w25, #0x24b8, lsl #16
    .inst 0xb00000bc // 0x0001ca4c: adrp x28, #0x31000
    .inst 0xd00000b3 // 0x0001ca50: adrp x19, #0x32000
    .inst 0xf85503b6 // 0x0001ca54: ldur x22, [x29, #-0xb0]
    .inst 0xb00000a8 // 0x0001ca58: adrp x8, #0x31000
    .inst 0xb94e6908 // 0x0001ca5c: ldr w8, [x8, #0xe68]
    .inst 0xd00000a9 // 0x0001ca60: adrp x9, #0x32000
    .inst 0xb9443929 // 0x0001ca64: ldr w9, [x9, #0x438]
    .inst 0x4a090108 // 0x0001ca68: eor w8, w8, w9
    .inst 0x529ea989 // 0x0001ca6c: mov w9, #0xf54c
    .inst 0x72b919a9 // 0x0001ca70: movk w9, #0xc8cd, lsl #16
    .inst 0x4a090108 // 0x0001ca74: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001ca78: adrp x9, #0x31000
    .inst 0xb94e6d29 // 0x0001ca7c: ldr w9, [x9, #0xe6c]
    .inst 0xd00000aa // 0x0001ca80: adrp x10, #0x32000
    .inst 0xb9443d4a // 0x0001ca84: ldr w10, [x10, #0x43c]
    .inst 0x4a0a0129 // 0x0001ca88: eor w9, w9, w10
    .inst 0x529c468a // 0x0001ca8c: mov w10, #0xe234
    .inst 0x72bd04ea // 0x0001ca90: movk w10, #0xe827, lsl #16
    .inst 0x4a0a0129 // 0x0001ca94: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001ca98: add w8, w9, w8
    .inst 0xb00000a9 // 0x0001ca9c: adrp x9, #0x31000
    .inst 0xb94e7129 // 0x0001caa0: ldr w9, [x9, #0xe70]
    .inst 0xd00000aa // 0x0001caa4: adrp x10, #0x32000
    .inst 0xb944414a // 0x0001caa8: ldr w10, [x10, #0x440]
    .inst 0x4a0a0129 // 0x0001caac: eor w9, w9, w10
    .inst 0x528e776a // 0x0001cab0: mov w10, #0x73bb
    .inst 0x72ae2c2a // 0x0001cab4: movk w10, #0x7161, lsl #16
    .inst 0x4a0a0129 // 0x0001cab8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001cabc: udiv w8, w8, w9
    .inst 0xb94e7689 // 0x0001cac0: ldr w9, [x20, #0xe74]
    .inst 0xb94446aa // 0x0001cac4: ldr w10, [x21, #0x444]
    .inst 0x4a0a0129 // 0x0001cac8: eor w9, w9, w10
    .inst 0x528a0bea // 0x0001cacc: mov w10, #0x505f
    .inst 0x72bcf3aa // 0x0001cad0: movk w10, #0xe79d, lsl #16
    .inst 0x4a0a0129 // 0x0001cad4: eor w9, w9, w10
    .inst 0xb94e7aea // 0x0001cad8: ldr w10, [x23, #0xe78]
    .inst 0xb9444b0b // 0x0001cadc: ldr w11, [x24, #0x448]
    .inst 0x4a0b014a // 0x0001cae0: eor w10, w10, w11
    .inst 0x4a19014a // 0x0001cae4: eor w10, w10, w25
    .inst 0x0b0a0129 // 0x0001cae8: add w9, w9, w10
    .inst 0x0b080128 // 0x0001caec: add w8, w9, w8
    .inst 0x1100091a // 0x0001caf0: add w26, w8, #2
    .inst 0xb94e7f88 // 0x0001caf4: ldr w8, [x28, #0xe7c]
    .inst 0xb9444e69 // 0x0001caf8: ldr w9, [x19, #0x44c]
    .inst 0x4a090108 // 0x0001cafc: eor w8, w8, w9
    .inst 0x52837b89 // 0x0001cb00: mov w9, #0x1bdc
    .inst 0x72a8f169 // 0x0001cb04: movk w9, #0x478b, lsl #16
    .inst 0x4a09011b // 0x0001cb08: eor w27, w8, w9
    .inst 0xaa1603e0 // 0x0001cb0c: mov x0, x22
    .inst 0x94001dfc // 0x0001cb10: bl #0x24300
    .inst 0x4ea11c2b // 0x0001cb14: mov v11.16b, v1.16b
    .inst 0x4ea21c4d // 0x0001cb18: mov v13.16b, v2.16b
    .inst 0x4ea31c6c // 0x0001cb1c: mov v12.16b, v3.16b
    .inst 0x1e623940 // 0x0001cb20: fsub d0, d10, d2
    .inst 0x1e6f0800 // 0x0001cb24: fmul d0, d0, d15
    .inst 0x1e65400e // 0x0001cb28: frintm d14, d0
    .inst 0xaa1603e0 // 0x0001cb2c: mov x0, x22
    .inst 0x94001df4 // 0x0001cb30: bl #0x24300
    .inst 0x4eae1dc4 // 0x0001cb34: mov v4.16b, v14.16b
    .inst 0x4eab1d65 // 0x0001cb38: mov v5.16b, v11.16b
    .inst 0x4ead1da6 // 0x0001cb3c: mov v6.16b, v13.16b
    .inst 0x4eac1d87 // 0x0001cb40: mov v7.16b, v12.16b
    .inst 0x94001c20 // 0x0001cb44: bl #0x23bc4
    .inst 0x6b1b035f // 0x0001cb48: cmp w26, w27
    .inst 0x54fff868 // 0x0001cb4c: b.hi #0x1ca58
    .inst 0xd00000ba // 0x0001cb50: adrp x26, #0x32000
    .inst 0xf85483b6 // 0x0001cb54: ldur x22, [x29, #-0xb8]
    .inst 0x3607de20 // 0x0001cb58: tbz w0, #0, #0x1c71c
    .inst 0xb00000a8 // 0x0001cb5c: adrp x8, #0x31000
    .inst 0xb94e8108 // 0x0001cb60: ldr w8, [x8, #0xe80]
    .inst 0xd00000a9 // 0x0001cb64: adrp x9, #0x32000
    .inst 0xb9445129 // 0x0001cb68: ldr w9, [x9, #0x450]
    .inst 0x4a090108 // 0x0001cb6c: eor w8, w8, w9
    .inst 0x52936e89 // 0x0001cb70: mov w9, #0x9b74
    .inst 0x72b568e9 // 0x0001cb74: movk w9, #0xab47, lsl #16
    .inst 0x4a090108 // 0x0001cb78: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001cb7c: adrp x9, #0x31000
    .inst 0xb94e8529 // 0x0001cb80: ldr w9, [x9, #0xe84]
    .inst 0xd00000aa // 0x0001cb84: adrp x10, #0x32000
    .inst 0xb944554a // 0x0001cb88: ldr w10, [x10, #0x454]
    .inst 0x4a0a0129 // 0x0001cb8c: eor w9, w9, w10
    .inst 0x5297596a // 0x0001cb90: mov w10, #0xbacb
    .inst 0x72a1694a // 0x0001cb94: movk w10, #0xb4a, lsl #16
    .inst 0x4a0a0129 // 0x0001cb98: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001cb9c: sub w8, w8, w9
    .inst 0xb00000a9 // 0x0001cba0: adrp x9, #0x31000
    .inst 0xb94e8929 // 0x0001cba4: ldr w9, [x9, #0xe88]
    .inst 0xd00000aa // 0x0001cba8: adrp x10, #0x32000
    .inst 0xb944594a // 0x0001cbac: ldr w10, [x10, #0x458]
    .inst 0x4a0a0129 // 0x0001cbb0: eor w9, w9, w10
    .inst 0x529f4b0a // 0x0001cbb4: mov w10, #0xfa58
    .inst 0x72a32cca // 0x0001cbb8: movk w10, #0x1966, lsl #16
    .inst 0x4a0a0129 // 0x0001cbbc: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001cbc0: eor w8, w9, w8
    .inst 0xb00000a9 // 0x0001cbc4: adrp x9, #0x31000
    .inst 0xb94e8d29 // 0x0001cbc8: ldr w9, [x9, #0xe8c]
    .inst 0xd00000aa // 0x0001cbcc: adrp x10, #0x32000
    .inst 0xb9445d4a // 0x0001cbd0: ldr w10, [x10, #0x45c]
    .inst 0x4a0a0129 // 0x0001cbd4: eor w9, w9, w10
    .inst 0x5292c28a // 0x0001cbd8: mov w10, #0x9614
    .inst 0x72a044ca // 0x0001cbdc: movk w10, #0x226, lsl #16
    .inst 0x4a0a0129 // 0x0001cbe0: eor w9, w9, w10
    .inst 0x0a090108 // 0x0001cbe4: and w8, w8, w9
    .inst 0xb00000a9 // 0x0001cbe8: adrp x9, #0x31000
    .inst 0xb94e9129 // 0x0001cbec: ldr w9, [x9, #0xe90]
    .inst 0xd00000aa // 0x0001cbf0: adrp x10, #0x32000
    .inst 0xb944614a // 0x0001cbf4: ldr w10, [x10, #0x460]
    .inst 0x4a0a0129 // 0x0001cbf8: eor w9, w9, w10
    .inst 0x529e7eca // 0x0001cbfc: mov w10, #0xf3f6
    .inst 0x72b4bf6a // 0x0001cc00: movk w10, #0xa5fb, lsl #16
    .inst 0x4a0a0129 // 0x0001cc04: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001cc08: orr w8, w9, w8
    .inst 0xb00000a9 // 0x0001cc0c: adrp x9, #0x31000
    .inst 0xb94e9529 // 0x0001cc10: ldr w9, [x9, #0xe94]
    .inst 0xd00000aa // 0x0001cc14: adrp x10, #0x32000
    .inst 0xb944654a // 0x0001cc18: ldr w10, [x10, #0x464]
    .inst 0x4a0a0129 // 0x0001cc1c: eor w9, w9, w10
    .inst 0x52814caa // 0x0001cc20: mov w10, #0xa65
    .inst 0x72b5f88a // 0x0001cc24: movk w10, #0xafc4, lsl #16
    .inst 0x4a0a0129 // 0x0001cc28: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001cc2c: cmp w8, w9
    .inst 0x54000068 // 0x0001cc30: b.hi #0x1cc3c
    .inst 0xaa1603e0 // 0x0001cc34: mov x0, x22
    .inst 0x94001c67 // 0x0001cc38: bl #0x23dd4
    .inst 0xd00000b3 // 0x0001cc3c: adrp x19, #0x32000
    .inst 0xb00000b7 // 0x0001cc40: adrp x23, #0x31000
    .inst 0xd00000bb // 0x0001cc44: adrp x27, #0x32000
    .inst 0xb00000b8 // 0x0001cc48: adrp x24, #0x31000
    .inst 0xd00000b5 // 0x0001cc4c: adrp x21, #0x32000
    .inst 0xb00000b9 // 0x0001cc50: adrp x25, #0x31000
    .inst 0xb94e9b28 // 0x0001cc54: ldr w8, [x25, #0xe98]
    .inst 0xb9446b49 // 0x0001cc58: ldr w9, [x26, #0x468]
    .inst 0x4a090108 // 0x0001cc5c: eor w8, w8, w9
    .inst 0x5292a249 // 0x0001cc60: mov w9, #0x9512
    .inst 0x72a79d29 // 0x0001cc64: movk w9, #0x3ce9, lsl #16
    .inst 0x4a090108 // 0x0001cc68: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001cc6c: adrp x9, #0x31000
    .inst 0xb94e9d29 // 0x0001cc70: ldr w9, [x9, #0xe9c]
    .inst 0xd00000aa // 0x0001cc74: adrp x10, #0x32000
    .inst 0xb9446d4a // 0x0001cc78: ldr w10, [x10, #0x46c]
    .inst 0x4a0a0129 // 0x0001cc7c: eor w9, w9, w10
    .inst 0x5294a9ca // 0x0001cc80: mov w10, #0xa54e
    .inst 0x72a91a2a // 0x0001cc84: movk w10, #0x48d1, lsl #16
    .inst 0x4a0a0129 // 0x0001cc88: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001cc8c: and w8, w9, w8
    .inst 0xb00000a9 // 0x0001cc90: adrp x9, #0x31000
    .inst 0xb94ea129 // 0x0001cc94: ldr w9, [x9, #0xea0]
    .inst 0xd00000aa // 0x0001cc98: adrp x10, #0x32000
    .inst 0xb944714a // 0x0001cc9c: ldr w10, [x10, #0x470]
    .inst 0x4a0a0129 // 0x0001cca0: eor w9, w9, w10
    .inst 0x529d966a // 0x0001cca4: mov w10, #0xecb3
    .inst 0x72be6e2a // 0x0001cca8: movk w10, #0xf371, lsl #16
    .inst 0x4a0a0129 // 0x0001ccac: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001ccb0: udiv w8, w8, w9
    .inst 0xb00000a9 // 0x0001ccb4: adrp x9, #0x31000
    .inst 0xb94ea529 // 0x0001ccb8: ldr w9, [x9, #0xea4]
    .inst 0xd00000aa // 0x0001ccbc: adrp x10, #0x32000
    .inst 0xb944754a // 0x0001ccc0: ldr w10, [x10, #0x474]
    .inst 0x4a0a0129 // 0x0001ccc4: eor w9, w9, w10
    .inst 0x528b9d0a // 0x0001ccc8: mov w10, #0x5ce8
    .inst 0x72a3340a // 0x0001cccc: movk w10, #0x19a0, lsl #16
    .inst 0x4a0a0129 // 0x0001ccd0: eor w9, w9, w10
    .inst 0xb00000aa // 0x0001ccd4: adrp x10, #0x31000
    .inst 0xb94ea94a // 0x0001ccd8: ldr w10, [x10, #0xea8]
    .inst 0xd00000ab // 0x0001ccdc: adrp x11, #0x32000
    .inst 0xb944796b // 0x0001cce0: ldr w11, [x11, #0x478]
    .inst 0x4a0b014a // 0x0001cce4: eor w10, w10, w11
    .inst 0x52947aeb // 0x0001cce8: mov w11, #0xa3d7
    .inst 0x72a0450b // 0x0001ccec: movk w11, #0x228, lsl #16
    .inst 0x4a0b014a // 0x0001ccf0: eor w10, w10, w11
    .inst 0x0b090149 // 0x0001ccf4: add w9, w10, w9
    .inst 0x0b080128 // 0x0001ccf8: add w8, w9, w8
    .inst 0x11000514 // 0x0001ccfc: add w20, w8, #1
    .inst 0xb00000a8 // 0x0001cd00: adrp x8, #0x31000
    .inst 0xb94ead08 // 0x0001cd04: ldr w8, [x8, #0xeac]
    .inst 0xd00000a9 // 0x0001cd08: adrp x9, #0x32000
    .inst 0xb9447d29 // 0x0001cd0c: ldr w9, [x9, #0x47c]
    .inst 0x4a090108 // 0x0001cd10: eor w8, w8, w9
    .inst 0x5297f229 // 0x0001cd14: mov w9, #0xbf91
    .inst 0x72b8f3a9 // 0x0001cd18: movk w9, #0xc79d, lsl #16
    .inst 0x4a09011c // 0x0001cd1c: eor w28, w8, w9
    .inst 0xaa1603e0 // 0x0001cd20: mov x0, x22
    .inst 0x94001c2c // 0x0001cd24: bl #0x23dd4
    .inst 0xb00000a8 // 0x0001cd28: adrp x8, #0x31000
    .inst 0xf947591f // 0x0001cd2c: ldr xzr, [x8, #0xeb0]
    .inst 0xd00000a8 // 0x0001cd30: adrp x8, #0x32000
    .inst 0xf942411f // 0x0001cd34: ldr xzr, [x8, #0x480]
    .inst 0xb00000a8 // 0x0001cd38: adrp x8, #0x31000
    .inst 0xf9475d1f // 0x0001cd3c: ldr xzr, [x8, #0xeb8]
    .inst 0xd00000a8 // 0x0001cd40: adrp x8, #0x32000
    .inst 0xf942451f // 0x0001cd44: ldr xzr, [x8, #0x488]
    .inst 0xb00000a8 // 0x0001cd48: adrp x8, #0x31000
    .inst 0xf9476108 // 0x0001cd4c: ldr x8, [x8, #0xec0]
    .inst 0xf9424a69 // 0x0001cd50: ldr x9, [x19, #0x490]
    .inst 0xf94766ea // 0x0001cd54: ldr x10, [x23, #0xec8]
    .inst 0xf9424f6b // 0x0001cd58: ldr x11, [x27, #0x498]
    .inst 0xf9476b1f // 0x0001cd5c: ldr xzr, [x24, #0xed0]
    .inst 0xf94252bf // 0x0001cd60: ldr xzr, [x21, #0x4a0]
    .inst 0x6b1c029f // 0x0001cd64: cmp w20, w28
    .inst 0x54fff769 // 0x0001cd68: b.ls #0x1cc54
    .inst 0xca0b014a // 0x0001cd6c: eor x10, x10, x11
    .inst 0xd296f26b // 0x0001cd70: mov x11, #0xb793
    .inst 0xf2ac0b6b // 0x0001cd74: movk x11, #0x605b, lsl #16
    .inst 0xf2d85a6b // 0x0001cd78: movk x11, #0xc2d3, lsl #32
    .inst 0xf2eb680b // 0x0001cd7c: movk x11, #0x5b40, lsl #48
    .inst 0xca0b014a // 0x0001cd80: eor x10, x10, x11
    .inst 0xca090108 // 0x0001cd84: eor x8, x8, x9
    .inst 0xd2993e69 // 0x0001cd88: mov x9, #0xc9f3
    .inst 0xf2a260e9 // 0x0001cd8c: movk x9, #0x1307, lsl #16
    .inst 0xf2c4f949 // 0x0001cd90: movk x9, #0x27ca, lsl #32
    .inst 0xf2ef8269 // 0x0001cd94: movk x9, #0x7c13, lsl #48
    .inst 0xca090108 // 0x0001cd98: eor x8, x8, x9
    .inst 0xf85583a9 // 0x0001cd9c: ldur x9, [x29, #-0xa8]
    .inst 0x8b090108 // 0x0001cda0: add x8, x8, x9
    .inst 0x8b0a0108 // 0x0001cda4: add x8, x8, x10
    .inst 0x9100051b // 0x0001cda8: add x27, x8, #1
    .inst 0xf85403a8 // 0x0001cdac: ldur x8, [x29, #-0xc0]
    .inst 0xeb08037f // 0x0001cdb0: cmp x27, x8
    .inst 0xb00000ba // 0x0001cdb4: adrp x26, #0x31000
    .inst 0xb000009c // 0x0001cdb8: adrp x28, #0x2d000
    .inst 0x9121c39c // 0x0001cdbc: add x28, x28, #0x870
    .inst 0xb00000b8 // 0x0001cdc0: adrp x24, #0x31000
    .inst 0xf85303b3 // 0x0001cdc4: ldur x19, [x29, #-0xd0]
    .inst 0x54ffb6a1 // 0x0001cdc8: b.ne #0x1c49c
    .inst 0xb00000a8 // 0x0001cdcc: adrp x8, #0x31000
    .inst 0xf9476d08 // 0x0001cdd0: ldr x8, [x8, #0xed8]
    .inst 0xd00000a9 // 0x0001cdd4: adrp x9, #0x32000
    .inst 0xf9425529 // 0x0001cdd8: ldr x9, [x9, #0x4a8]
    .inst 0xca090108 // 0x0001cddc: eor x8, x8, x9
    .inst 0xd288f529 // 0x0001cde0: mov x9, #0x47a9
    .inst 0xf2aa1d69 // 0x0001cde4: movk x9, #0x50eb, lsl #16
    .inst 0xf2c92789 // 0x0001cde8: movk x9, #0x493c, lsl #32
    .inst 0xf2f9da09 // 0x0001cdec: movk x9, #0xced0, lsl #48
    .inst 0xca090104 // 0x0001cdf0: eor x4, x8, x9
    .inst 0xf85283a0 // 0x0001cdf4: ldur x0, [x29, #-0xd8]
    .inst 0xaa1303e2 // 0x0001cdf8: mov x2, x19
    .inst 0xf85183a3 // 0x0001cdfc: ldur x3, [x29, #-0xe8]
    .inst 0x94001d00 // 0x0001ce00: bl #0x24200
    .inst 0xb00000a8 // 0x0001ce04: adrp x8, #0x31000
    .inst 0xf9477108 // 0x0001ce08: ldr x8, [x8, #0xee0]
    .inst 0xd00000a9 // 0x0001ce0c: adrp x9, #0x32000
    .inst 0xf9425929 // 0x0001ce10: ldr x9, [x9, #0x4b0]
    .inst 0xca090108 // 0x0001ce14: eor x8, x8, x9
    .inst 0xf81403a0 // 0x0001ce18: stur x0, [x29, #-0xc0]
    .inst 0xca000108 // 0x0001ce1c: eor x8, x8, x0
    .inst 0xd29484a9 // 0x0001ce20: mov x9, #0xa425
    .inst 0xf2b3df09 // 0x0001ce24: movk x9, #0x9ef8, lsl #16
    .inst 0xf2d0fe29 // 0x0001ce28: movk x9, #0x87f1, lsl #32
    .inst 0xf2e52fe9 // 0x0001ce2c: movk x9, #0x297f, lsl #48
    .inst 0xeb09011f // 0x0001ce30: cmp x8, x9
    .inst 0x54ffb321 // 0x0001ce34: b.ne #0x1c498
    .inst 0xf85283a0 // 0x0001ce38: ldur x0, [x29, #-0xd8]
    .inst 0x94001be6 // 0x0001ce3c: bl #0x23dd4
    .inst 0xd10043a8 // 0x0001ce40: sub x8, x29, #0x10
    .inst 0xf8500100 // 0x0001ce44: ldur x0, [x8, #-0x100]
    .inst 0x94001be3 // 0x0001ce48: bl #0x23dd4
    .inst 0xb00000a8 // 0x0001ce4c: adrp x8, #0x31000
    .inst 0xf9477508 // 0x0001ce50: ldr x8, [x8, #0xee8]
    .inst 0xd00000a9 // 0x0001ce54: adrp x9, #0x32000
    .inst 0xf9425d29 // 0x0001ce58: ldr x9, [x9, #0x4b8]
    .inst 0xca090108 // 0x0001ce5c: eor x8, x8, x9
    .inst 0xd29c8c69 // 0x0001ce60: mov x9, #0xe463
    .inst 0xf2a4b009 // 0x0001ce64: movk x9, #0x2580, lsl #16
    .inst 0xf2d39e89 // 0x0001ce68: movk x9, #0x9cf4, lsl #32
    .inst 0xf2e1e689 // 0x0001ce6c: movk x9, #0xf34, lsl #48
    .inst 0xca090108 // 0x0001ce70: eor x8, x8, x9
    .inst 0xb00000a9 // 0x0001ce74: adrp x9, #0x31000
    .inst 0xf9477929 // 0x0001ce78: ldr x9, [x9, #0xef0]
    .inst 0xd00000aa // 0x0001ce7c: adrp x10, #0x32000
    .inst 0xf942614a // 0x0001ce80: ldr x10, [x10, #0x4c0]
    .inst 0xca0a0129 // 0x0001ce84: eor x9, x9, x10
    .inst 0xd28ff6aa // 0x0001ce88: mov x10, #0x7fb5
    .inst 0xf2b9ff2a // 0x0001ce8c: movk x10, #0xcff9, lsl #16
    .inst 0xf2c6dc6a // 0x0001ce90: movk x10, #0x36e3, lsl #32
    .inst 0xf2fb21ea // 0x0001ce94: movk x10, #0xd90f, lsl #48
    .inst 0xca0a0129 // 0x0001ce98: eor x9, x9, x10
    .inst 0xca080129 // 0x0001ce9c: eor x9, x9, x8
    .inst 0xf85203aa // 0x0001cea0: ldur x10, [x29, #-0xe0]
    .inst 0x8a0a0129 // 0x0001cea4: and x9, x9, x10
    .inst 0xaa0a0108 // 0x0001cea8: orr x8, x8, x10
    .inst 0x8b080137 // 0x0001ceac: add x23, x9, x8
    .inst 0xf85103b4 // 0x0001ceb0: ldur x20, [x29, #-0xf0]
    .inst 0xaa1403e0 // 0x0001ceb4: mov x0, x20
    .inst 0x94001cca // 0x0001ceb8: bl #0x241e0
    .inst 0xeb0002ff // 0x0001cebc: cmp x23, x0
    .inst 0x1a9f27e8 // 0x0001cec0: cset w8, lo
    .inst 0xf00000a9 // 0x0001cec4: adrp x9, #0x33000
    .inst 0x3970cd2b // 0x0001cec8: ldrb w11, [x9, #0xc33]
    .inst 0xd00000a9 // 0x0001cecc: adrp x9, #0x32000
    .inst 0x39532129 // 0x0001ced0: ldrb w9, [x9, #0x4c8]
    .inst 0xb00000aa // 0x0001ced4: adrp x10, #0x31000
    .inst 0x397be14a // 0x0001ced8: ldrb w10, [x10, #0xef8]
    .inst 0x6b09017f // 0x0001cedc: cmp w11, w9
    .inst 0x54ff8fc0 // 0x0001cee0: b.eq #0x1c0d8
    .inst 0xd10023ab // 0x0001cee4: sub x11, x29, #8
    .inst 0xf850016b // 0x0001cee8: ldur x11, [x11, #-0x100]
    .inst 0xeb0b02ff // 0x0001ceec: cmp x23, x11
    .inst 0x54ff8f42 // 0x0001cef0: b.hs #0x1c0d8
    .inst 0x4a0a0129 // 0x0001cef4: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001cef8: orr w8, w9, w8
    .inst 0x3707a528 // 0x0001cefc: tbnz w8, #0, #0x1c3a0
    .inst 0x17fffc76 // 0x0001cf00: b #0x1c0d8
    .inst 0xd2800014 // 0x0001cf04: mov x20, #0
    .inst 0x1e66900d // 0x0001cf08: fmov d13, #20.00000000
    .inst 0xb00000ba // 0x0001cf0c: adrp x26, #0x31000
    .inst 0xd00000bc // 0x0001cf10: adrp x28, #0x32000
    .inst 0x529667b3 // 0x0001cf14: mov w19, #0xb33d
    .inst 0x72b25153 // 0x0001cf18: movk w19, #0x928a, lsl #16
    .inst 0xf85083bb // 0x0001cf1c: ldur x27, [x29, #-0xf8]
    .inst 0xb00000a8 // 0x0001cf20: adrp x8, #0x31000
    .inst 0xb94f2d08 // 0x0001cf24: ldr w8, [x8, #0xf2c]
    .inst 0xd00000a9 // 0x0001cf28: adrp x9, #0x32000
    .inst 0xb944fd29 // 0x0001cf2c: ldr w9, [x9, #0x4fc]
    .inst 0x4a090108 // 0x0001cf30: eor w8, w8, w9
    .inst 0x528b2209 // 0x0001cf34: mov w9, #0x5910
    .inst 0x72abd1e9 // 0x0001cf38: movk w9, #0x5e8f, lsl #16
    .inst 0x4a090108 // 0x0001cf3c: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001cf40: adrp x9, #0x31000
    .inst 0xb94f3129 // 0x0001cf44: ldr w9, [x9, #0xf30]
    .inst 0xd00000aa // 0x0001cf48: adrp x10, #0x32000
    .inst 0xb945014a // 0x0001cf4c: ldr w10, [x10, #0x500]
    .inst 0x4a0a0129 // 0x0001cf50: eor w9, w9, w10
    .inst 0x5291468a // 0x0001cf54: mov w10, #0x8a34
    .inst 0x72b668ca // 0x0001cf58: movk w10, #0xb346, lsl #16
    .inst 0x4a0a0129 // 0x0001cf5c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001cf60: udiv w8, w8, w9
    .inst 0xb00000a9 // 0x0001cf64: adrp x9, #0x31000
    .inst 0xb94f3529 // 0x0001cf68: ldr w9, [x9, #0xf34]
    .inst 0xd00000aa // 0x0001cf6c: adrp x10, #0x32000
    .inst 0xb945054a // 0x0001cf70: ldr w10, [x10, #0x504]
    .inst 0x4a0a0129 // 0x0001cf74: eor w9, w9, w10
    .inst 0x528ce04a // 0x0001cf78: mov w10, #0x6702
    .inst 0x72b4bb6a // 0x0001cf7c: movk w10, #0xa5db, lsl #16
    .inst 0x4a0a0129 // 0x0001cf80: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001cf84: mul w8, w9, w8
    .inst 0xb00000a9 // 0x0001cf88: adrp x9, #0x31000
    .inst 0xb94f3929 // 0x0001cf8c: ldr w9, [x9, #0xf38]
    .inst 0xd00000aa // 0x0001cf90: adrp x10, #0x32000
    .inst 0xb945094a // 0x0001cf94: ldr w10, [x10, #0x508]
    .inst 0x4a0a0129 // 0x0001cf98: eor w9, w9, w10
    .inst 0x529a254a // 0x0001cf9c: mov w10, #0xd12a
    .inst 0x72bdb3ca // 0x0001cfa0: movk w10, #0xed9e, lsl #16
    .inst 0x4a0a0129 // 0x0001cfa4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001cfa8: udiv w8, w8, w9
    .inst 0xb00000a9 // 0x0001cfac: adrp x9, #0x31000
    .inst 0xb94f3d29 // 0x0001cfb0: ldr w9, [x9, #0xf3c]
    .inst 0xd00000aa // 0x0001cfb4: adrp x10, #0x32000
    .inst 0xb9450d4a // 0x0001cfb8: ldr w10, [x10, #0x50c]
    .inst 0x4a0a0129 // 0x0001cfbc: eor w9, w9, w10
    .inst 0x529cb10a // 0x0001cfc0: mov w10, #0xe588
    .inst 0x72ba848a // 0x0001cfc4: movk w10, #0xd424, lsl #16
    .inst 0x4a0a0129 // 0x0001cfc8: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001cfcc: mul w8, w9, w8
    .inst 0xb00000a9 // 0x0001cfd0: adrp x9, #0x31000
    .inst 0xb94f4129 // 0x0001cfd4: ldr w9, [x9, #0xf40]
    .inst 0xd00000aa // 0x0001cfd8: adrp x10, #0x32000
    .inst 0xb945114a // 0x0001cfdc: ldr w10, [x10, #0x510]
    .inst 0x4a090149 // 0x0001cfe0: eor w9, w10, w9
    .inst 0x4a080128 // 0x0001cfe4: eor w8, w9, w8
    .inst 0x528c2e89 // 0x0001cfe8: mov w9, #0x6174
    .inst 0x72b31c69 // 0x0001cfec: movk w9, #0x98e3, lsl #16
    .inst 0x6b09011f // 0x0001cff0: cmp w8, w9
    .inst 0xf81583b4 // 0x0001cff4: stur x20, [x29, #-0xa8]
    .inst 0x54000201 // 0x0001cff8: b.ne #0x1d038
    .inst 0xaa1503e0 // 0x0001cffc: mov x0, x21
    .inst 0xaa1403e2 // 0x0001d000: mov x2, x20
    .inst 0x94001d6f // 0x0001d004: bl #0x245c0
    .inst 0xaa1d03fd // 0x0001d008: mov x29, x29
    .inst 0x94001b7e // 0x0001d00c: bl #0x23e04
    .inst 0x9e630280 // 0x0001d010: ucvtf d0, x20
    .inst 0x1f40354b // 0x0001d014: fmadd d11, d10, d0, d13
    .inst 0x94001cba // 0x0001d018: bl #0x24300
    .inst 0x9e6703ec // 0x0001d01c: fmov d12, xzr
    .inst 0x9e6703e5 // 0x0001d020: fmov d5, xzr
    .inst 0x4eab1d64 // 0x0001d024: mov v4.16b, v11.16b
    .inst 0x4eaa1d46 // 0x0001d028: mov v6.16b, v10.16b
    .inst 0x4ea81d07 // 0x0001d02c: mov v7.16b, v8.16b
    .inst 0x94001ae5 // 0x0001d030: bl #0x23bc4
    .inst 0x14000004 // 0x0001d034: b #0x1d044
    .inst 0x9e630280 // 0x0001d038: ucvtf d0, x20
    .inst 0x1f40354b // 0x0001d03c: fmadd d11, d10, d0, d13
    .inst 0x9e6703ec // 0x0001d040: fmov d12, xzr
    .inst 0xf85583b6 // 0x0001d044: ldur x22, [x29, #-0xa8]
    .inst 0x900000b4 // 0x0001d048: adrp x20, #0x31000
    .inst 0xb00000b8 // 0x0001d04c: adrp x24, #0x32000
    .inst 0x52959697 // 0x0001d050: mov w23, #0xacb4
    .inst 0x72b92b77 // 0x0001d054: movk w23, #0xc95b, lsl #16
    .inst 0xb94f4748 // 0x0001d058: ldr w8, [x26, #0xf44]
    .inst 0xb9451789 // 0x0001d05c: ldr w9, [x28, #0x514]
    .inst 0x4a090108 // 0x0001d060: eor w8, w8, w9
    .inst 0x4a130108 // 0x0001d064: eor w8, w8, w19
    .inst 0x900000a9 // 0x0001d068: adrp x9, #0x31000
    .inst 0xb94f4929 // 0x0001d06c: ldr w9, [x9, #0xf48]
    .inst 0xb00000aa // 0x0001d070: adrp x10, #0x32000
    .inst 0xb945194a // 0x0001d074: ldr w10, [x10, #0x518]
    .inst 0x4a0a0129 // 0x0001d078: eor w9, w9, w10
    .inst 0x5289748a // 0x0001d07c: mov w10, #0x4ba4
    .inst 0x72a38caa // 0x0001d080: movk w10, #0x1c65, lsl #16
    .inst 0x4a0a0129 // 0x0001d084: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001d088: add w8, w9, w8
    .inst 0x900000a9 // 0x0001d08c: adrp x9, #0x31000
    .inst 0xb94f4d29 // 0x0001d090: ldr w9, [x9, #0xf4c]
    .inst 0xb00000aa // 0x0001d094: adrp x10, #0x32000
    .inst 0xb9451d4a // 0x0001d098: ldr w10, [x10, #0x51c]
    .inst 0x4a0a0129 // 0x0001d09c: eor w9, w9, w10
    .inst 0x528d1b4a // 0x0001d0a0: mov w10, #0x68da
    .inst 0x72ad5bea // 0x0001d0a4: movk w10, #0x6adf, lsl #16
    .inst 0x4a0a0129 // 0x0001d0a8: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001d0ac: add w8, w9, w8
    .inst 0x11000508 // 0x0001d0b0: add w8, w8, #1
    .inst 0x900000a9 // 0x0001d0b4: adrp x9, #0x31000
    .inst 0xb94f5129 // 0x0001d0b8: ldr w9, [x9, #0xf50]
    .inst 0xb00000aa // 0x0001d0bc: adrp x10, #0x32000
    .inst 0xb945214a // 0x0001d0c0: ldr w10, [x10, #0x520]
    .inst 0x4a0a0129 // 0x0001d0c4: eor w9, w9, w10
    .inst 0x529422aa // 0x0001d0c8: mov w10, #0xa115
    .inst 0x72b739ca // 0x0001d0cc: movk w10, #0xb9ce, lsl #16
    .inst 0x4a0a0129 // 0x0001d0d0: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001d0d4: orr w8, w9, w8
    .inst 0x900000a9 // 0x0001d0d8: adrp x9, #0x31000
    .inst 0xb94f5529 // 0x0001d0dc: ldr w9, [x9, #0xf54]
    .inst 0xb00000aa // 0x0001d0e0: adrp x10, #0x32000
    .inst 0xb945254a // 0x0001d0e4: ldr w10, [x10, #0x524]
    .inst 0x4a0a0129 // 0x0001d0e8: eor w9, w9, w10
    .inst 0x528c6a8a // 0x0001d0ec: mov w10, #0x6354
    .inst 0x72b746aa // 0x0001d0f0: movk w10, #0xba35, lsl #16
    .inst 0x4a0a0129 // 0x0001d0f4: eor w9, w9, w10
    .inst 0x4b090119 // 0x0001d0f8: sub w25, w8, w9
    .inst 0xb94f5a88 // 0x0001d0fc: ldr w8, [x20, #0xf58]
    .inst 0xb9452b09 // 0x0001d100: ldr w9, [x24, #0x528]
    .inst 0x4a090108 // 0x0001d104: eor w8, w8, w9
    .inst 0xaa1c03f3 // 0x0001d108: mov x19, x28
    .inst 0xaa1a03fc // 0x0001d10c: mov x28, x26
    .inst 0x4a17011a // 0x0001d110: eor w26, w8, w23
    .inst 0xaa1b03e0 // 0x0001d114: mov x0, x27
    .inst 0xaa1603e2 // 0x0001d118: mov x2, x22
    .inst 0x94001d29 // 0x0001d11c: bl #0x245c0
    .inst 0xaa1d03fd // 0x0001d120: mov x29, x29
    .inst 0x94001b38 // 0x0001d124: bl #0x23e04
    .inst 0xaa0003f5 // 0x0001d128: mov x21, x0
    .inst 0x94001c75 // 0x0001d12c: bl #0x24300
    .inst 0x4eab1d64 // 0x0001d130: mov v4.16b, v11.16b
    .inst 0x4eac1d85 // 0x0001d134: mov v5.16b, v12.16b
    .inst 0x4eaa1d46 // 0x0001d138: mov v6.16b, v10.16b
    .inst 0x4ea81d07 // 0x0001d13c: mov v7.16b, v8.16b
    .inst 0x94001aa1 // 0x0001d140: bl #0x23bc4
    .inst 0x6b1a033f // 0x0001d144: cmp w25, w26
    .inst 0xaa1c03fa // 0x0001d148: mov x26, x28
    .inst 0xaa1303fc // 0x0001d14c: mov x28, x19
    .inst 0x529667b3 // 0x0001d150: mov w19, #0xb33d
    .inst 0x72b25153 // 0x0001d154: movk w19, #0x928a, lsl #16
    .inst 0x54fff809 // 0x0001d158: b.ls #0x1d058
    .inst 0x37000f40 // 0x0001d15c: tbnz w0, #0, #0x1d344
    .inst 0x900000a8 // 0x0001d160: adrp x8, #0x31000
    .inst 0xb94f5d08 // 0x0001d164: ldr w8, [x8, #0xf5c]
    .inst 0xb00000a9 // 0x0001d168: adrp x9, #0x32000
    .inst 0xb9452d29 // 0x0001d16c: ldr w9, [x9, #0x52c]
    .inst 0x4a090108 // 0x0001d170: eor w8, w8, w9
    .inst 0x5283bc29 // 0x0001d174: mov w9, #0x1de1
    .inst 0x72bb65a9 // 0x0001d178: movk w9, #0xdb2d, lsl #16
    .inst 0x4a090108 // 0x0001d17c: eor w8, w8, w9
    .inst 0x900000a9 // 0x0001d180: adrp x9, #0x31000
    .inst 0xb94f6129 // 0x0001d184: ldr w9, [x9, #0xf60]
    .inst 0xb00000aa // 0x0001d188: adrp x10, #0x32000
    .inst 0xb945314a // 0x0001d18c: ldr w10, [x10, #0x530]
    .inst 0x4a0a0129 // 0x0001d190: eor w9, w9, w10
    .inst 0x528bd00a // 0x0001d194: mov w10, #0x5e80
    .inst 0x72b7080a // 0x0001d198: movk w10, #0xb840, lsl #16
    .inst 0x4a0a0129 // 0x0001d19c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001d1a0: mul w8, w9, w8
    .inst 0x900000a9 // 0x0001d1a4: adrp x9, #0x31000
    .inst 0xb94f6529 // 0x0001d1a8: ldr w9, [x9, #0xf64]
    .inst 0xb00000aa // 0x0001d1ac: adrp x10, #0x32000
    .inst 0xb945354a // 0x0001d1b0: ldr w10, [x10, #0x534]
    .inst 0x4a0a0129 // 0x0001d1b4: eor w9, w9, w10
    .inst 0x5287594a // 0x0001d1b8: mov w10, #0x3aca
    .inst 0x72a017ca // 0x0001d1bc: movk w10, #0xbe, lsl #16
    .inst 0x4a0a0129 // 0x0001d1c0: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001d1c4: and w8, w9, w8
    .inst 0x900000a9 // 0x0001d1c8: adrp x9, #0x31000
    .inst 0xb94f6929 // 0x0001d1cc: ldr w9, [x9, #0xf68]
    .inst 0xb00000aa // 0x0001d1d0: adrp x10, #0x32000
    .inst 0xb945394a // 0x0001d1d4: ldr w10, [x10, #0x538]
    .inst 0x4a0a0129 // 0x0001d1d8: eor w9, w9, w10
    .inst 0x529f4f2a // 0x0001d1dc: mov w10, #0xfa79
    .inst 0x72a1626a // 0x0001d1e0: movk w10, #0xb13, lsl #16
    .inst 0x4a0a0129 // 0x0001d1e4: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001d1e8: orr w8, w9, w8
    .inst 0x900000a9 // 0x0001d1ec: adrp x9, #0x31000
    .inst 0xb94f6d29 // 0x0001d1f0: ldr w9, [x9, #0xf6c]
    .inst 0xb00000aa // 0x0001d1f4: adrp x10, #0x32000
    .inst 0xb9453d4a // 0x0001d1f8: ldr w10, [x10, #0x53c]
    .inst 0x4a0a0129 // 0x0001d1fc: eor w9, w9, w10
    .inst 0x528d21ca // 0x0001d200: mov w10, #0x690e
    .inst 0x72b2006a // 0x0001d204: movk w10, #0x9003, lsl #16
    .inst 0x4a0a0129 // 0x0001d208: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001d20c: and w8, w9, w8
    .inst 0x900000a9 // 0x0001d210: adrp x9, #0x31000
    .inst 0xb94f7129 // 0x0001d214: ldr w9, [x9, #0xf70]
    .inst 0xb00000aa // 0x0001d218: adrp x10, #0x32000
    .inst 0xb945414a // 0x0001d21c: ldr w10, [x10, #0x540]
    .inst 0x4a0a0129 // 0x0001d220: eor w9, w9, w10
    .inst 0x528e3aaa // 0x0001d224: mov w10, #0x71d5
    .inst 0x72b4f1aa // 0x0001d228: movk w10, #0xa78d, lsl #16
    .inst 0x4a0a0129 // 0x0001d22c: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001d230: cmp w8, w9
    .inst 0x540007a8 // 0x0001d234: b.hi #0x1d328
    .inst 0x900000a8 // 0x0001d238: adrp x8, #0x31000
    .inst 0xb94f7508 // 0x0001d23c: ldr w8, [x8, #0xf74]
    .inst 0xb00000a9 // 0x0001d240: adrp x9, #0x32000
    .inst 0xb9454529 // 0x0001d244: ldr w9, [x9, #0x544]
    .inst 0x4a090108 // 0x0001d248: eor w8, w8, w9
    .inst 0x528e9649 // 0x0001d24c: mov w9, #0x74b2
    .inst 0x72a4d689 // 0x0001d250: movk w9, #0x26b4, lsl #16
    .inst 0x4a090108 // 0x0001d254: eor w8, w8, w9
    .inst 0x900000a9 // 0x0001d258: adrp x9, #0x31000
    .inst 0xb94f7929 // 0x0001d25c: ldr w9, [x9, #0xf78]
    .inst 0xb00000aa // 0x0001d260: adrp x10, #0x32000
    .inst 0xb945494a // 0x0001d264: ldr w10, [x10, #0x548]
    .inst 0x4a0a0129 // 0x0001d268: eor w9, w9, w10
    .inst 0x529a50ca // 0x0001d26c: mov w10, #0xd286
    .inst 0x72a2f1ca // 0x0001d270: movk w10, #0x178e, lsl #16
    .inst 0x4a0a0129 // 0x0001d274: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001d278: add w8, w9, w8
    .inst 0x900000a9 // 0x0001d27c: adrp x9, #0x31000
    .inst 0xb94f7d29 // 0x0001d280: ldr w9, [x9, #0xf7c]
    .inst 0xb00000aa // 0x0001d284: adrp x10, #0x32000
    .inst 0xb9454d4a // 0x0001d288: ldr w10, [x10, #0x54c]
    .inst 0x4a0a0129 // 0x0001d28c: eor w9, w9, w10
    .inst 0x5286df6a // 0x0001d290: mov w10, #0x36fb
    .inst 0x72b3e7ea // 0x0001d294: movk w10, #0x9f3f, lsl #16
    .inst 0x4a0a0129 // 0x0001d298: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001d29c: orr w8, w9, w8
    .inst 0x900000a9 // 0x0001d2a0: adrp x9, #0x31000
    .inst 0xb94f8129 // 0x0001d2a4: ldr w9, [x9, #0xf80]
    .inst 0xb00000aa // 0x0001d2a8: adrp x10, #0x32000
    .inst 0xb945514a // 0x0001d2ac: ldr w10, [x10, #0x550]
    .inst 0x4a0a0129 // 0x0001d2b0: eor w9, w9, w10
    .inst 0x5286e06a // 0x0001d2b4: mov w10, #0x3703
    .inst 0x72b2d1ca // 0x0001d2b8: movk w10, #0x968e, lsl #16
    .inst 0x4a0a0129 // 0x0001d2bc: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001d2c0: eor w8, w9, w8
    .inst 0x900000a9 // 0x0001d2c4: adrp x9, #0x31000
    .inst 0xb94f8529 // 0x0001d2c8: ldr w9, [x9, #0xf84]
    .inst 0xb00000aa // 0x0001d2cc: adrp x10, #0x32000
    .inst 0xb945554a // 0x0001d2d0: ldr w10, [x10, #0x554]
    .inst 0x4a0a0129 // 0x0001d2d4: eor w9, w9, w10
    .inst 0x52925b2a // 0x0001d2d8: mov w10, #0x92d9
    .inst 0x72a8acca // 0x0001d2dc: movk w10, #0x4566, lsl #16
    .inst 0x4a0a0129 // 0x0001d2e0: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001d2e4: udiv w8, w8, w9
    .inst 0x900000a9 // 0x0001d2e8: adrp x9, #0x31000
    .inst 0xb94f8929 // 0x0001d2ec: ldr w9, [x9, #0xf88]
    .inst 0xb00000aa // 0x0001d2f0: adrp x10, #0x32000
    .inst 0xb945594a // 0x0001d2f4: ldr w10, [x10, #0x558]
    .inst 0x4a0a0129 // 0x0001d2f8: eor w9, w9, w10
    .inst 0x4a080139 // 0x0001d2fc: eor w25, w9, w8
    .inst 0xaa1503e0 // 0x0001d300: mov x0, x21
    .inst 0x4eab1d60 // 0x0001d304: mov v0.16b, v11.16b
    .inst 0x4eac1d81 // 0x0001d308: mov v1.16b, v12.16b
    .inst 0x4eaa1d42 // 0x0001d30c: mov v2.16b, v10.16b
    .inst 0x4ea81d03 // 0x0001d310: mov v3.16b, v8.16b
    .inst 0x94001d5b // 0x0001d314: bl #0x24880
    .inst 0x528ed108 // 0x0001d318: mov w8, #0x7688
    .inst 0x72b9c548 // 0x0001d31c: movk w8, #0xce2a, lsl #16
    .inst 0x6b08033f // 0x0001d320: cmp w25, w8
    .inst 0x54000101 // 0x0001d324: b.ne #0x1d344
    .inst 0xaa1503e0 // 0x0001d328: mov x0, x21
    .inst 0x4eab1d60 // 0x0001d32c: mov v0.16b, v11.16b
    .inst 0x4eac1d81 // 0x0001d330: mov v1.16b, v12.16b
    .inst 0x4eaa1d42 // 0x0001d334: mov v2.16b, v10.16b
    .inst 0x4ea81d03 // 0x0001d338: mov v3.16b, v8.16b
    .inst 0x94001d51 // 0x0001d33c: bl #0x24880
    .inst 0x17ffffbe // 0x0001d340: b #0x1d238
    .inst 0xaa1503e0 // 0x0001d344: mov x0, x21
    .inst 0x94001aa3 // 0x0001d348: bl #0x23dd4
    .inst 0x900000a8 // 0x0001d34c: adrp x8, #0x31000
    .inst 0xf947c908 // 0x0001d350: ldr x8, [x8, #0xf90]
    .inst 0xb00000a9 // 0x0001d354: adrp x9, #0x32000
    .inst 0xf942b129 // 0x0001d358: ldr x9, [x9, #0x560]
    .inst 0xca090108 // 0x0001d35c: eor x8, x8, x9
    .inst 0xd28e8769 // 0x0001d360: mov x9, #0x743b
    .inst 0xf2b89749 // 0x0001d364: movk x9, #0xc4ba, lsl #16
    .inst 0xf2cd11e9 // 0x0001d368: movk x9, #0x688f, lsl #32
    .inst 0xf2f87169 // 0x0001d36c: movk x9, #0xc38b, lsl #48
    .inst 0xca090108 // 0x0001d370: eor x8, x8, x9
    .inst 0x900000a9 // 0x0001d374: adrp x9, #0x31000
    .inst 0xf947cd29 // 0x0001d378: ldr x9, [x9, #0xf98]
    .inst 0xb00000aa // 0x0001d37c: adrp x10, #0x32000
    .inst 0xf942b54a // 0x0001d380: ldr x10, [x10, #0x568]
    .inst 0xca0a0129 // 0x0001d384: eor x9, x9, x10
    .inst 0xd29446ca // 0x0001d388: mov x10, #0xa236
    .inst 0xf2a3878a // 0x0001d38c: movk x10, #0x1c3c, lsl #16
    .inst 0xf2cf4e0a // 0x0001d390: movk x10, #0x7a70, lsl #32
    .inst 0xf2fddb4a // 0x0001d394: movk x10, #0xeeda, lsl #48
    .inst 0xca0a0129 // 0x0001d398: eor x9, x9, x10
    .inst 0xca08012a // 0x0001d39c: eor x10, x9, x8
    .inst 0x900000ab // 0x0001d3a0: adrp x11, #0x31000
    .inst 0xf947d16b // 0x0001d3a4: ldr x11, [x11, #0xfa0]
    .inst 0xb00000ac // 0x0001d3a8: adrp x12, #0x32000
    .inst 0xf942b98c // 0x0001d3ac: ldr x12, [x12, #0x570]
    .inst 0xca0c016b // 0x0001d3b0: eor x11, x11, x12
    .inst 0xd2914dec // 0x0001d3b4: mov x12, #0x8a6f
    .inst 0xf2acd5ec // 0x0001d3b8: movk x12, #0x66af, lsl #16
    .inst 0xf2d2c70c // 0x0001d3bc: movk x12, #0x9638, lsl #32
    .inst 0xf2f9892c // 0x0001d3c0: movk x12, #0xcc49, lsl #48
    .inst 0xca0c016b // 0x0001d3c4: eor x11, x11, x12
    .inst 0x900000ac // 0x0001d3c8: adrp x12, #0x31000
    .inst 0xf947d59f // 0x0001d3cc: ldr xzr, [x12, #0xfa8]
    .inst 0xb00000ac // 0x0001d3d0: adrp x12, #0x32000
    .inst 0xf942bd9f // 0x0001d3d4: ldr xzr, [x12, #0x578]
    .inst 0xf85583ac // 0x0001d3d8: ldur x12, [x29, #-0xa8]
    .inst 0xcb0a018c // 0x0001d3dc: sub x12, x12, x10
    .inst 0x8b0b018b // 0x0001d3e0: add x11, x12, x11
    .inst 0xca090169 // 0x0001d3e4: eor x9, x11, x9
    .inst 0x8a080128 // 0x0001d3e8: and x8, x9, x8
    .inst 0x8a0a0169 // 0x0001d3ec: and x9, x11, x10
    .inst 0xcb080134 // 0x0001d3f0: sub x20, x9, x8
    .inst 0xf85083b5 // 0x0001d3f4: ldur x21, [x29, #-0xf8]
    .inst 0xaa1503e0 // 0x0001d3f8: mov x0, x21
    .inst 0x94001b79 // 0x0001d3fc: bl #0x241e0
    .inst 0xeb00029f // 0x0001d400: cmp x20, x0
    .inst 0x1a9f27e8 // 0x0001d404: cset w8, lo
    .inst 0xd10023a9 // 0x0001d408: sub x9, x29, #8
    .inst 0xf8500129 // 0x0001d40c: ldur x9, [x9, #-0x100]
    .inst 0xeb09029f // 0x0001d410: cmp x20, x9
    .inst 0x1a9f27e9 // 0x0001d414: cset w9, lo
    .inst 0x900000aa // 0x0001d418: adrp x10, #0x31000
    .inst 0x397ec14a // 0x0001d41c: ldrb w10, [x10, #0xfb0]
    .inst 0xd00000ab // 0x0001d420: adrp x11, #0x33000
    .inst 0x3970e16b // 0x0001d424: ldrb w11, [x11, #0xc38]
    .inst 0x4a0b014a // 0x0001d428: eor w10, w10, w11
    .inst 0x900000ab // 0x0001d42c: adrp x11, #0x31000
    .inst 0x397ec56b // 0x0001d430: ldrb w11, [x11, #0xfb1]
    .inst 0xb00000ac // 0x0001d434: adrp x12, #0x32000
    .inst 0x3956018c // 0x0001d438: ldrb w12, [x12, #0x580]
    .inst 0x360766ca // 0x0001d43c: tbz w10, #0, #0x1c114
    .inst 0x4a09014d // 0x0001d440: eor w13, w10, w9
    .inst 0x4a08014e // 0x0001d444: eor w14, w10, w8
    .inst 0x4a0c016b // 0x0001d448: eor w11, w11, w12
    .inst 0x4a0b014c // 0x0001d44c: eor w12, w10, w11
    .inst 0x0a0d016f // 0x0001d450: and w15, w11, w13
    .inst 0x0a090190 // 0x0001d454: and w16, w12, w9
    .inst 0x0a0e0171 // 0x0001d458: and w17, w11, w14
    .inst 0x0a08018c // 0x0001d45c: and w12, w12, w8
    .inst 0x2a0f020f // 0x0001d460: orr w15, w16, w15
    .inst 0x2a11018c // 0x0001d464: orr w12, w12, w17
    .inst 0x4a0c01ec // 0x0001d468: eor w12, w15, w12
    .inst 0x2a0e01ad // 0x0001d46c: orr w13, w13, w14
    .inst 0x4a0d014d // 0x0001d470: eor w13, w10, w13
    .inst 0x2a0b014a // 0x0001d474: orr w10, w10, w11
    .inst 0x0a0d014a // 0x0001d478: and w10, w10, w13
    .inst 0x2a0a018a // 0x0001d47c: orr w10, w12, w10
    .inst 0x360764aa // 0x0001d480: tbz w10, #0, #0x1c114
    .inst 0x4a080128 // 0x0001d484: eor w8, w9, w8
    .inst 0x34ffd4c8 // 0x0001d488: cbz w8, #0x1cf20
    .inst 0x17fffb22 // 0x0001d48c: b #0x1c114
    .inst 0xd10083a8 // 0x0001d490: sub x8, x29, #0x20
    .inst 0xf8500118 // 0x0001d494: ldur x24, [x8, #-0x100]
    .inst 0xeb16029f // 0x0001d498: cmp x20, x22
    .inst 0x1a9f07f3 // 0x0001d49c: cset w19, ne
    .inst 0xaa1503e0 // 0x0001d4a0: mov x0, x21
    .inst 0x94001a4c // 0x0001d4a4: bl #0x23dd4
    .inst 0x900000a8 // 0x0001d4a8: adrp x8, #0x31000
    .inst 0xf947dd08 // 0x0001d4ac: ldr x8, [x8, #0xfb8]
    .inst 0xb00000a9 // 0x0001d4b0: adrp x9, #0x32000
    .inst 0xf942c529 // 0x0001d4b4: ldr x9, [x9, #0x588]
    .inst 0xca090108 // 0x0001d4b8: eor x8, x8, x9
    .inst 0xd29d4929 // 0x0001d4bc: mov x9, #0xea49
    .inst 0xf2bc6329 // 0x0001d4c0: movk x9, #0xe319, lsl #16
    .inst 0xf2c12e49 // 0x0001d4c4: movk x9, #0x972, lsl #32
    .inst 0xf2f42c29 // 0x0001d4c8: movk x9, #0xa161, lsl #48
    .inst 0xca090102 // 0x0001d4cc: eor x2, x8, x9
    .inst 0xd10063a8 // 0x0001d4d0: sub x8, x29, #0x18
    .inst 0xf8500100 // 0x0001d4d4: ldur x0, [x8, #-0x100]
    .inst 0x94001dd2 // 0x0001d4d8: bl #0x24c20
    .inst 0xaa1d03fd // 0x0001d4dc: mov x29, x29
    .inst 0x94001a49 // 0x0001d4e0: bl #0x23e04
    .inst 0xaa0003fa // 0x0001d4e4: mov x26, x0
    .inst 0x900000a8 // 0x0001d4e8: adrp x8, #0x31000
    .inst 0xf947e109 // 0x0001d4ec: ldr x9, [x8, #0xfc0]
    .inst 0xb00000a8 // 0x0001d4f0: adrp x8, #0x32000
    .inst 0xf942c90b // 0x0001d4f4: ldr x11, [x8, #0x590]
    .inst 0xd00000a8 // 0x0001d4f8: adrp x8, #0x33000
    .inst 0x3970d508 // 0x0001d4fc: ldrb w8, [x8, #0xc35]
    .inst 0xb00000aa // 0x0001d500: adrp x10, #0x32000
    .inst 0x3956614a // 0x0001d504: ldrb w10, [x10, #0x598]
    .inst 0x4a0a0108 // 0x0001d508: eor w8, w8, w10
    .inst 0xd00000aa // 0x0001d50c: adrp x10, #0x33000
    .inst 0x3970d94a // 0x0001d510: ldrb w10, [x10, #0xc36]
    .inst 0xd00000ac // 0x0001d514: adrp x12, #0x33000
    .inst 0x3970e58c // 0x0001d518: ldrb w12, [x12, #0xc39]
    .inst 0x36003708 // 0x0001d51c: tbz w8, #0, #0x1dbfc
    .inst 0xca0b0129 // 0x0001d520: eor x9, x9, x11
    .inst 0xca190129 // 0x0001d524: eor x9, x9, x25
    .inst 0xd28a9aab // 0x0001d528: mov x11, #0x54d5
    .inst 0xf2b8616b // 0x0001d52c: movk x11, #0xc30b, lsl #16
    .inst 0xf2d83beb // 0x0001d530: movk x11, #0xc1df, lsl #32
    .inst 0xf2e669eb // 0x0001d534: movk x11, #0x334f, lsl #48
    .inst 0xeb0b013f // 0x0001d538: cmp x9, x11
    .inst 0x54003600 // 0x0001d53c: b.eq #0x1dbfc
    .inst 0x0a080269 // 0x0001d540: and w9, w19, w8
    .inst 0x4a09010b // 0x0001d544: eor w11, w8, w9
    .inst 0x4a0c014a // 0x0001d548: eor w10, w10, w12
    .inst 0x0a0b014b // 0x0001d54c: and w11, w10, w11
    .inst 0x4a0a0108 // 0x0001d550: eor w8, w8, w10
    .inst 0x0a080129 // 0x0001d554: and w9, w9, w8
    .inst 0x2a090169 // 0x0001d558: orr w9, w11, w9
    .inst 0x4a090108 // 0x0001d55c: eor w8, w8, w9
    .inst 0x370034e8 // 0x0001d560: tbnz w8, #0, #0x1dbfc
    .inst 0x900000a8 // 0x0001d564: adrp x8, #0x31000
    .inst 0xb00000a9 // 0x0001d568: adrp x9, #0x32000
    .inst 0xb94fc91f // 0x0001d56c: ldr wzr, [x8, #0xfc8]
    .inst 0xb9459d3f // 0x0001d570: ldr wzr, [x9, #0x59c]
    .inst 0x900000a8 // 0x0001d574: adrp x8, #0x31000
    .inst 0xb00000a9 // 0x0001d578: adrp x9, #0x32000
    .inst 0x900000aa // 0x0001d57c: adrp x10, #0x31000
    .inst 0xb00000ab // 0x0001d580: adrp x11, #0x32000
    .inst 0xb94fcd1f // 0x0001d584: ldr wzr, [x8, #0xfcc]
    .inst 0xb945a13f // 0x0001d588: ldr wzr, [x9, #0x5a0]
    .inst 0x900000ac // 0x0001d58c: adrp x12, #0x31000
    .inst 0xb00000ad // 0x0001d590: adrp x13, #0x32000
    .inst 0x900000ae // 0x0001d594: adrp x14, #0x31000
    .inst 0xb00000af // 0x0001d598: adrp x15, #0x32000
    .inst 0xb94fd15f // 0x0001d59c: ldr wzr, [x10, #0xfd0]
    .inst 0x900000b1 // 0x0001d5a0: adrp x17, #0x31000
    .inst 0xb945a57f // 0x0001d5a4: ldr wzr, [x11, #0x5a4]
    .inst 0xb00000a1 // 0x0001d5a8: adrp x1, #0x32000
    .inst 0x900000a8 // 0x0001d5ac: adrp x8, #0x31000
    .inst 0xb00000a9 // 0x0001d5b0: adrp x9, #0x32000
    .inst 0xb94fd59f // 0x0001d5b4: ldr wzr, [x12, #0xfd4]
    .inst 0x529153ca // 0x0001d5b8: mov w10, #0x8a9e
    .inst 0x72b7a28a // 0x0001d5bc: movk w10, #0xbd14, lsl #16
    .inst 0xb945a9bf // 0x0001d5c0: ldr wzr, [x13, #0x5a8]
    .inst 0x900000ab // 0x0001d5c4: adrp x11, #0x31000
    .inst 0xb00000ac // 0x0001d5c8: adrp x12, #0x32000
    .inst 0xb94fd9df // 0x0001d5cc: ldr wzr, [x14, #0xfd8]
    .inst 0x528e604d // 0x0001d5d0: mov w13, #0x7302
    .inst 0x72adbf0d // 0x0001d5d4: movk w13, #0x6df8, lsl #16
    .inst 0x900000ae // 0x0001d5d8: adrp x14, #0x31000
    .inst 0xb945adff // 0x0001d5dc: ldr wzr, [x15, #0x5ac]
    .inst 0xb00000af // 0x0001d5e0: adrp x15, #0x32000
    .inst 0x52936df0 // 0x0001d5e4: mov w16, #0x9b6f
    .inst 0x72a79490 // 0x0001d5e8: movk w16, #0x3ca4, lsl #16
    .inst 0xb94fde3f // 0x0001d5ec: ldr wzr, [x17, #0xfdc]
    .inst 0x900000b1 // 0x0001d5f0: adrp x17, #0x31000
    .inst 0xb00000a0 // 0x0001d5f4: adrp x0, #0x32000
    .inst 0xb945b03f // 0x0001d5f8: ldr wzr, [x1, #0x5b0]
    .inst 0x52845c01 // 0x0001d5fc: mov w1, #0x22e0
    .inst 0x72aa1621 // 0x0001d600: movk w1, #0x50b1, lsl #16
    .inst 0x900000a2 // 0x0001d604: adrp x2, #0x31000
    .inst 0xb00000a3 // 0x0001d608: adrp x3, #0x32000
    .inst 0x529a7404 // 0x0001d60c: mov w4, #0xd3a0
    .inst 0x72be0fa4 // 0x0001d610: movk w4, #0xf07d, lsl #16
    .inst 0x900000a5 // 0x0001d614: adrp x5, #0x31000
    .inst 0xb00000a6 // 0x0001d618: adrp x6, #0x32000
    .inst 0x52981ee7 // 0x0001d61c: mov w7, #0xc0f7
    .inst 0x72ba92e7 // 0x0001d620: movk w7, #0xd497, lsl #16
    .inst 0xb94fe113 // 0x0001d624: ldr w19, [x8, #0xfe0]
    .inst 0xb945b534 // 0x0001d628: ldr w20, [x9, #0x5b4]
    .inst 0x4a140273 // 0x0001d62c: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x0001d630: eor w19, w19, w10
    .inst 0xb94fe574 // 0x0001d634: ldr w20, [x11, #0xfe4]
    .inst 0xb945b995 // 0x0001d638: ldr w21, [x12, #0x5b8]
    .inst 0x4a150294 // 0x0001d63c: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x0001d640: eor w20, w20, w13
    .inst 0xb94fe9d5 // 0x0001d644: ldr w21, [x14, #0xfe8]
    .inst 0xb945bdf6 // 0x0001d648: ldr w22, [x15, #0x5bc]
    .inst 0x4a1602b5 // 0x0001d64c: eor w21, w21, w22
    .inst 0x4a1002b5 // 0x0001d650: eor w21, w21, w16
    .inst 0xb94fee36 // 0x0001d654: ldr w22, [x17, #0xfec]
    .inst 0xb945c017 // 0x0001d658: ldr w23, [x0, #0x5c0]
    .inst 0x4a1702d6 // 0x0001d65c: eor w22, w22, w23
    .inst 0x4a0102d6 // 0x0001d660: eor w22, w22, w1
    .inst 0x1b135a93 // 0x0001d664: madd w19, w20, w19, w22
    .inst 0x0b1302b3 // 0x0001d668: add w19, w21, w19
    .inst 0x11000a73 // 0x0001d66c: add w19, w19, #2
    .inst 0xb94ff054 // 0x0001d670: ldr w20, [x2, #0xff0]
    .inst 0xb945c475 // 0x0001d674: ldr w21, [x3, #0x5c4]
    .inst 0x4a150294 // 0x0001d678: eor w20, w20, w21
    .inst 0x4a040294 // 0x0001d67c: eor w20, w20, w4
    .inst 0x0a130293 // 0x0001d680: and w19, w20, w19
    .inst 0xb94ff4b4 // 0x0001d684: ldr w20, [x5, #0xff4]
    .inst 0xb945c8d5 // 0x0001d688: ldr w21, [x6, #0x5c8]
    .inst 0x4a150294 // 0x0001d68c: eor w20, w20, w21
    .inst 0x4a070294 // 0x0001d690: eor w20, w20, w7
    .inst 0x6b14027f // 0x0001d694: cmp w19, w20
    .inst 0x54fffc68 // 0x0001d698: b.hi #0x1d624
    .inst 0xd10063a8 // 0x0001d69c: sub x8, x29, #0x18
    .inst 0xf8500115 // 0x0001d6a0: ldur x21, [x8, #-0x100]
    .inst 0xb500209a // 0x0001d6a4: cbnz x26, #0x1dab4
    .inst 0x900000a8 // 0x0001d6a8: adrp x8, #0x31000
    .inst 0xb94ff908 // 0x0001d6ac: ldr w8, [x8, #0xff8]
    .inst 0xb00000a9 // 0x0001d6b0: adrp x9, #0x32000
    .inst 0xb945cd29 // 0x0001d6b4: ldr w9, [x9, #0x5cc]
    .inst 0x4a090108 // 0x0001d6b8: eor w8, w8, w9
    .inst 0x5290a489 // 0x0001d6bc: mov w9, #0x8524
    .inst 0x72be88e9 // 0x0001d6c0: movk w9, #0xf447, lsl #16
    .inst 0x4a090108 // 0x0001d6c4: eor w8, w8, w9
    .inst 0x900000a9 // 0x0001d6c8: adrp x9, #0x31000
    .inst 0xb94ffd29 // 0x0001d6cc: ldr w9, [x9, #0xffc]
    .inst 0xb00000aa // 0x0001d6d0: adrp x10, #0x32000
    .inst 0xb945d14a // 0x0001d6d4: ldr w10, [x10, #0x5d0]
    .inst 0x4a0a0129 // 0x0001d6d8: eor w9, w9, w10
    .inst 0x528590ca // 0x0001d6dc: mov w10, #0x2c86
    .inst 0x72bd2c0a // 0x0001d6e0: movk w10, #0xe960, lsl #16
    .inst 0x4a0a0129 // 0x0001d6e4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001d6e8: udiv w8, w8, w9
    .inst 0xb00000a9 // 0x0001d6ec: adrp x9, #0x32000
    .inst 0xb9400129 // 0x0001d6f0: ldr w9, [x9]
    .inst 0xb00000aa // 0x0001d6f4: adrp x10, #0x32000
    .inst 0xb945d54a // 0x0001d6f8: ldr w10, [x10, #0x5d4]
    .inst 0x4a0a0129 // 0x0001d6fc: eor w9, w9, w10
    .inst 0x528b3e8a // 0x0001d700: mov w10, #0x59f4
    .inst 0x72b7292a // 0x0001d704: movk w10, #0xb949, lsl #16
    .inst 0x4a0a0129 // 0x0001d708: eor w9, w9, w10
    .inst 0xb00000aa // 0x0001d70c: adrp x10, #0x32000
    .inst 0xb940054a // 0x0001d710: ldr w10, [x10, #4]
    .inst 0xb00000ab // 0x0001d714: adrp x11, #0x32000
    .inst 0xb945d96b // 0x0001d718: ldr w11, [x11, #0x5d8]
    .inst 0x4a0b014a // 0x0001d71c: eor w10, w10, w11
    .inst 0x529bb90b // 0x0001d720: mov w11, #0xddc8
    .inst 0x72a1beeb // 0x0001d724: movk w11, #0xdf7, lsl #16
    .inst 0x4a0b014a // 0x0001d728: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x0001d72c: add w9, w9, w10
    .inst 0x0b080128 // 0x0001d730: add w8, w9, w8
    .inst 0xb00000a9 // 0x0001d734: adrp x9, #0x32000
    .inst 0xb9400929 // 0x0001d738: ldr w9, [x9, #8]
    .inst 0xb00000aa // 0x0001d73c: adrp x10, #0x32000
    .inst 0xb945dd4a // 0x0001d740: ldr w10, [x10, #0x5dc]
    .inst 0x4a0a0129 // 0x0001d744: eor w9, w9, w10
    .inst 0x5297eb6a // 0x0001d748: mov w10, #0xbf5b
    .inst 0x72ba726a // 0x0001d74c: movk w10, #0xd393, lsl #16
    .inst 0x4a0a0129 // 0x0001d750: eor w9, w9, w10
    .inst 0x1b082528 // 0x0001d754: madd w8, w9, w8, w9
    .inst 0xb00000a9 // 0x0001d758: adrp x9, #0x32000
    .inst 0xb9400d29 // 0x0001d75c: ldr w9, [x9, #0xc]
    .inst 0xb00000aa // 0x0001d760: adrp x10, #0x32000
    .inst 0xb945e14a // 0x0001d764: ldr w10, [x10, #0x5e0]
    .inst 0x4a0a0129 // 0x0001d768: eor w9, w9, w10
    .inst 0x5284408a // 0x0001d76c: mov w10, #0x2204
    .inst 0x72bf9daa // 0x0001d770: movk w10, #0xfced, lsl #16
    .inst 0x4a0a0129 // 0x0001d774: eor w9, w9, w10
    .inst 0xf000007c // 0x0001d778: adrp x28, #0x2c000
    .inst 0x6b09011f // 0x0001d77c: cmp w8, w9
    .inst 0xf81583b9 // 0x0001d780: stur x25, [x29, #-0xa8]
    .inst 0x540009a9 // 0x0001d784: b.ls #0x1d8b8
    .inst 0xf0000068 // 0x0001d788: adrp x8, #0x2c000
    .inst 0xf9433100 // 0x0001d78c: ldr x0, [x8, #0x660]
    .inst 0x94001967 // 0x0001d790: bl #0x23d2c
    .inst 0xf0000048 // 0x0001d794: adrp x8, #0x28000
    .inst 0xf9421108 // 0x0001d798: ldr x8, [x8, #0x420]
    .inst 0x6d402908 // 0x0001d79c: ldp d8, d10, [x8]
    .inst 0x6d41310b // 0x0001d7a0: ldp d11, d12, [x8, #0x10]
    .inst 0x4ea81d00 // 0x0001d7a4: mov v0.16b, v8.16b
    .inst 0x4eaa1d41 // 0x0001d7a8: mov v1.16b, v10.16b
    .inst 0x4eab1d62 // 0x0001d7ac: mov v2.16b, v11.16b
    .inst 0x4eac1d83 // 0x0001d7b0: mov v3.16b, v12.16b
    .inst 0x94001af3 // 0x0001d7b4: bl #0x24380
    .inst 0xaa0003f5 // 0x0001d7b8: mov x21, x0
    .inst 0xb00000a8 // 0x0001d7bc: adrp x8, #0x32000
    .inst 0xf9405108 // 0x0001d7c0: ldr x8, [x8, #0xa0]
    .inst 0xb00000a9 // 0x0001d7c4: adrp x9, #0x32000
    .inst 0xf9434129 // 0x0001d7c8: ldr x9, [x9, #0x680]
    .inst 0xca090108 // 0x0001d7cc: eor x8, x8, x9
    .inst 0xd28927a9 // 0x0001d7d0: mov x9, #0x493d
    .inst 0xf2a8b9a9 // 0x0001d7d4: movk x9, #0x45cd, lsl #16
    .inst 0xf2ce2029 // 0x0001d7d8: movk x9, #0x7101, lsl #32
    .inst 0xf2fc6e69 // 0x0001d7dc: movk x9, #0xe373, lsl #48
    .inst 0xca090102 // 0x0001d7e0: eor x2, x8, x9
    .inst 0x94001c8f // 0x0001d7e4: bl #0x24a20
    .inst 0xb00000a8 // 0x0001d7e8: adrp x8, #0x32000
    .inst 0x3942a108 // 0x0001d7ec: ldrb w8, [x8, #0xa8]
    .inst 0xd00000a9 // 0x0001d7f0: adrp x9, #0x33000
    .inst 0x3970e929 // 0x0001d7f4: ldrb w9, [x9, #0xc3a]
    .inst 0x4a090108 // 0x0001d7f8: eor w8, w8, w9
    .inst 0x52800029 // 0x0001d7fc: mov w9, #1
    .inst 0x0a280122 // 0x0001d800: bic w2, w9, w8
    .inst 0xaa1503e0 // 0x0001d804: mov x0, x21
    .inst 0x94001c8e // 0x0001d808: bl #0x24a40
    .inst 0xf0000048 // 0x0001d80c: adrp x8, #0x28000
    .inst 0xf941b508 // 0x0001d810: ldr x8, [x8, #0x368]
    .inst 0xf9400116 // 0x0001d814: ldr x22, [x8]
    .inst 0xaa1503e0 // 0x0001d818: mov x0, x21
    .inst 0x94001b39 // 0x0001d81c: bl #0x24500
    .inst 0xaa1d03fd // 0x0001d820: mov x29, x29
    .inst 0x94001978 // 0x0001d824: bl #0x23e04
    .inst 0xaa0003f3 // 0x0001d828: mov x19, x0
    .inst 0xaa1603e2 // 0x0001d82c: mov x2, x22
    .inst 0x94001bf4 // 0x0001d830: bl #0x24800
    .inst 0xaa1303e0 // 0x0001d834: mov x0, x19
    .inst 0x94001967 // 0x0001d838: bl #0x23dd4
    .inst 0xf9432380 // 0x0001d83c: ldr x0, [x28, #0x640]
    .inst 0xf0000042 // 0x0001d840: adrp x2, #0x28000
    .inst 0x91060042 // 0x0001d844: add x2, x2, #0x180
    .inst 0x94001a1e // 0x0001d848: bl #0x240c0
    .inst 0xaa1d03fd // 0x0001d84c: mov x29, x29
    .inst 0x9400196d // 0x0001d850: bl #0x23e04
    .inst 0xaa0003f3 // 0x0001d854: mov x19, x0
    .inst 0xaa1503e0 // 0x0001d858: mov x0, x21
    .inst 0xaa1303e2 // 0x0001d85c: mov x2, x19
    .inst 0x94001bd8 // 0x0001d860: bl #0x247c0
    .inst 0xaa1303e0 // 0x0001d864: mov x0, x19
    .inst 0x9400195b // 0x0001d868: bl #0x23dd4
    .inst 0xd10063a8 // 0x0001d86c: sub x8, x29, #0x18
    .inst 0xf8500100 // 0x0001d870: ldur x0, [x8, #-0x100]
    .inst 0x940019eb // 0x0001d874: bl #0x24020
    .inst 0xaa1d03fd // 0x0001d878: mov x29, x29
    .inst 0x94001962 // 0x0001d87c: bl #0x23e04
    .inst 0xaa0003f3 // 0x0001d880: mov x19, x0
    .inst 0x94001a2f // 0x0001d884: bl #0x24140
    .inst 0xaa1d03fd // 0x0001d888: mov x29, x29
    .inst 0x9400195e // 0x0001d88c: bl #0x23e04
    .inst 0xaa0003f7 // 0x0001d890: mov x23, x0
    .inst 0xaa1503e2 // 0x0001d894: mov x2, x21
    .inst 0xd10063a8 // 0x0001d898: sub x8, x29, #0x18
    .inst 0xf8500115 // 0x0001d89c: ldur x21, [x8, #-0x100]
    .inst 0x940019a0 // 0x0001d8a0: bl #0x23f20
    .inst 0xaa1703e0 // 0x0001d8a4: mov x0, x23
    .inst 0x9400194b // 0x0001d8a8: bl #0x23dd4
    .inst 0xaa1303e0 // 0x0001d8ac: mov x0, x19
    .inst 0x94001949 // 0x0001d8b0: bl #0x23dd4
    .inst 0x14000008 // 0x0001d8b4: b #0x1d8d4
    .inst 0xf0000048 // 0x0001d8b8: adrp x8, #0x28000
    .inst 0xf9421108 // 0x0001d8bc: ldr x8, [x8, #0x420]
    .inst 0x6d402908 // 0x0001d8c0: ldp d8, d10, [x8]
    .inst 0x6d41310b // 0x0001d8c4: ldp d11, d12, [x8, #0x10]
    .inst 0xf0000048 // 0x0001d8c8: adrp x8, #0x28000
    .inst 0xf941b508 // 0x0001d8cc: ldr x8, [x8, #0x368]
    .inst 0xf9400116 // 0x0001d8d0: ldr x22, [x8]
    .inst 0x52800034 // 0x0001d8d4: mov w20, #1
    .inst 0xf0000057 // 0x0001d8d8: adrp x23, #0x28000
    .inst 0x910602f7 // 0x0001d8dc: add x23, x23, #0x180
    .inst 0xb00000a8 // 0x0001d8e0: adrp x8, #0x32000
    .inst 0xb9401108 // 0x0001d8e4: ldr w8, [x8, #0x10]
    .inst 0xb00000a9 // 0x0001d8e8: adrp x9, #0x32000
    .inst 0xb945e529 // 0x0001d8ec: ldr w9, [x9, #0x5e4]
    .inst 0xb00000aa // 0x0001d8f0: adrp x10, #0x32000
    .inst 0xb940154a // 0x0001d8f4: ldr w10, [x10, #0x14]
    .inst 0xb00000ab // 0x0001d8f8: adrp x11, #0x32000
    .inst 0xb945e96b // 0x0001d8fc: ldr w11, [x11, #0x5e8]
    .inst 0x4a090108 // 0x0001d900: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0001d904: eor w9, w10, w11
    .inst 0x4a090108 // 0x0001d908: eor w8, w8, w9
    .inst 0x5291f6c9 // 0x0001d90c: mov w9, #0x8fb6
    .inst 0x72bdff89 // 0x0001d910: movk w9, #0xeffc, lsl #16
    .inst 0x4a090108 // 0x0001d914: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001d918: adrp x9, #0x32000
    .inst 0xb9401929 // 0x0001d91c: ldr w9, [x9, #0x18]
    .inst 0xb00000aa // 0x0001d920: adrp x10, #0x32000
    .inst 0xb945ed4a // 0x0001d924: ldr w10, [x10, #0x5ec]
    .inst 0x4a0a0129 // 0x0001d928: eor w9, w9, w10
    .inst 0x528c2fea // 0x0001d92c: mov w10, #0x617f
    .inst 0x72bfd86a // 0x0001d930: movk w10, #0xfec3, lsl #16
    .inst 0x4a0a0129 // 0x0001d934: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001d938: orr w8, w9, w8
    .inst 0xb00000a9 // 0x0001d93c: adrp x9, #0x32000
    .inst 0xb9401d29 // 0x0001d940: ldr w9, [x9, #0x1c]
    .inst 0xb00000aa // 0x0001d944: adrp x10, #0x32000
    .inst 0xb945f14a // 0x0001d948: ldr w10, [x10, #0x5f0]
    .inst 0x4a0a0129 // 0x0001d94c: eor w9, w9, w10
    .inst 0x529b37aa // 0x0001d950: mov w10, #0xd9bd
    .inst 0x72b8200a // 0x0001d954: movk w10, #0xc100, lsl #16
    .inst 0x4a0a0129 // 0x0001d958: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001d95c: add w8, w9, w8
    .inst 0xb00000a9 // 0x0001d960: adrp x9, #0x32000
    .inst 0xb9402129 // 0x0001d964: ldr w9, [x9, #0x20]
    .inst 0xb00000aa // 0x0001d968: adrp x10, #0x32000
    .inst 0xb945f54a // 0x0001d96c: ldr w10, [x10, #0x5f4]
    .inst 0x4a0a0129 // 0x0001d970: eor w9, w9, w10
    .inst 0x5294390a // 0x0001d974: mov w10, #0xa1c8
    .inst 0x72a5304a // 0x0001d978: movk w10, #0x2982, lsl #16
    .inst 0x4a0a0129 // 0x0001d97c: eor w9, w9, w10
    .inst 0x4a080139 // 0x0001d980: eor w25, w9, w8
    .inst 0xb00000a8 // 0x0001d984: adrp x8, #0x32000
    .inst 0xb9402508 // 0x0001d988: ldr w8, [x8, #0x24]
    .inst 0xb00000a9 // 0x0001d98c: adrp x9, #0x32000
    .inst 0xb945f929 // 0x0001d990: ldr w9, [x9, #0x5f8]
    .inst 0x4a090108 // 0x0001d994: eor w8, w8, w9
    .inst 0x52957b09 // 0x0001d998: mov w9, #0xabd8
    .inst 0x72ac43a9 // 0x0001d99c: movk w9, #0x621d, lsl #16
    .inst 0x4a09011b // 0x0001d9a0: eor w27, w8, w9
    .inst 0xf0000068 // 0x0001d9a4: adrp x8, #0x2c000
    .inst 0xf9433100 // 0x0001d9a8: ldr x0, [x8, #0x660]
    .inst 0x940018e0 // 0x0001d9ac: bl #0x23d2c
    .inst 0x4ea81d00 // 0x0001d9b0: mov v0.16b, v8.16b
    .inst 0x4eaa1d41 // 0x0001d9b4: mov v1.16b, v10.16b
    .inst 0x4eab1d62 // 0x0001d9b8: mov v2.16b, v11.16b
    .inst 0x4eac1d83 // 0x0001d9bc: mov v3.16b, v12.16b
    .inst 0x94001a70 // 0x0001d9c0: bl #0x24380
    .inst 0xaa0003fa // 0x0001d9c4: mov x26, x0
    .inst 0xb00000a8 // 0x0001d9c8: adrp x8, #0x32000
    .inst 0xf9401508 // 0x0001d9cc: ldr x8, [x8, #0x28]
    .inst 0xb00000a9 // 0x0001d9d0: adrp x9, #0x32000
    .inst 0xf9430129 // 0x0001d9d4: ldr x9, [x9, #0x600]
    .inst 0xca090108 // 0x0001d9d8: eor x8, x8, x9
    .inst 0xd2921a09 // 0x0001d9dc: mov x9, #0x90d0
    .inst 0xf2baebe9 // 0x0001d9e0: movk x9, #0xd75f, lsl #16
    .inst 0xf2cb8b69 // 0x0001d9e4: movk x9, #0x5c5b, lsl #32
    .inst 0xf2e11e69 // 0x0001d9e8: movk x9, #0x8f3, lsl #48
    .inst 0xca090102 // 0x0001d9ec: eor x2, x8, x9
    .inst 0x94001c0c // 0x0001d9f0: bl #0x24a20
    .inst 0xd00000a8 // 0x0001d9f4: adrp x8, #0x33000
    .inst 0x3970dd08 // 0x0001d9f8: ldrb w8, [x8, #0xc37]
    .inst 0xb00000a9 // 0x0001d9fc: adrp x9, #0x32000
    .inst 0x39582129 // 0x0001da00: ldrb w9, [x9, #0x608]
    .inst 0x4a090108 // 0x0001da04: eor w8, w8, w9
    .inst 0x0a280282 // 0x0001da08: bic w2, w20, w8
    .inst 0xaa1a03e0 // 0x0001da0c: mov x0, x26
    .inst 0x94001c0c // 0x0001da10: bl #0x24a40
    .inst 0xaa1a03e0 // 0x0001da14: mov x0, x26
    .inst 0x94001aba // 0x0001da18: bl #0x24500
    .inst 0xaa1d03fd // 0x0001da1c: mov x29, x29
    .inst 0x940018f9 // 0x0001da20: bl #0x23e04
    .inst 0xaa0003f3 // 0x0001da24: mov x19, x0
    .inst 0xaa1603e2 // 0x0001da28: mov x2, x22
    .inst 0x94001b75 // 0x0001da2c: bl #0x24800
    .inst 0xaa1303e0 // 0x0001da30: mov x0, x19
    .inst 0x940018e8 // 0x0001da34: bl #0x23dd4
    .inst 0xf9432380 // 0x0001da38: ldr x0, [x28, #0x640]
    .inst 0xaa1703e2 // 0x0001da3c: mov x2, x23
    .inst 0x940019a0 // 0x0001da40: bl #0x240c0
    .inst 0xaa1d03fd // 0x0001da44: mov x29, x29
    .inst 0x940018ef // 0x0001da48: bl #0x23e04
    .inst 0xaa0003f3 // 0x0001da4c: mov x19, x0
    .inst 0xaa1a03e0 // 0x0001da50: mov x0, x26
    .inst 0xaa1303e2 // 0x0001da54: mov x2, x19
    .inst 0x94001b5a // 0x0001da58: bl #0x247c0
    .inst 0xaa1303e0 // 0x0001da5c: mov x0, x19
    .inst 0x940018dd // 0x0001da60: bl #0x23dd4
    .inst 0xaa1503e0 // 0x0001da64: mov x0, x21
    .inst 0x9400196e // 0x0001da68: bl #0x24020
    .inst 0xaa1d03fd // 0x0001da6c: mov x29, x29
    .inst 0x940018e5 // 0x0001da70: bl #0x23e04
    .inst 0xaa0003f3 // 0x0001da74: mov x19, x0
    .inst 0x940019b2 // 0x0001da78: bl #0x24140
    .inst 0xaa1d03fd // 0x0001da7c: mov x29, x29
    .inst 0x940018e1 // 0x0001da80: bl #0x23e04
    .inst 0xaa0003f8 // 0x0001da84: mov x24, x0
    .inst 0xaa1a03e2 // 0x0001da88: mov x2, x26
    .inst 0x94001925 // 0x0001da8c: bl #0x23f20
    .inst 0xaa1803e0 // 0x0001da90: mov x0, x24
    .inst 0x940018d0 // 0x0001da94: bl #0x23dd4
    .inst 0xaa1303e0 // 0x0001da98: mov x0, x19
    .inst 0x940018ce // 0x0001da9c: bl #0x23dd4
    .inst 0x6b1b033f // 0x0001daa0: cmp w25, w27
    .inst 0x54fff1e3 // 0x0001daa4: b.lo #0x1d8e0
    .inst 0xd10083a8 // 0x0001daa8: sub x8, x29, #0x20
    .inst 0xf8500118 // 0x0001daac: ldur x24, [x8, #-0x100]
    .inst 0xf85583b9 // 0x0001dab0: ldur x25, [x29, #-0xa8]
    .inst 0x1e741000 // 0x0001dab4: fmov d0, #-8.00000000
    .inst 0x1e602920 // 0x0001dab8: fadd d0, d9, d0
    .inst 0x1e6d1808 // 0x0001dabc: fdiv d8, d0, d13
    .inst 0x9e630320 // 0x0001dac0: ucvtf d0, x25
    .inst 0x1e621001 // 0x0001dac4: fmov d1, #4.00000000
    .inst 0x1f400509 // 0x0001dac8: fmadd d9, d8, d0, d1
    .inst 0xaa1a03e0 // 0x0001dacc: mov x0, x26
    .inst 0x94001a8c // 0x0001dad0: bl #0x24500
    .inst 0xaa1d03fd // 0x0001dad4: mov x29, x29
    .inst 0x940018cb // 0x0001dad8: bl #0x23e04
    .inst 0xaa0003f3 // 0x0001dadc: mov x19, x0
    .inst 0x1e671000 // 0x0001dae0: fmov d0, #24.00000000
    .inst 0x94001b4f // 0x0001dae4: bl #0x24820
    .inst 0xaa1303e0 // 0x0001dae8: mov x0, x19
    .inst 0x940018ba // 0x0001daec: bl #0x23dd4
    .inst 0xaa1a03e0 // 0x0001daf0: mov x0, x26
    .inst 0x94001a03 // 0x0001daf4: bl #0x24300
    .inst 0x9400184b // 0x0001daf8: bl #0x23c24
    .inst 0x34000120 // 0x0001dafc: cbz w0, #0x1db20
    .inst 0xd2e80908 // 0x0001db00: mov x8, #0x4048000000000000
    .inst 0x9e670103 // 0x0001db04: fmov d3, x8
    .inst 0x1e621001 // 0x0001db08: fmov d1, #4.00000000
    .inst 0xaa1a03e0 // 0x0001db0c: mov x0, x26
    .inst 0x4ea91d20 // 0x0001db10: mov v0.16b, v9.16b
    .inst 0x4ea81d02 // 0x0001db14: mov v2.16b, v8.16b
    .inst 0x94001b5a // 0x0001db18: bl #0x24880
    .inst 0x14000038 // 0x0001db1c: b #0x1dbfc
    .inst 0xaa1a03e0 // 0x0001db20: mov x0, x26
    .inst 0x940019f7 // 0x0001db24: bl #0x24300
    .inst 0xd2e80914 // 0x0001db28: mov x20, #0x4048000000000000
    .inst 0x9e670287 // 0x0001db2c: fmov d7, x20
    .inst 0x1e621005 // 0x0001db30: fmov d5, #4.00000000
    .inst 0x4ea91d24 // 0x0001db34: mov v4.16b, v9.16b
    .inst 0x4ea81d06 // 0x0001db38: mov v6.16b, v8.16b
    .inst 0x94001822 // 0x0001db3c: bl #0x23bc4
    .inst 0x370005e0 // 0x0001db40: tbnz w0, #0, #0x1dbfc
    .inst 0xf0000068 // 0x0001db44: adrp x8, #0x2c000
    .inst 0xf9433113 // 0x0001db48: ldr x19, [x8, #0x660]
    .inst 0xf0000048 // 0x0001db4c: adrp x8, #0x28000
    .inst 0xf941b908 // 0x0001db50: ldr x8, [x8, #0x370]
    .inst 0xd100c3a9 // 0x0001db54: sub x9, x29, #0x30
    .inst 0xf8500135 // 0x0001db58: ldur x21, [x9, #-0x100]
    .inst 0xf90002a8 // 0x0001db5c: str x8, [x21]
    .inst 0xf0000028 // 0x0001db60: adrp x8, #0x24000
    .inst 0xfd46f500 // 0x0001db64: ldr d0, [x8, #0xde8]
    .inst 0xfd0006a0 // 0x0001db68: str d0, [x21, #8]
    .inst 0xb0000008 // 0x0001db6c: adrp x8, #0x1e000
    .inst 0x9103e108 // 0x0001db70: add x8, x8, #0xf8
    .inst 0xf0000049 // 0x0001db74: adrp x9, #0x28000
    .inst 0x91038129 // 0x0001db78: add x9, x9, #0xe0
    .inst 0xa90126a8 // 0x0001db7c: stp x8, x9, [x21, #0x10]
    .inst 0xaa1a03e0 // 0x0001db80: mov x0, x26
    .inst 0x94001897 // 0x0001db84: bl #0x23de0
    .inst 0xaa0003fa // 0x0001db88: mov x26, x0
    .inst 0xf90012a0 // 0x0001db8c: str x0, [x21, #0x20]
    .inst 0xfd0016a9 // 0x0001db90: str d9, [x21, #0x28]
    .inst 0xd2e80208 // 0x0001db94: mov x8, #0x4010000000000000
    .inst 0xf9001aa8 // 0x0001db98: str x8, [x21, #0x30]
    .inst 0xfd001ea8 // 0x0001db9c: str d8, [x21, #0x38]
    .inst 0xf90022b4 // 0x0001dba0: str x20, [x21, #0x40]
    .inst 0xb00000a8 // 0x0001dba4: adrp x8, #0x32000
    .inst 0xf9401908 // 0x0001dba8: ldr x8, [x8, #0x30]
    .inst 0xb00000a9 // 0x0001dbac: adrp x9, #0x32000
    .inst 0xf9430929 // 0x0001dbb0: ldr x9, [x9, #0x610]
    .inst 0xca090108 // 0x0001dbb4: eor x8, x8, x9
    .inst 0xd28199e9 // 0x0001dbb8: mov x9, #0xccf
    .inst 0xf2be2749 // 0x0001dbbc: movk x9, #0xf13a, lsl #16
    .inst 0xf2d500a9 // 0x0001dbc0: movk x9, #0xa805, lsl #32
    .inst 0xf2e85e49 // 0x0001dbc4: movk x9, #0x42f2, lsl #48
    .inst 0xf000002a // 0x0001dbc8: adrp x10, #0x24000
    .inst 0xfd470542 // 0x0001dbcc: ldr d2, [x10, #0xe08]
    .inst 0xf000002a // 0x0001dbd0: adrp x10, #0x24000
    .inst 0xfd470943 // 0x0001dbd4: ldr d3, [x10, #0xe10]
    .inst 0x1e6a1000 // 0x0001dbd8: fmov d0, #0.25000000
    .inst 0x9e6703e1 // 0x0001dbdc: fmov d1, xzr
    .inst 0xca090102 // 0x0001dbe0: eor x2, x8, x9
    .inst 0xaa1303e0 // 0x0001dbe4: mov x0, x19
    .inst 0xaa1503e3 // 0x0001dbe8: mov x3, x21
    .inst 0xd2800004 // 0x0001dbec: mov x4, #0
    .inst 0x940018dc // 0x0001dbf0: bl #0x23f60
    .inst 0xf94012a0 // 0x0001dbf4: ldr x0, [x21, #0x20]
    .inst 0x94001877 // 0x0001dbf8: bl #0x23dd4
    .inst 0xb00000a8 // 0x0001dbfc: adrp x8, #0x32000
    .inst 0xb9403908 // 0x0001dc00: ldr w8, [x8, #0x38]
    .inst 0xb00000a9 // 0x0001dc04: adrp x9, #0x32000
    .inst 0xb9461929 // 0x0001dc08: ldr w9, [x9, #0x618]
    .inst 0x4a090108 // 0x0001dc0c: eor w8, w8, w9
    .inst 0x5282ffa9 // 0x0001dc10: mov w9, #0x17fd
    .inst 0x72aae749 // 0x0001dc14: movk w9, #0x573a, lsl #16
    .inst 0x4a090108 // 0x0001dc18: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001dc1c: adrp x9, #0x32000
    .inst 0xb9403d29 // 0x0001dc20: ldr w9, [x9, #0x3c]
    .inst 0xb00000aa // 0x0001dc24: adrp x10, #0x32000
    .inst 0xb9461d4a // 0x0001dc28: ldr w10, [x10, #0x61c]
    .inst 0x4a0a0129 // 0x0001dc2c: eor w9, w9, w10
    .inst 0x529c06ca // 0x0001dc30: mov w10, #0xe036
    .inst 0x72ac9e0a // 0x0001dc34: movk w10, #0x64f0, lsl #16
    .inst 0x4a0a0129 // 0x0001dc38: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001dc3c: and w8, w9, w8
    .inst 0xb00000a9 // 0x0001dc40: adrp x9, #0x32000
    .inst 0xb9404129 // 0x0001dc44: ldr w9, [x9, #0x40]
    .inst 0xb00000aa // 0x0001dc48: adrp x10, #0x32000
    .inst 0xb946214a // 0x0001dc4c: ldr w10, [x10, #0x620]
    .inst 0x4a0a0129 // 0x0001dc50: eor w9, w9, w10
    .inst 0x528b440a // 0x0001dc54: mov w10, #0x5a20
    .inst 0x72bdc5ea // 0x0001dc58: movk w10, #0xee2f, lsl #16
    .inst 0x4a0a0129 // 0x0001dc5c: eor w9, w9, w10
    .inst 0xb00000aa // 0x0001dc60: adrp x10, #0x32000
    .inst 0xb940454a // 0x0001dc64: ldr w10, [x10, #0x44]
    .inst 0xb00000ab // 0x0001dc68: adrp x11, #0x32000
    .inst 0xb946256b // 0x0001dc6c: ldr w11, [x11, #0x624]
    .inst 0x4a0b014a // 0x0001dc70: eor w10, w10, w11
    .inst 0x529f9deb // 0x0001dc74: mov w11, #0xfcef
    .inst 0x72aee92b // 0x0001dc78: movk w11, #0x7749, lsl #16
    .inst 0x4a0b014a // 0x0001dc7c: eor w10, w10, w11
    .inst 0x1b082928 // 0x0001dc80: madd w8, w9, w8, w10
    .inst 0xb00000a9 // 0x0001dc84: adrp x9, #0x32000
    .inst 0xb9404929 // 0x0001dc88: ldr w9, [x9, #0x48]
    .inst 0xb00000aa // 0x0001dc8c: adrp x10, #0x32000
    .inst 0xb946294a // 0x0001dc90: ldr w10, [x10, #0x628]
    .inst 0x4a0a0129 // 0x0001dc94: eor w9, w9, w10
    .inst 0x529fe54a // 0x0001dc98: mov w10, #0xff2a
    .inst 0x72ba542a // 0x0001dc9c: movk w10, #0xd2a1, lsl #16
    .inst 0x4a0a0129 // 0x0001dca0: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001dca4: eor w8, w9, w8
    .inst 0xb00000a9 // 0x0001dca8: adrp x9, #0x32000
    .inst 0xb9404d29 // 0x0001dcac: ldr w9, [x9, #0x4c]
    .inst 0xb00000aa // 0x0001dcb0: adrp x10, #0x32000
    .inst 0xb9462d4a // 0x0001dcb4: ldr w10, [x10, #0x62c]
    .inst 0x4a0a0129 // 0x0001dcb8: eor w9, w9, w10
    .inst 0x528fc62a // 0x0001dcbc: mov w10, #0x7e31
    .inst 0x72a4842a // 0x0001dcc0: movk w10, #0x2421, lsl #16
    .inst 0x4a0a0129 // 0x0001dcc4: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001dcc8: cmp w8, w9
    .inst 0x540000a3 // 0x0001dccc: b.lo #0x1dce0
    .inst 0xaa1a03e0 // 0x0001dcd0: mov x0, x26
    .inst 0x94001840 // 0x0001dcd4: bl #0x23dd4
    .inst 0xaa1803e0 // 0x0001dcd8: mov x0, x24
    .inst 0x9400183e // 0x0001dcdc: bl #0x23dd4
    .inst 0xb00000b6 // 0x0001dce0: adrp x22, #0x32000
    .inst 0xb00000b7 // 0x0001dce4: adrp x23, #0x32000
    .inst 0x5287f2f3 // 0x0001dce8: mov w19, #0x3f97
    .inst 0x72bc0c33 // 0x0001dcec: movk w19, #0xe061, lsl #16
    .inst 0xb00000b9 // 0x0001dcf0: adrp x25, #0x32000
    .inst 0xb00000b4 // 0x0001dcf4: adrp x20, #0x32000
    .inst 0x528417fb // 0x0001dcf8: mov w27, #0x20bf
    .inst 0x72a03a7b // 0x0001dcfc: movk w27, #0x1d3, lsl #16
    .inst 0xb00000a8 // 0x0001dd00: adrp x8, #0x32000
    .inst 0xb9405108 // 0x0001dd04: ldr w8, [x8, #0x50]
    .inst 0xb00000a9 // 0x0001dd08: adrp x9, #0x32000
    .inst 0xb9463129 // 0x0001dd0c: ldr w9, [x9, #0x630]
    .inst 0x4a090108 // 0x0001dd10: eor w8, w8, w9
    .inst 0x52935769 // 0x0001dd14: mov w9, #0x9abb
    .inst 0x72a75229 // 0x0001dd18: movk w9, #0x3a91, lsl #16
    .inst 0x4a090108 // 0x0001dd1c: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001dd20: adrp x9, #0x32000
    .inst 0xb9405529 // 0x0001dd24: ldr w9, [x9, #0x54]
    .inst 0xb00000aa // 0x0001dd28: adrp x10, #0x32000
    .inst 0xb946354a // 0x0001dd2c: ldr w10, [x10, #0x634]
    .inst 0x4a0a0129 // 0x0001dd30: eor w9, w9, w10
    .inst 0x52892aaa // 0x0001dd34: mov w10, #0x4955
    .inst 0x72b508aa // 0x0001dd38: movk w10, #0xa845, lsl #16
    .inst 0x4a0a0129 // 0x0001dd3c: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001dd40: and w8, w9, w8
    .inst 0xb00000a9 // 0x0001dd44: adrp x9, #0x32000
    .inst 0xb9405929 // 0x0001dd48: ldr w9, [x9, #0x58]
    .inst 0xb00000aa // 0x0001dd4c: adrp x10, #0x32000
    .inst 0xb946394a // 0x0001dd50: ldr w10, [x10, #0x638]
    .inst 0x4a0a0129 // 0x0001dd54: eor w9, w9, w10
    .inst 0x528b15ca // 0x0001dd58: mov w10, #0x58ae
    .inst 0x72bc232a // 0x0001dd5c: movk w10, #0xe119, lsl #16
    .inst 0x4a0a0129 // 0x0001dd60: eor w9, w9, w10
    .inst 0x0a090108 // 0x0001dd64: and w8, w8, w9
    .inst 0xb00000a9 // 0x0001dd68: adrp x9, #0x32000
    .inst 0xb9405d29 // 0x0001dd6c: ldr w9, [x9, #0x5c]
    .inst 0xb00000aa // 0x0001dd70: adrp x10, #0x32000
    .inst 0xb9463d4a // 0x0001dd74: ldr w10, [x10, #0x63c]
    .inst 0x4a0a0129 // 0x0001dd78: eor w9, w9, w10
    .inst 0x52855d2a // 0x0001dd7c: mov w10, #0x2ae9
    .inst 0x72ad20aa // 0x0001dd80: movk w10, #0x6905, lsl #16
    .inst 0x4a0a0129 // 0x0001dd84: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001dd88: eor w8, w9, w8
    .inst 0xb94062c9 // 0x0001dd8c: ldr w9, [x22, #0x60]
    .inst 0xb94642ea // 0x0001dd90: ldr w10, [x23, #0x640]
    .inst 0x4a0a0129 // 0x0001dd94: eor w9, w9, w10
    .inst 0x4a130129 // 0x0001dd98: eor w9, w9, w19
    .inst 0x1ac9091c // 0x0001dd9c: udiv w28, w8, w9
    .inst 0xb9406728 // 0x0001dda0: ldr w8, [x25, #0x64]
    .inst 0xb9464689 // 0x0001dda4: ldr w9, [x20, #0x644]
    .inst 0x4a090108 // 0x0001dda8: eor w8, w8, w9
    .inst 0x4a1b0115 // 0x0001ddac: eor w21, w8, w27
    .inst 0xaa1a03e0 // 0x0001ddb0: mov x0, x26
    .inst 0x94001808 // 0x0001ddb4: bl #0x23dd4
    .inst 0xaa1803e0 // 0x0001ddb8: mov x0, x24
    .inst 0x94001806 // 0x0001ddbc: bl #0x23dd4
    .inst 0x6b15039f // 0x0001ddc0: cmp w28, w21
    .inst 0x54fff9e2 // 0x0001ddc4: b.hs #0x1dd00
    .inst 0xb00000a8 // 0x0001ddc8: adrp x8, #0x32000
    .inst 0xb9406908 // 0x0001ddcc: ldr w8, [x8, #0x68]
    .inst 0xb00000a9 // 0x0001ddd0: adrp x9, #0x32000
    .inst 0xb9464929 // 0x0001ddd4: ldr w9, [x9, #0x648]
    .inst 0x4a090108 // 0x0001ddd8: eor w8, w8, w9
    .inst 0x528c6ec9 // 0x0001dddc: mov w9, #0x6376
    .inst 0x72b7fe89 // 0x0001dde0: movk w9, #0xbff4, lsl #16
    .inst 0x4a090108 // 0x0001dde4: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001dde8: adrp x9, #0x32000
    .inst 0xb9406d29 // 0x0001ddec: ldr w9, [x9, #0x6c]
    .inst 0xb00000aa // 0x0001ddf0: adrp x10, #0x32000
    .inst 0xb9464d4a // 0x0001ddf4: ldr w10, [x10, #0x64c]
    .inst 0x4a0a0129 // 0x0001ddf8: eor w9, w9, w10
    .inst 0x5290da0a // 0x0001ddfc: mov w10, #0x86d0
    .inst 0x72ac3f6a // 0x0001de00: movk w10, #0x61fb, lsl #16
    .inst 0x4a0a0129 // 0x0001de04: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001de08: and w8, w9, w8
    .inst 0xb00000a9 // 0x0001de0c: adrp x9, #0x32000
    .inst 0xb9407129 // 0x0001de10: ldr w9, [x9, #0x70]
    .inst 0xb00000aa // 0x0001de14: adrp x10, #0x32000
    .inst 0xb946514a // 0x0001de18: ldr w10, [x10, #0x650]
    .inst 0x4a0a0129 // 0x0001de1c: eor w9, w9, w10
    .inst 0x5299828a // 0x0001de20: mov w10, #0xcc14
    .inst 0x72abb96a // 0x0001de24: movk w10, #0x5dcb, lsl #16
    .inst 0x4a0a0129 // 0x0001de28: eor w9, w9, w10
    .inst 0x0a090108 // 0x0001de2c: and w8, w8, w9
    .inst 0xb00000a9 // 0x0001de30: adrp x9, #0x32000
    .inst 0xb9407529 // 0x0001de34: ldr w9, [x9, #0x74]
    .inst 0xb00000aa // 0x0001de38: adrp x10, #0x32000
    .inst 0xb946554a // 0x0001de3c: ldr w10, [x10, #0x654]
    .inst 0x4a0a0129 // 0x0001de40: eor w9, w9, w10
    .inst 0x5290c5ca // 0x0001de44: mov w10, #0x862e
    .inst 0x72b304ea // 0x0001de48: movk w10, #0x9827, lsl #16
    .inst 0x4a0a0129 // 0x0001de4c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001de50: udiv w8, w8, w9
    .inst 0xb00000a9 // 0x0001de54: adrp x9, #0x32000
    .inst 0xb9407929 // 0x0001de58: ldr w9, [x9, #0x78]
    .inst 0xb00000aa // 0x0001de5c: adrp x10, #0x32000
    .inst 0xb946594a // 0x0001de60: ldr w10, [x10, #0x658]
    .inst 0x4a0a0129 // 0x0001de64: eor w9, w9, w10
    .inst 0x529a790a // 0x0001de68: mov w10, #0xd3c8
    .inst 0x72b32b0a // 0x0001de6c: movk w10, #0x9958, lsl #16
    .inst 0x4a0a0129 // 0x0001de70: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001de74: mul w8, w9, w8
    .inst 0xb00000a9 // 0x0001de78: adrp x9, #0x32000
    .inst 0xb9407d29 // 0x0001de7c: ldr w9, [x9, #0x7c]
    .inst 0xb00000aa // 0x0001de80: adrp x10, #0x32000
    .inst 0xb9465d4a // 0x0001de84: ldr w10, [x10, #0x65c]
    .inst 0x4a0a0129 // 0x0001de88: eor w9, w9, w10
    .inst 0x52811a6a // 0x0001de8c: mov w10, #0x8d3
    .inst 0x72a4e4ca // 0x0001de90: movk w10, #0x2726, lsl #16
    .inst 0x4a0a0129 // 0x0001de94: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001de98: cmp w8, w9
    .inst 0x54000083 // 0x0001de9c: b.lo #0x1deac
    .inst 0xd10063a8 // 0x0001dea0: sub x8, x29, #0x18
    .inst 0xf8500100 // 0x0001dea4: ldur x0, [x8, #-0x100]
    .inst 0x940017cb // 0x0001dea8: bl #0x23dd4
    .inst 0xb00000b3 // 0x0001deac: adrp x19, #0x32000
    .inst 0x529e5414 // 0x0001deb0: mov w20, #0xf2a0
    .inst 0x72bdf4f4 // 0x0001deb4: movk w20, #0xefa7, lsl #16
    .inst 0xb00000b5 // 0x0001deb8: adrp x21, #0x32000
    .inst 0xb00000b6 // 0x0001debc: adrp x22, #0x32000
    .inst 0x52819b37 // 0x0001dec0: mov w23, #0xcd9
    .inst 0x72a771d7 // 0x0001dec4: movk w23, #0x3b8e, lsl #16
    .inst 0xb00000b8 // 0x0001dec8: adrp x24, #0x32000
    .inst 0xb00000b9 // 0x0001decc: adrp x25, #0x32000
    .inst 0x528d213a // 0x0001ded0: mov w26, #0x6909
    .inst 0x72b6943a // 0x0001ded4: movk w26, #0xb4a1, lsl #16
    .inst 0xd10063a8 // 0x0001ded8: sub x8, x29, #0x18
    .inst 0xf850011c // 0x0001dedc: ldur x28, [x8, #-0x100]
    .inst 0xb00000a8 // 0x0001dee0: adrp x8, #0x32000
    .inst 0xb9408108 // 0x0001dee4: ldr w8, [x8, #0x80]
    .inst 0xb00000a9 // 0x0001dee8: adrp x9, #0x32000
    .inst 0xb9466129 // 0x0001deec: ldr w9, [x9, #0x660]
    .inst 0x4a090108 // 0x0001def0: eor w8, w8, w9
    .inst 0x52843069 // 0x0001def4: mov w9, #0x2183
    .inst 0x72ab3fe9 // 0x0001def8: movk w9, #0x59ff, lsl #16
    .inst 0x4a090108 // 0x0001defc: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001df00: adrp x9, #0x32000
    .inst 0xb9408529 // 0x0001df04: ldr w9, [x9, #0x84]
    .inst 0xb00000aa // 0x0001df08: adrp x10, #0x32000
    .inst 0xb946654a // 0x0001df0c: ldr w10, [x10, #0x664]
    .inst 0x4a0a0129 // 0x0001df10: eor w9, w9, w10
    .inst 0x5290700a // 0x0001df14: mov w10, #0x8380
    .inst 0x72aefcea // 0x0001df18: movk w10, #0x77e7, lsl #16
    .inst 0x4a0a0129 // 0x0001df1c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001df20: udiv w8, w8, w9
    .inst 0xb00000a9 // 0x0001df24: adrp x9, #0x32000
    .inst 0xb9408929 // 0x0001df28: ldr w9, [x9, #0x88]
    .inst 0xb00000aa // 0x0001df2c: adrp x10, #0x32000
    .inst 0xb946694a // 0x0001df30: ldr w10, [x10, #0x668]
    .inst 0x4a0a0129 // 0x0001df34: eor w9, w9, w10
    .inst 0x529f59ca // 0x0001df38: mov w10, #0xface
    .inst 0x72bb28ea // 0x0001df3c: movk w10, #0xd947, lsl #16
    .inst 0x4a0a0129 // 0x0001df40: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001df44: udiv w8, w8, w9
    .inst 0xb00000a9 // 0x0001df48: adrp x9, #0x32000
    .inst 0xb9408d29 // 0x0001df4c: ldr w9, [x9, #0x8c]
    .inst 0xb9466e6a // 0x0001df50: ldr w10, [x19, #0x66c]
    .inst 0x4a0a0129 // 0x0001df54: eor w9, w9, w10
    .inst 0x4a140129 // 0x0001df58: eor w9, w9, w20
    .inst 0x2a080128 // 0x0001df5c: orr w8, w9, w8
    .inst 0xb94092a9 // 0x0001df60: ldr w9, [x21, #0x90]
    .inst 0xb94672ca // 0x0001df64: ldr w10, [x22, #0x670]
    .inst 0x4a0a0129 // 0x0001df68: eor w9, w9, w10
    .inst 0x4a170129 // 0x0001df6c: eor w9, w9, w23
    .inst 0x4b090108 // 0x0001df70: sub w8, w8, w9
    .inst 0xb9409709 // 0x0001df74: ldr w9, [x24, #0x94]
    .inst 0xb946772a // 0x0001df78: ldr w10, [x25, #0x674]
    .inst 0x4a090149 // 0x0001df7c: eor w9, w10, w9
    .inst 0x4a08013b // 0x0001df80: eor w27, w9, w8
    .inst 0xaa1c03e0 // 0x0001df84: mov x0, x28
    .inst 0x94001793 // 0x0001df88: bl #0x23dd4
    .inst 0x6b1a037f // 0x0001df8c: cmp w27, w26
    .inst 0x54fffa80 // 0x0001df90: b.eq #0x1dee0
    .inst 0xf85003a0 // 0x0001df94: ldur x0, [x29, #-0x100]
    .inst 0x9400178f // 0x0001df98: bl #0x23dd4
    .inst 0xf85603a8 // 0x0001df9c: ldur x8, [x29, #-0xa0]
    .inst 0xf0000049 // 0x0001dfa0: adrp x9, #0x28000
    .inst 0xf941c929 // 0x0001dfa4: ldr x9, [x9, #0x390]
    .inst 0xf9400129 // 0x0001dfa8: ldr x9, [x9]
    .inst 0xeb08013f // 0x0001dfac: cmp x9, x8
    .inst 0x540001a1 // 0x0001dfb0: b.ne #0x1dfe4
    .inst 0xd10243bf // 0x0001dfb4: sub sp, x29, #0x90
    .inst 0xa9497bfd // 0x0001dfb8: ldp x29, x30, [sp, #0x90]
    .inst 0xa9484ff4 // 0x0001dfbc: ldp x20, x19, [sp, #0x80]
    .inst 0xa94757f6 // 0x0001dfc0: ldp x22, x21, [sp, #0x70]
    .inst 0xa9465ff8 // 0x0001dfc4: ldp x24, x23, [sp, #0x60]
    .inst 0xa94567fa // 0x0001dfc8: ldp x26, x25, [sp, #0x50]
    .inst 0xa9446ffc // 0x0001dfcc: ldp x28, x27, [sp, #0x40]
    .inst 0x6d4323e9 // 0x0001dfd0: ldp d9, d8, [sp, #0x30]
    .inst 0x6d422beb // 0x0001dfd4: ldp d11, d10, [sp, #0x20]
    .inst 0x6d4133ed // 0x0001dfd8: ldp d13, d12, [sp, #0x10]
    .inst 0x6cca3bef // 0x0001dfdc: ldp d15, d14, [sp], #0xa0
    .inst 0xd65f03c0 // 0x0001dfe0: ret
    .inst 0x94001725 // 0x0001dfe4: bl #0x23c78
