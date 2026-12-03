// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x22818; virtual address: 0x1e818; byte size: 0x24
// sub_1e818
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_1e818:
    .inst 0xb00000a8 // 0x0001e818: adrp x8, #0x33000
    .inst 0xf9455902 // 0x0001e81c: ldr x2, [x8, #0xab0]
    .inst 0xb00000a8 // 0x0001e820: adrp x8, #0x33000
    .inst 0x3970f908 // 0x0001e824: ldrb w8, [x8, #0xc3e]
    .inst 0xb00000a9 // 0x0001e828: adrp x9, #0x33000
    .inst 0x3970fd29 // 0x0001e82c: ldrb w9, [x9, #0xc3f]
    .inst 0x4a090108 // 0x0001e830: eor w8, w8, w9
    .inst 0x12000103 // 0x0001e834: and w3, w8, #1
    .inst 0x14000ac2 // 0x0001e838: b #0x21340
