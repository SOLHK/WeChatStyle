// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x5d984; virtual address: 0x21984; byte size: 0x220
// sub_21984
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_21984:
    .inst 0xd503237f // 0x00021984: pacibsp
    .inst 0xa9bb67fa // 0x00021988: stp x26, x25, [sp, #-0x50]!
    .inst 0xa9015ff8 // 0x0002198c: stp x24, x23, [sp, #0x10]
    .inst 0xa90257f6 // 0x00021990: stp x22, x21, [sp, #0x20]
    .inst 0xa9034ff4 // 0x00021994: stp x20, x19, [sp, #0x30]
    .inst 0xa9047bfd // 0x00021998: stp x29, x30, [sp, #0x40]
    .inst 0x910103fd // 0x0002199c: add x29, sp, #0x40
    .inst 0x94000bfc // 0x000219a0: bl #0x24990
    .inst 0xaa0003f3 // 0x000219a4: mov x19, x0
    .inst 0x94000f8e // 0x000219a8: bl #0x257e0
    .inst 0xaa1d03fd // 0x000219ac: mov x29, x29
    .inst 0x94000c04 // 0x000219b0: bl #0x249c0
    .inst 0xaa0003f4 // 0x000219b4: mov x20, x0
    .inst 0x94000f9a // 0x000219b8: bl #0x25820
    .inst 0xaa1d03fd // 0x000219bc: mov x29, x29
    .inst 0x94000c00 // 0x000219c0: bl #0x249c0
    .inst 0xaa0003f5 // 0x000219c4: mov x21, x0
    .inst 0xaa1303e0 // 0x000219c8: mov x0, x19
    .inst 0x94000ded // 0x000219cc: bl #0x25180
    .inst 0xaa1d03fd // 0x000219d0: mov x29, x29
    .inst 0x94000bfb // 0x000219d4: bl #0x249c0
    .inst 0xaa0003f6 // 0x000219d8: mov x22, x0
    .inst 0x94000de1 // 0x000219dc: bl #0x25160
    .inst 0xaa1d03fd // 0x000219e0: mov x29, x29
    .inst 0x94000bf7 // 0x000219e4: bl #0x249c0
    .inst 0xaa0003f7 // 0x000219e8: mov x23, x0
    .inst 0xb4000b15 // 0x000219ec: cbz x21, #0x21b4c
    .inst 0xaa1503e0 // 0x000219f0: mov x0, x21
    .inst 0x94000f9b // 0x000219f4: bl #0x25860
    .inst 0xaa1d03fd // 0x000219f8: mov x29, x29
    .inst 0x94000bf1 // 0x000219fc: bl #0x249c0
    .inst 0xaa0003f8 // 0x00021a00: mov x24, x0
    .inst 0x94000d67 // 0x00021a04: bl #0x24fa0
    .inst 0xd0000088 // 0x00021a08: adrp x8, #0x33000
    .inst 0xf9422908 // 0x00021a0c: ldr x8, [x8, #0x450]
    .inst 0xd0000089 // 0x00021a10: adrp x9, #0x33000
    .inst 0xf9423529 // 0x00021a14: ldr x9, [x9, #0x468]
    .inst 0xca090108 // 0x00021a18: eor x8, x8, x9
    .inst 0xd2940169 // 0x00021a1c: mov x9, #0xa00b
    .inst 0xf2a03709 // 0x00021a20: movk x9, #0x1b8, lsl #16
    .inst 0xf2da18e9 // 0x00021a24: movk x9, #0xd0c7, lsl #32
    .inst 0xf2fa2a49 // 0x00021a28: movk x9, #0xd152, lsl #48
    .inst 0xca090108 // 0x00021a2c: eor x8, x8, x9
    .inst 0x8a000109 // 0x00021a30: and x9, x8, x0
    .inst 0xd000008a // 0x00021a34: adrp x10, #0x33000
    .inst 0xf9422d4a // 0x00021a38: ldr x10, [x10, #0x458]
    .inst 0xd000008b // 0x00021a3c: adrp x11, #0x33000
    .inst 0xf942396b // 0x00021a40: ldr x11, [x11, #0x470]
    .inst 0xca0b014a // 0x00021a44: eor x10, x10, x11
    .inst 0xd290662b // 0x00021a48: mov x11, #0x8331
    .inst 0xf2a22cab // 0x00021a4c: movk x11, #0x1165, lsl #16
    .inst 0xf2c51a4b // 0x00021a50: movk x11, #0x28d2, lsl #32
    .inst 0xf2fc12cb // 0x00021a54: movk x11, #0xe096, lsl #48
    .inst 0xca0b014a // 0x00021a58: eor x10, x10, x11
    .inst 0xca00010b // 0x00021a5c: eor x11, x8, x0
    .inst 0x9b092d49 // 0x00021a60: madd x9, x10, x9, x11
    .inst 0xd000008b // 0x00021a64: adrp x11, #0x33000
    .inst 0xf942316b // 0x00021a68: ldr x11, [x11, #0x460]
    .inst 0xd000008c // 0x00021a6c: adrp x12, #0x33000
    .inst 0xf9423d8c // 0x00021a70: ldr x12, [x12, #0x478]
    .inst 0xca0c016b // 0x00021a74: eor x11, x11, x12
    .inst 0xd281bf2c // 0x00021a78: mov x12, #0xdf9
    .inst 0xf2a3c9cc // 0x00021a7c: movk x12, #0x1e4e, lsl #16
    .inst 0xf2cee10c // 0x00021a80: movk x12, #0x7708, lsl #32
    .inst 0xf2e02bcc // 0x00021a84: movk x12, #0x15e, lsl #48
    .inst 0xca0c016b // 0x00021a88: eor x11, x11, x12
    .inst 0x8a0b012c // 0x00021a8c: and x12, x9, x11
    .inst 0xca0b0129 // 0x00021a90: eor x9, x9, x11
    .inst 0x9b0a2589 // 0x00021a94: madd x9, x12, x10, x9
    .inst 0xca08012c // 0x00021a98: eor x12, x9, x8
    .inst 0xca080168 // 0x00021a9c: eor x8, x11, x8
    .inst 0x8a080128 // 0x00021aa0: and x8, x9, x8
    .inst 0xcb0c03e9 // 0x00021aa4: neg x9, x12
    .inst 0x9b0a2508 // 0x00021aa8: madd x8, x8, x10, x9
    .inst 0xeb0a011f // 0x00021aac: cmp x8, x10
    .inst 0x540004a2 // 0x00021ab0: b.hs #0x21b44
    .inst 0xaa1303e0 // 0x00021ab4: mov x0, x19
    .inst 0x94000dda // 0x00021ab8: bl #0x25220
    .inst 0x37000440 // 0x00021abc: tbnz w0, #0, #0x21b44
    .inst 0xaa1603e0 // 0x00021ac0: mov x0, x22
    .inst 0x94000d5f // 0x00021ac4: bl #0x25040
    .inst 0x370003e0 // 0x00021ac8: tbnz w0, #0, #0x21b44
    .inst 0xaa1703e0 // 0x00021acc: mov x0, x23
    .inst 0x94000d44 // 0x00021ad0: bl #0x24fe0
    .inst 0xf10002ff // 0x00021ad4: cmp x23, #0
    .inst 0x1a9f17e8 // 0x00021ad8: cset w8, eq
    .inst 0xf0000089 // 0x00021adc: adrp x9, #0x34000
    .inst 0x39418129 // 0x00021ae0: ldrb w9, [x9, #0x60]
    .inst 0xf000008a // 0x00021ae4: adrp x10, #0x34000
    .inst 0x3941854a // 0x00021ae8: ldrb w10, [x10, #0x61]
    .inst 0x4a0a0129 // 0x00021aec: eor w9, w9, w10
    .inst 0x7100001f // 0x00021af0: cmp w0, #0
    .inst 0x5a890108 // 0x00021af4: csinv w8, w8, w9, eq
    .inst 0x37000268 // 0x00021af8: tbnz w8, #0, #0x21b44
    .inst 0xaa1703e0 // 0x00021afc: mov x0, x23
    .inst 0x94000c08 // 0x00021b00: bl #0x24b20
    .inst 0x1e602008 // 0x00021b04: fcmp d0, #0.0
    .inst 0x540001e9 // 0x00021b08: b.ls #0x21b44
    .inst 0xaa1703e0 // 0x00021b0c: mov x0, x23
    .inst 0x94000f44 // 0x00021b10: bl #0x25820
    .inst 0xaa1d03fd // 0x00021b14: mov x29, x29
    .inst 0x94000baa // 0x00021b18: bl #0x249c0
    .inst 0xaa0003f9 // 0x00021b1c: mov x25, x0
    .inst 0x94000b98 // 0x00021b20: bl #0x24980
    .inst 0xaa1803e0 // 0x00021b24: mov x0, x24
    .inst 0x94000b96 // 0x00021b28: bl #0x24980
    .inst 0xeb15033f // 0x00021b2c: cmp x25, x21
    .inst 0x540000e1 // 0x00021b30: b.ne #0x21b4c
    .inst 0xaa1703e0 // 0x00021b34: mov x0, x23
    .inst 0x94000b96 // 0x00021b38: bl #0x24990
    .inst 0xaa0003f8 // 0x00021b3c: mov x24, x0
    .inst 0x14000004 // 0x00021b40: b #0x21b50
    .inst 0xaa1803e0 // 0x00021b44: mov x0, x24
    .inst 0x94000b8e // 0x00021b48: bl #0x24980
    .inst 0xd2800018 // 0x00021b4c: mov x24, #0
    .inst 0xaa1703e0 // 0x00021b50: mov x0, x23
    .inst 0x94000b8b // 0x00021b54: bl #0x24980
    .inst 0xaa1603e0 // 0x00021b58: mov x0, x22
    .inst 0x94000b89 // 0x00021b5c: bl #0x24980
    .inst 0xaa1503e0 // 0x00021b60: mov x0, x21
    .inst 0x94000b87 // 0x00021b64: bl #0x24980
    .inst 0xaa1403e0 // 0x00021b68: mov x0, x20
    .inst 0x94000b85 // 0x00021b6c: bl #0x24980
    .inst 0xaa1303e0 // 0x00021b70: mov x0, x19
    .inst 0x94000b83 // 0x00021b74: bl #0x24980
    .inst 0xaa1803e0 // 0x00021b78: mov x0, x24
    .inst 0xa9447bfd // 0x00021b7c: ldp x29, x30, [sp, #0x40]
    .inst 0xa9434ff4 // 0x00021b80: ldp x20, x19, [sp, #0x30]
    .inst 0xa94257f6 // 0x00021b84: ldp x22, x21, [sp, #0x20]
    .inst 0xa9415ff8 // 0x00021b88: ldp x24, x23, [sp, #0x10]
    .inst 0xa8c567fa // 0x00021b8c: ldp x26, x25, [sp], #0x50
    .inst 0xd50323ff // 0x00021b90: autibsp
    .inst 0xca1e07d0 // 0x00021b94: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x00021b98: tbz x16, #0x3e, #0x21ba0
    .inst 0xd4388e20 // 0x00021b9c: brk #0xc471
    .inst 0x14000b50 // 0x00021ba0: b #0x248e0
