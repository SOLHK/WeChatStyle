// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x50900; virtual address: 0x14900; byte size: 0xcb8
// sub_14900
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_14900:
    .inst 0xd503237f // 0x00014900: pacibsp
    .inst 0xa9ba6ffc // 0x00014904: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x00014908: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x0001490c: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x00014910: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x00014914: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x00014918: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x0001491c: add x29, sp, #0x50
    .inst 0xd10103ff // 0x00014920: sub sp, sp, #0x40
    .inst 0xb81a43a1 // 0x00014924: stur w1, [x29, #-0x5c]
    .inst 0xaa0003fc // 0x00014928: mov x28, x0
    .inst 0x900000a8 // 0x0001492c: adrp x8, #0x28000
    .inst 0xf9420508 // 0x00014930: ldr x8, [x8, #0x408]
    .inst 0xf9400108 // 0x00014934: ldr x8, [x8]
    .inst 0xf81a83a8 // 0x00014938: stur x8, [x29, #-0x58]
    .inst 0x900000e8 // 0x0001493c: adrp x8, #0x30000
    .inst 0xb9497908 // 0x00014940: ldr w8, [x8, #0x978]
    .inst 0x900000e9 // 0x00014944: adrp x9, #0x30000
    .inst 0xb94ac129 // 0x00014948: ldr w9, [x9, #0xac0]
    .inst 0x4a090108 // 0x0001494c: eor w8, w8, w9
    .inst 0x52836a49 // 0x00014950: mov w9, #0x1b52
    .inst 0x72a5d809 // 0x00014954: movk w9, #0x2ec0, lsl #16
    .inst 0x4a090108 // 0x00014958: eor w8, w8, w9
    .inst 0x900000e9 // 0x0001495c: adrp x9, #0x30000
    .inst 0xb9497d29 // 0x00014960: ldr w9, [x9, #0x97c]
    .inst 0x900000ea // 0x00014964: adrp x10, #0x30000
    .inst 0xb94ac54a // 0x00014968: ldr w10, [x10, #0xac4]
    .inst 0x4a0a0129 // 0x0001496c: eor w9, w9, w10
    .inst 0x52951dea // 0x00014970: mov w10, #0xa8ef
    .inst 0x72a4db2a // 0x00014974: movk w10, #0x26d9, lsl #16
    .inst 0x4a0a0129 // 0x00014978: eor w9, w9, w10
    .inst 0x900000ea // 0x0001497c: adrp x10, #0x30000
    .inst 0xb949814a // 0x00014980: ldr w10, [x10, #0x980]
    .inst 0x900000eb // 0x00014984: adrp x11, #0x30000
    .inst 0xb94ac96b // 0x00014988: ldr w11, [x11, #0xac8]
    .inst 0x4a0b014a // 0x0001498c: eor w10, w10, w11
    .inst 0x529b7deb // 0x00014990: mov w11, #0xdbef
    .inst 0x72a6b0eb // 0x00014994: movk w11, #0x3587, lsl #16
    .inst 0x4a0b014a // 0x00014998: eor w10, w10, w11
    .inst 0x0b0a0108 // 0x0001499c: add w8, w8, w10
    .inst 0x0b080128 // 0x000149a0: add w8, w9, w8
    .inst 0x11000908 // 0x000149a4: add w8, w8, #2
    .inst 0x900000e9 // 0x000149a8: adrp x9, #0x30000
    .inst 0xb9498529 // 0x000149ac: ldr w9, [x9, #0x984]
    .inst 0x900000ea // 0x000149b0: adrp x10, #0x30000
    .inst 0xb94acd4a // 0x000149b4: ldr w10, [x10, #0xacc]
    .inst 0x4a0a0129 // 0x000149b8: eor w9, w9, w10
    .inst 0x52874e6a // 0x000149bc: mov w10, #0x3a73
    .inst 0x72b6544a // 0x000149c0: movk w10, #0xb2a2, lsl #16
    .inst 0x4a0a0129 // 0x000149c4: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000149c8: mul w8, w9, w8
    .inst 0x900000e9 // 0x000149cc: adrp x9, #0x30000
    .inst 0xb9498929 // 0x000149d0: ldr w9, [x9, #0x988]
    .inst 0x900000ea // 0x000149d4: adrp x10, #0x30000
    .inst 0xb94ad14a // 0x000149d8: ldr w10, [x10, #0xad0]
    .inst 0x4a0a0129 // 0x000149dc: eor w9, w9, w10
    .inst 0x528c098a // 0x000149e0: mov w10, #0x604c
    .inst 0x72b2664a // 0x000149e4: movk w10, #0x9332, lsl #16
    .inst 0x4a0a0129 // 0x000149e8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000149ec: udiv w8, w8, w9
    .inst 0x900000e9 // 0x000149f0: adrp x9, #0x30000
    .inst 0xb9498d29 // 0x000149f4: ldr w9, [x9, #0x98c]
    .inst 0x900000ea // 0x000149f8: adrp x10, #0x30000
    .inst 0xb94ad54a // 0x000149fc: ldr w10, [x10, #0xad4]
    .inst 0x4a0a0129 // 0x00014a00: eor w9, w9, w10
    .inst 0x529fc88a // 0x00014a04: mov w10, #0xfe44
    .inst 0x72b993aa // 0x00014a08: movk w10, #0xcc9d, lsl #16
    .inst 0x4a0a012c // 0x00014a0c: eor w12, w9, w10
    .inst 0x900000e9 // 0x00014a10: adrp x9, #0x30000
    .inst 0xb9499129 // 0x00014a14: ldr w9, [x9, #0x990]
    .inst 0x900000ea // 0x00014a18: adrp x10, #0x30000
    .inst 0xb94ad94a // 0x00014a1c: ldr w10, [x10, #0xad8]
    .inst 0x4a0a0129 // 0x00014a20: eor w9, w9, w10
    .inst 0x529c2cca // 0x00014a24: mov w10, #0xe166
    .inst 0x72a8b84a // 0x00014a28: movk w10, #0x45c2, lsl #16
    .inst 0x4a0a012d // 0x00014a2c: eor w13, w9, w10
    .inst 0xd37a7da9 // 0x00014a30: ubfiz x9, x13, #6, #0x20
    .inst 0x900000b1 // 0x00014a34: adrp x17, #0x28000
    .inst 0x91108231 // 0x00014a38: add x17, x17, #0x420
    .inst 0xf9400230 // 0x00014a3c: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x00014a40: blraa x16, x17
    .inst 0x910003e9 // 0x00014a44: mov x9, sp
    .inst 0xcb0d1929 // 0x00014a48: sub x9, x9, x13, lsl #6
    .inst 0xf81903a9 // 0x00014a4c: stur x9, [x29, #-0x70]
    .inst 0x9100013f // 0x00014a50: mov sp, x9
    .inst 0xd3797da9 // 0x00014a54: ubfiz x9, x13, #7, #0x20
    .inst 0x900000b1 // 0x00014a58: adrp x17, #0x28000
    .inst 0x91108231 // 0x00014a5c: add x17, x17, #0x420
    .inst 0xf9400230 // 0x00014a60: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x00014a64: blraa x16, x17
    .inst 0x910003e9 // 0x00014a68: mov x9, sp
    .inst 0xcb0d1d29 // 0x00014a6c: sub x9, x9, x13, lsl #7
    .inst 0xf81983a9 // 0x00014a70: stur x9, [x29, #-0x68]
    .inst 0x9100013f // 0x00014a74: mov sp, x9
    .inst 0x6b0c011f // 0x00014a78: cmp w8, w12
    .inst 0x54000063 // 0x00014a7c: b.lo #0x14a88
    .inst 0xaa1c03e0 // 0x00014a80: mov x0, x28
    .inst 0x94003fc3 // 0x00014a84: bl #0x24990
    .inst 0x900000f5 // 0x00014a88: adrp x21, #0x30000
    .inst 0x900000f6 // 0x00014a8c: adrp x22, #0x30000
    .inst 0x529e8e53 // 0x00014a90: mov w19, #0xf472
    .inst 0x72a05313 // 0x00014a94: movk w19, #0x298, lsl #16
    .inst 0x900000f4 // 0x00014a98: adrp x20, #0x30000
    .inst 0x900000f8 // 0x00014a9c: adrp x24, #0x30000
    .inst 0x90000119 // 0x00014aa0: adrp x25, #0x34000
    .inst 0x900000f7 // 0x00014aa4: adrp x23, #0x30000
    .inst 0x900000e8 // 0x00014aa8: adrp x8, #0x30000
    .inst 0xb9499508 // 0x00014aac: ldr w8, [x8, #0x994]
    .inst 0x900000e9 // 0x00014ab0: adrp x9, #0x30000
    .inst 0xb94add29 // 0x00014ab4: ldr w9, [x9, #0xadc]
    .inst 0x900000ea // 0x00014ab8: adrp x10, #0x30000
    .inst 0xb949994a // 0x00014abc: ldr w10, [x10, #0x998]
    .inst 0x900000eb // 0x00014ac0: adrp x11, #0x30000
    .inst 0xb94ae16b // 0x00014ac4: ldr w11, [x11, #0xae0]
    .inst 0x4a090108 // 0x00014ac8: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00014acc: eor w9, w10, w11
    .inst 0x4a090108 // 0x00014ad0: eor w8, w8, w9
    .inst 0x528de169 // 0x00014ad4: mov w9, #0x6f0b
    .inst 0x72beac49 // 0x00014ad8: movk w9, #0xf562, lsl #16
    .inst 0x4a090108 // 0x00014adc: eor w8, w8, w9
    .inst 0x900000e9 // 0x00014ae0: adrp x9, #0x30000
    .inst 0xb9499d29 // 0x00014ae4: ldr w9, [x9, #0x99c]
    .inst 0x900000ea // 0x00014ae8: adrp x10, #0x30000
    .inst 0xb94ae54a // 0x00014aec: ldr w10, [x10, #0xae4]
    .inst 0x4a0a0129 // 0x00014af0: eor w9, w9, w10
    .inst 0x528c144a // 0x00014af4: mov w10, #0x60a2
    .inst 0x72bebdea // 0x00014af8: movk w10, #0xf5ef, lsl #16
    .inst 0x4a0a0129 // 0x00014afc: eor w9, w9, w10
    .inst 0x900000ea // 0x00014b00: adrp x10, #0x30000
    .inst 0xb949a14a // 0x00014b04: ldr w10, [x10, #0x9a0]
    .inst 0x900000eb // 0x00014b08: adrp x11, #0x30000
    .inst 0xb94ae96b // 0x00014b0c: ldr w11, [x11, #0xae8]
    .inst 0x4a0b014a // 0x00014b10: eor w10, w10, w11
    .inst 0x5288798b // 0x00014b14: mov w11, #0x43cc
    .inst 0x72a0578b // 0x00014b18: movk w11, #0x2bc, lsl #16
    .inst 0x4a0b014a // 0x00014b1c: eor w10, w10, w11
    .inst 0x900000eb // 0x00014b20: adrp x11, #0x30000
    .inst 0xb949a56b // 0x00014b24: ldr w11, [x11, #0x9a4]
    .inst 0x900000ec // 0x00014b28: adrp x12, #0x30000
    .inst 0xb94aed8c // 0x00014b2c: ldr w12, [x12, #0xaec]
    .inst 0x4a0c016b // 0x00014b30: eor w11, w11, w12
    .inst 0x5292506c // 0x00014b34: mov w12, #0x9283
    .inst 0x72bdde8c // 0x00014b38: movk w12, #0xeef4, lsl #16
    .inst 0x4a0c016b // 0x00014b3c: eor w11, w11, w12
    .inst 0x1b082d28 // 0x00014b40: madd w8, w9, w8, w11
    .inst 0x0b080148 // 0x00014b44: add w8, w10, w8
    .inst 0x1100091a // 0x00014b48: add w26, w8, #2
    .inst 0xb949aaa8 // 0x00014b4c: ldr w8, [x21, #0x9a8]
    .inst 0xb94af2c9 // 0x00014b50: ldr w9, [x22, #0xaf0]
    .inst 0x4a090108 // 0x00014b54: eor w8, w8, w9
    .inst 0x4a13011b // 0x00014b58: eor w27, w8, w19
    .inst 0xaa1c03e0 // 0x00014b5c: mov x0, x28
    .inst 0x94003f8c // 0x00014b60: bl #0x24990
    .inst 0xb949ae88 // 0x00014b64: ldr w8, [x20, #0x9ac]
    .inst 0xb94af709 // 0x00014b68: ldr w9, [x24, #0xaf4]
    .inst 0x3940eb2a // 0x00014b6c: ldrb w10, [x25, #0x3a]
    .inst 0x396be2eb // 0x00014b70: ldrb w11, [x23, #0xaf8]
    .inst 0x6b1b035f // 0x00014b74: cmp w26, w27
    .inst 0x54fff982 // 0x00014b78: b.hs #0x14aa8
    .inst 0x4a0b014a // 0x00014b7c: eor w10, w10, w11
    .inst 0x4a090108 // 0x00014b80: eor w8, w8, w9
    .inst 0x52906689 // 0x00014b84: mov w9, #0x8334
    .inst 0x72bcc289 // 0x00014b88: movk w9, #0xe614, lsl #16
    .inst 0x4a090108 // 0x00014b8c: eor w8, w8, w9
    .inst 0xb85a43a9 // 0x00014b90: ldur w9, [x29, #-0x5c]
    .inst 0x6b08013f // 0x00014b94: cmp w9, w8
    .inst 0x1a9f97e8 // 0x00014b98: cset w8, hi
    .inst 0xf100001f // 0x00014b9c: cmp x0, #0
    .inst 0x1a880148 // 0x00014ba0: csel w8, w10, w8, eq
    .inst 0xaa0003f5 // 0x00014ba4: mov x21, x0
    .inst 0x37000768 // 0x00014ba8: tbnz w8, #0, #0x14c94
    .inst 0xaa1503e0 // 0x00014bac: mov x0, x21
    .inst 0x9400410c // 0x00014bb0: bl #0x24fe0
    .inst 0x37000700 // 0x00014bb4: tbnz w0, #0, #0x14c94
    .inst 0x900000e8 // 0x00014bb8: adrp x8, #0x30000
    .inst 0xb949b108 // 0x00014bbc: ldr w8, [x8, #0x9b0]
    .inst 0x900000e9 // 0x00014bc0: adrp x9, #0x30000
    .inst 0xb94afd29 // 0x00014bc4: ldr w9, [x9, #0xafc]
    .inst 0x4a090108 // 0x00014bc8: eor w8, w8, w9
    .inst 0x52893ca9 // 0x00014bcc: mov w9, #0x49e5
    .inst 0x72bec589 // 0x00014bd0: movk w9, #0xf62c, lsl #16
    .inst 0x4a090108 // 0x00014bd4: eor w8, w8, w9
    .inst 0x900000e9 // 0x00014bd8: adrp x9, #0x30000
    .inst 0xb949b529 // 0x00014bdc: ldr w9, [x9, #0x9b4]
    .inst 0x900000ea // 0x00014be0: adrp x10, #0x30000
    .inst 0xb94b014a // 0x00014be4: ldr w10, [x10, #0xb00]
    .inst 0x4a0a0129 // 0x00014be8: eor w9, w9, w10
    .inst 0x529aa36a // 0x00014bec: mov w10, #0xd51b
    .inst 0x72b25a6a // 0x00014bf0: movk w10, #0x92d3, lsl #16
    .inst 0x4a0a0129 // 0x00014bf4: eor w9, w9, w10
    .inst 0x0a080128 // 0x00014bf8: and w8, w9, w8
    .inst 0x900000e9 // 0x00014bfc: adrp x9, #0x30000
    .inst 0xb949b929 // 0x00014c00: ldr w9, [x9, #0x9b8]
    .inst 0x900000ea // 0x00014c04: adrp x10, #0x30000
    .inst 0xb94b054a // 0x00014c08: ldr w10, [x10, #0xb04]
    .inst 0x4a0a0129 // 0x00014c0c: eor w9, w9, w10
    .inst 0x5286a8aa // 0x00014c10: mov w10, #0x3545
    .inst 0x72bd898a // 0x00014c14: movk w10, #0xec4c, lsl #16
    .inst 0x4a0a0129 // 0x00014c18: eor w9, w9, w10
    .inst 0x2a080128 // 0x00014c1c: orr w8, w9, w8
    .inst 0x900000e9 // 0x00014c20: adrp x9, #0x30000
    .inst 0xb949bd29 // 0x00014c24: ldr w9, [x9, #0x9bc]
    .inst 0x900000ea // 0x00014c28: adrp x10, #0x30000
    .inst 0xb94b094a // 0x00014c2c: ldr w10, [x10, #0xb08]
    .inst 0x4a0a0129 // 0x00014c30: eor w9, w9, w10
    .inst 0x5281b4ea // 0x00014c34: mov w10, #0xda7
    .inst 0x72a08b0a // 0x00014c38: movk w10, #0x458, lsl #16
    .inst 0x4a0a0129 // 0x00014c3c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00014c40: mul w8, w9, w8
    .inst 0x900000e9 // 0x00014c44: adrp x9, #0x30000
    .inst 0xb949c129 // 0x00014c48: ldr w9, [x9, #0x9c0]
    .inst 0x900000ea // 0x00014c4c: adrp x10, #0x30000
    .inst 0xb94b0d4a // 0x00014c50: ldr w10, [x10, #0xb0c]
    .inst 0x4a0a0129 // 0x00014c54: eor w9, w9, w10
    .inst 0x52914dea // 0x00014c58: mov w10, #0x8a6f
    .inst 0x72aeaf0a // 0x00014c5c: movk w10, #0x7578, lsl #16
    .inst 0x4a0a0129 // 0x00014c60: eor w9, w9, w10
    .inst 0x1b097d08 // 0x00014c64: mul w8, w8, w9
    .inst 0x900000e9 // 0x00014c68: adrp x9, #0x30000
    .inst 0xb949c529 // 0x00014c6c: ldr w9, [x9, #0x9c4]
    .inst 0x900000ea // 0x00014c70: adrp x10, #0x30000
    .inst 0xb94b114a // 0x00014c74: ldr w10, [x10, #0xb10]
    .inst 0x4a0a0129 // 0x00014c78: eor w9, w9, w10
    .inst 0x5287288a // 0x00014c7c: mov w10, #0x3944
    .inst 0x72b9ad8a // 0x00014c80: movk w10, #0xcd6c, lsl #16
    .inst 0x4a0a0129 // 0x00014c84: eor w9, w9, w10
    .inst 0x6b09011f // 0x00014c88: cmp w8, w9
    .inst 0x54001003 // 0x00014c8c: b.lo #0x14e8c
    .inst 0x140000b7 // 0x00014c90: b #0x14f6c
    .inst 0xb81a43bf // 0x00014c94: stur wzr, [x29, #-0x5c]
    .inst 0x900000e8 // 0x00014c98: adrp x8, #0x30000
    .inst 0xb94a9108 // 0x00014c9c: ldr w8, [x8, #0xa90]
    .inst 0x900000e9 // 0x00014ca0: adrp x9, #0x30000
    .inst 0xb94be129 // 0x00014ca4: ldr w9, [x9, #0xbe0]
    .inst 0x4a090108 // 0x00014ca8: eor w8, w8, w9
    .inst 0x529a70a9 // 0x00014cac: mov w9, #0xd385
    .inst 0x72a47809 // 0x00014cb0: movk w9, #0x23c0, lsl #16
    .inst 0x4a090108 // 0x00014cb4: eor w8, w8, w9
    .inst 0x900000e9 // 0x00014cb8: adrp x9, #0x30000
    .inst 0xb94a9529 // 0x00014cbc: ldr w9, [x9, #0xa94]
    .inst 0x900000ea // 0x00014cc0: adrp x10, #0x30000
    .inst 0xb94be54a // 0x00014cc4: ldr w10, [x10, #0xbe4]
    .inst 0x4a0a0129 // 0x00014cc8: eor w9, w9, w10
    .inst 0x528b268a // 0x00014ccc: mov w10, #0x5934
    .inst 0x72b9bdca // 0x00014cd0: movk w10, #0xcdee, lsl #16
    .inst 0x4a0a0129 // 0x00014cd4: eor w9, w9, w10
    .inst 0x4b090108 // 0x00014cd8: sub w8, w8, w9
    .inst 0x900000e9 // 0x00014cdc: adrp x9, #0x30000
    .inst 0xb94a9929 // 0x00014ce0: ldr w9, [x9, #0xa98]
    .inst 0x900000ea // 0x00014ce4: adrp x10, #0x30000
    .inst 0xb94be94a // 0x00014ce8: ldr w10, [x10, #0xbe8]
    .inst 0x4a0a0129 // 0x00014cec: eor w9, w9, w10
    .inst 0x528f042a // 0x00014cf0: mov w10, #0x7821
    .inst 0x72a56daa // 0x00014cf4: movk w10, #0x2b6d, lsl #16
    .inst 0x4a0a0129 // 0x00014cf8: eor w9, w9, w10
    .inst 0x2a080128 // 0x00014cfc: orr w8, w9, w8
    .inst 0x900000e9 // 0x00014d00: adrp x9, #0x30000
    .inst 0xb94a9d29 // 0x00014d04: ldr w9, [x9, #0xa9c]
    .inst 0x900000ea // 0x00014d08: adrp x10, #0x30000
    .inst 0xb94bed4a // 0x00014d0c: ldr w10, [x10, #0xbec]
    .inst 0x4a0a0129 // 0x00014d10: eor w9, w9, w10
    .inst 0x529be06a // 0x00014d14: mov w10, #0xdf03
    .inst 0x72ba9cea // 0x00014d18: movk w10, #0xd4e7, lsl #16
    .inst 0x4a0a0129 // 0x00014d1c: eor w9, w9, w10
    .inst 0x0a080128 // 0x00014d20: and w8, w9, w8
    .inst 0x900000e9 // 0x00014d24: adrp x9, #0x30000
    .inst 0xb94aa129 // 0x00014d28: ldr w9, [x9, #0xaa0]
    .inst 0x900000ea // 0x00014d2c: adrp x10, #0x30000
    .inst 0xb94bf14a // 0x00014d30: ldr w10, [x10, #0xbf0]
    .inst 0x4a0a0129 // 0x00014d34: eor w9, w9, w10
    .inst 0x5282eeea // 0x00014d38: mov w10, #0x1777
    .inst 0x72b4d9ea // 0x00014d3c: movk w10, #0xa6cf, lsl #16
    .inst 0x4a0a0129 // 0x00014d40: eor w9, w9, w10
    .inst 0x2a080128 // 0x00014d44: orr w8, w9, w8
    .inst 0x900000e9 // 0x00014d48: adrp x9, #0x30000
    .inst 0xb94aa529 // 0x00014d4c: ldr w9, [x9, #0xaa4]
    .inst 0x900000ea // 0x00014d50: adrp x10, #0x30000
    .inst 0xb94bf54a // 0x00014d54: ldr w10, [x10, #0xbf4]
    .inst 0x4a090149 // 0x00014d58: eor w9, w10, w9
    .inst 0x4a080128 // 0x00014d5c: eor w8, w9, w8
    .inst 0x5280f229 // 0x00014d60: mov w9, #0x791
    .inst 0x72a5bd89 // 0x00014d64: movk w9, #0x2dec, lsl #16
    .inst 0x6b09011f // 0x00014d68: cmp w8, w9
    .inst 0x54000061 // 0x00014d6c: b.ne #0x14d78
    .inst 0xaa1503e0 // 0x00014d70: mov x0, x21
    .inst 0x94003f03 // 0x00014d74: bl #0x24980
    .inst 0x900000f4 // 0x00014d78: adrp x20, #0x30000
    .inst 0x900000fc // 0x00014d7c: adrp x28, #0x30000
    .inst 0x529ec8f6 // 0x00014d80: mov w22, #0xf647
    .inst 0x72a44116 // 0x00014d84: movk w22, #0x2208, lsl #16
    .inst 0x900000f7 // 0x00014d88: adrp x23, #0x30000
    .inst 0x900000f8 // 0x00014d8c: adrp x24, #0x30000
    .inst 0x900000f9 // 0x00014d90: adrp x25, #0x30000
    .inst 0x900000fa // 0x00014d94: adrp x26, #0x30000
    .inst 0x5294089b // 0x00014d98: mov w27, #0xa044
    .inst 0x72a0b2bb // 0x00014d9c: movk w27, #0x595, lsl #16
    .inst 0x900000e8 // 0x00014da0: adrp x8, #0x30000
    .inst 0xb94aa908 // 0x00014da4: ldr w8, [x8, #0xaa8]
    .inst 0x900000e9 // 0x00014da8: adrp x9, #0x30000
    .inst 0xb94bf929 // 0x00014dac: ldr w9, [x9, #0xbf8]
    .inst 0x4a090108 // 0x00014db0: eor w8, w8, w9
    .inst 0x529e8d29 // 0x00014db4: mov w9, #0xf469
    .inst 0x72aeac69 // 0x00014db8: movk w9, #0x7563, lsl #16
    .inst 0x4a090108 // 0x00014dbc: eor w8, w8, w9
    .inst 0x900000e9 // 0x00014dc0: adrp x9, #0x30000
    .inst 0xb94aad29 // 0x00014dc4: ldr w9, [x9, #0xaac]
    .inst 0x900000ea // 0x00014dc8: adrp x10, #0x30000
    .inst 0xb94bfd4a // 0x00014dcc: ldr w10, [x10, #0xbfc]
    .inst 0x4a0a0129 // 0x00014dd0: eor w9, w9, w10
    .inst 0x5289a16a // 0x00014dd4: mov w10, #0x4d0b
    .inst 0x72bcea4a // 0x00014dd8: movk w10, #0xe752, lsl #16
    .inst 0x4a0a0129 // 0x00014ddc: eor w9, w9, w10
    .inst 0x0b080128 // 0x00014de0: add w8, w9, w8
    .inst 0x900000e9 // 0x00014de4: adrp x9, #0x30000
    .inst 0xb94ab129 // 0x00014de8: ldr w9, [x9, #0xab0]
    .inst 0x900000ea // 0x00014dec: adrp x10, #0x30000
    .inst 0xb94c014a // 0x00014df0: ldr w10, [x10, #0xc00]
    .inst 0x4a0a0129 // 0x00014df4: eor w9, w9, w10
    .inst 0x529b4b0a // 0x00014df8: mov w10, #0xda58
    .inst 0x72b9f52a // 0x00014dfc: movk w10, #0xcfa9, lsl #16
    .inst 0x4a0a0129 // 0x00014e00: eor w9, w9, w10
    .inst 0x0b090108 // 0x00014e04: add w8, w8, w9
    .inst 0xb94ab689 // 0x00014e08: ldr w9, [x20, #0xab4]
    .inst 0xb94c078a // 0x00014e0c: ldr w10, [x28, #0xc04]
    .inst 0x4a0a0129 // 0x00014e10: eor w9, w9, w10
    .inst 0x4a160129 // 0x00014e14: eor w9, w9, w22
    .inst 0x0a080128 // 0x00014e18: and w8, w9, w8
    .inst 0xb94abae9 // 0x00014e1c: ldr w9, [x23, #0xab8]
    .inst 0xb94c0b0a // 0x00014e20: ldr w10, [x24, #0xc08]
    .inst 0xb94abf2b // 0x00014e24: ldr w11, [x25, #0xabc]
    .inst 0xb94c0f4c // 0x00014e28: ldr w12, [x26, #0xc0c]
    .inst 0x4a090149 // 0x00014e2c: eor w9, w10, w9
    .inst 0x4a0b0129 // 0x00014e30: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x00014e34: eor w9, w9, w12
    .inst 0x4a080133 // 0x00014e38: eor w19, w9, w8
    .inst 0xaa1503e0 // 0x00014e3c: mov x0, x21
    .inst 0x94003ed0 // 0x00014e40: bl #0x24980
    .inst 0x6b1b027f // 0x00014e44: cmp w19, w27
    .inst 0x54fffac0 // 0x00014e48: b.eq #0x14da0
    .inst 0xf85a83a8 // 0x00014e4c: ldur x8, [x29, #-0x58]
    .inst 0x900000a9 // 0x00014e50: adrp x9, #0x28000
    .inst 0xf9420529 // 0x00014e54: ldr x9, [x9, #0x408]
    .inst 0xf9400129 // 0x00014e58: ldr x9, [x9]
    .inst 0xeb08013f // 0x00014e5c: cmp x9, x8
    .inst 0x54000141 // 0x00014e60: b.ne #0x14e88
    .inst 0xb85a43a0 // 0x00014e64: ldur w0, [x29, #-0x5c]
    .inst 0xd10143bf // 0x00014e68: sub sp, x29, #0x50
    .inst 0xa9457bfd // 0x00014e6c: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x00014e70: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x00014e74: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x00014e78: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x00014e7c: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x00014e80: ldp x28, x27, [sp], #0x60
    .inst 0xd65f0fff // 0x00014e84: retab
    .inst 0x94003e4a // 0x00014e88: bl #0x247b0
    .inst 0x900000e8 // 0x00014e8c: adrp x8, #0x30000
    .inst 0xb949c908 // 0x00014e90: ldr w8, [x8, #0x9c8]
    .inst 0x900000e9 // 0x00014e94: adrp x9, #0x30000
    .inst 0xb94b1529 // 0x00014e98: ldr w9, [x9, #0xb14]
    .inst 0x4a090108 // 0x00014e9c: eor w8, w8, w9
    .inst 0x52912969 // 0x00014ea0: mov w9, #0x894b
    .inst 0x72a88a09 // 0x00014ea4: movk w9, #0x4450, lsl #16
    .inst 0x4a090108 // 0x00014ea8: eor w8, w8, w9
    .inst 0x900000e9 // 0x00014eac: adrp x9, #0x30000
    .inst 0xb949cd29 // 0x00014eb0: ldr w9, [x9, #0x9cc]
    .inst 0x900000ea // 0x00014eb4: adrp x10, #0x30000
    .inst 0xb94b194a // 0x00014eb8: ldr w10, [x10, #0xb18]
    .inst 0x4a0a0129 // 0x00014ebc: eor w9, w9, w10
    .inst 0x528390ea // 0x00014ec0: mov w10, #0x1c87
    .inst 0x72b3dbaa // 0x00014ec4: movk w10, #0x9edd, lsl #16
    .inst 0x4a0a0129 // 0x00014ec8: eor w9, w9, w10
    .inst 0x900000ea // 0x00014ecc: adrp x10, #0x30000
    .inst 0xb949d14a // 0x00014ed0: ldr w10, [x10, #0x9d0]
    .inst 0x900000eb // 0x00014ed4: adrp x11, #0x30000
    .inst 0xb94b1d6b // 0x00014ed8: ldr w11, [x11, #0xb1c]
    .inst 0x4a0b014a // 0x00014edc: eor w10, w10, w11
    .inst 0x5294258b // 0x00014ee0: mov w11, #0xa12c
    .inst 0x72a20deb // 0x00014ee4: movk w11, #0x106f, lsl #16
    .inst 0x4a0b014a // 0x00014ee8: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x00014eec: neg w10, w10
    .inst 0x1b082928 // 0x00014ef0: madd w8, w9, w8, w10
    .inst 0x900000e9 // 0x00014ef4: adrp x9, #0x30000
    .inst 0xb949d529 // 0x00014ef8: ldr w9, [x9, #0x9d4]
    .inst 0x900000ea // 0x00014efc: adrp x10, #0x30000
    .inst 0xb94b214a // 0x00014f00: ldr w10, [x10, #0xb20]
    .inst 0x4a0a0129 // 0x00014f04: eor w9, w9, w10
    .inst 0x5294b46a // 0x00014f08: mov w10, #0xa5a3
    .inst 0x72b1eb6a // 0x00014f0c: movk w10, #0x8f5b, lsl #16
    .inst 0x4a0a0129 // 0x00014f10: eor w9, w9, w10
    .inst 0x2a080128 // 0x00014f14: orr w8, w9, w8
    .inst 0x900000e9 // 0x00014f18: adrp x9, #0x30000
    .inst 0xb949d929 // 0x00014f1c: ldr w9, [x9, #0x9d8]
    .inst 0x900000ea // 0x00014f20: adrp x10, #0x30000
    .inst 0xb94b254a // 0x00014f24: ldr w10, [x10, #0xb24]
    .inst 0x4a0a0129 // 0x00014f28: eor w9, w9, w10
    .inst 0x5292a44a // 0x00014f2c: mov w10, #0x9522
    .inst 0x72b6c22a // 0x00014f30: movk w10, #0xb611, lsl #16
    .inst 0x4a0a0129 // 0x00014f34: eor w9, w9, w10
    .inst 0x0a080133 // 0x00014f38: and w19, w9, w8
    .inst 0x900000e8 // 0x00014f3c: adrp x8, #0x30000
    .inst 0xb949dd08 // 0x00014f40: ldr w8, [x8, #0x9dc]
    .inst 0x900000e9 // 0x00014f44: adrp x9, #0x30000
    .inst 0xb94b2929 // 0x00014f48: ldr w9, [x9, #0xb28]
    .inst 0x4a090108 // 0x00014f4c: eor w8, w8, w9
    .inst 0x52826529 // 0x00014f50: mov w9, #0x1329
    .inst 0x72a9b449 // 0x00014f54: movk w9, #0x4da2, lsl #16
    .inst 0x4a090114 // 0x00014f58: eor w20, w8, w9
    .inst 0xaa1503e0 // 0x00014f5c: mov x0, x21
    .inst 0x94003ef0 // 0x00014f60: bl #0x24b20
    .inst 0x6b14027f // 0x00014f64: cmp w19, w20
    .inst 0x54000082 // 0x00014f68: b.hs #0x14f78
    .inst 0xaa1503e0 // 0x00014f6c: mov x0, x21
    .inst 0x94003eec // 0x00014f70: bl #0x24b20
    .inst 0x17ffffc6 // 0x00014f74: b #0x14e8c
    .inst 0xb0000088 // 0x00014f78: adrp x8, #0x25000
    .inst 0xfd44e901 // 0x00014f7c: ldr d1, [x8, #0x9d0]
    .inst 0x1e612000 // 0x00014f80: fcmp d0, d1
    .inst 0x54ffe884 // 0x00014f84: b.mi #0x14c94
    .inst 0x900000c8 // 0x00014f88: adrp x8, #0x2c000
    .inst 0xf9432d00 // 0x00014f8c: ldr x0, [x8, #0x658]
    .inst 0x94003e70 // 0x00014f90: bl #0x24950
    .inst 0xaa0003e1 // 0x00014f94: mov x1, x0
    .inst 0xaa1503e0 // 0x00014f98: mov x0, x21
    .inst 0x94003e71 // 0x00014f9c: bl #0x24960
    .inst 0x37000f20 // 0x00014fa0: tbnz w0, #0, #0x15184
    .inst 0x900000e8 // 0x00014fa4: adrp x8, #0x30000
    .inst 0xb949e108 // 0x00014fa8: ldr w8, [x8, #0x9e0]
    .inst 0x900000e9 // 0x00014fac: adrp x9, #0x30000
    .inst 0xb94b2d29 // 0x00014fb0: ldr w9, [x9, #0xb2c]
    .inst 0x4a090108 // 0x00014fb4: eor w8, w8, w9
    .inst 0x52933ee9 // 0x00014fb8: mov w9, #0x99f7
    .inst 0x72a96a69 // 0x00014fbc: movk w9, #0x4b53, lsl #16
    .inst 0x4a090108 // 0x00014fc0: eor w8, w8, w9
    .inst 0x900000e9 // 0x00014fc4: adrp x9, #0x30000
    .inst 0xb949e529 // 0x00014fc8: ldr w9, [x9, #0x9e4]
    .inst 0x900000ea // 0x00014fcc: adrp x10, #0x30000
    .inst 0xb94b314a // 0x00014fd0: ldr w10, [x10, #0xb30]
    .inst 0x4a0a0129 // 0x00014fd4: eor w9, w9, w10
    .inst 0x5293646a // 0x00014fd8: mov w10, #0x9b23
    .inst 0x72abaaea // 0x00014fdc: movk w10, #0x5d57, lsl #16
    .inst 0x4a0a0129 // 0x00014fe0: eor w9, w9, w10
    .inst 0x0b080128 // 0x00014fe4: add w8, w9, w8
    .inst 0x900000e9 // 0x00014fe8: adrp x9, #0x30000
    .inst 0xb949e929 // 0x00014fec: ldr w9, [x9, #0x9e8]
    .inst 0x900000ea // 0x00014ff0: adrp x10, #0x30000
    .inst 0xb94b354a // 0x00014ff4: ldr w10, [x10, #0xb34]
    .inst 0x4a0a0129 // 0x00014ff8: eor w9, w9, w10
    .inst 0x528538ca // 0x00014ffc: mov w10, #0x29c6
    .inst 0x72ab314a // 0x00015000: movk w10, #0x598a, lsl #16
    .inst 0x4a0a0129 // 0x00015004: eor w9, w9, w10
    .inst 0x4a080128 // 0x00015008: eor w8, w9, w8
    .inst 0xf00000c9 // 0x0001500c: adrp x9, #0x30000
    .inst 0xb949ed29 // 0x00015010: ldr w9, [x9, #0x9ec]
    .inst 0xf00000ca // 0x00015014: adrp x10, #0x30000
    .inst 0xb94b394a // 0x00015018: ldr w10, [x10, #0xb38]
    .inst 0x4a0a0129 // 0x0001501c: eor w9, w9, w10
    .inst 0x52985b4a // 0x00015020: mov w10, #0xc2da
    .inst 0x72adb42a // 0x00015024: movk w10, #0x6da1, lsl #16
    .inst 0x4a0a0129 // 0x00015028: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001502c: sub w8, w8, w9
    .inst 0xf00000c9 // 0x00015030: adrp x9, #0x30000
    .inst 0xb949f129 // 0x00015034: ldr w9, [x9, #0x9f0]
    .inst 0xf00000ca // 0x00015038: adrp x10, #0x30000
    .inst 0xb94b3d4a // 0x0001503c: ldr w10, [x10, #0xb3c]
    .inst 0x4a0a0129 // 0x00015040: eor w9, w9, w10
    .inst 0x528c968a // 0x00015044: mov w10, #0x64b4
    .inst 0x72a9628a // 0x00015048: movk w10, #0x4b14, lsl #16
    .inst 0x4a0a0129 // 0x0001504c: eor w9, w9, w10
    .inst 0x4a080128 // 0x00015050: eor w8, w9, w8
    .inst 0xf00000c9 // 0x00015054: adrp x9, #0x30000
    .inst 0xb949f529 // 0x00015058: ldr w9, [x9, #0x9f4]
    .inst 0xf00000ca // 0x0001505c: adrp x10, #0x30000
    .inst 0xb94b414a // 0x00015060: ldr w10, [x10, #0xb40]
    .inst 0x4a0a0129 // 0x00015064: eor w9, w9, w10
    .inst 0x5295378a // 0x00015068: mov w10, #0xa9bc
    .inst 0x72aeb78a // 0x0001506c: movk w10, #0x75bc, lsl #16
    .inst 0x4a0a0129 // 0x00015070: eor w9, w9, w10
    .inst 0xf00000ba // 0x00015074: adrp x26, #0x2c000
    .inst 0x6b09011f // 0x00015078: cmp w8, w9
    .inst 0x540000c9 // 0x0001507c: b.ls #0x15094
    .inst 0xf9436340 // 0x00015080: ldr x0, [x26, #0x6c0]
    .inst 0x94003e33 // 0x00015084: bl #0x24950
    .inst 0xaa0003e1 // 0x00015088: mov x1, x0
    .inst 0xaa1503e0 // 0x0001508c: mov x0, x21
    .inst 0x94003e34 // 0x00015090: bl #0x24960
    .inst 0xf00000db // 0x00015094: adrp x27, #0x30000
    .inst 0xf00000dc // 0x00015098: adrp x28, #0x30000
    .inst 0x528c15f9 // 0x0001509c: mov w25, #0x60af
    .inst 0x72a7f2f9 // 0x000150a0: movk w25, #0x3f97, lsl #16
    .inst 0xf00000d6 // 0x000150a4: adrp x22, #0x30000
    .inst 0xf00000d4 // 0x000150a8: adrp x20, #0x30000
    .inst 0x528e87f3 // 0x000150ac: mov w19, #0x743f
    .inst 0x72b8dbb3 // 0x000150b0: movk w19, #0xc6dd, lsl #16
    .inst 0xf00000c8 // 0x000150b4: adrp x8, #0x30000
    .inst 0xb949f908 // 0x000150b8: ldr w8, [x8, #0x9f8]
    .inst 0xf00000c9 // 0x000150bc: adrp x9, #0x30000
    .inst 0xb94b4529 // 0x000150c0: ldr w9, [x9, #0xb44]
    .inst 0x4a090108 // 0x000150c4: eor w8, w8, w9
    .inst 0x5291d089 // 0x000150c8: mov w9, #0x8e84
    .inst 0x72a3ef29 // 0x000150cc: movk w9, #0x1f79, lsl #16
    .inst 0x4a090108 // 0x000150d0: eor w8, w8, w9
    .inst 0xf00000c9 // 0x000150d4: adrp x9, #0x30000
    .inst 0xb949fd29 // 0x000150d8: ldr w9, [x9, #0x9fc]
    .inst 0xf00000ca // 0x000150dc: adrp x10, #0x30000
    .inst 0xb94b494a // 0x000150e0: ldr w10, [x10, #0xb48]
    .inst 0x4a0a0129 // 0x000150e4: eor w9, w9, w10
    .inst 0x529367aa // 0x000150e8: mov w10, #0x9b3d
    .inst 0x72b40d4a // 0x000150ec: movk w10, #0xa06a, lsl #16
    .inst 0x4a0a0129 // 0x000150f0: eor w9, w9, w10
    .inst 0x2a080128 // 0x000150f4: orr w8, w9, w8
    .inst 0xf00000c9 // 0x000150f8: adrp x9, #0x30000
    .inst 0xb94a0129 // 0x000150fc: ldr w9, [x9, #0xa00]
    .inst 0xf00000ca // 0x00015100: adrp x10, #0x30000
    .inst 0xb94b4d4a // 0x00015104: ldr w10, [x10, #0xb4c]
    .inst 0x4a0a0129 // 0x00015108: eor w9, w9, w10
    .inst 0x5281bb8a // 0x0001510c: mov w10, #0xddc
    .inst 0x72bc908a // 0x00015110: movk w10, #0xe484, lsl #16
    .inst 0x4a0a0129 // 0x00015114: eor w9, w9, w10
    .inst 0x0b080128 // 0x00015118: add w8, w9, w8
    .inst 0xf00000c9 // 0x0001511c: adrp x9, #0x30000
    .inst 0xb94a0529 // 0x00015120: ldr w9, [x9, #0xa04]
    .inst 0xf00000ca // 0x00015124: adrp x10, #0x30000
    .inst 0xb94b514a // 0x00015128: ldr w10, [x10, #0xb50]
    .inst 0x4a0a0129 // 0x0001512c: eor w9, w9, w10
    .inst 0x5280e1aa // 0x00015130: mov w10, #0x70d
    .inst 0x72a986ca // 0x00015134: movk w10, #0x4c36, lsl #16
    .inst 0x4a0a0129 // 0x00015138: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001513c: udiv w8, w8, w9
    .inst 0xb94a0b69 // 0x00015140: ldr w9, [x27, #0xa08]
    .inst 0xb94b578a // 0x00015144: ldr w10, [x28, #0xb54]
    .inst 0x4a0a0129 // 0x00015148: eor w9, w9, w10
    .inst 0x4a190129 // 0x0001514c: eor w9, w9, w25
    .inst 0x0a080137 // 0x00015150: and w23, w9, w8
    .inst 0xb94a0ec8 // 0x00015154: ldr w8, [x22, #0xa0c]
    .inst 0xb94b5a89 // 0x00015158: ldr w9, [x20, #0xb58]
    .inst 0x4a090108 // 0x0001515c: eor w8, w8, w9
    .inst 0x4a130118 // 0x00015160: eor w24, w8, w19
    .inst 0xf9436340 // 0x00015164: ldr x0, [x26, #0x6c0]
    .inst 0x94003dfa // 0x00015168: bl #0x24950
    .inst 0xaa0003e1 // 0x0001516c: mov x1, x0
    .inst 0xaa1503e0 // 0x00015170: mov x0, x21
    .inst 0x94003dfb // 0x00015174: bl #0x24960
    .inst 0x6b1802ff // 0x00015178: cmp w23, w24
    .inst 0x54fff9c2 // 0x0001517c: b.hs #0x150b4
    .inst 0x36000080 // 0x00015180: tbz w0, #0, #0x15190
    .inst 0x52800028 // 0x00015184: mov w8, #1
    .inst 0xb81a43a8 // 0x00015188: stur w8, [x29, #-0x5c]
    .inst 0x17fffec3 // 0x0001518c: b #0x14c98
    .inst 0x6f00e400 // 0x00015190: movi v0.2d, #0000000000000000
    .inst 0xf85903b4 // 0x00015194: ldur x20, [x29, #-0x70]
    .inst 0xad010280 // 0x00015198: stp q0, q0, [x20, #0x20]
    .inst 0xad000280 // 0x0001519c: stp q0, q0, [x20]
    .inst 0xaa1503e0 // 0x000151a0: mov x0, x21
    .inst 0x9400414f // 0x000151a4: bl #0x256e0
    .inst 0xaa1d03fd // 0x000151a8: mov x29, x29
    .inst 0x94003e05 // 0x000151ac: bl #0x249c0
    .inst 0xf00000c8 // 0x000151b0: adrp x8, #0x30000
    .inst 0xf9450908 // 0x000151b4: ldr x8, [x8, #0xa10]
    .inst 0xf00000c9 // 0x000151b8: adrp x9, #0x30000
    .inst 0xf945b129 // 0x000151bc: ldr x9, [x9, #0xb60]
    .inst 0xca090108 // 0x000151c0: eor x8, x8, x9
    .inst 0xd2826409 // 0x000151c4: mov x9, #0x1320
    .inst 0xf2a27c89 // 0x000151c8: movk x9, #0x13e4, lsl #16
    .inst 0xf2c82329 // 0x000151cc: movk x9, #0x4119, lsl #32
    .inst 0xf2e21e49 // 0x000151d0: movk x9, #0x10f2, lsl #48
    .inst 0xca090104 // 0x000151d4: eor x4, x8, x9
    .inst 0xf81783a0 // 0x000151d8: stur x0, [x29, #-0x88]
    .inst 0xaa1403e2 // 0x000151dc: mov x2, x20
    .inst 0xf85983a3 // 0x000151e0: ldur x3, [x29, #-0x68]
    .inst 0x94003eff // 0x000151e4: bl #0x24de0
    .inst 0xf00000c8 // 0x000151e8: adrp x8, #0x30000
    .inst 0xf9450d08 // 0x000151ec: ldr x8, [x8, #0xa18]
    .inst 0xf00000c9 // 0x000151f0: adrp x9, #0x30000
    .inst 0xf945b529 // 0x000151f4: ldr x9, [x9, #0xb68]
    .inst 0xca090108 // 0x000151f8: eor x8, x8, x9
    .inst 0xf81883a0 // 0x000151fc: stur x0, [x29, #-0x78]
    .inst 0xca000108 // 0x00015200: eor x8, x8, x0
    .inst 0xd2866f29 // 0x00015204: mov x9, #0x3379
    .inst 0xf2b6ff09 // 0x00015208: movk x9, #0xb7f8, lsl #16
    .inst 0xf2c09e89 // 0x0001520c: movk x9, #0x4f4, lsl #32
    .inst 0xf2e3b5c9 // 0x00015210: movk x9, #0x1dae, lsl #48
    .inst 0xeb09011f // 0x00015214: cmp x8, x9
    .inst 0x54000061 // 0x00015218: b.ne #0x15224
    .inst 0xb81a43bf // 0x0001521c: stur wzr, [x29, #-0x5c]
    .inst 0x140000e3 // 0x00015220: b #0x155ac
    .inst 0xf00000c8 // 0x00015224: adrp x8, #0x30000
    .inst 0xf00000c9 // 0x00015228: adrp x9, #0x30000
    .inst 0xf9400a8a // 0x0001522c: ldr x10, [x20, #0x10]
    .inst 0xf940014a // 0x00015230: ldr x10, [x10]
    .inst 0xf81803aa // 0x00015234: stur x10, [x29, #-0x80]
    .inst 0xb94a2108 // 0x00015238: ldr w8, [x8, #0xa20]
    .inst 0xb94b7129 // 0x0001523c: ldr w9, [x9, #0xb70]
    .inst 0x4a090108 // 0x00015240: eor w8, w8, w9
    .inst 0x52822aa9 // 0x00015244: mov w9, #0x1155
    .inst 0x72bb9f09 // 0x00015248: movk w9, #0xdcf8, lsl #16
    .inst 0x4a090108 // 0x0001524c: eor w8, w8, w9
    .inst 0xf00000c9 // 0x00015250: adrp x9, #0x30000
    .inst 0xf00000ca // 0x00015254: adrp x10, #0x30000
    .inst 0xf00000cb // 0x00015258: adrp x11, #0x30000
    .inst 0xf00000cc // 0x0001525c: adrp x12, #0x30000
    .inst 0xb94a253f // 0x00015260: ldr wzr, [x9, #0xa24]
    .inst 0xb94b755f // 0x00015264: ldr wzr, [x10, #0xb74]
    .inst 0xb94a2969 // 0x00015268: ldr w9, [x11, #0xa28]
    .inst 0xb94b798a // 0x0001526c: ldr w10, [x12, #0xb78]
    .inst 0x4a0a0129 // 0x00015270: eor w9, w9, w10
    .inst 0x52907f0a // 0x00015274: mov w10, #0x83f8
    .inst 0x72a33fca // 0x00015278: movk w10, #0x19fe, lsl #16
    .inst 0x4a0a0129 // 0x0001527c: eor w9, w9, w10
    .inst 0x4b090108 // 0x00015280: sub w8, w8, w9
    .inst 0xb85a43ac // 0x00015284: ldur w12, [x29, #-0x5c]
    .inst 0x4a0c0109 // 0x00015288: eor w9, w8, w12
    .inst 0xf00000ca // 0x0001528c: adrp x10, #0x30000
    .inst 0xf00000cb // 0x00015290: adrp x11, #0x30000
    .inst 0xb94a2d4a // 0x00015294: ldr w10, [x10, #0xa2c]
    .inst 0xb94b7d6b // 0x00015298: ldr w11, [x11, #0xb7c]
    .inst 0x4a0b014a // 0x0001529c: eor w10, w10, w11
    .inst 0x4a080148 // 0x000152a0: eor w8, w10, w8
    .inst 0x0a0c0108 // 0x000152a4: and w8, w8, w12
    .inst 0xf00000ca // 0x000152a8: adrp x10, #0x30000
    .inst 0xf00000cb // 0x000152ac: adrp x11, #0x30000
    .inst 0xb94a314a // 0x000152b0: ldr w10, [x10, #0xa30]
    .inst 0xb94b816b // 0x000152b4: ldr w11, [x11, #0xb80]
    .inst 0x4a0b014a // 0x000152b8: eor w10, w10, w11
    .inst 0x528ef5ab // 0x000152bc: mov w11, #0x77ad
    .inst 0x72a2b7ab // 0x000152c0: movk w11, #0x15bd, lsl #16
    .inst 0x4a0b014a // 0x000152c4: eor w10, w10, w11
    .inst 0x4b0903e9 // 0x000152c8: neg w9, w9
    .inst 0x1b0a2508 // 0x000152cc: madd w8, w8, w10, w9
    .inst 0xb81a43a8 // 0x000152d0: stur w8, [x29, #-0x5c]
    .inst 0xf00000c8 // 0x000152d4: adrp x8, #0x30000
    .inst 0xf00000c9 // 0x000152d8: adrp x9, #0x30000
    .inst 0xf00000ca // 0x000152dc: adrp x10, #0x30000
    .inst 0xf00000cb // 0x000152e0: adrp x11, #0x30000
    .inst 0xf00000cc // 0x000152e4: adrp x12, #0x30000
    .inst 0xf00000cd // 0x000152e8: adrp x13, #0x30000
    .inst 0xf00000ce // 0x000152ec: adrp x14, #0x30000
    .inst 0xf00000cf // 0x000152f0: adrp x15, #0x30000
    .inst 0xf00000d0 // 0x000152f4: adrp x16, #0x30000
    .inst 0xf00000d1 // 0x000152f8: adrp x17, #0x30000
    .inst 0xf00000c0 // 0x000152fc: adrp x0, #0x30000
    .inst 0xf00000c1 // 0x00015300: adrp x1, #0x30000
    .inst 0xf00000c2 // 0x00015304: adrp x2, #0x30000
    .inst 0xf00000c3 // 0x00015308: adrp x3, #0x30000
    .inst 0xf00000c4 // 0x0001530c: adrp x4, #0x30000
    .inst 0xf00000c5 // 0x00015310: adrp x5, #0x30000
    .inst 0x529c9266 // 0x00015314: mov w6, #0xe493
    .inst 0x72ace366 // 0x00015318: movk w6, #0x671b, lsl #16
    .inst 0xf00000c7 // 0x0001531c: adrp x7, #0x30000
    .inst 0xf00000d3 // 0x00015320: adrp x19, #0x30000
    .inst 0x529e109e // 0x00015324: mov w30, #0xf084
    .inst 0x72b7e43e // 0x00015328: movk w30, #0xbf21, lsl #16
    .inst 0x52940297 // 0x0001532c: mov w23, #0xa014
    .inst 0x72b36177 // 0x00015330: movk w23, #0x9b0b, lsl #16
    .inst 0xf00000d9 // 0x00015334: adrp x25, #0x30000
    .inst 0xf00000d8 // 0x00015338: adrp x24, #0x30000
    .inst 0x528bb1d6 // 0x0001533c: mov w22, #0x5d8e
    .inst 0x72bb11f6 // 0x00015340: movk w22, #0xd88f, lsl #16
    .inst 0xf00000da // 0x00015344: adrp x26, #0x30000
    .inst 0xf00000db // 0x00015348: adrp x27, #0x30000
    .inst 0x52896efc // 0x0001534c: mov w28, #0x4b77
    .inst 0x72a547dc // 0x00015350: movk w28, #0x2a3e, lsl #16
    .inst 0xb94a351f // 0x00015354: ldr wzr, [x8, #0xa34]
    .inst 0xb94b853f // 0x00015358: ldr wzr, [x9, #0xb84]
    .inst 0xb94a395f // 0x0001535c: ldr wzr, [x10, #0xa38]
    .inst 0xb94b897f // 0x00015360: ldr wzr, [x11, #0xb88]
    .inst 0xb94a3d9f // 0x00015364: ldr wzr, [x12, #0xa3c]
    .inst 0xb94b8dbf // 0x00015368: ldr wzr, [x13, #0xb8c]
    .inst 0xb94a41df // 0x0001536c: ldr wzr, [x14, #0xa40]
    .inst 0xb94b91ff // 0x00015370: ldr wzr, [x15, #0xb90]
    .inst 0xb94a461f // 0x00015374: ldr wzr, [x16, #0xa44]
    .inst 0xb94b963f // 0x00015378: ldr wzr, [x17, #0xb94]
    .inst 0xb94a481f // 0x0001537c: ldr wzr, [x0, #0xa48]
    .inst 0xb94b983f // 0x00015380: ldr wzr, [x1, #0xb98]
    .inst 0xf00000cc // 0x00015384: adrp x12, #0x30000
    .inst 0xf00000cd // 0x00015388: adrp x13, #0x30000
    .inst 0xb94a4c48 // 0x0001538c: ldr w8, [x2, #0xa4c]
    .inst 0xb94b9c69 // 0x00015390: ldr w9, [x3, #0xb9c]
    .inst 0xb94a508a // 0x00015394: ldr w10, [x4, #0xa50]
    .inst 0xb94ba0ab // 0x00015398: ldr w11, [x5, #0xba0]
    .inst 0x4a090108 // 0x0001539c: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x000153a0: eor w9, w10, w11
    .inst 0x4a090108 // 0x000153a4: eor w8, w8, w9
    .inst 0x4a060108 // 0x000153a8: eor w8, w8, w6
    .inst 0xb94a54e9 // 0x000153ac: ldr w9, [x7, #0xa54]
    .inst 0xb94ba66a // 0x000153b0: ldr w10, [x19, #0xba4]
    .inst 0x4a0a0129 // 0x000153b4: eor w9, w9, w10
    .inst 0x4a1e0129 // 0x000153b8: eor w9, w9, w30
    .inst 0x0a080128 // 0x000153bc: and w8, w9, w8
    .inst 0xb94a5989 // 0x000153c0: ldr w9, [x12, #0xa58]
    .inst 0xb94ba9aa // 0x000153c4: ldr w10, [x13, #0xba8]
    .inst 0x4a0a0129 // 0x000153c8: eor w9, w9, w10
    .inst 0x4a170129 // 0x000153cc: eor w9, w9, w23
    .inst 0x1ac90908 // 0x000153d0: udiv w8, w8, w9
    .inst 0xb94a5f29 // 0x000153d4: ldr w9, [x25, #0xa5c]
    .inst 0xb94baf0a // 0x000153d8: ldr w10, [x24, #0xbac]
    .inst 0x4a0a0129 // 0x000153dc: eor w9, w9, w10
    .inst 0x4a160129 // 0x000153e0: eor w9, w9, w22
    .inst 0x1b087d28 // 0x000153e4: mul w8, w9, w8
    .inst 0xb94a6349 // 0x000153e8: ldr w9, [x26, #0xa60]
    .inst 0xb94bb36a // 0x000153ec: ldr w10, [x27, #0xbb0]
    .inst 0x4a0a0129 // 0x000153f0: eor w9, w9, w10
    .inst 0x4a1c0129 // 0x000153f4: eor w9, w9, w28
    .inst 0x6b09011f // 0x000153f8: cmp w8, w9
    .inst 0x54fffc88 // 0x000153fc: b.hi #0x1538c
    .inst 0xd2800013 // 0x00015400: mov x19, #0
    .inst 0xf9400a88 // 0x00015404: ldr x8, [x20, #0x10]
    .inst 0xf9400108 // 0x00015408: ldr x8, [x8]
    .inst 0xf85803a9 // 0x0001540c: ldur x9, [x29, #-0x80]
    .inst 0xeb09011f // 0x00015410: cmp x8, x9
    .inst 0x54000060 // 0x00015414: b.eq #0x15420
    .inst 0xf85783a0 // 0x00015418: ldur x0, [x29, #-0x88]
    .inst 0x94003d3d // 0x0001541c: bl #0x24910
    .inst 0xf9400688 // 0x00015420: ldr x8, [x20, #8]
    .inst 0xf8737900 // 0x00015424: ldr x0, [x8, x19, lsl #3]
    .inst 0xb85a43a1 // 0x00015428: ldur w1, [x29, #-0x5c]
    .inst 0x97fffd35 // 0x0001542c: bl #0x14900
    .inst 0x37000ba0 // 0x00015430: tbnz w0, #0, #0x155a4
    .inst 0xf00000c8 // 0x00015434: adrp x8, #0x30000
    .inst 0xf9453508 // 0x00015438: ldr x8, [x8, #0xa68]
    .inst 0xf00000c9 // 0x0001543c: adrp x9, #0x30000
    .inst 0xf945dd29 // 0x00015440: ldr x9, [x9, #0xbb8]
    .inst 0xca090108 // 0x00015444: eor x8, x8, x9
    .inst 0xd2873f89 // 0x00015448: mov x9, #0x39fc
    .inst 0xf2a00949 // 0x0001544c: movk x9, #0x4a, lsl #16
    .inst 0xf2c9c509 // 0x00015450: movk x9, #0x4e28, lsl #32
    .inst 0xf2fab8e9 // 0x00015454: movk x9, #0xd5c7, lsl #48
    .inst 0xca090108 // 0x00015458: eor x8, x8, x9
    .inst 0xca130109 // 0x0001545c: eor x9, x8, x19
    .inst 0xf00000ca // 0x00015460: adrp x10, #0x30000
    .inst 0xf945394a // 0x00015464: ldr x10, [x10, #0xa70]
    .inst 0xf00000cb // 0x00015468: adrp x11, #0x30000
    .inst 0xf945e16b // 0x0001546c: ldr x11, [x11, #0xbc0]
    .inst 0xca0b014a // 0x00015470: eor x10, x10, x11
    .inst 0xd28e546b // 0x00015474: mov x11, #0x72a3
    .inst 0xf2bf40cb // 0x00015478: movk x11, #0xfa06, lsl #16
    .inst 0xf2d262eb // 0x0001547c: movk x11, #0x9317, lsl #32
    .inst 0xf2e31d6b // 0x00015480: movk x11, #0x18eb, lsl #48
    .inst 0xca0b014a // 0x00015484: eor x10, x10, x11
    .inst 0x8a13014b // 0x00015488: and x11, x10, x19
    .inst 0xaa13014c // 0x0001548c: orr x12, x10, x19
    .inst 0x8a290108 // 0x00015490: bic x8, x8, x9
    .inst 0x8a090149 // 0x00015494: and x9, x10, x9
    .inst 0xaa080128 // 0x00015498: orr x8, x9, x8
    .inst 0x8a0c0108 // 0x0001549c: and x8, x8, x12
    .inst 0xf00000c9 // 0x000154a0: adrp x9, #0x30000
    .inst 0xf9453d29 // 0x000154a4: ldr x9, [x9, #0xa78]
    .inst 0xf00000ca // 0x000154a8: adrp x10, #0x30000
    .inst 0xf945e54a // 0x000154ac: ldr x10, [x10, #0xbc8]
    .inst 0xca0a0129 // 0x000154b0: eor x9, x9, x10
    .inst 0xd288816a // 0x000154b4: mov x10, #0x440b
    .inst 0xf2b49aca // 0x000154b8: movk x10, #0xa4d6, lsl #16
    .inst 0xf2df8a4a // 0x000154bc: movk x10, #0xfc52, lsl #32
    .inst 0xf2e67dea // 0x000154c0: movk x10, #0x33ef, lsl #48
    .inst 0xca0a0129 // 0x000154c4: eor x9, x9, x10
    .inst 0xcb090169 // 0x000154c8: sub x9, x11, x9
    .inst 0x8b090113 // 0x000154cc: add x19, x8, x9
    .inst 0xf85883a8 // 0x000154d0: ldur x8, [x29, #-0x78]
    .inst 0xeb08027f // 0x000154d4: cmp x19, x8
    .inst 0x54fff961 // 0x000154d8: b.ne #0x15404
    .inst 0xf00000c8 // 0x000154dc: adrp x8, #0x30000
    .inst 0xf9454108 // 0x000154e0: ldr x8, [x8, #0xa80]
    .inst 0xf00000c9 // 0x000154e4: adrp x9, #0x30000
    .inst 0xf945e929 // 0x000154e8: ldr x9, [x9, #0xbd0]
    .inst 0xca090108 // 0x000154ec: eor x8, x8, x9
    .inst 0xd293bde9 // 0x000154f0: mov x9, #0x9def
    .inst 0xf2b65de9 // 0x000154f4: movk x9, #0xb2ef, lsl #16
    .inst 0xf2d153c9 // 0x000154f8: movk x9, #0x8a9e, lsl #32
    .inst 0xf2f0ace9 // 0x000154fc: movk x9, #0x8567, lsl #48
    .inst 0xca090104 // 0x00015500: eor x4, x8, x9
    .inst 0xf85783a0 // 0x00015504: ldur x0, [x29, #-0x88]
    .inst 0xaa1403e2 // 0x00015508: mov x2, x20
    .inst 0xf85983a3 // 0x0001550c: ldur x3, [x29, #-0x68]
    .inst 0x94003e34 // 0x00015510: bl #0x24de0
    .inst 0xf00000c8 // 0x00015514: adrp x8, #0x30000
    .inst 0xf9454508 // 0x00015518: ldr x8, [x8, #0xa88]
    .inst 0xf00000c9 // 0x0001551c: adrp x9, #0x30000
    .inst 0xf945ed29 // 0x00015520: ldr x9, [x9, #0xbd8]
    .inst 0xca090108 // 0x00015524: eor x8, x8, x9
    .inst 0xf81883a0 // 0x00015528: stur x0, [x29, #-0x78]
    .inst 0xca000108 // 0x0001552c: eor x8, x8, x0
    .inst 0xd29a0d29 // 0x00015530: mov x9, #0xd069
    .inst 0xf2a221c9 // 0x00015534: movk x9, #0x110e, lsl #16
    .inst 0xf2c449a9 // 0x00015538: movk x9, #0x224d, lsl #32
    .inst 0xf2e4a6a9 // 0x0001553c: movk x9, #0x2535, lsl #48
    .inst 0xeb09011f // 0x00015540: cmp x8, x9
    .inst 0xf00000c8 // 0x00015544: adrp x8, #0x30000
    .inst 0xf00000c9 // 0x00015548: adrp x9, #0x30000
    .inst 0xf00000ca // 0x0001554c: adrp x10, #0x30000
    .inst 0xf00000cb // 0x00015550: adrp x11, #0x30000
    .inst 0xf00000cc // 0x00015554: adrp x12, #0x30000
    .inst 0xf00000cd // 0x00015558: adrp x13, #0x30000
    .inst 0xf00000ce // 0x0001555c: adrp x14, #0x30000
    .inst 0xf00000cf // 0x00015560: adrp x15, #0x30000
    .inst 0xf00000d0 // 0x00015564: adrp x16, #0x30000
    .inst 0xf00000d1 // 0x00015568: adrp x17, #0x30000
    .inst 0xf00000c0 // 0x0001556c: adrp x0, #0x30000
    .inst 0xf00000c1 // 0x00015570: adrp x1, #0x30000
    .inst 0xf00000c2 // 0x00015574: adrp x2, #0x30000
    .inst 0xf00000c3 // 0x00015578: adrp x3, #0x30000
    .inst 0xf00000c4 // 0x0001557c: adrp x4, #0x30000
    .inst 0xf00000c5 // 0x00015580: adrp x5, #0x30000
    .inst 0x529c9266 // 0x00015584: mov w6, #0xe493
    .inst 0x72ace366 // 0x00015588: movk w6, #0x671b, lsl #16
    .inst 0xf00000c7 // 0x0001558c: adrp x7, #0x30000
    .inst 0xf00000d3 // 0x00015590: adrp x19, #0x30000
    .inst 0x529e109e // 0x00015594: mov w30, #0xf084
    .inst 0x72b7e43e // 0x00015598: movk w30, #0xbf21, lsl #16
    .inst 0x54ffedc1 // 0x0001559c: b.ne #0x15354
    .inst 0x17ffff1f // 0x000155a0: b #0x1521c
    .inst 0x52800028 // 0x000155a4: mov w8, #1
    .inst 0xb81a43a8 // 0x000155a8: stur w8, [x29, #-0x5c]
    .inst 0xf85783a0 // 0x000155ac: ldur x0, [x29, #-0x88]
    .inst 0x94003cf4 // 0x000155b0: bl #0x24980
    .inst 0x17fffdb9 // 0x000155b4: b #0x14c98
