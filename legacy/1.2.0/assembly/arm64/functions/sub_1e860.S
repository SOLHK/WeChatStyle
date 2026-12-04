// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x22860; virtual address: 0x1e860; byte size: 0x28
// sub_1e860
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_1e860:
    .inst 0xb00000a8 // 0x0001e860: adrp x8, #0x33000
    .inst 0xf9456102 // 0x0001e864: ldr x2, [x8, #0xac0]
    .inst 0xb00000a8 // 0x0001e868: adrp x8, #0x33000
    .inst 0x39710908 // 0x0001e86c: ldrb w8, [x8, #0xc42]
    .inst 0x900000a9 // 0x0001e870: adrp x9, #0x32000
    .inst 0x395f0529 // 0x0001e874: ldrb w9, [x9, #0x7c1]
    .inst 0x4a090108 // 0x0001e878: eor w8, w8, w9
    .inst 0x52800029 // 0x0001e87c: mov w9, #1
    .inst 0x0a280123 // 0x0001e880: bic w3, w9, w8
    .inst 0x14000aaf // 0x0001e884: b #0x21340
