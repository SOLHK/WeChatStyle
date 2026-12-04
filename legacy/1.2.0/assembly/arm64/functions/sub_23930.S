// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x27930; virtual address: 0x23930; byte size: 0x14
// sub_23930
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_23930:
    .inst 0x90000080 // 0x00023930: adrp x0, #0x33000
    .inst 0x91252000 // 0x00023934: add x0, x0, #0x948
    .inst 0xb0000021 // 0x00023938: adrp x1, #0x28000
    .inst 0x91018021 // 0x0002393c: add x1, x1, #0x60
    .inst 0x140000dd // 0x00023940: b #0x23cb4
