// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x25148; virtual address: 0x21148; byte size: 0x1f8
// sub_21148
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_21148:
    .inst 0xa9bb67fa // 0x00021148: stp x26, x25, [sp, #-0x50]!
    .inst 0xa9015ff8 // 0x0002114c: stp x24, x23, [sp, #0x10]
    .inst 0xa90257f6 // 0x00021150: stp x22, x21, [sp, #0x20]
    .inst 0xa9034ff4 // 0x00021154: stp x20, x19, [sp, #0x30]
    .inst 0xa9047bfd // 0x00021158: stp x29, x30, [sp, #0x40]
    .inst 0x910103fd // 0x0002115c: add x29, sp, #0x40
    .inst 0x94000b20 // 0x00021160: bl #0x23de0
    .inst 0xaa0003f3 // 0x00021164: mov x19, x0
    .inst 0x94000ea6 // 0x00021168: bl #0x24c00
    .inst 0xaa1d03fd // 0x0002116c: mov x29, x29
    .inst 0x94000b25 // 0x00021170: bl #0x23e04
    .inst 0xaa0003f4 // 0x00021174: mov x20, x0
    .inst 0x94000eb2 // 0x00021178: bl #0x24c40
    .inst 0xaa1d03fd // 0x0002117c: mov x29, x29
    .inst 0x94000b21 // 0x00021180: bl #0x23e04
    .inst 0xaa0003f5 // 0x00021184: mov x21, x0
    .inst 0xaa1303e0 // 0x00021188: mov x0, x19
    .inst 0x94000d05 // 0x0002118c: bl #0x245a0
    .inst 0xaa1d03fd // 0x00021190: mov x29, x29
    .inst 0x94000b1c // 0x00021194: bl #0x23e04
    .inst 0xaa0003f6 // 0x00021198: mov x22, x0
    .inst 0x94000cf9 // 0x0002119c: bl #0x24580
    .inst 0xaa1d03fd // 0x000211a0: mov x29, x29
    .inst 0x94000b18 // 0x000211a4: bl #0x23e04
    .inst 0xaa0003f7 // 0x000211a8: mov x23, x0
    .inst 0xb4000a75 // 0x000211ac: cbz x21, #0x212f8
    .inst 0xaa1503e0 // 0x000211b0: mov x0, x21
    .inst 0x94000eb3 // 0x000211b4: bl #0x24c80
    .inst 0xaa1d03fd // 0x000211b8: mov x29, x29
    .inst 0x94000b12 // 0x000211bc: bl #0x23e04
    .inst 0xaa0003f8 // 0x000211c0: mov x24, x0
    .inst 0x94000c7f // 0x000211c4: bl #0x243c0
    .inst 0xd0000088 // 0x000211c8: adrp x8, #0x33000
    .inst 0xf940851f // 0x000211cc: ldr xzr, [x8, #0x108]
    .inst 0xd0000088 // 0x000211d0: adrp x8, #0x33000
    .inst 0xf940991f // 0x000211d4: ldr xzr, [x8, #0x130]
    .inst 0xd0000088 // 0x000211d8: adrp x8, #0x33000
    .inst 0xf9408908 // 0x000211dc: ldr x8, [x8, #0x110]
    .inst 0xd0000089 // 0x000211e0: adrp x9, #0x33000
    .inst 0xf9409d29 // 0x000211e4: ldr x9, [x9, #0x138]
    .inst 0xca090108 // 0x000211e8: eor x8, x8, x9
    .inst 0xd2873c89 // 0x000211ec: mov x9, #0x39e4
    .inst 0xf2bdb049 // 0x000211f0: movk x9, #0xed82, lsl #16
    .inst 0xf2c2f8a9 // 0x000211f4: movk x9, #0x17c5, lsl #32
    .inst 0xf2f23109 // 0x000211f8: movk x9, #0x9188, lsl #48
    .inst 0xca090108 // 0x000211fc: eor x8, x8, x9
    .inst 0xd0000089 // 0x00021200: adrp x9, #0x33000
    .inst 0xf9408d29 // 0x00021204: ldr x9, [x9, #0x118]
    .inst 0xd000008a // 0x00021208: adrp x10, #0x33000
    .inst 0xf940a14a // 0x0002120c: ldr x10, [x10, #0x140]
    .inst 0xca0a0129 // 0x00021210: eor x9, x9, x10
    .inst 0xd29d11ea // 0x00021214: mov x10, #0xe88f
    .inst 0xf2a90f6a // 0x00021218: movk x10, #0x487b, lsl #16
    .inst 0xf2d162ea // 0x0002121c: movk x10, #0x8b17, lsl #32
    .inst 0xf2ebbe4a // 0x00021220: movk x10, #0x5df2, lsl #48
    .inst 0xca0a0129 // 0x00021224: eor x9, x9, x10
    .inst 0x8b000108 // 0x00021228: add x8, x8, x0
    .inst 0x8b090108 // 0x0002122c: add x8, x8, x9
    .inst 0xd0000089 // 0x00021230: adrp x9, #0x33000
    .inst 0xf9409129 // 0x00021234: ldr x9, [x9, #0x120]
    .inst 0xd000008a // 0x00021238: adrp x10, #0x33000
    .inst 0xf940a54a // 0x0002123c: ldr x10, [x10, #0x148]
    .inst 0xca0a0129 // 0x00021240: eor x9, x9, x10
    .inst 0xd29d2dea // 0x00021244: mov x10, #0xe96f
    .inst 0xf2b0dc4a // 0x00021248: movk x10, #0x86e2, lsl #16
    .inst 0xf2d1d30a // 0x0002124c: movk x10, #0x8e98, lsl #32
    .inst 0xf2e0828a // 0x00021250: movk x10, #0x414, lsl #48
    .inst 0xca0a0129 // 0x00021254: eor x9, x9, x10
    .inst 0xeb09011f // 0x00021258: cmp x8, x9
    .inst 0x540004a2 // 0x0002125c: b.hs #0x212f0
    .inst 0xaa1303e0 // 0x00021260: mov x0, x19
    .inst 0x94000cf7 // 0x00021264: bl #0x24640
    .inst 0x37000440 // 0x00021268: tbnz w0, #0, #0x212f0
    .inst 0xaa1603e0 // 0x0002126c: mov x0, x22
    .inst 0x94000c7c // 0x00021270: bl #0x24460
    .inst 0x370003e0 // 0x00021274: tbnz w0, #0, #0x212f0
    .inst 0xaa1703e0 // 0x00021278: mov x0, x23
    .inst 0x94000c61 // 0x0002127c: bl #0x24400
    .inst 0xf10002ff // 0x00021280: cmp x23, #0
    .inst 0x1a9f17e8 // 0x00021284: cset w8, eq
    .inst 0xd0000089 // 0x00021288: adrp x9, #0x33000
    .inst 0x3944a129 // 0x0002128c: ldrb w9, [x9, #0x128]
    .inst 0xd000008a // 0x00021290: adrp x10, #0x33000
    .inst 0x3971294a // 0x00021294: ldrb w10, [x10, #0xc4a]
    .inst 0x4a0a0129 // 0x00021298: eor w9, w9, w10
    .inst 0x7100001f // 0x0002129c: cmp w0, #0
    .inst 0x1a881128 // 0x000212a0: csel w8, w9, w8, ne
    .inst 0x37000268 // 0x000212a4: tbnz w8, #0, #0x212f0
    .inst 0xaa1703e0 // 0x000212a8: mov x0, x23
    .inst 0x94000b25 // 0x000212ac: bl #0x23f40
    .inst 0x1e602008 // 0x000212b0: fcmp d0, #0.0
    .inst 0x540001e9 // 0x000212b4: b.ls #0x212f0
    .inst 0xaa1703e0 // 0x000212b8: mov x0, x23
    .inst 0x94000e61 // 0x000212bc: bl #0x24c40
    .inst 0xaa1d03fd // 0x000212c0: mov x29, x29
    .inst 0x94000ad0 // 0x000212c4: bl #0x23e04
    .inst 0xaa0003f9 // 0x000212c8: mov x25, x0
    .inst 0x94000ac2 // 0x000212cc: bl #0x23dd4
    .inst 0xaa1803e0 // 0x000212d0: mov x0, x24
    .inst 0x94000ac0 // 0x000212d4: bl #0x23dd4
    .inst 0xeb15033f // 0x000212d8: cmp x25, x21
    .inst 0x540000e1 // 0x000212dc: b.ne #0x212f8
    .inst 0xaa1703e0 // 0x000212e0: mov x0, x23
    .inst 0x94000abf // 0x000212e4: bl #0x23de0
    .inst 0xaa0003f8 // 0x000212e8: mov x24, x0
    .inst 0x14000004 // 0x000212ec: b #0x212fc
    .inst 0xaa1803e0 // 0x000212f0: mov x0, x24
    .inst 0x94000ab8 // 0x000212f4: bl #0x23dd4
    .inst 0xd2800018 // 0x000212f8: mov x24, #0
    .inst 0xaa1703e0 // 0x000212fc: mov x0, x23
    .inst 0x94000ab5 // 0x00021300: bl #0x23dd4
    .inst 0xaa1603e0 // 0x00021304: mov x0, x22
    .inst 0x94000ab3 // 0x00021308: bl #0x23dd4
    .inst 0xaa1503e0 // 0x0002130c: mov x0, x21
    .inst 0x94000ab1 // 0x00021310: bl #0x23dd4
    .inst 0xaa1403e0 // 0x00021314: mov x0, x20
    .inst 0x94000aaf // 0x00021318: bl #0x23dd4
    .inst 0xaa1303e0 // 0x0002131c: mov x0, x19
    .inst 0x94000aad // 0x00021320: bl #0x23dd4
    .inst 0xaa1803e0 // 0x00021324: mov x0, x24
    .inst 0xa9447bfd // 0x00021328: ldp x29, x30, [sp, #0x40]
    .inst 0xa9434ff4 // 0x0002132c: ldp x20, x19, [sp, #0x30]
    .inst 0xa94257f6 // 0x00021330: ldp x22, x21, [sp, #0x20]
    .inst 0xa9415ff8 // 0x00021334: ldp x24, x23, [sp, #0x10]
    .inst 0xa8c567fa // 0x00021338: ldp x26, x25, [sp], #0x50
    .inst 0x14000a88 // 0x0002133c: b #0x23d5c
