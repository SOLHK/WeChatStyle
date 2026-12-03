// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x1029c; virtual address: 0xc29c; byte size: 0x20
// sub_c29c
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_c29c:
    .inst 0xf0000128 // 0x0000c29c: adrp x8, #0x33000
    .inst 0x396ffd08 // 0x0000c2a0: ldrb w8, [x8, #0xbff]
    .inst 0xf0000129 // 0x0000c2a4: adrp x9, #0x33000
    .inst 0x39700129 // 0x0000c2a8: ldrb w9, [x9, #0xc00]
    .inst 0x4a090108 // 0x0000c2ac: eor w8, w8, w9
    .inst 0x52800029 // 0x0000c2b0: mov w9, #1
    .inst 0x0a280120 // 0x0000c2b4: bic w0, w9, w8
    .inst 0xd65f03c0 // 0x0000c2b8: ret
