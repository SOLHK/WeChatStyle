// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x604f0; virtual address: 0x244f0; byte size: 0x1c
// sub_244f0
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_244f0:
    .inst 0xb940010f // 0x000244f0: ldr w15, [x8]
    .inst 0xb9403110 // 0x000244f4: ldr w16, [x8, #0x30]
    .inst 0x4a1001ef // 0x000244f8: eor w15, w15, w16
    .inst 0x4a0901ef // 0x000244fc: eor w15, w15, w9
    .inst 0xb9400510 // 0x00024500: ldr w16, [x8, #4]
    .inst 0xb9403511 // 0x00024504: ldr w17, [x8, #0x34]
    .inst 0xd65f03c0 // 0x00024508: ret
