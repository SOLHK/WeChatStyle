// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x5a0c8; virtual address: 0x1e0c8; byte size: 0x28
// sub_1e0c8
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_1e0c8:
    .inst 0xb00000a8 // 0x0001e0c8: adrp x8, #0x33000
    .inst 0xf9477102 // 0x0001e0cc: ldr x2, [x8, #0xee0]
    .inst 0xd00000a8 // 0x0001e0d0: adrp x8, #0x34000
    .inst 0x39416908 // 0x0001e0d4: ldrb w8, [x8, #0x5a]
    .inst 0x900000a9 // 0x0001e0d8: adrp x9, #0x32000
    .inst 0x3959f529 // 0x0001e0dc: ldrb w9, [x9, #0x67d]
    .inst 0x4a090108 // 0x0001e0e0: eor w8, w8, w9
    .inst 0x52800029 // 0x0001e0e4: mov w9, #1
    .inst 0x0a280123 // 0x0001e0e8: bic w3, w9, w8
    .inst 0x14000eae // 0x0001e0ec: b #0x21ba4
