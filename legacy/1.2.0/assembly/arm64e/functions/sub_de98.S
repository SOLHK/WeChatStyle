// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x49e98; virtual address: 0xde98; byte size: 0x68
// sub_de98
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_de98:
    .inst 0xd503237f // 0x0000de98: pacibsp
    .inst 0x6dbc23e9 // 0x0000de9c: stp d9, d8, [sp, #-0x40]!
    .inst 0xa90157f6 // 0x0000dea0: stp x22, x21, [sp, #0x10]
    .inst 0xa9024ff4 // 0x0000dea4: stp x20, x19, [sp, #0x20]
    .inst 0xa9037bfd // 0x0000dea8: stp x29, x30, [sp, #0x30]
    .inst 0x9100c3fd // 0x0000deac: add x29, sp, #0x30
    .inst 0xaa0103f3 // 0x0000deb0: mov x19, x1
    .inst 0xd0000128 // 0x0000deb4: adrp x8, #0x33000
    .inst 0xf946e915 // 0x0000deb8: ldr x21, [x8, #0xdd0]
    .inst 0x94005ab5 // 0x0000debc: bl #0x24990
    .inst 0xaa0003f4 // 0x0000dec0: mov x20, x0
    .inst 0xaa1303e1 // 0x0000dec4: mov x1, x19
    .inst 0xd63f0abf // 0x0000dec8: blraaz x21
    .inst 0xaa1403e0 // 0x0000decc: mov x0, x20
    .inst 0x9400105a // 0x0000ded0: bl #0x12038
    .inst 0x4ea01c08 // 0x0000ded4: mov v8.16b, v0.16b
    .inst 0x4ea11c29 // 0x0000ded8: mov v9.16b, v1.16b
    .inst 0xaa1403e0 // 0x0000dedc: mov x0, x20
    .inst 0x94005aa8 // 0x0000dee0: bl #0x24980
    .inst 0x4ea81d00 // 0x0000dee4: mov v0.16b, v8.16b
    .inst 0x4ea91d21 // 0x0000dee8: mov v1.16b, v9.16b
    .inst 0xa9437bfd // 0x0000deec: ldp x29, x30, [sp, #0x30]
    .inst 0xa9424ff4 // 0x0000def0: ldp x20, x19, [sp, #0x20]
    .inst 0xa94157f6 // 0x0000def4: ldp x22, x21, [sp, #0x10]
    .inst 0x6cc423e9 // 0x0000def8: ldp d9, d8, [sp], #0x40
    .inst 0xd65f0fff // 0x0000defc: retab
