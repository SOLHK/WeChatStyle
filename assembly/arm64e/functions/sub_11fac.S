// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x4dfac; virtual address: 0x11fac; byte size: 0x8c
// sub_11fac
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_11fac:
    .inst 0xd503237f // 0x00011fac: pacibsp
    .inst 0x6dbb2beb // 0x00011fb0: stp d11, d10, [sp, #-0x50]!
    .inst 0x6d0123e9 // 0x00011fb4: stp d9, d8, [sp, #0x10]
    .inst 0xa90257f6 // 0x00011fb8: stp x22, x21, [sp, #0x20]
    .inst 0xa9034ff4 // 0x00011fbc: stp x20, x19, [sp, #0x30]
    .inst 0xa9047bfd // 0x00011fc0: stp x29, x30, [sp, #0x40]
    .inst 0x910103fd // 0x00011fc4: add x29, sp, #0x40
    .inst 0x4ea31c68 // 0x00011fc8: mov v8.16b, v3.16b
    .inst 0x4ea21c49 // 0x00011fcc: mov v9.16b, v2.16b
    .inst 0x4ea11c2a // 0x00011fd0: mov v10.16b, v1.16b
    .inst 0x4ea01c0b // 0x00011fd4: mov v11.16b, v0.16b
    .inst 0xaa0103f3 // 0x00011fd8: mov x19, x1
    .inst 0xd0000108 // 0x00011fdc: adrp x8, #0x33000
    .inst 0xf9475d15 // 0x00011fe0: ldr x21, [x8, #0xeb8]
    .inst 0x94004a6b // 0x00011fe4: bl #0x24990
    .inst 0xaa0003f4 // 0x00011fe8: mov x20, x0
    .inst 0xaa1303e1 // 0x00011fec: mov x1, x19
    .inst 0x4eab1d60 // 0x00011ff0: mov v0.16b, v11.16b
    .inst 0x4eaa1d41 // 0x00011ff4: mov v1.16b, v10.16b
    .inst 0x4ea91d22 // 0x00011ff8: mov v2.16b, v9.16b
    .inst 0x4ea81d03 // 0x00011ffc: mov v3.16b, v8.16b
    .inst 0xd63f0abf // 0x00012000: blraaz x21
    .inst 0xaa1403e0 // 0x00012004: mov x0, x20
    .inst 0x94002d73 // 0x00012008: bl #0x1d5d4
    .inst 0xaa1403e0 // 0x0001200c: mov x0, x20
    .inst 0xa9447bfd // 0x00012010: ldp x29, x30, [sp, #0x40]
    .inst 0xa9434ff4 // 0x00012014: ldp x20, x19, [sp, #0x30]
    .inst 0xa94257f6 // 0x00012018: ldp x22, x21, [sp, #0x20]
    .inst 0x6d4123e9 // 0x0001201c: ldp d9, d8, [sp, #0x10]
    .inst 0x6cc52beb // 0x00012020: ldp d11, d10, [sp], #0x50
    .inst 0xd50323ff // 0x00012024: autibsp
    .inst 0xca1e07d0 // 0x00012028: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x0001202c: tbz x16, #0x3e, #0x12034
    .inst 0xd4388e20 // 0x00012030: brk #0xc471
    .inst 0x14004a53 // 0x00012034: b #0x24980
