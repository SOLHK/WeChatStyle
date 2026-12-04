// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x1bc94; virtual address: 0x17c94; byte size: 0x1560
// sub_17c94
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_17c94:
    .inst 0xa9ba6ffc // 0x00017c94: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x00017c98: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x00017c9c: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x00017ca0: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x00017ca4: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x00017ca8: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x00017cac: add x29, sp, #0x50
    .inst 0xd10183ff // 0x00017cb0: sub sp, sp, #0x60
    .inst 0xf81883a3 // 0x00017cb4: stur x3, [x29, #-0x78]
    .inst 0xaa0203f5 // 0x00017cb8: mov x21, x2
    .inst 0xaa0103fa // 0x00017cbc: mov x26, x1
    .inst 0xaa0003f8 // 0x00017cc0: mov x24, x0
    .inst 0xb0000088 // 0x00017cc4: adrp x8, #0x28000
    .inst 0xf941c908 // 0x00017cc8: ldr x8, [x8, #0x390]
    .inst 0xf9400108 // 0x00017ccc: ldr x8, [x8]
    .inst 0xf81a83a8 // 0x00017cd0: stur x8, [x29, #-0x58]
    .inst 0xd00000c8 // 0x00017cd4: adrp x8, #0x31000
    .inst 0xf9414908 // 0x00017cd8: ldr x8, [x8, #0x290]
    .inst 0xd00000c9 // 0x00017cdc: adrp x9, #0x31000
    .inst 0xf9427929 // 0x00017ce0: ldr x9, [x9, #0x4f0]
    .inst 0xca090108 // 0x00017ce4: eor x8, x8, x9
    .inst 0xd2823649 // 0x00017ce8: mov x9, #0x11b2
    .inst 0xf2ba11c9 // 0x00017cec: movk x9, #0xd08e, lsl #16
    .inst 0xf2c98f49 // 0x00017cf0: movk x9, #0x4c7a, lsl #32
    .inst 0xf2fadf89 // 0x00017cf4: movk x9, #0xd6fc, lsl #48
    .inst 0xd00000ca // 0x00017cf8: adrp x10, #0x31000
    .inst 0x394a614a // 0x00017cfc: ldrb w10, [x10, #0x298]
    .inst 0xd00000cb // 0x00017d00: adrp x11, #0x31000
    .inst 0x3953e16b // 0x00017d04: ldrb w11, [x11, #0x4f8]
    .inst 0x4a0b014a // 0x00017d08: eor w10, w10, w11
    .inst 0x52800f4b // 0x00017d0c: mov w11, #0x7a
    .inst 0xd00000a0 // 0x00017d10: adrp x0, #0x2d000
    .inst 0x911ac000 // 0x00017d14: add x0, x0, #0x6b0
    .inst 0xd00000a1 // 0x00017d18: adrp x1, #0x2d000
    .inst 0x911b0021 // 0x00017d1c: add x1, x1, #0x6c0
    .inst 0xd0000062 // 0x00017d20: adrp x2, #0x25000
    .inst 0x910fc042 // 0x00017d24: add x2, x2, #0x3f0
    .inst 0xca090105 // 0x00017d28: eor x5, x8, x9
    .inst 0x900000e3 // 0x00017d2c: adrp x3, #0x33000
    .inst 0x912f7063 // 0x00017d30: add x3, x3, #0xbdc
    .inst 0xd00000a4 // 0x00017d34: adrp x4, #0x2d000
    .inst 0x911afc84 // 0x00017d38: add x4, x4, #0x6bf
    .inst 0x4a0b0146 // 0x00017d3c: eor w6, w10, w11
    .inst 0x94002dcc // 0x00017d40: bl #0x23470
    .inst 0xd00000c8 // 0x00017d44: adrp x8, #0x31000
    .inst 0xf9415108 // 0x00017d48: ldr x8, [x8, #0x2a0]
    .inst 0xd00000c9 // 0x00017d4c: adrp x9, #0x31000
    .inst 0xf9428129 // 0x00017d50: ldr x9, [x9, #0x500]
    .inst 0xca090108 // 0x00017d54: eor x8, x8, x9
    .inst 0xd2917429 // 0x00017d58: mov x9, #0x8ba1
    .inst 0xf2bf3189 // 0x00017d5c: movk x9, #0xf98c, lsl #16
    .inst 0xf2d73c09 // 0x00017d60: movk x9, #0xb9e0, lsl #32
    .inst 0xf2fbed09 // 0x00017d64: movk x9, #0xdf68, lsl #48
    .inst 0xd00000ca // 0x00017d68: adrp x10, #0x31000
    .inst 0x394aa14a // 0x00017d6c: ldrb w10, [x10, #0x2a8]
    .inst 0xd00000cb // 0x00017d70: adrp x11, #0x31000
    .inst 0x3954216b // 0x00017d74: ldrb w11, [x11, #0x508]
    .inst 0x4a0b014a // 0x00017d78: eor w10, w10, w11
    .inst 0x528006ab // 0x00017d7c: mov w11, #0x35
    .inst 0xd00000a0 // 0x00017d80: adrp x0, #0x2d000
    .inst 0x911b4000 // 0x00017d84: add x0, x0, #0x6d0
    .inst 0xd00000a1 // 0x00017d88: adrp x1, #0x2d000
    .inst 0x911bc021 // 0x00017d8c: add x1, x1, #0x6f0
    .inst 0xd0000062 // 0x00017d90: adrp x2, #0x25000
    .inst 0x91100042 // 0x00017d94: add x2, x2, #0x400
    .inst 0xca090105 // 0x00017d98: eor x5, x8, x9
    .inst 0x900000e3 // 0x00017d9c: adrp x3, #0x33000
    .inst 0x912f8063 // 0x00017da0: add x3, x3, #0xbe0
    .inst 0xd00000a4 // 0x00017da4: adrp x4, #0x2d000
    .inst 0x911ba084 // 0x00017da8: add x4, x4, #0x6e8
    .inst 0x4a0b0146 // 0x00017dac: eor w6, w10, w11
    .inst 0x94002db0 // 0x00017db0: bl #0x23470
    .inst 0xd00000c8 // 0x00017db4: adrp x8, #0x31000
    .inst 0xb942ad08 // 0x00017db8: ldr w8, [x8, #0x2ac]
    .inst 0xd00000c9 // 0x00017dbc: adrp x9, #0x31000
    .inst 0xb9450d29 // 0x00017dc0: ldr w9, [x9, #0x50c]
    .inst 0x4a090108 // 0x00017dc4: eor w8, w8, w9
    .inst 0x528c9849 // 0x00017dc8: mov w9, #0x64c2
    .inst 0x72b95ca9 // 0x00017dcc: movk w9, #0xcae5, lsl #16
    .inst 0x4a090108 // 0x00017dd0: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00017dd4: adrp x9, #0x31000
    .inst 0xb942b129 // 0x00017dd8: ldr w9, [x9, #0x2b0]
    .inst 0xd00000ca // 0x00017ddc: adrp x10, #0x31000
    .inst 0xb945114a // 0x00017de0: ldr w10, [x10, #0x510]
    .inst 0x4a0a0129 // 0x00017de4: eor w9, w9, w10
    .inst 0x528182aa // 0x00017de8: mov w10, #0xc15
    .inst 0x72a1c54a // 0x00017dec: movk w10, #0xe2a, lsl #16
    .inst 0x4a0a0129 // 0x00017df0: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00017df4: udiv w8, w8, w9
    .inst 0xd00000c9 // 0x00017df8: adrp x9, #0x31000
    .inst 0xb942b529 // 0x00017dfc: ldr w9, [x9, #0x2b4]
    .inst 0xd00000ca // 0x00017e00: adrp x10, #0x31000
    .inst 0xb945154a // 0x00017e04: ldr w10, [x10, #0x514]
    .inst 0x4a0a0129 // 0x00017e08: eor w9, w9, w10
    .inst 0x5287942a // 0x00017e0c: mov w10, #0x3ca1
    .inst 0x72a1528a // 0x00017e10: movk w10, #0xa94, lsl #16
    .inst 0x4a0a0129 // 0x00017e14: eor w9, w9, w10
    .inst 0xd00000ca // 0x00017e18: adrp x10, #0x31000
    .inst 0xb942b94a // 0x00017e1c: ldr w10, [x10, #0x2b8]
    .inst 0xd00000cb // 0x00017e20: adrp x11, #0x31000
    .inst 0xb945196b // 0x00017e24: ldr w11, [x11, #0x518]
    .inst 0x4a0b014a // 0x00017e28: eor w10, w10, w11
    .inst 0x52877a2b // 0x00017e2c: mov w11, #0x3bd1
    .inst 0x72bad7eb // 0x00017e30: movk w11, #0xd6bf, lsl #16
    .inst 0x4a0b014a // 0x00017e34: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x00017e38: neg w10, w10
    .inst 0x1b082928 // 0x00017e3c: madd w8, w9, w8, w10
    .inst 0xd00000c9 // 0x00017e40: adrp x9, #0x31000
    .inst 0xb942bd29 // 0x00017e44: ldr w9, [x9, #0x2bc]
    .inst 0xd00000ca // 0x00017e48: adrp x10, #0x31000
    .inst 0xb9451d4a // 0x00017e4c: ldr w10, [x10, #0x51c]
    .inst 0x4a0a0129 // 0x00017e50: eor w9, w9, w10
    .inst 0x528c66aa // 0x00017e54: mov w10, #0x6335
    .inst 0x72bac1ea // 0x00017e58: movk w10, #0xd60f, lsl #16
    .inst 0x4a0a0129 // 0x00017e5c: eor w9, w9, w10
    .inst 0x2a080128 // 0x00017e60: orr w8, w9, w8
    .inst 0xd00000c9 // 0x00017e64: adrp x9, #0x31000
    .inst 0xb942c129 // 0x00017e68: ldr w9, [x9, #0x2c0]
    .inst 0xd00000ca // 0x00017e6c: adrp x10, #0x31000
    .inst 0xb945214a // 0x00017e70: ldr w10, [x10, #0x520]
    .inst 0x4a090149 // 0x00017e74: eor w9, w10, w9
    .inst 0x4a080128 // 0x00017e78: eor w8, w9, w8
    .inst 0x5295ce69 // 0x00017e7c: mov w9, #0xae73
    .inst 0x72b3e989 // 0x00017e80: movk w9, #0x9f4c, lsl #16
    .inst 0x6b09011f // 0x00017e84: cmp w8, w9
    .inst 0x540009e0 // 0x00017e88: b.eq #0x17fc4
    .inst 0xd00000c8 // 0x00017e8c: adrp x8, #0x31000
    .inst 0xb942c508 // 0x00017e90: ldr w8, [x8, #0x2c4]
    .inst 0xd00000c9 // 0x00017e94: adrp x9, #0x31000
    .inst 0xb9452529 // 0x00017e98: ldr w9, [x9, #0x524]
    .inst 0x4a090108 // 0x00017e9c: eor w8, w8, w9
    .inst 0x5297a809 // 0x00017ea0: mov w9, #0xbd40
    .inst 0x72b7aa09 // 0x00017ea4: movk w9, #0xbd50, lsl #16
    .inst 0x4a090108 // 0x00017ea8: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00017eac: adrp x9, #0x31000
    .inst 0xb942c929 // 0x00017eb0: ldr w9, [x9, #0x2c8]
    .inst 0xd00000ca // 0x00017eb4: adrp x10, #0x31000
    .inst 0xb945294a // 0x00017eb8: ldr w10, [x10, #0x528]
    .inst 0x4a0a0129 // 0x00017ebc: eor w9, w9, w10
    .inst 0x5298262a // 0x00017ec0: mov w10, #0xc131
    .inst 0x72a5186a // 0x00017ec4: movk w10, #0x28c3, lsl #16
    .inst 0x4a0a0129 // 0x00017ec8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00017ecc: udiv w8, w8, w9
    .inst 0xd00000c9 // 0x00017ed0: adrp x9, #0x31000
    .inst 0xb942cd29 // 0x00017ed4: ldr w9, [x9, #0x2cc]
    .inst 0xd00000ca // 0x00017ed8: adrp x10, #0x31000
    .inst 0xb9452d4a // 0x00017edc: ldr w10, [x10, #0x52c]
    .inst 0x4a0a0129 // 0x00017ee0: eor w9, w9, w10
    .inst 0x5282c78a // 0x00017ee4: mov w10, #0x163c
    .inst 0x72b36a2a // 0x00017ee8: movk w10, #0x9b51, lsl #16
    .inst 0x4a0a0129 // 0x00017eec: eor w9, w9, w10
    .inst 0x4a090108 // 0x00017ef0: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00017ef4: adrp x9, #0x31000
    .inst 0xb942d129 // 0x00017ef8: ldr w9, [x9, #0x2d0]
    .inst 0xd00000ca // 0x00017efc: adrp x10, #0x31000
    .inst 0xb945314a // 0x00017f00: ldr w10, [x10, #0x530]
    .inst 0x4a0a0129 // 0x00017f04: eor w9, w9, w10
    .inst 0x5299e0ea // 0x00017f08: mov w10, #0xcf07
    .inst 0x72b5ffea // 0x00017f0c: movk w10, #0xafff, lsl #16
    .inst 0x4a0a0129 // 0x00017f10: eor w9, w9, w10
    .inst 0x4b090108 // 0x00017f14: sub w8, w8, w9
    .inst 0xd00000c9 // 0x00017f18: adrp x9, #0x31000
    .inst 0xb942d529 // 0x00017f1c: ldr w9, [x9, #0x2d4]
    .inst 0xd00000ca // 0x00017f20: adrp x10, #0x31000
    .inst 0xb945354a // 0x00017f24: ldr w10, [x10, #0x534]
    .inst 0x4a0a0129 // 0x00017f28: eor w9, w9, w10
    .inst 0x529cc4ea // 0x00017f2c: mov w10, #0xe627
    .inst 0x72ae0cca // 0x00017f30: movk w10, #0x7066, lsl #16
    .inst 0x4a0a0129 // 0x00017f34: eor w9, w9, w10
    .inst 0x2a080133 // 0x00017f38: orr w19, w9, w8
    .inst 0xd00000c8 // 0x00017f3c: adrp x8, #0x31000
    .inst 0xb942d908 // 0x00017f40: ldr w8, [x8, #0x2d8]
    .inst 0xd00000c9 // 0x00017f44: adrp x9, #0x31000
    .inst 0xb9453929 // 0x00017f48: ldr w9, [x9, #0x538]
    .inst 0x4a090108 // 0x00017f4c: eor w8, w8, w9
    .inst 0x52842749 // 0x00017f50: mov w9, #0x213a
    .inst 0x72b410e9 // 0x00017f54: movk w9, #0xa087, lsl #16
    .inst 0x4a090114 // 0x00017f58: eor w20, w8, w9
    .inst 0xd00000c8 // 0x00017f5c: adrp x8, #0x31000
    .inst 0xb942dd08 // 0x00017f60: ldr w8, [x8, #0x2dc]
    .inst 0xd00000c9 // 0x00017f64: adrp x9, #0x31000
    .inst 0xb9453d29 // 0x00017f68: ldr w9, [x9, #0x53c]
    .inst 0x4a090108 // 0x00017f6c: eor w8, w8, w9
    .inst 0x52977749 // 0x00017f70: mov w9, #0xbbba
    .inst 0x72b9bf49 // 0x00017f74: movk w9, #0xcdfa, lsl #16
    .inst 0x4a090108 // 0x00017f78: eor w8, w8, w9
    .inst 0xd37a7d09 // 0x00017f7c: ubfiz x9, x8, #6, #0x20
    .inst 0xb0000090 // 0x00017f80: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00017f84: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00017f88: blr x16
    .inst 0x910003e9 // 0x00017f8c: mov x9, sp
    .inst 0xcb081936 // 0x00017f90: sub x22, x9, x8, lsl #6
    .inst 0x910002df // 0x00017f94: mov sp, x22
    .inst 0xd3797d09 // 0x00017f98: ubfiz x9, x8, #7, #0x20
    .inst 0xb0000090 // 0x00017f9c: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00017fa0: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00017fa4: blr x16
    .inst 0x910003e9 // 0x00017fa8: mov x9, sp
    .inst 0xcb081d37 // 0x00017fac: sub x23, x9, x8, lsl #7
    .inst 0x910002ff // 0x00017fb0: mov sp, x23
    .inst 0xaa1803e0 // 0x00017fb4: mov x0, x24
    .inst 0x94002f8a // 0x00017fb8: bl #0x23de0
    .inst 0x6b14027f // 0x00017fbc: cmp w19, w20
    .inst 0x54000088 // 0x00017fc0: b.hi #0x17fd0
    .inst 0xaa1803e0 // 0x00017fc4: mov x0, x24
    .inst 0x94002f86 // 0x00017fc8: bl #0x23de0
    .inst 0x17ffffb0 // 0x00017fcc: b #0x17e8c
    .inst 0xaa0003f9 // 0x00017fd0: mov x25, x0
    .inst 0xf81783b7 // 0x00017fd4: stur x23, [x29, #-0x88]
    .inst 0xb4003de0 // 0x00017fd8: cbz x0, #0x18794
    .inst 0xb81903ba // 0x00017fdc: stur w26, [x29, #-0x70]
    .inst 0xf81983b6 // 0x00017fe0: stur x22, [x29, #-0x68]
    .inst 0xf81803b5 // 0x00017fe4: stur x21, [x29, #-0x80]
    .inst 0xd00000c8 // 0x00017fe8: adrp x8, #0x31000
    .inst 0xb942e108 // 0x00017fec: ldr w8, [x8, #0x2e0]
    .inst 0xd00000c9 // 0x00017ff0: adrp x9, #0x31000
    .inst 0xb9454129 // 0x00017ff4: ldr w9, [x9, #0x540]
    .inst 0x4a090108 // 0x00017ff8: eor w8, w8, w9
    .inst 0x5298e569 // 0x00017ffc: mov w9, #0xc72b
    .inst 0x72addb89 // 0x00018000: movk w9, #0x6edc, lsl #16
    .inst 0x4a090108 // 0x00018004: eor w8, w8, w9
    .inst 0xb00000c9 // 0x00018008: adrp x9, #0x31000
    .inst 0xb942e529 // 0x0001800c: ldr w9, [x9, #0x2e4]
    .inst 0xb00000ca // 0x00018010: adrp x10, #0x31000
    .inst 0xb945454a // 0x00018014: ldr w10, [x10, #0x544]
    .inst 0x4a0a0129 // 0x00018018: eor w9, w9, w10
    .inst 0x529d7d2a // 0x0001801c: mov w10, #0xebe9
    .inst 0x72b88baa // 0x00018020: movk w10, #0xc45d, lsl #16
    .inst 0x4a0a0129 // 0x00018024: eor w9, w9, w10
    .inst 0x0b080128 // 0x00018028: add w8, w9, w8
    .inst 0xb00000c9 // 0x0001802c: adrp x9, #0x31000
    .inst 0xb942e929 // 0x00018030: ldr w9, [x9, #0x2e8]
    .inst 0xb00000ca // 0x00018034: adrp x10, #0x31000
    .inst 0xb945494a // 0x00018038: ldr w10, [x10, #0x548]
    .inst 0x4a0a0129 // 0x0001803c: eor w9, w9, w10
    .inst 0x528e06ca // 0x00018040: mov w10, #0x7036
    .inst 0x72aa040a // 0x00018044: movk w10, #0x5020, lsl #16
    .inst 0x4a0a0129 // 0x00018048: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001804c: add w8, w9, w8
    .inst 0x11000508 // 0x00018050: add w8, w8, #1
    .inst 0xb00000c9 // 0x00018054: adrp x9, #0x31000
    .inst 0xb942ed29 // 0x00018058: ldr w9, [x9, #0x2ec]
    .inst 0xb00000ca // 0x0001805c: adrp x10, #0x31000
    .inst 0xb9454d4a // 0x00018060: ldr w10, [x10, #0x54c]
    .inst 0x4a0a0129 // 0x00018064: eor w9, w9, w10
    .inst 0x52896cea // 0x00018068: mov w10, #0x4b67
    .inst 0x72b6220a // 0x0001806c: movk w10, #0xb110, lsl #16
    .inst 0x4a0a0129 // 0x00018070: eor w9, w9, w10
    .inst 0x0a080128 // 0x00018074: and w8, w9, w8
    .inst 0xb00000c9 // 0x00018078: adrp x9, #0x31000
    .inst 0xb942f129 // 0x0001807c: ldr w9, [x9, #0x2f0]
    .inst 0xb00000ca // 0x00018080: adrp x10, #0x31000
    .inst 0xb945514a // 0x00018084: ldr w10, [x10, #0x550]
    .inst 0x4a0a0129 // 0x00018088: eor w9, w9, w10
    .inst 0x529a7c6a // 0x0001808c: mov w10, #0xd3e3
    .inst 0x72ac284a // 0x00018090: movk w10, #0x6142, lsl #16
    .inst 0x4a0a0129 // 0x00018094: eor w9, w9, w10
    .inst 0x2a080128 // 0x00018098: orr w8, w9, w8
    .inst 0xb00000c9 // 0x0001809c: adrp x9, #0x31000
    .inst 0xb942f529 // 0x000180a0: ldr w9, [x9, #0x2f4]
    .inst 0xb00000ca // 0x000180a4: adrp x10, #0x31000
    .inst 0xb945554a // 0x000180a8: ldr w10, [x10, #0x554]
    .inst 0x4a0a0129 // 0x000180ac: eor w9, w9, w10
    .inst 0x52992d8a // 0x000180b0: mov w10, #0xc96c
    .inst 0x72a50f2a // 0x000180b4: movk w10, #0x2879, lsl #16
    .inst 0x4a0a0129 // 0x000180b8: eor w9, w9, w10
    .inst 0x6b09011f // 0x000180bc: cmp w8, w9
    .inst 0x54000063 // 0x000180c0: b.lo #0x180cc
    .inst 0xaa1903e0 // 0x000180c4: mov x0, x25
    .inst 0x940030ce // 0x000180c8: bl #0x24400
    .inst 0xb00000d7 // 0x000180cc: adrp x23, #0x31000
    .inst 0xb00000d8 // 0x000180d0: adrp x24, #0x31000
    .inst 0x5288deda // 0x000180d4: mov w26, #0x46f6
    .inst 0x72abe3da // 0x000180d8: movk w26, #0x5f1e, lsl #16
    .inst 0xb00000db // 0x000180dc: adrp x27, #0x31000
    .inst 0xb00000dc // 0x000180e0: adrp x28, #0x31000
    .inst 0xb00000d6 // 0x000180e4: adrp x22, #0x31000
    .inst 0xf00000d3 // 0x000180e8: adrp x19, #0x33000
    .inst 0xb00000c8 // 0x000180ec: adrp x8, #0x31000
    .inst 0xb942f908 // 0x000180f0: ldr w8, [x8, #0x2f8]
    .inst 0xb00000c9 // 0x000180f4: adrp x9, #0x31000
    .inst 0xb9455929 // 0x000180f8: ldr w9, [x9, #0x558]
    .inst 0xb00000ca // 0x000180fc: adrp x10, #0x31000
    .inst 0xb942fd4a // 0x00018100: ldr w10, [x10, #0x2fc]
    .inst 0xb00000cb // 0x00018104: adrp x11, #0x31000
    .inst 0xb9455d6b // 0x00018108: ldr w11, [x11, #0x55c]
    .inst 0x4a090108 // 0x0001810c: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00018110: eor w9, w10, w11
    .inst 0x4a090108 // 0x00018114: eor w8, w8, w9
    .inst 0x529269a9 // 0x00018118: mov w9, #0x934d
    .inst 0x72a15249 // 0x0001811c: movk w9, #0xa92, lsl #16
    .inst 0x4a090108 // 0x00018120: eor w8, w8, w9
    .inst 0xb00000c9 // 0x00018124: adrp x9, #0x31000
    .inst 0xb9430129 // 0x00018128: ldr w9, [x9, #0x300]
    .inst 0xb00000ca // 0x0001812c: adrp x10, #0x31000
    .inst 0xb945614a // 0x00018130: ldr w10, [x10, #0x560]
    .inst 0x4a0a0129 // 0x00018134: eor w9, w9, w10
    .inst 0x5289690a // 0x00018138: mov w10, #0x4b48
    .inst 0x72b3ce2a // 0x0001813c: movk w10, #0x9e71, lsl #16
    .inst 0x4a0a0129 // 0x00018140: eor w9, w9, w10
    .inst 0x0b080128 // 0x00018144: add w8, w9, w8
    .inst 0xb00000c9 // 0x00018148: adrp x9, #0x31000
    .inst 0xb9430529 // 0x0001814c: ldr w9, [x9, #0x304]
    .inst 0xb00000ca // 0x00018150: adrp x10, #0x31000
    .inst 0xb945654a // 0x00018154: ldr w10, [x10, #0x564]
    .inst 0x4a0a0129 // 0x00018158: eor w9, w9, w10
    .inst 0x5291d78a // 0x0001815c: mov w10, #0x8ebc
    .inst 0x72a3f3ea // 0x00018160: movk w10, #0x1f9f, lsl #16
    .inst 0x4a0a0129 // 0x00018164: eor w9, w9, w10
    .inst 0x4a080128 // 0x00018168: eor w8, w9, w8
    .inst 0xb00000c9 // 0x0001816c: adrp x9, #0x31000
    .inst 0xb9430929 // 0x00018170: ldr w9, [x9, #0x308]
    .inst 0xb00000ca // 0x00018174: adrp x10, #0x31000
    .inst 0xb945694a // 0x00018178: ldr w10, [x10, #0x568]
    .inst 0x4a0a0129 // 0x0001817c: eor w9, w9, w10
    .inst 0x529fc8ca // 0x00018180: mov w10, #0xfe46
    .inst 0x72a2720a // 0x00018184: movk w10, #0x1390, lsl #16
    .inst 0x4a0a0129 // 0x00018188: eor w9, w9, w10
    .inst 0x1b097d14 // 0x0001818c: mul w20, w8, w9
    .inst 0xb9430ee8 // 0x00018190: ldr w8, [x23, #0x30c]
    .inst 0xb9456f09 // 0x00018194: ldr w9, [x24, #0x56c]
    .inst 0x4a090108 // 0x00018198: eor w8, w8, w9
    .inst 0x4a1a0115 // 0x0001819c: eor w21, w8, w26
    .inst 0xaa1903e0 // 0x000181a0: mov x0, x25
    .inst 0x94003097 // 0x000181a4: bl #0x24400
    .inst 0xb9431368 // 0x000181a8: ldr w8, [x27, #0x310]
    .inst 0xb9457389 // 0x000181ac: ldr w9, [x28, #0x570]
    .inst 0x394c52ca // 0x000181b0: ldrb w10, [x22, #0x314]
    .inst 0x3970b26b // 0x000181b4: ldrb w11, [x19, #0xc2c]
    .inst 0x6b15029f // 0x000181b8: cmp w20, w21
    .inst 0x54fff983 // 0x000181bc: b.lo #0x180ec
    .inst 0x4a0b014a // 0x000181c0: eor w10, w10, w11
    .inst 0x4a090108 // 0x000181c4: eor w8, w8, w9
    .inst 0x52874109 // 0x000181c8: mov w9, #0x3a08
    .inst 0x72b47ae9 // 0x000181cc: movk w9, #0xa3d7, lsl #16
    .inst 0x4a090108 // 0x000181d0: eor w8, w8, w9
    .inst 0xb85903bb // 0x000181d4: ldur w27, [x29, #-0x70]
    .inst 0x6b08037f // 0x000181d8: cmp w27, w8
    .inst 0x1a9f97e8 // 0x000181dc: cset w8, hi
    .inst 0x7100001f // 0x000181e0: cmp w0, #0
    .inst 0x1a881148 // 0x000181e4: csel w8, w10, w8, ne
    .inst 0xf85803b7 // 0x000181e8: ldur x23, [x29, #-0x80]
    .inst 0xf85983ba // 0x000181ec: ldur x26, [x29, #-0x68]
    .inst 0x37002d28 // 0x000181f0: tbnz w8, #0, #0x18794
    .inst 0xaa1903e0 // 0x000181f4: mov x0, x25
    .inst 0x94002eee // 0x000181f8: bl #0x23db0
    .inst 0x94002e99 // 0x000181fc: bl #0x23c60
    .inst 0xaa1d03fd // 0x00018200: mov x29, x29
    .inst 0x94002f00 // 0x00018204: bl #0x23e04
    .inst 0xaa0003f8 // 0x00018208: mov x24, x0
    .inst 0xf94002e8 // 0x0001820c: ldr x8, [x23]
    .inst 0xf81583a0 // 0x00018210: stur x0, [x29, #-0xa8]
    .inst 0xb5001c28 // 0x00018214: cbnz x8, #0x18598
    .inst 0xb00000c8 // 0x00018218: adrp x8, #0x31000
    .inst 0xb9431908 // 0x0001821c: ldr w8, [x8, #0x318]
    .inst 0xb00000c9 // 0x00018220: adrp x9, #0x31000
    .inst 0xb9457529 // 0x00018224: ldr w9, [x9, #0x574]
    .inst 0xb00000ca // 0x00018228: adrp x10, #0x31000
    .inst 0xb9431d4a // 0x0001822c: ldr w10, [x10, #0x31c]
    .inst 0xb00000cb // 0x00018230: adrp x11, #0x31000
    .inst 0xb945796b // 0x00018234: ldr w11, [x11, #0x578]
    .inst 0x4a090108 // 0x00018238: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0001823c: eor w9, w10, w11
    .inst 0x4a090108 // 0x00018240: eor w8, w8, w9
    .inst 0x528e5989 // 0x00018244: mov w9, #0x72cc
    .inst 0x72bb9f69 // 0x00018248: movk w9, #0xdcfb, lsl #16
    .inst 0x4a090108 // 0x0001824c: eor w8, w8, w9
    .inst 0xb00000c9 // 0x00018250: adrp x9, #0x31000
    .inst 0xb9432129 // 0x00018254: ldr w9, [x9, #0x320]
    .inst 0xb00000ca // 0x00018258: adrp x10, #0x31000
    .inst 0xb9457d4a // 0x0001825c: ldr w10, [x10, #0x57c]
    .inst 0x4a0a0129 // 0x00018260: eor w9, w9, w10
    .inst 0x5280662a // 0x00018264: mov w10, #0x331
    .inst 0x72b63bea // 0x00018268: movk w10, #0xb1df, lsl #16
    .inst 0x4a0a0129 // 0x0001826c: eor w9, w9, w10
    .inst 0x0a080128 // 0x00018270: and w8, w9, w8
    .inst 0xb00000c9 // 0x00018274: adrp x9, #0x31000
    .inst 0xb9432529 // 0x00018278: ldr w9, [x9, #0x324]
    .inst 0xb00000ca // 0x0001827c: adrp x10, #0x31000
    .inst 0xb945814a // 0x00018280: ldr w10, [x10, #0x580]
    .inst 0x4a0a0129 // 0x00018284: eor w9, w9, w10
    .inst 0x5288718a // 0x00018288: mov w10, #0x438c
    .inst 0x72a5760a // 0x0001828c: movk w10, #0x2bb0, lsl #16
    .inst 0x4a0a0129 // 0x00018290: eor w9, w9, w10
    .inst 0x4a080128 // 0x00018294: eor w8, w9, w8
    .inst 0xb00000c9 // 0x00018298: adrp x9, #0x31000
    .inst 0xb9432929 // 0x0001829c: ldr w9, [x9, #0x328]
    .inst 0xb00000ca // 0x000182a0: adrp x10, #0x31000
    .inst 0xb945854a // 0x000182a4: ldr w10, [x10, #0x584]
    .inst 0x4a0a0129 // 0x000182a8: eor w9, w9, w10
    .inst 0x5296cfaa // 0x000182ac: mov w10, #0xb67d
    .inst 0x72b2ad8a // 0x000182b0: movk w10, #0x956c, lsl #16
    .inst 0x4a0a0129 // 0x000182b4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000182b8: udiv w8, w8, w9
    .inst 0xb00000c9 // 0x000182bc: adrp x9, #0x31000
    .inst 0xb9432d29 // 0x000182c0: ldr w9, [x9, #0x32c]
    .inst 0xb00000ca // 0x000182c4: adrp x10, #0x31000
    .inst 0xb945894a // 0x000182c8: ldr w10, [x10, #0x588]
    .inst 0x4a0a0129 // 0x000182cc: eor w9, w9, w10
    .inst 0x529b754a // 0x000182d0: mov w10, #0xdbaa
    .inst 0x72a80c8a // 0x000182d4: movk w10, #0x4064, lsl #16
    .inst 0x4a0a0129 // 0x000182d8: eor w9, w9, w10
    .inst 0x6b09011f // 0x000182dc: cmp w8, w9
    .inst 0x54000702 // 0x000182e0: b.hs #0x183c0
    .inst 0xb00000c8 // 0x000182e4: adrp x8, #0x31000
    .inst 0xb9433108 // 0x000182e8: ldr w8, [x8, #0x330]
    .inst 0xb00000c9 // 0x000182ec: adrp x9, #0x31000
    .inst 0xb9458d29 // 0x000182f0: ldr w9, [x9, #0x58c]
    .inst 0xb00000ca // 0x000182f4: adrp x10, #0x31000
    .inst 0xb943354a // 0x000182f8: ldr w10, [x10, #0x334]
    .inst 0xb00000cb // 0x000182fc: adrp x11, #0x31000
    .inst 0xb945916b // 0x00018300: ldr w11, [x11, #0x590]
    .inst 0x4a090108 // 0x00018304: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00018308: eor w9, w10, w11
    .inst 0x4a090108 // 0x0001830c: eor w8, w8, w9
    .inst 0x528ad849 // 0x00018310: mov w9, #0x56c2
    .inst 0x72add749 // 0x00018314: movk w9, #0x6eba, lsl #16
    .inst 0x4a090108 // 0x00018318: eor w8, w8, w9
    .inst 0xb00000c9 // 0x0001831c: adrp x9, #0x31000
    .inst 0xb9433929 // 0x00018320: ldr w9, [x9, #0x338]
    .inst 0xb00000ca // 0x00018324: adrp x10, #0x31000
    .inst 0xb945954a // 0x00018328: ldr w10, [x10, #0x594]
    .inst 0x4a0a0129 // 0x0001832c: eor w9, w9, w10
    .inst 0x528e596a // 0x00018330: mov w10, #0x72cb
    .inst 0x72a5850a // 0x00018334: movk w10, #0x2c28, lsl #16
    .inst 0x4a0a0129 // 0x00018338: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001833c: udiv w8, w8, w9
    .inst 0xb00000c9 // 0x00018340: adrp x9, #0x31000
    .inst 0xb9433d29 // 0x00018344: ldr w9, [x9, #0x33c]
    .inst 0xb00000ca // 0x00018348: adrp x10, #0x31000
    .inst 0xb945994a // 0x0001834c: ldr w10, [x10, #0x598]
    .inst 0x4a0a0129 // 0x00018350: eor w9, w9, w10
    .inst 0x5280cc6a // 0x00018354: mov w10, #0x663
    .inst 0x72a2d9ca // 0x00018358: movk w10, #0x16ce, lsl #16
    .inst 0x4a0a0129 // 0x0001835c: eor w9, w9, w10
    .inst 0x2a080128 // 0x00018360: orr w8, w9, w8
    .inst 0xb00000c9 // 0x00018364: adrp x9, #0x31000
    .inst 0xb9434129 // 0x00018368: ldr w9, [x9, #0x340]
    .inst 0xb00000ca // 0x0001836c: adrp x10, #0x31000
    .inst 0xb9459d4a // 0x00018370: ldr w10, [x10, #0x59c]
    .inst 0x4a0a0129 // 0x00018374: eor w9, w9, w10
    .inst 0x528ea0ea // 0x00018378: mov w10, #0x7507
    .inst 0x72b00d2a // 0x0001837c: movk w10, #0x8069, lsl #16
    .inst 0x4a0a0129 // 0x00018380: eor w9, w9, w10
    .inst 0x4b090113 // 0x00018384: sub w19, w8, w9
    .inst 0xb00000c8 // 0x00018388: adrp x8, #0x31000
    .inst 0xb9434508 // 0x0001838c: ldr w8, [x8, #0x344]
    .inst 0xb00000c9 // 0x00018390: adrp x9, #0x31000
    .inst 0xb945a129 // 0x00018394: ldr w9, [x9, #0x5a0]
    .inst 0x4a090108 // 0x00018398: eor w8, w8, w9
    .inst 0x5280a529 // 0x0001839c: mov w9, #0x529
    .inst 0x72b41389 // 0x000183a0: movk w9, #0xa09c, lsl #16
    .inst 0x4a090114 // 0x000183a4: eor w20, w8, w9
    .inst 0xb00000a2 // 0x000183a8: adrp x2, #0x2d000
    .inst 0x911c4042 // 0x000183ac: add x2, x2, #0x710
    .inst 0xaa1803e0 // 0x000183b0: mov x0, x24
    .inst 0x9400300b // 0x000183b4: bl #0x243e0
    .inst 0x6b14027f // 0x000183b8: cmp w19, w20
    .inst 0x540000c3 // 0x000183bc: b.lo #0x183d4
    .inst 0xb00000a2 // 0x000183c0: adrp x2, #0x2d000
    .inst 0x911c4042 // 0x000183c4: add x2, x2, #0x710
    .inst 0xaa1803e0 // 0x000183c8: mov x0, x24
    .inst 0x94003005 // 0x000183cc: bl #0x243e0
    .inst 0x17ffffc5 // 0x000183d0: b #0x182e4
    .inst 0x34000e20 // 0x000183d4: cbz w0, #0x18598
    .inst 0xb00000c8 // 0x000183d8: adrp x8, #0x31000
    .inst 0xb9434908 // 0x000183dc: ldr w8, [x8, #0x348]
    .inst 0xb00000c9 // 0x000183e0: adrp x9, #0x31000
    .inst 0xb945a529 // 0x000183e4: ldr w9, [x9, #0x5a4]
    .inst 0x4a090108 // 0x000183e8: eor w8, w8, w9
    .inst 0x529553a9 // 0x000183ec: mov w9, #0xaa9d
    .inst 0x72bc0129 // 0x000183f0: movk w9, #0xe009, lsl #16
    .inst 0x4a090108 // 0x000183f4: eor w8, w8, w9
    .inst 0xb00000c9 // 0x000183f8: adrp x9, #0x31000
    .inst 0xb9434d29 // 0x000183fc: ldr w9, [x9, #0x34c]
    .inst 0xb00000ca // 0x00018400: adrp x10, #0x31000
    .inst 0xb945a94a // 0x00018404: ldr w10, [x10, #0x5a8]
    .inst 0x4a0a0129 // 0x00018408: eor w9, w9, w10
    .inst 0x52928aea // 0x0001840c: mov w10, #0x9457
    .inst 0x72b153aa // 0x00018410: movk w10, #0x8a9d, lsl #16
    .inst 0x4a0a0129 // 0x00018414: eor w9, w9, w10
    .inst 0x0a080128 // 0x00018418: and w8, w9, w8
    .inst 0xb00000c9 // 0x0001841c: adrp x9, #0x31000
    .inst 0xb9435129 // 0x00018420: ldr w9, [x9, #0x350]
    .inst 0xb00000ca // 0x00018424: adrp x10, #0x31000
    .inst 0xb945ad4a // 0x00018428: ldr w10, [x10, #0x5ac]
    .inst 0x4a0a0129 // 0x0001842c: eor w9, w9, w10
    .inst 0x5295c58a // 0x00018430: mov w10, #0xae2c
    .inst 0x72a5fc0a // 0x00018434: movk w10, #0x2fe0, lsl #16
    .inst 0x4a0a0129 // 0x00018438: eor w9, w9, w10
    .inst 0x0a090108 // 0x0001843c: and w8, w8, w9
    .inst 0xb00000c9 // 0x00018440: adrp x9, #0x31000
    .inst 0xb9435529 // 0x00018444: ldr w9, [x9, #0x354]
    .inst 0xb00000ca // 0x00018448: adrp x10, #0x31000
    .inst 0xb945b14a // 0x0001844c: ldr w10, [x10, #0x5b0]
    .inst 0x4a0a0129 // 0x00018450: eor w9, w9, w10
    .inst 0x529d24aa // 0x00018454: mov w10, #0xe925
    .inst 0x72a537ca // 0x00018458: movk w10, #0x29be, lsl #16
    .inst 0x4a0a0129 // 0x0001845c: eor w9, w9, w10
    .inst 0x2a080128 // 0x00018460: orr w8, w9, w8
    .inst 0xb00000c9 // 0x00018464: adrp x9, #0x31000
    .inst 0xb9435929 // 0x00018468: ldr w9, [x9, #0x358]
    .inst 0xb00000ca // 0x0001846c: adrp x10, #0x31000
    .inst 0xb945b54a // 0x00018470: ldr w10, [x10, #0x5b4]
    .inst 0x4a0a0129 // 0x00018474: eor w9, w9, w10
    .inst 0x529184ca // 0x00018478: mov w10, #0x8c26
    .inst 0x72a1be0a // 0x0001847c: movk w10, #0xdf0, lsl #16
    .inst 0x4a0a0129 // 0x00018480: eor w9, w9, w10
    .inst 0x0b080128 // 0x00018484: add w8, w9, w8
    .inst 0xb00000c9 // 0x00018488: adrp x9, #0x31000
    .inst 0xb9435d29 // 0x0001848c: ldr w9, [x9, #0x35c]
    .inst 0xb00000ca // 0x00018490: adrp x10, #0x31000
    .inst 0xb945b94a // 0x00018494: ldr w10, [x10, #0x5b8]
    .inst 0x4a0a0129 // 0x00018498: eor w9, w9, w10
    .inst 0x5291760a // 0x0001849c: mov w10, #0x8bb0
    .inst 0x72a3baaa // 0x000184a0: movk w10, #0x1dd5, lsl #16
    .inst 0x4a0a0129 // 0x000184a4: eor w9, w9, w10
    .inst 0x6b09011f // 0x000184a8: cmp w8, w9
    .inst 0x54000082 // 0x000184ac: b.hs #0x184bc
    .inst 0xaa1903e0 // 0x000184b0: mov x0, x25
    .inst 0x94002e4e // 0x000184b4: bl #0x23dec
    .inst 0xf90002f9 // 0x000184b8: str x25, [x23]
    .inst 0xb00000d4 // 0x000184bc: adrp x20, #0x31000
    .inst 0xb00000d5 // 0x000184c0: adrp x21, #0x31000
    .inst 0x52823dd6 // 0x000184c4: mov w22, #0x11ee
    .inst 0x72b1f176 // 0x000184c8: movk w22, #0x8f8b, lsl #16
    .inst 0xb00000dc // 0x000184cc: adrp x28, #0x31000
    .inst 0xb00000d8 // 0x000184d0: adrp x24, #0x31000
    .inst 0x5294db73 // 0x000184d4: mov w19, #0xa6db
    .inst 0x72bb2713 // 0x000184d8: movk w19, #0xd938, lsl #16
    .inst 0xb00000c8 // 0x000184dc: adrp x8, #0x31000
    .inst 0xb9436108 // 0x000184e0: ldr w8, [x8, #0x360]
    .inst 0xb00000c9 // 0x000184e4: adrp x9, #0x31000
    .inst 0xb945bd29 // 0x000184e8: ldr w9, [x9, #0x5bc]
    .inst 0xb00000ca // 0x000184ec: adrp x10, #0x31000
    .inst 0xb943654a // 0x000184f0: ldr w10, [x10, #0x364]
    .inst 0xb00000cb // 0x000184f4: adrp x11, #0x31000
    .inst 0xb945c16b // 0x000184f8: ldr w11, [x11, #0x5c0]
    .inst 0x4a090108 // 0x000184fc: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00018500: eor w9, w10, w11
    .inst 0x4a090108 // 0x00018504: eor w8, w8, w9
    .inst 0x528ad8c9 // 0x00018508: mov w9, #0x56c6
    .inst 0x72ab79e9 // 0x0001850c: movk w9, #0x5bcf, lsl #16
    .inst 0x4a090108 // 0x00018510: eor w8, w8, w9
    .inst 0xb00000c9 // 0x00018514: adrp x9, #0x31000
    .inst 0xb9436929 // 0x00018518: ldr w9, [x9, #0x368]
    .inst 0xb00000ca // 0x0001851c: adrp x10, #0x31000
    .inst 0xb945c54a // 0x00018520: ldr w10, [x10, #0x5c4]
    .inst 0x4a0a0129 // 0x00018524: eor w9, w9, w10
    .inst 0x5283a14a // 0x00018528: mov w10, #0x1d0a
    .inst 0x72bd922a // 0x0001852c: movk w10, #0xec91, lsl #16
    .inst 0x4a0a0129 // 0x00018530: eor w9, w9, w10
    .inst 0x0a080128 // 0x00018534: and w8, w9, w8
    .inst 0xb00000c9 // 0x00018538: adrp x9, #0x31000
    .inst 0xb9436d29 // 0x0001853c: ldr w9, [x9, #0x36c]
    .inst 0xb00000ca // 0x00018540: adrp x10, #0x31000
    .inst 0xb945c94a // 0x00018544: ldr w10, [x10, #0x5c8]
    .inst 0x4a0a0129 // 0x00018548: eor w9, w9, w10
    .inst 0x5284872a // 0x0001854c: mov w10, #0x2439
    .inst 0x72b9976a // 0x00018550: movk w10, #0xccbb, lsl #16
    .inst 0x4a0a0129 // 0x00018554: eor w9, w9, w10
    .inst 0x4a080128 // 0x00018558: eor w8, w9, w8
    .inst 0xb9437289 // 0x0001855c: ldr w9, [x20, #0x370]
    .inst 0xb945ceaa // 0x00018560: ldr w10, [x21, #0x5cc]
    .inst 0x4a0a0129 // 0x00018564: eor w9, w9, w10
    .inst 0x4a160129 // 0x00018568: eor w9, w9, w22
    .inst 0x1b097d1a // 0x0001856c: mul w26, w8, w9
    .inst 0xb9437788 // 0x00018570: ldr w8, [x28, #0x374]
    .inst 0xb945d309 // 0x00018574: ldr w9, [x24, #0x5d0]
    .inst 0x4a090108 // 0x00018578: eor w8, w8, w9
    .inst 0x4a13011b // 0x0001857c: eor w27, w8, w19
    .inst 0xaa1903e0 // 0x00018580: mov x0, x25
    .inst 0x94002e1a // 0x00018584: bl #0x23dec
    .inst 0xf90002f9 // 0x00018588: str x25, [x23]
    .inst 0x6b1b035f // 0x0001858c: cmp w26, w27
    .inst 0x54fffa62 // 0x00018590: b.hs #0x184dc
    .inst 0x1400007e // 0x00018594: b #0x1878c
    .inst 0xb00000c8 // 0x00018598: adrp x8, #0x31000
    .inst 0xb943791f // 0x0001859c: ldr wzr, [x8, #0x378]
    .inst 0xb00000c8 // 0x000185a0: adrp x8, #0x31000
    .inst 0xb00000c9 // 0x000185a4: adrp x9, #0x31000
    .inst 0xb00000ca // 0x000185a8: adrp x10, #0x31000
    .inst 0xb945d51f // 0x000185ac: ldr wzr, [x8, #0x5d4]
    .inst 0xb00000c8 // 0x000185b0: adrp x8, #0x31000
    .inst 0xb9437d3f // 0x000185b4: ldr wzr, [x9, #0x37c]
    .inst 0xb00000c9 // 0x000185b8: adrp x9, #0x31000
    .inst 0xb00000cb // 0x000185bc: adrp x11, #0x31000
    .inst 0xb00000cc // 0x000185c0: adrp x12, #0x31000
    .inst 0xb945d95f // 0x000185c4: ldr wzr, [x10, #0x5d8]
    .inst 0xb00000cd // 0x000185c8: adrp x13, #0x31000
    .inst 0xb943811f // 0x000185cc: ldr wzr, [x8, #0x380]
    .inst 0xb00000cf // 0x000185d0: adrp x15, #0x31000
    .inst 0xb00000d1 // 0x000185d4: adrp x17, #0x31000
    .inst 0xb00000c2 // 0x000185d8: adrp x2, #0x31000
    .inst 0xb945dd3f // 0x000185dc: ldr wzr, [x9, #0x5dc]
    .inst 0xb00000c8 // 0x000185e0: adrp x8, #0x31000
    .inst 0xb943857f // 0x000185e4: ldr wzr, [x11, #0x384]
    .inst 0xb00000c9 // 0x000185e8: adrp x9, #0x31000
    .inst 0x528c288a // 0x000185ec: mov w10, #0x6144
    .inst 0x72aafc2a // 0x000185f0: movk w10, #0x57e1, lsl #16
    .inst 0xb945e19f // 0x000185f4: ldr wzr, [x12, #0x5e0]
    .inst 0xb00000cb // 0x000185f8: adrp x11, #0x31000
    .inst 0xb00000cc // 0x000185fc: adrp x12, #0x31000
    .inst 0xb94389bf // 0x00018600: ldr wzr, [x13, #0x388]
    .inst 0x5288006d // 0x00018604: mov w13, #0x4003
    .inst 0x72a4796d // 0x00018608: movk w13, #0x23cb, lsl #16
    .inst 0xb00000ce // 0x0001860c: adrp x14, #0x31000
    .inst 0xb945e5ff // 0x00018610: ldr wzr, [x15, #0x5e4]
    .inst 0xb00000cf // 0x00018614: adrp x15, #0x31000
    .inst 0x528ed930 // 0x00018618: mov w16, #0x76c9
    .inst 0x72bd9fd0 // 0x0001861c: movk w16, #0xecfe, lsl #16
    .inst 0xb9438e3f // 0x00018620: ldr wzr, [x17, #0x38c]
    .inst 0xb00000d1 // 0x00018624: adrp x17, #0x31000
    .inst 0xb00000c0 // 0x00018628: adrp x0, #0x31000
    .inst 0x529c6881 // 0x0001862c: mov w1, #0xe344
    .inst 0x72a2bbe1 // 0x00018630: movk w1, #0x15df, lsl #16
    .inst 0xb945e85f // 0x00018634: ldr wzr, [x2, #0x5e8]
    .inst 0xb00000c2 // 0x00018638: adrp x2, #0x31000
    .inst 0xb00000c3 // 0x0001863c: adrp x3, #0x31000
    .inst 0xb00000c4 // 0x00018640: adrp x4, #0x31000
    .inst 0xb00000c5 // 0x00018644: adrp x5, #0x31000
    .inst 0x529f74a6 // 0x00018648: mov w6, #0xfba5
    .inst 0x72ac39c6 // 0x0001864c: movk w6, #0x61ce, lsl #16
    .inst 0xb9439107 // 0x00018650: ldr w7, [x8, #0x390]
    .inst 0xb945ed33 // 0x00018654: ldr w19, [x9, #0x5ec]
    .inst 0x4a1300e7 // 0x00018658: eor w7, w7, w19
    .inst 0x4a0a00e7 // 0x0001865c: eor w7, w7, w10
    .inst 0xb9439573 // 0x00018660: ldr w19, [x11, #0x394]
    .inst 0xb945f194 // 0x00018664: ldr w20, [x12, #0x5f0]
    .inst 0x4a140273 // 0x00018668: eor w19, w19, w20
    .inst 0x4a0d0273 // 0x0001866c: eor w19, w19, w13
    .inst 0x1ad308e7 // 0x00018670: udiv w7, w7, w19
    .inst 0xb94399d3 // 0x00018674: ldr w19, [x14, #0x398]
    .inst 0xb945f5f4 // 0x00018678: ldr w20, [x15, #0x5f4]
    .inst 0x4a140273 // 0x0001867c: eor w19, w19, w20
    .inst 0x4a100273 // 0x00018680: eor w19, w19, w16
    .inst 0xb9439e34 // 0x00018684: ldr w20, [x17, #0x39c]
    .inst 0xb945f815 // 0x00018688: ldr w21, [x0, #0x5f8]
    .inst 0x4a150294 // 0x0001868c: eor w20, w20, w21
    .inst 0x4a010294 // 0x00018690: eor w20, w20, w1
    .inst 0x0b140273 // 0x00018694: add w19, w19, w20
    .inst 0x0b070267 // 0x00018698: add w7, w19, w7
    .inst 0xb943a053 // 0x0001869c: ldr w19, [x2, #0x3a0]
    .inst 0xb945fc74 // 0x000186a0: ldr w20, [x3, #0x5fc]
    .inst 0xb943a495 // 0x000186a4: ldr w21, [x4, #0x3a4]
    .inst 0xb94600b6 // 0x000186a8: ldr w22, [x5, #0x600]
    .inst 0x4a130293 // 0x000186ac: eor w19, w20, w19
    .inst 0x4a150273 // 0x000186b0: eor w19, w19, w21
    .inst 0x4a160273 // 0x000186b4: eor w19, w19, w22
    .inst 0x4a070267 // 0x000186b8: eor w7, w19, w7
    .inst 0x6b0600ff // 0x000186bc: cmp w7, w6
    .inst 0x54fffc80 // 0x000186c0: b.eq #0x18650
    .inst 0xf85883a8 // 0x000186c4: ldur x8, [x29, #-0x78]
    .inst 0xf9400108 // 0x000186c8: ldr x8, [x8]
    .inst 0xb5000168 // 0x000186cc: cbnz x8, #0x186f8
    .inst 0xb00000a2 // 0x000186d0: adrp x2, #0x2d000
    .inst 0x911cc042 // 0x000186d4: add x2, x2, #0x730
    .inst 0xaa1803e0 // 0x000186d8: mov x0, x24
    .inst 0x94002f41 // 0x000186dc: bl #0x243e0
    .inst 0x340000c0 // 0x000186e0: cbz w0, #0x186f8
    .inst 0xaa1903e0 // 0x000186e4: mov x0, x25
    .inst 0x94002dc1 // 0x000186e8: bl #0x23dec
    .inst 0xf85883a8 // 0x000186ec: ldur x8, [x29, #-0x78]
    .inst 0xf9000119 // 0x000186f0: str x25, [x8]
    .inst 0x14000026 // 0x000186f4: b #0x1878c
    .inst 0x4f00e400 // 0x000186f8: movi v0.16b, #0
    .inst 0xad010340 // 0x000186fc: stp q0, q0, [x26, #0x20]
    .inst 0xad000340 // 0x00018700: stp q0, q0, [x26]
    .inst 0xf81503b9 // 0x00018704: stur x25, [x29, #-0xb0]
    .inst 0xaa1903e0 // 0x00018708: mov x0, x25
    .inst 0x940030fd // 0x0001870c: bl #0x24b00
    .inst 0xaa1d03fd // 0x00018710: mov x29, x29
    .inst 0x94002dbc // 0x00018714: bl #0x23e04
    .inst 0xaa0003f3 // 0x00018718: mov x19, x0
    .inst 0xb00000c8 // 0x0001871c: adrp x8, #0x31000
    .inst 0xf941d508 // 0x00018720: ldr x8, [x8, #0x3a8]
    .inst 0xb00000c9 // 0x00018724: adrp x9, #0x31000
    .inst 0xf9430529 // 0x00018728: ldr x9, [x9, #0x608]
    .inst 0xca090108 // 0x0001872c: eor x8, x8, x9
    .inst 0xd298ac69 // 0x00018730: mov x9, #0xc563
    .inst 0xf2afd689 // 0x00018734: movk x9, #0x7eb4, lsl #16
    .inst 0xf2de50e9 // 0x00018738: movk x9, #0xf287, lsl #32
    .inst 0xf2fd4da9 // 0x0001873c: movk x9, #0xea6d, lsl #48
    .inst 0xca090104 // 0x00018740: eor x4, x8, x9
    .inst 0xaa1a03e2 // 0x00018744: mov x2, x26
    .inst 0xf85783a3 // 0x00018748: ldur x3, [x29, #-0x88]
    .inst 0x94002ead // 0x0001874c: bl #0x24200
    .inst 0xb00000c8 // 0x00018750: adrp x8, #0x31000
    .inst 0xf941d908 // 0x00018754: ldr x8, [x8, #0x3b0]
    .inst 0xb00000c9 // 0x00018758: adrp x9, #0x31000
    .inst 0xf9430929 // 0x0001875c: ldr x9, [x9, #0x610]
    .inst 0xca090108 // 0x00018760: eor x8, x8, x9
    .inst 0xca000108 // 0x00018764: eor x8, x8, x0
    .inst 0xd29905c9 // 0x00018768: mov x9, #0xc82e
    .inst 0xf2bb08c9 // 0x0001876c: movk x9, #0xd846, lsl #16
    .inst 0xf2dee1e9 // 0x00018770: movk x9, #0xf70f, lsl #32
    .inst 0xf2ebd029 // 0x00018774: movk x9, #0x5e81, lsl #48
    .inst 0xeb09011f // 0x00018778: cmp x8, x9
    .inst 0x540007a1 // 0x0001877c: b.ne #0x18870
    .inst 0xaa1303e0 // 0x00018780: mov x0, x19
    .inst 0x94002d94 // 0x00018784: bl #0x23dd4
    .inst 0xf85503b9 // 0x00018788: ldur x25, [x29, #-0xb0]
    .inst 0xf85583a0 // 0x0001878c: ldur x0, [x29, #-0xa8]
    .inst 0x94002d91 // 0x00018790: bl #0x23dd4
    .inst 0xb00000c8 // 0x00018794: adrp x8, #0x31000
    .inst 0xb944b908 // 0x00018798: ldr w8, [x8, #0x4b8]
    .inst 0xb00000c9 // 0x0001879c: adrp x9, #0x31000
    .inst 0xb9471929 // 0x000187a0: ldr w9, [x9, #0x718]
    .inst 0x4a090108 // 0x000187a4: eor w8, w8, w9
    .inst 0x528453a9 // 0x000187a8: mov w9, #0x229d
    .inst 0x72b92ac9 // 0x000187ac: movk w9, #0xc956, lsl #16
    .inst 0x4a090108 // 0x000187b0: eor w8, w8, w9
    .inst 0xb00000c9 // 0x000187b4: adrp x9, #0x31000
    .inst 0xb944bd29 // 0x000187b8: ldr w9, [x9, #0x4bc]
    .inst 0xb00000ca // 0x000187bc: adrp x10, #0x31000
    .inst 0xb9471d4a // 0x000187c0: ldr w10, [x10, #0x71c]
    .inst 0x4a0a0129 // 0x000187c4: eor w9, w9, w10
    .inst 0x528005aa // 0x000187c8: mov w10, #0x2d
    .inst 0x72a4ed2a // 0x000187cc: movk w10, #0x2769, lsl #16
    .inst 0x4a0a0129 // 0x000187d0: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000187d4: mul w8, w9, w8
    .inst 0xb00000c9 // 0x000187d8: adrp x9, #0x31000
    .inst 0xb944c129 // 0x000187dc: ldr w9, [x9, #0x4c0]
    .inst 0xb00000ca // 0x000187e0: adrp x10, #0x31000
    .inst 0xb947214a // 0x000187e4: ldr w10, [x10, #0x720]
    .inst 0x4a0a0129 // 0x000187e8: eor w9, w9, w10
    .inst 0x529733ea // 0x000187ec: mov w10, #0xb99f
    .inst 0x72b6bd2a // 0x000187f0: movk w10, #0xb5e9, lsl #16
    .inst 0x4a0a0129 // 0x000187f4: eor w9, w9, w10
    .inst 0x2a080128 // 0x000187f8: orr w8, w9, w8
    .inst 0xb00000c9 // 0x000187fc: adrp x9, #0x31000
    .inst 0xb944c529 // 0x00018800: ldr w9, [x9, #0x4c4]
    .inst 0xb00000ca // 0x00018804: adrp x10, #0x31000
    .inst 0xb947254a // 0x00018808: ldr w10, [x10, #0x724]
    .inst 0x4a0a0129 // 0x0001880c: eor w9, w9, w10
    .inst 0x5293afaa // 0x00018810: mov w10, #0x9d7d
    .inst 0x72b30bea // 0x00018814: movk w10, #0x985f, lsl #16
    .inst 0x4a0a0129 // 0x00018818: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001881c: udiv w8, w8, w9
    .inst 0xb00000c9 // 0x00018820: adrp x9, #0x31000
    .inst 0xb944c929 // 0x00018824: ldr w9, [x9, #0x4c8]
    .inst 0xb00000ca // 0x00018828: adrp x10, #0x31000
    .inst 0xb947294a // 0x0001882c: ldr w10, [x10, #0x728]
    .inst 0x4a0a0129 // 0x00018830: eor w9, w9, w10
    .inst 0x529263ea // 0x00018834: mov w10, #0x931f
    .inst 0x72bcedaa // 0x00018838: movk w10, #0xe76d, lsl #16
    .inst 0x4a0a0129 // 0x0001883c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00018840: mul w8, w9, w8
    .inst 0xb00000c9 // 0x00018844: adrp x9, #0x31000
    .inst 0xb944cd29 // 0x00018848: ldr w9, [x9, #0x4cc]
    .inst 0xb00000ca // 0x0001884c: adrp x10, #0x31000
    .inst 0xb9472d4a // 0x00018850: ldr w10, [x10, #0x72c]
    .inst 0x4a0a0129 // 0x00018854: eor w9, w9, w10
    .inst 0x529cf86a // 0x00018858: mov w10, #0xe7c3
    .inst 0x72bfc34a // 0x0001885c: movk w10, #0xfe1a, lsl #16
    .inst 0x4a0a0129 // 0x00018860: eor w9, w9, w10
    .inst 0x6b09011f // 0x00018864: cmp w8, w9
    .inst 0x540043e3 // 0x00018868: b.lo #0x190e4
    .inst 0x14000250 // 0x0001886c: b #0x191ac
    .inst 0xb00000c8 // 0x00018870: adrp x8, #0x31000
    .inst 0xb00000c9 // 0x00018874: adrp x9, #0x31000
    .inst 0xf9400b4a // 0x00018878: ldr x10, [x26, #0x10]
    .inst 0xb00000cb // 0x0001887c: adrp x11, #0x31000
    .inst 0xb00000cc // 0x00018880: adrp x12, #0x31000
    .inst 0xf940014a // 0x00018884: ldr x10, [x10]
    .inst 0xf81683aa // 0x00018888: stur x10, [x29, #-0x98]
    .inst 0xb943b91f // 0x0001888c: ldr wzr, [x8, #0x3b8]
    .inst 0xb946193f // 0x00018890: ldr wzr, [x9, #0x618]
    .inst 0xb943bd68 // 0x00018894: ldr w8, [x11, #0x3bc]
    .inst 0xb9461d89 // 0x00018898: ldr w9, [x12, #0x61c]
    .inst 0x4a090108 // 0x0001889c: eor w8, w8, w9
    .inst 0x529e4a89 // 0x000188a0: mov w9, #0xf254
    .inst 0x72ae0889 // 0x000188a4: movk w9, #0x7044, lsl #16
    .inst 0x4a090108 // 0x000188a8: eor w8, w8, w9
    .inst 0xb00000c9 // 0x000188ac: adrp x9, #0x31000
    .inst 0xb00000ca // 0x000188b0: adrp x10, #0x31000
    .inst 0xb943c129 // 0x000188b4: ldr w9, [x9, #0x3c0]
    .inst 0xb946214a // 0x000188b8: ldr w10, [x10, #0x620]
    .inst 0x4a0a0129 // 0x000188bc: eor w9, w9, w10
    .inst 0xb00000ca // 0x000188c0: adrp x10, #0x31000
    .inst 0xb00000cb // 0x000188c4: adrp x11, #0x31000
    .inst 0xb943c54a // 0x000188c8: ldr w10, [x10, #0x3c4]
    .inst 0xb946256b // 0x000188cc: ldr w11, [x11, #0x624]
    .inst 0x4a0b014a // 0x000188d0: eor w10, w10, w11
    .inst 0x5280becb // 0x000188d4: mov w11, #0x5f6
    .inst 0x72b246cb // 0x000188d8: movk w11, #0x9236, lsl #16
    .inst 0x4a0b014a // 0x000188dc: eor w10, w10, w11
    .inst 0x52801c6b // 0x000188e0: mov w11, #0xe3
    .inst 0x72bab94b // 0x000188e4: movk w11, #0xd5ca, lsl #16
    .inst 0x4a0b0129 // 0x000188e8: eor w9, w9, w11
    .inst 0x4a0a0129 // 0x000188ec: eor w9, w9, w10
    .inst 0x0b1b010b // 0x000188f0: add w11, w8, w27
    .inst 0x0b0b0129 // 0x000188f4: add w9, w9, w11
    .inst 0x4a080148 // 0x000188f8: eor w8, w10, w8
    .inst 0x0b080128 // 0x000188fc: add w8, w9, w8
    .inst 0xb81643a8 // 0x00018900: stur w8, [x29, #-0x9c]
    .inst 0xb00000de // 0x00018904: adrp x30, #0x31000
    .inst 0xf81a03b3 // 0x00018908: stur x19, [x29, #-0x60]
    .inst 0xf81903bf // 0x0001890c: stur xzr, [x29, #-0x70]
    .inst 0xf81703a0 // 0x00018910: stur x0, [x29, #-0x90]
    .inst 0xb00000c8 // 0x00018914: adrp x8, #0x31000
    .inst 0xb943c91f // 0x00018918: ldr wzr, [x8, #0x3c8]
    .inst 0xb00000c8 // 0x0001891c: adrp x8, #0x31000
    .inst 0xb946291f // 0x00018920: ldr wzr, [x8, #0x628]
    .inst 0xb00000c8 // 0x00018924: adrp x8, #0x31000
    .inst 0xb943cd1f // 0x00018928: ldr wzr, [x8, #0x3cc]
    .inst 0xb00000c8 // 0x0001892c: adrp x8, #0x31000
    .inst 0xb9462d1f // 0x00018930: ldr wzr, [x8, #0x62c]
    .inst 0xb00000c8 // 0x00018934: adrp x8, #0x31000
    .inst 0xb943d11f // 0x00018938: ldr wzr, [x8, #0x3d0]
    .inst 0xb00000c8 // 0x0001893c: adrp x8, #0x31000
    .inst 0xb946311f // 0x00018940: ldr wzr, [x8, #0x630]
    .inst 0xb00000c8 // 0x00018944: adrp x8, #0x31000
    .inst 0xb943d51f // 0x00018948: ldr wzr, [x8, #0x3d4]
    .inst 0xb00000c8 // 0x0001894c: adrp x8, #0x31000
    .inst 0xb946351f // 0x00018950: ldr wzr, [x8, #0x634]
    .inst 0xb00000c8 // 0x00018954: adrp x8, #0x31000
    .inst 0xb943d91f // 0x00018958: ldr wzr, [x8, #0x3d8]
    .inst 0xb00000c8 // 0x0001895c: adrp x8, #0x31000
    .inst 0xb946391f // 0x00018960: ldr wzr, [x8, #0x638]
    .inst 0xb00000c8 // 0x00018964: adrp x8, #0x31000
    .inst 0xb943dd1f // 0x00018968: ldr wzr, [x8, #0x3dc]
    .inst 0xb00000c8 // 0x0001896c: adrp x8, #0x31000
    .inst 0xb9463d1f // 0x00018970: ldr wzr, [x8, #0x63c]
    .inst 0xb00000cb // 0x00018974: adrp x11, #0x31000
    .inst 0xb00000cc // 0x00018978: adrp x12, #0x31000
    .inst 0x5286edcd // 0x0001897c: mov w13, #0x376e
    .inst 0x72a093ad // 0x00018980: movk w13, #0x49d, lsl #16
    .inst 0xb00000ce // 0x00018984: adrp x14, #0x31000
    .inst 0xb00000cf // 0x00018988: adrp x15, #0x31000
    .inst 0x5284df10 // 0x0001898c: mov w16, #0x26f8
    .inst 0x72bb0ef0 // 0x00018990: movk w16, #0xd877, lsl #16
    .inst 0xb00000d1 // 0x00018994: adrp x17, #0x31000
    .inst 0x528cb07a // 0x00018998: mov w26, #0x6583
    .inst 0x72ae28ba // 0x0001899c: movk w26, #0x7145, lsl #16
    .inst 0xb00000c0 // 0x000189a0: adrp x0, #0x31000
    .inst 0x5288fb81 // 0x000189a4: mov w1, #0x47dc
    .inst 0x72b21561 // 0x000189a8: movk w1, #0x90ab, lsl #16
    .inst 0xb00000c2 // 0x000189ac: adrp x2, #0x31000
    .inst 0xb00000c3 // 0x000189b0: adrp x3, #0x31000
    .inst 0x5284c644 // 0x000189b4: mov w4, #0x2632
    .inst 0x72ae4704 // 0x000189b8: movk w4, #0x7238, lsl #16
    .inst 0xb00000c5 // 0x000189bc: adrp x5, #0x31000
    .inst 0xb00000c6 // 0x000189c0: adrp x6, #0x31000
    .inst 0x528139a7 // 0x000189c4: mov w7, #0x9cd
    .inst 0x72b87a27 // 0x000189c8: movk w7, #0xc3d1, lsl #16
    .inst 0xb00000d3 // 0x000189cc: adrp x19, #0x31000
    .inst 0xb943e168 // 0x000189d0: ldr w8, [x11, #0x3e0]
    .inst 0xb9464189 // 0x000189d4: ldr w9, [x12, #0x640]
    .inst 0x4a090108 // 0x000189d8: eor w8, w8, w9
    .inst 0x4a0d0108 // 0x000189dc: eor w8, w8, w13
    .inst 0xb943e5c9 // 0x000189e0: ldr w9, [x14, #0x3e4]
    .inst 0xb94645ea // 0x000189e4: ldr w10, [x15, #0x644]
    .inst 0x4a0a0129 // 0x000189e8: eor w9, w9, w10
    .inst 0x4a100129 // 0x000189ec: eor w9, w9, w16
    .inst 0x0b080128 // 0x000189f0: add w8, w9, w8
    .inst 0xb943ea29 // 0x000189f4: ldr w9, [x17, #0x3e8]
    .inst 0xb946480a // 0x000189f8: ldr w10, [x0, #0x648]
    .inst 0x4a0a0129 // 0x000189fc: eor w9, w9, w10
    .inst 0x4a010129 // 0x00018a00: eor w9, w9, w1
    .inst 0x0b080128 // 0x00018a04: add w8, w9, w8
    .inst 0x11000508 // 0x00018a08: add w8, w8, #1
    .inst 0xb943ec49 // 0x00018a0c: ldr w9, [x2, #0x3ec]
    .inst 0xb9464c6a // 0x00018a10: ldr w10, [x3, #0x64c]
    .inst 0x4a0a0129 // 0x00018a14: eor w9, w9, w10
    .inst 0x4a040129 // 0x00018a18: eor w9, w9, w4
    .inst 0x4a080128 // 0x00018a1c: eor w8, w9, w8
    .inst 0xb943f0a9 // 0x00018a20: ldr w9, [x5, #0x3f0]
    .inst 0xb94650ca // 0x00018a24: ldr w10, [x6, #0x650]
    .inst 0x4a0a0129 // 0x00018a28: eor w9, w9, w10
    .inst 0x4a070129 // 0x00018a2c: eor w9, w9, w7
    .inst 0x0b090108 // 0x00018a30: add w8, w8, w9
    .inst 0xb943f669 // 0x00018a34: ldr w9, [x19, #0x3f4]
    .inst 0xb94657ca // 0x00018a38: ldr w10, [x30, #0x654]
    .inst 0x4a0a0129 // 0x00018a3c: eor w9, w9, w10
    .inst 0x4a1a0129 // 0x00018a40: eor w9, w9, w26
    .inst 0x6b09011f // 0x00018a44: cmp w8, w9
    .inst 0x54fffc42 // 0x00018a48: b.hs #0x189d0
    .inst 0xf85983a8 // 0x00018a4c: ldur x8, [x29, #-0x68]
    .inst 0xf9400908 // 0x00018a50: ldr x8, [x8, #0x10]
    .inst 0xf9400108 // 0x00018a54: ldr x8, [x8]
    .inst 0xf85683a9 // 0x00018a58: ldur x9, [x29, #-0x98]
    .inst 0xeb09011f // 0x00018a5c: cmp x8, x9
    .inst 0xb00000d7 // 0x00018a60: adrp x23, #0x31000
    .inst 0xb00000d6 // 0x00018a64: adrp x22, #0x31000
    .inst 0xb00000d4 // 0x00018a68: adrp x20, #0x31000
    .inst 0xb00000d5 // 0x00018a6c: adrp x21, #0x31000
    .inst 0xb00000d8 // 0x00018a70: adrp x24, #0x31000
    .inst 0xb00000d9 // 0x00018a74: adrp x25, #0x31000
    .inst 0xb00000db // 0x00018a78: adrp x27, #0x31000
    .inst 0xb00000dc // 0x00018a7c: adrp x28, #0x31000
    .inst 0x54000e00 // 0x00018a80: b.eq #0x18c40
    .inst 0xb00000c8 // 0x00018a84: adrp x8, #0x31000
    .inst 0xb943f908 // 0x00018a88: ldr w8, [x8, #0x3f8]
    .inst 0xb00000c9 // 0x00018a8c: adrp x9, #0x31000
    .inst 0xb9465929 // 0x00018a90: ldr w9, [x9, #0x658]
    .inst 0x4a090108 // 0x00018a94: eor w8, w8, w9
    .inst 0x52819849 // 0x00018a98: mov w9, #0xcc2
    .inst 0x72b004c9 // 0x00018a9c: movk w9, #0x8026, lsl #16
    .inst 0x4a090108 // 0x00018aa0: eor w8, w8, w9
    .inst 0xb00000c9 // 0x00018aa4: adrp x9, #0x31000
    .inst 0xb943fd29 // 0x00018aa8: ldr w9, [x9, #0x3fc]
    .inst 0xb00000ca // 0x00018aac: adrp x10, #0x31000
    .inst 0xb9465d4a // 0x00018ab0: ldr w10, [x10, #0x65c]
    .inst 0x4a0a0129 // 0x00018ab4: eor w9, w9, w10
    .inst 0x528fb14a // 0x00018ab8: mov w10, #0x7d8a
    .inst 0x72b3386a // 0x00018abc: movk w10, #0x99c3, lsl #16
    .inst 0x4a0a0129 // 0x00018ac0: eor w9, w9, w10
    .inst 0x0b080128 // 0x00018ac4: add w8, w9, w8
    .inst 0xb00000c9 // 0x00018ac8: adrp x9, #0x31000
    .inst 0xb9440129 // 0x00018acc: ldr w9, [x9, #0x400]
    .inst 0xb00000ca // 0x00018ad0: adrp x10, #0x31000
    .inst 0xb946614a // 0x00018ad4: ldr w10, [x10, #0x660]
    .inst 0x4a0a0129 // 0x00018ad8: eor w9, w9, w10
    .inst 0x529a682a // 0x00018adc: mov w10, #0xd341
    .inst 0x72bc8aaa // 0x00018ae0: movk w10, #0xe455, lsl #16
    .inst 0x4a0a0129 // 0x00018ae4: eor w9, w9, w10
    .inst 0x2a080128 // 0x00018ae8: orr w8, w9, w8
    .inst 0xb00000c9 // 0x00018aec: adrp x9, #0x31000
    .inst 0xb9440529 // 0x00018af0: ldr w9, [x9, #0x404]
    .inst 0xb00000ca // 0x00018af4: adrp x10, #0x31000
    .inst 0xb946654a // 0x00018af8: ldr w10, [x10, #0x664]
    .inst 0x4a0a0129 // 0x00018afc: eor w9, w9, w10
    .inst 0x5285ddea // 0x00018b00: mov w10, #0x2eef
    .inst 0x72be910a // 0x00018b04: movk w10, #0xf488, lsl #16
    .inst 0x4a0a0129 // 0x00018b08: eor w9, w9, w10
    .inst 0xb00000ca // 0x00018b0c: adrp x10, #0x31000
    .inst 0xb944094a // 0x00018b10: ldr w10, [x10, #0x408]
    .inst 0xb00000cb // 0x00018b14: adrp x11, #0x31000
    .inst 0xb946696b // 0x00018b18: ldr w11, [x11, #0x668]
    .inst 0x4a0b014a // 0x00018b1c: eor w10, w10, w11
    .inst 0x528fed2b // 0x00018b20: mov w11, #0x7f69
    .inst 0x72a9c08b // 0x00018b24: movk w11, #0x4e04, lsl #16
    .inst 0x4a0b014a // 0x00018b28: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x00018b2c: add w9, w9, w10
    .inst 0x0b080128 // 0x00018b30: add w8, w9, w8
    .inst 0x11000508 // 0x00018b34: add w8, w8, #1
    .inst 0xb00000c9 // 0x00018b38: adrp x9, #0x31000
    .inst 0xb9440d29 // 0x00018b3c: ldr w9, [x9, #0x40c]
    .inst 0xb00000ca // 0x00018b40: adrp x10, #0x31000
    .inst 0xb9466d4a // 0x00018b44: ldr w10, [x10, #0x66c]
    .inst 0x4a0a0129 // 0x00018b48: eor w9, w9, w10
    .inst 0x528762ca // 0x00018b4c: mov w10, #0x3b16
    .inst 0x72ab088a // 0x00018b50: movk w10, #0x5844, lsl #16
    .inst 0x4a0a0129 // 0x00018b54: eor w9, w9, w10
    .inst 0x6b09011f // 0x00018b58: cmp w8, w9
    .inst 0x540019a9 // 0x00018b5c: b.ls #0x18e90
    .inst 0xb00000c8 // 0x00018b60: adrp x8, #0x31000
    .inst 0xb9441108 // 0x00018b64: ldr w8, [x8, #0x410]
    .inst 0xb00000c9 // 0x00018b68: adrp x9, #0x31000
    .inst 0xb9467129 // 0x00018b6c: ldr w9, [x9, #0x670]
    .inst 0x4a090108 // 0x00018b70: eor w8, w8, w9
    .inst 0x52867229 // 0x00018b74: mov w9, #0x3391
    .inst 0x72b81309 // 0x00018b78: movk w9, #0xc098, lsl #16
    .inst 0x4a090108 // 0x00018b7c: eor w8, w8, w9
    .inst 0xb00000c9 // 0x00018b80: adrp x9, #0x31000
    .inst 0xb9441529 // 0x00018b84: ldr w9, [x9, #0x414]
    .inst 0xb00000ca // 0x00018b88: adrp x10, #0x31000
    .inst 0xb946754a // 0x00018b8c: ldr w10, [x10, #0x674]
    .inst 0x4a0a0129 // 0x00018b90: eor w9, w9, w10
    .inst 0x5289e50a // 0x00018b94: mov w10, #0x4f28
    .inst 0x72a34f8a // 0x00018b98: movk w10, #0x1a7c, lsl #16
    .inst 0x4a0a0129 // 0x00018b9c: eor w9, w9, w10
    .inst 0x0b080128 // 0x00018ba0: add w8, w9, w8
    .inst 0xb00000c9 // 0x00018ba4: adrp x9, #0x31000
    .inst 0xb9441929 // 0x00018ba8: ldr w9, [x9, #0x418]
    .inst 0xb00000ca // 0x00018bac: adrp x10, #0x31000
    .inst 0xb946794a // 0x00018bb0: ldr w10, [x10, #0x678]
    .inst 0x4a0a0129 // 0x00018bb4: eor w9, w9, w10
    .inst 0x5284c5ea // 0x00018bb8: mov w10, #0x262f
    .inst 0x72a79c6a // 0x00018bbc: movk w10, #0x3ce3, lsl #16
    .inst 0x4a0a0129 // 0x00018bc0: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00018bc4: udiv w8, w8, w9
    .inst 0xb00000c9 // 0x00018bc8: adrp x9, #0x31000
    .inst 0xb9441d29 // 0x00018bcc: ldr w9, [x9, #0x41c]
    .inst 0xb00000ca // 0x00018bd0: adrp x10, #0x31000
    .inst 0xb9467d4a // 0x00018bd4: ldr w10, [x10, #0x67c]
    .inst 0x4a0a0129 // 0x00018bd8: eor w9, w9, w10
    .inst 0x528c9f6a // 0x00018bdc: mov w10, #0x64fb
    .inst 0x72a3caaa // 0x00018be0: movk w10, #0x1e55, lsl #16
    .inst 0x4a0a0129 // 0x00018be4: eor w9, w9, w10
    .inst 0x2a080128 // 0x00018be8: orr w8, w9, w8
    .inst 0xb00000c9 // 0x00018bec: adrp x9, #0x31000
    .inst 0xb9442129 // 0x00018bf0: ldr w9, [x9, #0x420]
    .inst 0xb00000ca // 0x00018bf4: adrp x10, #0x31000
    .inst 0xb946814a // 0x00018bf8: ldr w10, [x10, #0x680]
    .inst 0x4a0a0129 // 0x00018bfc: eor w9, w9, w10
    .inst 0x5285688a // 0x00018c00: mov w10, #0x2b44
    .inst 0x72bcdaca // 0x00018c04: movk w10, #0xe6d6, lsl #16
    .inst 0x4a0a0129 // 0x00018c08: eor w9, w9, w10
    .inst 0x0a080133 // 0x00018c0c: and w19, w9, w8
    .inst 0xb00000c8 // 0x00018c10: adrp x8, #0x31000
    .inst 0xb9442508 // 0x00018c14: ldr w8, [x8, #0x424]
    .inst 0xb00000c9 // 0x00018c18: adrp x9, #0x31000
    .inst 0xb9468529 // 0x00018c1c: ldr w9, [x9, #0x684]
    .inst 0x4a090108 // 0x00018c20: eor w8, w8, w9
    .inst 0x52872989 // 0x00018c24: mov w9, #0x394c
    .inst 0x72b1fa89 // 0x00018c28: movk w9, #0x8fd4, lsl #16
    .inst 0x4a09011a // 0x00018c2c: eor w26, w8, w9
    .inst 0xf85a03a0 // 0x00018c30: ldur x0, [x29, #-0x60]
    .inst 0x94002c53 // 0x00018c34: bl #0x23d80
    .inst 0x6b1a027f // 0x00018c38: cmp w19, w26
    .inst 0x540012a2 // 0x00018c3c: b.hs #0x18e90
    .inst 0xa9796ba9 // 0x00018c40: ldp x9, x26, [x29, #-0x70]
    .inst 0xf9400748 // 0x00018c44: ldr x8, [x26, #8]
    .inst 0xf8697900 // 0x00018c48: ldr x0, [x8, x9, lsl #3]
    .inst 0xb85643a8 // 0x00018c4c: ldur w8, [x29, #-0x9c]
    .inst 0x11000501 // 0x00018c50: add w1, w8, #1
    .inst 0xa9780fb3 // 0x00018c54: ldp x19, x3, [x29, #-0x80]
    .inst 0xaa1303e2 // 0x00018c58: mov x2, x19
    .inst 0x97fffc0e // 0x00018c5c: bl #0x17c94
    .inst 0xf9400268 // 0x00018c60: ldr x8, [x19]
    .inst 0xf85a03b3 // 0x00018c64: ldur x19, [x29, #-0x60]
    .inst 0xb00000c1 // 0x00018c68: adrp x1, #0x31000
    .inst 0xb00000c2 // 0x00018c6c: adrp x2, #0x31000
    .inst 0xb00000c4 // 0x00018c70: adrp x4, #0x31000
    .inst 0xb00000c5 // 0x00018c74: adrp x5, #0x31000
    .inst 0xb00000c7 // 0x00018c78: adrp x7, #0x31000
    .inst 0xb00000d0 // 0x00018c7c: adrp x16, #0x31000
    .inst 0xb00000d1 // 0x00018c80: adrp x17, #0x31000
    .inst 0xb4000088 // 0x00018c84: cbz x8, #0x18c94
    .inst 0xf85883a8 // 0x00018c88: ldur x8, [x29, #-0x78]
    .inst 0xf9400108 // 0x00018c8c: ldr x8, [x8]
    .inst 0xb5ffd788 // 0x00018c90: cbnz x8, #0x18780
    .inst 0xb00000c8 // 0x00018c94: adrp x8, #0x31000
    .inst 0xb944291f // 0x00018c98: ldr wzr, [x8, #0x428]
    .inst 0xb00000c8 // 0x00018c9c: adrp x8, #0x31000
    .inst 0xb946891f // 0x00018ca0: ldr wzr, [x8, #0x688]
    .inst 0xb00000c8 // 0x00018ca4: adrp x8, #0x31000
    .inst 0xb9442d1f // 0x00018ca8: ldr wzr, [x8, #0x42c]
    .inst 0xb00000c8 // 0x00018cac: adrp x8, #0x31000
    .inst 0xb9468d1f // 0x00018cb0: ldr wzr, [x8, #0x68c]
    .inst 0xb00000c8 // 0x00018cb4: adrp x8, #0x31000
    .inst 0xb944311f // 0x00018cb8: ldr wzr, [x8, #0x430]
    .inst 0xb00000c8 // 0x00018cbc: adrp x8, #0x31000
    .inst 0xb946911f // 0x00018cc0: ldr wzr, [x8, #0x690]
    .inst 0xb00000c8 // 0x00018cc4: adrp x8, #0x31000
    .inst 0xb944351f // 0x00018cc8: ldr wzr, [x8, #0x434]
    .inst 0xb00000c8 // 0x00018ccc: adrp x8, #0x31000
    .inst 0xb946951f // 0x00018cd0: ldr wzr, [x8, #0x694]
    .inst 0xb00000c8 // 0x00018cd4: adrp x8, #0x31000
    .inst 0xb944391f // 0x00018cd8: ldr wzr, [x8, #0x438]
    .inst 0xb00000c8 // 0x00018cdc: adrp x8, #0x31000
    .inst 0xb946991f // 0x00018ce0: ldr wzr, [x8, #0x698]
    .inst 0xb00000c8 // 0x00018ce4: adrp x8, #0x31000
    .inst 0xb9443d1f // 0x00018ce8: ldr wzr, [x8, #0x43c]
    .inst 0xb00000c8 // 0x00018cec: adrp x8, #0x31000
    .inst 0xb9469d1f // 0x00018cf0: ldr wzr, [x8, #0x69c]
    .inst 0xaa0103fa // 0x00018cf4: mov x26, x1
    .inst 0xb00000c1 // 0x00018cf8: adrp x1, #0x31000
    .inst 0x529a95c6 // 0x00018cfc: mov w6, #0xd4ae
    .inst 0x72b254a6 // 0x00018d00: movk w6, #0x92a5, lsl #16
    .inst 0xaa0503e0 // 0x00018d04: mov x0, x5
    .inst 0xaa0203e5 // 0x00018d08: mov x5, x2
    .inst 0xb00000c2 // 0x00018d0c: adrp x2, #0x31000
    .inst 0xaa0403f3 // 0x00018d10: mov x19, x4
    .inst 0xb00000c4 // 0x00018d14: adrp x4, #0x31000
    .inst 0xaa0703fe // 0x00018d18: mov x30, x7
    .inst 0x529f6f47 // 0x00018d1c: mov w7, #0xfb7a
    .inst 0x72bb37c7 // 0x00018d20: movk w7, #0xd9be, lsl #16
    .inst 0x52941523 // 0x00018d24: mov w3, #0xa0a9
    .inst 0x72a4a5e3 // 0x00018d28: movk w3, #0x252f, lsl #16
    .inst 0xb9444348 // 0x00018d2c: ldr w8, [x26, #0x440]
    .inst 0xb946a0a9 // 0x00018d30: ldr w9, [x5, #0x6a0]
    .inst 0x4a090108 // 0x00018d34: eor w8, w8, w9
    .inst 0x4a070108 // 0x00018d38: eor w8, w8, w7
    .inst 0xb9444669 // 0x00018d3c: ldr w9, [x19, #0x444]
    .inst 0xb946a40a // 0x00018d40: ldr w10, [x0, #0x6a4]
    .inst 0x4a0a0129 // 0x00018d44: eor w9, w9, w10
    .inst 0x4a030129 // 0x00018d48: eor w9, w9, w3
    .inst 0x2a080128 // 0x00018d4c: orr w8, w9, w8
    .inst 0xb9444bc9 // 0x00018d50: ldr w9, [x30, #0x448]
    .inst 0xb946aa0a // 0x00018d54: ldr w10, [x16, #0x6a8]
    .inst 0x4a0a0129 // 0x00018d58: eor w9, w9, w10
    .inst 0x528d896a // 0x00018d5c: mov w10, #0x6c4b
    .inst 0x72ab96ea // 0x00018d60: movk w10, #0x5cb7, lsl #16
    .inst 0x4a0a0129 // 0x00018d64: eor w9, w9, w10
    .inst 0x0b080128 // 0x00018d68: add w8, w9, w8
    .inst 0xb00000c9 // 0x00018d6c: adrp x9, #0x31000
    .inst 0xb9444d29 // 0x00018d70: ldr w9, [x9, #0x44c]
    .inst 0xb00000ca // 0x00018d74: adrp x10, #0x31000
    .inst 0xb946ad4a // 0x00018d78: ldr w10, [x10, #0x6ac]
    .inst 0x4a0a0129 // 0x00018d7c: eor w9, w9, w10
    .inst 0x5281978a // 0x00018d80: mov w10, #0xcbc
    .inst 0x72a81dca // 0x00018d84: movk w10, #0x40ee, lsl #16
    .inst 0x4a0a0129 // 0x00018d88: eor w9, w9, w10
    .inst 0x2a080128 // 0x00018d8c: orr w8, w9, w8
    .inst 0xb94452c9 // 0x00018d90: ldr w9, [x22, #0x450]
    .inst 0xb946b2aa // 0x00018d94: ldr w10, [x21, #0x6b0]
    .inst 0x4a0a0129 // 0x00018d98: eor w9, w9, w10
    .inst 0x528828ca // 0x00018d9c: mov w10, #0x4146
    .inst 0x72b2968a // 0x00018da0: movk w10, #0x94b4, lsl #16
    .inst 0x4a0a0129 // 0x00018da4: eor w9, w9, w10
    .inst 0x4b090110 // 0x00018da8: sub w16, w8, w9
    .inst 0xb9445628 // 0x00018dac: ldr w8, [x17, #0x454]
    .inst 0xb946b789 // 0x00018db0: ldr w9, [x28, #0x6b4]
    .inst 0x4a090108 // 0x00018db4: eor w8, w8, w9
    .inst 0x4a060111 // 0x00018db8: eor w17, w8, w6
    .inst 0xf9422eeb // 0x00018dbc: ldr x11, [x23, #0x458]
    .inst 0xf9435e8d // 0x00018dc0: ldr x13, [x20, #0x6b8]
    .inst 0xf942330e // 0x00018dc4: ldr x14, [x24, #0x460]
    .inst 0xf943632f // 0x00018dc8: ldr x15, [x25, #0x6c0]
    .inst 0xf9423769 // 0x00018dcc: ldr x9, [x27, #0x468]
    .inst 0xf943642c // 0x00018dd0: ldr x12, [x1, #0x6c8]
    .inst 0xf9423848 // 0x00018dd4: ldr x8, [x2, #0x470]
    .inst 0xf943688a // 0x00018dd8: ldr x10, [x4, #0x6d0]
    .inst 0x6b11021f // 0x00018ddc: cmp w16, w17
    .inst 0xb00000d1 // 0x00018de0: adrp x17, #0x31000
    .inst 0xb00000d0 // 0x00018de4: adrp x16, #0x31000
    .inst 0x54fffa28 // 0x00018de8: b.hi #0x18d2c
    .inst 0xca0f01ce // 0x00018dec: eor x14, x14, x15
    .inst 0xd297492f // 0x00018df0: mov x15, #0xba49
    .inst 0xf2b9a6cf // 0x00018df4: movk x15, #0xcd36, lsl #16
    .inst 0xf2d1708f // 0x00018df8: movk x15, #0x8b84, lsl #32
    .inst 0xf2ec4f8f // 0x00018dfc: movk x15, #0x627c, lsl #48
    .inst 0xca0f01ce // 0x00018e00: eor x14, x14, x15
    .inst 0xca0d016b // 0x00018e04: eor x11, x11, x13
    .inst 0xd29f812d // 0x00018e08: mov x13, #0xfc09
    .inst 0xf2bc5a6d // 0x00018e0c: movk x13, #0xe2d3, lsl #16
    .inst 0xf2c6e30d // 0x00018e10: movk x13, #0x3718, lsl #32
    .inst 0xf2e3394d // 0x00018e14: movk x13, #0x19ca, lsl #48
    .inst 0xca0d016d // 0x00018e18: eor x13, x11, x13
    .inst 0xf85903b0 // 0x00018e1c: ldur x16, [x29, #-0x70]
    .inst 0xca1001af // 0x00018e20: eor x15, x13, x16
    .inst 0x8a1001b0 // 0x00018e24: and x16, x13, x16
    .inst 0x9b103dcf // 0x00018e28: madd x15, x14, x16, x15
    .inst 0xca0c0129 // 0x00018e2c: eor x9, x9, x12
    .inst 0xd2861fac // 0x00018e30: mov x12, #0x30fd
    .inst 0xf2aa49ec // 0x00018e34: movk x12, #0x524f, lsl #16
    .inst 0xf2cfafcc // 0x00018e38: movk x12, #0x7d7e, lsl #32
    .inst 0xf2f5d76c // 0x00018e3c: movk x12, #0xaebb, lsl #48
    .inst 0xca0c0129 // 0x00018e40: eor x9, x9, x12
    .inst 0x8b0901e9 // 0x00018e44: add x9, x15, x9
    .inst 0xca0a0108 // 0x00018e48: eor x8, x8, x10
    .inst 0xca0b0108 // 0x00018e4c: eor x8, x8, x11
    .inst 0xd29e664a // 0x00018e50: mov x10, #0xf332
    .inst 0xf2b4926a // 0x00018e54: movk x10, #0xa493, lsl #16
    .inst 0xf2d5f6aa // 0x00018e58: movk x10, #0xafb5, lsl #32
    .inst 0xf2e10c0a // 0x00018e5c: movk x10, #0x860, lsl #48
    .inst 0xca0a0108 // 0x00018e60: eor x8, x8, x10
    .inst 0x8a090108 // 0x00018e64: and x8, x8, x9
    .inst 0xca0d0129 // 0x00018e68: eor x9, x9, x13
    .inst 0xcb0903e9 // 0x00018e6c: neg x9, x9
    .inst 0x9b0e2508 // 0x00018e70: madd x8, x8, x14, x9
    .inst 0xf85703a0 // 0x00018e74: ldur x0, [x29, #-0x90]
    .inst 0xf81903a8 // 0x00018e78: stur x8, [x29, #-0x70]
    .inst 0xeb00011f // 0x00018e7c: cmp x8, x0
    .inst 0xa979cfba // 0x00018e80: ldp x26, x19, [x29, #-0x68]
    .inst 0xb00000de // 0x00018e84: adrp x30, #0x31000
    .inst 0x54ffd461 // 0x00018e88: b.ne #0x18914
    .inst 0x14000004 // 0x00018e8c: b #0x18e9c
    .inst 0xf85a03a0 // 0x00018e90: ldur x0, [x29, #-0x60]
    .inst 0x94002bbb // 0x00018e94: bl #0x23d80
    .inst 0x17ffff32 // 0x00018e98: b #0x18b60
    .inst 0xb00000c8 // 0x00018e9c: adrp x8, #0x31000
    .inst 0xb9447908 // 0x00018ea0: ldr w8, [x8, #0x478]
    .inst 0xb00000c9 // 0x00018ea4: adrp x9, #0x31000
    .inst 0xb946d929 // 0x00018ea8: ldr w9, [x9, #0x6d8]
    .inst 0x4a090108 // 0x00018eac: eor w8, w8, w9
    .inst 0x5292f8e9 // 0x00018eb0: mov w9, #0x97c7
    .inst 0x72a1e529 // 0x00018eb4: movk w9, #0xf29, lsl #16
    .inst 0x4a090108 // 0x00018eb8: eor w8, w8, w9
    .inst 0xb00000c9 // 0x00018ebc: adrp x9, #0x31000
    .inst 0xb9447d29 // 0x00018ec0: ldr w9, [x9, #0x47c]
    .inst 0xb00000ca // 0x00018ec4: adrp x10, #0x31000
    .inst 0xb946dd4a // 0x00018ec8: ldr w10, [x10, #0x6dc]
    .inst 0x4a0a0129 // 0x00018ecc: eor w9, w9, w10
    .inst 0x5296124a // 0x00018ed0: mov w10, #0xb092
    .inst 0x72b7ef2a // 0x00018ed4: movk w10, #0xbf79, lsl #16
    .inst 0x4a0a0129 // 0x00018ed8: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00018edc: mul w8, w9, w8
    .inst 0xb00000c9 // 0x00018ee0: adrp x9, #0x31000
    .inst 0xb9448129 // 0x00018ee4: ldr w9, [x9, #0x480]
    .inst 0xb00000ca // 0x00018ee8: adrp x10, #0x31000
    .inst 0xb946e14a // 0x00018eec: ldr w10, [x10, #0x6e0]
    .inst 0x4a0a0129 // 0x00018ef0: eor w9, w9, w10
    .inst 0x5281f0ca // 0x00018ef4: mov w10, #0xf86
    .inst 0x72b9dd2a // 0x00018ef8: movk w10, #0xcee9, lsl #16
    .inst 0x4a0a0129 // 0x00018efc: eor w9, w9, w10
    .inst 0x0a080128 // 0x00018f00: and w8, w9, w8
    .inst 0xb00000c9 // 0x00018f04: adrp x9, #0x31000
    .inst 0xb9448529 // 0x00018f08: ldr w9, [x9, #0x484]
    .inst 0xb00000ca // 0x00018f0c: adrp x10, #0x31000
    .inst 0xb946e54a // 0x00018f10: ldr w10, [x10, #0x6e4]
    .inst 0x4a0a0129 // 0x00018f14: eor w9, w9, w10
    .inst 0x52843a8a // 0x00018f18: mov w10, #0x21d4
    .inst 0x72bf9b4a // 0x00018f1c: movk w10, #0xfcda, lsl #16
    .inst 0x4a0a0129 // 0x00018f20: eor w9, w9, w10
    .inst 0xb00000ca // 0x00018f24: adrp x10, #0x31000
    .inst 0xb944894a // 0x00018f28: ldr w10, [x10, #0x488]
    .inst 0xb00000cb // 0x00018f2c: adrp x11, #0x31000
    .inst 0xb946e96b // 0x00018f30: ldr w11, [x11, #0x6e8]
    .inst 0x4a0b014a // 0x00018f34: eor w10, w10, w11
    .inst 0x529dea6b // 0x00018f38: mov w11, #0xef53
    .inst 0x72a460cb // 0x00018f3c: movk w11, #0x2306, lsl #16
    .inst 0x4a0b014a // 0x00018f40: eor w10, w10, w11
    .inst 0x1b082928 // 0x00018f44: madd w8, w9, w8, w10
    .inst 0xb00000c9 // 0x00018f48: adrp x9, #0x31000
    .inst 0xb9448d29 // 0x00018f4c: ldr w9, [x9, #0x48c]
    .inst 0xb00000ca // 0x00018f50: adrp x10, #0x31000
    .inst 0xb946ed4a // 0x00018f54: ldr w10, [x10, #0x6ec]
    .inst 0x4a0a0129 // 0x00018f58: eor w9, w9, w10
    .inst 0x5295af6a // 0x00018f5c: mov w10, #0xad7b
    .inst 0x72b3ec2a // 0x00018f60: movk w10, #0x9f61, lsl #16
    .inst 0x4a0a0129 // 0x00018f64: eor w9, w9, w10
    .inst 0x6b09011f // 0x00018f68: cmp w8, w9
    .inst 0x540001e9 // 0x00018f6c: b.ls #0x18fa8
    .inst 0xb00000c8 // 0x00018f70: adrp x8, #0x31000
    .inst 0xf9427508 // 0x00018f74: ldr x8, [x8, #0x4e8]
    .inst 0xb00000c9 // 0x00018f78: adrp x9, #0x31000
    .inst 0xf943a529 // 0x00018f7c: ldr x9, [x9, #0x748]
    .inst 0xca090108 // 0x00018f80: eor x8, x8, x9
    .inst 0xd29d1c49 // 0x00018f84: mov x9, #0xe8e2
    .inst 0xf2b828e9 // 0x00018f88: movk x9, #0xc147, lsl #16
    .inst 0xf2cc3da9 // 0x00018f8c: movk x9, #0x61ed, lsl #32
    .inst 0xf2e391e9 // 0x00018f90: movk x9, #0x1c8f, lsl #48
    .inst 0xca090104 // 0x00018f94: eor x4, x8, x9
    .inst 0xaa1303e0 // 0x00018f98: mov x0, x19
    .inst 0xaa1a03e2 // 0x00018f9c: mov x2, x26
    .inst 0xf85783a3 // 0x00018fa0: ldur x3, [x29, #-0x88]
    .inst 0x94002c97 // 0x00018fa4: bl #0x24200
    .inst 0xb00000db // 0x00018fa8: adrp x27, #0x31000
    .inst 0xb00000dc // 0x00018fac: adrp x28, #0x31000
    .inst 0x5290e4f4 // 0x00018fb0: mov w20, #0x8727
    .inst 0x72a98074 // 0x00018fb4: movk w20, #0x4c03, lsl #16
    .inst 0xb00000d5 // 0x00018fb8: adrp x21, #0x31000
    .inst 0xb00000d6 // 0x00018fbc: adrp x22, #0x31000
    .inst 0xd292f1d7 // 0x00018fc0: mov x23, #0x978e
    .inst 0xf2aa3fb7 // 0x00018fc4: movk x23, #0x51fd, lsl #16
    .inst 0xf2daa1f7 // 0x00018fc8: movk x23, #0xd50f, lsl #32
    .inst 0xf2ea0897 // 0x00018fcc: movk x23, #0x5044, lsl #48
    .inst 0xb00000d8 // 0x00018fd0: adrp x24, #0x31000
    .inst 0xb00000d9 // 0x00018fd4: adrp x25, #0x31000
    .inst 0xb00000c8 // 0x00018fd8: adrp x8, #0x31000
    .inst 0xb9449108 // 0x00018fdc: ldr w8, [x8, #0x490]
    .inst 0xb00000c9 // 0x00018fe0: adrp x9, #0x31000
    .inst 0xb946f129 // 0x00018fe4: ldr w9, [x9, #0x6f0]
    .inst 0xb00000ca // 0x00018fe8: adrp x10, #0x31000
    .inst 0xb944954a // 0x00018fec: ldr w10, [x10, #0x494]
    .inst 0xb00000cb // 0x00018ff0: adrp x11, #0x31000
    .inst 0xb946f56b // 0x00018ff4: ldr w11, [x11, #0x6f4]
    .inst 0x4a090108 // 0x00018ff8: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00018ffc: eor w9, w10, w11
    .inst 0x4a090108 // 0x00019000: eor w8, w8, w9
    .inst 0x528f2949 // 0x00019004: mov w9, #0x794a
    .inst 0x72b353e9 // 0x00019008: movk w9, #0x9a9f, lsl #16
    .inst 0x4a090108 // 0x0001900c: eor w8, w8, w9
    .inst 0x900000c9 // 0x00019010: adrp x9, #0x31000
    .inst 0xb9449929 // 0x00019014: ldr w9, [x9, #0x498]
    .inst 0x900000ca // 0x00019018: adrp x10, #0x31000
    .inst 0xb946f94a // 0x0001901c: ldr w10, [x10, #0x6f8]
    .inst 0x4a0a0129 // 0x00019020: eor w9, w9, w10
    .inst 0x528f57aa // 0x00019024: mov w10, #0x7abd
    .inst 0x72b50c4a // 0x00019028: movk w10, #0xa862, lsl #16
    .inst 0x4a0a0129 // 0x0001902c: eor w9, w9, w10
    .inst 0x900000ca // 0x00019030: adrp x10, #0x31000
    .inst 0xb9449d4a // 0x00019034: ldr w10, [x10, #0x49c]
    .inst 0x900000cb // 0x00019038: adrp x11, #0x31000
    .inst 0xb946fd6b // 0x0001903c: ldr w11, [x11, #0x6fc]
    .inst 0x4a0b014a // 0x00019040: eor w10, w10, w11
    .inst 0x52938d0b // 0x00019044: mov w11, #0x9c68
    .inst 0x72a3d68b // 0x00019048: movk w11, #0x1eb4, lsl #16
    .inst 0x4a0b014a // 0x0001904c: eor w10, w10, w11
    .inst 0x2a0a0129 // 0x00019050: orr w9, w9, w10
    .inst 0x2a080128 // 0x00019054: orr w8, w9, w8
    .inst 0x900000c9 // 0x00019058: adrp x9, #0x31000
    .inst 0xb944a129 // 0x0001905c: ldr w9, [x9, #0x4a0]
    .inst 0x900000ca // 0x00019060: adrp x10, #0x31000
    .inst 0xb947014a // 0x00019064: ldr w10, [x10, #0x700]
    .inst 0x4a0a0129 // 0x00019068: eor w9, w9, w10
    .inst 0x5299adaa // 0x0001906c: mov w10, #0xcd6d
    .inst 0x72af90ea // 0x00019070: movk w10, #0x7c87, lsl #16
    .inst 0x4a0a0129 // 0x00019074: eor w9, w9, w10
    .inst 0x4a080133 // 0x00019078: eor w19, w9, w8
    .inst 0xb944a768 // 0x0001907c: ldr w8, [x27, #0x4a4]
    .inst 0xb9470789 // 0x00019080: ldr w9, [x28, #0x704]
    .inst 0x4a090108 // 0x00019084: eor w8, w8, w9
    .inst 0x4a14011a // 0x00019088: eor w26, w8, w20
    .inst 0xf94256a8 // 0x0001908c: ldr x8, [x21, #0x4a8]
    .inst 0xf94386c9 // 0x00019090: ldr x9, [x22, #0x708]
    .inst 0xca090108 // 0x00019094: eor x8, x8, x9
    .inst 0xca170104 // 0x00019098: eor x4, x8, x23
    .inst 0xa97983a2 // 0x0001909c: ldp x2, x0, [x29, #-0x68]
    .inst 0xf85783a3 // 0x000190a0: ldur x3, [x29, #-0x88]
    .inst 0x94002c57 // 0x000190a4: bl #0x24200
    .inst 0xf9425b08 // 0x000190a8: ldr x8, [x24, #0x4b0]
    .inst 0xf9438b29 // 0x000190ac: ldr x9, [x25, #0x710]
    .inst 0x6b1a027f // 0x000190b0: cmp w19, w26
    .inst 0x54fff922 // 0x000190b4: b.hs #0x18fd8
    .inst 0xca090108 // 0x000190b8: eor x8, x8, x9
    .inst 0xca000108 // 0x000190bc: eor x8, x8, x0
    .inst 0xd287d969 // 0x000190c0: mov x9, #0x3ecb
    .inst 0xf2a345a9 // 0x000190c4: movk x9, #0x1a2d, lsl #16
    .inst 0xf2c774e9 // 0x000190c8: movk x9, #0x3ba7, lsl #32
    .inst 0xf2e78a09 // 0x000190cc: movk x9, #0x3c50, lsl #48
    .inst 0xeb09011f // 0x000190d0: cmp x8, x9
    .inst 0xf85a03b3 // 0x000190d4: ldur x19, [x29, #-0x60]
    .inst 0x900000de // 0x000190d8: adrp x30, #0x31000
    .inst 0x54ffc181 // 0x000190dc: b.ne #0x1890c
    .inst 0x17fffda8 // 0x000190e0: b #0x18780
    .inst 0x900000c8 // 0x000190e4: adrp x8, #0x31000
    .inst 0xb944d108 // 0x000190e8: ldr w8, [x8, #0x4d0]
    .inst 0x900000c9 // 0x000190ec: adrp x9, #0x31000
    .inst 0xb9473129 // 0x000190f0: ldr w9, [x9, #0x730]
    .inst 0x900000ca // 0x000190f4: adrp x10, #0x31000
    .inst 0xb944d54a // 0x000190f8: ldr w10, [x10, #0x4d4]
    .inst 0x900000cb // 0x000190fc: adrp x11, #0x31000
    .inst 0xb947356b // 0x00019100: ldr w11, [x11, #0x734]
    .inst 0x900000cc // 0x00019104: adrp x12, #0x31000
    .inst 0xb944d98c // 0x00019108: ldr w12, [x12, #0x4d8]
    .inst 0x900000cd // 0x0001910c: adrp x13, #0x31000
    .inst 0xb94739ad // 0x00019110: ldr w13, [x13, #0x738]
    .inst 0x4a090108 // 0x00019114: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00019118: eor w9, w10, w11
    .inst 0x4a090108 // 0x0001911c: eor w8, w8, w9
    .inst 0x4a0d0189 // 0x00019120: eor w9, w12, w13
    .inst 0x528f1f0a // 0x00019124: mov w10, #0x78f8
    .inst 0x72b4674a // 0x00019128: movk w10, #0xa33a, lsl #16
    .inst 0x4a0a0129 // 0x0001912c: eor w9, w9, w10
    .inst 0x4a090108 // 0x00019130: eor w8, w8, w9
    .inst 0x900000c9 // 0x00019134: adrp x9, #0x31000
    .inst 0xb944dd29 // 0x00019138: ldr w9, [x9, #0x4dc]
    .inst 0x900000ca // 0x0001913c: adrp x10, #0x31000
    .inst 0xb9473d4a // 0x00019140: ldr w10, [x10, #0x73c]
    .inst 0x4a0a0129 // 0x00019144: eor w9, w9, w10
    .inst 0x529e83ea // 0x00019148: mov w10, #0xf41f
    .inst 0x72ba962a // 0x0001914c: movk w10, #0xd4b1, lsl #16
    .inst 0x4a0a0129 // 0x00019150: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00019154: udiv w8, w8, w9
    .inst 0x900000c9 // 0x00019158: adrp x9, #0x31000
    .inst 0xb944e129 // 0x0001915c: ldr w9, [x9, #0x4e0]
    .inst 0x900000ca // 0x00019160: adrp x10, #0x31000
    .inst 0xb947414a // 0x00019164: ldr w10, [x10, #0x740]
    .inst 0x4a0a0129 // 0x00019168: eor w9, w9, w10
    .inst 0x52888a0a // 0x0001916c: mov w10, #0x4450
    .inst 0x72a4edca // 0x00019170: movk w10, #0x276e, lsl #16
    .inst 0x4a0a0129 // 0x00019174: eor w9, w9, w10
    .inst 0x0b080133 // 0x00019178: add w19, w9, w8
    .inst 0x900000c8 // 0x0001917c: adrp x8, #0x31000
    .inst 0xb944e508 // 0x00019180: ldr w8, [x8, #0x4e4]
    .inst 0x900000c9 // 0x00019184: adrp x9, #0x31000
    .inst 0xb9474529 // 0x00019188: ldr w9, [x9, #0x744]
    .inst 0x4a090108 // 0x0001918c: eor w8, w8, w9
    .inst 0x52830329 // 0x00019190: mov w9, #0x1819
    .inst 0x72b4d0a9 // 0x00019194: movk w9, #0xa685, lsl #16
    .inst 0x4a090114 // 0x00019198: eor w20, w8, w9
    .inst 0xaa1903e0 // 0x0001919c: mov x0, x25
    .inst 0x94002b0d // 0x000191a0: bl #0x23dd4
    .inst 0x6b14027f // 0x000191a4: cmp w19, w20
    .inst 0x54000083 // 0x000191a8: b.lo #0x191b8
    .inst 0xaa1903e0 // 0x000191ac: mov x0, x25
    .inst 0x94002b09 // 0x000191b0: bl #0x23dd4
    .inst 0x17ffffcc // 0x000191b4: b #0x190e4
    .inst 0xf85a83a8 // 0x000191b8: ldur x8, [x29, #-0x58]
    .inst 0xf0000069 // 0x000191bc: adrp x9, #0x28000
    .inst 0xf941c929 // 0x000191c0: ldr x9, [x9, #0x390]
    .inst 0xf9400129 // 0x000191c4: ldr x9, [x9]
    .inst 0xeb08013f // 0x000191c8: cmp x9, x8
    .inst 0x54000121 // 0x000191cc: b.ne #0x191f0
    .inst 0xd10143bf // 0x000191d0: sub sp, x29, #0x50
    .inst 0xa9457bfd // 0x000191d4: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x000191d8: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x000191dc: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x000191e0: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x000191e4: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x000191e8: ldp x28, x27, [sp], #0x60
    .inst 0xd65f03c0 // 0x000191ec: ret
    .inst 0x94002aa2 // 0x000191f0: bl #0x23c78
