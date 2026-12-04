// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x146ac; virtual address: 0x106ac; byte size: 0x704
// sub_106ac
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_106ac:
    .inst 0x6db733ed // 0x000106ac: stp d13, d12, [sp, #-0x90]!
    .inst 0x6d012beb // 0x000106b0: stp d11, d10, [sp, #0x10]
    .inst 0x6d0223e9 // 0x000106b4: stp d9, d8, [sp, #0x20]
    .inst 0xa9036ffc // 0x000106b8: stp x28, x27, [sp, #0x30]
    .inst 0xa90467fa // 0x000106bc: stp x26, x25, [sp, #0x40]
    .inst 0xa9055ff8 // 0x000106c0: stp x24, x23, [sp, #0x50]
    .inst 0xa90657f6 // 0x000106c4: stp x22, x21, [sp, #0x60]
    .inst 0xa9074ff4 // 0x000106c8: stp x20, x19, [sp, #0x70]
    .inst 0xa9087bfd // 0x000106cc: stp x29, x30, [sp, #0x80]
    .inst 0x910203fd // 0x000106d0: add x29, sp, #0x80
    .inst 0xaa0503f3 // 0x000106d4: mov x19, x5
    .inst 0xaa0403f4 // 0x000106d8: mov x20, x4
    .inst 0x4ea01c08 // 0x000106dc: mov v8.16b, v0.16b
    .inst 0xaa0303f5 // 0x000106e0: mov x21, x3
    .inst 0xaa0203fb // 0x000106e4: mov x27, x2
    .inst 0xaa0103f7 // 0x000106e8: mov x23, x1
    .inst 0xaa0003f8 // 0x000106ec: mov x24, x0
    .inst 0xf00000e8 // 0x000106f0: adrp x8, #0x2f000
    .inst 0xf9466508 // 0x000106f4: ldr x8, [x8, #0xcc8]
    .inst 0xf00000e9 // 0x000106f8: adrp x9, #0x2f000
    .inst 0xf946b529 // 0x000106fc: ldr x9, [x9, #0xd68]
    .inst 0xca090108 // 0x00010700: eor x8, x8, x9
    .inst 0xd29cc8e9 // 0x00010704: mov x9, #0xe647
    .inst 0xf2a63629 // 0x00010708: movk x9, #0x31b1, lsl #16
    .inst 0xf2dfb6c9 // 0x0001070c: movk x9, #0xfdb6, lsl #32
    .inst 0xf2e2efa9 // 0x00010710: movk x9, #0x177d, lsl #48
    .inst 0xf00000ea // 0x00010714: adrp x10, #0x2f000
    .inst 0x3973414a // 0x00010718: ldrb w10, [x10, #0xcd0]
    .inst 0xf00000eb // 0x0001071c: adrp x11, #0x2f000
    .inst 0x3975c16b // 0x00010720: ldrb w11, [x11, #0xd70]
    .inst 0x4a0b014a // 0x00010724: eor w10, w10, w11
    .inst 0x1280028b // 0x00010728: mov w11, #-0x15
    .inst 0xb00000e0 // 0x0001072c: adrp x0, #0x2d000
    .inst 0x91130800 // 0x00010730: add x0, x0, #0x4c2
    .inst 0xb00000e1 // 0x00010734: adrp x1, #0x2d000
    .inst 0x91133421 // 0x00010738: add x1, x1, #0x4cd
    .inst 0xb00000a2 // 0x0001073c: adrp x2, #0x25000
    .inst 0x910e0842 // 0x00010740: add x2, x2, #0x382
    .inst 0xca090105 // 0x00010744: eor x5, x8, x9
    .inst 0xf0000103 // 0x00010748: adrp x3, #0x33000
    .inst 0x912ee063 // 0x0001074c: add x3, x3, #0xbb8
    .inst 0xb00000e4 // 0x00010750: adrp x4, #0x2d000
    .inst 0x91133084 // 0x00010754: add x4, x4, #0x4cc
    .inst 0x4a0b0146 // 0x00010758: eor w6, w10, w11
    .inst 0x94004b45 // 0x0001075c: bl #0x23470
    .inst 0xf00000e8 // 0x00010760: adrp x8, #0x2f000
    .inst 0xf9466d08 // 0x00010764: ldr x8, [x8, #0xcd8]
    .inst 0xf00000e9 // 0x00010768: adrp x9, #0x2f000
    .inst 0xf946bd29 // 0x0001076c: ldr x9, [x9, #0xd78]
    .inst 0xca090108 // 0x00010770: eor x8, x8, x9
    .inst 0xd29fa749 // 0x00010774: mov x9, #0xfd3a
    .inst 0xf2a3d809 // 0x00010778: movk x9, #0x1ec0, lsl #16
    .inst 0xf2c56ba9 // 0x0001077c: movk x9, #0x2b5d, lsl #32
    .inst 0xf2e3a8e9 // 0x00010780: movk x9, #0x1d47, lsl #48
    .inst 0xf00000ea // 0x00010784: adrp x10, #0x2f000
    .inst 0x3973814a // 0x00010788: ldrb w10, [x10, #0xce0]
    .inst 0xf00000eb // 0x0001078c: adrp x11, #0x2f000
    .inst 0x3976016b // 0x00010790: ldrb w11, [x11, #0xd80]
    .inst 0x4a0b014a // 0x00010794: eor w10, w10, w11
    .inst 0x528006ab // 0x00010798: mov w11, #0x35
    .inst 0xb00000e0 // 0x0001079c: adrp x0, #0x2d000
    .inst 0x91135c00 // 0x000107a0: add x0, x0, #0x4d7
    .inst 0xb00000e1 // 0x000107a4: adrp x1, #0x2d000
    .inst 0x91138821 // 0x000107a8: add x1, x1, #0x4e2
    .inst 0xb00000a2 // 0x000107ac: adrp x2, #0x25000
    .inst 0x910e3042 // 0x000107b0: add x2, x2, #0x38c
    .inst 0xca090105 // 0x000107b4: eor x5, x8, x9
    .inst 0xf0000103 // 0x000107b8: adrp x3, #0x33000
    .inst 0x912ef063 // 0x000107bc: add x3, x3, #0xbbc
    .inst 0xb00000e4 // 0x000107c0: adrp x4, #0x2d000
    .inst 0x91138484 // 0x000107c4: add x4, x4, #0x4e1
    .inst 0x4a0b0146 // 0x000107c8: eor w6, w10, w11
    .inst 0x94004b29 // 0x000107cc: bl #0x23470
    .inst 0xf00000e8 // 0x000107d0: adrp x8, #0x2f000
    .inst 0xb94ce508 // 0x000107d4: ldr w8, [x8, #0xce4]
    .inst 0xf00000e9 // 0x000107d8: adrp x9, #0x2f000
    .inst 0xb94d8529 // 0x000107dc: ldr w9, [x9, #0xd84]
    .inst 0x4a090108 // 0x000107e0: eor w8, w8, w9
    .inst 0x52994ae9 // 0x000107e4: mov w9, #0xca57
    .inst 0x72b0bdc9 // 0x000107e8: movk w9, #0x85ee, lsl #16
    .inst 0x4a090108 // 0x000107ec: eor w8, w8, w9
    .inst 0xf00000e9 // 0x000107f0: adrp x9, #0x2f000
    .inst 0xb94ce929 // 0x000107f4: ldr w9, [x9, #0xce8]
    .inst 0xf00000ea // 0x000107f8: adrp x10, #0x2f000
    .inst 0xb94d894a // 0x000107fc: ldr w10, [x10, #0xd88]
    .inst 0x4a0a0129 // 0x00010800: eor w9, w9, w10
    .inst 0x5292b4ea // 0x00010804: mov w10, #0x95a7
    .inst 0x72b5f02a // 0x00010808: movk w10, #0xaf81, lsl #16
    .inst 0x4a0a0129 // 0x0001080c: eor w9, w9, w10
    .inst 0x4b090108 // 0x00010810: sub w8, w8, w9
    .inst 0xf00000e9 // 0x00010814: adrp x9, #0x2f000
    .inst 0xb94ced29 // 0x00010818: ldr w9, [x9, #0xcec]
    .inst 0xf00000ea // 0x0001081c: adrp x10, #0x2f000
    .inst 0xb94d8d4a // 0x00010820: ldr w10, [x10, #0xd8c]
    .inst 0x4a0a0129 // 0x00010824: eor w9, w9, w10
    .inst 0x5288e52a // 0x00010828: mov w10, #0x4729
    .inst 0x72b50f8a // 0x0001082c: movk w10, #0xa87c, lsl #16
    .inst 0x4a0a0129 // 0x00010830: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00010834: mul w8, w9, w8
    .inst 0xf00000e9 // 0x00010838: adrp x9, #0x2f000
    .inst 0xb94cf129 // 0x0001083c: ldr w9, [x9, #0xcf0]
    .inst 0xf00000ea // 0x00010840: adrp x10, #0x2f000
    .inst 0xb94d914a // 0x00010844: ldr w10, [x10, #0xd90]
    .inst 0x4a0a0129 // 0x00010848: eor w9, w9, w10
    .inst 0x5295eb4a // 0x0001084c: mov w10, #0xaf5a
    .inst 0x72a9548a // 0x00010850: movk w10, #0x4aa4, lsl #16
    .inst 0x4a0a0129 // 0x00010854: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00010858: udiv w8, w8, w9
    .inst 0xf00000e9 // 0x0001085c: adrp x9, #0x2f000
    .inst 0xb94cf529 // 0x00010860: ldr w9, [x9, #0xcf4]
    .inst 0xf00000ea // 0x00010864: adrp x10, #0x2f000
    .inst 0xb94d954a // 0x00010868: ldr w10, [x10, #0xd94]
    .inst 0x4a0a0129 // 0x0001086c: eor w9, w9, w10
    .inst 0x529ddb8a // 0x00010870: mov w10, #0xeedc
    .inst 0x72a0a7ea // 0x00010874: movk w10, #0x53f, lsl #16
    .inst 0x4a0a0129 // 0x00010878: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001087c: and w8, w9, w8
    .inst 0xf00000e9 // 0x00010880: adrp x9, #0x2f000
    .inst 0xb94cf929 // 0x00010884: ldr w9, [x9, #0xcf8]
    .inst 0xf00000ea // 0x00010888: adrp x10, #0x2f000
    .inst 0xb94d994a // 0x0001088c: ldr w10, [x10, #0xd98]
    .inst 0x4a0a0129 // 0x00010890: eor w9, w9, w10
    .inst 0x5285b7ca // 0x00010894: mov w10, #0x2dbe
    .inst 0x72a7a40a // 0x00010898: movk w10, #0x3d20, lsl #16
    .inst 0x4a0a0129 // 0x0001089c: eor w9, w9, w10
    .inst 0xf0000119 // 0x000108a0: adrp x25, #0x33000
    .inst 0x6b09011f // 0x000108a4: cmp w8, w9
    .inst 0x540001c9 // 0x000108a8: b.ls #0x108e0
    .inst 0xaa1b03e0 // 0x000108ac: mov x0, x27
    .inst 0x94004d4c // 0x000108b0: bl #0x23de0
    .inst 0xaa0003e2 // 0x000108b4: mov x2, x0
    .inst 0xf9452f28 // 0x000108b8: ldr x8, [x25, #0xa58]
    .inst 0xaa1803e0 // 0x000108bc: mov x0, x24
    .inst 0xaa1703e1 // 0x000108c0: mov x1, x23
    .inst 0xaa1503e3 // 0x000108c4: mov x3, x21
    .inst 0x4ea81d00 // 0x000108c8: mov v0.16b, v8.16b
    .inst 0xaa1403e4 // 0x000108cc: mov x4, x20
    .inst 0xaa1303e5 // 0x000108d0: mov x5, x19
    .inst 0xd63f0100 // 0x000108d4: blr x8
    .inst 0xaa1d03fd // 0x000108d8: mov x29, x29
    .inst 0x94004d4a // 0x000108dc: bl #0x23e04
    .inst 0xf00000e8 // 0x000108e0: adrp x8, #0x2f000
    .inst 0xb94cfd08 // 0x000108e4: ldr w8, [x8, #0xcfc]
    .inst 0xf00000e9 // 0x000108e8: adrp x9, #0x2f000
    .inst 0xb94d9d29 // 0x000108ec: ldr w9, [x9, #0xd9c]
    .inst 0x4a090108 // 0x000108f0: eor w8, w8, w9
    .inst 0x528ea949 // 0x000108f4: mov w9, #0x754a
    .inst 0x72ac5129 // 0x000108f8: movk w9, #0x6289, lsl #16
    .inst 0x4a090108 // 0x000108fc: eor w8, w8, w9
    .inst 0xf00000e9 // 0x00010900: adrp x9, #0x2f000
    .inst 0xb94d0129 // 0x00010904: ldr w9, [x9, #0xd00]
    .inst 0xf00000ea // 0x00010908: adrp x10, #0x2f000
    .inst 0xb94da14a // 0x0001090c: ldr w10, [x10, #0xda0]
    .inst 0x4a0a0129 // 0x00010910: eor w9, w9, w10
    .inst 0x52949daa // 0x00010914: mov w10, #0xa4ed
    .inst 0x72ab5aca // 0x00010918: movk w10, #0x5ad6, lsl #16
    .inst 0x4a0a0129 // 0x0001091c: eor w9, w9, w10
    .inst 0x0a080128 // 0x00010920: and w8, w9, w8
    .inst 0xf00000e9 // 0x00010924: adrp x9, #0x2f000
    .inst 0xb94d0529 // 0x00010928: ldr w9, [x9, #0xd04]
    .inst 0xf00000ea // 0x0001092c: adrp x10, #0x2f000
    .inst 0xb94da54a // 0x00010930: ldr w10, [x10, #0xda4]
    .inst 0x4a0a0129 // 0x00010934: eor w9, w9, w10
    .inst 0x529f904a // 0x00010938: mov w10, #0xfc82
    .inst 0x72be152a // 0x0001093c: movk w10, #0xf0a9, lsl #16
    .inst 0x4a0a0129 // 0x00010940: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00010944: udiv w8, w8, w9
    .inst 0xf00000e9 // 0x00010948: adrp x9, #0x2f000
    .inst 0xb94d0929 // 0x0001094c: ldr w9, [x9, #0xd08]
    .inst 0xf00000ea // 0x00010950: adrp x10, #0x2f000
    .inst 0xb94da94a // 0x00010954: ldr w10, [x10, #0xda8]
    .inst 0x4a0a0129 // 0x00010958: eor w9, w9, w10
    .inst 0x5292782a // 0x0001095c: mov w10, #0x93c1
    .inst 0x72b6040a // 0x00010960: movk w10, #0xb020, lsl #16
    .inst 0x4a0a0129 // 0x00010964: eor w9, w9, w10
    .inst 0x0a080128 // 0x00010968: and w8, w9, w8
    .inst 0xf00000e9 // 0x0001096c: adrp x9, #0x2f000
    .inst 0xb94d0d29 // 0x00010970: ldr w9, [x9, #0xd0c]
    .inst 0xf00000ea // 0x00010974: adrp x10, #0x2f000
    .inst 0xb94dad4a // 0x00010978: ldr w10, [x10, #0xdac]
    .inst 0x4a0a0129 // 0x0001097c: eor w9, w9, w10
    .inst 0x5293368a // 0x00010980: mov w10, #0x99b4
    .inst 0x72b98fea // 0x00010984: movk w10, #0xcc7f, lsl #16
    .inst 0x4a0a0129 // 0x00010988: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001098c: udiv w8, w8, w9
    .inst 0xf00000e9 // 0x00010990: adrp x9, #0x2f000
    .inst 0xb94d1129 // 0x00010994: ldr w9, [x9, #0xd10]
    .inst 0xf00000ea // 0x00010998: adrp x10, #0x2f000
    .inst 0xb94db14a // 0x0001099c: ldr w10, [x10, #0xdb0]
    .inst 0x4a0a0129 // 0x000109a0: eor w9, w9, w10
    .inst 0x4a080136 // 0x000109a4: eor w22, w9, w8
    .inst 0xaa1b03e0 // 0x000109a8: mov x0, x27
    .inst 0x94004d0d // 0x000109ac: bl #0x23de0
    .inst 0xaa0003fa // 0x000109b0: mov x26, x0
    .inst 0xf9452f28 // 0x000109b4: ldr x8, [x25, #0xa58]
    .inst 0xaa1803e0 // 0x000109b8: mov x0, x24
    .inst 0xaa1703e1 // 0x000109bc: mov x1, x23
    .inst 0xaa1a03e2 // 0x000109c0: mov x2, x26
    .inst 0xaa1503e3 // 0x000109c4: mov x3, x21
    .inst 0x4ea81d00 // 0x000109c8: mov v0.16b, v8.16b
    .inst 0xaa1403e4 // 0x000109cc: mov x4, x20
    .inst 0xaa1303e5 // 0x000109d0: mov x5, x19
    .inst 0xd63f0100 // 0x000109d4: blr x8
    .inst 0xaa1d03fd // 0x000109d8: mov x29, x29
    .inst 0x94004d0a // 0x000109dc: bl #0x23e04
    .inst 0x528c18a8 // 0x000109e0: mov w8, #0x60c5
    .inst 0x72b98f28 // 0x000109e4: movk w8, #0xcc79, lsl #16
    .inst 0x6b0802df // 0x000109e8: cmp w22, w8
    .inst 0x54fff7a0 // 0x000109ec: b.eq #0x108e0
    .inst 0xaa0003fc // 0x000109f0: mov x28, x0
    .inst 0xb400025a // 0x000109f4: cbz x26, #0x10a3c
    .inst 0xaa1a03e0 // 0x000109f8: mov x0, x26
    .inst 0x94004ced // 0x000109fc: bl #0x23db0
    .inst 0x94004c98 // 0x00010a00: bl #0x23c60
    .inst 0xaa1d03fd // 0x00010a04: mov x29, x29
    .inst 0x94004cff // 0x00010a08: bl #0x23e04
    .inst 0xaa0003f5 // 0x00010a0c: mov x21, x0
    .inst 0xb00000e2 // 0x00010a10: adrp x2, #0x2d000
    .inst 0x9113c042 // 0x00010a14: add x2, x2, #0x4f0
    .inst 0x94004dc2 // 0x00010a18: bl #0x24120
    .inst 0x37001ac0 // 0x00010a1c: tbnz w0, #0, #0x10d74
    .inst 0xb00000e2 // 0x00010a20: adrp x2, #0x2d000
    .inst 0x91144042 // 0x00010a24: add x2, x2, #0x510
    .inst 0xaa1503e0 // 0x00010a28: mov x0, x21
    .inst 0x94004dbd // 0x00010a2c: bl #0x24120
    .inst 0x37001a20 // 0x00010a30: tbnz w0, #0, #0x10d74
    .inst 0xaa1503e0 // 0x00010a34: mov x0, x21
    .inst 0x94004ce7 // 0x00010a38: bl #0x23dd4
    .inst 0x900000e8 // 0x00010a3c: adrp x8, #0x2c000
    .inst 0xf9433100 // 0x00010a40: ldr x0, [x8, #0x660]
    .inst 0x94004cdb // 0x00010a44: bl #0x23db0
    .inst 0xaa0003e1 // 0x00010a48: mov x1, x0
    .inst 0xaa1c03e0 // 0x00010a4c: mov x0, x28
    .inst 0x94004cdb // 0x00010a50: bl #0x23dbc
    .inst 0x36001940 // 0x00010a54: tbz w0, #0, #0x10d7c
    .inst 0xf00000e8 // 0x00010a58: adrp x8, #0x2f000
    .inst 0xb94d1508 // 0x00010a5c: ldr w8, [x8, #0xd14]
    .inst 0xf00000e9 // 0x00010a60: adrp x9, #0x2f000
    .inst 0xb94db529 // 0x00010a64: ldr w9, [x9, #0xdb4]
    .inst 0x4a090108 // 0x00010a68: eor w8, w8, w9
    .inst 0x52992609 // 0x00010a6c: mov w9, #0xc930
    .inst 0x72bd3509 // 0x00010a70: movk w9, #0xe9a8, lsl #16
    .inst 0x4a090101 // 0x00010a74: eor w1, w8, w9
    .inst 0xaa1c03e0 // 0x00010a78: mov x0, x28
    .inst 0x94000d06 // 0x00010a7c: bl #0x13e94
    .inst 0x370017e0 // 0x00010a80: tbnz w0, #0, #0x10d7c
    .inst 0xf00000e8 // 0x00010a84: adrp x8, #0x2f000
    .inst 0xb94d1908 // 0x00010a88: ldr w8, [x8, #0xd18]
    .inst 0xf00000e9 // 0x00010a8c: adrp x9, #0x2f000
    .inst 0xb94db929 // 0x00010a90: ldr w9, [x9, #0xdb8]
    .inst 0x4a090108 // 0x00010a94: eor w8, w8, w9
    .inst 0x529508c9 // 0x00010a98: mov w9, #0xa846
    .inst 0x72b437c9 // 0x00010a9c: movk w9, #0xa1be, lsl #16
    .inst 0x4a090108 // 0x00010aa0: eor w8, w8, w9
    .inst 0xf00000e9 // 0x00010aa4: adrp x9, #0x2f000
    .inst 0xb94d1d29 // 0x00010aa8: ldr w9, [x9, #0xd1c]
    .inst 0xf00000ea // 0x00010aac: adrp x10, #0x2f000
    .inst 0xb94dbd4a // 0x00010ab0: ldr w10, [x10, #0xdbc]
    .inst 0x4a0a0129 // 0x00010ab4: eor w9, w9, w10
    .inst 0x5296228a // 0x00010ab8: mov w10, #0xb114
    .inst 0x72aa340a // 0x00010abc: movk w10, #0x51a0, lsl #16
    .inst 0x4a0a0129 // 0x00010ac0: eor w9, w9, w10
    .inst 0x4b090108 // 0x00010ac4: sub w8, w8, w9
    .inst 0xf00000e9 // 0x00010ac8: adrp x9, #0x2f000
    .inst 0xb94d2129 // 0x00010acc: ldr w9, [x9, #0xd20]
    .inst 0xf00000ea // 0x00010ad0: adrp x10, #0x2f000
    .inst 0xb94dc14a // 0x00010ad4: ldr w10, [x10, #0xdc0]
    .inst 0x4a0a0129 // 0x00010ad8: eor w9, w9, w10
    .inst 0x529b538a // 0x00010adc: mov w10, #0xda9c
    .inst 0x72b3788a // 0x00010ae0: movk w10, #0x9bc4, lsl #16
    .inst 0x4a0a0129 // 0x00010ae4: eor w9, w9, w10
    .inst 0x0a080128 // 0x00010ae8: and w8, w9, w8
    .inst 0xf00000e9 // 0x00010aec: adrp x9, #0x2f000
    .inst 0xb94d2529 // 0x00010af0: ldr w9, [x9, #0xd24]
    .inst 0xf00000ea // 0x00010af4: adrp x10, #0x2f000
    .inst 0xb94dc54a // 0x00010af8: ldr w10, [x10, #0xdc4]
    .inst 0x4a0a0129 // 0x00010afc: eor w9, w9, w10
    .inst 0x529eca8a // 0x00010b00: mov w10, #0xf654
    .inst 0x72b4be4a // 0x00010b04: movk w10, #0xa5f2, lsl #16
    .inst 0x4a0a0129 // 0x00010b08: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00010b0c: udiv w8, w8, w9
    .inst 0xf00000e9 // 0x00010b10: adrp x9, #0x2f000
    .inst 0xb94d2929 // 0x00010b14: ldr w9, [x9, #0xd28]
    .inst 0xf00000ea // 0x00010b18: adrp x10, #0x2f000
    .inst 0xb94dc94a // 0x00010b1c: ldr w10, [x10, #0xdc8]
    .inst 0x4a0a0129 // 0x00010b20: eor w9, w9, w10
    .inst 0x529e836a // 0x00010b24: mov w10, #0xf41b
    .inst 0x72ba8b6a // 0x00010b28: movk w10, #0xd45b, lsl #16
    .inst 0x4a0a0129 // 0x00010b2c: eor w9, w9, w10
    .inst 0x4b090108 // 0x00010b30: sub w8, w8, w9
    .inst 0xf00000e9 // 0x00010b34: adrp x9, #0x2f000
    .inst 0xb94d2d29 // 0x00010b38: ldr w9, [x9, #0xd2c]
    .inst 0xf00000ea // 0x00010b3c: adrp x10, #0x2f000
    .inst 0xb94dcd4a // 0x00010b40: ldr w10, [x10, #0xdcc]
    .inst 0x4a0a0129 // 0x00010b44: eor w9, w9, w10
    .inst 0x528dd66a // 0x00010b48: mov w10, #0x6eb3
    .inst 0x72a947ea // 0x00010b4c: movk w10, #0x4a3f, lsl #16
    .inst 0x4a0a0129 // 0x00010b50: eor w9, w9, w10
    .inst 0x900000f3 // 0x00010b54: adrp x19, #0x2c000
    .inst 0x6b09011f // 0x00010b58: cmp w8, w9
    .inst 0x54000543 // 0x00010b5c: b.lo #0x10c04
    .inst 0xaa1c03e0 // 0x00010b60: mov x0, x28
    .inst 0x94004d37 // 0x00010b64: bl #0x24040
    .inst 0x4ea01c09 // 0x00010b68: mov v9.16b, v0.16b
    .inst 0x4ea11c2a // 0x00010b6c: mov v10.16b, v1.16b
    .inst 0x4ea21c4b // 0x00010b70: mov v11.16b, v2.16b
    .inst 0x4ea31c6c // 0x00010b74: mov v12.16b, v3.16b
    .inst 0xf9436260 // 0x00010b78: ldr x0, [x19, #0x6c0]
    .inst 0x94004c6c // 0x00010b7c: bl #0x23d2c
    .inst 0x4ea91d20 // 0x00010b80: mov v0.16b, v9.16b
    .inst 0x4eaa1d41 // 0x00010b84: mov v1.16b, v10.16b
    .inst 0x4eab1d62 // 0x00010b88: mov v2.16b, v11.16b
    .inst 0x4eac1d83 // 0x00010b8c: mov v3.16b, v12.16b
    .inst 0x94004dfc // 0x00010b90: bl #0x24380
    .inst 0xaa0003f5 // 0x00010b94: mov x21, x0
    .inst 0x4ea81d00 // 0x00010b98: mov v0.16b, v8.16b
    .inst 0x94004f41 // 0x00010b9c: bl #0x248a0
    .inst 0xf00000e8 // 0x00010ba0: adrp x8, #0x2f000
    .inst 0xf946ad08 // 0x00010ba4: ldr x8, [x8, #0xd58]
    .inst 0xf00000e9 // 0x00010ba8: adrp x9, #0x2f000
    .inst 0xf946fd29 // 0x00010bac: ldr x9, [x9, #0xdf8]
    .inst 0xca090108 // 0x00010bb0: eor x8, x8, x9
    .inst 0xd29d4949 // 0x00010bb4: mov x9, #0xea4a
    .inst 0xf2bb21a9 // 0x00010bb8: movk x9, #0xd90d, lsl #16
    .inst 0xf2c64ba9 // 0x00010bbc: movk x9, #0x325d, lsl #32
    .inst 0xf2e274e9 // 0x00010bc0: movk x9, #0x13a7, lsl #48
    .inst 0xca090102 // 0x00010bc4: eor x2, x8, x9
    .inst 0xaa1503e0 // 0x00010bc8: mov x0, x21
    .inst 0x94004ef5 // 0x00010bcc: bl #0x247a0
    .inst 0xf00000e8 // 0x00010bd0: adrp x8, #0x2f000
    .inst 0xf946b108 // 0x00010bd4: ldr x8, [x8, #0xd60]
    .inst 0xf00000e9 // 0x00010bd8: adrp x9, #0x2f000
    .inst 0xf9470129 // 0x00010bdc: ldr x9, [x9, #0xe00]
    .inst 0xca090108 // 0x00010be0: eor x8, x8, x9
    .inst 0xd2953dc9 // 0x00010be4: mov x9, #0xa9ee
    .inst 0xf2a8a2e9 // 0x00010be8: movk x9, #0x4517, lsl #16
    .inst 0xf2c02c89 // 0x00010bec: movk x9, #0x164, lsl #32
    .inst 0xf2f9a9a9 // 0x00010bf0: movk x9, #0xcd4d, lsl #48
    .inst 0xca090103 // 0x00010bf4: eor x3, x8, x9
    .inst 0xaa1c03e0 // 0x00010bf8: mov x0, x28
    .inst 0xaa1503e2 // 0x00010bfc: mov x2, x21
    .inst 0x94004de8 // 0x00010c00: bl #0x243a0
    .inst 0xd291b778 // 0x00010c04: mov x24, #0x8dbb
    .inst 0xf2ae4598 // 0x00010c08: movk x24, #0x722c, lsl #16
    .inst 0xf2c6e4f8 // 0x00010c0c: movk x24, #0x3727, lsl #32
    .inst 0xf2f213d8 // 0x00010c10: movk x24, #0x909e, lsl #48
    .inst 0xf00000f6 // 0x00010c14: adrp x22, #0x2f000
    .inst 0xf00000fb // 0x00010c18: adrp x27, #0x2f000
    .inst 0xd29f2774 // 0x00010c1c: mov x20, #0xf93b
    .inst 0xf2bca294 // 0x00010c20: movk x20, #0xe514, lsl #16
    .inst 0xf2cb6b34 // 0x00010c24: movk x20, #0x5b59, lsl #32
    .inst 0xf2f41fd4 // 0x00010c28: movk x20, #0xa0fe, lsl #48
    .inst 0xf00000e8 // 0x00010c2c: adrp x8, #0x2f000
    .inst 0xb94d3108 // 0x00010c30: ldr w8, [x8, #0xd30]
    .inst 0xf00000e9 // 0x00010c34: adrp x9, #0x2f000
    .inst 0xb94dd129 // 0x00010c38: ldr w9, [x9, #0xdd0]
    .inst 0xf00000ea // 0x00010c3c: adrp x10, #0x2f000
    .inst 0xb94d354a // 0x00010c40: ldr w10, [x10, #0xd34]
    .inst 0xf00000eb // 0x00010c44: adrp x11, #0x2f000
    .inst 0xb94dd56b // 0x00010c48: ldr w11, [x11, #0xdd4]
    .inst 0x4a090108 // 0x00010c4c: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00010c50: eor w9, w10, w11
    .inst 0x4a090108 // 0x00010c54: eor w8, w8, w9
    .inst 0x5287b4e9 // 0x00010c58: mov w9, #0x3da7
    .inst 0x72ba8169 // 0x00010c5c: movk w9, #0xd40b, lsl #16
    .inst 0x4a090108 // 0x00010c60: eor w8, w8, w9
    .inst 0xf00000e9 // 0x00010c64: adrp x9, #0x2f000
    .inst 0xb94d3929 // 0x00010c68: ldr w9, [x9, #0xd38]
    .inst 0xf00000ea // 0x00010c6c: adrp x10, #0x2f000
    .inst 0xb94dd94a // 0x00010c70: ldr w10, [x10, #0xdd8]
    .inst 0x4a0a0129 // 0x00010c74: eor w9, w9, w10
    .inst 0x5292a62a // 0x00010c78: mov w10, #0x9531
    .inst 0x72b9a30a // 0x00010c7c: movk w10, #0xcd18, lsl #16
    .inst 0x4a0a0129 // 0x00010c80: eor w9, w9, w10
    .inst 0x2a080128 // 0x00010c84: orr w8, w9, w8
    .inst 0xf00000e9 // 0x00010c88: adrp x9, #0x2f000
    .inst 0xb94d3d29 // 0x00010c8c: ldr w9, [x9, #0xd3c]
    .inst 0xf00000ea // 0x00010c90: adrp x10, #0x2f000
    .inst 0xb94ddd4a // 0x00010c94: ldr w10, [x10, #0xddc]
    .inst 0x4a0a0129 // 0x00010c98: eor w9, w9, w10
    .inst 0x528a692a // 0x00010c9c: mov w10, #0x5349
    .inst 0x72ac99aa // 0x00010ca0: movk w10, #0x64cd, lsl #16
    .inst 0x4a0a0129 // 0x00010ca4: eor w9, w9, w10
    .inst 0x0b080128 // 0x00010ca8: add w8, w9, w8
    .inst 0xf00000e9 // 0x00010cac: adrp x9, #0x2f000
    .inst 0xb94d4129 // 0x00010cb0: ldr w9, [x9, #0xd40]
    .inst 0xf00000ea // 0x00010cb4: adrp x10, #0x2f000
    .inst 0xb94de14a // 0x00010cb8: ldr w10, [x10, #0xde0]
    .inst 0x4a0a0129 // 0x00010cbc: eor w9, w9, w10
    .inst 0x528fb8aa // 0x00010cc0: mov w10, #0x7dc5
    .inst 0x72adef6a // 0x00010cc4: movk w10, #0x6f7b, lsl #16
    .inst 0x4a0a0129 // 0x00010cc8: eor w9, w9, w10
    .inst 0x2a080139 // 0x00010ccc: orr w25, w9, w8
    .inst 0xf00000e8 // 0x00010cd0: adrp x8, #0x2f000
    .inst 0xb94d4508 // 0x00010cd4: ldr w8, [x8, #0xd44]
    .inst 0xf00000e9 // 0x00010cd8: adrp x9, #0x2f000
    .inst 0xb94de529 // 0x00010cdc: ldr w9, [x9, #0xde4]
    .inst 0x4a090108 // 0x00010ce0: eor w8, w8, w9
    .inst 0x52931fe9 // 0x00010ce4: mov w9, #0x98ff
    .inst 0x72a88669 // 0x00010ce8: movk w9, #0x4433, lsl #16
    .inst 0x4a090117 // 0x00010cec: eor w23, w8, w9
    .inst 0xaa1c03e0 // 0x00010cf0: mov x0, x28
    .inst 0x94004cd3 // 0x00010cf4: bl #0x24040
    .inst 0x4ea01c09 // 0x00010cf8: mov v9.16b, v0.16b
    .inst 0x4ea11c2a // 0x00010cfc: mov v10.16b, v1.16b
    .inst 0x4ea21c4b // 0x00010d00: mov v11.16b, v2.16b
    .inst 0x4ea31c6c // 0x00010d04: mov v12.16b, v3.16b
    .inst 0xf9436260 // 0x00010d08: ldr x0, [x19, #0x6c0]
    .inst 0x94004c08 // 0x00010d0c: bl #0x23d2c
    .inst 0x4ea91d20 // 0x00010d10: mov v0.16b, v9.16b
    .inst 0x4eaa1d41 // 0x00010d14: mov v1.16b, v10.16b
    .inst 0x4eab1d62 // 0x00010d18: mov v2.16b, v11.16b
    .inst 0x4eac1d83 // 0x00010d1c: mov v3.16b, v12.16b
    .inst 0x94004d98 // 0x00010d20: bl #0x24380
    .inst 0xaa0003f5 // 0x00010d24: mov x21, x0
    .inst 0x4ea81d00 // 0x00010d28: mov v0.16b, v8.16b
    .inst 0x94004edd // 0x00010d2c: bl #0x248a0
    .inst 0xf00000e8 // 0x00010d30: adrp x8, #0x2f000
    .inst 0xf946a508 // 0x00010d34: ldr x8, [x8, #0xd48]
    .inst 0xf00000e9 // 0x00010d38: adrp x9, #0x2f000
    .inst 0xf946f529 // 0x00010d3c: ldr x9, [x9, #0xde8]
    .inst 0xca090108 // 0x00010d40: eor x8, x8, x9
    .inst 0xca180102 // 0x00010d44: eor x2, x8, x24
    .inst 0xaa1503e0 // 0x00010d48: mov x0, x21
    .inst 0x94004e95 // 0x00010d4c: bl #0x247a0
    .inst 0xf946aac8 // 0x00010d50: ldr x8, [x22, #0xd50]
    .inst 0xf946fb69 // 0x00010d54: ldr x9, [x27, #0xdf0]
    .inst 0xca090108 // 0x00010d58: eor x8, x8, x9
    .inst 0xca140103 // 0x00010d5c: eor x3, x8, x20
    .inst 0xaa1c03e0 // 0x00010d60: mov x0, x28
    .inst 0xaa1503e2 // 0x00010d64: mov x2, x21
    .inst 0x94004d8e // 0x00010d68: bl #0x243a0
    .inst 0x6b17033f // 0x00010d6c: cmp w25, w23
    .inst 0x54fff5e2 // 0x00010d70: b.hs #0x10c2c
    .inst 0xaa1503e0 // 0x00010d74: mov x0, x21
    .inst 0x94004c17 // 0x00010d78: bl #0x23dd4
    .inst 0xaa1a03e0 // 0x00010d7c: mov x0, x26
    .inst 0x94004c15 // 0x00010d80: bl #0x23dd4
    .inst 0xaa1c03e0 // 0x00010d84: mov x0, x28
    .inst 0xa9487bfd // 0x00010d88: ldp x29, x30, [sp, #0x80]
    .inst 0xa9474ff4 // 0x00010d8c: ldp x20, x19, [sp, #0x70]
    .inst 0xa94657f6 // 0x00010d90: ldp x22, x21, [sp, #0x60]
    .inst 0xa9455ff8 // 0x00010d94: ldp x24, x23, [sp, #0x50]
    .inst 0xa94467fa // 0x00010d98: ldp x26, x25, [sp, #0x40]
    .inst 0xa9436ffc // 0x00010d9c: ldp x28, x27, [sp, #0x30]
    .inst 0x6d4223e9 // 0x00010da0: ldp d9, d8, [sp, #0x20]
    .inst 0x6d412beb // 0x00010da4: ldp d11, d10, [sp, #0x10]
    .inst 0x6cc933ed // 0x00010da8: ldp d13, d12, [sp], #0x90
    .inst 0x14004bec // 0x00010dac: b #0x23d5c
