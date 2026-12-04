// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x4dc54; virtual address: 0x11c54; byte size: 0x244
// sub_11c54
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_11c54:
    .inst 0xd503237f // 0x00011c54: pacibsp
    .inst 0xa9bb67fa // 0x00011c58: stp x26, x25, [sp, #-0x50]!
    .inst 0xa9015ff8 // 0x00011c5c: stp x24, x23, [sp, #0x10]
    .inst 0xa90257f6 // 0x00011c60: stp x22, x21, [sp, #0x20]
    .inst 0xa9034ff4 // 0x00011c64: stp x20, x19, [sp, #0x30]
    .inst 0xa9047bfd // 0x00011c68: stp x29, x30, [sp, #0x40]
    .inst 0x910103fd // 0x00011c6c: add x29, sp, #0x40
    .inst 0xaa0103f3 // 0x00011c70: mov x19, x1
    .inst 0xaa0003f4 // 0x00011c74: mov x20, x0
    .inst 0xf00000e8 // 0x00011c78: adrp x8, #0x30000
    .inst 0xb9414908 // 0x00011c7c: ldr w8, [x8, #0x148]
    .inst 0xf00000e9 // 0x00011c80: adrp x9, #0x30000
    .inst 0xb9417929 // 0x00011c84: ldr w9, [x9, #0x178]
    .inst 0x4a090108 // 0x00011c88: eor w8, w8, w9
    .inst 0x529d17e9 // 0x00011c8c: mov w9, #0xe8bf
    .inst 0x72ac4949 // 0x00011c90: movk w9, #0x624a, lsl #16
    .inst 0x4a090108 // 0x00011c94: eor w8, w8, w9
    .inst 0xf00000e9 // 0x00011c98: adrp x9, #0x30000
    .inst 0xb9414d29 // 0x00011c9c: ldr w9, [x9, #0x14c]
    .inst 0xf00000ea // 0x00011ca0: adrp x10, #0x30000
    .inst 0xb9417d4a // 0x00011ca4: ldr w10, [x10, #0x17c]
    .inst 0x4a0a0129 // 0x00011ca8: eor w9, w9, w10
    .inst 0x529f052a // 0x00011cac: mov w10, #0xf829
    .inst 0x72af082a // 0x00011cb0: movk w10, #0x7841, lsl #16
    .inst 0x4a0a0129 // 0x00011cb4: eor w9, w9, w10
    .inst 0x0a080128 // 0x00011cb8: and w8, w9, w8
    .inst 0xf00000e9 // 0x00011cbc: adrp x9, #0x30000
    .inst 0xb9415129 // 0x00011cc0: ldr w9, [x9, #0x150]
    .inst 0xf00000ea // 0x00011cc4: adrp x10, #0x30000
    .inst 0xb941814a // 0x00011cc8: ldr w10, [x10, #0x180]
    .inst 0x4a0a0129 // 0x00011ccc: eor w9, w9, w10
    .inst 0x5287aeca // 0x00011cd0: mov w10, #0x3d76
    .inst 0x72b388ca // 0x00011cd4: movk w10, #0x9c46, lsl #16
    .inst 0x4a0a0129 // 0x00011cd8: eor w9, w9, w10
    .inst 0x0b080128 // 0x00011cdc: add w8, w9, w8
    .inst 0xf00000e9 // 0x00011ce0: adrp x9, #0x30000
    .inst 0xb9415529 // 0x00011ce4: ldr w9, [x9, #0x154]
    .inst 0xf00000ea // 0x00011ce8: adrp x10, #0x30000
    .inst 0xb941854a // 0x00011cec: ldr w10, [x10, #0x184]
    .inst 0x4a0a0129 // 0x00011cf0: eor w9, w9, w10
    .inst 0x5289926a // 0x00011cf4: mov w10, #0x4c93
    .inst 0x72a4b02a // 0x00011cf8: movk w10, #0x2581, lsl #16
    .inst 0x4a0a0129 // 0x00011cfc: eor w9, w9, w10
    .inst 0x2a080128 // 0x00011d00: orr w8, w9, w8
    .inst 0xf00000e9 // 0x00011d04: adrp x9, #0x30000
    .inst 0xb9415929 // 0x00011d08: ldr w9, [x9, #0x158]
    .inst 0xf00000ea // 0x00011d0c: adrp x10, #0x30000
    .inst 0xb941894a // 0x00011d10: ldr w10, [x10, #0x188]
    .inst 0x4a0a0129 // 0x00011d14: eor w9, w9, w10
    .inst 0x529b1f8a // 0x00011d18: mov w10, #0xd8fc
    .inst 0x72b52dca // 0x00011d1c: movk w10, #0xa96e, lsl #16
    .inst 0x4a0a0129 // 0x00011d20: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00011d24: mul w8, w9, w8
    .inst 0xf00000e9 // 0x00011d28: adrp x9, #0x30000
    .inst 0xb9415d29 // 0x00011d2c: ldr w9, [x9, #0x15c]
    .inst 0xf00000ea // 0x00011d30: adrp x10, #0x30000
    .inst 0xb9418d4a // 0x00011d34: ldr w10, [x10, #0x18c]
    .inst 0x4a0a0129 // 0x00011d38: eor w9, w9, w10
    .inst 0x5296be0a // 0x00011d3c: mov w10, #0xb5f0
    .inst 0x72b9ebea // 0x00011d40: movk w10, #0xcf5f, lsl #16
    .inst 0x4a0a0129 // 0x00011d44: eor w9, w9, w10
    .inst 0xd0000116 // 0x00011d48: adrp x22, #0x33000
    .inst 0x6b09011f // 0x00011d4c: cmp w8, w9
    .inst 0x54000829 // 0x00011d50: b.ls #0x11e54
    .inst 0xf00000e8 // 0x00011d54: adrp x8, #0x30000
    .inst 0xb9416108 // 0x00011d58: ldr w8, [x8, #0x160]
    .inst 0xf00000e9 // 0x00011d5c: adrp x9, #0x30000
    .inst 0xb9419129 // 0x00011d60: ldr w9, [x9, #0x190]
    .inst 0x4a090108 // 0x00011d64: eor w8, w8, w9
    .inst 0x52842609 // 0x00011d68: mov w9, #0x2130
    .inst 0x72b2c3a9 // 0x00011d6c: movk w9, #0x961d, lsl #16
    .inst 0x4a090108 // 0x00011d70: eor w8, w8, w9
    .inst 0xf00000e9 // 0x00011d74: adrp x9, #0x30000
    .inst 0xb9416529 // 0x00011d78: ldr w9, [x9, #0x164]
    .inst 0xf00000ea // 0x00011d7c: adrp x10, #0x30000
    .inst 0xb941954a // 0x00011d80: ldr w10, [x10, #0x194]
    .inst 0x4a0a0129 // 0x00011d84: eor w9, w9, w10
    .inst 0x5289d7ca // 0x00011d88: mov w10, #0x4ebe
    .inst 0x72bdcdaa // 0x00011d8c: movk w10, #0xee6d, lsl #16
    .inst 0x4a0a0129 // 0x00011d90: eor w9, w9, w10
    .inst 0x0b080128 // 0x00011d94: add w8, w9, w8
    .inst 0xf00000e9 // 0x00011d98: adrp x9, #0x30000
    .inst 0xb9416929 // 0x00011d9c: ldr w9, [x9, #0x168]
    .inst 0xf00000ea // 0x00011da0: adrp x10, #0x30000
    .inst 0xb941994a // 0x00011da4: ldr w10, [x10, #0x198]
    .inst 0x4a0a0129 // 0x00011da8: eor w9, w9, w10
    .inst 0x529134aa // 0x00011dac: mov w10, #0x89a5
    .inst 0x72aafb0a // 0x00011db0: movk w10, #0x57d8, lsl #16
    .inst 0x4a0a0129 // 0x00011db4: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00011db8: mul w8, w9, w8
    .inst 0xf00000e9 // 0x00011dbc: adrp x9, #0x30000
    .inst 0xb9416d29 // 0x00011dc0: ldr w9, [x9, #0x16c]
    .inst 0xf00000ea // 0x00011dc4: adrp x10, #0x30000
    .inst 0xb9419d4a // 0x00011dc8: ldr w10, [x10, #0x19c]
    .inst 0x4a0a0129 // 0x00011dcc: eor w9, w9, w10
    .inst 0x5282a34a // 0x00011dd0: mov w10, #0x151a
    .inst 0x72b2ec6a // 0x00011dd4: movk w10, #0x9763, lsl #16
    .inst 0x4a0a0129 // 0x00011dd8: eor w9, w9, w10
    .inst 0xf00000ea // 0x00011ddc: adrp x10, #0x30000
    .inst 0xb941714a // 0x00011de0: ldr w10, [x10, #0x170]
    .inst 0xf00000eb // 0x00011de4: adrp x11, #0x30000
    .inst 0xb941a16b // 0x00011de8: ldr w11, [x11, #0x1a0]
    .inst 0x4a0b014a // 0x00011dec: eor w10, w10, w11
    .inst 0x529f608b // 0x00011df0: mov w11, #0xfb04
    .inst 0x72bf6eab // 0x00011df4: movk w11, #0xfb75, lsl #16
    .inst 0x4a0b014a // 0x00011df8: eor w10, w10, w11
    .inst 0x0a0a0129 // 0x00011dfc: and w9, w9, w10
    .inst 0x0a080137 // 0x00011e00: and w23, w9, w8
    .inst 0xf00000e8 // 0x00011e04: adrp x8, #0x30000
    .inst 0xb9417508 // 0x00011e08: ldr w8, [x8, #0x174]
    .inst 0xf00000e9 // 0x00011e0c: adrp x9, #0x30000
    .inst 0xb941a529 // 0x00011e10: ldr w9, [x9, #0x1a4]
    .inst 0x4a090108 // 0x00011e14: eor w8, w8, w9
    .inst 0x528c7729 // 0x00011e18: mov w9, #0x63b9
    .inst 0x72b0b6c9 // 0x00011e1c: movk w9, #0x85b6, lsl #16
    .inst 0x4a090118 // 0x00011e20: eor w24, w8, w9
    .inst 0xf94746d9 // 0x00011e24: ldr x25, [x22, #0xe88]
    .inst 0xaa1403e0 // 0x00011e28: mov x0, x20
    .inst 0x94004ad9 // 0x00011e2c: bl #0x24990
    .inst 0xaa0003f5 // 0x00011e30: mov x21, x0
    .inst 0xaa1303e1 // 0x00011e34: mov x1, x19
    .inst 0xd63f0b3f // 0x00011e38: blraaz x25
    .inst 0xaa1503e0 // 0x00011e3c: mov x0, x21
    .inst 0x94002260 // 0x00011e40: bl #0x1a7c0
    .inst 0xaa1503e0 // 0x00011e44: mov x0, x21
    .inst 0x94004ace // 0x00011e48: bl #0x24980
    .inst 0x6b1802ff // 0x00011e4c: cmp w23, w24
    .inst 0x54000189 // 0x00011e50: b.ls #0x11e80
    .inst 0xf94746d7 // 0x00011e54: ldr x23, [x22, #0xe88]
    .inst 0xaa1403e0 // 0x00011e58: mov x0, x20
    .inst 0x94004acd // 0x00011e5c: bl #0x24990
    .inst 0xaa0003f5 // 0x00011e60: mov x21, x0
    .inst 0xaa1303e1 // 0x00011e64: mov x1, x19
    .inst 0xd63f0aff // 0x00011e68: blraaz x23
    .inst 0xaa1503e0 // 0x00011e6c: mov x0, x21
    .inst 0x94002254 // 0x00011e70: bl #0x1a7c0
    .inst 0xaa1503e0 // 0x00011e74: mov x0, x21
    .inst 0x94004ac2 // 0x00011e78: bl #0x24980
    .inst 0x17ffffb6 // 0x00011e7c: b #0x11d54
    .inst 0xa9447bfd // 0x00011e80: ldp x29, x30, [sp, #0x40]
    .inst 0xa9434ff4 // 0x00011e84: ldp x20, x19, [sp, #0x30]
    .inst 0xa94257f6 // 0x00011e88: ldp x22, x21, [sp, #0x20]
    .inst 0xa9415ff8 // 0x00011e8c: ldp x24, x23, [sp, #0x10]
    .inst 0xa8c567fa // 0x00011e90: ldp x26, x25, [sp], #0x50
    .inst 0xd65f0fff // 0x00011e94: retab
