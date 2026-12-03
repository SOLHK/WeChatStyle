// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x2283c; virtual address: 0x1e83c; byte size: 0x24
// sub_1e83c
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_1e83c:
    .inst 0xb00000a8 // 0x0001e83c: adrp x8, #0x33000
    .inst 0xf9455d02 // 0x0001e840: ldr x2, [x8, #0xab8]
    .inst 0xb00000a8 // 0x0001e844: adrp x8, #0x33000
    .inst 0x39710108 // 0x0001e848: ldrb w8, [x8, #0xc40]
    .inst 0xb00000a9 // 0x0001e84c: adrp x9, #0x33000
    .inst 0x39710529 // 0x0001e850: ldrb w9, [x9, #0xc41]
    .inst 0x4a090108 // 0x0001e854: eor w8, w8, w9
    .inst 0x12000103 // 0x0001e858: and w3, w8, #1
    .inst 0x14000ab9 // 0x0001e85c: b #0x21340
