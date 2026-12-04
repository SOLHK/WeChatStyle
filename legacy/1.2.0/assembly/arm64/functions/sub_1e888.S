// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x22888; virtual address: 0x1e888; byte size: 0x28
// sub_1e888
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_1e888:
    .inst 0xb00000a8 // 0x0001e888: adrp x8, #0x33000
    .inst 0xf9456502 // 0x0001e88c: ldr x2, [x8, #0xac8]
    .inst 0x900000a8 // 0x0001e890: adrp x8, #0x32000
    .inst 0x395f0908 // 0x0001e894: ldrb w8, [x8, #0x7c2]
    .inst 0x900000a9 // 0x0001e898: adrp x9, #0x32000
    .inst 0x395f0d29 // 0x0001e89c: ldrb w9, [x9, #0x7c3]
    .inst 0x4a090108 // 0x0001e8a0: eor w8, w8, w9
    .inst 0x52800029 // 0x0001e8a4: mov w9, #1
    .inst 0x0a280123 // 0x0001e8a8: bic w3, w9, w8
    .inst 0x14000aa5 // 0x0001e8ac: b #0x21340
