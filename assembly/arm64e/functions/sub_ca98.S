// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x48a98; virtual address: 0xca98; byte size: 0x1c
// sub_ca98
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_ca98:
    .inst 0xf0000108 // 0x0000ca98: adrp x8, #0x2f000
    .inst 0x394e4108 // 0x0000ca9c: ldrb w8, [x8, #0x390]
    .inst 0x90000149 // 0x0000caa0: adrp x9, #0x34000
    .inst 0x39408d29 // 0x0000caa4: ldrb w9, [x9, #0x23]
    .inst 0x4a090108 // 0x0000caa8: eor w8, w8, w9
    .inst 0x12000100 // 0x0000caac: and w0, w8, #1
    .inst 0xd65f03c0 // 0x0000cab0: ret
