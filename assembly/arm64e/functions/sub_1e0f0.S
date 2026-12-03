// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x5a0f0; virtual address: 0x1e0f0; byte size: 0x24
// sub_1e0f0
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_1e0f0:
    .inst 0xb00000a8 // 0x0001e0f0: adrp x8, #0x33000
    .inst 0xf9477502 // 0x0001e0f4: ldr x2, [x8, #0xee8]
    .inst 0xd00000a8 // 0x0001e0f8: adrp x8, #0x34000
    .inst 0x39416d08 // 0x0001e0fc: ldrb w8, [x8, #0x5b]
    .inst 0x900000a9 // 0x0001e100: adrp x9, #0x32000
    .inst 0x3959f929 // 0x0001e104: ldrb w9, [x9, #0x67e]
    .inst 0x4a090108 // 0x0001e108: eor w8, w8, w9
    .inst 0x12000103 // 0x0001e10c: and w3, w8, #1
    .inst 0x14000ea5 // 0x0001e110: b #0x21ba4
