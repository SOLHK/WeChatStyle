// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x9c2c; virtual address: 0x5c2c; byte size: 0x68
// +[WCDNilTextShim shared]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_5c2c:
// +[WCDNilTextShim shared]
    .inst 0xd0000168 // 0x00005c2c: adrp x8, #0x33000
    .inst 0xf944a508 // 0x00005c30: ldr x8, [x8, #0x948]
    .inst 0x90000149 // 0x00005c34: adrp x9, #0x2d000
    .inst 0xf9467d29 // 0x00005c38: ldr x9, [x9, #0xcf8]
    .inst 0x9000014a // 0x00005c3c: adrp x10, #0x2d000
    .inst 0xf946854a // 0x00005c40: ldr x10, [x10, #0xd08]
    .inst 0xca080128 // 0x00005c44: eor x8, x9, x8
    .inst 0xca0a0108 // 0x00005c48: eor x8, x8, x10
    .inst 0xd2852b09 // 0x00005c4c: mov x9, #0x2958
    .inst 0xf2afc809 // 0x00005c50: movk x9, #0x7e40, lsl #16
    .inst 0xf2cf8829 // 0x00005c54: movk x9, #0x7c41, lsl #32
    .inst 0xf2f7e249 // 0x00005c58: movk x9, #0xbf12, lsl #48
    .inst 0xeb09011f // 0x00005c5c: cmp x8, x9
    .inst 0x54000101 // 0x00005c60: b.ne #0x5c80
    .inst 0x90000148 // 0x00005c64: adrp x8, #0x2d000
    .inst 0xf946811f // 0x00005c68: ldr xzr, [x8, #0xd00]
    .inst 0x90000148 // 0x00005c6c: adrp x8, #0x2d000
    .inst 0xf946891f // 0x00005c70: ldr xzr, [x8, #0xd10]
    .inst 0xd0000168 // 0x00005c74: adrp x8, #0x33000
    .inst 0xf944a100 // 0x00005c78: ldr x0, [x8, #0x940]
    .inst 0x1400785f // 0x00005c7c: b #0x23df8
    .inst 0xa9bf7bfd // 0x00005c80: stp x29, x30, [sp, #-0x10]!
    .inst 0x910003fd // 0x00005c84: mov x29, sp
    .inst 0x9400772f // 0x00005c88: bl #0x23944
    .inst 0xa8c17bfd // 0x00005c8c: ldp x29, x30, [sp], #0x10
    .inst 0x17fffff5 // 0x00005c90: b #0x5c64
