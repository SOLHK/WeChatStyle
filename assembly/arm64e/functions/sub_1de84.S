// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x59e84; virtual address: 0x1de84; byte size: 0x244
// sub_1de84
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_1de84:
    .inst 0xd503237f // 0x0001de84: pacibsp
    .inst 0xa9bc5ff8 // 0x0001de88: stp x24, x23, [sp, #-0x40]!
    .inst 0xa90157f6 // 0x0001de8c: stp x22, x21, [sp, #0x10]
    .inst 0xa9024ff4 // 0x0001de90: stp x20, x19, [sp, #0x20]
    .inst 0xa9037bfd // 0x0001de94: stp x29, x30, [sp, #0x30]
    .inst 0x9100c3fd // 0x0001de98: add x29, sp, #0x30
    .inst 0xaa0103f3 // 0x0001de9c: mov x19, x1
    .inst 0xaa0003f4 // 0x0001dea0: mov x20, x0
    .inst 0xb00000a8 // 0x0001dea4: adrp x8, #0x32000
    .inst 0xb9461908 // 0x0001dea8: ldr w8, [x8, #0x618]
    .inst 0xb00000a9 // 0x0001deac: adrp x9, #0x32000
    .inst 0xb9464d29 // 0x0001deb0: ldr w9, [x9, #0x64c]
    .inst 0x4a090108 // 0x0001deb4: eor w8, w8, w9
    .inst 0x528870e9 // 0x0001deb8: mov w9, #0x4387
    .inst 0x72b8a9e9 // 0x0001debc: movk w9, #0xc54f, lsl #16
    .inst 0x4a090108 // 0x0001dec0: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001dec4: adrp x9, #0x32000
    .inst 0xb9461d29 // 0x0001dec8: ldr w9, [x9, #0x61c]
    .inst 0xb00000aa // 0x0001decc: adrp x10, #0x32000
    .inst 0xb946514a // 0x0001ded0: ldr w10, [x10, #0x650]
    .inst 0x4a0a0129 // 0x0001ded4: eor w9, w9, w10
    .inst 0x528169ca // 0x0001ded8: mov w10, #0xb4e
    .inst 0x72aa47ea // 0x0001dedc: movk w10, #0x523f, lsl #16
    .inst 0x4a0a0129 // 0x0001dee0: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001dee4: add w8, w9, w8
    .inst 0xb00000a9 // 0x0001dee8: adrp x9, #0x32000
    .inst 0xb9462129 // 0x0001deec: ldr w9, [x9, #0x620]
    .inst 0xb00000aa // 0x0001def0: adrp x10, #0x32000
    .inst 0xb946554a // 0x0001def4: ldr w10, [x10, #0x654]
    .inst 0x4a0a0129 // 0x0001def8: eor w9, w9, w10
    .inst 0x529fe96a // 0x0001defc: mov w10, #0xff4b
    .inst 0x72b2848a // 0x0001df00: movk w10, #0x9424, lsl #16
    .inst 0x4a0a0129 // 0x0001df04: eor w9, w9, w10
    .inst 0x0b090108 // 0x0001df08: add w8, w8, w9
    .inst 0xb00000a9 // 0x0001df0c: adrp x9, #0x32000
    .inst 0xb9462529 // 0x0001df10: ldr w9, [x9, #0x624]
    .inst 0xb00000aa // 0x0001df14: adrp x10, #0x32000
    .inst 0xb946594a // 0x0001df18: ldr w10, [x10, #0x658]
    .inst 0x4a0a0129 // 0x0001df1c: eor w9, w9, w10
    .inst 0x5291fc8a // 0x0001df20: mov w10, #0x8fe4
    .inst 0x72a4a36a // 0x0001df24: movk w10, #0x251b, lsl #16
    .inst 0x4a0a0129 // 0x0001df28: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001df2c: udiv w8, w8, w9
    .inst 0xb00000a9 // 0x0001df30: adrp x9, #0x32000
    .inst 0xb9462929 // 0x0001df34: ldr w9, [x9, #0x628]
    .inst 0xb00000aa // 0x0001df38: adrp x10, #0x32000
    .inst 0xb9465d4a // 0x0001df3c: ldr w10, [x10, #0x65c]
    .inst 0x4a0a0129 // 0x0001df40: eor w9, w9, w10
    .inst 0x5299e70a // 0x0001df44: mov w10, #0xcf38
    .inst 0x72ac8c8a // 0x0001df48: movk w10, #0x6464, lsl #16
    .inst 0x4a0a0129 // 0x0001df4c: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001df50: add w8, w9, w8
    .inst 0xb00000a9 // 0x0001df54: adrp x9, #0x32000
    .inst 0xb9462d29 // 0x0001df58: ldr w9, [x9, #0x62c]
    .inst 0xb00000aa // 0x0001df5c: adrp x10, #0x32000
    .inst 0xb946614a // 0x0001df60: ldr w10, [x10, #0x660]
    .inst 0x4a0a0129 // 0x0001df64: eor w9, w9, w10
    .inst 0x5299c9ca // 0x0001df68: mov w10, #0xce4e
    .inst 0x72b230ca // 0x0001df6c: movk w10, #0x9186, lsl #16
    .inst 0x4a0a0129 // 0x0001df70: eor w9, w9, w10
    .inst 0xd00000b5 // 0x0001df74: adrp x21, #0x33000
    .inst 0x6b09011f // 0x0001df78: cmp w8, w9
    .inst 0x54000849 // 0x0001df7c: b.ls #0x1e084
    .inst 0xb00000a8 // 0x0001df80: adrp x8, #0x32000
    .inst 0xb9463108 // 0x0001df84: ldr w8, [x8, #0x630]
    .inst 0xb00000a9 // 0x0001df88: adrp x9, #0x32000
    .inst 0xb9466529 // 0x0001df8c: ldr w9, [x9, #0x664]
    .inst 0x4a090108 // 0x0001df90: eor w8, w8, w9
    .inst 0x528986c9 // 0x0001df94: mov w9, #0x4c36
    .inst 0x72b15e49 // 0x0001df98: movk w9, #0x8af2, lsl #16
    .inst 0x4a090108 // 0x0001df9c: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001dfa0: adrp x9, #0x32000
    .inst 0xb9463529 // 0x0001dfa4: ldr w9, [x9, #0x634]
    .inst 0xb00000aa // 0x0001dfa8: adrp x10, #0x32000
    .inst 0xb946694a // 0x0001dfac: ldr w10, [x10, #0x668]
    .inst 0x4a0a0129 // 0x0001dfb0: eor w9, w9, w10
    .inst 0x5298114a // 0x0001dfb4: mov w10, #0xc08a
    .inst 0x72a3cc2a // 0x0001dfb8: movk w10, #0x1e61, lsl #16
    .inst 0x4a0a0129 // 0x0001dfbc: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001dfc0: orr w8, w9, w8
    .inst 0xb00000a9 // 0x0001dfc4: adrp x9, #0x32000
    .inst 0xb9463929 // 0x0001dfc8: ldr w9, [x9, #0x638]
    .inst 0xb00000aa // 0x0001dfcc: adrp x10, #0x32000
    .inst 0xb9466d4a // 0x0001dfd0: ldr w10, [x10, #0x66c]
    .inst 0x4a0a0129 // 0x0001dfd4: eor w9, w9, w10
    .inst 0x529039ea // 0x0001dfd8: mov w10, #0x81cf
    .inst 0x72b7bf4a // 0x0001dfdc: movk w10, #0xbdfa, lsl #16
    .inst 0x4a0a0129 // 0x0001dfe0: eor w9, w9, w10
    .inst 0x2a090108 // 0x0001dfe4: orr w8, w8, w9
    .inst 0xb00000a9 // 0x0001dfe8: adrp x9, #0x32000
    .inst 0xb9463d29 // 0x0001dfec: ldr w9, [x9, #0x63c]
    .inst 0xb00000aa // 0x0001dff0: adrp x10, #0x32000
    .inst 0xb946714a // 0x0001dff4: ldr w10, [x10, #0x670]
    .inst 0x4a0a0129 // 0x0001dff8: eor w9, w9, w10
    .inst 0x528a5daa // 0x0001dffc: mov w10, #0x52ed
    .inst 0x72b3f74a // 0x0001e000: movk w10, #0x9fba, lsl #16
    .inst 0x4a0a0129 // 0x0001e004: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001e008: and w8, w9, w8
    .inst 0x900000a9 // 0x0001e00c: adrp x9, #0x32000
    .inst 0xb9464129 // 0x0001e010: ldr w9, [x9, #0x640]
    .inst 0x900000aa // 0x0001e014: adrp x10, #0x32000
    .inst 0xb946754a // 0x0001e018: ldr w10, [x10, #0x674]
    .inst 0x4a0a0129 // 0x0001e01c: eor w9, w9, w10
    .inst 0x529e84ca // 0x0001e020: mov w10, #0xf426
    .inst 0x72bd94ea // 0x0001e024: movk w10, #0xeca7, lsl #16
    .inst 0x4a0a0129 // 0x0001e028: eor w9, w9, w10
    .inst 0x2a080136 // 0x0001e02c: orr w22, w9, w8
    .inst 0x900000a8 // 0x0001e030: adrp x8, #0x32000
    .inst 0xb9464508 // 0x0001e034: ldr w8, [x8, #0x644]
    .inst 0x900000a9 // 0x0001e038: adrp x9, #0x32000
    .inst 0xb9467929 // 0x0001e03c: ldr w9, [x9, #0x678]
    .inst 0x4a090108 // 0x0001e040: eor w8, w8, w9
    .inst 0x529098a9 // 0x0001e044: mov w9, #0x84c5
    .inst 0x72b45049 // 0x0001e048: movk w9, #0xa282, lsl #16
    .inst 0x4a090117 // 0x0001e04c: eor w23, w8, w9
    .inst 0xf9476ea2 // 0x0001e050: ldr x2, [x21, #0xed8]
    .inst 0x900000a8 // 0x0001e054: adrp x8, #0x32000
    .inst 0x39592108 // 0x0001e058: ldrb w8, [x8, #0x648]
    .inst 0xd00000a9 // 0x0001e05c: adrp x9, #0x34000
    .inst 0x39416529 // 0x0001e060: ldrb w9, [x9, #0x59]
    .inst 0x4a090108 // 0x0001e064: eor w8, w8, w9
    .inst 0x52800029 // 0x0001e068: mov w9, #1
    .inst 0x0a280123 // 0x0001e06c: bic w3, w9, w8
    .inst 0xaa1403e0 // 0x0001e070: mov x0, x20
    .inst 0xaa1303e1 // 0x0001e074: mov x1, x19
    .inst 0x94000ecb // 0x0001e078: bl #0x21ba4
    .inst 0x6b1702df // 0x0001e07c: cmp w22, w23
    .inst 0x540001a3 // 0x0001e080: b.lo #0x1e0b4
    .inst 0xf9476ea2 // 0x0001e084: ldr x2, [x21, #0xed8]
    .inst 0xd00000a8 // 0x0001e088: adrp x8, #0x34000
    .inst 0x39416108 // 0x0001e08c: ldrb w8, [x8, #0x58]
    .inst 0x900000a9 // 0x0001e090: adrp x9, #0x32000
    .inst 0x3959f129 // 0x0001e094: ldrb w9, [x9, #0x67c]
    .inst 0x4a090108 // 0x0001e098: eor w8, w8, w9
    .inst 0x52800029 // 0x0001e09c: mov w9, #1
    .inst 0x0a280123 // 0x0001e0a0: bic w3, w9, w8
    .inst 0xaa1403e0 // 0x0001e0a4: mov x0, x20
    .inst 0xaa1303e1 // 0x0001e0a8: mov x1, x19
    .inst 0x94000ebe // 0x0001e0ac: bl #0x21ba4
    .inst 0x17ffffb4 // 0x0001e0b0: b #0x1df80
    .inst 0xa9437bfd // 0x0001e0b4: ldp x29, x30, [sp, #0x30]
    .inst 0xa9424ff4 // 0x0001e0b8: ldp x20, x19, [sp, #0x20]
    .inst 0xa94157f6 // 0x0001e0bc: ldp x22, x21, [sp, #0x10]
    .inst 0xa8c45ff8 // 0x0001e0c0: ldp x24, x23, [sp], #0x40
    .inst 0xd65f0fff // 0x0001e0c4: retab
