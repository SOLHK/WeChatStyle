// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x567c0; virtual address: 0x1a7c0; byte size: 0x2b08
// sub_1a7c0
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_1a7c0:
    .inst 0xd503237f // 0x0001a7c0: pacibsp
    .inst 0x6db63bef // 0x0001a7c4: stp d15, d14, [sp, #-0xa0]!
    .inst 0x6d0133ed // 0x0001a7c8: stp d13, d12, [sp, #0x10]
    .inst 0x6d022beb // 0x0001a7cc: stp d11, d10, [sp, #0x20]
    .inst 0x6d0323e9 // 0x0001a7d0: stp d9, d8, [sp, #0x30]
    .inst 0xa9046ffc // 0x0001a7d4: stp x28, x27, [sp, #0x40]
    .inst 0xa90567fa // 0x0001a7d8: stp x26, x25, [sp, #0x50]
    .inst 0xa9065ff8 // 0x0001a7dc: stp x24, x23, [sp, #0x60]
    .inst 0xa90757f6 // 0x0001a7e0: stp x22, x21, [sp, #0x70]
    .inst 0xa9084ff4 // 0x0001a7e4: stp x20, x19, [sp, #0x80]
    .inst 0xa9097bfd // 0x0001a7e8: stp x29, x30, [sp, #0x90]
    .inst 0x910243fd // 0x0001a7ec: add x29, sp, #0x90
    .inst 0xd10243ff // 0x0001a7f0: sub sp, sp, #0x90
    .inst 0xaa0003f3 // 0x0001a7f4: mov x19, x0
    .inst 0xd0000068 // 0x0001a7f8: adrp x8, #0x28000
    .inst 0xf9420508 // 0x0001a7fc: ldr x8, [x8, #0x408]
    .inst 0xf9400108 // 0x0001a800: ldr x8, [x8]
    .inst 0xf81603a8 // 0x0001a804: stur x8, [x29, #-0xa0]
    .inst 0xf00000a8 // 0x0001a808: adrp x8, #0x31000
    .inst 0xf9460908 // 0x0001a80c: ldr x8, [x8, #0xc10]
    .inst 0x900000c9 // 0x0001a810: adrp x9, #0x32000
    .inst 0xf9401129 // 0x0001a814: ldr x9, [x9, #0x20]
    .inst 0xca090108 // 0x0001a818: eor x8, x8, x9
    .inst 0xd28800a9 // 0x0001a81c: mov x9, #0x4005
    .inst 0xf2afbf89 // 0x0001a820: movk x9, #0x7dfc, lsl #16
    .inst 0xf2def789 // 0x0001a824: movk x9, #0xf7bc, lsl #32
    .inst 0xf2e40549 // 0x0001a828: movk x9, #0x202a, lsl #48
    .inst 0xf00000aa // 0x0001a82c: adrp x10, #0x31000
    .inst 0x3970614a // 0x0001a830: ldrb w10, [x10, #0xc18]
    .inst 0x900000cb // 0x0001a834: adrp x11, #0x32000
    .inst 0x3940a16b // 0x0001a838: ldrb w11, [x11, #0x28]
    .inst 0x4a0b014a // 0x0001a83c: eor w10, w10, w11
    .inst 0xf0000080 // 0x0001a840: adrp x0, #0x2d000
    .inst 0x911d4000 // 0x0001a844: add x0, x0, #0x750
    .inst 0xf0000081 // 0x0001a848: adrp x1, #0x2d000
    .inst 0x911dc021 // 0x0001a84c: add x1, x1, #0x770
    .inst 0x90000062 // 0x0001a850: adrp x2, #0x26000
    .inst 0x91000042 // 0x0001a854: add x2, x2, #0
    .inst 0xca090105 // 0x0001a858: eor x5, x8, x9
    .inst 0xd00000c3 // 0x0001a85c: adrp x3, #0x34000
    .inst 0x91000063 // 0x0001a860: add x3, x3, #0
    .inst 0xf0000084 // 0x0001a864: adrp x4, #0x2d000
    .inst 0x911d8484 // 0x0001a868: add x4, x4, #0x761
    .inst 0x521f1146 // 0x0001a86c: eor w6, w10, #0x3e
    .inst 0x94002546 // 0x0001a870: bl #0x23d88
    .inst 0xf00000a8 // 0x0001a874: adrp x8, #0x31000
    .inst 0xf9461108 // 0x0001a878: ldr x8, [x8, #0xc20]
    .inst 0x900000c9 // 0x0001a87c: adrp x9, #0x32000
    .inst 0xf9401929 // 0x0001a880: ldr x9, [x9, #0x30]
    .inst 0xca090108 // 0x0001a884: eor x8, x8, x9
    .inst 0xd28650a9 // 0x0001a888: mov x9, #0x3285
    .inst 0xf2a03ca9 // 0x0001a88c: movk x9, #0x1e5, lsl #16
    .inst 0xf2d8ce49 // 0x0001a890: movk x9, #0xc672, lsl #32
    .inst 0xf2e9fa29 // 0x0001a894: movk x9, #0x4fd1, lsl #48
    .inst 0xf00000aa // 0x0001a898: adrp x10, #0x31000
    .inst 0x3970a14a // 0x0001a89c: ldrb w10, [x10, #0xc28]
    .inst 0x900000cb // 0x0001a8a0: adrp x11, #0x32000
    .inst 0x3940e16b // 0x0001a8a4: ldrb w11, [x11, #0x38]
    .inst 0x4a0b014a // 0x0001a8a8: eor w10, w10, w11
    .inst 0x128007ab // 0x0001a8ac: mov w11, #-0x3e
    .inst 0xf0000080 // 0x0001a8b0: adrp x0, #0x2d000
    .inst 0x911e4000 // 0x0001a8b4: add x0, x0, #0x790
    .inst 0xf0000081 // 0x0001a8b8: adrp x1, #0x2d000
    .inst 0x911ec021 // 0x0001a8bc: add x1, x1, #0x7b0
    .inst 0x90000062 // 0x0001a8c0: adrp x2, #0x26000
    .inst 0x91008042 // 0x0001a8c4: add x2, x2, #0x20
    .inst 0xca090105 // 0x0001a8c8: eor x5, x8, x9
    .inst 0xd00000c3 // 0x0001a8cc: adrp x3, #0x34000
    .inst 0x91001063 // 0x0001a8d0: add x3, x3, #4
    .inst 0xf0000084 // 0x0001a8d4: adrp x4, #0x2d000
    .inst 0x911e8484 // 0x0001a8d8: add x4, x4, #0x7a1
    .inst 0x4a0b0146 // 0x0001a8dc: eor w6, w10, w11
    .inst 0x9400252a // 0x0001a8e0: bl #0x23d88
    .inst 0xf00000a8 // 0x0001a8e4: adrp x8, #0x31000
    .inst 0xf9461908 // 0x0001a8e8: ldr x8, [x8, #0xc30]
    .inst 0x900000c9 // 0x0001a8ec: adrp x9, #0x32000
    .inst 0xf9402129 // 0x0001a8f0: ldr x9, [x9, #0x40]
    .inst 0xca090108 // 0x0001a8f4: eor x8, x8, x9
    .inst 0xd2991429 // 0x0001a8f8: mov x9, #0xc8a1
    .inst 0xf2bfa629 // 0x0001a8fc: movk x9, #0xfd31, lsl #16
    .inst 0xf2d1daa9 // 0x0001a900: movk x9, #0x8ed5, lsl #32
    .inst 0xf2f4ba29 // 0x0001a904: movk x9, #0xa5d1, lsl #48
    .inst 0xf00000aa // 0x0001a908: adrp x10, #0x31000
    .inst 0x3970e14a // 0x0001a90c: ldrb w10, [x10, #0xc38]
    .inst 0x900000cb // 0x0001a910: adrp x11, #0x32000
    .inst 0x3941216b // 0x0001a914: ldrb w11, [x11, #0x48]
    .inst 0x4a0b014a // 0x0001a918: eor w10, w10, w11
    .inst 0x528004ab // 0x0001a91c: mov w11, #0x25
    .inst 0xf0000080 // 0x0001a920: adrp x0, #0x2d000
    .inst 0x911f0400 // 0x0001a924: add x0, x0, #0x7c1
    .inst 0xf0000081 // 0x0001a928: adrp x1, #0x2d000
    .inst 0x911f4421 // 0x0001a92c: add x1, x1, #0x7d1
    .inst 0x90000062 // 0x0001a930: adrp x2, #0x26000
    .inst 0x9100c442 // 0x0001a934: add x2, x2, #0x31
    .inst 0xca090105 // 0x0001a938: eor x5, x8, x9
    .inst 0xd00000c3 // 0x0001a93c: adrp x3, #0x34000
    .inst 0x91002063 // 0x0001a940: add x3, x3, #8
    .inst 0xf0000084 // 0x0001a944: adrp x4, #0x2d000
    .inst 0x911f4084 // 0x0001a948: add x4, x4, #0x7d0
    .inst 0x4a0b0146 // 0x0001a94c: eor w6, w10, w11
    .inst 0x9400250e // 0x0001a950: bl #0x23d88
    .inst 0xf00000a8 // 0x0001a954: adrp x8, #0x31000
    .inst 0xf9462108 // 0x0001a958: ldr x8, [x8, #0xc40]
    .inst 0x900000c9 // 0x0001a95c: adrp x9, #0x32000
    .inst 0xf9402929 // 0x0001a960: ldr x9, [x9, #0x50]
    .inst 0xca090108 // 0x0001a964: eor x8, x8, x9
    .inst 0xd284d369 // 0x0001a968: mov x9, #0x269b
    .inst 0xf2b965c9 // 0x0001a96c: movk x9, #0xcb2e, lsl #16
    .inst 0xf2c9e149 // 0x0001a970: movk x9, #0x4f0a, lsl #32
    .inst 0xf2fbb549 // 0x0001a974: movk x9, #0xddaa, lsl #48
    .inst 0xf00000aa // 0x0001a978: adrp x10, #0x31000
    .inst 0x3971214a // 0x0001a97c: ldrb w10, [x10, #0xc48]
    .inst 0x900000cb // 0x0001a980: adrp x11, #0x32000
    .inst 0x3941616b // 0x0001a984: ldrb w11, [x11, #0x58]
    .inst 0x4a0b014a // 0x0001a988: eor w10, w10, w11
    .inst 0x1280016b // 0x0001a98c: mov w11, #-0xc
    .inst 0xf0000080 // 0x0001a990: adrp x0, #0x2d000
    .inst 0x911f8000 // 0x0001a994: add x0, x0, #0x7e0
    .inst 0xf0000081 // 0x0001a998: adrp x1, #0x2d000
    .inst 0x911fac21 // 0x0001a99c: add x1, x1, #0x7eb
    .inst 0x90000062 // 0x0001a9a0: adrp x2, #0x26000
    .inst 0x91010042 // 0x0001a9a4: add x2, x2, #0x40
    .inst 0xca090105 // 0x0001a9a8: eor x5, x8, x9
    .inst 0xd00000c3 // 0x0001a9ac: adrp x3, #0x34000
    .inst 0x91003063 // 0x0001a9b0: add x3, x3, #0xc
    .inst 0xf0000084 // 0x0001a9b4: adrp x4, #0x2d000
    .inst 0x911fa884 // 0x0001a9b8: add x4, x4, #0x7ea
    .inst 0x4a0b0146 // 0x0001a9bc: eor w6, w10, w11
    .inst 0x940024f2 // 0x0001a9c0: bl #0x23d88
    .inst 0xf00000a8 // 0x0001a9c4: adrp x8, #0x31000
    .inst 0xf9462908 // 0x0001a9c8: ldr x8, [x8, #0xc50]
    .inst 0x900000c9 // 0x0001a9cc: adrp x9, #0x32000
    .inst 0xf9403129 // 0x0001a9d0: ldr x9, [x9, #0x60]
    .inst 0xca090108 // 0x0001a9d4: eor x8, x8, x9
    .inst 0xd28a8ec9 // 0x0001a9d8: mov x9, #0x5476
    .inst 0xf2a41149 // 0x0001a9dc: movk x9, #0x208a, lsl #16
    .inst 0xf2c701c9 // 0x0001a9e0: movk x9, #0x380e, lsl #32
    .inst 0xf2f4d969 // 0x0001a9e4: movk x9, #0xa6cb, lsl #48
    .inst 0xf00000aa // 0x0001a9e8: adrp x10, #0x31000
    .inst 0x3971614a // 0x0001a9ec: ldrb w10, [x10, #0xc58]
    .inst 0x900000cb // 0x0001a9f0: adrp x11, #0x32000
    .inst 0x3941a16b // 0x0001a9f4: ldrb w11, [x11, #0x68]
    .inst 0x4a0b014a // 0x0001a9f8: eor w10, w10, w11
    .inst 0x5280044b // 0x0001a9fc: mov w11, #0x22
    .inst 0xf0000080 // 0x0001aa00: adrp x0, #0x2d000
    .inst 0x911fd400 // 0x0001aa04: add x0, x0, #0x7f5
    .inst 0xf0000081 // 0x0001aa08: adrp x1, #0x2d000
    .inst 0x911ff021 // 0x0001aa0c: add x1, x1, #0x7fc
    .inst 0x90000062 // 0x0001aa10: adrp x2, #0x26000
    .inst 0x91012842 // 0x0001aa14: add x2, x2, #0x4a
    .inst 0xca090105 // 0x0001aa18: eor x5, x8, x9
    .inst 0xd00000c3 // 0x0001aa1c: adrp x3, #0x34000
    .inst 0x91004063 // 0x0001aa20: add x3, x3, #0x10
    .inst 0xf0000084 // 0x0001aa24: adrp x4, #0x2d000
    .inst 0x911fec84 // 0x0001aa28: add x4, x4, #0x7fb
    .inst 0x4a0b0146 // 0x0001aa2c: eor w6, w10, w11
    .inst 0x940024d6 // 0x0001aa30: bl #0x23d88
    .inst 0xf00000a8 // 0x0001aa34: adrp x8, #0x31000
    .inst 0xb94c5d08 // 0x0001aa38: ldr w8, [x8, #0xc5c]
    .inst 0x900000c9 // 0x0001aa3c: adrp x9, #0x32000
    .inst 0xb9406d29 // 0x0001aa40: ldr w9, [x9, #0x6c]
    .inst 0x4a090108 // 0x0001aa44: eor w8, w8, w9
    .inst 0x5288f369 // 0x0001aa48: mov w9, #0x479b
    .inst 0x72b870c9 // 0x0001aa4c: movk w9, #0xc386, lsl #16
    .inst 0x4a090108 // 0x0001aa50: eor w8, w8, w9
    .inst 0xd37a7d09 // 0x0001aa54: ubfiz x9, x8, #6, #0x20
    .inst 0xd0000071 // 0x0001aa58: adrp x17, #0x28000
    .inst 0x91108231 // 0x0001aa5c: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0001aa60: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0001aa64: blraa x16, x17
    .inst 0x910003e9 // 0x0001aa68: mov x9, sp
    .inst 0xcb081935 // 0x0001aa6c: sub x21, x9, x8, lsl #6
    .inst 0x910002bf // 0x0001aa70: mov sp, x21
    .inst 0xf00000a8 // 0x0001aa74: adrp x8, #0x31000
    .inst 0xb94c6108 // 0x0001aa78: ldr w8, [x8, #0xc60]
    .inst 0x900000c9 // 0x0001aa7c: adrp x9, #0x32000
    .inst 0xb9407129 // 0x0001aa80: ldr w9, [x9, #0x70]
    .inst 0x4a090108 // 0x0001aa84: eor w8, w8, w9
    .inst 0x52938129 // 0x0001aa88: mov w9, #0x9c09
    .inst 0x72b87ce9 // 0x0001aa8c: movk w9, #0xc3e7, lsl #16
    .inst 0x4a090108 // 0x0001aa90: eor w8, w8, w9
    .inst 0xd3797d09 // 0x0001aa94: ubfiz x9, x8, #7, #0x20
    .inst 0xd0000071 // 0x0001aa98: adrp x17, #0x28000
    .inst 0x91108231 // 0x0001aa9c: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0001aaa0: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0001aaa4: blraa x16, x17
    .inst 0x910003e9 // 0x0001aaa8: mov x9, sp
    .inst 0xcb081d3b // 0x0001aaac: sub x27, x9, x8, lsl #7
    .inst 0x9100037f // 0x0001aab0: mov sp, x27
    .inst 0xf00000a8 // 0x0001aab4: adrp x8, #0x31000
    .inst 0xb94c6508 // 0x0001aab8: ldr w8, [x8, #0xc64]
    .inst 0x900000c9 // 0x0001aabc: adrp x9, #0x32000
    .inst 0xb9407529 // 0x0001aac0: ldr w9, [x9, #0x74]
    .inst 0x4a090108 // 0x0001aac4: eor w8, w8, w9
    .inst 0x529b8629 // 0x0001aac8: mov w9, #0xdc31
    .inst 0x72aa98a9 // 0x0001aacc: movk w9, #0x54c5, lsl #16
    .inst 0x4a09010d // 0x0001aad0: eor w13, w8, w9
    .inst 0xd37a7da8 // 0x0001aad4: ubfiz x8, x13, #6, #0x20
    .inst 0xaa0803e9 // 0x0001aad8: mov x9, x8
    .inst 0xd0000071 // 0x0001aadc: adrp x17, #0x28000
    .inst 0x91108231 // 0x0001aae0: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0001aae4: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0001aae8: blraa x16, x17
    .inst 0x910003e9 // 0x0001aaec: mov x9, sp
    .inst 0xcb0d1937 // 0x0001aaf0: sub x23, x9, x13, lsl #6
    .inst 0x910002ff // 0x0001aaf4: mov sp, x23
    .inst 0xd3797dac // 0x0001aaf8: ubfiz x12, x13, #7, #0x20
    .inst 0xaa0c03e9 // 0x0001aafc: mov x9, x12
    .inst 0xd0000071 // 0x0001ab00: adrp x17, #0x28000
    .inst 0x91108231 // 0x0001ab04: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0001ab08: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0001ab0c: blraa x16, x17
    .inst 0x910003e9 // 0x0001ab10: mov x9, sp
    .inst 0xcb0d1d38 // 0x0001ab14: sub x24, x9, x13, lsl #7
    .inst 0x9100031f // 0x0001ab18: mov sp, x24
    .inst 0xaa0803e9 // 0x0001ab1c: mov x9, x8
    .inst 0xd0000071 // 0x0001ab20: adrp x17, #0x28000
    .inst 0x91108231 // 0x0001ab24: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0001ab28: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0001ab2c: blraa x16, x17
    .inst 0x910003e8 // 0x0001ab30: mov x8, sp
    .inst 0xcb0d1908 // 0x0001ab34: sub x8, x8, x13, lsl #6
    .inst 0xf81583a8 // 0x0001ab38: stur x8, [x29, #-0xa8]
    .inst 0x9100011f // 0x0001ab3c: mov sp, x8
    .inst 0xaa0c03e9 // 0x0001ab40: mov x9, x12
    .inst 0xd0000071 // 0x0001ab44: adrp x17, #0x28000
    .inst 0x91108231 // 0x0001ab48: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0001ab4c: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0001ab50: blraa x16, x17
    .inst 0x910003e8 // 0x0001ab54: mov x8, sp
    .inst 0xcb0d1d08 // 0x0001ab58: sub x8, x8, x13, lsl #7
    .inst 0xf81283a8 // 0x0001ab5c: stur x8, [x29, #-0xd8]
    .inst 0x9100011f // 0x0001ab60: mov sp, x8
    .inst 0x8b2d4da8 // 0x0001ab64: add x8, x13, w13, uxtw #3
    .inst 0xd37df109 // 0x0001ab68: lsl x9, x8, #3
    .inst 0x91003d28 // 0x0001ab6c: add x8, x9, #0xf
    .inst 0x927c8d08 // 0x0001ab70: and x8, x8, #0xfffffffff0
    .inst 0xd0000071 // 0x0001ab74: adrp x17, #0x28000
    .inst 0x91108231 // 0x0001ab78: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0001ab7c: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0001ab80: blraa x16, x17
    .inst 0x910003e9 // 0x0001ab84: mov x9, sp
    .inst 0xcb080134 // 0x0001ab88: sub x20, x9, x8
    .inst 0x9100029f // 0x0001ab8c: mov sp, x20
    .inst 0xaa1303e0 // 0x0001ab90: mov x0, x19
    .inst 0x9400277f // 0x0001ab94: bl #0x24990
    .inst 0xaa0003f6 // 0x0001ab98: mov x22, x0
    .inst 0xd0000088 // 0x0001ab9c: adrp x8, #0x2c000
    .inst 0xf9437500 // 0x0001aba0: ldr x0, [x8, #0x6e8]
    .inst 0x9400276b // 0x0001aba4: bl #0x24950
    .inst 0xaa0003e1 // 0x0001aba8: mov x1, x0
    .inst 0xaa1603e0 // 0x0001abac: mov x0, x22
    .inst 0x9400276c // 0x0001abb0: bl #0x24960
    .inst 0x36013600 // 0x0001abb4: tbz w0, #0, #0x1d274
    .inst 0xaa1603e0 // 0x0001abb8: mov x0, x22
    .inst 0x94002909 // 0x0001abbc: bl #0x24fe0
    .inst 0x370135a0 // 0x0001abc0: tbnz w0, #0, #0x1d274
    .inst 0xaa1603e0 // 0x0001abc4: mov x0, x22
    .inst 0x94002816 // 0x0001abc8: bl #0x24c20
    .inst 0xd2e80908 // 0x0001abcc: mov x8, #0x4048000000000000
    .inst 0x9e670100 // 0x0001abd0: fmov d0, x8
    .inst 0x1e602060 // 0x0001abd4: fcmp d3, d0
    .inst 0x1a9f57e8 // 0x0001abd8: cset w8, mi
    .inst 0xd00000c9 // 0x0001abdc: adrp x9, #0x34000
    .inst 0x39412929 // 0x0001abe0: ldrb w9, [x9, #0x4a]
    .inst 0xd00000ca // 0x0001abe4: adrp x10, #0x34000
    .inst 0x3941394a // 0x0001abe8: ldrb w10, [x10, #0x4e]
    .inst 0x4a0a0129 // 0x0001abec: eor w9, w9, w10
    .inst 0xd2e80d2a // 0x0001abf0: mov x10, #0x4069000000000000
    .inst 0x9e670140 // 0x0001abf4: fmov d0, x10
    .inst 0x1e602040 // 0x0001abf8: fcmp d2, d0
    .inst 0x5a895108 // 0x0001abfc: csinv w8, w8, w9, pl
    .inst 0x370133a8 // 0x0001ac00: tbnz w8, #0, #0x1d274
    .inst 0x4ea21c49 // 0x0001ac04: mov v9.16b, v2.16b
    .inst 0x4ea31c68 // 0x0001ac08: mov v8.16b, v3.16b
    .inst 0xf81083b8 // 0x0001ac0c: stur x24, [x29, #-0xf8]
    .inst 0xf81483b7 // 0x0001ac10: stur x23, [x29, #-0xb8]
    .inst 0xd10043a8 // 0x0001ac14: sub x8, x29, #0x10
    .inst 0xf8100114 // 0x0001ac18: stur x20, [x8, #-0x100]
    .inst 0x6f00e400 // 0x0001ac1c: movi v0.2d, #0000000000000000
    .inst 0xad0102a0 // 0x0001ac20: stp q0, q0, [x21, #0x20]
    .inst 0xad0002a0 // 0x0001ac24: stp q0, q0, [x21]
    .inst 0xf81003b6 // 0x0001ac28: stur x22, [x29, #-0x100]
    .inst 0xaa1603e0 // 0x0001ac2c: mov x0, x22
    .inst 0x94002aac // 0x0001ac30: bl #0x256e0
    .inst 0xaa1d03fd // 0x0001ac34: mov x29, x29
    .inst 0x94002762 // 0x0001ac38: bl #0x249c0
    .inst 0xaa0003f6 // 0x0001ac3c: mov x22, x0
    .inst 0xf00000a8 // 0x0001ac40: adrp x8, #0x31000
    .inst 0xf9463508 // 0x0001ac44: ldr x8, [x8, #0xc68]
    .inst 0x900000c9 // 0x0001ac48: adrp x9, #0x32000
    .inst 0xf9403d29 // 0x0001ac4c: ldr x9, [x9, #0x78]
    .inst 0xca090108 // 0x0001ac50: eor x8, x8, x9
    .inst 0xd2917349 // 0x0001ac54: mov x9, #0x8b9a
    .inst 0xf2b595e9 // 0x0001ac58: movk x9, #0xacaf, lsl #16
    .inst 0xf2cf4089 // 0x0001ac5c: movk x9, #0x7a04, lsl #32
    .inst 0xf2eff249 // 0x0001ac60: movk x9, #0x7f92, lsl #48
    .inst 0xca090104 // 0x0001ac64: eor x4, x8, x9
    .inst 0xaa1503e2 // 0x0001ac68: mov x2, x21
    .inst 0xaa1b03e3 // 0x0001ac6c: mov x3, x27
    .inst 0x9400285c // 0x0001ac70: bl #0x24de0
    .inst 0xf00000a8 // 0x0001ac74: adrp x8, #0x31000
    .inst 0xf9463908 // 0x0001ac78: ldr x8, [x8, #0xc70]
    .inst 0x900000c9 // 0x0001ac7c: adrp x9, #0x32000
    .inst 0xf9404129 // 0x0001ac80: ldr x9, [x9, #0x80]
    .inst 0xca090108 // 0x0001ac84: eor x8, x8, x9
    .inst 0xca000108 // 0x0001ac88: eor x8, x8, x0
    .inst 0xd29b39c9 // 0x0001ac8c: mov x9, #0xd9ce
    .inst 0xf2bbc3c9 // 0x0001ac90: movk x9, #0xde1e, lsl #16
    .inst 0xf2df5989 // 0x0001ac94: movk x9, #0xfacc, lsl #32
    .inst 0xf2e20789 // 0x0001ac98: movk x9, #0x103c, lsl #48
    .inst 0xeb09011f // 0x0001ac9c: cmp x8, x9
    .inst 0xf81503b6 // 0x0001aca0: stur x22, [x29, #-0xb0]
    .inst 0x54000a81 // 0x0001aca4: b.ne #0x1adf4
    .inst 0xf00000a8 // 0x0001aca8: adrp x8, #0x31000
    .inst 0xb94d2108 // 0x0001acac: ldr w8, [x8, #0xd20]
    .inst 0x900000c9 // 0x0001acb0: adrp x9, #0x32000
    .inst 0xb9413929 // 0x0001acb4: ldr w9, [x9, #0x138]
    .inst 0x4a090108 // 0x0001acb8: eor w8, w8, w9
    .inst 0x529c4089 // 0x0001acbc: mov w9, #0xe204
    .inst 0x72b613a9 // 0x0001acc0: movk w9, #0xb09d, lsl #16
    .inst 0x4a090108 // 0x0001acc4: eor w8, w8, w9
    .inst 0xf00000a9 // 0x0001acc8: adrp x9, #0x31000
    .inst 0xb94d2529 // 0x0001accc: ldr w9, [x9, #0xd24]
    .inst 0x900000ca // 0x0001acd0: adrp x10, #0x32000
    .inst 0xb9413d4a // 0x0001acd4: ldr w10, [x10, #0x13c]
    .inst 0x4a0a0129 // 0x0001acd8: eor w9, w9, w10
    .inst 0x529fd70a // 0x0001acdc: mov w10, #0xfeb8
    .inst 0x72b5d14a // 0x0001ace0: movk w10, #0xae8a, lsl #16
    .inst 0x4a0a0129 // 0x0001ace4: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001ace8: orr w8, w9, w8
    .inst 0xf00000a9 // 0x0001acec: adrp x9, #0x31000
    .inst 0xb94d2929 // 0x0001acf0: ldr w9, [x9, #0xd28]
    .inst 0x900000ca // 0x0001acf4: adrp x10, #0x32000
    .inst 0xb941414a // 0x0001acf8: ldr w10, [x10, #0x140]
    .inst 0x4a0a0129 // 0x0001acfc: eor w9, w9, w10
    .inst 0x529e9eaa // 0x0001ad00: mov w10, #0xf4f5
    .inst 0x72ade7ca // 0x0001ad04: movk w10, #0x6f3e, lsl #16
    .inst 0x4a0a0129 // 0x0001ad08: eor w9, w9, w10
    .inst 0xf00000aa // 0x0001ad0c: adrp x10, #0x31000
    .inst 0xb94d2d4a // 0x0001ad10: ldr w10, [x10, #0xd2c]
    .inst 0x900000cb // 0x0001ad14: adrp x11, #0x32000
    .inst 0xb941456b // 0x0001ad18: ldr w11, [x11, #0x144]
    .inst 0x4a0b014a // 0x0001ad1c: eor w10, w10, w11
    .inst 0x528baa4b // 0x0001ad20: mov w11, #0x5d52
    .inst 0x72b52bab // 0x0001ad24: movk w11, #0xa95d, lsl #16
    .inst 0x4a0b014a // 0x0001ad28: eor w10, w10, w11
    .inst 0x0b090149 // 0x0001ad2c: add w9, w10, w9
    .inst 0x0b080128 // 0x0001ad30: add w8, w9, w8
    .inst 0x11000508 // 0x0001ad34: add w8, w8, #1
    .inst 0xf00000a9 // 0x0001ad38: adrp x9, #0x31000
    .inst 0xb94d3129 // 0x0001ad3c: ldr w9, [x9, #0xd30]
    .inst 0x900000ca // 0x0001ad40: adrp x10, #0x32000
    .inst 0xb941494a // 0x0001ad44: ldr w10, [x10, #0x148]
    .inst 0x4a0a0129 // 0x0001ad48: eor w9, w9, w10
    .inst 0x5280e04a // 0x0001ad4c: mov w10, #0x702
    .inst 0x72b5c4aa // 0x0001ad50: movk w10, #0xae25, lsl #16
    .inst 0x4a0a0129 // 0x0001ad54: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001ad58: orr w8, w9, w8
    .inst 0xf00000a9 // 0x0001ad5c: adrp x9, #0x31000
    .inst 0xb94d3529 // 0x0001ad60: ldr w9, [x9, #0xd34]
    .inst 0x900000ca // 0x0001ad64: adrp x10, #0x32000
    .inst 0xb9414d4a // 0x0001ad68: ldr w10, [x10, #0x14c]
    .inst 0x4a090149 // 0x0001ad6c: eor w9, w10, w9
    .inst 0x4a080128 // 0x0001ad70: eor w8, w9, w8
    .inst 0x528e7149 // 0x0001ad74: mov w9, #0x738a
    .inst 0x72bf3a49 // 0x0001ad78: movk w9, #0xf9d2, lsl #16
    .inst 0x6b09011f // 0x0001ad7c: cmp w8, w9
    .inst 0x54003321 // 0x0001ad80: b.ne #0x1b3e4
    .inst 0xaa1603e0 // 0x0001ad84: mov x0, x22
    .inst 0x940026fe // 0x0001ad88: bl #0x24980
    .inst 0x900000c8 // 0x0001ad8c: adrp x8, #0x32000
    .inst 0x39402108 // 0x0001ad90: ldrb w8, [x8, #8]
    .inst 0x900000c9 // 0x0001ad94: adrp x9, #0x32000
    .inst 0x39504129 // 0x0001ad98: ldrb w9, [x9, #0x410]
    .inst 0x4a090108 // 0x0001ad9c: eor w8, w8, w9
    .inst 0x12000102 // 0x0001ada0: and w2, w8, #1
    .inst 0xf85003b3 // 0x0001ada4: ldur x19, [x29, #-0x100]
    .inst 0xaa1303e0 // 0x0001ada8: mov x0, x19
    .inst 0x94002985 // 0x0001adac: bl #0x253c0
    .inst 0xd2f80808 // 0x0001adb0: mov x8, #-0x3fc0000000000000
    .inst 0x9e670100 // 0x0001adb4: fmov d0, x8
    .inst 0x1e602929 // 0x0001adb8: fadd d9, d9, d0
    .inst 0x1e70100a // 0x0001adbc: fmov d10, #-2.00000000
    .inst 0x1e66100b // 0x0001adc0: fmov d11, #16.00000000
    .inst 0xd2e80988 // 0x0001adc4: mov x8, #0x404c000000000000
    .inst 0x9e67010c // 0x0001adc8: fmov d12, x8
    .inst 0x1e661000 // 0x0001adcc: fmov d0, #16.00000000
    .inst 0x1e701001 // 0x0001add0: fmov d1, #-2.00000000
    .inst 0x1e679004 // 0x0001add4: fmov d4, #28.00000000
    .inst 0xaa1303e0 // 0x0001add8: mov x0, x19
    .inst 0x4ea91d22 // 0x0001addc: mov v2.16b, v9.16b
    .inst 0x4eac1d83 // 0x0001ade0: mov v3.16b, v12.16b
    .inst 0x97ffe645 // 0x0001ade4: bl #0x146f8
    .inst 0xaa1d03fd // 0x0001ade8: mov x29, x29
    .inst 0x940026f5 // 0x0001adec: bl #0x249c0
    .inst 0x14000184 // 0x0001adf0: b #0x1b400
    .inst 0xaa0003fa // 0x0001adf4: mov x26, x0
    .inst 0xf9400aa8 // 0x0001adf8: ldr x8, [x21, #0x10]
    .inst 0xf940011c // 0x0001adfc: ldr x28, [x8]
    .inst 0x900000d9 // 0x0001ae00: adrp x25, #0x32000
    .inst 0x1e60100a // 0x0001ae04: fmov d10, #2.00000000
    .inst 0xf0000094 // 0x0001ae08: adrp x20, #0x2d000
    .inst 0x91204294 // 0x0001ae0c: add x20, x20, #0x810
    .inst 0xf81403bb // 0x0001ae10: stur x27, [x29, #-0xc0]
    .inst 0xd2800018 // 0x0001ae14: mov x24, #0
    .inst 0xf9400aa8 // 0x0001ae18: ldr x8, [x21, #0x10]
    .inst 0xf9400108 // 0x0001ae1c: ldr x8, [x8]
    .inst 0xeb1c011f // 0x0001ae20: cmp x8, x28
    .inst 0x54000060 // 0x0001ae24: b.eq #0x1ae30
    .inst 0xaa1603e0 // 0x0001ae28: mov x0, x22
    .inst 0x940026b9 // 0x0001ae2c: bl #0x24910
    .inst 0xf94006a8 // 0x0001ae30: ldr x8, [x21, #8]
    .inst 0xf8787913 // 0x0001ae34: ldr x19, [x8, x24, lsl #3]
    .inst 0xaa1303e0 // 0x0001ae38: mov x0, x19
    .inst 0x940026c5 // 0x0001ae3c: bl #0x24950
    .inst 0x94002654 // 0x0001ae40: bl #0x24790
    .inst 0xaa1d03fd // 0x0001ae44: mov x29, x29
    .inst 0x940026de // 0x0001ae48: bl #0x249c0
    .inst 0xaa0003fb // 0x0001ae4c: mov x27, x0
    .inst 0xaa1403e2 // 0x0001ae50: mov x2, x20
    .inst 0x9400285b // 0x0001ae54: bl #0x24fc0
    .inst 0x360001a0 // 0x0001ae58: tbz w0, #0, #0x1ae8c
    .inst 0xaa1303e0 // 0x0001ae5c: mov x0, x19
    .inst 0x94002860 // 0x0001ae60: bl #0x24fe0
    .inst 0x37001300 // 0x0001ae64: tbnz w0, #0, #0x1b0c4
    .inst 0xd00000c8 // 0x0001ae68: adrp x8, #0x34000
    .inst 0x39412d08 // 0x0001ae6c: ldrb w8, [x8, #0x4b]
    .inst 0x900000c9 // 0x0001ae70: adrp x9, #0x32000
    .inst 0x39430129 // 0x0001ae74: ldrb w9, [x9, #0xc0]
    .inst 0x4a090108 // 0x0001ae78: eor w8, w8, w9
    .inst 0x12000102 // 0x0001ae7c: and w2, w8, #1
    .inst 0xaa1303e0 // 0x0001ae80: mov x0, x19
    .inst 0x94002987 // 0x0001ae84: bl #0x254a0
    .inst 0x1400008f // 0x0001ae88: b #0x1b0c4
    .inst 0xaa1303e0 // 0x0001ae8c: mov x0, x19
    .inst 0x940026b0 // 0x0001ae90: bl #0x24950
    .inst 0xaa0003f7 // 0x0001ae94: mov x23, x0
    .inst 0xd0000088 // 0x0001ae98: adrp x8, #0x2c000
    .inst 0xf9433100 // 0x0001ae9c: ldr x0, [x8, #0x660]
    .inst 0x940026ac // 0x0001aea0: bl #0x24950
    .inst 0xeb0002ff // 0x0001aea4: cmp x23, x0
    .inst 0x540010e1 // 0x0001aea8: b.ne #0x1b0c4
    .inst 0xf00000a8 // 0x0001aeac: adrp x8, #0x31000
    .inst 0xb94c7908 // 0x0001aeb0: ldr w8, [x8, #0xc78]
    .inst 0x900000c9 // 0x0001aeb4: adrp x9, #0x32000
    .inst 0xb9408929 // 0x0001aeb8: ldr w9, [x9, #0x88]
    .inst 0x4a090108 // 0x0001aebc: eor w8, w8, w9
    .inst 0x52949fe9 // 0x0001aec0: mov w9, #0xa4ff
    .inst 0x72a24ce9 // 0x0001aec4: movk w9, #0x1267, lsl #16
    .inst 0x4a090108 // 0x0001aec8: eor w8, w8, w9
    .inst 0xf00000a9 // 0x0001aecc: adrp x9, #0x31000
    .inst 0xb94c7d29 // 0x0001aed0: ldr w9, [x9, #0xc7c]
    .inst 0x900000ca // 0x0001aed4: adrp x10, #0x32000
    .inst 0xb9408d4a // 0x0001aed8: ldr w10, [x10, #0x8c]
    .inst 0x4a0a0129 // 0x0001aedc: eor w9, w9, w10
    .inst 0x528a3baa // 0x0001aee0: mov w10, #0x51dd
    .inst 0x72a9050a // 0x0001aee4: movk w10, #0x4828, lsl #16
    .inst 0x4a0a0129 // 0x0001aee8: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001aeec: add w8, w9, w8
    .inst 0xf00000a9 // 0x0001aef0: adrp x9, #0x31000
    .inst 0xb94c8129 // 0x0001aef4: ldr w9, [x9, #0xc80]
    .inst 0x900000ca // 0x0001aef8: adrp x10, #0x32000
    .inst 0xb940914a // 0x0001aefc: ldr w10, [x10, #0x90]
    .inst 0x4a0a0129 // 0x0001af00: eor w9, w9, w10
    .inst 0x529f06ca // 0x0001af04: mov w10, #0xf836
    .inst 0x72a9794a // 0x0001af08: movk w10, #0x4bca, lsl #16
    .inst 0x4a0a0129 // 0x0001af0c: eor w9, w9, w10
    .inst 0x0b090108 // 0x0001af10: add w8, w8, w9
    .inst 0xf00000a9 // 0x0001af14: adrp x9, #0x31000
    .inst 0xb94c8529 // 0x0001af18: ldr w9, [x9, #0xc84]
    .inst 0x900000ca // 0x0001af1c: adrp x10, #0x32000
    .inst 0xb940954a // 0x0001af20: ldr w10, [x10, #0x94]
    .inst 0x4a0a0129 // 0x0001af24: eor w9, w9, w10
    .inst 0x5284be6a // 0x0001af28: mov w10, #0x25f3
    .inst 0x72a788aa // 0x0001af2c: movk w10, #0x3c45, lsl #16
    .inst 0x4a0a0129 // 0x0001af30: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001af34: and w8, w9, w8
    .inst 0xf00000a9 // 0x0001af38: adrp x9, #0x31000
    .inst 0xb94c8929 // 0x0001af3c: ldr w9, [x9, #0xc88]
    .inst 0x900000ca // 0x0001af40: adrp x10, #0x32000
    .inst 0xb940994a // 0x0001af44: ldr w10, [x10, #0x98]
    .inst 0x4a0a0129 // 0x0001af48: eor w9, w9, w10
    .inst 0x5285138a // 0x0001af4c: mov w10, #0x289c
    .inst 0x72b4f68a // 0x0001af50: movk w10, #0xa7b4, lsl #16
    .inst 0x4a0a0129 // 0x0001af54: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001af58: sub w8, w8, w9
    .inst 0xf00000a9 // 0x0001af5c: adrp x9, #0x31000
    .inst 0xb94c8d29 // 0x0001af60: ldr w9, [x9, #0xc8c]
    .inst 0x900000ca // 0x0001af64: adrp x10, #0x32000
    .inst 0xb9409d4a // 0x0001af68: ldr w10, [x10, #0x9c]
    .inst 0x4a0a0129 // 0x0001af6c: eor w9, w9, w10
    .inst 0x529cc4ea // 0x0001af70: mov w10, #0xe627
    .inst 0x72bbcaca // 0x0001af74: movk w10, #0xde56, lsl #16
    .inst 0x4a0a0129 // 0x0001af78: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001af7c: cmp w8, w9
    .inst 0x54000f89 // 0x0001af80: b.ls #0x1b170
    .inst 0xf00000a8 // 0x0001af84: adrp x8, #0x31000
    .inst 0xb94c9108 // 0x0001af88: ldr w8, [x8, #0xc90]
    .inst 0x900000c9 // 0x0001af8c: adrp x9, #0x32000
    .inst 0xb940a129 // 0x0001af90: ldr w9, [x9, #0xa0]
    .inst 0x4a090108 // 0x0001af94: eor w8, w8, w9
    .inst 0x52979d09 // 0x0001af98: mov w9, #0xbce8
    .inst 0x72b1f1e9 // 0x0001af9c: movk w9, #0x8f8f, lsl #16
    .inst 0x4a090108 // 0x0001afa0: eor w8, w8, w9
    .inst 0xf00000a9 // 0x0001afa4: adrp x9, #0x31000
    .inst 0xb94c9529 // 0x0001afa8: ldr w9, [x9, #0xc94]
    .inst 0x900000ca // 0x0001afac: adrp x10, #0x32000
    .inst 0xb940a54a // 0x0001afb0: ldr w10, [x10, #0xa4]
    .inst 0x4a0a0129 // 0x0001afb4: eor w9, w9, w10
    .inst 0x52821d0a // 0x0001afb8: mov w10, #0x10e8
    .inst 0x72b683ca // 0x0001afbc: movk w10, #0xb41e, lsl #16
    .inst 0x4a0a0129 // 0x0001afc0: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001afc4: sub w8, w8, w9
    .inst 0xf00000a9 // 0x0001afc8: adrp x9, #0x31000
    .inst 0xb94c9929 // 0x0001afcc: ldr w9, [x9, #0xc98]
    .inst 0x900000ca // 0x0001afd0: adrp x10, #0x32000
    .inst 0xb940a94a // 0x0001afd4: ldr w10, [x10, #0xa8]
    .inst 0x4a0a0129 // 0x0001afd8: eor w9, w9, w10
    .inst 0x52854c8a // 0x0001afdc: mov w10, #0x2a64
    .inst 0x72b1486a // 0x0001afe0: movk w10, #0x8a43, lsl #16
    .inst 0x4a0a0129 // 0x0001afe4: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001afe8: eor w8, w9, w8
    .inst 0xf00000a9 // 0x0001afec: adrp x9, #0x31000
    .inst 0xb94c9d29 // 0x0001aff0: ldr w9, [x9, #0xc9c]
    .inst 0x900000ca // 0x0001aff4: adrp x10, #0x32000
    .inst 0xb940ad4a // 0x0001aff8: ldr w10, [x10, #0xac]
    .inst 0x4a0a0129 // 0x0001affc: eor w9, w9, w10
    .inst 0x528b448a // 0x0001b000: mov w10, #0x5a24
    .inst 0x72bd7cca // 0x0001b004: movk w10, #0xebe6, lsl #16
    .inst 0x4a0a0129 // 0x0001b008: eor w9, w9, w10
    .inst 0xd00000aa // 0x0001b00c: adrp x10, #0x31000
    .inst 0xb94ca14a // 0x0001b010: ldr w10, [x10, #0xca0]
    .inst 0xf00000ab // 0x0001b014: adrp x11, #0x32000
    .inst 0xb940b16b // 0x0001b018: ldr w11, [x11, #0xb0]
    .inst 0x4a0b014a // 0x0001b01c: eor w10, w10, w11
    .inst 0x5281c8ab // 0x0001b020: mov w11, #0xe45
    .inst 0x72a4b66b // 0x0001b024: movk w11, #0x25b3, lsl #16
    .inst 0x4a0b014a // 0x0001b028: eor w10, w10, w11
    .inst 0x0b090149 // 0x0001b02c: add w9, w10, w9
    .inst 0x0b080128 // 0x0001b030: add w8, w9, w8
    .inst 0x11000517 // 0x0001b034: add w23, w8, #1
    .inst 0xd00000a8 // 0x0001b038: adrp x8, #0x31000
    .inst 0xb94ca508 // 0x0001b03c: ldr w8, [x8, #0xca4]
    .inst 0xf00000a9 // 0x0001b040: adrp x9, #0x32000
    .inst 0xb940b529 // 0x0001b044: ldr w9, [x9, #0xb4]
    .inst 0x4a090108 // 0x0001b048: eor w8, w8, w9
    .inst 0x52909309 // 0x0001b04c: mov w9, #0x8498
    .inst 0x72a0cc29 // 0x0001b050: movk w9, #0x661, lsl #16
    .inst 0x4a090116 // 0x0001b054: eor w22, w8, w9
    .inst 0xaa1303e0 // 0x0001b058: mov x0, x19
    .inst 0x940029b1 // 0x0001b05c: bl #0x25720
    .inst 0xd00000a8 // 0x0001b060: adrp x8, #0x31000
    .inst 0xf9465508 // 0x0001b064: ldr x8, [x8, #0xca8]
    .inst 0xf00000a9 // 0x0001b068: adrp x9, #0x32000
    .inst 0xf9405d29 // 0x0001b06c: ldr x9, [x9, #0xb8]
    .inst 0x6b1602ff // 0x0001b070: cmp w23, w22
    .inst 0x540007e2 // 0x0001b074: b.hs #0x1b170
    .inst 0xca000108 // 0x0001b078: eor x8, x8, x0
    .inst 0xca090108 // 0x0001b07c: eor x8, x8, x9
    .inst 0xd2901209 // 0x0001b080: mov x9, #0x8090
    .inst 0xf2a31589 // 0x0001b084: movk x9, #0x18ac, lsl #16
    .inst 0xf2c5a5e9 // 0x0001b088: movk x9, #0x2d2f, lsl #32
    .inst 0xf2ed6ca9 // 0x0001b08c: movk x9, #0x6b65, lsl #48
    .inst 0xeb09011f // 0x0001b090: cmp x8, x9
    .inst 0xf85503b6 // 0x0001b094: ldur x22, [x29, #-0xb0]
    .inst 0x54000160 // 0x0001b098: b.eq #0x1b0c4
    .inst 0xaa1303e0 // 0x0001b09c: mov x0, x19
    .inst 0x94002790 // 0x0001b0a0: bl #0x24ee0
    .inst 0x7ee9d440 // 0x0001b0a4: fabd d0, d2, d9
    .inst 0x1e6a2000 // 0x0001b0a8: fcmp d0, d10
    .inst 0x540000c5 // 0x0001b0ac: b.pl #0x1b0c4
    .inst 0xaa1303e0 // 0x0001b0b0: mov x0, x19
    .inst 0x9400278b // 0x0001b0b4: bl #0x24ee0
    .inst 0x7ee8d460 // 0x0001b0b8: fabd d0, d3, d8
    .inst 0x1e6a2000 // 0x0001b0bc: fcmp d0, d10
    .inst 0x54ffece4 // 0x0001b0c0: b.mi #0x1ae5c
    .inst 0xaa1b03e0 // 0x0001b0c4: mov x0, x27
    .inst 0x9400262e // 0x0001b0c8: bl #0x24980
    .inst 0xd00000a8 // 0x0001b0cc: adrp x8, #0x31000
    .inst 0xf9465908 // 0x0001b0d0: ldr x8, [x8, #0xcb0]
    .inst 0xf00000a9 // 0x0001b0d4: adrp x9, #0x32000
    .inst 0xf9406529 // 0x0001b0d8: ldr x9, [x9, #0xc8]
    .inst 0xca090108 // 0x0001b0dc: eor x8, x8, x9
    .inst 0xd29c9ca9 // 0x0001b0e0: mov x9, #0xe4e5
    .inst 0xf2b33789 // 0x0001b0e4: movk x9, #0x99bc, lsl #16
    .inst 0xf2cf1929 // 0x0001b0e8: movk x9, #0x78c9, lsl #32
    .inst 0xf2f9d7c9 // 0x0001b0ec: movk x9, #0xcebe, lsl #48
    .inst 0xca090108 // 0x0001b0f0: eor x8, x8, x9
    .inst 0xd00000a9 // 0x0001b0f4: adrp x9, #0x31000
    .inst 0xf9465d3f // 0x0001b0f8: ldr xzr, [x9, #0xcb8]
    .inst 0xf00000a9 // 0x0001b0fc: adrp x9, #0x32000
    .inst 0xf940693f // 0x0001b100: ldr xzr, [x9, #0xd0]
    .inst 0xd00000a9 // 0x0001b104: adrp x9, #0x31000
    .inst 0xf946613f // 0x0001b108: ldr xzr, [x9, #0xcc0]
    .inst 0xf00000a9 // 0x0001b10c: adrp x9, #0x32000
    .inst 0xf9406d3f // 0x0001b110: ldr xzr, [x9, #0xd8]
    .inst 0xd00000a9 // 0x0001b114: adrp x9, #0x31000
    .inst 0xf9466529 // 0x0001b118: ldr x9, [x9, #0xcc8]
    .inst 0xf00000aa // 0x0001b11c: adrp x10, #0x32000
    .inst 0xf940714a // 0x0001b120: ldr x10, [x10, #0xe0]
    .inst 0xca0a0129 // 0x0001b124: eor x9, x9, x10
    .inst 0xd29e2eaa // 0x0001b128: mov x10, #0xf175
    .inst 0xf2bf2f2a // 0x0001b12c: movk x10, #0xf979, lsl #16
    .inst 0xf2ca516a // 0x0001b130: movk x10, #0x528b, lsl #32
    .inst 0xf2e2ec0a // 0x0001b134: movk x10, #0x1760, lsl #48
    .inst 0xca0a0129 // 0x0001b138: eor x9, x9, x10
    .inst 0xd00000aa // 0x0001b13c: adrp x10, #0x31000
    .inst 0xf946695f // 0x0001b140: ldr xzr, [x10, #0xcd0]
    .inst 0xf00000aa // 0x0001b144: adrp x10, #0x32000
    .inst 0xf940755f // 0x0001b148: ldr xzr, [x10, #0xe8]
    .inst 0xd00000aa // 0x0001b14c: adrp x10, #0x31000
    .inst 0xf9466d5f // 0x0001b150: ldr xzr, [x10, #0xcd8]
    .inst 0xf9407b3f // 0x0001b154: ldr xzr, [x25, #0xf0]
    .inst 0x8b18010a // 0x0001b158: add x10, x8, x24
    .inst 0xcb080548 // 0x0001b15c: sub x8, x10, x8, lsl #1
    .inst 0x8b090118 // 0x0001b160: add x24, x8, x9
    .inst 0xeb1a031f // 0x0001b164: cmp x24, x26
    .inst 0x54ffe581 // 0x0001b168: b.ne #0x1ae18
    .inst 0x14000004 // 0x0001b16c: b #0x1b17c
    .inst 0xaa1303e0 // 0x0001b170: mov x0, x19
    .inst 0x9400296b // 0x0001b174: bl #0x25720
    .inst 0x17ffff83 // 0x0001b178: b #0x1af84
    .inst 0xd00000a8 // 0x0001b17c: adrp x8, #0x31000
    .inst 0xb94ce108 // 0x0001b180: ldr w8, [x8, #0xce0]
    .inst 0xf00000a9 // 0x0001b184: adrp x9, #0x32000
    .inst 0xb940f929 // 0x0001b188: ldr w9, [x9, #0xf8]
    .inst 0x4a090108 // 0x0001b18c: eor w8, w8, w9
    .inst 0x52971889 // 0x0001b190: mov w9, #0xb8c4
    .inst 0x72ae1189 // 0x0001b194: movk w9, #0x708c, lsl #16
    .inst 0x4a090108 // 0x0001b198: eor w8, w8, w9
    .inst 0xd00000a9 // 0x0001b19c: adrp x9, #0x31000
    .inst 0xb94ce529 // 0x0001b1a0: ldr w9, [x9, #0xce4]
    .inst 0xf00000aa // 0x0001b1a4: adrp x10, #0x32000
    .inst 0xb940fd4a // 0x0001b1a8: ldr w10, [x10, #0xfc]
    .inst 0x4a0a0129 // 0x0001b1ac: eor w9, w9, w10
    .inst 0x528fad8a // 0x0001b1b0: mov w10, #0x7d6c
    .inst 0x72bf2eea // 0x0001b1b4: movk w10, #0xf977, lsl #16
    .inst 0x4a0a0129 // 0x0001b1b8: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001b1bc: add w8, w9, w8
    .inst 0xd00000a9 // 0x0001b1c0: adrp x9, #0x31000
    .inst 0xb94ce929 // 0x0001b1c4: ldr w9, [x9, #0xce8]
    .inst 0xf00000aa // 0x0001b1c8: adrp x10, #0x32000
    .inst 0xb941014a // 0x0001b1cc: ldr w10, [x10, #0x100]
    .inst 0x4a0a0129 // 0x0001b1d0: eor w9, w9, w10
    .inst 0x528c890a // 0x0001b1d4: mov w10, #0x6448
    .inst 0x72b749aa // 0x0001b1d8: movk w10, #0xba4d, lsl #16
    .inst 0x4a0a0129 // 0x0001b1dc: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001b1e0: mul w8, w9, w8
    .inst 0xd00000a9 // 0x0001b1e4: adrp x9, #0x31000
    .inst 0xb94ced29 // 0x0001b1e8: ldr w9, [x9, #0xcec]
    .inst 0xf00000aa // 0x0001b1ec: adrp x10, #0x32000
    .inst 0xb941054a // 0x0001b1f0: ldr w10, [x10, #0x104]
    .inst 0x4a0a0129 // 0x0001b1f4: eor w9, w9, w10
    .inst 0x5284a52a // 0x0001b1f8: mov w10, #0x2529
    .inst 0x72a8134a // 0x0001b1fc: movk w10, #0x409a, lsl #16
    .inst 0x4a0a0129 // 0x0001b200: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001b204: and w8, w9, w8
    .inst 0xd00000a9 // 0x0001b208: adrp x9, #0x31000
    .inst 0xb94cf129 // 0x0001b20c: ldr w9, [x9, #0xcf0]
    .inst 0xf00000aa // 0x0001b210: adrp x10, #0x32000
    .inst 0xb941094a // 0x0001b214: ldr w10, [x10, #0x108]
    .inst 0x4a0a0129 // 0x0001b218: eor w9, w9, w10
    .inst 0x5287192a // 0x0001b21c: mov w10, #0x38c9
    .inst 0x72b65eea // 0x0001b220: movk w10, #0xb2f7, lsl #16
    .inst 0x4a0a0129 // 0x0001b224: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001b228: mul w8, w9, w8
    .inst 0xd00000a9 // 0x0001b22c: adrp x9, #0x31000
    .inst 0xb94cf529 // 0x0001b230: ldr w9, [x9, #0xcf4]
    .inst 0xf00000aa // 0x0001b234: adrp x10, #0x32000
    .inst 0xb9410d4a // 0x0001b238: ldr w10, [x10, #0x10c]
    .inst 0x4a0a0129 // 0x0001b23c: eor w9, w9, w10
    .inst 0x5292426a // 0x0001b240: mov w10, #0x9213
    .inst 0x72ad402a // 0x0001b244: movk w10, #0x6a01, lsl #16
    .inst 0x4a0a0129 // 0x0001b248: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001b24c: cmp w8, w9
    .inst 0xaa1603f7 // 0x0001b250: mov x23, x22
    .inst 0xf85403bb // 0x0001b254: ldur x27, [x29, #-0xc0]
    .inst 0xd00000b8 // 0x0001b258: adrp x24, #0x31000
    .inst 0x54000a69 // 0x0001b25c: b.ls #0x1b3a8
    .inst 0xb94cfb08 // 0x0001b260: ldr w8, [x24, #0xcf8]
    .inst 0xf00000a9 // 0x0001b264: adrp x9, #0x32000
    .inst 0xb9411129 // 0x0001b268: ldr w9, [x9, #0x110]
    .inst 0x4a090108 // 0x0001b26c: eor w8, w8, w9
    .inst 0x529f8369 // 0x0001b270: mov w9, #0xfc1b
    .inst 0x72bd06e9 // 0x0001b274: movk w9, #0xe837, lsl #16
    .inst 0x4a090108 // 0x0001b278: eor w8, w8, w9
    .inst 0xd00000a9 // 0x0001b27c: adrp x9, #0x31000
    .inst 0xb94cfd29 // 0x0001b280: ldr w9, [x9, #0xcfc]
    .inst 0xf00000aa // 0x0001b284: adrp x10, #0x32000
    .inst 0xb941154a // 0x0001b288: ldr w10, [x10, #0x114]
    .inst 0x4a0a0129 // 0x0001b28c: eor w9, w9, w10
    .inst 0x5290d92a // 0x0001b290: mov w10, #0x86c9
    .inst 0x72b77cca // 0x0001b294: movk w10, #0xbbe6, lsl #16
    .inst 0x4a0a0129 // 0x0001b298: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001b29c: mul w8, w9, w8
    .inst 0xd00000a9 // 0x0001b2a0: adrp x9, #0x31000
    .inst 0xb94d0129 // 0x0001b2a4: ldr w9, [x9, #0xd00]
    .inst 0xf00000aa // 0x0001b2a8: adrp x10, #0x32000
    .inst 0xb941194a // 0x0001b2ac: ldr w10, [x10, #0x118]
    .inst 0x4a0a0129 // 0x0001b2b0: eor w9, w9, w10
    .inst 0x529f8d4a // 0x0001b2b4: mov w10, #0xfc6a
    .inst 0x72ab0b0a // 0x0001b2b8: movk w10, #0x5858, lsl #16
    .inst 0x4a0a0129 // 0x0001b2bc: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001b2c0: udiv w8, w8, w9
    .inst 0xd00000a9 // 0x0001b2c4: adrp x9, #0x31000
    .inst 0xb94d0529 // 0x0001b2c8: ldr w9, [x9, #0xd04]
    .inst 0xf00000aa // 0x0001b2cc: adrp x10, #0x32000
    .inst 0xb9411d4a // 0x0001b2d0: ldr w10, [x10, #0x11c]
    .inst 0x4a0a0129 // 0x0001b2d4: eor w9, w9, w10
    .inst 0x529fff6a // 0x0001b2d8: mov w10, #0xfffb
    .inst 0x72a5daea // 0x0001b2dc: movk w10, #0x2ed7, lsl #16
    .inst 0x4a0a0129 // 0x0001b2e0: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001b2e4: and w8, w9, w8
    .inst 0xd00000a9 // 0x0001b2e8: adrp x9, #0x31000
    .inst 0xb94d0929 // 0x0001b2ec: ldr w9, [x9, #0xd08]
    .inst 0xf00000aa // 0x0001b2f0: adrp x10, #0x32000
    .inst 0xb941214a // 0x0001b2f4: ldr w10, [x10, #0x120]
    .inst 0x4a0a0129 // 0x0001b2f8: eor w9, w9, w10
    .inst 0x528fe50a // 0x0001b2fc: mov w10, #0x7f28
    .inst 0x72b74d6a // 0x0001b300: movk w10, #0xba6b, lsl #16
    .inst 0x4a0a0129 // 0x0001b304: eor w9, w9, w10
    .inst 0x4a080133 // 0x0001b308: eor w19, w9, w8
    .inst 0xd00000a8 // 0x0001b30c: adrp x8, #0x31000
    .inst 0xb94d0d08 // 0x0001b310: ldr w8, [x8, #0xd0c]
    .inst 0xf00000a9 // 0x0001b314: adrp x9, #0x32000
    .inst 0xb9412529 // 0x0001b318: ldr w9, [x9, #0x124]
    .inst 0x4a090108 // 0x0001b31c: eor w8, w8, w9
    .inst 0x528d1769 // 0x0001b320: mov w9, #0x68bb
    .inst 0x72b51509 // 0x0001b324: movk w9, #0xa8a8, lsl #16
    .inst 0x4a090116 // 0x0001b328: eor w22, w8, w9
    .inst 0xd00000a8 // 0x0001b32c: adrp x8, #0x31000
    .inst 0xf9468908 // 0x0001b330: ldr x8, [x8, #0xd10]
    .inst 0xf00000a9 // 0x0001b334: adrp x9, #0x32000
    .inst 0xf9409529 // 0x0001b338: ldr x9, [x9, #0x128]
    .inst 0xca090108 // 0x0001b33c: eor x8, x8, x9
    .inst 0xd29fce69 // 0x0001b340: mov x9, #0xfe73
    .inst 0xf2b2b0c9 // 0x0001b344: movk x9, #0x9586, lsl #16
    .inst 0xf2cb39e9 // 0x0001b348: movk x9, #0x59cf, lsl #32
    .inst 0xf2e4e7c9 // 0x0001b34c: movk x9, #0x273e, lsl #48
    .inst 0xca090104 // 0x0001b350: eor x4, x8, x9
    .inst 0xaa1703e0 // 0x0001b354: mov x0, x23
    .inst 0xaa1503e2 // 0x0001b358: mov x2, x21
    .inst 0xaa1b03e3 // 0x0001b35c: mov x3, x27
    .inst 0x940026a0 // 0x0001b360: bl #0x24de0
    .inst 0xd00000a8 // 0x0001b364: adrp x8, #0x31000
    .inst 0xf9468d08 // 0x0001b368: ldr x8, [x8, #0xd18]
    .inst 0xf00000a9 // 0x0001b36c: adrp x9, #0x32000
    .inst 0xf9409929 // 0x0001b370: ldr x9, [x9, #0x130]
    .inst 0x6b16027f // 0x0001b374: cmp w19, w22
    .inst 0x54000189 // 0x0001b378: b.ls #0x1b3a8
    .inst 0xaa0003fa // 0x0001b37c: mov x26, x0
    .inst 0xca090108 // 0x0001b380: eor x8, x8, x9
    .inst 0xca000108 // 0x0001b384: eor x8, x8, x0
    .inst 0xd28e4389 // 0x0001b388: mov x9, #0x721c
    .inst 0xf2b5a729 // 0x0001b38c: movk x9, #0xad39, lsl #16
    .inst 0xf2cb6aa9 // 0x0001b390: movk x9, #0x5b55, lsl #32
    .inst 0xf2ef4229 // 0x0001b394: movk x9, #0x7a11, lsl #48
    .inst 0xeb09011f // 0x0001b398: cmp x8, x9
    .inst 0xaa1703f6 // 0x0001b39c: mov x22, x23
    .inst 0x54ffd3a1 // 0x0001b3a0: b.ne #0x1ae14
    .inst 0x17fffe41 // 0x0001b3a4: b #0x1aca8
    .inst 0xf00000a8 // 0x0001b3a8: adrp x8, #0x32000
    .inst 0xf9400108 // 0x0001b3ac: ldr x8, [x8]
    .inst 0xf00000a9 // 0x0001b3b0: adrp x9, #0x32000
    .inst 0xf9420529 // 0x0001b3b4: ldr x9, [x9, #0x408]
    .inst 0xca090108 // 0x0001b3b8: eor x8, x8, x9
    .inst 0xd281e1e9 // 0x0001b3bc: mov x9, #0xf0f
    .inst 0xf2b38f89 // 0x0001b3c0: movk x9, #0x9c7c, lsl #16
    .inst 0xf2dd66c9 // 0x0001b3c4: movk x9, #0xeb36, lsl #32
    .inst 0xf2ee8bc9 // 0x0001b3c8: movk x9, #0x745e, lsl #48
    .inst 0xca090104 // 0x0001b3cc: eor x4, x8, x9
    .inst 0xaa1703e0 // 0x0001b3d0: mov x0, x23
    .inst 0xaa1503e2 // 0x0001b3d4: mov x2, x21
    .inst 0xaa1b03e3 // 0x0001b3d8: mov x3, x27
    .inst 0x94002681 // 0x0001b3dc: bl #0x24de0
    .inst 0x17ffffa0 // 0x0001b3e0: b #0x1b260
    .inst 0xd2f80808 // 0x0001b3e4: mov x8, #-0x3fc0000000000000
    .inst 0x9e670100 // 0x0001b3e8: fmov d0, x8
    .inst 0x1e602929 // 0x0001b3ec: fadd d9, d9, d0
    .inst 0x1e70100a // 0x0001b3f0: fmov d10, #-2.00000000
    .inst 0x1e66100b // 0x0001b3f4: fmov d11, #16.00000000
    .inst 0xd2e80988 // 0x0001b3f8: mov x8, #0x404c000000000000
    .inst 0x9e67010c // 0x0001b3fc: fmov d12, x8
    .inst 0xd00000b7 // 0x0001b400: adrp x23, #0x31000
    .inst 0xf00000b8 // 0x0001b404: adrp x24, #0x32000
    .inst 0x528a0df9 // 0x0001b408: mov w25, #0x506f
    .inst 0x72b22c59 // 0x0001b40c: movk w25, #0x9162, lsl #16
    .inst 0xd00000ba // 0x0001b410: adrp x26, #0x31000
    .inst 0xb00000db // 0x0001b414: adrp x27, #0x34000
    .inst 0x5280003c // 0x0001b418: mov w28, #1
    .inst 0xf85003b6 // 0x0001b41c: ldur x22, [x29, #-0x100]
    .inst 0xf85503b5 // 0x0001b420: ldur x21, [x29, #-0xb0]
    .inst 0xd00000a8 // 0x0001b424: adrp x8, #0x31000
    .inst 0xb94d3908 // 0x0001b428: ldr w8, [x8, #0xd38]
    .inst 0xf00000a9 // 0x0001b42c: adrp x9, #0x32000
    .inst 0xb9415129 // 0x0001b430: ldr w9, [x9, #0x150]
    .inst 0xd00000aa // 0x0001b434: adrp x10, #0x31000
    .inst 0xb94d3d4a // 0x0001b438: ldr w10, [x10, #0xd3c]
    .inst 0xf00000ab // 0x0001b43c: adrp x11, #0x32000
    .inst 0xb941556b // 0x0001b440: ldr w11, [x11, #0x154]
    .inst 0x4a090108 // 0x0001b444: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0001b448: eor w9, w10, w11
    .inst 0x4a090108 // 0x0001b44c: eor w8, w8, w9
    .inst 0x528dde89 // 0x0001b450: mov w9, #0x6ef4
    .inst 0x72b36369 // 0x0001b454: movk w9, #0x9b1b, lsl #16
    .inst 0x4a090108 // 0x0001b458: eor w8, w8, w9
    .inst 0xd00000a9 // 0x0001b45c: adrp x9, #0x31000
    .inst 0xb94d4129 // 0x0001b460: ldr w9, [x9, #0xd40]
    .inst 0xf00000aa // 0x0001b464: adrp x10, #0x32000
    .inst 0xb941594a // 0x0001b468: ldr w10, [x10, #0x158]
    .inst 0x4a0a0129 // 0x0001b46c: eor w9, w9, w10
    .inst 0x528955ea // 0x0001b470: mov w10, #0x4aaf
    .inst 0x72bf86aa // 0x0001b474: movk w10, #0xfc35, lsl #16
    .inst 0x4a0a0129 // 0x0001b478: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001b47c: udiv w8, w8, w9
    .inst 0xd00000a9 // 0x0001b480: adrp x9, #0x31000
    .inst 0xb94d4529 // 0x0001b484: ldr w9, [x9, #0xd44]
    .inst 0xf00000aa // 0x0001b488: adrp x10, #0x32000
    .inst 0xb9415d4a // 0x0001b48c: ldr w10, [x10, #0x15c]
    .inst 0x4a0a0129 // 0x0001b490: eor w9, w9, w10
    .inst 0x528f9aea // 0x0001b494: mov w10, #0x7cd7
    .inst 0x72a669ea // 0x0001b498: movk w10, #0x334f, lsl #16
    .inst 0x4a0a0129 // 0x0001b49c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001b4a0: mul w8, w9, w8
    .inst 0xd00000a9 // 0x0001b4a4: adrp x9, #0x31000
    .inst 0xb94d4929 // 0x0001b4a8: ldr w9, [x9, #0xd48]
    .inst 0xf00000aa // 0x0001b4ac: adrp x10, #0x32000
    .inst 0xb941614a // 0x0001b4b0: ldr w10, [x10, #0x160]
    .inst 0x4a0a0129 // 0x0001b4b4: eor w9, w9, w10
    .inst 0x528a5f4a // 0x0001b4b8: mov w10, #0x52fa
    .inst 0x72a7d5ea // 0x0001b4bc: movk w10, #0x3eaf, lsl #16
    .inst 0x4a0a0129 // 0x0001b4c0: eor w9, w9, w10
    .inst 0x1b097d13 // 0x0001b4c4: mul w19, w8, w9
    .inst 0xb94d4ee8 // 0x0001b4c8: ldr w8, [x23, #0xd4c]
    .inst 0xb9416709 // 0x0001b4cc: ldr w9, [x24, #0x164]
    .inst 0x4a090108 // 0x0001b4d0: eor w8, w8, w9
    .inst 0x4a190114 // 0x0001b4d4: eor w20, w8, w25
    .inst 0xaa1503e0 // 0x0001b4d8: mov x0, x21
    .inst 0x94002529 // 0x0001b4dc: bl #0x24980
    .inst 0x39754348 // 0x0001b4e0: ldrb w8, [x26, #0xd50]
    .inst 0x39413f69 // 0x0001b4e4: ldrb w9, [x27, #0x4f]
    .inst 0x4a090108 // 0x0001b4e8: eor w8, w8, w9
    .inst 0x0a280382 // 0x0001b4ec: bic w2, w28, w8
    .inst 0xaa1603e0 // 0x0001b4f0: mov x0, x22
    .inst 0x940027b3 // 0x0001b4f4: bl #0x253c0
    .inst 0x1e679004 // 0x0001b4f8: fmov d4, #28.00000000
    .inst 0xaa1603e0 // 0x0001b4fc: mov x0, x22
    .inst 0x4eab1d60 // 0x0001b500: mov v0.16b, v11.16b
    .inst 0x4eaa1d41 // 0x0001b504: mov v1.16b, v10.16b
    .inst 0x4ea91d22 // 0x0001b508: mov v2.16b, v9.16b
    .inst 0x4eac1d83 // 0x0001b50c: mov v3.16b, v12.16b
    .inst 0x97ffe47a // 0x0001b510: bl #0x146f8
    .inst 0xaa1d03fd // 0x0001b514: mov x29, x29
    .inst 0x9400252a // 0x0001b518: bl #0x249c0
    .inst 0x6b14027f // 0x0001b51c: cmp w19, w20
    .inst 0x54fff822 // 0x0001b520: b.hs #0x1b424
    .inst 0xb400ea60 // 0x0001b524: cbz x0, #0x1d270
    .inst 0xd10023a8 // 0x0001b528: sub x8, x29, #8
    .inst 0xf8100100 // 0x0001b52c: stur x0, [x8, #-0x100]
    .inst 0xd00000a8 // 0x0001b530: adrp x8, #0x31000
    .inst 0xb94d5508 // 0x0001b534: ldr w8, [x8, #0xd54]
    .inst 0xf00000a9 // 0x0001b538: adrp x9, #0x32000
    .inst 0xb9416929 // 0x0001b53c: ldr w9, [x9, #0x168]
    .inst 0x4a090108 // 0x0001b540: eor w8, w8, w9
    .inst 0x529dd1c9 // 0x0001b544: mov w9, #0xee8e
    .inst 0x72a3bce9 // 0x0001b548: movk w9, #0x1de7, lsl #16
    .inst 0x4a090108 // 0x0001b54c: eor w8, w8, w9
    .inst 0xd00000a9 // 0x0001b550: adrp x9, #0x31000
    .inst 0xb94d5929 // 0x0001b554: ldr w9, [x9, #0xd58]
    .inst 0xf00000aa // 0x0001b558: adrp x10, #0x32000
    .inst 0xb9416d4a // 0x0001b55c: ldr w10, [x10, #0x16c]
    .inst 0x4a0a0129 // 0x0001b560: eor w9, w9, w10
    .inst 0x529a034a // 0x0001b564: mov w10, #0xd01a
    .inst 0x72b379ea // 0x0001b568: movk w10, #0x9bcf, lsl #16
    .inst 0x4a0a0129 // 0x0001b56c: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001b570: orr w8, w9, w8
    .inst 0xd00000a9 // 0x0001b574: adrp x9, #0x31000
    .inst 0xb94d5d29 // 0x0001b578: ldr w9, [x9, #0xd5c]
    .inst 0xf00000aa // 0x0001b57c: adrp x10, #0x32000
    .inst 0xb941714a // 0x0001b580: ldr w10, [x10, #0x170]
    .inst 0x4a0a0129 // 0x0001b584: eor w9, w9, w10
    .inst 0x52823b2a // 0x0001b588: mov w10, #0x11d9
    .inst 0x72a5826a // 0x0001b58c: movk w10, #0x2c13, lsl #16
    .inst 0x4a0a0129 // 0x0001b590: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001b594: udiv w8, w8, w9
    .inst 0xd00000a9 // 0x0001b598: adrp x9, #0x31000
    .inst 0xb94d6129 // 0x0001b59c: ldr w9, [x9, #0xd60]
    .inst 0xf00000aa // 0x0001b5a0: adrp x10, #0x32000
    .inst 0xb941754a // 0x0001b5a4: ldr w10, [x10, #0x174]
    .inst 0x4a0a0129 // 0x0001b5a8: eor w9, w9, w10
    .inst 0x528ccfaa // 0x0001b5ac: mov w10, #0x667d
    .inst 0x72adca6a // 0x0001b5b0: movk w10, #0x6e53, lsl #16
    .inst 0x4a0a0129 // 0x0001b5b4: eor w9, w9, w10
    .inst 0x4a090108 // 0x0001b5b8: eor w8, w8, w9
    .inst 0xd00000a9 // 0x0001b5bc: adrp x9, #0x31000
    .inst 0xb94d6529 // 0x0001b5c0: ldr w9, [x9, #0xd64]
    .inst 0xf00000aa // 0x0001b5c4: adrp x10, #0x32000
    .inst 0xb941794a // 0x0001b5c8: ldr w10, [x10, #0x178]
    .inst 0x4a0a0129 // 0x0001b5cc: eor w9, w9, w10
    .inst 0x529ad26a // 0x0001b5d0: mov w10, #0xd693
    .inst 0x72a153ea // 0x0001b5d4: movk w10, #0xa9f, lsl #16
    .inst 0x4a0a0129 // 0x0001b5d8: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001b5dc: sub w8, w8, w9
    .inst 0xd00000a9 // 0x0001b5e0: adrp x9, #0x31000
    .inst 0xb94d6929 // 0x0001b5e4: ldr w9, [x9, #0xd68]
    .inst 0xf00000aa // 0x0001b5e8: adrp x10, #0x32000
    .inst 0xb9417d4a // 0x0001b5ec: ldr w10, [x10, #0x17c]
    .inst 0x4a0a0129 // 0x0001b5f0: eor w9, w9, w10
    .inst 0x5296214a // 0x0001b5f4: mov w10, #0xb10a
    .inst 0x72b4056a // 0x0001b5f8: movk w10, #0xa02b, lsl #16
    .inst 0x4a0a0129 // 0x0001b5fc: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001b600: cmp w8, w9
    .inst 0x54000768 // 0x0001b604: b.hi #0x1b6f0
    .inst 0xd00000a8 // 0x0001b608: adrp x8, #0x31000
    .inst 0xb94d6d08 // 0x0001b60c: ldr w8, [x8, #0xd6c]
    .inst 0xf00000a9 // 0x0001b610: adrp x9, #0x32000
    .inst 0xb9418129 // 0x0001b614: ldr w9, [x9, #0x180]
    .inst 0xd00000aa // 0x0001b618: adrp x10, #0x31000
    .inst 0xb94d714a // 0x0001b61c: ldr w10, [x10, #0xd70]
    .inst 0xf00000ab // 0x0001b620: adrp x11, #0x32000
    .inst 0xb941856b // 0x0001b624: ldr w11, [x11, #0x184]
    .inst 0xd00000ac // 0x0001b628: adrp x12, #0x31000
    .inst 0xb94d758c // 0x0001b62c: ldr w12, [x12, #0xd74]
    .inst 0xf00000ad // 0x0001b630: adrp x13, #0x32000
    .inst 0xb94189ad // 0x0001b634: ldr w13, [x13, #0x188]
    .inst 0x4a090108 // 0x0001b638: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0001b63c: eor w9, w10, w11
    .inst 0x4a090108 // 0x0001b640: eor w8, w8, w9
    .inst 0x4a0d0189 // 0x0001b644: eor w9, w12, w13
    .inst 0x528f3a8a // 0x0001b648: mov w10, #0x79d4
    .inst 0x72b1758a // 0x0001b64c: movk w10, #0x8bac, lsl #16
    .inst 0x4a0a0129 // 0x0001b650: eor w9, w9, w10
    .inst 0x4a090108 // 0x0001b654: eor w8, w8, w9
    .inst 0xd00000a9 // 0x0001b658: adrp x9, #0x31000
    .inst 0xb94d7929 // 0x0001b65c: ldr w9, [x9, #0xd78]
    .inst 0xf00000aa // 0x0001b660: adrp x10, #0x32000
    .inst 0xb9418d4a // 0x0001b664: ldr w10, [x10, #0x18c]
    .inst 0x4a0a0129 // 0x0001b668: eor w9, w9, w10
    .inst 0x528a766a // 0x0001b66c: mov w10, #0x53b3
    .inst 0x72a6878a // 0x0001b670: movk w10, #0x343c, lsl #16
    .inst 0x4a0a0129 // 0x0001b674: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001b678: add w8, w9, w8
    .inst 0xd00000a9 // 0x0001b67c: adrp x9, #0x31000
    .inst 0xb94d7d29 // 0x0001b680: ldr w9, [x9, #0xd7c]
    .inst 0xf00000aa // 0x0001b684: adrp x10, #0x32000
    .inst 0xb941914a // 0x0001b688: ldr w10, [x10, #0x190]
    .inst 0x4a0a0129 // 0x0001b68c: eor w9, w9, w10
    .inst 0x5287dcca // 0x0001b690: mov w10, #0x3ee6
    .inst 0x72a45b6a // 0x0001b694: movk w10, #0x22db, lsl #16
    .inst 0x4a0a0129 // 0x0001b698: eor w9, w9, w10
    .inst 0x4a080133 // 0x0001b69c: eor w19, w9, w8
    .inst 0xd00000a8 // 0x0001b6a0: adrp x8, #0x31000
    .inst 0xb94d8108 // 0x0001b6a4: ldr w8, [x8, #0xd80]
    .inst 0xf00000a9 // 0x0001b6a8: adrp x9, #0x32000
    .inst 0xb9419529 // 0x0001b6ac: ldr w9, [x9, #0x194]
    .inst 0x4a090108 // 0x0001b6b0: eor w8, w8, w9
    .inst 0x52963109 // 0x0001b6b4: mov w9, #0xb188
    .inst 0x72a431c9 // 0x0001b6b8: movk w9, #0x218e, lsl #16
    .inst 0x4a090114 // 0x0001b6bc: eor w20, w8, w9
    .inst 0xaa1603e0 // 0x0001b6c0: mov x0, x22
    .inst 0x94002677 // 0x0001b6c4: bl #0x250a0
    .inst 0xaa1d03fd // 0x0001b6c8: mov x29, x29
    .inst 0x940024bd // 0x0001b6cc: bl #0x249c0
    .inst 0xaa0003f8 // 0x0001b6d0: mov x24, x0
    .inst 0x940025bb // 0x0001b6d4: bl #0x24dc0
    .inst 0xd00000a8 // 0x0001b6d8: adrp x8, #0x31000
    .inst 0xf946c508 // 0x0001b6dc: ldr x8, [x8, #0xd88]
    .inst 0xf00000a9 // 0x0001b6e0: adrp x9, #0x32000
    .inst 0xf940cd29 // 0x0001b6e4: ldr x9, [x9, #0x198]
    .inst 0x6b14027f // 0x0001b6e8: cmp w19, w20
    .inst 0x540000e9 // 0x0001b6ec: b.ls #0x1b708
    .inst 0xaa1603e0 // 0x0001b6f0: mov x0, x22
    .inst 0x9400266b // 0x0001b6f4: bl #0x250a0
    .inst 0xaa1d03fd // 0x0001b6f8: mov x29, x29
    .inst 0x940024b1 // 0x0001b6fc: bl #0x249c0
    .inst 0x940025b0 // 0x0001b700: bl #0x24dc0
    .inst 0x17ffffc1 // 0x0001b704: b #0x1b608
    .inst 0xaa0003f9 // 0x0001b708: mov x25, x0
    .inst 0xca090108 // 0x0001b70c: eor x8, x8, x9
    .inst 0xca000114 // 0x0001b710: eor x20, x8, x0
    .inst 0xd298e257 // 0x0001b714: mov x23, #0xc712
    .inst 0xf2a33937 // 0x0001b718: movk x23, #0x19c9, lsl #16
    .inst 0xf2c4f377 // 0x0001b71c: movk x23, #0x279b, lsl #32
    .inst 0xf2f08dd7 // 0x0001b720: movk x23, #0x846e, lsl #48
    .inst 0xeb17029f // 0x0001b724: cmp x20, x23
    .inst 0xf81103a0 // 0x0001b728: stur x0, [x29, #-0xf0]
    .inst 0x54005740 // 0x0001b72c: b.eq #0x1c214
    .inst 0xd10083a8 // 0x0001b730: sub x8, x29, #0x20
    .inst 0xf8100114 // 0x0001b734: stur x20, [x8, #-0x100]
    .inst 0xd10063a8 // 0x0001b738: sub x8, x29, #0x18
    .inst 0xf8100118 // 0x0001b73c: stur x24, [x8, #-0x100]
    .inst 0x1e741000 // 0x0001b740: fmov d0, #-8.00000000
    .inst 0x1e60292a // 0x0001b744: fadd d10, d9, d0
    .inst 0x9e63032b // 0x0001b748: ucvtf d11, x25
    .inst 0xb0000093 // 0x0001b74c: adrp x19, #0x2c000
    .inst 0xf9436a60 // 0x0001b750: ldr x0, [x19, #0x6d0]
    .inst 0x9400250b // 0x0001b754: bl #0x24b80
    .inst 0xaa1d03fd // 0x0001b758: mov x29, x29
    .inst 0x94002499 // 0x0001b75c: bl #0x249c0
    .inst 0xf81203a0 // 0x0001b760: stur x0, [x29, #-0xe0]
    .inst 0xf9436a60 // 0x0001b764: ldr x0, [x19, #0x6d0]
    .inst 0x94002506 // 0x0001b768: bl #0x24b80
    .inst 0xaa1d03fd // 0x0001b76c: mov x29, x29
    .inst 0x94002494 // 0x0001b770: bl #0x249c0
    .inst 0xf81183a0 // 0x0001b774: stur x0, [x29, #-0xe8]
    .inst 0x6f00e400 // 0x0001b778: movi v0.2d, #0000000000000000
    .inst 0xf85483ba // 0x0001b77c: ldur x26, [x29, #-0xb8]
    .inst 0xad000340 // 0x0001b780: stp q0, q0, [x26]
    .inst 0xad010340 // 0x0001b784: stp q0, q0, [x26, #0x20]
    .inst 0xaa1603e0 // 0x0001b788: mov x0, x22
    .inst 0x940027d5 // 0x0001b78c: bl #0x256e0
    .inst 0xaa1d03fd // 0x0001b790: mov x29, x29
    .inst 0x9400248b // 0x0001b794: bl #0x249c0
    .inst 0xaa0003f8 // 0x0001b798: mov x24, x0
    .inst 0xd00000a8 // 0x0001b79c: adrp x8, #0x31000
    .inst 0xf946c908 // 0x0001b7a0: ldr x8, [x8, #0xd90]
    .inst 0xf00000a9 // 0x0001b7a4: adrp x9, #0x32000
    .inst 0xf940d129 // 0x0001b7a8: ldr x9, [x9, #0x1a0]
    .inst 0xca090108 // 0x0001b7ac: eor x8, x8, x9
    .inst 0xd28e42c9 // 0x0001b7b0: mov x9, #0x7216
    .inst 0xf2a24b09 // 0x0001b7b4: movk x9, #0x1258, lsl #16
    .inst 0xf2d4f429 // 0x0001b7b8: movk x9, #0xa7a1, lsl #32
    .inst 0xf2f28889 // 0x0001b7bc: movk x9, #0x9444, lsl #48
    .inst 0xca090104 // 0x0001b7c0: eor x4, x8, x9
    .inst 0xaa1a03e2 // 0x0001b7c4: mov x2, x26
    .inst 0xf85083a3 // 0x0001b7c8: ldur x3, [x29, #-0xf8]
    .inst 0x94002585 // 0x0001b7cc: bl #0x24de0
    .inst 0xd00000a8 // 0x0001b7d0: adrp x8, #0x31000
    .inst 0xf946cd08 // 0x0001b7d4: ldr x8, [x8, #0xd98]
    .inst 0xf00000a9 // 0x0001b7d8: adrp x9, #0x32000
    .inst 0xf940d529 // 0x0001b7dc: ldr x9, [x9, #0x1a8]
    .inst 0xca090108 // 0x0001b7e0: eor x8, x8, x9
    .inst 0xf81403a0 // 0x0001b7e4: stur x0, [x29, #-0xc0]
    .inst 0xca000108 // 0x0001b7e8: eor x8, x8, x0
    .inst 0xd2883d29 // 0x0001b7ec: mov x9, #0x41e9
    .inst 0xf2bdc3e9 // 0x0001b7f0: movk x9, #0xee1f, lsl #16
    .inst 0xf2c659e9 // 0x0001b7f4: movk x9, #0x32cf, lsl #32
    .inst 0xf2e7e309 // 0x0001b7f8: movk x9, #0x3f18, lsl #48
    .inst 0xeb09011f // 0x0001b7fc: cmp x8, x9
    .inst 0x54002c60 // 0x0001b800: b.eq #0x1bd8c
    .inst 0xf9400b48 // 0x0001b804: ldr x8, [x26, #0x10]
    .inst 0xf9400108 // 0x0001b808: ldr x8, [x8]
    .inst 0xa93323b8 // 0x0001b80c: stp x24, x8, [x29, #-0xd0]
    .inst 0xd00000b7 // 0x0001b810: adrp x23, #0x31000
    .inst 0xf00000b3 // 0x0001b814: adrp x19, #0x32000
    .inst 0xf00000bb // 0x0001b818: adrp x27, #0x32000
    .inst 0xd00000b6 // 0x0001b81c: adrp x22, #0x31000
    .inst 0xf00000b4 // 0x0001b820: adrp x20, #0x32000
    .inst 0xd00000b5 // 0x0001b824: adrp x21, #0x31000
    .inst 0xf00000b9 // 0x0001b828: adrp x25, #0x32000
    .inst 0xd00000bc // 0x0001b82c: adrp x28, #0x31000
    .inst 0xd2800009 // 0x0001b830: mov x9, #0
    .inst 0xf81503a9 // 0x0001b834: stur x9, [x29, #-0xb0]
    .inst 0xf9400b48 // 0x0001b838: ldr x8, [x26, #0x10]
    .inst 0xf9400108 // 0x0001b83c: ldr x8, [x8]
    .inst 0xf85383a9 // 0x0001b840: ldur x9, [x29, #-0xc8]
    .inst 0xeb09011f // 0x0001b844: cmp x8, x9
    .inst 0x54000dc0 // 0x0001b848: b.eq #0x1ba00
    .inst 0xd00000a8 // 0x0001b84c: adrp x8, #0x31000
    .inst 0xb94da108 // 0x0001b850: ldr w8, [x8, #0xda0]
    .inst 0xf00000a9 // 0x0001b854: adrp x9, #0x32000
    .inst 0xb941b129 // 0x0001b858: ldr w9, [x9, #0x1b0]
    .inst 0x4a090108 // 0x0001b85c: eor w8, w8, w9
    .inst 0x5297a8e9 // 0x0001b860: mov w9, #0xbd47
    .inst 0x72b79329 // 0x0001b864: movk w9, #0xbc99, lsl #16
    .inst 0x4a090108 // 0x0001b868: eor w8, w8, w9
    .inst 0xd00000a9 // 0x0001b86c: adrp x9, #0x31000
    .inst 0xb94da529 // 0x0001b870: ldr w9, [x9, #0xda4]
    .inst 0xf00000aa // 0x0001b874: adrp x10, #0x32000
    .inst 0xb941b54a // 0x0001b878: ldr w10, [x10, #0x1b4]
    .inst 0x4a0a0129 // 0x0001b87c: eor w9, w9, w10
    .inst 0x529c1c4a // 0x0001b880: mov w10, #0xe0e2
    .inst 0x72abacca // 0x0001b884: movk w10, #0x5d66, lsl #16
    .inst 0x4a0a0129 // 0x0001b888: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001b88c: sub w8, w8, w9
    .inst 0xd00000a9 // 0x0001b890: adrp x9, #0x31000
    .inst 0xb94da929 // 0x0001b894: ldr w9, [x9, #0xda8]
    .inst 0xf00000aa // 0x0001b898: adrp x10, #0x32000
    .inst 0xb941b94a // 0x0001b89c: ldr w10, [x10, #0x1b8]
    .inst 0x4a0a0129 // 0x0001b8a0: eor w9, w9, w10
    .inst 0x528f520a // 0x0001b8a4: mov w10, #0x7a90
    .inst 0x72ad888a // 0x0001b8a8: movk w10, #0x6c44, lsl #16
    .inst 0x4a0a0129 // 0x0001b8ac: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001b8b0: eor w8, w9, w8
    .inst 0xd00000a9 // 0x0001b8b4: adrp x9, #0x31000
    .inst 0xb94dad29 // 0x0001b8b8: ldr w9, [x9, #0xdac]
    .inst 0xf00000aa // 0x0001b8bc: adrp x10, #0x32000
    .inst 0xb941bd4a // 0x0001b8c0: ldr w10, [x10, #0x1bc]
    .inst 0x4a0a0129 // 0x0001b8c4: eor w9, w9, w10
    .inst 0x529524ca // 0x0001b8c8: mov w10, #0xa926
    .inst 0x72bd7daa // 0x0001b8cc: movk w10, #0xebed, lsl #16
    .inst 0x4a0a0129 // 0x0001b8d0: eor w9, w9, w10
    .inst 0x2a090108 // 0x0001b8d4: orr w8, w8, w9
    .inst 0xd00000a9 // 0x0001b8d8: adrp x9, #0x31000
    .inst 0xb94db129 // 0x0001b8dc: ldr w9, [x9, #0xdb0]
    .inst 0xf00000aa // 0x0001b8e0: adrp x10, #0x32000
    .inst 0xb941c14a // 0x0001b8e4: ldr w10, [x10, #0x1c0]
    .inst 0x4a0a0129 // 0x0001b8e8: eor w9, w9, w10
    .inst 0x528b686a // 0x0001b8ec: mov w10, #0x5b43
    .inst 0x72bdf96a // 0x0001b8f0: movk w10, #0xefcb, lsl #16
    .inst 0x4a0a0129 // 0x0001b8f4: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001b8f8: and w8, w9, w8
    .inst 0xd00000a9 // 0x0001b8fc: adrp x9, #0x31000
    .inst 0xb94db529 // 0x0001b900: ldr w9, [x9, #0xdb4]
    .inst 0xf00000aa // 0x0001b904: adrp x10, #0x32000
    .inst 0xb941c54a // 0x0001b908: ldr w10, [x10, #0x1c4]
    .inst 0x4a0a0129 // 0x0001b90c: eor w9, w9, w10
    .inst 0x5294198a // 0x0001b910: mov w10, #0xa0cc
    .inst 0x72a8484a // 0x0001b914: movk w10, #0x4242, lsl #16
    .inst 0x4a0a0129 // 0x0001b918: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001b91c: cmp w8, w9
    .inst 0x54000063 // 0x0001b920: b.lo #0x1b92c
    .inst 0xf85303a0 // 0x0001b924: ldur x0, [x29, #-0xd0]
    .inst 0x940023fa // 0x0001b928: bl #0x24910
    .inst 0xf00000bb // 0x0001b92c: adrp x27, #0x32000
    .inst 0xf85303b8 // 0x0001b930: ldur x24, [x29, #-0xd0]
    .inst 0xd00000bc // 0x0001b934: adrp x28, #0x31000
    .inst 0x52810c7a // 0x0001b938: mov w26, #0x863
    .inst 0x72a1921a // 0x0001b93c: movk w26, #0xc90, lsl #16
    .inst 0xb94dbae8 // 0x0001b940: ldr w8, [x23, #0xdb8]
    .inst 0xb941ca69 // 0x0001b944: ldr w9, [x19, #0x1c8]
    .inst 0x4a090108 // 0x0001b948: eor w8, w8, w9
    .inst 0x52997649 // 0x0001b94c: mov w9, #0xcbb2
    .inst 0x72adbfe9 // 0x0001b950: movk w9, #0x6dff, lsl #16
    .inst 0x4a090108 // 0x0001b954: eor w8, w8, w9
    .inst 0xd00000a9 // 0x0001b958: adrp x9, #0x31000
    .inst 0xb94dbd29 // 0x0001b95c: ldr w9, [x9, #0xdbc]
    .inst 0xb941cf6a // 0x0001b960: ldr w10, [x27, #0x1cc]
    .inst 0x4a0a0129 // 0x0001b964: eor w9, w9, w10
    .inst 0x529b30ca // 0x0001b968: mov w10, #0xd986
    .inst 0x72bb394a // 0x0001b96c: movk w10, #0xd9ca, lsl #16
    .inst 0x4a0a0129 // 0x0001b970: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001b974: sub w8, w8, w9
    .inst 0xb94dc2c9 // 0x0001b978: ldr w9, [x22, #0xdc0]
    .inst 0xb941d28a // 0x0001b97c: ldr w10, [x20, #0x1d0]
    .inst 0x4a0a0129 // 0x0001b980: eor w9, w9, w10
    .inst 0x52930e4a // 0x0001b984: mov w10, #0x9872
    .inst 0x72bc5cca // 0x0001b988: movk w10, #0xe2e6, lsl #16
    .inst 0x4a0a0129 // 0x0001b98c: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001b990: orr w8, w9, w8
    .inst 0xb94dc6a9 // 0x0001b994: ldr w9, [x21, #0xdc4]
    .inst 0xb941d72a // 0x0001b998: ldr w10, [x25, #0x1d4]
    .inst 0x4a0a0129 // 0x0001b99c: eor w9, w9, w10
    .inst 0x528a4e6a // 0x0001b9a0: mov w10, #0x5273
    .inst 0x72b976ea // 0x0001b9a4: movk w10, #0xcbb7, lsl #16
    .inst 0x4a0a0129 // 0x0001b9a8: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001b9ac: eor w8, w9, w8
    .inst 0xb94dcb89 // 0x0001b9b0: ldr w9, [x28, #0xdc8]
    .inst 0xf00000aa // 0x0001b9b4: adrp x10, #0x32000
    .inst 0xb941d94a // 0x0001b9b8: ldr w10, [x10, #0x1d8]
    .inst 0x4a0a0129 // 0x0001b9bc: eor w9, w9, w10
    .inst 0x5281acea // 0x0001b9c0: mov w10, #0xd67
    .inst 0x72aaadca // 0x0001b9c4: movk w10, #0x556e, lsl #16
    .inst 0x4a0a0129 // 0x0001b9c8: eor w9, w9, w10
    .inst 0x1ac90913 // 0x0001b9cc: udiv w19, w8, w9
    .inst 0xd00000a8 // 0x0001b9d0: adrp x8, #0x31000
    .inst 0xb94dcd08 // 0x0001b9d4: ldr w8, [x8, #0xdcc]
    .inst 0xf00000a9 // 0x0001b9d8: adrp x9, #0x32000
    .inst 0xb941dd29 // 0x0001b9dc: ldr w9, [x9, #0x1dc]
    .inst 0x4a090108 // 0x0001b9e0: eor w8, w8, w9
    .inst 0x4a1a0117 // 0x0001b9e4: eor w23, w8, w26
    .inst 0xaa1803e0 // 0x0001b9e8: mov x0, x24
    .inst 0x940023c9 // 0x0001b9ec: bl #0x24910
    .inst 0x6b17027f // 0x0001b9f0: cmp w19, w23
    .inst 0xf00000b3 // 0x0001b9f4: adrp x19, #0x32000
    .inst 0xd00000b7 // 0x0001b9f8: adrp x23, #0x31000
    .inst 0x54fffa28 // 0x0001b9fc: b.hi #0x1b940
    .inst 0xa974e3ba // 0x0001ba00: ldp x26, x24, [x29, #-0xb8]
    .inst 0xf9400748 // 0x0001ba04: ldr x8, [x26, #8]
    .inst 0xf8787913 // 0x0001ba08: ldr x19, [x8, x24, lsl #3]
    .inst 0xaa1303e0 // 0x0001ba0c: mov x0, x19
    .inst 0x94002574 // 0x0001ba10: bl #0x24fe0
    .inst 0x370011a0 // 0x0001ba14: tbnz w0, #0, #0x1bc48
    .inst 0xd00000a8 // 0x0001ba18: adrp x8, #0x31000
    .inst 0xb94dd108 // 0x0001ba1c: ldr w8, [x8, #0xdd0]
    .inst 0xf00000a9 // 0x0001ba20: adrp x9, #0x32000
    .inst 0xb941e129 // 0x0001ba24: ldr w9, [x9, #0x1e0]
    .inst 0xd00000aa // 0x0001ba28: adrp x10, #0x31000
    .inst 0xb94dd54a // 0x0001ba2c: ldr w10, [x10, #0xdd4]
    .inst 0xf00000ab // 0x0001ba30: adrp x11, #0x32000
    .inst 0xb941e56b // 0x0001ba34: ldr w11, [x11, #0x1e4]
    .inst 0x4a090108 // 0x0001ba38: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0001ba3c: eor w9, w10, w11
    .inst 0x4a090108 // 0x0001ba40: eor w8, w8, w9
    .inst 0x528c2e69 // 0x0001ba44: mov w9, #0x6173
    .inst 0x72b78069 // 0x0001ba48: movk w9, #0xbc03, lsl #16
    .inst 0x4a090108 // 0x0001ba4c: eor w8, w8, w9
    .inst 0xd00000a9 // 0x0001ba50: adrp x9, #0x31000
    .inst 0xb94dd929 // 0x0001ba54: ldr w9, [x9, #0xdd8]
    .inst 0xf00000aa // 0x0001ba58: adrp x10, #0x32000
    .inst 0xb941e94a // 0x0001ba5c: ldr w10, [x10, #0x1e8]
    .inst 0x4a0a0129 // 0x0001ba60: eor w9, w9, w10
    .inst 0x529bf7aa // 0x0001ba64: mov w10, #0xdfbd
    .inst 0x72a598ea // 0x0001ba68: movk w10, #0x2cc7, lsl #16
    .inst 0x4a0a0129 // 0x0001ba6c: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001ba70: and w8, w9, w8
    .inst 0xd00000a9 // 0x0001ba74: adrp x9, #0x31000
    .inst 0xb94ddd29 // 0x0001ba78: ldr w9, [x9, #0xddc]
    .inst 0xf00000aa // 0x0001ba7c: adrp x10, #0x32000
    .inst 0xb941ed4a // 0x0001ba80: ldr w10, [x10, #0x1ec]
    .inst 0x4a0a0129 // 0x0001ba84: eor w9, w9, w10
    .inst 0x5293b1ca // 0x0001ba88: mov w10, #0x9d8e
    .inst 0x72bd95ea // 0x0001ba8c: movk w10, #0xecaf, lsl #16
    .inst 0x4a0a0129 // 0x0001ba90: eor w9, w9, w10
    .inst 0xd00000aa // 0x0001ba94: adrp x10, #0x31000
    .inst 0xb94de14a // 0x0001ba98: ldr w10, [x10, #0xde0]
    .inst 0xf00000ab // 0x0001ba9c: adrp x11, #0x32000
    .inst 0xb941f16b // 0x0001baa0: ldr w11, [x11, #0x1f0]
    .inst 0x4a0b014a // 0x0001baa4: eor w10, w10, w11
    .inst 0x5285bf4b // 0x0001baa8: mov w11, #0x2dfa
    .inst 0x72b5aecb // 0x0001baac: movk w11, #0xad76, lsl #16
    .inst 0x4a0b014a // 0x0001bab0: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x0001bab4: add w9, w9, w10
    .inst 0x0b080128 // 0x0001bab8: add w8, w9, w8
    .inst 0x11000508 // 0x0001babc: add w8, w8, #1
    .inst 0xd00000a9 // 0x0001bac0: adrp x9, #0x31000
    .inst 0xb94de529 // 0x0001bac4: ldr w9, [x9, #0xde4]
    .inst 0xf00000aa // 0x0001bac8: adrp x10, #0x32000
    .inst 0xb941f54a // 0x0001bacc: ldr w10, [x10, #0x1f4]
    .inst 0x4a0a0129 // 0x0001bad0: eor w9, w9, w10
    .inst 0x5294386a // 0x0001bad4: mov w10, #0xa1c3
    .inst 0x72a15d4a // 0x0001bad8: movk w10, #0xaea, lsl #16
    .inst 0x4a0a0129 // 0x0001badc: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001bae0: cmp w8, w9
    .inst 0xd000009a // 0x0001bae4: adrp x26, #0x2d000
    .inst 0x9120c35a // 0x0001bae8: add x26, x26, #0x830
    .inst 0x540007e3 // 0x0001baec: b.lo #0x1bbe8
    .inst 0xd00000a8 // 0x0001baf0: adrp x8, #0x31000
    .inst 0xb94de908 // 0x0001baf4: ldr w8, [x8, #0xde8]
    .inst 0xf00000a9 // 0x0001baf8: adrp x9, #0x32000
    .inst 0xb941f929 // 0x0001bafc: ldr w9, [x9, #0x1f8]
    .inst 0x4a090108 // 0x0001bb00: eor w8, w8, w9
    .inst 0x5285ea09 // 0x0001bb04: mov w9, #0x2f50
    .inst 0x72af5fa9 // 0x0001bb08: movk w9, #0x7afd, lsl #16
    .inst 0x4a090108 // 0x0001bb0c: eor w8, w8, w9
    .inst 0xd00000a9 // 0x0001bb10: adrp x9, #0x31000
    .inst 0xb94ded29 // 0x0001bb14: ldr w9, [x9, #0xdec]
    .inst 0xf00000aa // 0x0001bb18: adrp x10, #0x32000
    .inst 0xb941fd4a // 0x0001bb1c: ldr w10, [x10, #0x1fc]
    .inst 0x4a0a0129 // 0x0001bb20: eor w9, w9, w10
    .inst 0x529b68ca // 0x0001bb24: mov w10, #0xdb46
    .inst 0x72ad608a // 0x0001bb28: movk w10, #0x6b04, lsl #16
    .inst 0x4a0a0129 // 0x0001bb2c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001bb30: mul w8, w9, w8
    .inst 0xd00000a9 // 0x0001bb34: adrp x9, #0x31000
    .inst 0xb94df129 // 0x0001bb38: ldr w9, [x9, #0xdf0]
    .inst 0xf00000aa // 0x0001bb3c: adrp x10, #0x32000
    .inst 0xb942014a // 0x0001bb40: ldr w10, [x10, #0x200]
    .inst 0x4a0a0129 // 0x0001bb44: eor w9, w9, w10
    .inst 0x529df1ca // 0x0001bb48: mov w10, #0xef8e
    .inst 0x72a7d6ca // 0x0001bb4c: movk w10, #0x3eb6, lsl #16
    .inst 0x4a0a0129 // 0x0001bb50: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001bb54: and w8, w9, w8
    .inst 0xd00000a9 // 0x0001bb58: adrp x9, #0x31000
    .inst 0xb94df529 // 0x0001bb5c: ldr w9, [x9, #0xdf4]
    .inst 0xf00000aa // 0x0001bb60: adrp x10, #0x32000
    .inst 0xb942054a // 0x0001bb64: ldr w10, [x10, #0x204]
    .inst 0x4a0a0129 // 0x0001bb68: eor w9, w9, w10
    .inst 0x5285fcaa // 0x0001bb6c: mov w10, #0x2fe5
    .inst 0x72a96a6a // 0x0001bb70: movk w10, #0x4b53, lsl #16
    .inst 0x4a0a0129 // 0x0001bb74: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001bb78: orr w8, w9, w8
    .inst 0xd00000a9 // 0x0001bb7c: adrp x9, #0x31000
    .inst 0xb94df929 // 0x0001bb80: ldr w9, [x9, #0xdf8]
    .inst 0xf00000aa // 0x0001bb84: adrp x10, #0x32000
    .inst 0xb942094a // 0x0001bb88: ldr w10, [x10, #0x208]
    .inst 0x4a0a0129 // 0x0001bb8c: eor w9, w9, w10
    .inst 0x52925f8a // 0x0001bb90: mov w10, #0x92fc
    .inst 0x72b99d6a // 0x0001bb94: movk w10, #0xcceb, lsl #16
    .inst 0x4a0a0129 // 0x0001bb98: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001bb9c: sub w8, w8, w9
    .inst 0xd00000a9 // 0x0001bba0: adrp x9, #0x31000
    .inst 0xb94dfd29 // 0x0001bba4: ldr w9, [x9, #0xdfc]
    .inst 0xf00000aa // 0x0001bba8: adrp x10, #0x32000
    .inst 0xb9420d4a // 0x0001bbac: ldr w10, [x10, #0x20c]
    .inst 0x4a090149 // 0x0001bbb0: eor w9, w10, w9
    .inst 0x4a080138 // 0x0001bbb4: eor w24, w9, w8
    .inst 0xaa1303e0 // 0x0001bbb8: mov x0, x19
    .inst 0x94002365 // 0x0001bbbc: bl #0x24950
    .inst 0x940022f4 // 0x0001bbc0: bl #0x24790
    .inst 0xaa1d03fd // 0x0001bbc4: mov x29, x29
    .inst 0x9400237e // 0x0001bbc8: bl #0x249c0
    .inst 0xaa0003f7 // 0x0001bbcc: mov x23, x0
    .inst 0xaa1a03e2 // 0x0001bbd0: mov x2, x26
    .inst 0x940024fb // 0x0001bbd4: bl #0x24fc0
    .inst 0x5297c609 // 0x0001bbd8: mov w9, #0xbe30
    .inst 0x72a51d69 // 0x0001bbdc: movk w9, #0x28eb, lsl #16
    .inst 0x6b09031f // 0x0001bbe0: cmp w24, w9
    .inst 0x54000121 // 0x0001bbe4: b.ne #0x1bc08
    .inst 0xaa1303e0 // 0x0001bbe8: mov x0, x19
    .inst 0x94002359 // 0x0001bbec: bl #0x24950
    .inst 0x940022e8 // 0x0001bbf0: bl #0x24790
    .inst 0xaa1d03fd // 0x0001bbf4: mov x29, x29
    .inst 0x94002372 // 0x0001bbf8: bl #0x249c0
    .inst 0xaa1a03e2 // 0x0001bbfc: mov x2, x26
    .inst 0x940024f0 // 0x0001bc00: bl #0x24fc0
    .inst 0x17ffffbb // 0x0001bc04: b #0x1baf0
    .inst 0xaa0003e8 // 0x0001bc08: mov x8, x0
    .inst 0xf85203a0 // 0x0001bc0c: ldur x0, [x29, #-0xe0]
    .inst 0x37000108 // 0x0001bc10: tbnz w8, #0, #0x1bc30
    .inst 0xaa1703e0 // 0x0001bc14: mov x0, x23
    .inst 0xd0000082 // 0x0001bc18: adrp x2, #0x2d000
    .inst 0x91214042 // 0x0001bc1c: add x2, x2, #0x850
    .inst 0x940024e8 // 0x0001bc20: bl #0x24fc0
    .inst 0xaa0003e8 // 0x0001bc24: mov x8, x0
    .inst 0xf85183a0 // 0x0001bc28: ldur x0, [x29, #-0xe8]
    .inst 0x34000068 // 0x0001bc2c: cbz w8, #0x1bc38
    .inst 0xaa1303e2 // 0x0001bc30: mov x2, x19
    .inst 0x9400239b // 0x0001bc34: bl #0x24aa0
    .inst 0xaa1703e0 // 0x0001bc38: mov x0, x23
    .inst 0x94002351 // 0x0001bc3c: bl #0x24980
    .inst 0xa974e3ba // 0x0001bc40: ldp x26, x24, [x29, #-0xb8]
    .inst 0xd00000b7 // 0x0001bc44: adrp x23, #0x31000
    .inst 0xd00000a8 // 0x0001bc48: adrp x8, #0x31000
    .inst 0xf9470108 // 0x0001bc4c: ldr x8, [x8, #0xe00]
    .inst 0xf00000a9 // 0x0001bc50: adrp x9, #0x32000
    .inst 0xf9410929 // 0x0001bc54: ldr x9, [x9, #0x210]
    .inst 0xca090108 // 0x0001bc58: eor x8, x8, x9
    .inst 0xd29d1269 // 0x0001bc5c: mov x9, #0xe893
    .inst 0xf2ba2ce9 // 0x0001bc60: movk x9, #0xd167, lsl #16
    .inst 0xf2d3d069 // 0x0001bc64: movk x9, #0x9e83, lsl #32
    .inst 0xf2ed6949 // 0x0001bc68: movk x9, #0x6b4a, lsl #48
    .inst 0xca090108 // 0x0001bc6c: eor x8, x8, x9
    .inst 0xca180109 // 0x0001bc70: eor x9, x8, x24
    .inst 0xd00000aa // 0x0001bc74: adrp x10, #0x31000
    .inst 0xf947054a // 0x0001bc78: ldr x10, [x10, #0xe08]
    .inst 0xf00000ab // 0x0001bc7c: adrp x11, #0x32000
    .inst 0xf9410d6b // 0x0001bc80: ldr x11, [x11, #0x218]
    .inst 0xca0b014a // 0x0001bc84: eor x10, x10, x11
    .inst 0xd287916b // 0x0001bc88: mov x11, #0x3c8b
    .inst 0xf2ae754b // 0x0001bc8c: movk x11, #0x73aa, lsl #16
    .inst 0xf2cae22b // 0x0001bc90: movk x11, #0x5711, lsl #32
    .inst 0xf2e42c8b // 0x0001bc94: movk x11, #0x2164, lsl #48
    .inst 0xca0b014a // 0x0001bc98: eor x10, x10, x11
    .inst 0xca0a0129 // 0x0001bc9c: eor x9, x9, x10
    .inst 0xaa18010b // 0x0001bca0: orr x11, x8, x24
    .inst 0x8a0b0129 // 0x0001bca4: and x9, x9, x11
    .inst 0xd00000ab // 0x0001bca8: adrp x11, #0x31000
    .inst 0xf947096b // 0x0001bcac: ldr x11, [x11, #0xe10]
    .inst 0xf00000ac // 0x0001bcb0: adrp x12, #0x32000
    .inst 0xf941118c // 0x0001bcb4: ldr x12, [x12, #0x220]
    .inst 0xca0c016b // 0x0001bcb8: eor x11, x11, x12
    .inst 0xd29911ac // 0x0001bcbc: mov x12, #0xc88d
    .inst 0xf2a2cfec // 0x0001bcc0: movk x12, #0x167f, lsl #16
    .inst 0xf2cfb08c // 0x0001bcc4: movk x12, #0x7d84, lsl #32
    .inst 0xf2e00b0c // 0x0001bcc8: movk x12, #0x58, lsl #48
    .inst 0xca0c016b // 0x0001bccc: eor x11, x11, x12
    .inst 0xca0a016c // 0x0001bcd0: eor x12, x11, x10
    .inst 0x8a09018d // 0x0001bcd4: and x13, x12, x9
    .inst 0xaa09018c // 0x0001bcd8: orr x12, x12, x9
    .inst 0xca0a018a // 0x0001bcdc: eor x10, x12, x10
    .inst 0x8a0b012c // 0x0001bce0: and x12, x9, x11
    .inst 0xaa0b0129 // 0x0001bce4: orr x9, x9, x11
    .inst 0x8a18010e // 0x0001bce8: and x14, x8, x24
    .inst 0x8b180108 // 0x0001bcec: add x8, x8, x24
    .inst 0xd00000af // 0x0001bcf0: adrp x15, #0x31000
    .inst 0xf9470dff // 0x0001bcf4: ldr xzr, [x15, #0xe18]
    .inst 0xf00000af // 0x0001bcf8: adrp x15, #0x32000
    .inst 0xf94115ff // 0x0001bcfc: ldr xzr, [x15, #0x228]
    .inst 0x9b0ea168 // 0x0001bd00: msub x8, x11, x14, x8
    .inst 0x9b0c2128 // 0x0001bd04: madd x8, x9, x12, x8
    .inst 0x9b0d2149 // 0x0001bd08: madd x9, x10, x13, x8
    .inst 0xf85403a8 // 0x0001bd0c: ldur x8, [x29, #-0xc0]
    .inst 0xeb08013f // 0x0001bd10: cmp x9, x8
    .inst 0xf00000b3 // 0x0001bd14: adrp x19, #0x32000
    .inst 0x54ffd8e1 // 0x0001bd18: b.ne #0x1b834
    .inst 0xd00000a8 // 0x0001bd1c: adrp x8, #0x31000
    .inst 0xf9471108 // 0x0001bd20: ldr x8, [x8, #0xe20]
    .inst 0xf00000a9 // 0x0001bd24: adrp x9, #0x32000
    .inst 0xf9411929 // 0x0001bd28: ldr x9, [x9, #0x230]
    .inst 0xca090108 // 0x0001bd2c: eor x8, x8, x9
    .inst 0xd2963889 // 0x0001bd30: mov x9, #0xb1c4
    .inst 0xf2b9e549 // 0x0001bd34: movk x9, #0xcf2a, lsl #16
    .inst 0xf2d157e9 // 0x0001bd38: movk x9, #0x8abf, lsl #32
    .inst 0xf2fce049 // 0x0001bd3c: movk x9, #0xe702, lsl #48
    .inst 0xca090104 // 0x0001bd40: eor x4, x8, x9
    .inst 0xf85303b8 // 0x0001bd44: ldur x24, [x29, #-0xd0]
    .inst 0xaa1803e0 // 0x0001bd48: mov x0, x24
    .inst 0xaa1a03e2 // 0x0001bd4c: mov x2, x26
    .inst 0xf85083a3 // 0x0001bd50: ldur x3, [x29, #-0xf8]
    .inst 0x94002423 // 0x0001bd54: bl #0x24de0
    .inst 0xd00000a8 // 0x0001bd58: adrp x8, #0x31000
    .inst 0xf9471508 // 0x0001bd5c: ldr x8, [x8, #0xe28]
    .inst 0xf00000a9 // 0x0001bd60: adrp x9, #0x32000
    .inst 0xf9411d29 // 0x0001bd64: ldr x9, [x9, #0x238]
    .inst 0xca090108 // 0x0001bd68: eor x8, x8, x9
    .inst 0xf81403a0 // 0x0001bd6c: stur x0, [x29, #-0xc0]
    .inst 0xca000108 // 0x0001bd70: eor x8, x8, x0
    .inst 0xd2944589 // 0x0001bd74: mov x9, #0xa22c
    .inst 0xf2a89ee9 // 0x0001bd78: movk x9, #0x44f7, lsl #16
    .inst 0xf2c928e9 // 0x0001bd7c: movk x9, #0x4947, lsl #32
    .inst 0xf2e158c9 // 0x0001bd80: movk x9, #0xac6, lsl #48
    .inst 0xeb09011f // 0x0001bd84: cmp x8, x9
    .inst 0x54ffd541 // 0x0001bd88: b.ne #0x1b830
    .inst 0x1e6b194a // 0x0001bd8c: fdiv d10, d10, d11
    .inst 0xaa1803e0 // 0x0001bd90: mov x0, x24
    .inst 0x940022fb // 0x0001bd94: bl #0x24980
    .inst 0xb0000073 // 0x0001bd98: adrp x19, #0x28000
    .inst 0x91058273 // 0x0001bd9c: add x19, x19, #0x160
    .inst 0xf85203b6 // 0x0001bda0: ldur x22, [x29, #-0xe0]
    .inst 0xaa1603e0 // 0x0001bda4: mov x0, x22
    .inst 0xaa1303e2 // 0x0001bda8: mov x2, x19
    .inst 0x94002635 // 0x0001bdac: bl #0x25680
    .inst 0xf85183a0 // 0x0001bdb0: ldur x0, [x29, #-0xe8]
    .inst 0xaa1303e2 // 0x0001bdb4: mov x2, x19
    .inst 0x94002632 // 0x0001bdb8: bl #0x25680
    .inst 0xaa1603e0 // 0x0001bdbc: mov x0, x22
    .inst 0x94002400 // 0x0001bdc0: bl #0x24dc0
    .inst 0xd00000a8 // 0x0001bdc4: adrp x8, #0x31000
    .inst 0xf9471908 // 0x0001bdc8: ldr x8, [x8, #0xe30]
    .inst 0xf00000a9 // 0x0001bdcc: adrp x9, #0x32000
    .inst 0xf9412129 // 0x0001bdd0: ldr x9, [x9, #0x240]
    .inst 0xca000108 // 0x0001bdd4: eor x8, x8, x0
    .inst 0xca090108 // 0x0001bdd8: eor x8, x8, x9
    .inst 0xd28f8cc9 // 0x0001bddc: mov x9, #0x7c66
    .inst 0xf2bf3f89 // 0x0001bde0: movk x9, #0xf9fc, lsl #16
    .inst 0xf2dd82a9 // 0x0001bde4: movk x9, #0xec15, lsl #32
    .inst 0xf2e3d0a9 // 0x0001bde8: movk x9, #0x1e85, lsl #48
    .inst 0xeb09011f // 0x0001bdec: cmp x8, x9
    .inst 0xf85103b9 // 0x0001bdf0: ldur x25, [x29, #-0xf0]
    .inst 0x54003ac1 // 0x0001bdf4: b.ne #0x1c54c
    .inst 0xf85183b3 // 0x0001bdf8: ldur x19, [x29, #-0xe8]
    .inst 0xaa1303e0 // 0x0001bdfc: mov x0, x19
    .inst 0x940023f0 // 0x0001be00: bl #0x24dc0
    .inst 0xd00000a8 // 0x0001be04: adrp x8, #0x31000
    .inst 0xf9473508 // 0x0001be08: ldr x8, [x8, #0xe68]
    .inst 0xf00000a9 // 0x0001be0c: adrp x9, #0x32000
    .inst 0xf9413d29 // 0x0001be10: ldr x9, [x9, #0x278]
    .inst 0xca000108 // 0x0001be14: eor x8, x8, x0
    .inst 0xca090108 // 0x0001be18: eor x8, x8, x9
    .inst 0xd2935ce9 // 0x0001be1c: mov x9, #0x9ae7
    .inst 0xf2a32f29 // 0x0001be20: movk x9, #0x1979, lsl #16
    .inst 0xf2c72d69 // 0x0001be24: movk x9, #0x396b, lsl #32
    .inst 0xf2ff44c9 // 0x0001be28: movk x9, #0xfa26, lsl #48
    .inst 0xeb09011f // 0x0001be2c: cmp x8, x9
    .inst 0x54001d80 // 0x0001be30: b.eq #0x1c1e0
    .inst 0xd2800014 // 0x0001be34: mov x20, #0
    .inst 0x1e66900c // 0x0001be38: fmov d12, #20.00000000
    .inst 0xd00000ba // 0x0001be3c: adrp x26, #0x31000
    .inst 0xf00000bb // 0x0001be40: adrp x27, #0x32000
    .inst 0x5299f79c // 0x0001be44: mov w28, #0xcfbc
    .inst 0x72ba395c // 0x0001be48: movk w28, #0xd1ca, lsl #16
    .inst 0xd00000b5 // 0x0001be4c: adrp x21, #0x31000
    .inst 0xf00000b6 // 0x0001be50: adrp x22, #0x32000
    .inst 0x52964b37 // 0x0001be54: mov w23, #0xb259
    .inst 0x72a21477 // 0x0001be58: movk w23, #0x10a3, lsl #16
    .inst 0xaa1303e0 // 0x0001be5c: mov x0, x19
    .inst 0xaa1403e2 // 0x0001be60: mov x2, x20
    .inst 0x940024cf // 0x0001be64: bl #0x251a0
    .inst 0xaa1d03fd // 0x0001be68: mov x29, x29
    .inst 0x940022d5 // 0x0001be6c: bl #0x249c0
    .inst 0xaa0003f3 // 0x0001be70: mov x19, x0
    .inst 0x9e630280 // 0x0001be74: ucvtf d0, x20
    .inst 0x1f40314b // 0x0001be78: fmadd d11, d10, d0, d12
    .inst 0x94002419 // 0x0001be7c: bl #0x24ee0
    .inst 0x6f00e405 // 0x0001be80: movi v5.2d, #0000000000000000
    .inst 0x4eab1d64 // 0x0001be84: mov v4.16b, v11.16b
    .inst 0x4eaa1d46 // 0x0001be88: mov v6.16b, v10.16b
    .inst 0x4ea81d07 // 0x0001be8c: mov v7.16b, v8.16b
    .inst 0x9400220c // 0x0001be90: bl #0x246c0
    .inst 0x37000e40 // 0x0001be94: tbnz w0, #0, #0x1c05c
    .inst 0xd00000a8 // 0x0001be98: adrp x8, #0x31000
    .inst 0xb94f4108 // 0x0001be9c: ldr w8, [x8, #0xf40]
    .inst 0xf00000a9 // 0x0001bea0: adrp x9, #0x32000
    .inst 0xb9435129 // 0x0001bea4: ldr w9, [x9, #0x350]
    .inst 0x4a090108 // 0x0001bea8: eor w8, w8, w9
    .inst 0x52953c09 // 0x0001beac: mov w9, #0xa9e0
    .inst 0x72a524a9 // 0x0001beb0: movk w9, #0x2925, lsl #16
    .inst 0x4a090108 // 0x0001beb4: eor w8, w8, w9
    .inst 0xd00000a9 // 0x0001beb8: adrp x9, #0x31000
    .inst 0xb94f4529 // 0x0001bebc: ldr w9, [x9, #0xf44]
    .inst 0xf00000aa // 0x0001bec0: adrp x10, #0x32000
    .inst 0xb943554a // 0x0001bec4: ldr w10, [x10, #0x354]
    .inst 0x4a0a0129 // 0x0001bec8: eor w9, w9, w10
    .inst 0x5292088a // 0x0001becc: mov w10, #0x9044
    .inst 0x72b7f8ea // 0x0001bed0: movk w10, #0xbfc7, lsl #16
    .inst 0x4a0a0129 // 0x0001bed4: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001bed8: and w8, w9, w8
    .inst 0xd00000a9 // 0x0001bedc: adrp x9, #0x31000
    .inst 0xb94f4929 // 0x0001bee0: ldr w9, [x9, #0xf48]
    .inst 0xf00000aa // 0x0001bee4: adrp x10, #0x32000
    .inst 0xb943594a // 0x0001bee8: ldr w10, [x10, #0x358]
    .inst 0x4a0a0129 // 0x0001beec: eor w9, w9, w10
    .inst 0x5288caaa // 0x0001bef0: mov w10, #0x4655
    .inst 0x72b1b7ea // 0x0001bef4: movk w10, #0x8dbf, lsl #16
    .inst 0x4a0a0129 // 0x0001bef8: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001befc: orr w8, w9, w8
    .inst 0xd00000a9 // 0x0001bf00: adrp x9, #0x31000
    .inst 0xb94f4d29 // 0x0001bf04: ldr w9, [x9, #0xf4c]
    .inst 0xf00000aa // 0x0001bf08: adrp x10, #0x32000
    .inst 0xb9435d4a // 0x0001bf0c: ldr w10, [x10, #0x35c]
    .inst 0x4a0a0129 // 0x0001bf10: eor w9, w9, w10
    .inst 0x528a1d0a // 0x0001bf14: mov w10, #0x50e8
    .inst 0x72ac742a // 0x0001bf18: movk w10, #0x63a1, lsl #16
    .inst 0x4a0a0129 // 0x0001bf1c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001bf20: udiv w8, w8, w9
    .inst 0xd00000a9 // 0x0001bf24: adrp x9, #0x31000
    .inst 0xb94f5129 // 0x0001bf28: ldr w9, [x9, #0xf50]
    .inst 0xf00000aa // 0x0001bf2c: adrp x10, #0x32000
    .inst 0xb943614a // 0x0001bf30: ldr w10, [x10, #0x360]
    .inst 0x4a0a0129 // 0x0001bf34: eor w9, w9, w10
    .inst 0x5288dc4a // 0x0001bf38: mov w10, #0x46e2
    .inst 0x72bd034a // 0x0001bf3c: movk w10, #0xe81a, lsl #16
    .inst 0x4a0a0129 // 0x0001bf40: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001bf44: add w8, w9, w8
    .inst 0xd00000a9 // 0x0001bf48: adrp x9, #0x31000
    .inst 0xb94f5529 // 0x0001bf4c: ldr w9, [x9, #0xf54]
    .inst 0xf00000aa // 0x0001bf50: adrp x10, #0x32000
    .inst 0xb943654a // 0x0001bf54: ldr w10, [x10, #0x364]
    .inst 0x4a090149 // 0x0001bf58: eor w9, w10, w9
    .inst 0x4a080128 // 0x0001bf5c: eor w8, w9, w8
    .inst 0x5283b369 // 0x0001bf60: mov w9, #0x1d9b
    .inst 0x72bbf8a9 // 0x0001bf64: movk w9, #0xdfc5, lsl #16
    .inst 0x6b09011f // 0x0001bf68: cmp w8, w9
    .inst 0x540006a0 // 0x0001bf6c: b.eq #0x1c040
    .inst 0xd00000a8 // 0x0001bf70: adrp x8, #0x31000
    .inst 0xb94f5908 // 0x0001bf74: ldr w8, [x8, #0xf58]
    .inst 0xf00000a9 // 0x0001bf78: adrp x9, #0x32000
    .inst 0xb9436929 // 0x0001bf7c: ldr w9, [x9, #0x368]
    .inst 0x4a090108 // 0x0001bf80: eor w8, w8, w9
    .inst 0x52932dc9 // 0x0001bf84: mov w9, #0x996e
    .inst 0x72b0a229 // 0x0001bf88: movk w9, #0x8511, lsl #16
    .inst 0x4a090108 // 0x0001bf8c: eor w8, w8, w9
    .inst 0xd00000a9 // 0x0001bf90: adrp x9, #0x31000
    .inst 0xb94f5d29 // 0x0001bf94: ldr w9, [x9, #0xf5c]
    .inst 0xf00000aa // 0x0001bf98: adrp x10, #0x32000
    .inst 0xb9436d4a // 0x0001bf9c: ldr w10, [x10, #0x36c]
    .inst 0x4a0a0129 // 0x0001bfa0: eor w9, w9, w10
    .inst 0x529bb54a // 0x0001bfa4: mov w10, #0xddaa
    .inst 0x72bcf8ea // 0x0001bfa8: movk w10, #0xe7c7, lsl #16
    .inst 0x4a0a0129 // 0x0001bfac: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001bfb0: sub w8, w8, w9
    .inst 0xd00000a9 // 0x0001bfb4: adrp x9, #0x31000
    .inst 0xb94f6129 // 0x0001bfb8: ldr w9, [x9, #0xf60]
    .inst 0xf00000aa // 0x0001bfbc: adrp x10, #0x32000
    .inst 0xb943714a // 0x0001bfc0: ldr w10, [x10, #0x370]
    .inst 0x4a0a0129 // 0x0001bfc4: eor w9, w9, w10
    .inst 0x529d5a6a // 0x0001bfc8: mov w10, #0xead3
    .inst 0x72aca34a // 0x0001bfcc: movk w10, #0x651a, lsl #16
    .inst 0x4a0a0129 // 0x0001bfd0: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001bfd4: mul w8, w9, w8
    .inst 0xd00000a9 // 0x0001bfd8: adrp x9, #0x31000
    .inst 0xb94f6529 // 0x0001bfdc: ldr w9, [x9, #0xf64]
    .inst 0xf00000aa // 0x0001bfe0: adrp x10, #0x32000
    .inst 0xb943754a // 0x0001bfe4: ldr w10, [x10, #0x374]
    .inst 0x4a0a0129 // 0x0001bfe8: eor w9, w9, w10
    .inst 0x5299950a // 0x0001bfec: mov w10, #0xcca8
    .inst 0x72a009aa // 0x0001bff0: movk w10, #0x4d, lsl #16
    .inst 0x4a0a0129 // 0x0001bff4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001bff8: udiv w8, w8, w9
    .inst 0xb94f6b49 // 0x0001bffc: ldr w9, [x26, #0xf68]
    .inst 0xb9437b6a // 0x0001c000: ldr w10, [x27, #0x378]
    .inst 0x4a0a0129 // 0x0001c004: eor w9, w9, w10
    .inst 0x4a1c0129 // 0x0001c008: eor w9, w9, w28
    .inst 0x4a090118 // 0x0001c00c: eor w24, w8, w9
    .inst 0xb94f6ea8 // 0x0001c010: ldr w8, [x21, #0xf6c]
    .inst 0xb9437ec9 // 0x0001c014: ldr w9, [x22, #0x37c]
    .inst 0x4a090108 // 0x0001c018: eor w8, w8, w9
    .inst 0x4a170119 // 0x0001c01c: eor w25, w8, w23
    .inst 0x6f00e401 // 0x0001c020: movi v1.2d, #0000000000000000
    .inst 0xaa1303e0 // 0x0001c024: mov x0, x19
    .inst 0x4eab1d60 // 0x0001c028: mov v0.16b, v11.16b
    .inst 0x4eaa1d42 // 0x0001c02c: mov v2.16b, v10.16b
    .inst 0x4ea81d03 // 0x0001c030: mov v3.16b, v8.16b
    .inst 0x9400250b // 0x0001c034: bl #0x25460
    .inst 0x6b19031f // 0x0001c038: cmp w24, w25
    .inst 0x54000102 // 0x0001c03c: b.hs #0x1c05c
    .inst 0x6f00e401 // 0x0001c040: movi v1.2d, #0000000000000000
    .inst 0xaa1303e0 // 0x0001c044: mov x0, x19
    .inst 0x4eab1d60 // 0x0001c048: mov v0.16b, v11.16b
    .inst 0x4eaa1d42 // 0x0001c04c: mov v2.16b, v10.16b
    .inst 0x4ea81d03 // 0x0001c050: mov v3.16b, v8.16b
    .inst 0x94002503 // 0x0001c054: bl #0x25460
    .inst 0x17ffffc6 // 0x0001c058: b #0x1bf70
    .inst 0xaa1303e0 // 0x0001c05c: mov x0, x19
    .inst 0x94002248 // 0x0001c060: bl #0x24980
    .inst 0xb00000a8 // 0x0001c064: adrp x8, #0x31000
    .inst 0xf947b908 // 0x0001c068: ldr x8, [x8, #0xf70]
    .inst 0xd00000a9 // 0x0001c06c: adrp x9, #0x32000
    .inst 0xf941c129 // 0x0001c070: ldr x9, [x9, #0x380]
    .inst 0xca090108 // 0x0001c074: eor x8, x8, x9
    .inst 0xd28f6cc9 // 0x0001c078: mov x9, #0x7b66
    .inst 0xf2abc649 // 0x0001c07c: movk x9, #0x5e32, lsl #16
    .inst 0xf2c4f829 // 0x0001c080: movk x9, #0x27c1, lsl #32
    .inst 0xf2f55b49 // 0x0001c084: movk x9, #0xaada, lsl #48
    .inst 0xca090108 // 0x0001c088: eor x8, x8, x9
    .inst 0xca140109 // 0x0001c08c: eor x9, x8, x20
    .inst 0xb00000aa // 0x0001c090: adrp x10, #0x31000
    .inst 0xf947bd4a // 0x0001c094: ldr x10, [x10, #0xf78]
    .inst 0xd00000ab // 0x0001c098: adrp x11, #0x32000
    .inst 0xf941c56b // 0x0001c09c: ldr x11, [x11, #0x388]
    .inst 0xca0b014a // 0x0001c0a0: eor x10, x10, x11
    .inst 0xd284ad4b // 0x0001c0a4: mov x11, #0x256a
    .inst 0xf2a3cf0b // 0x0001c0a8: movk x11, #0x1e78, lsl #16
    .inst 0xf2dc0dcb // 0x0001c0ac: movk x11, #0xe06e, lsl #32
    .inst 0xf2ff480b // 0x0001c0b0: movk x11, #0xfa40, lsl #48
    .inst 0xca0b014a // 0x0001c0b4: eor x10, x10, x11
    .inst 0xca14014b // 0x0001c0b8: eor x11, x10, x20
    .inst 0x8a08016b // 0x0001c0bc: and x11, x11, x8
    .inst 0xb00000ac // 0x0001c0c0: adrp x12, #0x31000
    .inst 0xf947c18c // 0x0001c0c4: ldr x12, [x12, #0xf80]
    .inst 0xd00000ad // 0x0001c0c8: adrp x13, #0x32000
    .inst 0xf941c9ad // 0x0001c0cc: ldr x13, [x13, #0x390]
    .inst 0xca0d018c // 0x0001c0d0: eor x12, x12, x13
    .inst 0xd2925e6d // 0x0001c0d4: mov x13, #0x92f3
    .inst 0xf2b3b5ad // 0x0001c0d8: movk x13, #0x9dad, lsl #16
    .inst 0xf2c2bc2d // 0x0001c0dc: movk x13, #0x15e1, lsl #32
    .inst 0xf2fd110d // 0x0001c0e0: movk x13, #0xe888, lsl #48
    .inst 0xca0d018c // 0x0001c0e4: eor x12, x12, x13
    .inst 0xcb0903e9 // 0x0001c0e8: neg x9, x9
    .inst 0x9b0b2589 // 0x0001c0ec: madd x9, x12, x11, x9
    .inst 0xb00000ab // 0x0001c0f0: adrp x11, #0x31000
    .inst 0xf947c57f // 0x0001c0f4: ldr xzr, [x11, #0xf88]
    .inst 0xd00000ab // 0x0001c0f8: adrp x11, #0x32000
    .inst 0xf941cd7f // 0x0001c0fc: ldr xzr, [x11, #0x398]
    .inst 0xb00000ab // 0x0001c100: adrp x11, #0x31000
    .inst 0xf947c96b // 0x0001c104: ldr x11, [x11, #0xf90]
    .inst 0xd00000ad // 0x0001c108: adrp x13, #0x32000
    .inst 0xf941d1ad // 0x0001c10c: ldr x13, [x13, #0x3a0]
    .inst 0xca0d016b // 0x0001c110: eor x11, x11, x13
    .inst 0xd284178d // 0x0001c114: mov x13, #0x20bc
    .inst 0xf2b76ecd // 0x0001c118: movk x13, #0xbb76, lsl #16
    .inst 0xf2db114d // 0x0001c11c: movk x13, #0xd88a, lsl #32
    .inst 0xf2ee6d4d // 0x0001c120: movk x13, #0x736a, lsl #48
    .inst 0xca0d016b // 0x0001c124: eor x11, x11, x13
    .inst 0xcb0b010b // 0x0001c128: sub x11, x8, x11
    .inst 0x8a09016d // 0x0001c12c: and x13, x11, x9
    .inst 0xca090169 // 0x0001c130: eor x9, x11, x9
    .inst 0x9b0c25a9 // 0x0001c134: madd x9, x13, x12, x9
    .inst 0xca08014b // 0x0001c138: eor x11, x10, x8
    .inst 0x8a0b012b // 0x0001c13c: and x11, x9, x11
    .inst 0xca0a0129 // 0x0001c140: eor x9, x9, x10
    .inst 0x8a080128 // 0x0001c144: and x8, x9, x8
    .inst 0xcb0b0114 // 0x0001c148: sub x20, x8, x11
    .inst 0xf85183b3 // 0x0001c14c: ldur x19, [x29, #-0xe8]
    .inst 0xaa1303e0 // 0x0001c150: mov x0, x19
    .inst 0x9400231b // 0x0001c154: bl #0x24dc0
    .inst 0xf85103b9 // 0x0001c158: ldur x25, [x29, #-0xf0]
    .inst 0xeb19029f // 0x0001c15c: cmp x20, x25
    .inst 0x1a9f27e8 // 0x0001c160: cset w8, lo
    .inst 0xeb00029f // 0x0001c164: cmp x20, x0
    .inst 0x1a9f27e9 // 0x0001c168: cset w9, lo
    .inst 0x900000ca // 0x0001c16c: adrp x10, #0x34000
    .inst 0x3941354a // 0x0001c170: ldrb w10, [x10, #0x4d]
    .inst 0x900000cb // 0x0001c174: adrp x11, #0x34000
    .inst 0x3941456b // 0x0001c178: ldrb w11, [x11, #0x51]
    .inst 0x5200016b // 0x0001c17c: eor w11, w11, #1
    .inst 0x4a0b014c // 0x0001c180: eor w12, w10, w11
    .inst 0x4a08018d // 0x0001c184: eor w13, w12, w8
    .inst 0x4a090189 // 0x0001c188: eor w9, w12, w9
    .inst 0xb00000ae // 0x0001c18c: adrp x14, #0x31000
    .inst 0x397e61ce // 0x0001c190: ldrb w14, [x14, #0xf98]
    .inst 0x4a0b01cb // 0x0001c194: eor w11, w14, w11
    .inst 0x4a0e014a // 0x0001c198: eor w10, w10, w14
    .inst 0x2a0901a9 // 0x0001c19c: orr w9, w13, w9
    .inst 0x2a0a016a // 0x0001c1a0: orr w10, w11, w10
    .inst 0x4a090189 // 0x0001c1a4: eor w9, w12, w9
    .inst 0x0a09014a // 0x0001c1a8: and w10, w10, w9
    .inst 0x0a0c016b // 0x0001c1ac: and w11, w11, w12
    .inst 0x0a090169 // 0x0001c1b0: and w9, w11, w9
    .inst 0x4a090149 // 0x0001c1b4: eor w9, w10, w9
    .inst 0x4a090189 // 0x0001c1b8: eor w9, w12, w9
    .inst 0x1a8823e8 // 0x0001c1bc: csel w8, wzr, w8, hs
    .inst 0x0a080188 // 0x0001c1c0: and w8, w12, w8
    .inst 0x52000108 // 0x0001c1c4: eor w8, w8, #1
    .inst 0x0a080128 // 0x0001c1c8: and w8, w9, w8
    .inst 0x0a080169 // 0x0001c1cc: and w9, w11, w8
    .inst 0x4a090189 // 0x0001c1d0: eor w9, w12, w9
    .inst 0x12000129 // 0x0001c1d4: and w9, w9, #1
    .inst 0x6b09011f // 0x0001c1d8: cmp w8, w9
    .inst 0x54ffe401 // 0x0001c1dc: b.ne #0x1be5c
    .inst 0xaa1303e0 // 0x0001c1e0: mov x0, x19
    .inst 0x940021e7 // 0x0001c1e4: bl #0x24980
    .inst 0xf85203a0 // 0x0001c1e8: ldur x0, [x29, #-0xe0]
    .inst 0x940021e5 // 0x0001c1ec: bl #0x24980
    .inst 0xf85003b6 // 0x0001c1f0: ldur x22, [x29, #-0x100]
    .inst 0xd10063a8 // 0x0001c1f4: sub x8, x29, #0x18
    .inst 0xf8500118 // 0x0001c1f8: ldur x24, [x8, #-0x100]
    .inst 0xd10083a8 // 0x0001c1fc: sub x8, x29, #0x20
    .inst 0xf8500114 // 0x0001c200: ldur x20, [x8, #-0x100]
    .inst 0xd298e257 // 0x0001c204: mov x23, #0xc712
    .inst 0xf2a33937 // 0x0001c208: movk x23, #0x19c9, lsl #16
    .inst 0xf2c4f377 // 0x0001c20c: movk x23, #0x279b, lsl #32
    .inst 0xf2f08dd7 // 0x0001c210: movk x23, #0x846e, lsl #48
    .inst 0xaa1603e0 // 0x0001c214: mov x0, x22
    .inst 0x94002442 // 0x0001c218: bl #0x25320
    .inst 0xaa1d03fd // 0x0001c21c: mov x29, x29
    .inst 0x940021e8 // 0x0001c220: bl #0x249c0
    .inst 0xaa0003f3 // 0x0001c224: mov x19, x0
    .inst 0xb00000a8 // 0x0001c228: adrp x8, #0x31000
    .inst 0x397e6508 // 0x0001c22c: ldrb w8, [x8, #0xf99]
    .inst 0x900000c9 // 0x0001c230: adrp x9, #0x34000
    .inst 0x39414929 // 0x0001c234: ldrb w9, [x9, #0x52]
    .inst 0x92f0001a // 0x0001c238: mov x26, #0x7fffffffffffffff
    .inst 0xeb17029f // 0x0001c23c: cmp x20, x23
    .inst 0x540001e0 // 0x0001c240: b.eq #0x1c27c
    .inst 0xb40001d3 // 0x0001c244: cbz x19, #0x1c27c
    .inst 0x4a090108 // 0x0001c248: eor w8, w8, w9
    .inst 0x36000188 // 0x0001c24c: tbz w8, #0, #0x1c27c
    .inst 0xaa1603e0 // 0x0001c250: mov x0, x22
    .inst 0x94002433 // 0x0001c254: bl #0x25320
    .inst 0xaa1d03fd // 0x0001c258: mov x29, x29
    .inst 0x940021d9 // 0x0001c25c: bl #0x249c0
    .inst 0xaa0003f5 // 0x0001c260: mov x21, x0
    .inst 0xaa1803e0 // 0x0001c264: mov x0, x24
    .inst 0xaa1503e2 // 0x0001c268: mov x2, x21
    .inst 0x9400232d // 0x0001c26c: bl #0x24f20
    .inst 0xaa0003fa // 0x0001c270: mov x26, x0
    .inst 0xaa1503e0 // 0x0001c274: mov x0, x21
    .inst 0x940021c2 // 0x0001c278: bl #0x24980
    .inst 0xaa1303e0 // 0x0001c27c: mov x0, x19
    .inst 0x940021c0 // 0x0001c280: bl #0x24980
    .inst 0xb00000a8 // 0x0001c284: adrp x8, #0x31000
    .inst 0xf947d108 // 0x0001c288: ldr x8, [x8, #0xfa0]
    .inst 0xd00000a9 // 0x0001c28c: adrp x9, #0x32000
    .inst 0xf941d529 // 0x0001c290: ldr x9, [x9, #0x3a8]
    .inst 0xca090108 // 0x0001c294: eor x8, x8, x9
    .inst 0xd28a7a49 // 0x0001c298: mov x9, #0x53d2
    .inst 0xf2b991c9 // 0x0001c29c: movk x9, #0xcc8e, lsl #16
    .inst 0xf2d60929 // 0x0001c2a0: movk x9, #0xb049, lsl #32
    .inst 0xf2fdee89 // 0x0001c2a4: movk x9, #0xef74, lsl #48
    .inst 0xca090102 // 0x0001c2a8: eor x2, x8, x9
    .inst 0xd10023a8 // 0x0001c2ac: sub x8, x29, #8
    .inst 0xf8500100 // 0x0001c2b0: ldur x0, [x8, #-0x100]
    .inst 0x94002553 // 0x0001c2b4: bl #0x25800
    .inst 0xaa1d03fd // 0x0001c2b8: mov x29, x29
    .inst 0x940021c1 // 0x0001c2bc: bl #0x249c0
    .inst 0xaa0003f5 // 0x0001c2c0: mov x21, x0
    .inst 0xb00000a8 // 0x0001c2c4: adrp x8, #0x31000
    .inst 0xf947d508 // 0x0001c2c8: ldr x8, [x8, #0xfa8]
    .inst 0xd00000a9 // 0x0001c2cc: adrp x9, #0x32000
    .inst 0xf941d929 // 0x0001c2d0: ldr x9, [x9, #0x3b0]
    .inst 0xca090108 // 0x0001c2d4: eor x8, x8, x9
    .inst 0xca1a010c // 0x0001c2d8: eor x12, x8, x26
    .inst 0xb00000a8 // 0x0001c2dc: adrp x8, #0x31000
    .inst 0x397ec108 // 0x0001c2e0: ldrb w8, [x8, #0xfb0]
    .inst 0xd00000a9 // 0x0001c2e4: adrp x9, #0x32000
    .inst 0x394ee129 // 0x0001c2e8: ldrb w9, [x9, #0x3b8]
    .inst 0xb00000aa // 0x0001c2ec: adrp x10, #0x31000
    .inst 0x397ec54a // 0x0001c2f0: ldrb w10, [x10, #0xfb1]
    .inst 0x900000cb // 0x0001c2f4: adrp x11, #0x34000
    .inst 0x39414d6b // 0x0001c2f8: ldrb w11, [x11, #0x53]
    .inst 0xd299944d // 0x0001c2fc: mov x13, #0xcca2
    .inst 0xf2be894d // 0x0001c300: movk x13, #0xf44a, lsl #16
    .inst 0xf2da172d // 0x0001c304: movk x13, #0xd0b9, lsl #32
    .inst 0xf2e0d0ad // 0x0001c308: movk x13, #0x685, lsl #48
    .inst 0xeb0d019f // 0x0001c30c: cmp x12, x13
    .inst 0x1a9f17ec // 0x0001c310: cset w12, eq
    .inst 0xeb17029f // 0x0001c314: cmp x20, x23
    .inst 0x54007a00 // 0x0001c318: b.eq #0x1d258
    .inst 0x4a090108 // 0x0001c31c: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0001c320: eor w9, w10, w11
    .inst 0x2a090109 // 0x0001c324: orr w9, w8, w9
    .inst 0x4a090189 // 0x0001c328: eor w9, w12, w9
    .inst 0x4a090108 // 0x0001c32c: eor w8, w8, w9
    .inst 0x36007948 // 0x0001c330: tbz w8, #0, #0x1d258
    .inst 0xb5006e35 // 0x0001c334: cbnz x21, #0x1d0f8
    .inst 0xb00000a8 // 0x0001c338: adrp x8, #0x31000
    .inst 0xb94fb508 // 0x0001c33c: ldr w8, [x8, #0xfb4]
    .inst 0xd00000a9 // 0x0001c340: adrp x9, #0x32000
    .inst 0xb943bd29 // 0x0001c344: ldr w9, [x9, #0x3bc]
    .inst 0x4a090108 // 0x0001c348: eor w8, w8, w9
    .inst 0x528f1a29 // 0x0001c34c: mov w9, #0x78d1
    .inst 0x72ac41e9 // 0x0001c350: movk w9, #0x620f, lsl #16
    .inst 0x4a090108 // 0x0001c354: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001c358: adrp x9, #0x31000
    .inst 0xb94fb929 // 0x0001c35c: ldr w9, [x9, #0xfb8]
    .inst 0xd00000aa // 0x0001c360: adrp x10, #0x32000
    .inst 0xb943c14a // 0x0001c364: ldr w10, [x10, #0x3c0]
    .inst 0x4a0a0129 // 0x0001c368: eor w9, w9, w10
    .inst 0x529bef2a // 0x0001c36c: mov w10, #0xdf79
    .inst 0x72b61b2a // 0x0001c370: movk w10, #0xb0d9, lsl #16
    .inst 0x4a0a0129 // 0x0001c374: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001c378: mul w8, w9, w8
    .inst 0xb00000a9 // 0x0001c37c: adrp x9, #0x31000
    .inst 0xb94fbd29 // 0x0001c380: ldr w9, [x9, #0xfbc]
    .inst 0xd00000aa // 0x0001c384: adrp x10, #0x32000
    .inst 0xb943c54a // 0x0001c388: ldr w10, [x10, #0x3c4]
    .inst 0x4a0a0129 // 0x0001c38c: eor w9, w9, w10
    .inst 0x52815cca // 0x0001c390: mov w10, #0xae6
    .inst 0x72ac950a // 0x0001c394: movk w10, #0x64a8, lsl #16
    .inst 0x4a0a0129 // 0x0001c398: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001c39c: udiv w8, w8, w9
    .inst 0xb00000a9 // 0x0001c3a0: adrp x9, #0x31000
    .inst 0xb94fc129 // 0x0001c3a4: ldr w9, [x9, #0xfc0]
    .inst 0xd00000aa // 0x0001c3a8: adrp x10, #0x32000
    .inst 0xb943c94a // 0x0001c3ac: ldr w10, [x10, #0x3c8]
    .inst 0x4a0a0129 // 0x0001c3b0: eor w9, w9, w10
    .inst 0x529e9cca // 0x0001c3b4: mov w10, #0xf4e6
    .inst 0x72b8130a // 0x0001c3b8: movk w10, #0xc098, lsl #16
    .inst 0x4a0a0129 // 0x0001c3bc: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001c3c0: sub w8, w8, w9
    .inst 0xb00000a9 // 0x0001c3c4: adrp x9, #0x31000
    .inst 0xb94fc529 // 0x0001c3c8: ldr w9, [x9, #0xfc4]
    .inst 0xd00000aa // 0x0001c3cc: adrp x10, #0x32000
    .inst 0xb943cd4a // 0x0001c3d0: ldr w10, [x10, #0x3cc]
    .inst 0x4a0a0129 // 0x0001c3d4: eor w9, w9, w10
    .inst 0x52879f8a // 0x0001c3d8: mov w10, #0x3cfc
    .inst 0x72a337ca // 0x0001c3dc: movk w10, #0x19be, lsl #16
    .inst 0x4a0a0129 // 0x0001c3e0: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001c3e4: eor w8, w9, w8
    .inst 0xb00000a9 // 0x0001c3e8: adrp x9, #0x31000
    .inst 0xb94fc929 // 0x0001c3ec: ldr w9, [x9, #0xfc8]
    .inst 0xd00000aa // 0x0001c3f0: adrp x10, #0x32000
    .inst 0xb943d14a // 0x0001c3f4: ldr w10, [x10, #0x3d0]
    .inst 0x4a0a0129 // 0x0001c3f8: eor w9, w9, w10
    .inst 0x52968f2a // 0x0001c3fc: mov w10, #0xb479
    .inst 0x72a8dc6a // 0x0001c400: movk w10, #0x46e3, lsl #16
    .inst 0x4a0a0129 // 0x0001c404: eor w9, w9, w10
    .inst 0x90000094 // 0x0001c408: adrp x20, #0x2c000
    .inst 0x6b09011f // 0x0001c40c: cmp w8, w9
    .inst 0xd10063a8 // 0x0001c410: sub x8, x29, #0x18
    .inst 0xf8100118 // 0x0001c414: stur x24, [x8, #-0x100]
    .inst 0xf81583ba // 0x0001c418: stur x26, [x29, #-0xa8]
    .inst 0x54005629 // 0x0001c41c: b.ls #0x1cee0
    .inst 0x90000088 // 0x0001c420: adrp x8, #0x2c000
    .inst 0xf9433100 // 0x0001c424: ldr x0, [x8, #0x660]
    .inst 0x9400211e // 0x0001c428: bl #0x248a0
    .inst 0x90000068 // 0x0001c42c: adrp x8, #0x28000
    .inst 0xf9420d08 // 0x0001c430: ldr x8, [x8, #0x418]
    .inst 0x6d402908 // 0x0001c434: ldp d8, d10, [x8]
    .inst 0x6d41310b // 0x0001c438: ldp d11, d12, [x8, #0x10]
    .inst 0x4ea81d00 // 0x0001c43c: mov v0.16b, v8.16b
    .inst 0x4eaa1d41 // 0x0001c440: mov v1.16b, v10.16b
    .inst 0x4eab1d62 // 0x0001c444: mov v2.16b, v11.16b
    .inst 0x4eac1d83 // 0x0001c448: mov v3.16b, v12.16b
    .inst 0x940022c5 // 0x0001c44c: bl #0x24f60
    .inst 0xaa0003f3 // 0x0001c450: mov x19, x0
    .inst 0xd00000a8 // 0x0001c454: adrp x8, #0x32000
    .inst 0xf9400908 // 0x0001c458: ldr x8, [x8, #0x10]
    .inst 0xd00000a9 // 0x0001c45c: adrp x9, #0x32000
    .inst 0xf9420d29 // 0x0001c460: ldr x9, [x9, #0x418]
    .inst 0xca090108 // 0x0001c464: eor x8, x8, x9
    .inst 0xd2982ea9 // 0x0001c468: mov x9, #0xc175
    .inst 0xf2a77c09 // 0x0001c46c: movk x9, #0x3be0, lsl #16
    .inst 0xf2c21a09 // 0x0001c470: movk x9, #0x10d0, lsl #32
    .inst 0xf2f26349 // 0x0001c474: movk x9, #0x931a, lsl #48
    .inst 0xca090102 // 0x0001c478: eor x2, x8, x9
    .inst 0x94002461 // 0x0001c47c: bl #0x25600
    .inst 0xd00000a8 // 0x0001c480: adrp x8, #0x32000
    .inst 0x39406108 // 0x0001c484: ldrb w8, [x8, #0x18]
    .inst 0x900000c9 // 0x0001c488: adrp x9, #0x34000
    .inst 0x39415129 // 0x0001c48c: ldrb w9, [x9, #0x54]
    .inst 0x4a090108 // 0x0001c490: eor w8, w8, w9
    .inst 0x52800029 // 0x0001c494: mov w9, #1
    .inst 0x0a280122 // 0x0001c498: bic w2, w9, w8
    .inst 0xaa1303e0 // 0x0001c49c: mov x0, x19
    .inst 0x94002460 // 0x0001c4a0: bl #0x25620
    .inst 0x90000068 // 0x0001c4a4: adrp x8, #0x28000
    .inst 0xf941fd08 // 0x0001c4a8: ldr x8, [x8, #0x3f8]
    .inst 0xf9400116 // 0x0001c4ac: ldr x22, [x8]
    .inst 0xaa1303e0 // 0x0001c4b0: mov x0, x19
    .inst 0x9400230b // 0x0001c4b4: bl #0x250e0
    .inst 0xaa1d03fd // 0x0001c4b8: mov x29, x29
    .inst 0x94002141 // 0x0001c4bc: bl #0x249c0
    .inst 0xaa0003f5 // 0x0001c4c0: mov x21, x0
    .inst 0xaa1603e2 // 0x0001c4c4: mov x2, x22
    .inst 0x940023c6 // 0x0001c4c8: bl #0x253e0
    .inst 0xaa1503e0 // 0x0001c4cc: mov x0, x21
    .inst 0x9400212c // 0x0001c4d0: bl #0x24980
    .inst 0xaa1403fb // 0x0001c4d4: mov x27, x20
    .inst 0xf9432280 // 0x0001c4d8: ldr x0, [x20, #0x640]
    .inst 0x90000062 // 0x0001c4dc: adrp x2, #0x28000
    .inst 0x91060042 // 0x0001c4e0: add x2, x2, #0x180
    .inst 0x940021ef // 0x0001c4e4: bl #0x24ca0
    .inst 0xaa1d03fd // 0x0001c4e8: mov x29, x29
    .inst 0x94002135 // 0x0001c4ec: bl #0x249c0
    .inst 0xaa0003f5 // 0x0001c4f0: mov x21, x0
    .inst 0xaa1303e0 // 0x0001c4f4: mov x0, x19
    .inst 0xaa1503e2 // 0x0001c4f8: mov x2, x21
    .inst 0x940023a9 // 0x0001c4fc: bl #0x253a0
    .inst 0xaa1503e0 // 0x0001c500: mov x0, x21
    .inst 0x9400211f // 0x0001c504: bl #0x24980
    .inst 0xd10023a8 // 0x0001c508: sub x8, x29, #8
    .inst 0xf8500100 // 0x0001c50c: ldur x0, [x8, #-0x100]
    .inst 0x940021bc // 0x0001c510: bl #0x24c00
    .inst 0xaa1d03fd // 0x0001c514: mov x29, x29
    .inst 0x9400212a // 0x0001c518: bl #0x249c0
    .inst 0xaa0003f5 // 0x0001c51c: mov x21, x0
    .inst 0x94002200 // 0x0001c520: bl #0x24d20
    .inst 0xaa1d03fd // 0x0001c524: mov x29, x29
    .inst 0x94002126 // 0x0001c528: bl #0x249c0
    .inst 0xaa0003f7 // 0x0001c52c: mov x23, x0
    .inst 0xaa1303e2 // 0x0001c530: mov x2, x19
    .inst 0x94002173 // 0x0001c534: bl #0x24b00
    .inst 0xaa1703e0 // 0x0001c538: mov x0, x23
    .inst 0x94002111 // 0x0001c53c: bl #0x24980
    .inst 0xaa1503e0 // 0x0001c540: mov x0, x21
    .inst 0x9400210f // 0x0001c544: bl #0x24980
    .inst 0x1400026e // 0x0001c548: b #0x1cf00
    .inst 0xb00000a8 // 0x0001c54c: adrp x8, #0x31000
    .inst 0xd00000a9 // 0x0001c550: adrp x9, #0x32000
    .inst 0xb94e391f // 0x0001c554: ldr wzr, [x8, #0xe38]
    .inst 0xb942493f // 0x0001c558: ldr wzr, [x9, #0x248]
    .inst 0xb00000a8 // 0x0001c55c: adrp x8, #0x31000
    .inst 0xd00000a9 // 0x0001c560: adrp x9, #0x32000
    .inst 0xb00000aa // 0x0001c564: adrp x10, #0x31000
    .inst 0xd00000ab // 0x0001c568: adrp x11, #0x32000
    .inst 0xb94e3d1f // 0x0001c56c: ldr wzr, [x8, #0xe3c]
    .inst 0xb9424d3f // 0x0001c570: ldr wzr, [x9, #0x24c]
    .inst 0xb00000ac // 0x0001c574: adrp x12, #0x31000
    .inst 0xd00000ad // 0x0001c578: adrp x13, #0x32000
    .inst 0xb00000ae // 0x0001c57c: adrp x14, #0x31000
    .inst 0xd00000af // 0x0001c580: adrp x15, #0x32000
    .inst 0xb94e415f // 0x0001c584: ldr wzr, [x10, #0xe40]
    .inst 0xb00000b1 // 0x0001c588: adrp x17, #0x31000
    .inst 0xb942517f // 0x0001c58c: ldr wzr, [x11, #0x250]
    .inst 0xd00000a1 // 0x0001c590: adrp x1, #0x32000
    .inst 0xb00000a8 // 0x0001c594: adrp x8, #0x31000
    .inst 0xd00000a9 // 0x0001c598: adrp x9, #0x32000
    .inst 0xb94e459f // 0x0001c59c: ldr wzr, [x12, #0xe44]
    .inst 0x528ad38a // 0x0001c5a0: mov w10, #0x569c
    .inst 0x72bc44ca // 0x0001c5a4: movk w10, #0xe226, lsl #16
    .inst 0xb94255bf // 0x0001c5a8: ldr wzr, [x13, #0x254]
    .inst 0xb00000ab // 0x0001c5ac: adrp x11, #0x31000
    .inst 0xd00000ac // 0x0001c5b0: adrp x12, #0x32000
    .inst 0xb94e49df // 0x0001c5b4: ldr wzr, [x14, #0xe48]
    .inst 0x529a0f0d // 0x0001c5b8: mov w13, #0xd078
    .inst 0x72b415ad // 0x0001c5bc: movk w13, #0xa0ad, lsl #16
    .inst 0xb00000ae // 0x0001c5c0: adrp x14, #0x31000
    .inst 0xb94259ff // 0x0001c5c4: ldr wzr, [x15, #0x258]
    .inst 0xd00000af // 0x0001c5c8: adrp x15, #0x32000
    .inst 0x52867d70 // 0x0001c5cc: mov w16, #0x33eb
    .inst 0x72adf310 // 0x0001c5d0: movk w16, #0x6f98, lsl #16
    .inst 0xb94e4e3f // 0x0001c5d4: ldr wzr, [x17, #0xe4c]
    .inst 0xb00000b1 // 0x0001c5d8: adrp x17, #0x31000
    .inst 0xd00000a0 // 0x0001c5dc: adrp x0, #0x32000
    .inst 0xb9425c3f // 0x0001c5e0: ldr wzr, [x1, #0x25c]
    .inst 0x528a7a41 // 0x0001c5e4: mov w1, #0x53d2
    .inst 0x72ae4c41 // 0x0001c5e8: movk w1, #0x7262, lsl #16
    .inst 0xb00000a2 // 0x0001c5ec: adrp x2, #0x31000
    .inst 0xd00000a3 // 0x0001c5f0: adrp x3, #0x32000
    .inst 0x5282d704 // 0x0001c5f4: mov w4, #0x16b8
    .inst 0x72b07b84 // 0x0001c5f8: movk w4, #0x83dc, lsl #16
    .inst 0xb00000a5 // 0x0001c5fc: adrp x5, #0x31000
    .inst 0xd00000a6 // 0x0001c600: adrp x6, #0x32000
    .inst 0x528fe927 // 0x0001c604: mov w7, #0x7f49
    .inst 0x72af43e7 // 0x0001c608: movk w7, #0x7a1f, lsl #16
    .inst 0xb94e5113 // 0x0001c60c: ldr w19, [x8, #0xe50]
    .inst 0xb9426134 // 0x0001c610: ldr w20, [x9, #0x260]
    .inst 0x4a140273 // 0x0001c614: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x0001c618: eor w19, w19, w10
    .inst 0xb94e5574 // 0x0001c61c: ldr w20, [x11, #0xe54]
    .inst 0xb9426595 // 0x0001c620: ldr w21, [x12, #0x264]
    .inst 0x4a150294 // 0x0001c624: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x0001c628: eor w20, w20, w13
    .inst 0x0b130293 // 0x0001c62c: add w19, w20, w19
    .inst 0xb94e59d4 // 0x0001c630: ldr w20, [x14, #0xe58]
    .inst 0xb94269f5 // 0x0001c634: ldr w21, [x15, #0x268]
    .inst 0x4a150294 // 0x0001c638: eor w20, w20, w21
    .inst 0x4a100294 // 0x0001c63c: eor w20, w20, w16
    .inst 0x4a130293 // 0x0001c640: eor w19, w20, w19
    .inst 0xb94e5e34 // 0x0001c644: ldr w20, [x17, #0xe5c]
    .inst 0xb9426c15 // 0x0001c648: ldr w21, [x0, #0x26c]
    .inst 0x4a150294 // 0x0001c64c: eor w20, w20, w21
    .inst 0x4a010294 // 0x0001c650: eor w20, w20, w1
    .inst 0x4b140273 // 0x0001c654: sub w19, w19, w20
    .inst 0xb94e6054 // 0x0001c658: ldr w20, [x2, #0xe60]
    .inst 0xb9427075 // 0x0001c65c: ldr w21, [x3, #0x270]
    .inst 0x4a150294 // 0x0001c660: eor w20, w20, w21
    .inst 0x4a040294 // 0x0001c664: eor w20, w20, w4
    .inst 0x1b137e93 // 0x0001c668: mul w19, w20, w19
    .inst 0xb94e64b4 // 0x0001c66c: ldr w20, [x5, #0xe64]
    .inst 0xb94274d5 // 0x0001c670: ldr w21, [x6, #0x274]
    .inst 0x4a150294 // 0x0001c674: eor w20, w20, w21
    .inst 0x4a070294 // 0x0001c678: eor w20, w20, w7
    .inst 0x6b14027f // 0x0001c67c: cmp w19, w20
    .inst 0x54fffc62 // 0x0001c680: b.hs #0x1c60c
    .inst 0xd2800017 // 0x0001c684: mov x23, #0
    .inst 0x1e6c100f // 0x0001c688: fmov d15, #0.50000000
    .inst 0xb00000bb // 0x0001c68c: adrp x27, #0x31000
    .inst 0xd00000bc // 0x0001c690: adrp x28, #0x32000
    .inst 0xb00000ba // 0x0001c694: adrp x26, #0x31000
    .inst 0xd00000b4 // 0x0001c698: adrp x20, #0x32000
    .inst 0x52910c38 // 0x0001c69c: mov w24, #0x8861
    .inst 0x72bfc938 // 0x0001c6a0: movk w24, #0xfe49, lsl #16
    .inst 0xb00000a8 // 0x0001c6a4: adrp x8, #0x31000
    .inst 0xb94e7108 // 0x0001c6a8: ldr w8, [x8, #0xe70]
    .inst 0xd00000a9 // 0x0001c6ac: adrp x9, #0x32000
    .inst 0xb9428129 // 0x0001c6b0: ldr w9, [x9, #0x280]
    .inst 0x4a090108 // 0x0001c6b4: eor w8, w8, w9
    .inst 0x5294ca89 // 0x0001c6b8: mov w9, #0xa654
    .inst 0x72af4249 // 0x0001c6bc: movk w9, #0x7a12, lsl #16
    .inst 0x4a090108 // 0x0001c6c0: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001c6c4: adrp x9, #0x31000
    .inst 0xb94e7529 // 0x0001c6c8: ldr w9, [x9, #0xe74]
    .inst 0xd00000aa // 0x0001c6cc: adrp x10, #0x32000
    .inst 0xb942854a // 0x0001c6d0: ldr w10, [x10, #0x284]
    .inst 0x4a0a0129 // 0x0001c6d4: eor w9, w9, w10
    .inst 0x529fd00a // 0x0001c6d8: mov w10, #0xfe80
    .inst 0x72ad128a // 0x0001c6dc: movk w10, #0x6894, lsl #16
    .inst 0x4a0a0129 // 0x0001c6e0: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001c6e4: sub w8, w8, w9
    .inst 0xb00000a9 // 0x0001c6e8: adrp x9, #0x31000
    .inst 0xb94e7929 // 0x0001c6ec: ldr w9, [x9, #0xe78]
    .inst 0xd00000aa // 0x0001c6f0: adrp x10, #0x32000
    .inst 0xb942894a // 0x0001c6f4: ldr w10, [x10, #0x288]
    .inst 0x4a0a0129 // 0x0001c6f8: eor w9, w9, w10
    .inst 0x528c51aa // 0x0001c6fc: mov w10, #0x628d
    .inst 0x72b4d3ca // 0x0001c700: movk w10, #0xa69e, lsl #16
    .inst 0x4a0a0129 // 0x0001c704: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001c708: eor w8, w9, w8
    .inst 0xb00000a9 // 0x0001c70c: adrp x9, #0x31000
    .inst 0xb94e7d29 // 0x0001c710: ldr w9, [x9, #0xe7c]
    .inst 0xd00000aa // 0x0001c714: adrp x10, #0x32000
    .inst 0xb9428d4a // 0x0001c718: ldr w10, [x10, #0x28c]
    .inst 0x4a0a0129 // 0x0001c71c: eor w9, w9, w10
    .inst 0x5298154a // 0x0001c720: mov w10, #0xc0aa
    .inst 0x72b97e2a // 0x0001c724: movk w10, #0xcbf1, lsl #16
    .inst 0x4a0a0129 // 0x0001c728: eor w9, w9, w10
    .inst 0x2a090108 // 0x0001c72c: orr w8, w8, w9
    .inst 0xb00000a9 // 0x0001c730: adrp x9, #0x31000
    .inst 0xb94e8129 // 0x0001c734: ldr w9, [x9, #0xe80]
    .inst 0xd00000aa // 0x0001c738: adrp x10, #0x32000
    .inst 0xb942914a // 0x0001c73c: ldr w10, [x10, #0x290]
    .inst 0x4a0a0129 // 0x0001c740: eor w9, w9, w10
    .inst 0x5290a54a // 0x0001c744: mov w10, #0x852a
    .inst 0x72a8cc6a // 0x0001c748: movk w10, #0x4663, lsl #16
    .inst 0x4a0a0129 // 0x0001c74c: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001c750: add w8, w9, w8
    .inst 0xb00000a9 // 0x0001c754: adrp x9, #0x31000
    .inst 0xb94e8529 // 0x0001c758: ldr w9, [x9, #0xe84]
    .inst 0xd00000aa // 0x0001c75c: adrp x10, #0x32000
    .inst 0xb942954a // 0x0001c760: ldr w10, [x10, #0x294]
    .inst 0x4a0a0129 // 0x0001c764: eor w9, w9, w10
    .inst 0x529c118a // 0x0001c768: mov w10, #0xe08c
    .inst 0x72a803aa // 0x0001c76c: movk w10, #0x401d, lsl #16
    .inst 0x4a0a0129 // 0x0001c770: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001c774: cmp w8, w9
    .inst 0x54000903 // 0x0001c778: b.lo #0x1c898
    .inst 0x9e6302e0 // 0x0001c77c: ucvtf d0, x23
    .inst 0x1e669001 // 0x0001c780: fmov d1, #20.00000000
    .inst 0x1f40054b // 0x0001c784: fmadd d11, d10, d0, d1
    .inst 0x6f00e40c // 0x0001c788: movi v12.2d, #0000000000000000
    .inst 0xb00000a8 // 0x0001c78c: adrp x8, #0x31000
    .inst 0xb94e8908 // 0x0001c790: ldr w8, [x8, #0xe88]
    .inst 0xd00000a9 // 0x0001c794: adrp x9, #0x32000
    .inst 0xb9429929 // 0x0001c798: ldr w9, [x9, #0x298]
    .inst 0x4a090108 // 0x0001c79c: eor w8, w8, w9
    .inst 0x5294e209 // 0x0001c7a0: mov w9, #0xa710
    .inst 0x72a77fa9 // 0x0001c7a4: movk w9, #0x3bfd, lsl #16
    .inst 0x4a090108 // 0x0001c7a8: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001c7ac: adrp x9, #0x31000
    .inst 0xb94e8d29 // 0x0001c7b0: ldr w9, [x9, #0xe8c]
    .inst 0xd00000aa // 0x0001c7b4: adrp x10, #0x32000
    .inst 0xb9429d4a // 0x0001c7b8: ldr w10, [x10, #0x29c]
    .inst 0x4a0a0129 // 0x0001c7bc: eor w9, w9, w10
    .inst 0x528cca8a // 0x0001c7c0: mov w10, #0x6654
    .inst 0x72b0bfea // 0x0001c7c4: movk w10, #0x85ff, lsl #16
    .inst 0x4a0a0129 // 0x0001c7c8: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001c7cc: add w8, w9, w8
    .inst 0xb00000a9 // 0x0001c7d0: adrp x9, #0x31000
    .inst 0xb94e9129 // 0x0001c7d4: ldr w9, [x9, #0xe90]
    .inst 0xd00000aa // 0x0001c7d8: adrp x10, #0x32000
    .inst 0xb942a14a // 0x0001c7dc: ldr w10, [x10, #0x2a0]
    .inst 0x4a0a0129 // 0x0001c7e0: eor w9, w9, w10
    .inst 0x528f728a // 0x0001c7e4: mov w10, #0x7b94
    .inst 0x72b1696a // 0x0001c7e8: movk w10, #0x8b4b, lsl #16
    .inst 0x4a0a0129 // 0x0001c7ec: eor w9, w9, w10
    .inst 0xb00000aa // 0x0001c7f0: adrp x10, #0x31000
    .inst 0xb94e954a // 0x0001c7f4: ldr w10, [x10, #0xe94]
    .inst 0xd00000ab // 0x0001c7f8: adrp x11, #0x32000
    .inst 0xb942a56b // 0x0001c7fc: ldr w11, [x11, #0x2a4]
    .inst 0x4a0b014a // 0x0001c800: eor w10, w10, w11
    .inst 0x528a84ab // 0x0001c804: mov w11, #0x5425
    .inst 0x72a4c9ab // 0x0001c808: movk w11, #0x264d, lsl #16
    .inst 0x4a0b014a // 0x0001c80c: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x0001c810: add w9, w9, w10
    .inst 0x0b080128 // 0x0001c814: add w8, w9, w8
    .inst 0x11000508 // 0x0001c818: add w8, w8, #1
    .inst 0xb00000a9 // 0x0001c81c: adrp x9, #0x31000
    .inst 0xb94e9929 // 0x0001c820: ldr w9, [x9, #0xe98]
    .inst 0xd00000aa // 0x0001c824: adrp x10, #0x32000
    .inst 0xb942a94a // 0x0001c828: ldr w10, [x10, #0x2a8]
    .inst 0x4a0a0129 // 0x0001c82c: eor w9, w9, w10
    .inst 0x528c44ea // 0x0001c830: mov w10, #0x6227
    .inst 0x72bb052a // 0x0001c834: movk w10, #0xd829, lsl #16
    .inst 0x4a0a0129 // 0x0001c838: eor w9, w9, w10
    .inst 0x4a080133 // 0x0001c83c: eor w19, w9, w8
    .inst 0xb00000a8 // 0x0001c840: adrp x8, #0x31000
    .inst 0xb94e9d08 // 0x0001c844: ldr w8, [x8, #0xe9c]
    .inst 0xd00000a9 // 0x0001c848: adrp x9, #0x32000
    .inst 0xb942ad29 // 0x0001c84c: ldr w9, [x9, #0x2ac]
    .inst 0x4a090108 // 0x0001c850: eor w8, w8, w9
    .inst 0x5292d489 // 0x0001c854: mov w9, #0x96a4
    .inst 0x72bf3769 // 0x0001c858: movk w9, #0xf9bb, lsl #16
    .inst 0x4a090115 // 0x0001c85c: eor w21, w8, w9
    .inst 0xaa1603e0 // 0x0001c860: mov x0, x22
    .inst 0xaa1703e2 // 0x0001c864: mov x2, x23
    .inst 0x9400224e // 0x0001c868: bl #0x251a0
    .inst 0xaa1d03fd // 0x0001c86c: mov x29, x29
    .inst 0x94002054 // 0x0001c870: bl #0x249c0
    .inst 0xaa0003f9 // 0x0001c874: mov x25, x0
    .inst 0x9400219a // 0x0001c878: bl #0x24ee0
    .inst 0x4eab1d64 // 0x0001c87c: mov v4.16b, v11.16b
    .inst 0x4eac1d85 // 0x0001c880: mov v5.16b, v12.16b
    .inst 0x4eaa1d46 // 0x0001c884: mov v6.16b, v10.16b
    .inst 0x4ea81d07 // 0x0001c888: mov v7.16b, v8.16b
    .inst 0x94001f8d // 0x0001c88c: bl #0x246c0
    .inst 0x6b15027f // 0x0001c890: cmp w19, w21
    .inst 0x54000229 // 0x0001c894: b.ls #0x1c8d8
    .inst 0xaa1603e0 // 0x0001c898: mov x0, x22
    .inst 0xaa1703e2 // 0x0001c89c: mov x2, x23
    .inst 0x94002240 // 0x0001c8a0: bl #0x251a0
    .inst 0xaa1d03fd // 0x0001c8a4: mov x29, x29
    .inst 0x94002046 // 0x0001c8a8: bl #0x249c0
    .inst 0x9e6302e0 // 0x0001c8ac: ucvtf d0, x23
    .inst 0x1e669001 // 0x0001c8b0: fmov d1, #20.00000000
    .inst 0x1f40054b // 0x0001c8b4: fmadd d11, d10, d0, d1
    .inst 0x9400218a // 0x0001c8b8: bl #0x24ee0
    .inst 0x6f00e40c // 0x0001c8bc: movi v12.2d, #0000000000000000
    .inst 0x6f00e405 // 0x0001c8c0: movi v5.2d, #0000000000000000
    .inst 0x4eab1d64 // 0x0001c8c4: mov v4.16b, v11.16b
    .inst 0x4eaa1d46 // 0x0001c8c8: mov v6.16b, v10.16b
    .inst 0x4ea81d07 // 0x0001c8cc: mov v7.16b, v8.16b
    .inst 0x94001f7c // 0x0001c8d0: bl #0x246c0
    .inst 0x17ffffae // 0x0001c8d4: b #0x1c78c
    .inst 0xf81483b7 // 0x0001c8d8: stur x23, [x29, #-0xb8]
    .inst 0x370000e0 // 0x0001c8dc: tbnz w0, #0, #0x1c8f8
    .inst 0xaa1903e0 // 0x0001c8e0: mov x0, x25
    .inst 0x4eab1d60 // 0x0001c8e4: mov v0.16b, v11.16b
    .inst 0x4eac1d81 // 0x0001c8e8: mov v1.16b, v12.16b
    .inst 0x4eaa1d42 // 0x0001c8ec: mov v2.16b, v10.16b
    .inst 0x4ea81d03 // 0x0001c8f0: mov v3.16b, v8.16b
    .inst 0x940022db // 0x0001c8f4: bl #0x25460
    .inst 0xf85583b3 // 0x0001c8f8: ldur x19, [x29, #-0xa8]
    .inst 0x6f00e400 // 0x0001c8fc: movi v0.2d, #0000000000000000
    .inst 0xad010260 // 0x0001c900: stp q0, q0, [x19, #0x20]
    .inst 0xad000260 // 0x0001c904: stp q0, q0, [x19]
    .inst 0xf81403b9 // 0x0001c908: stur x25, [x29, #-0xc0]
    .inst 0xaa1903e0 // 0x0001c90c: mov x0, x25
    .inst 0x94002374 // 0x0001c910: bl #0x256e0
    .inst 0xaa1d03fd // 0x0001c914: mov x29, x29
    .inst 0x9400202a // 0x0001c918: bl #0x249c0
    .inst 0xb00000a8 // 0x0001c91c: adrp x8, #0x31000
    .inst 0xf9475108 // 0x0001c920: ldr x8, [x8, #0xea0]
    .inst 0xd00000a9 // 0x0001c924: adrp x9, #0x32000
    .inst 0xf9415929 // 0x0001c928: ldr x9, [x9, #0x2b0]
    .inst 0xca090108 // 0x0001c92c: eor x8, x8, x9
    .inst 0xd29f13a9 // 0x0001c930: mov x9, #0xf89d
    .inst 0xf2b97229 // 0x0001c934: movk x9, #0xcb91, lsl #16
    .inst 0xf2de0ac9 // 0x0001c938: movk x9, #0xf056, lsl #32
    .inst 0xf2eb75c9 // 0x0001c93c: movk x9, #0x5bae, lsl #48
    .inst 0xca090104 // 0x0001c940: eor x4, x8, x9
    .inst 0xf81503a0 // 0x0001c944: stur x0, [x29, #-0xb0]
    .inst 0xaa1303e2 // 0x0001c948: mov x2, x19
    .inst 0xf85283a3 // 0x0001c94c: ldur x3, [x29, #-0xd8]
    .inst 0x94002124 // 0x0001c950: bl #0x24de0
    .inst 0xb00000a8 // 0x0001c954: adrp x8, #0x31000
    .inst 0xf9475508 // 0x0001c958: ldr x8, [x8, #0xea8]
    .inst 0xd00000a9 // 0x0001c95c: adrp x9, #0x32000
    .inst 0xf9415d29 // 0x0001c960: ldr x9, [x9, #0x2b8]
    .inst 0xca090108 // 0x0001c964: eor x8, x8, x9
    .inst 0xca000108 // 0x0001c968: eor x8, x8, x0
    .inst 0xd2966a49 // 0x0001c96c: mov x9, #0xb352
    .inst 0xf2b74fc9 // 0x0001c970: movk x9, #0xba7e, lsl #16
    .inst 0xf2cd0729 // 0x0001c974: movk x9, #0x6839, lsl #32
    .inst 0xf2e01129 // 0x0001c978: movk x9, #0x89, lsl #48
    .inst 0xeb09011f // 0x0001c97c: cmp x8, x9
    .inst 0x54002080 // 0x0001c980: b.eq #0x1cd90
    .inst 0xaa0003f5 // 0x0001c984: mov x21, x0
    .inst 0xf9400a68 // 0x0001c988: ldr x8, [x19, #0x10]
    .inst 0xf9400119 // 0x0001c98c: ldr x25, [x8]
    .inst 0xd2800016 // 0x0001c990: mov x22, #0
    .inst 0xf9400a68 // 0x0001c994: ldr x8, [x19, #0x10]
    .inst 0xf9400108 // 0x0001c998: ldr x8, [x8]
    .inst 0xeb19011f // 0x0001c99c: cmp x8, x25
    .inst 0x54000060 // 0x0001c9a0: b.eq #0x1c9ac
    .inst 0xf85503a0 // 0x0001c9a4: ldur x0, [x29, #-0xb0]
    .inst 0x94001fda // 0x0001c9a8: bl #0x24910
    .inst 0xf9400668 // 0x0001c9ac: ldr x8, [x19, #8]
    .inst 0xf8767917 // 0x0001c9b0: ldr x23, [x8, x22, lsl #3]
    .inst 0xaa1703e0 // 0x0001c9b4: mov x0, x23
    .inst 0x94001fe6 // 0x0001c9b8: bl #0x24950
    .inst 0x94001f75 // 0x0001c9bc: bl #0x24790
    .inst 0xaa1d03fd // 0x0001c9c0: mov x29, x29
    .inst 0x94001fff // 0x0001c9c4: bl #0x249c0
    .inst 0xaa0003f3 // 0x0001c9c8: mov x19, x0
    .inst 0x90000088 // 0x0001c9cc: adrp x8, #0x2c000
    .inst 0xf9437900 // 0x0001c9d0: ldr x0, [x8, #0x6f0]
    .inst 0x94001fdf // 0x0001c9d4: bl #0x24950
    .inst 0xaa0003e1 // 0x0001c9d8: mov x1, x0
    .inst 0xaa1703e0 // 0x0001c9dc: mov x0, x23
    .inst 0x94001fe0 // 0x0001c9e0: bl #0x24960
    .inst 0x360002c0 // 0x0001c9e4: tbz w0, #0, #0x1ca3c
    .inst 0xaa1703e0 // 0x0001c9e8: mov x0, x23
    .inst 0x9400213d // 0x0001c9ec: bl #0x24ee0
    .inst 0x4ea11c2b // 0x0001c9f0: mov v11.16b, v1.16b
    .inst 0x4ea31c6c // 0x0001c9f4: mov v12.16b, v3.16b
    .inst 0xaa1703e0 // 0x0001c9f8: mov x0, x23
    .inst 0x94002139 // 0x0001c9fc: bl #0x24ee0
    .inst 0x6f00e40d // 0x0001ca00: movi v13.2d, #0000000000000000
    .inst 0x6f00e404 // 0x0001ca04: movi v4.2d, #0000000000000000
    .inst 0x4eab1d65 // 0x0001ca08: mov v5.16b, v11.16b
    .inst 0x4eaa1d46 // 0x0001ca0c: mov v6.16b, v10.16b
    .inst 0x4eac1d87 // 0x0001ca10: mov v7.16b, v12.16b
    .inst 0x94001f2b // 0x0001ca14: bl #0x246c0
    .inst 0x37000460 // 0x0001ca18: tbnz w0, #0, #0x1caa4
    .inst 0x4eaa1d4e // 0x0001ca1c: mov v14.16b, v10.16b
    .inst 0xaa1703e0 // 0x0001ca20: mov x0, x23
    .inst 0x4ead1da0 // 0x0001ca24: mov v0.16b, v13.16b
    .inst 0x4eab1d61 // 0x0001ca28: mov v1.16b, v11.16b
    .inst 0x4eae1dc2 // 0x0001ca2c: mov v2.16b, v14.16b
    .inst 0x4eac1d83 // 0x0001ca30: mov v3.16b, v12.16b
    .inst 0x9400228b // 0x0001ca34: bl #0x25460
    .inst 0x1400001b // 0x0001ca38: b #0x1caa4
    .inst 0xaa1303e0 // 0x0001ca3c: mov x0, x19
    .inst 0xb0000082 // 0x0001ca40: adrp x2, #0x2d000
    .inst 0x9121c042 // 0x0001ca44: add x2, x2, #0x870
    .inst 0x940020ae // 0x0001ca48: bl #0x24d00
    .inst 0x340002c0 // 0x0001ca4c: cbz w0, #0x1caa4
    .inst 0xaa1303e0 // 0x0001ca50: mov x0, x19
    .inst 0xb0000082 // 0x0001ca54: adrp x2, #0x2d000
    .inst 0x91224042 // 0x0001ca58: add x2, x2, #0x890
    .inst 0x940020a9 // 0x0001ca5c: bl #0x24d00
    .inst 0x37000220 // 0x0001ca60: tbnz w0, #0, #0x1caa4
    .inst 0xaa1703e0 // 0x0001ca64: mov x0, x23
    .inst 0x9400211e // 0x0001ca68: bl #0x24ee0
    .inst 0x4ea11c2b // 0x0001ca6c: mov v11.16b, v1.16b
    .inst 0x4ea21c4e // 0x0001ca70: mov v14.16b, v2.16b
    .inst 0x4ea31c6c // 0x0001ca74: mov v12.16b, v3.16b
    .inst 0x1e623940 // 0x0001ca78: fsub d0, d10, d2
    .inst 0x1e6f0800 // 0x0001ca7c: fmul d0, d0, d15
    .inst 0x1e65400d // 0x0001ca80: frintm d13, d0
    .inst 0xaa1703e0 // 0x0001ca84: mov x0, x23
    .inst 0x94002116 // 0x0001ca88: bl #0x24ee0
    .inst 0x4ead1da4 // 0x0001ca8c: mov v4.16b, v13.16b
    .inst 0x4eab1d65 // 0x0001ca90: mov v5.16b, v11.16b
    .inst 0x4eae1dc6 // 0x0001ca94: mov v6.16b, v14.16b
    .inst 0x4eac1d87 // 0x0001ca98: mov v7.16b, v12.16b
    .inst 0x94001f09 // 0x0001ca9c: bl #0x246c0
    .inst 0x3607fc00 // 0x0001caa0: tbz w0, #0, #0x1ca20
    .inst 0xb00000a8 // 0x0001caa4: adrp x8, #0x31000
    .inst 0xb94eb108 // 0x0001caa8: ldr w8, [x8, #0xeb0]
    .inst 0xd00000a9 // 0x0001caac: adrp x9, #0x32000
    .inst 0xb942c129 // 0x0001cab0: ldr w9, [x9, #0x2c0]
    .inst 0x4a090108 // 0x0001cab4: eor w8, w8, w9
    .inst 0x529cf169 // 0x0001cab8: mov w9, #0xe78b
    .inst 0x72ba9a09 // 0x0001cabc: movk w9, #0xd4d0, lsl #16
    .inst 0x4a090108 // 0x0001cac0: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001cac4: adrp x9, #0x31000
    .inst 0xb94eb529 // 0x0001cac8: ldr w9, [x9, #0xeb4]
    .inst 0xd00000aa // 0x0001cacc: adrp x10, #0x32000
    .inst 0xb942c54a // 0x0001cad0: ldr w10, [x10, #0x2c4]
    .inst 0x4a0a0129 // 0x0001cad4: eor w9, w9, w10
    .inst 0x5288e4aa // 0x0001cad8: mov w10, #0x4725
    .inst 0x72bf5e0a // 0x0001cadc: movk w10, #0xfaf0, lsl #16
    .inst 0x4a0a0129 // 0x0001cae0: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001cae4: and w8, w9, w8
    .inst 0xb00000a9 // 0x0001cae8: adrp x9, #0x31000
    .inst 0xb94eb929 // 0x0001caec: ldr w9, [x9, #0xeb8]
    .inst 0xd00000aa // 0x0001caf0: adrp x10, #0x32000
    .inst 0xb942c94a // 0x0001caf4: ldr w10, [x10, #0x2c8]
    .inst 0x4a0a0129 // 0x0001caf8: eor w9, w9, w10
    .inst 0x529789ea // 0x0001cafc: mov w10, #0xbc4f
    .inst 0x72bf1f2a // 0x0001cb00: movk w10, #0xf8f9, lsl #16
    .inst 0x4a0a0129 // 0x0001cb04: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001cb08: udiv w8, w8, w9
    .inst 0xb00000a9 // 0x0001cb0c: adrp x9, #0x31000
    .inst 0xb94ebd29 // 0x0001cb10: ldr w9, [x9, #0xebc]
    .inst 0xd00000aa // 0x0001cb14: adrp x10, #0x32000
    .inst 0xb942cd4a // 0x0001cb18: ldr w10, [x10, #0x2cc]
    .inst 0x4a0a0129 // 0x0001cb1c: eor w9, w9, w10
    .inst 0x5284252a // 0x0001cb20: mov w10, #0x2129
    .inst 0x72a504ea // 0x0001cb24: movk w10, #0x2827, lsl #16
    .inst 0x4a0a0129 // 0x0001cb28: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001cb2c: add w8, w9, w8
    .inst 0xb00000a9 // 0x0001cb30: adrp x9, #0x31000
    .inst 0xb94ec129 // 0x0001cb34: ldr w9, [x9, #0xec0]
    .inst 0xd00000aa // 0x0001cb38: adrp x10, #0x32000
    .inst 0xb942d14a // 0x0001cb3c: ldr w10, [x10, #0x2d0]
    .inst 0x4a0a0129 // 0x0001cb40: eor w9, w9, w10
    .inst 0x528cd02a // 0x0001cb44: mov w10, #0x6681
    .inst 0x72b8236a // 0x0001cb48: movk w10, #0xc11b, lsl #16
    .inst 0x4a0a0129 // 0x0001cb4c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001cb50: mul w8, w9, w8
    .inst 0xb00000a9 // 0x0001cb54: adrp x9, #0x31000
    .inst 0xb94ec529 // 0x0001cb58: ldr w9, [x9, #0xec4]
    .inst 0xd00000aa // 0x0001cb5c: adrp x10, #0x32000
    .inst 0xb942d54a // 0x0001cb60: ldr w10, [x10, #0x2d4]
    .inst 0x4a090149 // 0x0001cb64: eor w9, w10, w9
    .inst 0x4a080128 // 0x0001cb68: eor w8, w9, w8
    .inst 0x52939069 // 0x0001cb6c: mov w9, #0x9c83
    .inst 0x72ab4689 // 0x0001cb70: movk w9, #0x5a34, lsl #16
    .inst 0x6b09011f // 0x0001cb74: cmp w8, w9
    .inst 0x54000800 // 0x0001cb78: b.eq #0x1cc78
    .inst 0xb00000a8 // 0x0001cb7c: adrp x8, #0x31000
    .inst 0xb94ec908 // 0x0001cb80: ldr w8, [x8, #0xec8]
    .inst 0xd00000a9 // 0x0001cb84: adrp x9, #0x32000
    .inst 0xb942d929 // 0x0001cb88: ldr w9, [x9, #0x2d8]
    .inst 0x4a090108 // 0x0001cb8c: eor w8, w8, w9
    .inst 0x5282c3a9 // 0x0001cb90: mov w9, #0x161d
    .inst 0x72b82809 // 0x0001cb94: movk w9, #0xc140, lsl #16
    .inst 0x4a090108 // 0x0001cb98: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001cb9c: adrp x9, #0x31000
    .inst 0xb94ecd29 // 0x0001cba0: ldr w9, [x9, #0xecc]
    .inst 0xd00000aa // 0x0001cba4: adrp x10, #0x32000
    .inst 0xb942dd4a // 0x0001cba8: ldr w10, [x10, #0x2dc]
    .inst 0x4a0a0129 // 0x0001cbac: eor w9, w9, w10
    .inst 0x52955aea // 0x0001cbb0: mov w10, #0xaad7
    .inst 0x72b9804a // 0x0001cbb4: movk w10, #0xcc02, lsl #16
    .inst 0x4a0a0129 // 0x0001cbb8: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001cbbc: orr w8, w9, w8
    .inst 0xb00000a9 // 0x0001cbc0: adrp x9, #0x31000
    .inst 0xb94ed129 // 0x0001cbc4: ldr w9, [x9, #0xed0]
    .inst 0xd00000aa // 0x0001cbc8: adrp x10, #0x32000
    .inst 0xb942e14a // 0x0001cbcc: ldr w10, [x10, #0x2e0]
    .inst 0x4a0a0129 // 0x0001cbd0: eor w9, w9, w10
    .inst 0x5284d5aa // 0x0001cbd4: mov w10, #0x26ad
    .inst 0x72bb55aa // 0x0001cbd8: movk w10, #0xdaad, lsl #16
    .inst 0x4a0a0129 // 0x0001cbdc: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001cbe0: add w8, w9, w8
    .inst 0xb00000a9 // 0x0001cbe4: adrp x9, #0x31000
    .inst 0xb94ed529 // 0x0001cbe8: ldr w9, [x9, #0xed4]
    .inst 0xd00000aa // 0x0001cbec: adrp x10, #0x32000
    .inst 0xb942e54a // 0x0001cbf0: ldr w10, [x10, #0x2e4]
    .inst 0x4a0a0129 // 0x0001cbf4: eor w9, w9, w10
    .inst 0x529ee20a // 0x0001cbf8: mov w10, #0xf710
    .inst 0x72a958aa // 0x0001cbfc: movk w10, #0x4ac5, lsl #16
    .inst 0x4a0a0129 // 0x0001cc00: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001cc04: mul w8, w9, w8
    .inst 0xb00000a9 // 0x0001cc08: adrp x9, #0x31000
    .inst 0xb94ed929 // 0x0001cc0c: ldr w9, [x9, #0xed8]
    .inst 0xd00000aa // 0x0001cc10: adrp x10, #0x32000
    .inst 0xb942e94a // 0x0001cc14: ldr w10, [x10, #0x2e8]
    .inst 0xb00000ab // 0x0001cc18: adrp x11, #0x31000
    .inst 0xb94edd6b // 0x0001cc1c: ldr w11, [x11, #0xedc]
    .inst 0xd00000ac // 0x0001cc20: adrp x12, #0x32000
    .inst 0xb942ed8c // 0x0001cc24: ldr w12, [x12, #0x2ec]
    .inst 0x4a090149 // 0x0001cc28: eor w9, w10, w9
    .inst 0x4a0b0129 // 0x0001cc2c: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x0001cc30: eor w9, w9, w12
    .inst 0x4a080137 // 0x0001cc34: eor w23, w9, w8
    .inst 0xaa1303e0 // 0x0001cc38: mov x0, x19
    .inst 0x94001f51 // 0x0001cc3c: bl #0x24980
    .inst 0xb00000a8 // 0x0001cc40: adrp x8, #0x31000
    .inst 0xf9477108 // 0x0001cc44: ldr x8, [x8, #0xee0]
    .inst 0xd00000a9 // 0x0001cc48: adrp x9, #0x32000
    .inst 0xf9417929 // 0x0001cc4c: ldr x9, [x9, #0x2f0]
    .inst 0xb00000aa // 0x0001cc50: adrp x10, #0x31000
    .inst 0xf947754b // 0x0001cc54: ldr x11, [x10, #0xee8]
    .inst 0xd00000aa // 0x0001cc58: adrp x10, #0x32000
    .inst 0xf9417d4d // 0x0001cc5c: ldr x13, [x10, #0x2f8]
    .inst 0xf9477b6e // 0x0001cc60: ldr x14, [x27, #0xef0]
    .inst 0xf941838f // 0x0001cc64: ldr x15, [x28, #0x300]
    .inst 0xf9477f4a // 0x0001cc68: ldr x10, [x26, #0xef8]
    .inst 0xf941868c // 0x0001cc6c: ldr x12, [x20, #0x308]
    .inst 0x6b1802ff // 0x0001cc70: cmp w23, w24
    .inst 0x54000081 // 0x0001cc74: b.ne #0x1cc84
    .inst 0xaa1303e0 // 0x0001cc78: mov x0, x19
    .inst 0x94001f41 // 0x0001cc7c: bl #0x24980
    .inst 0x17ffffbf // 0x0001cc80: b #0x1cb7c
    .inst 0xca0f01ce // 0x0001cc84: eor x14, x14, x15
    .inst 0xd29e7e4f // 0x0001cc88: mov x15, #0xf3f2
    .inst 0xf2bbdccf // 0x0001cc8c: movk x15, #0xdee6, lsl #16
    .inst 0xf2dc0fef // 0x0001cc90: movk x15, #0xe07f, lsl #32
    .inst 0xf2f23d2f // 0x0001cc94: movk x15, #0x91e9, lsl #48
    .inst 0xca0f01ce // 0x0001cc98: eor x14, x14, x15
    .inst 0xca0d016b // 0x0001cc9c: eor x11, x11, x13
    .inst 0xd28815ad // 0x0001cca0: mov x13, #0x40ad
    .inst 0xf2a2c4ed // 0x0001cca4: movk x13, #0x1627, lsl #16
    .inst 0xf2dfa28d // 0x0001cca8: movk x13, #0xfd14, lsl #32
    .inst 0xf2ff2eed // 0x0001ccac: movk x13, #0xf977, lsl #48
    .inst 0xca0d016b // 0x0001ccb0: eor x11, x11, x13
    .inst 0xca090108 // 0x0001ccb4: eor x8, x8, x9
    .inst 0xd28ca509 // 0x0001ccb8: mov x9, #0x6528
    .inst 0xf2bed309 // 0x0001ccbc: movk x9, #0xf698, lsl #16
    .inst 0xf2c5a829 // 0x0001ccc0: movk x9, #0x2d41, lsl #32
    .inst 0xf2f93189 // 0x0001ccc4: movk x9, #0xc98c, lsl #48
    .inst 0xca090108 // 0x0001ccc8: eor x8, x8, x9
    .inst 0x8a080169 // 0x0001cccc: and x9, x11, x8
    .inst 0xca0c014a // 0x0001ccd0: eor x10, x10, x12
    .inst 0xd296676c // 0x0001ccd4: mov x12, #0xb33b
    .inst 0xf2a490cc // 0x0001ccd8: movk x12, #0x2486, lsl #16
    .inst 0xf2c5eb6c // 0x0001ccdc: movk x12, #0x2f5b, lsl #32
    .inst 0xf2f46dac // 0x0001cce0: movk x12, #0xa36d, lsl #48
    .inst 0xca0c014a // 0x0001cce4: eor x10, x10, x12
    .inst 0xca08016c // 0x0001cce8: eor x12, x11, x8
    .inst 0x8b0a010a // 0x0001ccec: add x10, x8, x10
    .inst 0x8b0a018a // 0x0001ccf0: add x10, x12, x10
    .inst 0xca0b014a // 0x0001ccf4: eor x10, x10, x11
    .inst 0x8b080568 // 0x0001ccf8: add x8, x11, x8, lsl #1
    .inst 0x9b09a1c8 // 0x0001ccfc: msub x8, x14, x9, x8
    .inst 0x8b0a0108 // 0x0001cd00: add x8, x8, x10
    .inst 0xca0b0109 // 0x0001cd04: eor x9, x8, x11
    .inst 0x8a160129 // 0x0001cd08: and x9, x9, x22
    .inst 0xca160108 // 0x0001cd0c: eor x8, x8, x22
    .inst 0xcb0803e8 // 0x0001cd10: neg x8, x8
    .inst 0x9b0e2136 // 0x0001cd14: madd x22, x9, x14, x8
    .inst 0xeb1502df // 0x0001cd18: cmp x22, x21
    .inst 0xf85583b3 // 0x0001cd1c: ldur x19, [x29, #-0xa8]
    .inst 0x54ffe3a1 // 0x0001cd20: b.ne #0x1c994
    .inst 0xb00000a8 // 0x0001cd24: adrp x8, #0x31000
    .inst 0xf9478108 // 0x0001cd28: ldr x8, [x8, #0xf00]
    .inst 0xd00000a9 // 0x0001cd2c: adrp x9, #0x32000
    .inst 0xf9418929 // 0x0001cd30: ldr x9, [x9, #0x310]
    .inst 0xca090108 // 0x0001cd34: eor x8, x8, x9
    .inst 0xd2913dc9 // 0x0001cd38: mov x9, #0x89ee
    .inst 0xf2add7e9 // 0x0001cd3c: movk x9, #0x6ebf, lsl #16
    .inst 0xf2c386e9 // 0x0001cd40: movk x9, #0x1c37, lsl #32
    .inst 0xf2e937e9 // 0x0001cd44: movk x9, #0x49bf, lsl #48
    .inst 0xca090104 // 0x0001cd48: eor x4, x8, x9
    .inst 0xf85503a0 // 0x0001cd4c: ldur x0, [x29, #-0xb0]
    .inst 0xaa1303e2 // 0x0001cd50: mov x2, x19
    .inst 0xf85283a3 // 0x0001cd54: ldur x3, [x29, #-0xd8]
    .inst 0x94002022 // 0x0001cd58: bl #0x24de0
    .inst 0xaa0003f5 // 0x0001cd5c: mov x21, x0
    .inst 0xb00000a8 // 0x0001cd60: adrp x8, #0x31000
    .inst 0xf9478508 // 0x0001cd64: ldr x8, [x8, #0xf08]
    .inst 0xd00000a9 // 0x0001cd68: adrp x9, #0x32000
    .inst 0xf9418d29 // 0x0001cd6c: ldr x9, [x9, #0x318]
    .inst 0xca090108 // 0x0001cd70: eor x8, x8, x9
    .inst 0xca000108 // 0x0001cd74: eor x8, x8, x0
    .inst 0xd2911f69 // 0x0001cd78: mov x9, #0x88fb
    .inst 0xf2a9f9c9 // 0x0001cd7c: movk x9, #0x4fce, lsl #16
    .inst 0xf2de7189 // 0x0001cd80: movk x9, #0xf38c, lsl #32
    .inst 0xf2f233e9 // 0x0001cd84: movk x9, #0x919f, lsl #48
    .inst 0xeb09011f // 0x0001cd88: cmp x8, x9
    .inst 0x54ffe021 // 0x0001cd8c: b.ne #0x1c990
    .inst 0xf85503a0 // 0x0001cd90: ldur x0, [x29, #-0xb0]
    .inst 0x94001efb // 0x0001cd94: bl #0x24980
    .inst 0xf85403a0 // 0x0001cd98: ldur x0, [x29, #-0xc0]
    .inst 0x94001ef9 // 0x0001cd9c: bl #0x24980
    .inst 0xb00000a8 // 0x0001cda0: adrp x8, #0x31000
    .inst 0xf9478908 // 0x0001cda4: ldr x8, [x8, #0xf10]
    .inst 0xd00000a9 // 0x0001cda8: adrp x9, #0x32000
    .inst 0xf9419129 // 0x0001cdac: ldr x9, [x9, #0x320]
    .inst 0xca090108 // 0x0001cdb0: eor x8, x8, x9
    .inst 0xd289f8e9 // 0x0001cdb4: mov x9, #0x4fc7
    .inst 0xf2bff569 // 0x0001cdb8: movk x9, #0xffab, lsl #16
    .inst 0xf2c742e9 // 0x0001cdbc: movk x9, #0x3a17, lsl #32
    .inst 0xf2fa96a9 // 0x0001cdc0: movk x9, #0xd4b5, lsl #48
    .inst 0xca090108 // 0x0001cdc4: eor x8, x8, x9
    .inst 0xb00000a9 // 0x0001cdc8: adrp x9, #0x31000
    .inst 0xf9478d29 // 0x0001cdcc: ldr x9, [x9, #0xf18]
    .inst 0xd00000aa // 0x0001cdd0: adrp x10, #0x32000
    .inst 0xf941954a // 0x0001cdd4: ldr x10, [x10, #0x328]
    .inst 0xca0a0129 // 0x0001cdd8: eor x9, x9, x10
    .inst 0xd29da70a // 0x0001cddc: mov x10, #0xed38
    .inst 0xf2bf5bca // 0x0001cde0: movk x10, #0xfade, lsl #16
    .inst 0xf2cafc8a // 0x0001cde4: movk x10, #0x57e4, lsl #32
    .inst 0xf2fadcaa // 0x0001cde8: movk x10, #0xd6e5, lsl #48
    .inst 0xca0a0129 // 0x0001cdec: eor x9, x9, x10
    .inst 0xca08012a // 0x0001cdf0: eor x10, x9, x8
    .inst 0xf85483ab // 0x0001cdf4: ldur x11, [x29, #-0xb8]
    .inst 0x8a0b014a // 0x0001cdf8: and x10, x10, x11
    .inst 0xca0b0129 // 0x0001cdfc: eor x9, x9, x11
    .inst 0x8a080129 // 0x0001ce00: and x9, x9, x8
    .inst 0xcb0a0129 // 0x0001ce04: sub x9, x9, x10
    .inst 0xb00000aa // 0x0001ce08: adrp x10, #0x31000
    .inst 0xf947915f // 0x0001ce0c: ldr xzr, [x10, #0xf20]
    .inst 0xd00000aa // 0x0001ce10: adrp x10, #0x32000
    .inst 0xf941995f // 0x0001ce14: ldr xzr, [x10, #0x330]
    .inst 0xb00000aa // 0x0001ce18: adrp x10, #0x31000
    .inst 0xf947954a // 0x0001ce1c: ldr x10, [x10, #0xf28]
    .inst 0xd00000ab // 0x0001ce20: adrp x11, #0x32000
    .inst 0xf9419d6b // 0x0001ce24: ldr x11, [x11, #0x338]
    .inst 0xca0b014a // 0x0001ce28: eor x10, x10, x11
    .inst 0xd29025eb // 0x0001ce2c: mov x11, #0x812f
    .inst 0xf2a6d40b // 0x0001ce30: movk x11, #0x36a0, lsl #16
    .inst 0xf2dfb9eb // 0x0001ce34: movk x11, #0xfdcf, lsl #32
    .inst 0xf2fc17eb // 0x0001ce38: movk x11, #0xe0bf, lsl #48
    .inst 0xca0b014a // 0x0001ce3c: eor x10, x10, x11
    .inst 0xcb0a010a // 0x0001ce40: sub x10, x8, x10
    .inst 0x8a09014b // 0x0001ce44: and x11, x10, x9
    .inst 0xb00000ac // 0x0001ce48: adrp x12, #0x31000
    .inst 0xf947998c // 0x0001ce4c: ldr x12, [x12, #0xf30]
    .inst 0xd00000ad // 0x0001ce50: adrp x13, #0x32000
    .inst 0xf941a1ad // 0x0001ce54: ldr x13, [x13, #0x340]
    .inst 0xca0d018c // 0x0001ce58: eor x12, x12, x13
    .inst 0xd282ac8d // 0x0001ce5c: mov x13, #0x1564
    .inst 0xf2a868ad // 0x0001ce60: movk x13, #0x4345, lsl #16
    .inst 0xf2c7460d // 0x0001ce64: movk x13, #0x3a30, lsl #32
    .inst 0xf2f271cd // 0x0001ce68: movk x13, #0x938e, lsl #48
    .inst 0xca0d018c // 0x0001ce6c: eor x12, x12, x13
    .inst 0x9b0c2d6b // 0x0001ce70: madd x11, x11, x12, x11
    .inst 0xca090149 // 0x0001ce74: eor x9, x10, x9
    .inst 0xb00000aa // 0x0001ce78: adrp x10, #0x31000
    .inst 0xf9479d5f // 0x0001ce7c: ldr xzr, [x10, #0xf38]
    .inst 0xd00000aa // 0x0001ce80: adrp x10, #0x32000
    .inst 0xf941a55f // 0x0001ce84: ldr xzr, [x10, #0x348]
    .inst 0xcb090108 // 0x0001ce88: sub x8, x8, x9
    .inst 0x8b0b0117 // 0x0001ce8c: add x23, x8, x11
    .inst 0xf85203b6 // 0x0001ce90: ldur x22, [x29, #-0xe0]
    .inst 0xaa1603e0 // 0x0001ce94: mov x0, x22
    .inst 0x94001fca // 0x0001ce98: bl #0x24dc0
    .inst 0xf85103b9 // 0x0001ce9c: ldur x25, [x29, #-0xf0]
    .inst 0xeb1902ff // 0x0001cea0: cmp x23, x25
    .inst 0x1a9f27e8 // 0x0001cea4: cset w8, lo
    .inst 0xeb0002ff // 0x0001cea8: cmp x23, x0
    .inst 0x1a9f27e9 // 0x0001ceac: cset w9, lo
    .inst 0x900000ca // 0x0001ceb0: adrp x10, #0x34000
    .inst 0x3941314a // 0x0001ceb4: ldrb w10, [x10, #0x4c]
    .inst 0x900000cb // 0x0001ceb8: adrp x11, #0x34000
    .inst 0x3941416b // 0x0001cebc: ldrb w11, [x11, #0x50]
    .inst 0x1a9f250c // 0x0001cec0: csinc w12, w8, wzr, hs
    .inst 0x7100059f // 0x0001cec4: cmp w12, #1
    .inst 0x54ff7981 // 0x0001cec8: b.ne #0x1bdf8
    .inst 0x4a0b014a // 0x0001cecc: eor w10, w10, w11
    .inst 0x3707794a // 0x0001ced0: tbnz w10, #0, #0x1bdf8
    .inst 0x4a080128 // 0x0001ced4: eor w8, w9, w8
    .inst 0x34ffbe68 // 0x0001ced8: cbz w8, #0x1c6a4
    .inst 0x17fffbc7 // 0x0001cedc: b #0x1bdf8
    .inst 0xaa1403fb // 0x0001cee0: mov x27, x20
    .inst 0x90000068 // 0x0001cee4: adrp x8, #0x28000
    .inst 0xf9420d08 // 0x0001cee8: ldr x8, [x8, #0x418]
    .inst 0x6d402908 // 0x0001ceec: ldp d8, d10, [x8]
    .inst 0x6d41310b // 0x0001cef0: ldp d11, d12, [x8, #0x10]
    .inst 0x90000068 // 0x0001cef4: adrp x8, #0x28000
    .inst 0xf941fd08 // 0x0001cef8: ldr x8, [x8, #0x3f8]
    .inst 0xf9400116 // 0x0001cefc: ldr x22, [x8]
    .inst 0xd00000bc // 0x0001cf00: adrp x28, #0x32000
    .inst 0x529a21d4 // 0x0001cf04: mov w20, #0xd10e
    .inst 0x72b53014 // 0x0001cf08: movk w20, #0xa980, lsl #16
    .inst 0x90000073 // 0x0001cf0c: adrp x19, #0x28000
    .inst 0x91060273 // 0x0001cf10: add x19, x19, #0x180
    .inst 0xd10023a8 // 0x0001cf14: sub x8, x29, #8
    .inst 0xf850011a // 0x0001cf18: ldur x26, [x8, #-0x100]
    .inst 0xb00000a8 // 0x0001cf1c: adrp x8, #0x31000
    .inst 0xb94fcd08 // 0x0001cf20: ldr w8, [x8, #0xfcc]
    .inst 0xd00000a9 // 0x0001cf24: adrp x9, #0x32000
    .inst 0xb943d529 // 0x0001cf28: ldr w9, [x9, #0x3d4]
    .inst 0x4a090108 // 0x0001cf2c: eor w8, w8, w9
    .inst 0x52868da9 // 0x0001cf30: mov w9, #0x346d
    .inst 0x72a707a9 // 0x0001cf34: movk w9, #0x383d, lsl #16
    .inst 0x4a090108 // 0x0001cf38: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001cf3c: adrp x9, #0x31000
    .inst 0xb94fd129 // 0x0001cf40: ldr w9, [x9, #0xfd0]
    .inst 0xd00000aa // 0x0001cf44: adrp x10, #0x32000
    .inst 0xb943d94a // 0x0001cf48: ldr w10, [x10, #0x3d8]
    .inst 0x4a0a0129 // 0x0001cf4c: eor w9, w9, w10
    .inst 0x5281690a // 0x0001cf50: mov w10, #0xb48
    .inst 0x72b152ea // 0x0001cf54: movk w10, #0x8a97, lsl #16
    .inst 0x4a0a0129 // 0x0001cf58: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001cf5c: udiv w8, w8, w9
    .inst 0xb00000a9 // 0x0001cf60: adrp x9, #0x31000
    .inst 0xb94fd529 // 0x0001cf64: ldr w9, [x9, #0xfd4]
    .inst 0xd00000aa // 0x0001cf68: adrp x10, #0x32000
    .inst 0xb943dd4a // 0x0001cf6c: ldr w10, [x10, #0x3dc]
    .inst 0x4a0a0129 // 0x0001cf70: eor w9, w9, w10
    .inst 0x5293a0ea // 0x0001cf74: mov w10, #0x9d07
    .inst 0x72b89a6a // 0x0001cf78: movk w10, #0xc4d3, lsl #16
    .inst 0x4a0a0129 // 0x0001cf7c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001cf80: mul w8, w9, w8
    .inst 0xb00000a9 // 0x0001cf84: adrp x9, #0x31000
    .inst 0xb94fd929 // 0x0001cf88: ldr w9, [x9, #0xfd8]
    .inst 0xd00000aa // 0x0001cf8c: adrp x10, #0x32000
    .inst 0xb943e14a // 0x0001cf90: ldr w10, [x10, #0x3e0]
    .inst 0x4a0a0129 // 0x0001cf94: eor w9, w9, w10
    .inst 0x5297712a // 0x0001cf98: mov w10, #0xbb89
    .inst 0x72bf374a // 0x0001cf9c: movk w10, #0xf9ba, lsl #16
    .inst 0x4a0a0129 // 0x0001cfa0: eor w9, w9, w10
    .inst 0xb00000aa // 0x0001cfa4: adrp x10, #0x31000
    .inst 0xb94fdd4a // 0x0001cfa8: ldr w10, [x10, #0xfdc]
    .inst 0xd00000ab // 0x0001cfac: adrp x11, #0x32000
    .inst 0xb943e56b // 0x0001cfb0: ldr w11, [x11, #0x3e4]
    .inst 0x4a0b014a // 0x0001cfb4: eor w10, w10, w11
    .inst 0x5298d0ab // 0x0001cfb8: mov w11, #0xc685
    .inst 0x72bf06cb // 0x0001cfbc: movk w11, #0xf836, lsl #16
    .inst 0x4a0b014a // 0x0001cfc0: eor w10, w10, w11
    .inst 0x2a0a0129 // 0x0001cfc4: orr w9, w9, w10
    .inst 0x2a080128 // 0x0001cfc8: orr w8, w9, w8
    .inst 0xb00000a9 // 0x0001cfcc: adrp x9, #0x31000
    .inst 0xb94fe129 // 0x0001cfd0: ldr w9, [x9, #0xfe0]
    .inst 0xd00000aa // 0x0001cfd4: adrp x10, #0x32000
    .inst 0xb943e94a // 0x0001cfd8: ldr w10, [x10, #0x3e8]
    .inst 0x4a090149 // 0x0001cfdc: eor w9, w10, w9
    .inst 0x4a080139 // 0x0001cfe0: eor w25, w9, w8
    .inst 0x90000088 // 0x0001cfe4: adrp x8, #0x2c000
    .inst 0xf9433100 // 0x0001cfe8: ldr x0, [x8, #0x660]
    .inst 0x94001e2d // 0x0001cfec: bl #0x248a0
    .inst 0x4ea81d00 // 0x0001cff0: mov v0.16b, v8.16b
    .inst 0x4eaa1d41 // 0x0001cff4: mov v1.16b, v10.16b
    .inst 0x4eab1d62 // 0x0001cff8: mov v2.16b, v11.16b
    .inst 0x4eac1d83 // 0x0001cffc: mov v3.16b, v12.16b
    .inst 0x94001fd8 // 0x0001d000: bl #0x24f60
    .inst 0xaa0003f5 // 0x0001d004: mov x21, x0
    .inst 0x900000a8 // 0x0001d008: adrp x8, #0x31000
    .inst 0xf947f508 // 0x0001d00c: ldr x8, [x8, #0xfe8]
    .inst 0xb00000a9 // 0x0001d010: adrp x9, #0x32000
    .inst 0xf941f929 // 0x0001d014: ldr x9, [x9, #0x3f0]
    .inst 0xca090108 // 0x0001d018: eor x8, x8, x9
    .inst 0xd28b5949 // 0x0001d01c: mov x9, #0x5aca
    .inst 0xf2a52109 // 0x0001d020: movk x9, #0x2908, lsl #16
    .inst 0xf2cbc7c9 // 0x0001d024: movk x9, #0x5e3e, lsl #32
    .inst 0xf2f812c9 // 0x0001d028: movk x9, #0xc096, lsl #48
    .inst 0xca090102 // 0x0001d02c: eor x2, x8, x9
    .inst 0x94002174 // 0x0001d030: bl #0x25600
    .inst 0x900000a8 // 0x0001d034: adrp x8, #0x31000
    .inst 0x397fc108 // 0x0001d038: ldrb w8, [x8, #0xff0]
    .inst 0x394fe389 // 0x0001d03c: ldrb w9, [x28, #0x3f8]
    .inst 0x4a090108 // 0x0001d040: eor w8, w8, w9
    .inst 0x12000102 // 0x0001d044: and w2, w8, #1
    .inst 0xaa1503e0 // 0x0001d048: mov x0, x21
    .inst 0x94002175 // 0x0001d04c: bl #0x25620
    .inst 0xaa1503e0 // 0x0001d050: mov x0, x21
    .inst 0x94002023 // 0x0001d054: bl #0x250e0
    .inst 0xaa1d03fd // 0x0001d058: mov x29, x29
    .inst 0x94001e59 // 0x0001d05c: bl #0x249c0
    .inst 0xaa0003f7 // 0x0001d060: mov x23, x0
    .inst 0xaa1603e2 // 0x0001d064: mov x2, x22
    .inst 0x940020de // 0x0001d068: bl #0x253e0
    .inst 0xaa1703e0 // 0x0001d06c: mov x0, x23
    .inst 0x94001e44 // 0x0001d070: bl #0x24980
    .inst 0xf9432360 // 0x0001d074: ldr x0, [x27, #0x640]
    .inst 0xaa1303e2 // 0x0001d078: mov x2, x19
    .inst 0x94001f09 // 0x0001d07c: bl #0x24ca0
    .inst 0xaa1d03fd // 0x0001d080: mov x29, x29
    .inst 0x94001e4f // 0x0001d084: bl #0x249c0
    .inst 0xaa0003f7 // 0x0001d088: mov x23, x0
    .inst 0xaa1503e0 // 0x0001d08c: mov x0, x21
    .inst 0xaa1703e2 // 0x0001d090: mov x2, x23
    .inst 0x940020c3 // 0x0001d094: bl #0x253a0
    .inst 0xaa1703e0 // 0x0001d098: mov x0, x23
    .inst 0x94001e39 // 0x0001d09c: bl #0x24980
    .inst 0xaa1a03e0 // 0x0001d0a0: mov x0, x26
    .inst 0x94001ed7 // 0x0001d0a4: bl #0x24c00
    .inst 0xaa1d03fd // 0x0001d0a8: mov x29, x29
    .inst 0x94001e45 // 0x0001d0ac: bl #0x249c0
    .inst 0xaa0003f7 // 0x0001d0b0: mov x23, x0
    .inst 0x94001f1b // 0x0001d0b4: bl #0x24d20
    .inst 0xaa1d03fd // 0x0001d0b8: mov x29, x29
    .inst 0x94001e41 // 0x0001d0bc: bl #0x249c0
    .inst 0xaa0003f8 // 0x0001d0c0: mov x24, x0
    .inst 0xaa1503e2 // 0x0001d0c4: mov x2, x21
    .inst 0x94001e8e // 0x0001d0c8: bl #0x24b00
    .inst 0xaa1803e0 // 0x0001d0cc: mov x0, x24
    .inst 0x94001e2c // 0x0001d0d0: bl #0x24980
    .inst 0xaa1703e0 // 0x0001d0d4: mov x0, x23
    .inst 0x94001e2a // 0x0001d0d8: bl #0x24980
    .inst 0x6b14033f // 0x0001d0dc: cmp w25, w20
    .inst 0x54fff1e0 // 0x0001d0e0: b.eq #0x1cf1c
    .inst 0xf85003b6 // 0x0001d0e4: ldur x22, [x29, #-0x100]
    .inst 0xd10063a8 // 0x0001d0e8: sub x8, x29, #0x18
    .inst 0xf8500118 // 0x0001d0ec: ldur x24, [x8, #-0x100]
    .inst 0xf85103b9 // 0x0001d0f0: ldur x25, [x29, #-0xf0]
    .inst 0xf85583ba // 0x0001d0f4: ldur x26, [x29, #-0xa8]
    .inst 0x1e741000 // 0x0001d0f8: fmov d0, #-8.00000000
    .inst 0x9e630321 // 0x0001d0fc: ucvtf d1, x25
    .inst 0x1e602920 // 0x0001d100: fadd d0, d9, d0
    .inst 0x1e611808 // 0x0001d104: fdiv d8, d0, d1
    .inst 0x9e630340 // 0x0001d108: ucvtf d0, x26
    .inst 0x1e621001 // 0x0001d10c: fmov d1, #4.00000000
    .inst 0x1f400509 // 0x0001d110: fmadd d9, d8, d0, d1
    .inst 0xaa1503e0 // 0x0001d114: mov x0, x21
    .inst 0x94001ff2 // 0x0001d118: bl #0x250e0
    .inst 0xaa1d03fd // 0x0001d11c: mov x29, x29
    .inst 0x94001e28 // 0x0001d120: bl #0x249c0
    .inst 0xaa0003f3 // 0x0001d124: mov x19, x0
    .inst 0x1e671000 // 0x0001d128: fmov d0, #24.00000000
    .inst 0x940020b5 // 0x0001d12c: bl #0x25400
    .inst 0xaa1303e0 // 0x0001d130: mov x0, x19
    .inst 0x94001e13 // 0x0001d134: bl #0x24980
    .inst 0xaa1503e0 // 0x0001d138: mov x0, x21
    .inst 0x94001f69 // 0x0001d13c: bl #0x24ee0
    .inst 0x94001d80 // 0x0001d140: bl #0x24740
    .inst 0x34000120 // 0x0001d144: cbz w0, #0x1d168
    .inst 0xd2e80908 // 0x0001d148: mov x8, #0x4048000000000000
    .inst 0x9e670103 // 0x0001d14c: fmov d3, x8
    .inst 0x1e621001 // 0x0001d150: fmov d1, #4.00000000
    .inst 0xaa1503e0 // 0x0001d154: mov x0, x21
    .inst 0x4ea91d20 // 0x0001d158: mov v0.16b, v9.16b
    .inst 0x4ea81d02 // 0x0001d15c: mov v2.16b, v8.16b
    .inst 0x940020c0 // 0x0001d160: bl #0x25460
    .inst 0x1400003d // 0x0001d164: b #0x1d258
    .inst 0xaa1503e0 // 0x0001d168: mov x0, x21
    .inst 0x94001f5d // 0x0001d16c: bl #0x24ee0
    .inst 0xd2e80914 // 0x0001d170: mov x20, #0x4048000000000000
    .inst 0x9e670287 // 0x0001d174: fmov d7, x20
    .inst 0x1e621005 // 0x0001d178: fmov d5, #4.00000000
    .inst 0x4ea91d24 // 0x0001d17c: mov v4.16b, v9.16b
    .inst 0x4ea81d06 // 0x0001d180: mov v6.16b, v8.16b
    .inst 0x94001d4f // 0x0001d184: bl #0x246c0
    .inst 0x37000680 // 0x0001d188: tbnz w0, #0, #0x1d258
    .inst 0xf0000068 // 0x0001d18c: adrp x8, #0x2c000
    .inst 0xf9433113 // 0x0001d190: ldr x19, [x8, #0x660]
    .inst 0xd10043a8 // 0x0001d194: sub x8, x29, #0x10
    .inst 0xf8500117 // 0x0001d198: ldur x23, [x8, #-0x100]
    .inst 0xf0000050 // 0x0001d19c: adrp x16, #0x28000
    .inst 0xf9420210 // 0x0001d1a0: ldr x16, [x16, #0x400]
    .inst 0xaa1703f1 // 0x0001d1a4: mov x17, x23
    .inst 0xf2ed5c31 // 0x0001d1a8: movk x17, #0x6ae1, lsl #48
    .inst 0xdac10a30 // 0x0001d1ac: pacda x16, x17
    .inst 0xf90002f0 // 0x0001d1b0: str x16, [x23]
    .inst 0x90000048 // 0x0001d1b4: adrp x8, #0x25000
    .inst 0xfd44e500 // 0x0001d1b8: ldr d0, [x8, #0x9c8]
    .inst 0xfd0006e0 // 0x0001d1bc: str d0, [x23, #8]
    .inst 0x910042e8 // 0x0001d1c0: add x8, x23, #0x10
    .inst 0x90000010 // 0x0001d1c4: adrp x16, #0x1d000
    .inst 0x91171210 // 0x0001d1c8: add x16, x16, #0x5c4
    .inst 0xdac10110 // 0x0001d1cc: pacia x16, x8
    .inst 0xf0000048 // 0x0001d1d0: adrp x8, #0x28000
    .inst 0x91038108 // 0x0001d1d4: add x8, x8, #0xe0
    .inst 0xa90122f0 // 0x0001d1d8: stp x16, x8, [x23, #0x10]
    .inst 0xaa1503e0 // 0x0001d1dc: mov x0, x21
    .inst 0x94001dec // 0x0001d1e0: bl #0x24990
    .inst 0xaa0003f5 // 0x0001d1e4: mov x21, x0
    .inst 0xf90012e0 // 0x0001d1e8: str x0, [x23, #0x20]
    .inst 0xfd0016e9 // 0x0001d1ec: str d9, [x23, #0x28]
    .inst 0xd2e80208 // 0x0001d1f0: mov x8, #0x4010000000000000
    .inst 0xf9001ae8 // 0x0001d1f4: str x8, [x23, #0x30]
    .inst 0xfd001ee8 // 0x0001d1f8: str d8, [x23, #0x38]
    .inst 0xf90022f4 // 0x0001d1fc: str x20, [x23, #0x40]
    .inst 0x900000a8 // 0x0001d200: adrp x8, #0x31000
    .inst 0xf947fd08 // 0x0001d204: ldr x8, [x8, #0xff8]
    .inst 0xb00000a9 // 0x0001d208: adrp x9, #0x32000
    .inst 0xf9420129 // 0x0001d20c: ldr x9, [x9, #0x400]
    .inst 0xca090108 // 0x0001d210: eor x8, x8, x9
    .inst 0xd29a6c69 // 0x0001d214: mov x9, #0xd363
    .inst 0xf2b08629 // 0x0001d218: movk x9, #0x8431, lsl #16
    .inst 0xf2d80789 // 0x0001d21c: movk x9, #0xc03c, lsl #32
    .inst 0xf2ec32e9 // 0x0001d220: movk x9, #0x6197, lsl #48
    .inst 0x9000004a // 0x0001d224: adrp x10, #0x25000
    .inst 0xfd44f542 // 0x0001d228: ldr d2, [x10, #0x9e8]
    .inst 0x9000004a // 0x0001d22c: adrp x10, #0x25000
    .inst 0xfd44f943 // 0x0001d230: ldr d3, [x10, #0x9f0]
    .inst 0x1e6a1000 // 0x0001d234: fmov d0, #0.25000000
    .inst 0x6f00e401 // 0x0001d238: movi v1.2d, #0000000000000000
    .inst 0xca090102 // 0x0001d23c: eor x2, x8, x9
    .inst 0xaa1303e0 // 0x0001d240: mov x0, x19
    .inst 0xaa1703e3 // 0x0001d244: mov x3, x23
    .inst 0xd2800004 // 0x0001d248: mov x4, #0
    .inst 0x94001e3d // 0x0001d24c: bl #0x24b40
    .inst 0xf94012e0 // 0x0001d250: ldr x0, [x23, #0x20]
    .inst 0x94001dcb // 0x0001d254: bl #0x24980
    .inst 0xaa1503e0 // 0x0001d258: mov x0, x21
    .inst 0x94001dc9 // 0x0001d25c: bl #0x24980
    .inst 0xaa1803e0 // 0x0001d260: mov x0, x24
    .inst 0x94001dc7 // 0x0001d264: bl #0x24980
    .inst 0xd10023a8 // 0x0001d268: sub x8, x29, #8
    .inst 0xf8500100 // 0x0001d26c: ldur x0, [x8, #-0x100]
    .inst 0x94001dc4 // 0x0001d270: bl #0x24980
    .inst 0xaa1603e0 // 0x0001d274: mov x0, x22
    .inst 0x94001dc2 // 0x0001d278: bl #0x24980
    .inst 0xf85603a8 // 0x0001d27c: ldur x8, [x29, #-0xa0]
    .inst 0xf0000049 // 0x0001d280: adrp x9, #0x28000
    .inst 0xf9420529 // 0x0001d284: ldr x9, [x9, #0x408]
    .inst 0xf9400129 // 0x0001d288: ldr x9, [x9]
    .inst 0xeb08013f // 0x0001d28c: cmp x9, x8
    .inst 0x540001a1 // 0x0001d290: b.ne #0x1d2c4
    .inst 0xd10243bf // 0x0001d294: sub sp, x29, #0x90
    .inst 0xa9497bfd // 0x0001d298: ldp x29, x30, [sp, #0x90]
    .inst 0xa9484ff4 // 0x0001d29c: ldp x20, x19, [sp, #0x80]
    .inst 0xa94757f6 // 0x0001d2a0: ldp x22, x21, [sp, #0x70]
    .inst 0xa9465ff8 // 0x0001d2a4: ldp x24, x23, [sp, #0x60]
    .inst 0xa94567fa // 0x0001d2a8: ldp x26, x25, [sp, #0x50]
    .inst 0xa9446ffc // 0x0001d2ac: ldp x28, x27, [sp, #0x40]
    .inst 0x6d4323e9 // 0x0001d2b0: ldp d9, d8, [sp, #0x30]
    .inst 0x6d422beb // 0x0001d2b4: ldp d11, d10, [sp, #0x20]
    .inst 0x6d4133ed // 0x0001d2b8: ldp d13, d12, [sp, #0x10]
    .inst 0x6cca3bef // 0x0001d2bc: ldp d15, d14, [sp], #0xa0
    .inst 0xd65f0fff // 0x0001d2c0: retab
    .inst 0x94001d3b // 0x0001d2c4: bl #0x247b0
