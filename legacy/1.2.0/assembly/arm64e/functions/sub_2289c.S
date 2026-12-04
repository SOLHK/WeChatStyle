// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x5e89c; virtual address: 0x2289c; byte size: 0x1198
// sub_2289c
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_2289c:
    .inst 0xd503237f // 0x0002289c: pacibsp
    .inst 0xa9ba6ffc // 0x000228a0: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x000228a4: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x000228a8: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x000228ac: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x000228b0: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x000228b4: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x000228b8: add x29, sp, #0x50
    .inst 0xd100c3ff // 0x000228bc: sub sp, sp, #0x30
    .inst 0xd0000028 // 0x000228c0: adrp x8, #0x28000
    .inst 0xf9420508 // 0x000228c4: ldr x8, [x8, #0x408]
    .inst 0xf9400108 // 0x000228c8: ldr x8, [x8]
    .inst 0xf81a83a8 // 0x000228cc: stur x8, [x29, #-0x58]
    .inst 0xb0000088 // 0x000228d0: adrp x8, #0x33000
    .inst 0xb946dd08 // 0x000228d4: ldr w8, [x8, #0x6dc]
    .inst 0xb0000089 // 0x000228d8: adrp x9, #0x33000
    .inst 0xb948b129 // 0x000228dc: ldr w9, [x9, #0x8b0]
    .inst 0x4a090108 // 0x000228e0: eor w8, w8, w9
    .inst 0x528a6b09 // 0x000228e4: mov w9, #0x5358
    .inst 0x72a52b49 // 0x000228e8: movk w9, #0x295a, lsl #16
    .inst 0x4a090108 // 0x000228ec: eor w8, w8, w9
    .inst 0x8b284509 // 0x000228f0: add x9, x8, w8, uxtw #1
    .inst 0xd37df129 // 0x000228f4: lsl x9, x9, #3
    .inst 0x91003d2a // 0x000228f8: add x10, x9, #0xf
    .inst 0x927c854c // 0x000228fc: and x12, x10, #0x3ffffffff0
    .inst 0xd0000031 // 0x00022900: adrp x17, #0x28000
    .inst 0x91108231 // 0x00022904: add x17, x17, #0x420
    .inst 0xf9400230 // 0x00022908: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0002290c: blraa x16, x17
    .inst 0x910003e9 // 0x00022910: mov x9, sp
    .inst 0xcb0c0135 // 0x00022914: sub x21, x9, x12
    .inst 0x910002bf // 0x00022918: mov sp, x21
    .inst 0xd37a7d09 // 0x0002291c: ubfiz x9, x8, #6, #0x20
    .inst 0xd0000031 // 0x00022920: adrp x17, #0x28000
    .inst 0x91108231 // 0x00022924: add x17, x17, #0x420
    .inst 0xf9400230 // 0x00022928: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0002292c: blraa x16, x17
    .inst 0x910003e9 // 0x00022930: mov x9, sp
    .inst 0xcb081929 // 0x00022934: sub x9, x9, x8, lsl #6
    .inst 0xf81a03a9 // 0x00022938: stur x9, [x29, #-0x60]
    .inst 0x9100013f // 0x0002293c: mov sp, x9
    .inst 0xd3797d09 // 0x00022940: ubfiz x9, x8, #7, #0x20
    .inst 0xd0000031 // 0x00022944: adrp x17, #0x28000
    .inst 0x91108231 // 0x00022948: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0002294c: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x00022950: blraa x16, x17
    .inst 0x910003e9 // 0x00022954: mov x9, sp
    .inst 0xcb081d28 // 0x00022958: sub x8, x9, x8, lsl #7
    .inst 0xf81903a8 // 0x0002295c: stur x8, [x29, #-0x70]
    .inst 0x9100011f // 0x00022960: mov sp, x8
    .inst 0x9400080b // 0x00022964: bl #0x24990
    .inst 0xaa0003f4 // 0x00022968: mov x20, x0
    .inst 0xb4008420 // 0x0002296c: cbz x0, #0x239f0
    .inst 0xb0000088 // 0x00022970: adrp x8, #0x33000
    .inst 0xf946e517 // 0x00022974: ldr x23, [x8, #0xdc8]
    .inst 0xb4001d37 // 0x00022978: cbz x23, #0x22d1c
    .inst 0xf81983b5 // 0x0002297c: stur x21, [x29, #-0x68]
    .inst 0xb0000088 // 0x00022980: adrp x8, #0x33000
    .inst 0xb946e108 // 0x00022984: ldr w8, [x8, #0x6e0]
    .inst 0xb0000089 // 0x00022988: adrp x9, #0x33000
    .inst 0xb948b529 // 0x0002298c: ldr w9, [x9, #0x8b4]
    .inst 0x4a090108 // 0x00022990: eor w8, w8, w9
    .inst 0x52826049 // 0x00022994: mov w9, #0x1302
    .inst 0x72b527c9 // 0x00022998: movk w9, #0xa93e, lsl #16
    .inst 0x4a090108 // 0x0002299c: eor w8, w8, w9
    .inst 0xb0000089 // 0x000229a0: adrp x9, #0x33000
    .inst 0xb946e529 // 0x000229a4: ldr w9, [x9, #0x6e4]
    .inst 0xb000008a // 0x000229a8: adrp x10, #0x33000
    .inst 0xb948b94a // 0x000229ac: ldr w10, [x10, #0x8b8]
    .inst 0x4a0a0129 // 0x000229b0: eor w9, w9, w10
    .inst 0x529b41ea // 0x000229b4: mov w10, #0xda0f
    .inst 0x72ae420a // 0x000229b8: movk w10, #0x7210, lsl #16
    .inst 0x4a0a0129 // 0x000229bc: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000229c0: mul w8, w9, w8
    .inst 0xb0000089 // 0x000229c4: adrp x9, #0x33000
    .inst 0xb946e929 // 0x000229c8: ldr w9, [x9, #0x6e8]
    .inst 0xb000008a // 0x000229cc: adrp x10, #0x33000
    .inst 0xb948bd4a // 0x000229d0: ldr w10, [x10, #0x8bc]
    .inst 0x4a0a0129 // 0x000229d4: eor w9, w9, w10
    .inst 0x5299728a // 0x000229d8: mov w10, #0xcb94
    .inst 0x72a9a96a // 0x000229dc: movk w10, #0x4d4b, lsl #16
    .inst 0x4a0a0129 // 0x000229e0: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000229e4: udiv w8, w8, w9
    .inst 0xb0000089 // 0x000229e8: adrp x9, #0x33000
    .inst 0xb946ed29 // 0x000229ec: ldr w9, [x9, #0x6ec]
    .inst 0xb000008a // 0x000229f0: adrp x10, #0x33000
    .inst 0xb948c14a // 0x000229f4: ldr w10, [x10, #0x8c0]
    .inst 0x4a0a0129 // 0x000229f8: eor w9, w9, w10
    .inst 0x5297454a // 0x000229fc: mov w10, #0xba2a
    .inst 0x72b3898a // 0x00022a00: movk w10, #0x9c4c, lsl #16
    .inst 0x4a0a0129 // 0x00022a04: eor w9, w9, w10
    .inst 0x2a080128 // 0x00022a08: orr w8, w9, w8
    .inst 0xb0000089 // 0x00022a0c: adrp x9, #0x33000
    .inst 0xb946f129 // 0x00022a10: ldr w9, [x9, #0x6f0]
    .inst 0xb000008a // 0x00022a14: adrp x10, #0x33000
    .inst 0xb948c54a // 0x00022a18: ldr w10, [x10, #0x8c4]
    .inst 0x4a0a0129 // 0x00022a1c: eor w9, w9, w10
    .inst 0x529b15aa // 0x00022a20: mov w10, #0xd8ad
    .inst 0x72a653ea // 0x00022a24: movk w10, #0x329f, lsl #16
    .inst 0x4a0a0129 // 0x00022a28: eor w9, w9, w10
    .inst 0x4b090108 // 0x00022a2c: sub w8, w8, w9
    .inst 0xb0000089 // 0x00022a30: adrp x9, #0x33000
    .inst 0xb946f529 // 0x00022a34: ldr w9, [x9, #0x6f4]
    .inst 0xb000008a // 0x00022a38: adrp x10, #0x33000
    .inst 0xb948c94a // 0x00022a3c: ldr w10, [x10, #0x8c8]
    .inst 0x4a0a0129 // 0x00022a40: eor w9, w9, w10
    .inst 0x529845ea // 0x00022a44: mov w10, #0xc22f
    .inst 0x72a0d80a // 0x00022a48: movk w10, #0x6c0, lsl #16
    .inst 0x4a0a0129 // 0x00022a4c: eor w9, w9, w10
    .inst 0x6b09011f // 0x00022a50: cmp w8, w9
    .inst 0x54000088 // 0x00022a54: b.hi #0x22a64
    .inst 0xaa1403e0 // 0x00022a58: mov x0, x20
    .inst 0xaa1703e1 // 0x00022a5c: mov x1, x23
    .inst 0x940007c0 // 0x00022a60: bl #0x24960
    .inst 0xaa1403f5 // 0x00022a64: mov x21, x20
    .inst 0xb0000098 // 0x00022a68: adrp x24, #0x33000
    .inst 0xb0000099 // 0x00022a6c: adrp x25, #0x33000
    .inst 0x5291e5fa // 0x00022a70: mov w26, #0x8f2f
    .inst 0x72aaca5a // 0x00022a74: movk w26, #0x5652, lsl #16
    .inst 0xb000009b // 0x00022a78: adrp x27, #0x33000
    .inst 0xb000009c // 0x00022a7c: adrp x28, #0x33000
    .inst 0x528c85d6 // 0x00022a80: mov w22, #0x642e
    .inst 0x72b82896 // 0x00022a84: movk w22, #0xc144, lsl #16
    .inst 0xb0000088 // 0x00022a88: adrp x8, #0x33000
    .inst 0xb946f908 // 0x00022a8c: ldr w8, [x8, #0x6f8]
    .inst 0xb0000089 // 0x00022a90: adrp x9, #0x33000
    .inst 0xb948cd29 // 0x00022a94: ldr w9, [x9, #0x8cc]
    .inst 0x4a090108 // 0x00022a98: eor w8, w8, w9
    .inst 0x528f0a09 // 0x00022a9c: mov w9, #0x7850
    .inst 0x72aff709 // 0x00022aa0: movk w9, #0x7fb8, lsl #16
    .inst 0x4a090108 // 0x00022aa4: eor w8, w8, w9
    .inst 0xb0000089 // 0x00022aa8: adrp x9, #0x33000
    .inst 0xb946fd29 // 0x00022aac: ldr w9, [x9, #0x6fc]
    .inst 0xb000008a // 0x00022ab0: adrp x10, #0x33000
    .inst 0xb948d14a // 0x00022ab4: ldr w10, [x10, #0x8d0]
    .inst 0x4a0a0129 // 0x00022ab8: eor w9, w9, w10
    .inst 0x528da3ca // 0x00022abc: mov w10, #0x6d1e
    .inst 0x72bd46aa // 0x00022ac0: movk w10, #0xea35, lsl #16
    .inst 0x4a0a0129 // 0x00022ac4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00022ac8: udiv w8, w8, w9
    .inst 0xb0000089 // 0x00022acc: adrp x9, #0x33000
    .inst 0xb9470129 // 0x00022ad0: ldr w9, [x9, #0x700]
    .inst 0xb000008a // 0x00022ad4: adrp x10, #0x33000
    .inst 0xb948d54a // 0x00022ad8: ldr w10, [x10, #0x8d4]
    .inst 0x4a0a0129 // 0x00022adc: eor w9, w9, w10
    .inst 0x5299d26a // 0x00022ae0: mov w10, #0xce93
    .inst 0x72b2f44a // 0x00022ae4: movk w10, #0x97a2, lsl #16
    .inst 0x4a0a0129 // 0x00022ae8: eor w9, w9, w10
    .inst 0x0a080128 // 0x00022aec: and w8, w9, w8
    .inst 0xb0000089 // 0x00022af0: adrp x9, #0x33000
    .inst 0xb9470529 // 0x00022af4: ldr w9, [x9, #0x704]
    .inst 0xb000008a // 0x00022af8: adrp x10, #0x33000
    .inst 0xb948d94a // 0x00022afc: ldr w10, [x10, #0x8d8]
    .inst 0x4a0a0129 // 0x00022b00: eor w9, w9, w10
    .inst 0x52985c0a // 0x00022b04: mov w10, #0xc2e0
    .inst 0x72ae296a // 0x00022b08: movk w10, #0x714b, lsl #16
    .inst 0x4a0a0129 // 0x00022b0c: eor w9, w9, w10
    .inst 0x0b080128 // 0x00022b10: add w8, w9, w8
    .inst 0xb9470b09 // 0x00022b14: ldr w9, [x24, #0x708]
    .inst 0xb948df2a // 0x00022b18: ldr w10, [x25, #0x8dc]
    .inst 0x4a0a0129 // 0x00022b1c: eor w9, w9, w10
    .inst 0x4a1a0129 // 0x00022b20: eor w9, w9, w26
    .inst 0x2a080133 // 0x00022b24: orr w19, w9, w8
    .inst 0xb9470f68 // 0x00022b28: ldr w8, [x27, #0x70c]
    .inst 0xb948e389 // 0x00022b2c: ldr w9, [x28, #0x8e0]
    .inst 0x4a090108 // 0x00022b30: eor w8, w8, w9
    .inst 0x4a160114 // 0x00022b34: eor w20, w8, w22
    .inst 0xaa1503e0 // 0x00022b38: mov x0, x21
    .inst 0xaa1703e1 // 0x00022b3c: mov x1, x23
    .inst 0x94000788 // 0x00022b40: bl #0x24960
    .inst 0x6b14027f // 0x00022b44: cmp w19, w20
    .inst 0x54fffa09 // 0x00022b48: b.ls #0x22a88
    .inst 0xaa1503f4 // 0x00022b4c: mov x20, x21
    .inst 0xf85983b5 // 0x00022b50: ldur x21, [x29, #-0x68]
    .inst 0x36000e40 // 0x00022b54: tbz w0, #0, #0x22d1c
    .inst 0xb0000088 // 0x00022b58: adrp x8, #0x33000
    .inst 0xb9471108 // 0x00022b5c: ldr w8, [x8, #0x710]
    .inst 0xb0000089 // 0x00022b60: adrp x9, #0x33000
    .inst 0xb948e529 // 0x00022b64: ldr w9, [x9, #0x8e4]
    .inst 0x4a090108 // 0x00022b68: eor w8, w8, w9
    .inst 0x5297c0c9 // 0x00022b6c: mov w9, #0xbe06
    .inst 0x72ada069 // 0x00022b70: movk w9, #0x6d03, lsl #16
    .inst 0x4a090108 // 0x00022b74: eor w8, w8, w9
    .inst 0xb0000089 // 0x00022b78: adrp x9, #0x33000
    .inst 0xb9471529 // 0x00022b7c: ldr w9, [x9, #0x714]
    .inst 0xb000008a // 0x00022b80: adrp x10, #0x33000
    .inst 0xb948e94a // 0x00022b84: ldr w10, [x10, #0x8e8]
    .inst 0x4a0a0129 // 0x00022b88: eor w9, w9, w10
    .inst 0x5285b68a // 0x00022b8c: mov w10, #0x2db4
    .inst 0x72a0478a // 0x00022b90: movk w10, #0x23c, lsl #16
    .inst 0x4a0a0129 // 0x00022b94: eor w9, w9, w10
    .inst 0x2a080128 // 0x00022b98: orr w8, w9, w8
    .inst 0xb0000089 // 0x00022b9c: adrp x9, #0x33000
    .inst 0xb9471929 // 0x00022ba0: ldr w9, [x9, #0x718]
    .inst 0xb000008a // 0x00022ba4: adrp x10, #0x33000
    .inst 0xb948ed4a // 0x00022ba8: ldr w10, [x10, #0x8ec]
    .inst 0x4a0a0129 // 0x00022bac: eor w9, w9, w10
    .inst 0x528428ca // 0x00022bb0: mov w10, #0x2146
    .inst 0x72b0ba0a // 0x00022bb4: movk w10, #0x85d0, lsl #16
    .inst 0x4a0a0129 // 0x00022bb8: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00022bbc: mul w8, w9, w8
    .inst 0xb0000089 // 0x00022bc0: adrp x9, #0x33000
    .inst 0xb9471d29 // 0x00022bc4: ldr w9, [x9, #0x71c]
    .inst 0xb000008a // 0x00022bc8: adrp x10, #0x33000
    .inst 0xb948f14a // 0x00022bcc: ldr w10, [x10, #0x8f0]
    .inst 0x4a0a0129 // 0x00022bd0: eor w9, w9, w10
    .inst 0x528e3bea // 0x00022bd4: mov w10, #0x71df
    .inst 0x72a476ca // 0x00022bd8: movk w10, #0x23b6, lsl #16
    .inst 0x4a0a0129 // 0x00022bdc: eor w9, w9, w10
    .inst 0x2a080128 // 0x00022be0: orr w8, w9, w8
    .inst 0xb0000089 // 0x00022be4: adrp x9, #0x33000
    .inst 0xb9472129 // 0x00022be8: ldr w9, [x9, #0x720]
    .inst 0xb000008a // 0x00022bec: adrp x10, #0x33000
    .inst 0xb948f54a // 0x00022bf0: ldr w10, [x10, #0x8f4]
    .inst 0x4a0a0129 // 0x00022bf4: eor w9, w9, w10
    .inst 0x528e200a // 0x00022bf8: mov w10, #0x7100
    .inst 0x72a934aa // 0x00022bfc: movk w10, #0x49a5, lsl #16
    .inst 0x4a0a0129 // 0x00022c00: eor w9, w9, w10
    .inst 0x4a080128 // 0x00022c04: eor w8, w9, w8
    .inst 0xb0000089 // 0x00022c08: adrp x9, #0x33000
    .inst 0xb9472529 // 0x00022c0c: ldr w9, [x9, #0x724]
    .inst 0xb000008a // 0x00022c10: adrp x10, #0x33000
    .inst 0xb948f94a // 0x00022c14: ldr w10, [x10, #0x8f8]
    .inst 0x4a0a0129 // 0x00022c18: eor w9, w9, w10
    .inst 0x528b3a8a // 0x00022c1c: mov w10, #0x59d4
    .inst 0x72ad28aa // 0x00022c20: movk w10, #0x6945, lsl #16
    .inst 0x4a0a0129 // 0x00022c24: eor w9, w9, w10
    .inst 0x6b09011f // 0x00022c28: cmp w8, w9
    .inst 0x54000723 // 0x00022c2c: b.lo #0x22d10
    .inst 0xb0000088 // 0x00022c30: adrp x8, #0x33000
    .inst 0xb9472908 // 0x00022c34: ldr w8, [x8, #0x728]
    .inst 0xb0000089 // 0x00022c38: adrp x9, #0x33000
    .inst 0xb948fd29 // 0x00022c3c: ldr w9, [x9, #0x8fc]
    .inst 0x4a090108 // 0x00022c40: eor w8, w8, w9
    .inst 0x529b9ec9 // 0x00022c44: mov w9, #0xdcf6
    .inst 0x72b7ae09 // 0x00022c48: movk w9, #0xbd70, lsl #16
    .inst 0x4a090108 // 0x00022c4c: eor w8, w8, w9
    .inst 0xb0000089 // 0x00022c50: adrp x9, #0x33000
    .inst 0xb9472d29 // 0x00022c54: ldr w9, [x9, #0x72c]
    .inst 0xb000008a // 0x00022c58: adrp x10, #0x33000
    .inst 0xb949014a // 0x00022c5c: ldr w10, [x10, #0x900]
    .inst 0x4a0a0129 // 0x00022c60: eor w9, w9, w10
    .inst 0x528852ca // 0x00022c64: mov w10, #0x4296
    .inst 0x72ad548a // 0x00022c68: movk w10, #0x6aa4, lsl #16
    .inst 0x4a0a0129 // 0x00022c6c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00022c70: mul w8, w9, w8
    .inst 0xb0000089 // 0x00022c74: adrp x9, #0x33000
    .inst 0xb9473129 // 0x00022c78: ldr w9, [x9, #0x730]
    .inst 0xb000008a // 0x00022c7c: adrp x10, #0x33000
    .inst 0xb949054a // 0x00022c80: ldr w10, [x10, #0x904]
    .inst 0x4a0a0129 // 0x00022c84: eor w9, w9, w10
    .inst 0x52952eaa // 0x00022c88: mov w10, #0xa975
    .inst 0x72b685ea // 0x00022c8c: movk w10, #0xb42f, lsl #16
    .inst 0x4a0a0129 // 0x00022c90: eor w9, w9, w10
    .inst 0xb000008a // 0x00022c94: adrp x10, #0x33000
    .inst 0xb947354a // 0x00022c98: ldr w10, [x10, #0x734]
    .inst 0xb000008b // 0x00022c9c: adrp x11, #0x33000
    .inst 0xb949096b // 0x00022ca0: ldr w11, [x11, #0x908]
    .inst 0x4a0b014a // 0x00022ca4: eor w10, w10, w11
    .inst 0x52896f0b // 0x00022ca8: mov w11, #0x4b78
    .inst 0x72b8146b // 0x00022cac: movk w11, #0xc0a3, lsl #16
    .inst 0x4a0b014a // 0x00022cb0: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x00022cb4: neg w10, w10
    .inst 0x1b092908 // 0x00022cb8: madd w8, w8, w9, w10
    .inst 0xb0000089 // 0x00022cbc: adrp x9, #0x33000
    .inst 0xb9473929 // 0x00022cc0: ldr w9, [x9, #0x738]
    .inst 0xb000008a // 0x00022cc4: adrp x10, #0x33000
    .inst 0xb9490d4a // 0x00022cc8: ldr w10, [x10, #0x90c]
    .inst 0x4a0a0129 // 0x00022ccc: eor w9, w9, w10
    .inst 0x528e400a // 0x00022cd0: mov w10, #0x7200
    .inst 0x72acfa2a // 0x00022cd4: movk w10, #0x67d1, lsl #16
    .inst 0x4a0a0129 // 0x00022cd8: eor w9, w9, w10
    .inst 0x0a080128 // 0x00022cdc: and w8, w9, w8
    .inst 0xb0000089 // 0x00022ce0: adrp x9, #0x33000
    .inst 0xb9473d29 // 0x00022ce4: ldr w9, [x9, #0x73c]
    .inst 0xb000008a // 0x00022ce8: adrp x10, #0x33000
    .inst 0xb949114a // 0x00022cec: ldr w10, [x10, #0x910]
    .inst 0x4a090149 // 0x00022cf0: eor w9, w10, w9
    .inst 0x4a080133 // 0x00022cf4: eor w19, w9, w8
    .inst 0xaa1403e0 // 0x00022cf8: mov x0, x20
    .inst 0x97ffbfc6 // 0x00022cfc: bl #0x12c14
    .inst 0x52882008 // 0x00022d00: mov w8, #0x4100
    .inst 0x72a4a7c8 // 0x00022d04: movk w8, #0x253e, lsl #16
    .inst 0x6b08027f // 0x00022d08: cmp w19, w8
    .inst 0x54000081 // 0x00022d0c: b.ne #0x22d1c
    .inst 0xaa1403e0 // 0x00022d10: mov x0, x20
    .inst 0x97ffbfc0 // 0x00022d14: bl #0x12c14
    .inst 0x17ffffc6 // 0x00022d18: b #0x22c30
    .inst 0xb0000088 // 0x00022d1c: adrp x8, #0x33000
    .inst 0xf946f901 // 0x00022d20: ldr x1, [x8, #0xdf0]
    .inst 0xb40000c1 // 0x00022d24: cbz x1, #0x22d3c
    .inst 0xaa1403e0 // 0x00022d28: mov x0, x20
    .inst 0x9400070d // 0x00022d2c: bl #0x24960
    .inst 0x36000060 // 0x00022d30: tbz w0, #0, #0x22d3c
    .inst 0xaa1403e0 // 0x00022d34: mov x0, x20
    .inst 0x97ffbfb7 // 0x00022d38: bl #0x12c14
    .inst 0xf81883b4 // 0x00022d3c: stur x20, [x29, #-0x78]
    .inst 0xb0000088 // 0x00022d40: adrp x8, #0x33000
    .inst 0xb9474108 // 0x00022d44: ldr w8, [x8, #0x740]
    .inst 0xb0000089 // 0x00022d48: adrp x9, #0x33000
    .inst 0xb9491529 // 0x00022d4c: ldr w9, [x9, #0x914]
    .inst 0x4a090108 // 0x00022d50: eor w8, w8, w9
    .inst 0x528a8ba9 // 0x00022d54: mov w9, #0x545d
    .inst 0x72bee2e9 // 0x00022d58: movk w9, #0xf717, lsl #16
    .inst 0x4a090108 // 0x00022d5c: eor w8, w8, w9
    .inst 0xb0000089 // 0x00022d60: adrp x9, #0x33000
    .inst 0xb9474529 // 0x00022d64: ldr w9, [x9, #0x744]
    .inst 0xb000008a // 0x00022d68: adrp x10, #0x33000
    .inst 0xb949194a // 0x00022d6c: ldr w10, [x10, #0x918]
    .inst 0x4a0a0129 // 0x00022d70: eor w9, w9, w10
    .inst 0x5288904a // 0x00022d74: mov w10, #0x4482
    .inst 0x72ad398a // 0x00022d78: movk w10, #0x69cc, lsl #16
    .inst 0x4a0a0129 // 0x00022d7c: eor w9, w9, w10
    .inst 0x2a080128 // 0x00022d80: orr w8, w9, w8
    .inst 0xb0000089 // 0x00022d84: adrp x9, #0x33000
    .inst 0xb9474929 // 0x00022d88: ldr w9, [x9, #0x748]
    .inst 0xb000008a // 0x00022d8c: adrp x10, #0x33000
    .inst 0xb9491d4a // 0x00022d90: ldr w10, [x10, #0x91c]
    .inst 0x4a0a0129 // 0x00022d94: eor w9, w9, w10
    .inst 0x5290f7ea // 0x00022d98: mov w10, #0x87bf
    .inst 0x72a78b8a // 0x00022d9c: movk w10, #0x3c5c, lsl #16
    .inst 0x4a0a0129 // 0x00022da0: eor w9, w9, w10
    .inst 0xb000008a // 0x00022da4: adrp x10, #0x33000
    .inst 0xb9474d4a // 0x00022da8: ldr w10, [x10, #0x74c]
    .inst 0xb000008b // 0x00022dac: adrp x11, #0x33000
    .inst 0xb949216b // 0x00022db0: ldr w11, [x11, #0x920]
    .inst 0x4a0b014a // 0x00022db4: eor w10, w10, w11
    .inst 0x528ccb4b // 0x00022db8: mov w11, #0x665a
    .inst 0x72b11beb // 0x00022dbc: movk w11, #0x88df, lsl #16
    .inst 0x4a0b014a // 0x00022dc0: eor w10, w10, w11
    .inst 0x1b082928 // 0x00022dc4: madd w8, w9, w8, w10
    .inst 0xb0000089 // 0x00022dc8: adrp x9, #0x33000
    .inst 0xb9475129 // 0x00022dcc: ldr w9, [x9, #0x750]
    .inst 0xb000008a // 0x00022dd0: adrp x10, #0x33000
    .inst 0xb949254a // 0x00022dd4: ldr w10, [x10, #0x924]
    .inst 0x4a0a0129 // 0x00022dd8: eor w9, w9, w10
    .inst 0x528b542a // 0x00022ddc: mov w10, #0x5aa1
    .inst 0x72a897ca // 0x00022de0: movk w10, #0x44be, lsl #16
    .inst 0x4a0a0129 // 0x00022de4: eor w9, w9, w10
    .inst 0x2a080128 // 0x00022de8: orr w8, w9, w8
    .inst 0xb0000089 // 0x00022dec: adrp x9, #0x33000
    .inst 0xb9475529 // 0x00022df0: ldr w9, [x9, #0x754]
    .inst 0xb000008a // 0x00022df4: adrp x10, #0x33000
    .inst 0xb949294a // 0x00022df8: ldr w10, [x10, #0x928]
    .inst 0x4a0a0129 // 0x00022dfc: eor w9, w9, w10
    .inst 0x529e7faa // 0x00022e00: mov w10, #0xf3fd
    .inst 0x72af150a // 0x00022e04: movk w10, #0x78a8, lsl #16
    .inst 0x4a0a0129 // 0x00022e08: eor w9, w9, w10
    .inst 0xd0000053 // 0x00022e0c: adrp x19, #0x2c000
    .inst 0x6b09011f // 0x00022e10: cmp w8, w9
    .inst 0x54000789 // 0x00022e14: b.ls #0x22f04
    .inst 0xb0000088 // 0x00022e18: adrp x8, #0x33000
    .inst 0xb9475908 // 0x00022e1c: ldr w8, [x8, #0x758]
    .inst 0xb0000089 // 0x00022e20: adrp x9, #0x33000
    .inst 0xb9492d29 // 0x00022e24: ldr w9, [x9, #0x92c]
    .inst 0x4a090108 // 0x00022e28: eor w8, w8, w9
    .inst 0x529f5389 // 0x00022e2c: mov w9, #0xfa9c
    .inst 0x72ad5ce9 // 0x00022e30: movk w9, #0x6ae7, lsl #16
    .inst 0x4a090108 // 0x00022e34: eor w8, w8, w9
    .inst 0xb0000089 // 0x00022e38: adrp x9, #0x33000
    .inst 0xb9475d29 // 0x00022e3c: ldr w9, [x9, #0x75c]
    .inst 0xb000008a // 0x00022e40: adrp x10, #0x33000
    .inst 0xb949314a // 0x00022e44: ldr w10, [x10, #0x930]
    .inst 0x4a0a0129 // 0x00022e48: eor w9, w9, w10
    .inst 0x52847e4a // 0x00022e4c: mov w10, #0x23f2
    .inst 0x72aa178a // 0x00022e50: movk w10, #0x50bc, lsl #16
    .inst 0x4a0a0129 // 0x00022e54: eor w9, w9, w10
    .inst 0xb000008a // 0x00022e58: adrp x10, #0x33000
    .inst 0xb947614a // 0x00022e5c: ldr w10, [x10, #0x760]
    .inst 0xb000008b // 0x00022e60: adrp x11, #0x33000
    .inst 0xb949356b // 0x00022e64: ldr w11, [x11, #0x934]
    .inst 0x4a0b014a // 0x00022e68: eor w10, w10, w11
    .inst 0x5296878b // 0x00022e6c: mov w11, #0xb43c
    .inst 0x72b605ab // 0x00022e70: movk w11, #0xb02d, lsl #16
    .inst 0x4a0b014a // 0x00022e74: eor w10, w10, w11
    .inst 0x0b0a0108 // 0x00022e78: add w8, w8, w10
    .inst 0x0b080128 // 0x00022e7c: add w8, w9, w8
    .inst 0x11000908 // 0x00022e80: add w8, w8, #2
    .inst 0xb0000089 // 0x00022e84: adrp x9, #0x33000
    .inst 0xb9476529 // 0x00022e88: ldr w9, [x9, #0x764]
    .inst 0xb000008a // 0x00022e8c: adrp x10, #0x33000
    .inst 0xb949394a // 0x00022e90: ldr w10, [x10, #0x938]
    .inst 0x4a0a0129 // 0x00022e94: eor w9, w9, w10
    .inst 0x528b4bea // 0x00022e98: mov w10, #0x5a5f
    .inst 0x72b77d8a // 0x00022e9c: movk w10, #0xbbec, lsl #16
    .inst 0x4a0a0129 // 0x00022ea0: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00022ea4: mul w8, w9, w8
    .inst 0xb0000089 // 0x00022ea8: adrp x9, #0x33000
    .inst 0xb9476929 // 0x00022eac: ldr w9, [x9, #0x768]
    .inst 0xb000008a // 0x00022eb0: adrp x10, #0x33000
    .inst 0xb9493d4a // 0x00022eb4: ldr w10, [x10, #0x93c]
    .inst 0x4a0a0129 // 0x00022eb8: eor w9, w9, w10
    .inst 0x529bd84a // 0x00022ebc: mov w10, #0xdec2
    .inst 0x72b320ea // 0x00022ec0: movk w10, #0x9907, lsl #16
    .inst 0x4a0a0129 // 0x00022ec4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00022ec8: udiv w8, w8, w9
    .inst 0xb0000089 // 0x00022ecc: adrp x9, #0x33000
    .inst 0xb9476d29 // 0x00022ed0: ldr w9, [x9, #0x76c]
    .inst 0xb000008a // 0x00022ed4: adrp x10, #0x33000
    .inst 0xb949414a // 0x00022ed8: ldr w10, [x10, #0x940]
    .inst 0x4a0a0129 // 0x00022edc: eor w9, w9, w10
    .inst 0x4a080134 // 0x00022ee0: eor w20, w9, w8
    .inst 0xf9435660 // 0x00022ee4: ldr x0, [x19, #0x6a8]
    .inst 0x940008de // 0x00022ee8: bl #0x25260
    .inst 0xaa1d03fd // 0x00022eec: mov x29, x29
    .inst 0x940006b4 // 0x00022ef0: bl #0x249c0
    .inst 0x52853188 // 0x00022ef4: mov w8, #0x298c
    .inst 0x72b2ac28 // 0x00022ef8: movk w8, #0x9561, lsl #16
    .inst 0x6b08029f // 0x00022efc: cmp w20, w8
    .inst 0x540000c1 // 0x00022f00: b.ne #0x22f18
    .inst 0xf9435660 // 0x00022f04: ldr x0, [x19, #0x6a8]
    .inst 0x940008d6 // 0x00022f08: bl #0x25260
    .inst 0xaa1d03fd // 0x00022f0c: mov x29, x29
    .inst 0x940006ac // 0x00022f10: bl #0x249c0
    .inst 0x17ffffc1 // 0x00022f14: b #0x22e18
    .inst 0xaa0003f7 // 0x00022f18: mov x23, x0
    .inst 0xf85883b8 // 0x00022f1c: ldur x24, [x29, #-0x78]
    .inst 0xb4000260 // 0x00022f20: cbz x0, #0x22f6c
    .inst 0xaa1503e8 // 0x00022f24: mov x8, x21
    .inst 0xaa1703e0 // 0x00022f28: mov x0, x23
    .inst 0x940008ad // 0x00022f2c: bl #0x251e0
    .inst 0xf94002b3 // 0x00022f30: ldr x19, [x21]
    .inst 0xb0000088 // 0x00022f34: adrp x8, #0x33000
    .inst 0xf943b908 // 0x00022f38: ldr x8, [x8, #0x770]
    .inst 0xb0000089 // 0x00022f3c: adrp x9, #0x33000
    .inst 0xf944a529 // 0x00022f40: ldr x9, [x9, #0x948]
    .inst 0xca090108 // 0x00022f44: eor x8, x8, x9
    .inst 0xd29122a9 // 0x00022f48: mov x9, #0x8915
    .inst 0xf2aa23c9 // 0x00022f4c: movk x9, #0x511e, lsl #16
    .inst 0xf2c03069 // 0x00022f50: movk x9, #0x183, lsl #32
    .inst 0xf2e34c69 // 0x00022f54: movk x9, #0x1a63, lsl #48
    .inst 0xca090114 // 0x00022f58: eor x20, x8, x9
    .inst 0xaa1703e0 // 0x00022f5c: mov x0, x23
    .inst 0x94000688 // 0x00022f60: bl #0x24980
    .inst 0xeb14027f // 0x00022f64: cmp x19, x20
    .inst 0x540037ca // 0x00022f68: b.ge #0x23660
    .inst 0xb0000088 // 0x00022f6c: adrp x8, #0x33000
    .inst 0xf946d101 // 0x00022f70: ldr x1, [x8, #0xda0]
    .inst 0xb4000ea1 // 0x00022f74: cbz x1, #0x23148
    .inst 0xaa1803e0 // 0x00022f78: mov x0, x24
    .inst 0x94000679 // 0x00022f7c: bl #0x24960
    .inst 0x36000e40 // 0x00022f80: tbz w0, #0, #0x23148
    .inst 0xb0000088 // 0x00022f84: adrp x8, #0x33000
    .inst 0xb9477908 // 0x00022f88: ldr w8, [x8, #0x778]
    .inst 0xb0000089 // 0x00022f8c: adrp x9, #0x33000
    .inst 0xb9495129 // 0x00022f90: ldr w9, [x9, #0x950]
    .inst 0x4a090108 // 0x00022f94: eor w8, w8, w9
    .inst 0x529ed269 // 0x00022f98: mov w9, #0xf693
    .inst 0x72bb8fa9 // 0x00022f9c: movk w9, #0xdc7d, lsl #16
    .inst 0x4a090108 // 0x00022fa0: eor w8, w8, w9
    .inst 0xb0000089 // 0x00022fa4: adrp x9, #0x33000
    .inst 0xb9477d29 // 0x00022fa8: ldr w9, [x9, #0x77c]
    .inst 0xb000008a // 0x00022fac: adrp x10, #0x33000
    .inst 0xb949554a // 0x00022fb0: ldr w10, [x10, #0x954]
    .inst 0x4a0a0129 // 0x00022fb4: eor w9, w9, w10
    .inst 0x528ec0ca // 0x00022fb8: mov w10, #0x7606
    .inst 0x72afb6aa // 0x00022fbc: movk w10, #0x7db5, lsl #16
    .inst 0x4a0a0129 // 0x00022fc0: eor w9, w9, w10
    .inst 0x4b090108 // 0x00022fc4: sub w8, w8, w9
    .inst 0xb0000089 // 0x00022fc8: adrp x9, #0x33000
    .inst 0xb9478129 // 0x00022fcc: ldr w9, [x9, #0x780]
    .inst 0xb000008a // 0x00022fd0: adrp x10, #0x33000
    .inst 0xb949594a // 0x00022fd4: ldr w10, [x10, #0x958]
    .inst 0x4a0a0129 // 0x00022fd8: eor w9, w9, w10
    .inst 0x5297688a // 0x00022fdc: mov w10, #0xbb44
    .inst 0x72b7bd2a // 0x00022fe0: movk w10, #0xbde9, lsl #16
    .inst 0x4a0a0129 // 0x00022fe4: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00022fe8: mul w8, w9, w8
    .inst 0xb0000089 // 0x00022fec: adrp x9, #0x33000
    .inst 0xb9478529 // 0x00022ff0: ldr w9, [x9, #0x784]
    .inst 0xb000008a // 0x00022ff4: adrp x10, #0x33000
    .inst 0xb9495d4a // 0x00022ff8: ldr w10, [x10, #0x95c]
    .inst 0x4a0a0129 // 0x00022ffc: eor w9, w9, w10
    .inst 0x5288ee2a // 0x00023000: mov w10, #0x4771
    .inst 0x72bf6c2a // 0x00023004: movk w10, #0xfb61, lsl #16
    .inst 0x4a0a0129 // 0x00023008: eor w9, w9, w10
    .inst 0x4a080128 // 0x0002300c: eor w8, w9, w8
    .inst 0x90000089 // 0x00023010: adrp x9, #0x33000
    .inst 0xb9478929 // 0x00023014: ldr w9, [x9, #0x788]
    .inst 0x9000008a // 0x00023018: adrp x10, #0x33000
    .inst 0xb949614a // 0x0002301c: ldr w10, [x10, #0x960]
    .inst 0x4a0a0129 // 0x00023020: eor w9, w9, w10
    .inst 0x529a526a // 0x00023024: mov w10, #0xd293
    .inst 0x72a722ca // 0x00023028: movk w10, #0x3916, lsl #16
    .inst 0x4a0a0129 // 0x0002302c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00023030: udiv w8, w8, w9
    .inst 0x90000089 // 0x00023034: adrp x9, #0x33000
    .inst 0xb9478d29 // 0x00023038: ldr w9, [x9, #0x78c]
    .inst 0x9000008a // 0x0002303c: adrp x10, #0x33000
    .inst 0xb949654a // 0x00023040: ldr w10, [x10, #0x964]
    .inst 0x4a0a0129 // 0x00023044: eor w9, w9, w10
    .inst 0x5293d06a // 0x00023048: mov w10, #0x9e83
    .inst 0x72bc9d4a // 0x0002304c: movk w10, #0xe4ea, lsl #16
    .inst 0x4a0a0129 // 0x00023050: eor w9, w9, w10
    .inst 0x6b09011f // 0x00023054: cmp w8, w9
    .inst 0x54000728 // 0x00023058: b.hi #0x2313c
    .inst 0x90000088 // 0x0002305c: adrp x8, #0x33000
    .inst 0xb9479108 // 0x00023060: ldr w8, [x8, #0x790]
    .inst 0x90000089 // 0x00023064: adrp x9, #0x33000
    .inst 0xb9496929 // 0x00023068: ldr w9, [x9, #0x968]
    .inst 0x4a090108 // 0x0002306c: eor w8, w8, w9
    .inst 0x5298dea9 // 0x00023070: mov w9, #0xc6f5
    .inst 0x72af8d49 // 0x00023074: movk w9, #0x7c6a, lsl #16
    .inst 0x4a090108 // 0x00023078: eor w8, w8, w9
    .inst 0x90000089 // 0x0002307c: adrp x9, #0x33000
    .inst 0xb9479529 // 0x00023080: ldr w9, [x9, #0x794]
    .inst 0x9000008a // 0x00023084: adrp x10, #0x33000
    .inst 0xb9496d4a // 0x00023088: ldr w10, [x10, #0x96c]
    .inst 0x4a0a0129 // 0x0002308c: eor w9, w9, w10
    .inst 0x529c858a // 0x00023090: mov w10, #0xe42c
    .inst 0x72aca5ea // 0x00023094: movk w10, #0x652f, lsl #16
    .inst 0x4a0a0129 // 0x00023098: eor w9, w9, w10
    .inst 0x2a080128 // 0x0002309c: orr w8, w9, w8
    .inst 0x90000089 // 0x000230a0: adrp x9, #0x33000
    .inst 0xb9479929 // 0x000230a4: ldr w9, [x9, #0x798]
    .inst 0x9000008a // 0x000230a8: adrp x10, #0x33000
    .inst 0xb949714a // 0x000230ac: ldr w10, [x10, #0x970]
    .inst 0x4a0a0129 // 0x000230b0: eor w9, w9, w10
    .inst 0x5293adea // 0x000230b4: mov w10, #0x9d6f
    .inst 0x72b41d8a // 0x000230b8: movk w10, #0xa0ec, lsl #16
    .inst 0x4a0a0129 // 0x000230bc: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000230c0: udiv w8, w8, w9
    .inst 0x90000089 // 0x000230c4: adrp x9, #0x33000
    .inst 0xb9479d29 // 0x000230c8: ldr w9, [x9, #0x79c]
    .inst 0x9000008a // 0x000230cc: adrp x10, #0x33000
    .inst 0xb949754a // 0x000230d0: ldr w10, [x10, #0x974]
    .inst 0x4a0a0129 // 0x000230d4: eor w9, w9, w10
    .inst 0x5282e46a // 0x000230d8: mov w10, #0x1723
    .inst 0x72a3b5aa // 0x000230dc: movk w10, #0x1dad, lsl #16
    .inst 0x4a0a0129 // 0x000230e0: eor w9, w9, w10
    .inst 0x2a080128 // 0x000230e4: orr w8, w9, w8
    .inst 0x90000089 // 0x000230e8: adrp x9, #0x33000
    .inst 0xb947a129 // 0x000230ec: ldr w9, [x9, #0x7a0]
    .inst 0x9000008a // 0x000230f0: adrp x10, #0x33000
    .inst 0xb949794a // 0x000230f4: ldr w10, [x10, #0x978]
    .inst 0x4a0a0129 // 0x000230f8: eor w9, w9, w10
    .inst 0x529fba4a // 0x000230fc: mov w10, #0xfdd2
    .inst 0x72b6ddaa // 0x00023100: movk w10, #0xb6ed, lsl #16
    .inst 0x4a0a0129 // 0x00023104: eor w9, w9, w10
    .inst 0x0a080133 // 0x00023108: and w19, w9, w8
    .inst 0x90000088 // 0x0002310c: adrp x8, #0x33000
    .inst 0xb947a508 // 0x00023110: ldr w8, [x8, #0x7a4]
    .inst 0x90000089 // 0x00023114: adrp x9, #0x33000
    .inst 0xb9497d29 // 0x00023118: ldr w9, [x9, #0x97c]
    .inst 0x4a090108 // 0x0002311c: eor w8, w8, w9
    .inst 0x52977669 // 0x00023120: mov w9, #0xbbb3
    .inst 0x72b37fc9 // 0x00023124: movk w9, #0x9bfe, lsl #16
    .inst 0x4a090114 // 0x00023128: eor w20, w8, w9
    .inst 0xaa1803e0 // 0x0002312c: mov x0, x24
    .inst 0x97ffa8c7 // 0x00023130: bl #0xd44c
    .inst 0x6b14027f // 0x00023134: cmp w19, w20
    .inst 0x54000089 // 0x00023138: b.ls #0x23148
    .inst 0xaa1803e0 // 0x0002313c: mov x0, x24
    .inst 0x97ffa8c3 // 0x00023140: bl #0xd44c
    .inst 0x17ffffc6 // 0x00023144: b #0x2305c
    .inst 0x90000088 // 0x00023148: adrp x8, #0x33000
    .inst 0xf9474d16 // 0x0002314c: ldr x22, [x8, #0xe98]
    .inst 0xb4000ed6 // 0x00023150: cbz x22, #0x23328
    .inst 0x90000088 // 0x00023154: adrp x8, #0x33000
    .inst 0xb947a908 // 0x00023158: ldr w8, [x8, #0x7a8]
    .inst 0x90000089 // 0x0002315c: adrp x9, #0x33000
    .inst 0xb9498129 // 0x00023160: ldr w9, [x9, #0x980]
    .inst 0x4a090108 // 0x00023164: eor w8, w8, w9
    .inst 0x528a2a29 // 0x00023168: mov w9, #0x5151
    .inst 0x72a38129 // 0x0002316c: movk w9, #0x1c09, lsl #16
    .inst 0x4a090108 // 0x00023170: eor w8, w8, w9
    .inst 0x90000089 // 0x00023174: adrp x9, #0x33000
    .inst 0xb947ad29 // 0x00023178: ldr w9, [x9, #0x7ac]
    .inst 0x9000008a // 0x0002317c: adrp x10, #0x33000
    .inst 0xb949854a // 0x00023180: ldr w10, [x10, #0x984]
    .inst 0x4a0a0129 // 0x00023184: eor w9, w9, w10
    .inst 0x529e0eca // 0x00023188: mov w10, #0xf076
    .inst 0x72bb536a // 0x0002318c: movk w10, #0xda9b, lsl #16
    .inst 0x4a0a0129 // 0x00023190: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00023194: mul w8, w9, w8
    .inst 0x90000089 // 0x00023198: adrp x9, #0x33000
    .inst 0xb947b129 // 0x0002319c: ldr w9, [x9, #0x7b0]
    .inst 0x9000008a // 0x000231a0: adrp x10, #0x33000
    .inst 0xb949894a // 0x000231a4: ldr w10, [x10, #0x988]
    .inst 0x4a0a0129 // 0x000231a8: eor w9, w9, w10
    .inst 0x528a5e6a // 0x000231ac: mov w10, #0x52f3
    .inst 0x72a13d2a // 0x000231b0: movk w10, #0x9e9, lsl #16
    .inst 0x4a0a0129 // 0x000231b4: eor w9, w9, w10
    .inst 0x4a080128 // 0x000231b8: eor w8, w9, w8
    .inst 0x90000089 // 0x000231bc: adrp x9, #0x33000
    .inst 0xb947b529 // 0x000231c0: ldr w9, [x9, #0x7b4]
    .inst 0x9000008a // 0x000231c4: adrp x10, #0x33000
    .inst 0xb9498d4a // 0x000231c8: ldr w10, [x10, #0x98c]
    .inst 0x4a0a0129 // 0x000231cc: eor w9, w9, w10
    .inst 0x5284e76a // 0x000231d0: mov w10, #0x273b
    .inst 0x72be8bca // 0x000231d4: movk w10, #0xf45e, lsl #16
    .inst 0x4a0a0129 // 0x000231d8: eor w9, w9, w10
    .inst 0x0a090108 // 0x000231dc: and w8, w8, w9
    .inst 0x90000089 // 0x000231e0: adrp x9, #0x33000
    .inst 0xb947b929 // 0x000231e4: ldr w9, [x9, #0x7b8]
    .inst 0x9000008a // 0x000231e8: adrp x10, #0x33000
    .inst 0xb949914a // 0x000231ec: ldr w10, [x10, #0x990]
    .inst 0x4a0a0129 // 0x000231f0: eor w9, w9, w10
    .inst 0x529d908a // 0x000231f4: mov w10, #0xec84
    .inst 0x72a7cf8a // 0x000231f8: movk w10, #0x3e7c, lsl #16
    .inst 0x4a0a0129 // 0x000231fc: eor w9, w9, w10
    .inst 0x2a080128 // 0x00023200: orr w8, w9, w8
    .inst 0x90000089 // 0x00023204: adrp x9, #0x33000
    .inst 0xb947bd29 // 0x00023208: ldr w9, [x9, #0x7bc]
    .inst 0x9000008a // 0x0002320c: adrp x10, #0x33000
    .inst 0xb949954a // 0x00023210: ldr w10, [x10, #0x994]
    .inst 0x4a0a0129 // 0x00023214: eor w9, w9, w10
    .inst 0x528504ea // 0x00023218: mov w10, #0x2827
    .inst 0x72a8faea // 0x0002321c: movk w10, #0x47d7, lsl #16
    .inst 0x4a0a0129 // 0x00023220: eor w9, w9, w10
    .inst 0x6b09011f // 0x00023224: cmp w8, w9
    .inst 0x54000088 // 0x00023228: b.hi #0x23238
    .inst 0xaa1803e0 // 0x0002322c: mov x0, x24
    .inst 0xaa1603e1 // 0x00023230: mov x1, x22
    .inst 0x940005cb // 0x00023234: bl #0x24960
    .inst 0x90000097 // 0x00023238: adrp x23, #0x33000
    .inst 0x90000095 // 0x0002323c: adrp x21, #0x33000
    .inst 0x52826879 // 0x00023240: mov w25, #0x1343
    .inst 0x72b80319 // 0x00023244: movk w25, #0xc018, lsl #16
    .inst 0x9000009a // 0x00023248: adrp x26, #0x33000
    .inst 0x9000009b // 0x0002324c: adrp x27, #0x33000
    .inst 0x52958fbc // 0x00023250: mov w28, #0xac7d
    .inst 0x72bf5fdc // 0x00023254: movk w28, #0xfafe, lsl #16
    .inst 0x90000088 // 0x00023258: adrp x8, #0x33000
    .inst 0xb947c108 // 0x0002325c: ldr w8, [x8, #0x7c0]
    .inst 0x90000089 // 0x00023260: adrp x9, #0x33000
    .inst 0xb9499929 // 0x00023264: ldr w9, [x9, #0x998]
    .inst 0x4a090108 // 0x00023268: eor w8, w8, w9
    .inst 0x5284ad69 // 0x0002326c: mov w9, #0x256b
    .inst 0x72a07fa9 // 0x00023270: movk w9, #0x3fd, lsl #16
    .inst 0x4a090108 // 0x00023274: eor w8, w8, w9
    .inst 0x90000089 // 0x00023278: adrp x9, #0x33000
    .inst 0xb947c529 // 0x0002327c: ldr w9, [x9, #0x7c4]
    .inst 0x9000008a // 0x00023280: adrp x10, #0x33000
    .inst 0xb9499d4a // 0x00023284: ldr w10, [x10, #0x99c]
    .inst 0x4a0a0129 // 0x00023288: eor w9, w9, w10
    .inst 0x529afe2a // 0x0002328c: mov w10, #0xd7f1
    .inst 0x72a7ddaa // 0x00023290: movk w10, #0x3eed, lsl #16
    .inst 0x4a0a0129 // 0x00023294: eor w9, w9, w10
    .inst 0x0a080128 // 0x00023298: and w8, w9, w8
    .inst 0x90000089 // 0x0002329c: adrp x9, #0x33000
    .inst 0xb947c929 // 0x000232a0: ldr w9, [x9, #0x7c8]
    .inst 0x9000008a // 0x000232a4: adrp x10, #0x33000
    .inst 0xb949a14a // 0x000232a8: ldr w10, [x10, #0x9a0]
    .inst 0x4a0a0129 // 0x000232ac: eor w9, w9, w10
    .inst 0x5293c5ca // 0x000232b0: mov w10, #0x9e2e
    .inst 0x72a23e2a // 0x000232b4: movk w10, #0x11f1, lsl #16
    .inst 0x4a0a0129 // 0x000232b8: eor w9, w9, w10
    .inst 0x9000008a // 0x000232bc: adrp x10, #0x33000
    .inst 0xb947cd4a // 0x000232c0: ldr w10, [x10, #0x7cc]
    .inst 0x9000008b // 0x000232c4: adrp x11, #0x33000
    .inst 0xb949a56b // 0x000232c8: ldr w11, [x11, #0x9a4]
    .inst 0x4a0b014a // 0x000232cc: eor w10, w10, w11
    .inst 0x529321cb // 0x000232d0: mov w11, #0x990e
    .inst 0x72b226ab // 0x000232d4: movk w11, #0x9135, lsl #16
    .inst 0x4a0b014a // 0x000232d8: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x000232dc: add w9, w9, w10
    .inst 0x0b080128 // 0x000232e0: add w8, w9, w8
    .inst 0xb947d2e9 // 0x000232e4: ldr w9, [x23, #0x7d0]
    .inst 0xb949aaaa // 0x000232e8: ldr w10, [x21, #0x9a8]
    .inst 0x4a0a0129 // 0x000232ec: eor w9, w9, w10
    .inst 0x4a190129 // 0x000232f0: eor w9, w9, w25
    .inst 0x1b082533 // 0x000232f4: madd w19, w9, w8, w9
    .inst 0xb947d748 // 0x000232f8: ldr w8, [x26, #0x7d4]
    .inst 0xb949af69 // 0x000232fc: ldr w9, [x27, #0x9ac]
    .inst 0x4a090108 // 0x00023300: eor w8, w8, w9
    .inst 0x4a1c0114 // 0x00023304: eor w20, w8, w28
    .inst 0xaa1803e0 // 0x00023308: mov x0, x24
    .inst 0xaa1603e1 // 0x0002330c: mov x1, x22
    .inst 0x94000594 // 0x00023310: bl #0x24960
    .inst 0x6b14027f // 0x00023314: cmp w19, w20
    .inst 0x54fffa03 // 0x00023318: b.lo #0x23258
    .inst 0x36000060 // 0x0002331c: tbz w0, #0, #0x23328
    .inst 0xaa1803e0 // 0x00023320: mov x0, x24
    .inst 0x97ffe8ac // 0x00023324: bl #0x1d5d4
    .inst 0x90000088 // 0x00023328: adrp x8, #0x33000
    .inst 0x90000089 // 0x0002332c: adrp x9, #0x33000
    .inst 0xb947d91f // 0x00023330: ldr wzr, [x8, #0x7d8]
    .inst 0xb949b13f // 0x00023334: ldr wzr, [x9, #0x9b0]
    .inst 0x90000088 // 0x00023338: adrp x8, #0x33000
    .inst 0x90000089 // 0x0002333c: adrp x9, #0x33000
    .inst 0x9000008a // 0x00023340: adrp x10, #0x33000
    .inst 0x9000008b // 0x00023344: adrp x11, #0x33000
    .inst 0xb947dd1f // 0x00023348: ldr wzr, [x8, #0x7dc]
    .inst 0xb949b53f // 0x0002334c: ldr wzr, [x9, #0x9b4]
    .inst 0x9000008c // 0x00023350: adrp x12, #0x33000
    .inst 0x9000008d // 0x00023354: adrp x13, #0x33000
    .inst 0x9000008e // 0x00023358: adrp x14, #0x33000
    .inst 0x9000008f // 0x0002335c: adrp x15, #0x33000
    .inst 0xb947e15f // 0x00023360: ldr wzr, [x10, #0x7e0]
    .inst 0x90000091 // 0x00023364: adrp x17, #0x33000
    .inst 0xb949b97f // 0x00023368: ldr wzr, [x11, #0x9b8]
    .inst 0x90000081 // 0x0002336c: adrp x1, #0x33000
    .inst 0x90000088 // 0x00023370: adrp x8, #0x33000
    .inst 0x90000089 // 0x00023374: adrp x9, #0x33000
    .inst 0xb947e59f // 0x00023378: ldr wzr, [x12, #0x7e4]
    .inst 0x5285c50a // 0x0002337c: mov w10, #0x2e28
    .inst 0x72b8fd2a // 0x00023380: movk w10, #0xc7e9, lsl #16
    .inst 0xb949bdbf // 0x00023384: ldr wzr, [x13, #0x9bc]
    .inst 0x9000008b // 0x00023388: adrp x11, #0x33000
    .inst 0x9000008c // 0x0002338c: adrp x12, #0x33000
    .inst 0xb947e9df // 0x00023390: ldr wzr, [x14, #0x7e8]
    .inst 0x5296e5ed // 0x00023394: mov w13, #0xb72f
    .inst 0x72b287cd // 0x00023398: movk w13, #0x943e, lsl #16
    .inst 0x9000008e // 0x0002339c: adrp x14, #0x33000
    .inst 0xb949c1ff // 0x000233a0: ldr wzr, [x15, #0x9c0]
    .inst 0x9000008f // 0x000233a4: adrp x15, #0x33000
    .inst 0x528ee150 // 0x000233a8: mov w16, #0x770a
    .inst 0x72a96d70 // 0x000233ac: movk w16, #0x4b6b, lsl #16
    .inst 0xb947ee3f // 0x000233b0: ldr wzr, [x17, #0x7ec]
    .inst 0x90000091 // 0x000233b4: adrp x17, #0x33000
    .inst 0x90000080 // 0x000233b8: adrp x0, #0x33000
    .inst 0xb949c43f // 0x000233bc: ldr wzr, [x1, #0x9c4]
    .inst 0x528d4101 // 0x000233c0: mov w1, #0x6a08
    .inst 0x72a75cc1 // 0x000233c4: movk w1, #0x3ae6, lsl #16
    .inst 0x90000082 // 0x000233c8: adrp x2, #0x33000
    .inst 0x90000083 // 0x000233cc: adrp x3, #0x33000
    .inst 0x528e3624 // 0x000233d0: mov w4, #0x71b1
    .inst 0x72a1d6c4 // 0x000233d4: movk w4, #0xeb6, lsl #16
    .inst 0x90000085 // 0x000233d8: adrp x5, #0x33000
    .inst 0x90000086 // 0x000233dc: adrp x6, #0x33000
    .inst 0x5288c9e7 // 0x000233e0: mov w7, #0x464f
    .inst 0x72b86e87 // 0x000233e4: movk w7, #0xc374, lsl #16
    .inst 0xb947f113 // 0x000233e8: ldr w19, [x8, #0x7f0]
    .inst 0xb949c934 // 0x000233ec: ldr w20, [x9, #0x9c8]
    .inst 0x4a140273 // 0x000233f0: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x000233f4: eor w19, w19, w10
    .inst 0xb947f574 // 0x000233f8: ldr w20, [x11, #0x7f4]
    .inst 0xb949cd95 // 0x000233fc: ldr w21, [x12, #0x9cc]
    .inst 0x4a150294 // 0x00023400: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x00023404: eor w20, w20, w13
    .inst 0x1ad40a73 // 0x00023408: udiv w19, w19, w20
    .inst 0xb947f9d4 // 0x0002340c: ldr w20, [x14, #0x7f8]
    .inst 0xb949d1f5 // 0x00023410: ldr w21, [x15, #0x9d0]
    .inst 0x4a150294 // 0x00023414: eor w20, w20, w21
    .inst 0x4a100294 // 0x00023418: eor w20, w20, w16
    .inst 0x2a130293 // 0x0002341c: orr w19, w20, w19
    .inst 0xb947fe34 // 0x00023420: ldr w20, [x17, #0x7fc]
    .inst 0xb949d415 // 0x00023424: ldr w21, [x0, #0x9d4]
    .inst 0x4a150294 // 0x00023428: eor w20, w20, w21
    .inst 0x4a010294 // 0x0002342c: eor w20, w20, w1
    .inst 0x4a130293 // 0x00023430: eor w19, w20, w19
    .inst 0xb9480054 // 0x00023434: ldr w20, [x2, #0x800]
    .inst 0xb949d875 // 0x00023438: ldr w21, [x3, #0x9d8]
    .inst 0x4a150294 // 0x0002343c: eor w20, w20, w21
    .inst 0x4a040294 // 0x00023440: eor w20, w20, w4
    .inst 0x4b140273 // 0x00023444: sub w19, w19, w20
    .inst 0xb94804b4 // 0x00023448: ldr w20, [x5, #0x804]
    .inst 0xb949dcd5 // 0x0002344c: ldr w21, [x6, #0x9dc]
    .inst 0x4a1402b4 // 0x00023450: eor w20, w21, w20
    .inst 0x4a130293 // 0x00023454: eor w19, w20, w19
    .inst 0x6b07027f // 0x00023458: cmp w19, w7
    .inst 0x54fffc60 // 0x0002345c: b.eq #0x233e8
    .inst 0x90000088 // 0x00023460: adrp x8, #0x33000
    .inst 0xf9473101 // 0x00023464: ldr x1, [x8, #0xe60]
    .inst 0xb40000c1 // 0x00023468: cbz x1, #0x23480
    .inst 0xaa1803e0 // 0x0002346c: mov x0, x24
    .inst 0x9400053c // 0x00023470: bl #0x24960
    .inst 0x36000060 // 0x00023474: tbz w0, #0, #0x23480
    .inst 0xaa1803e0 // 0x00023478: mov x0, x24
    .inst 0x97ffd87d // 0x0002347c: bl #0x19670
    .inst 0x90000088 // 0x00023480: adrp x8, #0x33000
    .inst 0xf9474101 // 0x00023484: ldr x1, [x8, #0xe80]
    .inst 0xb4000ec1 // 0x00023488: cbz x1, #0x23660
    .inst 0xaa1803e0 // 0x0002348c: mov x0, x24
    .inst 0x94000534 // 0x00023490: bl #0x24960
    .inst 0x36000e60 // 0x00023494: tbz w0, #0, #0x23660
    .inst 0x90000088 // 0x00023498: adrp x8, #0x33000
    .inst 0xb9480908 // 0x0002349c: ldr w8, [x8, #0x808]
    .inst 0x90000089 // 0x000234a0: adrp x9, #0x33000
    .inst 0xb949e129 // 0x000234a4: ldr w9, [x9, #0x9e0]
    .inst 0x4a090108 // 0x000234a8: eor w8, w8, w9
    .inst 0x52897b09 // 0x000234ac: mov w9, #0x4bd8
    .inst 0x72b57589 // 0x000234b0: movk w9, #0xabac, lsl #16
    .inst 0x4a090108 // 0x000234b4: eor w8, w8, w9
    .inst 0x90000089 // 0x000234b8: adrp x9, #0x33000
    .inst 0xb9480d29 // 0x000234bc: ldr w9, [x9, #0x80c]
    .inst 0x9000008a // 0x000234c0: adrp x10, #0x33000
    .inst 0xb949e54a // 0x000234c4: ldr w10, [x10, #0x9e4]
    .inst 0x4a0a0129 // 0x000234c8: eor w9, w9, w10
    .inst 0x5288fe8a // 0x000234cc: mov w10, #0x47f4
    .inst 0x72a5822a // 0x000234d0: movk w10, #0x2c11, lsl #16
    .inst 0x4a0a0129 // 0x000234d4: eor w9, w9, w10
    .inst 0x4b090108 // 0x000234d8: sub w8, w8, w9
    .inst 0x90000089 // 0x000234dc: adrp x9, #0x33000
    .inst 0xb9481129 // 0x000234e0: ldr w9, [x9, #0x810]
    .inst 0x9000008a // 0x000234e4: adrp x10, #0x33000
    .inst 0xb949e94a // 0x000234e8: ldr w10, [x10, #0x9e8]
    .inst 0x4a0a0129 // 0x000234ec: eor w9, w9, w10
    .inst 0x529c154a // 0x000234f0: mov w10, #0xe0aa
    .inst 0x72a0af0a // 0x000234f4: movk w10, #0x578, lsl #16
    .inst 0x4a0a0129 // 0x000234f8: eor w9, w9, w10
    .inst 0x0a080128 // 0x000234fc: and w8, w9, w8
    .inst 0x90000089 // 0x00023500: adrp x9, #0x33000
    .inst 0xb9481529 // 0x00023504: ldr w9, [x9, #0x814]
    .inst 0x9000008a // 0x00023508: adrp x10, #0x33000
    .inst 0xb949ed4a // 0x0002350c: ldr w10, [x10, #0x9ec]
    .inst 0x4a0a0129 // 0x00023510: eor w9, w9, w10
    .inst 0x528d77ca // 0x00023514: mov w10, #0x6bbe
    .inst 0x72ac596a // 0x00023518: movk w10, #0x62cb, lsl #16
    .inst 0x4a0a0129 // 0x0002351c: eor w9, w9, w10
    .inst 0x4a080128 // 0x00023520: eor w8, w9, w8
    .inst 0x90000089 // 0x00023524: adrp x9, #0x33000
    .inst 0xb9481929 // 0x00023528: ldr w9, [x9, #0x818]
    .inst 0x9000008a // 0x0002352c: adrp x10, #0x33000
    .inst 0xb949f14a // 0x00023530: ldr w10, [x10, #0x9f0]
    .inst 0x4a0a0129 // 0x00023534: eor w9, w9, w10
    .inst 0x52886aaa // 0x00023538: mov w10, #0x4355
    .inst 0x72a6668a // 0x0002353c: movk w10, #0x3334, lsl #16
    .inst 0x4a0a0129 // 0x00023540: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00023544: udiv w8, w8, w9
    .inst 0x90000089 // 0x00023548: adrp x9, #0x33000
    .inst 0xb9481d29 // 0x0002354c: ldr w9, [x9, #0x81c]
    .inst 0x9000008a // 0x00023550: adrp x10, #0x33000
    .inst 0xb949f54a // 0x00023554: ldr w10, [x10, #0x9f4]
    .inst 0x4a0a0129 // 0x00023558: eor w9, w9, w10
    .inst 0x529e478a // 0x0002355c: mov w10, #0xf23c
    .inst 0x72b6fbaa // 0x00023560: movk w10, #0xb7dd, lsl #16
    .inst 0x4a0a0129 // 0x00023564: eor w9, w9, w10
    .inst 0x6b09011f // 0x00023568: cmp w8, w9
    .inst 0x54000063 // 0x0002356c: b.lo #0x23578
    .inst 0xf85883a0 // 0x00023570: ldur x0, [x29, #-0x78]
    .inst 0x97ffdc93 // 0x00023574: bl #0x1a7c0
    .inst 0x528c2314 // 0x00023578: mov w20, #0x6118
    .inst 0x72a5ec94 // 0x0002357c: movk w20, #0x2f64, lsl #16
    .inst 0x90000095 // 0x00023580: adrp x21, #0x33000
    .inst 0x90000096 // 0x00023584: adrp x22, #0x33000
    .inst 0x528fa7f7 // 0x00023588: mov w23, #0x7d3f
    .inst 0x72b353f7 // 0x0002358c: movk w23, #0x9a9f, lsl #16
    .inst 0x90000093 // 0x00023590: adrp x19, #0x33000
    .inst 0x90000099 // 0x00023594: adrp x25, #0x33000
    .inst 0x52899d5a // 0x00023598: mov w26, #0x4cea
    .inst 0x72b6749a // 0x0002359c: movk w26, #0xb3a4, lsl #16
    .inst 0xf85883b8 // 0x000235a0: ldur x24, [x29, #-0x78]
    .inst 0x90000088 // 0x000235a4: adrp x8, #0x33000
    .inst 0xb9482108 // 0x000235a8: ldr w8, [x8, #0x820]
    .inst 0x90000089 // 0x000235ac: adrp x9, #0x33000
    .inst 0xb949f929 // 0x000235b0: ldr w9, [x9, #0x9f8]
    .inst 0x4a090108 // 0x000235b4: eor w8, w8, w9
    .inst 0x52837709 // 0x000235b8: mov w9, #0x1bb8
    .inst 0x72b60dc9 // 0x000235bc: movk w9, #0xb06e, lsl #16
    .inst 0x4a090108 // 0x000235c0: eor w8, w8, w9
    .inst 0x90000089 // 0x000235c4: adrp x9, #0x33000
    .inst 0xb9482529 // 0x000235c8: ldr w9, [x9, #0x824]
    .inst 0x9000008a // 0x000235cc: adrp x10, #0x33000
    .inst 0xb949fd4a // 0x000235d0: ldr w10, [x10, #0x9fc]
    .inst 0x4a0a0129 // 0x000235d4: eor w9, w9, w10
    .inst 0x529279ca // 0x000235d8: mov w10, #0x93ce
    .inst 0x72ab9c2a // 0x000235dc: movk w10, #0x5ce1, lsl #16
    .inst 0x4a0a0129 // 0x000235e0: eor w9, w9, w10
    .inst 0x0b080128 // 0x000235e4: add w8, w9, w8
    .inst 0x90000089 // 0x000235e8: adrp x9, #0x33000
    .inst 0xb9482929 // 0x000235ec: ldr w9, [x9, #0x828]
    .inst 0x9000008a // 0x000235f0: adrp x10, #0x33000
    .inst 0xb94a014a // 0x000235f4: ldr w10, [x10, #0xa00]
    .inst 0x4a0a0129 // 0x000235f8: eor w9, w9, w10
    .inst 0x5295bd8a // 0x000235fc: mov w10, #0xadec
    .inst 0x72baf8ea // 0x00023600: movk w10, #0xd7c7, lsl #16
    .inst 0x4a0a0129 // 0x00023604: eor w9, w9, w10
    .inst 0x0b090108 // 0x00023608: add w8, w8, w9
    .inst 0x11000508 // 0x0002360c: add w8, w8, #1
    .inst 0x90000089 // 0x00023610: adrp x9, #0x33000
    .inst 0xb9482d29 // 0x00023614: ldr w9, [x9, #0x82c]
    .inst 0x9000008a // 0x00023618: adrp x10, #0x33000
    .inst 0xb94a054a // 0x0002361c: ldr w10, [x10, #0xa04]
    .inst 0x4a0a0129 // 0x00023620: eor w9, w9, w10
    .inst 0x4a140129 // 0x00023624: eor w9, w9, w20
    .inst 0x0a080128 // 0x00023628: and w8, w9, w8
    .inst 0xb94832a9 // 0x0002362c: ldr w9, [x21, #0x830]
    .inst 0xb94a0aca // 0x00023630: ldr w10, [x22, #0xa08]
    .inst 0x4a0a0129 // 0x00023634: eor w9, w9, w10
    .inst 0x4a170129 // 0x00023638: eor w9, w9, w23
    .inst 0x0b08013b // 0x0002363c: add w27, w9, w8
    .inst 0xb9483668 // 0x00023640: ldr w8, [x19, #0x834]
    .inst 0xb94a0f29 // 0x00023644: ldr w9, [x25, #0xa0c]
    .inst 0x4a090108 // 0x00023648: eor w8, w8, w9
    .inst 0x4a1a011c // 0x0002364c: eor w28, w8, w26
    .inst 0xaa1803e0 // 0x00023650: mov x0, x24
    .inst 0x97ffdc5b // 0x00023654: bl #0x1a7c0
    .inst 0x6b1c037f // 0x00023658: cmp w27, w28
    .inst 0x54fffa43 // 0x0002365c: b.lo #0x235a4
    .inst 0x6f00e400 // 0x00023660: movi v0.2d, #0000000000000000
    .inst 0xf85a03b3 // 0x00023664: ldur x19, [x29, #-0x60]
    .inst 0xad010260 // 0x00023668: stp q0, q0, [x19, #0x20]
    .inst 0xad000260 // 0x0002366c: stp q0, q0, [x19]
    .inst 0xaa1803e0 // 0x00023670: mov x0, x24
    .inst 0x9400081b // 0x00023674: bl #0x256e0
    .inst 0xaa1d03fd // 0x00023678: mov x29, x29
    .inst 0x940004d1 // 0x0002367c: bl #0x249c0
    .inst 0x90000088 // 0x00023680: adrp x8, #0x33000
    .inst 0xf9441d08 // 0x00023684: ldr x8, [x8, #0x838]
    .inst 0x90000089 // 0x00023688: adrp x9, #0x33000
    .inst 0xf9450929 // 0x0002368c: ldr x9, [x9, #0xa10]
    .inst 0xca090108 // 0x00023690: eor x8, x8, x9
    .inst 0xd28b0929 // 0x00023694: mov x9, #0x5849
    .inst 0xf2a30729 // 0x00023698: movk x9, #0x1839, lsl #16
    .inst 0xf2c70e49 // 0x0002369c: movk x9, #0x3872, lsl #32
    .inst 0xf2e81a29 // 0x000236a0: movk x9, #0x40d1, lsl #48
    .inst 0xca090104 // 0x000236a4: eor x4, x8, x9
    .inst 0xf81983a0 // 0x000236a8: stur x0, [x29, #-0x68]
    .inst 0xaa1303e2 // 0x000236ac: mov x2, x19
    .inst 0xf85903a3 // 0x000236b0: ldur x3, [x29, #-0x70]
    .inst 0x940005cb // 0x000236b4: bl #0x24de0
    .inst 0x90000088 // 0x000236b8: adrp x8, #0x33000
    .inst 0xf9442108 // 0x000236bc: ldr x8, [x8, #0x840]
    .inst 0x90000089 // 0x000236c0: adrp x9, #0x33000
    .inst 0xf9450d29 // 0x000236c4: ldr x9, [x9, #0xa18]
    .inst 0xca090108 // 0x000236c8: eor x8, x8, x9
    .inst 0xca000108 // 0x000236cc: eor x8, x8, x0
    .inst 0xd2932c09 // 0x000236d0: mov x9, #0x9960
    .inst 0xf2a76709 // 0x000236d4: movk x9, #0x3b38, lsl #16
    .inst 0xf2d65fc9 // 0x000236d8: movk x9, #0xb2fe, lsl #32
    .inst 0xf2fddf49 // 0x000236dc: movk x9, #0xeefa, lsl #48
    .inst 0xeb09011f // 0x000236e0: cmp x8, x9
    .inst 0x54001800 // 0x000236e4: b.eq #0x239e4
    .inst 0xaa0003f7 // 0x000236e8: mov x23, x0
    .inst 0xf85a03a8 // 0x000236ec: ldur x8, [x29, #-0x60]
    .inst 0xf9400908 // 0x000236f0: ldr x8, [x8, #0x10]
    .inst 0xf940011c // 0x000236f4: ldr x28, [x8]
    .inst 0x9000008d // 0x000236f8: adrp x13, #0x33000
    .inst 0x9000008e // 0x000236fc: adrp x14, #0x33000
    .inst 0x5299708f // 0x00023700: mov w15, #0xcb84
    .inst 0x72a7ec2f // 0x00023704: movk w15, #0x3f61, lsl #16
    .inst 0x90000090 // 0x00023708: adrp x16, #0x33000
    .inst 0x90000091 // 0x0002370c: adrp x17, #0x33000
    .inst 0x529d2a60 // 0x00023710: mov w0, #0xe953
    .inst 0x72bf8da0 // 0x00023714: movk w0, #0xfc6d, lsl #16
    .inst 0x90000081 // 0x00023718: adrp x1, #0x33000
    .inst 0x90000082 // 0x0002371c: adrp x2, #0x33000
    .inst 0x90000083 // 0x00023720: adrp x3, #0x33000
    .inst 0x90000084 // 0x00023724: adrp x4, #0x33000
    .inst 0x52903925 // 0x00023728: mov w5, #0x81c9
    .inst 0x72b75cc5 // 0x0002372c: movk w5, #0xbae6, lsl #16
    .inst 0x90000086 // 0x00023730: adrp x6, #0x33000
    .inst 0x90000087 // 0x00023734: adrp x7, #0x33000
    .inst 0x528428b6 // 0x00023738: mov w22, #0x2145
    .inst 0x72a8bab6 // 0x0002373c: movk w22, #0x45d5, lsl #16
    .inst 0x9000009e // 0x00023740: adrp x30, #0x33000
    .inst 0x9000008b // 0x00023744: adrp x11, #0x33000
    .inst 0xd28ec8bb // 0x00023748: mov x27, #0x7645
    .inst 0xf2a7a1fb // 0x0002374c: movk x27, #0x3d0f, lsl #16
    .inst 0xf2c68bdb // 0x00023750: movk x27, #0x345e, lsl #32
    .inst 0xf2e4d8fb // 0x00023754: movk x27, #0x26c7, lsl #48
    .inst 0x90000095 // 0x00023758: adrp x21, #0x33000
    .inst 0x90000098 // 0x0002375c: adrp x24, #0x33000
    .inst 0x90000099 // 0x00023760: adrp x25, #0x33000
    .inst 0x90000094 // 0x00023764: adrp x20, #0x33000
    .inst 0xd29ca213 // 0x00023768: mov x19, #0xe510
    .inst 0xf2ab86b3 // 0x0002376c: movk x19, #0x5c35, lsl #16
    .inst 0xf2ce0273 // 0x00023770: movk x19, #0x7013, lsl #32
    .inst 0xf2e30773 // 0x00023774: movk x19, #0x183b, lsl #48
    .inst 0x90000088 // 0x00023778: adrp x8, #0x33000
    .inst 0xb948491f // 0x0002377c: ldr wzr, [x8, #0x848]
    .inst 0x90000088 // 0x00023780: adrp x8, #0x33000
    .inst 0xb94a211f // 0x00023784: ldr wzr, [x8, #0xa20]
    .inst 0x90000088 // 0x00023788: adrp x8, #0x33000
    .inst 0xb9484d1f // 0x0002378c: ldr wzr, [x8, #0x84c]
    .inst 0x90000088 // 0x00023790: adrp x8, #0x33000
    .inst 0xb94a251f // 0x00023794: ldr wzr, [x8, #0xa24]
    .inst 0x90000088 // 0x00023798: adrp x8, #0x33000
    .inst 0xb948511f // 0x0002379c: ldr wzr, [x8, #0x850]
    .inst 0x90000088 // 0x000237a0: adrp x8, #0x33000
    .inst 0xb94a291f // 0x000237a4: ldr wzr, [x8, #0xa28]
    .inst 0x90000088 // 0x000237a8: adrp x8, #0x33000
    .inst 0xb948551f // 0x000237ac: ldr wzr, [x8, #0x854]
    .inst 0x90000088 // 0x000237b0: adrp x8, #0x33000
    .inst 0xb94a2d1f // 0x000237b4: ldr wzr, [x8, #0xa2c]
    .inst 0x90000088 // 0x000237b8: adrp x8, #0x33000
    .inst 0xb948591f // 0x000237bc: ldr wzr, [x8, #0x858]
    .inst 0x90000088 // 0x000237c0: adrp x8, #0x33000
    .inst 0xb94a311f // 0x000237c4: ldr wzr, [x8, #0xa30]
    .inst 0x90000088 // 0x000237c8: adrp x8, #0x33000
    .inst 0xb9485d1f // 0x000237cc: ldr wzr, [x8, #0x85c]
    .inst 0x90000088 // 0x000237d0: adrp x8, #0x33000
    .inst 0xb94a351f // 0x000237d4: ldr wzr, [x8, #0xa34]
    .inst 0xb94861a8 // 0x000237d8: ldr w8, [x13, #0x860]
    .inst 0xb94a39c9 // 0x000237dc: ldr w9, [x14, #0xa38]
    .inst 0x4a090108 // 0x000237e0: eor w8, w8, w9
    .inst 0x4a0f0108 // 0x000237e4: eor w8, w8, w15
    .inst 0xb9486609 // 0x000237e8: ldr w9, [x16, #0x864]
    .inst 0xb94a3e2a // 0x000237ec: ldr w10, [x17, #0xa3c]
    .inst 0x4a0a0129 // 0x000237f0: eor w9, w9, w10
    .inst 0x4a000129 // 0x000237f4: eor w9, w9, w0
    .inst 0x1ac90908 // 0x000237f8: udiv w8, w8, w9
    .inst 0xb9486829 // 0x000237fc: ldr w9, [x1, #0x868]
    .inst 0xb94a404a // 0x00023800: ldr w10, [x2, #0xa40]
    .inst 0xaa0b03fa // 0x00023804: mov x26, x11
    .inst 0xb9486c6b // 0x00023808: ldr w11, [x3, #0x86c]
    .inst 0xb94a448c // 0x0002380c: ldr w12, [x4, #0xa44]
    .inst 0x4a0a0129 // 0x00023810: eor w9, w9, w10
    .inst 0x4a0b0129 // 0x00023814: eor w9, w9, w11
    .inst 0xaa1a03eb // 0x00023818: mov x11, x26
    .inst 0x4a0c0129 // 0x0002381c: eor w9, w9, w12
    .inst 0x4a050129 // 0x00023820: eor w9, w9, w5
    .inst 0x4a090108 // 0x00023824: eor w8, w8, w9
    .inst 0xb94870c9 // 0x00023828: ldr w9, [x6, #0x870]
    .inst 0xb94a48ea // 0x0002382c: ldr w10, [x7, #0xa48]
    .inst 0x4a0a0129 // 0x00023830: eor w9, w9, w10
    .inst 0x4a160129 // 0x00023834: eor w9, w9, w22
    .inst 0x2a080128 // 0x00023838: orr w8, w9, w8
    .inst 0xb94877c9 // 0x0002383c: ldr w9, [x30, #0x874]
    .inst 0xb94a4f4a // 0x00023840: ldr w10, [x26, #0xa4c]
    .inst 0x4a090149 // 0x00023844: eor w9, w10, w9
    .inst 0x4a080128 // 0x00023848: eor w8, w9, w8
    .inst 0x5297ad29 // 0x0002384c: mov w9, #0xbd69
    .inst 0x72ae8d29 // 0x00023850: movk w9, #0x7469, lsl #16
    .inst 0x6b09011f // 0x00023854: cmp w8, w9
    .inst 0x54fffc00 // 0x00023858: b.eq #0x237d8
    .inst 0xd2800016 // 0x0002385c: mov x22, #0
    .inst 0xf85a03a2 // 0x00023860: ldur x2, [x29, #-0x60]
    .inst 0xf9400848 // 0x00023864: ldr x8, [x2, #0x10]
    .inst 0xf9400108 // 0x00023868: ldr x8, [x8]
    .inst 0xeb1c011f // 0x0002386c: cmp x8, x28
    .inst 0x54000080 // 0x00023870: b.eq #0x23880
    .inst 0xf85983a0 // 0x00023874: ldur x0, [x29, #-0x68]
    .inst 0x94000426 // 0x00023878: bl #0x24910
    .inst 0xf85a03a2 // 0x0002387c: ldur x2, [x29, #-0x60]
    .inst 0xf9400448 // 0x00023880: ldr x8, [x2, #8]
    .inst 0xf8767900 // 0x00023884: ldr x0, [x8, x22, lsl #3]
    .inst 0x97fffc05 // 0x00023888: bl #0x2289c
    .inst 0xf85a03a2 // 0x0002388c: ldur x2, [x29, #-0x60]
    .inst 0x90000088 // 0x00023890: adrp x8, #0x33000
    .inst 0xf9443d08 // 0x00023894: ldr x8, [x8, #0x878]
    .inst 0x90000089 // 0x00023898: adrp x9, #0x33000
    .inst 0xf9452929 // 0x0002389c: ldr x9, [x9, #0xa50]
    .inst 0xca090108 // 0x000238a0: eor x8, x8, x9
    .inst 0xd2868609 // 0x000238a4: mov x9, #0x3430
    .inst 0xf2a9c0c9 // 0x000238a8: movk x9, #0x4e06, lsl #16
    .inst 0xf2de3629 // 0x000238ac: movk x9, #0xf1b1, lsl #32
    .inst 0xf2f2c969 // 0x000238b0: movk x9, #0x964b, lsl #48
    .inst 0xca090108 // 0x000238b4: eor x8, x8, x9
    .inst 0x90000089 // 0x000238b8: adrp x9, #0x33000
    .inst 0xf9444129 // 0x000238bc: ldr x9, [x9, #0x880]
    .inst 0x9000008a // 0x000238c0: adrp x10, #0x33000
    .inst 0xf9452d4a // 0x000238c4: ldr x10, [x10, #0xa58]
    .inst 0xca0a0129 // 0x000238c8: eor x9, x9, x10
    .inst 0xd298532a // 0x000238cc: mov x10, #0xc299
    .inst 0xf2a23f6a // 0x000238d0: movk x10, #0x11fb, lsl #16
    .inst 0xf2d403ea // 0x000238d4: movk x10, #0xa01f, lsl #32
    .inst 0xf2e8756a // 0x000238d8: movk x10, #0x43ab, lsl #48
    .inst 0xca0a0129 // 0x000238dc: eor x9, x9, x10
    .inst 0xca080129 // 0x000238e0: eor x9, x9, x8
    .inst 0x9000008a // 0x000238e4: adrp x10, #0x33000
    .inst 0xf944454a // 0x000238e8: ldr x10, [x10, #0x888]
    .inst 0x9000008b // 0x000238ec: adrp x11, #0x33000
    .inst 0xf945316b // 0x000238f0: ldr x11, [x11, #0xa60]
    .inst 0xca0b014a // 0x000238f4: eor x10, x10, x11
    .inst 0xca1b014a // 0x000238f8: eor x10, x10, x27
    .inst 0xf9444abf // 0x000238fc: ldr xzr, [x21, #0x890]
    .inst 0xf945371f // 0x00023900: ldr xzr, [x24, #0xa68]
    .inst 0xf9444f2b // 0x00023904: ldr x11, [x25, #0x898]
    .inst 0xf9453a8c // 0x00023908: ldr x12, [x20, #0xa70]
    .inst 0xca0c016b // 0x0002390c: eor x11, x11, x12
    .inst 0xca13016b // 0x00023910: eor x11, x11, x19
    .inst 0xcb0b014a // 0x00023914: sub x10, x10, x11
    .inst 0x8b160108 // 0x00023918: add x8, x8, x22
    .inst 0x8b090108 // 0x0002391c: add x8, x8, x9
    .inst 0x8b0b0108 // 0x00023920: add x8, x8, x11
    .inst 0x8b0a0516 // 0x00023924: add x22, x8, x10, lsl #1
    .inst 0xeb1702df // 0x00023928: cmp x22, x23
    .inst 0x54fff9c1 // 0x0002392c: b.ne #0x23864
    .inst 0x90000088 // 0x00023930: adrp x8, #0x33000
    .inst 0xf9445108 // 0x00023934: ldr x8, [x8, #0x8a0]
    .inst 0x90000089 // 0x00023938: adrp x9, #0x33000
    .inst 0xf9453d29 // 0x0002393c: ldr x9, [x9, #0xa78]
    .inst 0xca090108 // 0x00023940: eor x8, x8, x9
    .inst 0xd2806489 // 0x00023944: mov x9, #0x324
    .inst 0xf2ac3169 // 0x00023948: movk x9, #0x618b, lsl #16
    .inst 0xf2dc4aa9 // 0x0002394c: movk x9, #0xe255, lsl #32
    .inst 0xf2e0a0a9 // 0x00023950: movk x9, #0x505, lsl #48
    .inst 0xca090104 // 0x00023954: eor x4, x8, x9
    .inst 0xa97903a3 // 0x00023958: ldp x3, x0, [x29, #-0x70]
    .inst 0x94000521 // 0x0002395c: bl #0x24de0
    .inst 0xaa0003f7 // 0x00023960: mov x23, x0
    .inst 0x90000088 // 0x00023964: adrp x8, #0x33000
    .inst 0xf9445508 // 0x00023968: ldr x8, [x8, #0x8a8]
    .inst 0x90000089 // 0x0002396c: adrp x9, #0x33000
    .inst 0xf9454129 // 0x00023970: ldr x9, [x9, #0xa80]
    .inst 0xca090108 // 0x00023974: eor x8, x8, x9
    .inst 0xca000108 // 0x00023978: eor x8, x8, x0
    .inst 0xd28dc0e9 // 0x0002397c: mov x9, #0x6e07
    .inst 0xf2accf09 // 0x00023980: movk x9, #0x6678, lsl #16
    .inst 0xf2dbad49 // 0x00023984: movk x9, #0xdd6a, lsl #32
    .inst 0xf2e675a9 // 0x00023988: movk x9, #0x33ad, lsl #48
    .inst 0xeb09011f // 0x0002398c: cmp x8, x9
    .inst 0x9000008d // 0x00023990: adrp x13, #0x33000
    .inst 0x9000008e // 0x00023994: adrp x14, #0x33000
    .inst 0x5299708f // 0x00023998: mov w15, #0xcb84
    .inst 0x72a7ec2f // 0x0002399c: movk w15, #0x3f61, lsl #16
    .inst 0x90000090 // 0x000239a0: adrp x16, #0x33000
    .inst 0x90000091 // 0x000239a4: adrp x17, #0x33000
    .inst 0x529d2a60 // 0x000239a8: mov w0, #0xe953
    .inst 0x72bf8da0 // 0x000239ac: movk w0, #0xfc6d, lsl #16
    .inst 0x90000081 // 0x000239b0: adrp x1, #0x33000
    .inst 0x90000082 // 0x000239b4: adrp x2, #0x33000
    .inst 0x90000083 // 0x000239b8: adrp x3, #0x33000
    .inst 0x90000084 // 0x000239bc: adrp x4, #0x33000
    .inst 0x52903925 // 0x000239c0: mov w5, #0x81c9
    .inst 0x72b75cc5 // 0x000239c4: movk w5, #0xbae6, lsl #16
    .inst 0x90000086 // 0x000239c8: adrp x6, #0x33000
    .inst 0x90000087 // 0x000239cc: adrp x7, #0x33000
    .inst 0x528428b6 // 0x000239d0: mov w22, #0x2145
    .inst 0x72a8bab6 // 0x000239d4: movk w22, #0x45d5, lsl #16
    .inst 0x9000009e // 0x000239d8: adrp x30, #0x33000
    .inst 0xaa1a03eb // 0x000239dc: mov x11, x26
    .inst 0x54ffecc1 // 0x000239e0: b.ne #0x23778
    .inst 0xf85983a0 // 0x000239e4: ldur x0, [x29, #-0x68]
    .inst 0x940003e6 // 0x000239e8: bl #0x24980
    .inst 0xf85883b4 // 0x000239ec: ldur x20, [x29, #-0x78]
    .inst 0xaa1403e0 // 0x000239f0: mov x0, x20
    .inst 0x940003e3 // 0x000239f4: bl #0x24980
    .inst 0xf85a83a8 // 0x000239f8: ldur x8, [x29, #-0x58]
    .inst 0xb0000029 // 0x000239fc: adrp x9, #0x28000
    .inst 0xf9420529 // 0x00023a00: ldr x9, [x9, #0x408]
    .inst 0xf9400129 // 0x00023a04: ldr x9, [x9]
    .inst 0xeb08013f // 0x00023a08: cmp x9, x8
    .inst 0x54000121 // 0x00023a0c: b.ne #0x23a30
    .inst 0xd10143bf // 0x00023a10: sub sp, x29, #0x50
    .inst 0xa9457bfd // 0x00023a14: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x00023a18: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x00023a1c: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x00023a20: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x00023a24: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x00023a28: ldp x28, x27, [sp], #0x60
    .inst 0xd65f0fff // 0x00023a2c: retab
    .inst 0x94000360 // 0x00023a30: bl #0x247b0
