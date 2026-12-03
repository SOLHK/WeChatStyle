// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x59e60; virtual address: 0x1de60; byte size: 0x24
// sub_1de60
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_1de60:
    .inst 0xd00000a8 // 0x0001de60: adrp x8, #0x33000
    .inst 0xf9476902 // 0x0001de64: ldr x2, [x8, #0xed0]
    .inst 0xb00000a8 // 0x0001de68: adrp x8, #0x32000
    .inst 0x39585108 // 0x0001de6c: ldrb w8, [x8, #0x614]
    .inst 0xb00000a9 // 0x0001de70: adrp x9, #0x32000
    .inst 0x39585529 // 0x0001de74: ldrb w9, [x9, #0x615]
    .inst 0x4a090108 // 0x0001de78: eor w8, w8, w9
    .inst 0x12000103 // 0x0001de7c: and w3, w8, #1
    .inst 0x14000f49 // 0x0001de80: b #0x21ba4
