// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x1ba9c; virtual address: 0x17a9c; byte size: 0x1e8
// sub_17a9c
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_17a9c:
    .inst 0xa9bd57f6 // 0x00017a9c: stp x22, x21, [sp, #-0x30]!
    .inst 0xa9014ff4 // 0x00017aa0: stp x20, x19, [sp, #0x10]
    .inst 0xa9027bfd // 0x00017aa4: stp x29, x30, [sp, #0x20]
    .inst 0x910083fd // 0x00017aa8: add x29, sp, #0x20
    .inst 0xaa0003f3 // 0x00017aac: mov x19, x0
    .inst 0xd00000c8 // 0x00017ab0: adrp x8, #0x31000
    .inst 0xb9423108 // 0x00017ab4: ldr w8, [x8, #0x230]
    .inst 0xd00000c9 // 0x00017ab8: adrp x9, #0x31000
    .inst 0xb9426129 // 0x00017abc: ldr w9, [x9, #0x260]
    .inst 0x4a090108 // 0x00017ac0: eor w8, w8, w9
    .inst 0x5285ef29 // 0x00017ac4: mov w9, #0x2f79
    .inst 0x72ad86a9 // 0x00017ac8: movk w9, #0x6c35, lsl #16
    .inst 0x4a090108 // 0x00017acc: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00017ad0: adrp x9, #0x31000
    .inst 0xb9423529 // 0x00017ad4: ldr w9, [x9, #0x234]
    .inst 0xd00000ca // 0x00017ad8: adrp x10, #0x31000
    .inst 0xb942654a // 0x00017adc: ldr w10, [x10, #0x264]
    .inst 0x4a0a0129 // 0x00017ae0: eor w9, w9, w10
    .inst 0x529f2d0a // 0x00017ae4: mov w10, #0xf968
    .inst 0x72a6f6ea // 0x00017ae8: movk w10, #0x37b7, lsl #16
    .inst 0x4a0a0129 // 0x00017aec: eor w9, w9, w10
    .inst 0x0a080128 // 0x00017af0: and w8, w9, w8
    .inst 0xd00000c9 // 0x00017af4: adrp x9, #0x31000
    .inst 0xb9423929 // 0x00017af8: ldr w9, [x9, #0x238]
    .inst 0xd00000ca // 0x00017afc: adrp x10, #0x31000
    .inst 0xb942694a // 0x00017b00: ldr w10, [x10, #0x268]
    .inst 0x4a0a0129 // 0x00017b04: eor w9, w9, w10
    .inst 0x528a392a // 0x00017b08: mov w10, #0x51c9
    .inst 0x72a6aa2a // 0x00017b0c: movk w10, #0x3551, lsl #16
    .inst 0x4a0a0129 // 0x00017b10: eor w9, w9, w10
    .inst 0xd00000ca // 0x00017b14: adrp x10, #0x31000
    .inst 0xb9423d4a // 0x00017b18: ldr w10, [x10, #0x23c]
    .inst 0xd00000cb // 0x00017b1c: adrp x11, #0x31000
    .inst 0xb9426d6b // 0x00017b20: ldr w11, [x11, #0x26c]
    .inst 0x4a0b014a // 0x00017b24: eor w10, w10, w11
    .inst 0x529eaaeb // 0x00017b28: mov w11, #0xf557
    .inst 0x72b3b98b // 0x00017b2c: movk w11, #0x9dcc, lsl #16
    .inst 0x4a0b014a // 0x00017b30: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x00017b34: neg w10, w10
    .inst 0x1b082928 // 0x00017b38: madd w8, w9, w8, w10
    .inst 0xd00000c9 // 0x00017b3c: adrp x9, #0x31000
    .inst 0xb9424129 // 0x00017b40: ldr w9, [x9, #0x240]
    .inst 0xd00000ca // 0x00017b44: adrp x10, #0x31000
    .inst 0xb942714a // 0x00017b48: ldr w10, [x10, #0x270]
    .inst 0x4a0a0129 // 0x00017b4c: eor w9, w9, w10
    .inst 0x52929e4a // 0x00017b50: mov w10, #0x94f2
    .inst 0x72ae502a // 0x00017b54: movk w10, #0x7281, lsl #16
    .inst 0x4a0a0129 // 0x00017b58: eor w9, w9, w10
    .inst 0x2a080128 // 0x00017b5c: orr w8, w9, w8
    .inst 0xd00000c9 // 0x00017b60: adrp x9, #0x31000
    .inst 0xb9424529 // 0x00017b64: ldr w9, [x9, #0x244]
    .inst 0xd00000ca // 0x00017b68: adrp x10, #0x31000
    .inst 0xb942754a // 0x00017b6c: ldr w10, [x10, #0x274]
    .inst 0x4a0a0129 // 0x00017b70: eor w9, w9, w10
    .inst 0x5297fb8a // 0x00017b74: mov w10, #0xbfdc
    .inst 0x72a46c8a // 0x00017b78: movk w10, #0x2364, lsl #16
    .inst 0x4a0a0129 // 0x00017b7c: eor w9, w9, w10
    .inst 0x6b09011f // 0x00017b80: cmp w8, w9
    .inst 0x54000723 // 0x00017b84: b.lo #0x17c68
    .inst 0xd00000c8 // 0x00017b88: adrp x8, #0x31000
    .inst 0xb9424908 // 0x00017b8c: ldr w8, [x8, #0x248]
    .inst 0xd00000c9 // 0x00017b90: adrp x9, #0x31000
    .inst 0xb9427929 // 0x00017b94: ldr w9, [x9, #0x278]
    .inst 0x4a090108 // 0x00017b98: eor w8, w8, w9
    .inst 0x529d69a9 // 0x00017b9c: mov w9, #0xeb4d
    .inst 0x72b2e729 // 0x00017ba0: movk w9, #0x9739, lsl #16
    .inst 0x4a090108 // 0x00017ba4: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00017ba8: adrp x9, #0x31000
    .inst 0xb9424d29 // 0x00017bac: ldr w9, [x9, #0x24c]
    .inst 0xd00000ca // 0x00017bb0: adrp x10, #0x31000
    .inst 0xb9427d4a // 0x00017bb4: ldr w10, [x10, #0x27c]
    .inst 0x4a0a0129 // 0x00017bb8: eor w9, w9, w10
    .inst 0x5285834a // 0x00017bbc: mov w10, #0x2c1a
    .inst 0x72ab2c0a // 0x00017bc0: movk w10, #0x5960, lsl #16
    .inst 0x4a0a0129 // 0x00017bc4: eor w9, w9, w10
    .inst 0x4b090108 // 0x00017bc8: sub w8, w8, w9
    .inst 0xd00000c9 // 0x00017bcc: adrp x9, #0x31000
    .inst 0xb9425129 // 0x00017bd0: ldr w9, [x9, #0x250]
    .inst 0xd00000ca // 0x00017bd4: adrp x10, #0x31000
    .inst 0xb942814a // 0x00017bd8: ldr w10, [x10, #0x280]
    .inst 0x4a0a0129 // 0x00017bdc: eor w9, w9, w10
    .inst 0x5293794a // 0x00017be0: mov w10, #0x9bca
    .inst 0x72b48e0a // 0x00017be4: movk w10, #0xa470, lsl #16
    .inst 0x4a0a0129 // 0x00017be8: eor w9, w9, w10
    .inst 0x4a080128 // 0x00017bec: eor w8, w9, w8
    .inst 0xd00000c9 // 0x00017bf0: adrp x9, #0x31000
    .inst 0xb9425529 // 0x00017bf4: ldr w9, [x9, #0x254]
    .inst 0xd00000ca // 0x00017bf8: adrp x10, #0x31000
    .inst 0xb942854a // 0x00017bfc: ldr w10, [x10, #0x284]
    .inst 0x4a0a0129 // 0x00017c00: eor w9, w9, w10
    .inst 0x5292868a // 0x00017c04: mov w10, #0x9434
    .inst 0x72be6baa // 0x00017c08: movk w10, #0xf35d, lsl #16
    .inst 0x4a0a0129 // 0x00017c0c: eor w9, w9, w10
    .inst 0x2a090108 // 0x00017c10: orr w8, w8, w9
    .inst 0xd00000c9 // 0x00017c14: adrp x9, #0x31000
    .inst 0xb9425929 // 0x00017c18: ldr w9, [x9, #0x258]
    .inst 0xd00000ca // 0x00017c1c: adrp x10, #0x31000
    .inst 0xb942894a // 0x00017c20: ldr w10, [x10, #0x288]
    .inst 0x4a0a0129 // 0x00017c24: eor w9, w9, w10
    .inst 0x5294bc6a // 0x00017c28: mov w10, #0xa5e3
    .inst 0x72a89eaa // 0x00017c2c: movk w10, #0x44f5, lsl #16
    .inst 0x4a0a0129 // 0x00017c30: eor w9, w9, w10
    .inst 0x0a080134 // 0x00017c34: and w20, w9, w8
    .inst 0xd00000c8 // 0x00017c38: adrp x8, #0x31000
    .inst 0xb9425d08 // 0x00017c3c: ldr w8, [x8, #0x25c]
    .inst 0xd00000c9 // 0x00017c40: adrp x9, #0x31000
    .inst 0xb9428d29 // 0x00017c44: ldr w9, [x9, #0x28c]
    .inst 0x4a090108 // 0x00017c48: eor w8, w8, w9
    .inst 0x52942e49 // 0x00017c4c: mov w9, #0xa172
    .inst 0x72ad5ca9 // 0x00017c50: movk w9, #0x6ae5, lsl #16
    .inst 0x4a090115 // 0x00017c54: eor w21, w8, w9
    .inst 0xf9401260 // 0x00017c58: ldr x0, [x19, #0x20]
    .inst 0x9400305e // 0x00017c5c: bl #0x23dd4
    .inst 0x6b15029f // 0x00017c60: cmp w20, w21
    .inst 0x54000083 // 0x00017c64: b.lo #0x17c74
    .inst 0xf9401260 // 0x00017c68: ldr x0, [x19, #0x20]
    .inst 0x9400305a // 0x00017c6c: bl #0x23dd4
    .inst 0x17ffffc6 // 0x00017c70: b #0x17b88
    .inst 0xa9427bfd // 0x00017c74: ldp x29, x30, [sp, #0x20]
    .inst 0xa9414ff4 // 0x00017c78: ldp x20, x19, [sp, #0x10]
    .inst 0xa8c357f6 // 0x00017c7c: ldp x22, x21, [sp], #0x30
    .inst 0xd65f03c0 // 0x00017c80: ret
