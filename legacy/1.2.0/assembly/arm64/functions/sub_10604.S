// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x14604; virtual address: 0x10604; byte size: 0xa8
// sub_10604
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_10604:
    .inst 0xa9bd57f6 // 0x00010604: stp x22, x21, [sp, #-0x30]!
    .inst 0xa9014ff4 // 0x00010608: stp x20, x19, [sp, #0x10]
    .inst 0xa9027bfd // 0x0001060c: stp x29, x30, [sp, #0x20]
    .inst 0x910083fd // 0x00010610: add x29, sp, #0x20
    .inst 0xaa0103f3 // 0x00010614: mov x19, x1
    .inst 0xf0000108 // 0x00010618: adrp x8, #0x33000
    .inst 0xf9452915 // 0x0001061c: ldr x21, [x8, #0xa50]
    .inst 0x94004df0 // 0x00010620: bl #0x23de0
    .inst 0xaa0003f4 // 0x00010624: mov x20, x0
    .inst 0xaa1303e1 // 0x00010628: mov x1, x19
    .inst 0xd63f02a0 // 0x0001062c: blr x21
    .inst 0xaa1403e0 // 0x00010630: mov x0, x20
    .inst 0x94002376 // 0x00010634: bl #0x1940c
    .inst 0xaa1403e0 // 0x00010638: mov x0, x20
    .inst 0x94005139 // 0x0001063c: bl #0x24b20
    .inst 0xaa1d03fd // 0x00010640: mov x29, x29
    .inst 0x94004df0 // 0x00010644: bl #0x23e04
    .inst 0xaa0003f3 // 0x00010648: mov x19, x0
    .inst 0xaa1403e0 // 0x0001064c: mov x0, x20
    .inst 0x94004de1 // 0x00010650: bl #0x23dd4
    .inst 0xf0000108 // 0x00010654: adrp x8, #0x33000
    .inst 0xf944f501 // 0x00010658: ldr x1, [x8, #0x9e8]
    .inst 0xf100003f // 0x0001065c: cmp x1, #0
    .inst 0x1a9f07e8 // 0x00010660: cset w8, ne
    .inst 0xf0000109 // 0x00010664: adrp x9, #0x33000
    .inst 0x39704d29 // 0x00010668: ldrb w9, [x9, #0xc13]
    .inst 0xf000010a // 0x0001066c: adrp x10, #0x33000
    .inst 0x3970514a // 0x00010670: ldrb w10, [x10, #0xc14]
    .inst 0x4a0a0129 // 0x00010674: eor w9, w9, w10
    .inst 0xf100027f // 0x00010678: cmp x19, #0
    .inst 0x1a880128 // 0x0001067c: csel w8, w9, w8, eq
    .inst 0x360000c8 // 0x00010680: tbz w8, #0, #0x10698
    .inst 0xaa1303e0 // 0x00010684: mov x0, x19
    .inst 0x94004dcd // 0x00010688: bl #0x23dbc
    .inst 0x36000060 // 0x0001068c: tbz w0, #0, #0x10698
    .inst 0xaa1303e0 // 0x00010690: mov x0, x19
    .inst 0x940010c7 // 0x00010694: bl #0x149b0
    .inst 0xaa1303e0 // 0x00010698: mov x0, x19
    .inst 0xa9427bfd // 0x0001069c: ldp x29, x30, [sp, #0x20]
    .inst 0xa9414ff4 // 0x000106a0: ldp x20, x19, [sp, #0x10]
    .inst 0xa8c357f6 // 0x000106a4: ldp x22, x21, [sp], #0x30
    .inst 0x14004dcb // 0x000106a8: b #0x23dd4
