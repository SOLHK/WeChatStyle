// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x1273c; virtual address: 0xe73c; byte size: 0xf38
// sub_e73c
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_e73c:
    .inst 0x6db63bef // 0x0000e73c: stp d15, d14, [sp, #-0xa0]!
    .inst 0x6d0133ed // 0x0000e740: stp d13, d12, [sp, #0x10]
    .inst 0x6d022beb // 0x0000e744: stp d11, d10, [sp, #0x20]
    .inst 0x6d0323e9 // 0x0000e748: stp d9, d8, [sp, #0x30]
    .inst 0xa9046ffc // 0x0000e74c: stp x28, x27, [sp, #0x40]
    .inst 0xa90567fa // 0x0000e750: stp x26, x25, [sp, #0x50]
    .inst 0xa9065ff8 // 0x0000e754: stp x24, x23, [sp, #0x60]
    .inst 0xa90757f6 // 0x0000e758: stp x22, x21, [sp, #0x70]
    .inst 0xa9084ff4 // 0x0000e75c: stp x20, x19, [sp, #0x80]
    .inst 0xa9097bfd // 0x0000e760: stp x29, x30, [sp, #0x90]
    .inst 0x910243fd // 0x0000e764: add x29, sp, #0x90
    .inst 0xd101c3ff // 0x0000e768: sub sp, sp, #0x70
    .inst 0xaa0103f4 // 0x0000e76c: mov x20, x1
    .inst 0xd00000c8 // 0x0000e770: adrp x8, #0x28000
    .inst 0xf941c908 // 0x0000e774: ldr x8, [x8, #0x390]
    .inst 0xf9400108 // 0x0000e778: ldr x8, [x8]
    .inst 0xf81603a8 // 0x0000e77c: stur x8, [x29, #-0xa0]
    .inst 0xb0000108 // 0x0000e780: adrp x8, #0x2f000
    .inst 0xb9474108 // 0x0000e784: ldr w8, [x8, #0x740]
    .inst 0xb0000109 // 0x0000e788: adrp x9, #0x2f000
    .inst 0xb948a129 // 0x0000e78c: ldr w9, [x9, #0x8a0]
    .inst 0x4a090108 // 0x0000e790: eor w8, w8, w9
    .inst 0x529f3529 // 0x0000e794: mov w9, #0xf9a9
    .inst 0x72b00b69 // 0x0000e798: movk w9, #0x805b, lsl #16
    .inst 0x4a09010d // 0x0000e79c: eor w13, w8, w9
    .inst 0xd37a7da8 // 0x0000e7a0: ubfiz x8, x13, #6, #0x20
    .inst 0xaa0803e9 // 0x0000e7a4: mov x9, x8
    .inst 0xd00000d0 // 0x0000e7a8: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0000e7ac: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0000e7b0: blr x16
    .inst 0x910003e9 // 0x0000e7b4: mov x9, sp
    .inst 0xcb0d193a // 0x0000e7b8: sub x26, x9, x13, lsl #6
    .inst 0x9100035f // 0x0000e7bc: mov sp, x26
    .inst 0xd3797dac // 0x0000e7c0: ubfiz x12, x13, #7, #0x20
    .inst 0xaa0c03e9 // 0x0000e7c4: mov x9, x12
    .inst 0xd00000d0 // 0x0000e7c8: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0000e7cc: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0000e7d0: blr x16
    .inst 0x910003e9 // 0x0000e7d4: mov x9, sp
    .inst 0xcb0d1d37 // 0x0000e7d8: sub x23, x9, x13, lsl #7
    .inst 0x910002ff // 0x0000e7dc: mov sp, x23
    .inst 0xd37d7da9 // 0x0000e7e0: ubfiz x9, x13, #3, #0x20
    .inst 0x91003d2a // 0x0000e7e4: add x10, x9, #0xf
    .inst 0x927c7d4e // 0x0000e7e8: and x14, x10, #0xffffffff0
    .inst 0xd00000d0 // 0x0000e7ec: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0000e7f0: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0000e7f4: blr x16
    .inst 0x910003e9 // 0x0000e7f8: mov x9, sp
    .inst 0xcb0e0138 // 0x0000e7fc: sub x24, x9, x14
    .inst 0x9100031f // 0x0000e800: mov sp, x24
    .inst 0xaa0803e9 // 0x0000e804: mov x9, x8
    .inst 0xd00000d0 // 0x0000e808: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0000e80c: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0000e810: blr x16
    .inst 0x910003e8 // 0x0000e814: mov x8, sp
    .inst 0xcb0d1916 // 0x0000e818: sub x22, x8, x13, lsl #6
    .inst 0x910002df // 0x0000e81c: mov sp, x22
    .inst 0xaa0c03e9 // 0x0000e820: mov x9, x12
    .inst 0xd00000d0 // 0x0000e824: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0000e828: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0000e82c: blr x16
    .inst 0x910003e8 // 0x0000e830: mov x8, sp
    .inst 0xcb0d1d08 // 0x0000e834: sub x8, x8, x13, lsl #7
    .inst 0xf81483a8 // 0x0000e838: stur x8, [x29, #-0xb8]
    .inst 0x9100011f // 0x0000e83c: mov sp, x8
    .inst 0x94005568 // 0x0000e840: bl #0x23de0
    .inst 0xaa0003f5 // 0x0000e844: mov x21, x0
    .inst 0xb0000128 // 0x0000e848: adrp x8, #0x33000
    .inst 0xf9451508 // 0x0000e84c: ldr x8, [x8, #0xa28]
    .inst 0xaa1403e1 // 0x0000e850: mov x1, x20
    .inst 0xd63f0100 // 0x0000e854: blr x8
    .inst 0xaa1503e0 // 0x0000e858: mov x0, x21
    .inst 0x94005561 // 0x0000e85c: bl #0x23de0
    .inst 0xaa0003f4 // 0x0000e860: mov x20, x0
    .inst 0xb4006da0 // 0x0000e864: cbz x0, #0xf618
    .inst 0xaa1403e0 // 0x0000e868: mov x0, x20
    .inst 0x940056e5 // 0x0000e86c: bl #0x24400
    .inst 0xb0000133 // 0x0000e870: adrp x19, #0x33000
    .inst 0xf9451261 // 0x0000e874: ldr x1, [x19, #0xa20]
    .inst 0xf100003f // 0x0000e878: cmp x1, #0
    .inst 0x1a9f17e8 // 0x0000e87c: cset w8, eq
    .inst 0xb0000129 // 0x0000e880: adrp x9, #0x33000
    .inst 0x39702529 // 0x0000e884: ldrb w9, [x9, #0xc09]
    .inst 0xb000010a // 0x0000e888: adrp x10, #0x2f000
    .inst 0x3962914a // 0x0000e88c: ldrb w10, [x10, #0x8a4]
    .inst 0x4a0a0129 // 0x0000e890: eor w9, w9, w10
    .inst 0x7100001f // 0x0000e894: cmp w0, #0
    .inst 0x1a881128 // 0x0000e898: csel w8, w9, w8, ne
    .inst 0x37006be8 // 0x0000e89c: tbnz w8, #0, #0xf618
    .inst 0xaa1403e0 // 0x0000e8a0: mov x0, x20
    .inst 0x94005549 // 0x0000e8a4: bl #0x23dc8
    .inst 0x36006b80 // 0x0000e8a8: tbz w0, #0, #0xf618
    .inst 0xf9451261 // 0x0000e8ac: ldr x1, [x19, #0xa20]
    .inst 0xaa1403e0 // 0x0000e8b0: mov x0, x20
    .inst 0x94005539 // 0x0000e8b4: bl #0x23d98
    .inst 0xaa1d03fd // 0x0000e8b8: mov x29, x29
    .inst 0x94005552 // 0x0000e8bc: bl #0x23e04
    .inst 0xaa0003f5 // 0x0000e8c0: mov x21, x0
    .inst 0xd00000e8 // 0x0000e8c4: adrp x8, #0x2c000
    .inst 0xf9433100 // 0x0000e8c8: ldr x0, [x8, #0x660]
    .inst 0x94005539 // 0x0000e8cc: bl #0x23db0
    .inst 0xaa0003e1 // 0x0000e8d0: mov x1, x0
    .inst 0xaa1503e0 // 0x0000e8d4: mov x0, x21
    .inst 0x94005539 // 0x0000e8d8: bl #0x23dbc
    .inst 0x360069a0 // 0x0000e8dc: tbz w0, #0, #0xf610
    .inst 0xb0000108 // 0x0000e8e0: adrp x8, #0x2f000
    .inst 0xb9474508 // 0x0000e8e4: ldr w8, [x8, #0x744]
    .inst 0xb0000109 // 0x0000e8e8: adrp x9, #0x2f000
    .inst 0xb948a929 // 0x0000e8ec: ldr w9, [x9, #0x8a8]
    .inst 0x4a090108 // 0x0000e8f0: eor w8, w8, w9
    .inst 0x529340c9 // 0x0000e8f4: mov w9, #0x9a06
    .inst 0x72b5a4e9 // 0x0000e8f8: movk w9, #0xad27, lsl #16
    .inst 0x4a090108 // 0x0000e8fc: eor w8, w8, w9
    .inst 0xb0000109 // 0x0000e900: adrp x9, #0x2f000
    .inst 0xb9474929 // 0x0000e904: ldr w9, [x9, #0x748]
    .inst 0xb000010a // 0x0000e908: adrp x10, #0x2f000
    .inst 0xb948ad4a // 0x0000e90c: ldr w10, [x10, #0x8ac]
    .inst 0x4a0a0129 // 0x0000e910: eor w9, w9, w10
    .inst 0x529f53aa // 0x0000e914: mov w10, #0xfa9d
    .inst 0x72a1beaa // 0x0000e918: movk w10, #0xdf5, lsl #16
    .inst 0x4a0a0129 // 0x0000e91c: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000e920: sub w8, w8, w9
    .inst 0xb0000109 // 0x0000e924: adrp x9, #0x2f000
    .inst 0xb9474d29 // 0x0000e928: ldr w9, [x9, #0x74c]
    .inst 0xb000010a // 0x0000e92c: adrp x10, #0x2f000
    .inst 0xb948b14a // 0x0000e930: ldr w10, [x10, #0x8b0]
    .inst 0x4a0a0129 // 0x0000e934: eor w9, w9, w10
    .inst 0x529d2cca // 0x0000e938: mov w10, #0xe966
    .inst 0x72aea22a // 0x0000e93c: movk w10, #0x7511, lsl #16
    .inst 0x4a0a0129 // 0x0000e940: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000e944: udiv w8, w8, w9
    .inst 0xb0000109 // 0x0000e948: adrp x9, #0x2f000
    .inst 0xb9475129 // 0x0000e94c: ldr w9, [x9, #0x750]
    .inst 0xb000010a // 0x0000e950: adrp x10, #0x2f000
    .inst 0xb948b54a // 0x0000e954: ldr w10, [x10, #0x8b4]
    .inst 0x4a0a0129 // 0x0000e958: eor w9, w9, w10
    .inst 0x529b75ca // 0x0000e95c: mov w10, #0xdbae
    .inst 0x72b82dca // 0x0000e960: movk w10, #0xc16e, lsl #16
    .inst 0x4a0a0129 // 0x0000e964: eor w9, w9, w10
    .inst 0x4a090108 // 0x0000e968: eor w8, w8, w9
    .inst 0xb0000109 // 0x0000e96c: adrp x9, #0x2f000
    .inst 0xb9475529 // 0x0000e970: ldr w9, [x9, #0x754]
    .inst 0xb000010a // 0x0000e974: adrp x10, #0x2f000
    .inst 0xb948b94a // 0x0000e978: ldr w10, [x10, #0x8b8]
    .inst 0x4a0a0129 // 0x0000e97c: eor w9, w9, w10
    .inst 0x5287af6a // 0x0000e980: mov w10, #0x3d7b
    .inst 0x72a0b58a // 0x0000e984: movk w10, #0x5ac, lsl #16
    .inst 0x4a0a0129 // 0x0000e988: eor w9, w9, w10
    .inst 0x2a090108 // 0x0000e98c: orr w8, w8, w9
    .inst 0xb0000109 // 0x0000e990: adrp x9, #0x2f000
    .inst 0xb9475929 // 0x0000e994: ldr w9, [x9, #0x758]
    .inst 0xb000010a // 0x0000e998: adrp x10, #0x2f000
    .inst 0xb948bd4a // 0x0000e99c: ldr w10, [x10, #0x8bc]
    .inst 0x4a0a0129 // 0x0000e9a0: eor w9, w9, w10
    .inst 0x5294f88a // 0x0000e9a4: mov w10, #0xa7c4
    .inst 0x72ac686a // 0x0000e9a8: movk w10, #0x6343, lsl #16
    .inst 0x4a0a0129 // 0x0000e9ac: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000e9b0: cmp w8, w9
    .inst 0x54000709 // 0x0000e9b4: b.ls #0xea94
    .inst 0xb0000108 // 0x0000e9b8: adrp x8, #0x2f000
    .inst 0xb9475d08 // 0x0000e9bc: ldr w8, [x8, #0x75c]
    .inst 0xb0000109 // 0x0000e9c0: adrp x9, #0x2f000
    .inst 0xb948c129 // 0x0000e9c4: ldr w9, [x9, #0x8c0]
    .inst 0xb000010a // 0x0000e9c8: adrp x10, #0x2f000
    .inst 0xb947614a // 0x0000e9cc: ldr w10, [x10, #0x760]
    .inst 0xb000010b // 0x0000e9d0: adrp x11, #0x2f000
    .inst 0xb948c56b // 0x0000e9d4: ldr w11, [x11, #0x8c4]
    .inst 0x4a090108 // 0x0000e9d8: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0000e9dc: eor w9, w10, w11
    .inst 0x4a090108 // 0x0000e9e0: eor w8, w8, w9
    .inst 0x528c8209 // 0x0000e9e4: mov w9, #0x6410
    .inst 0x72be2909 // 0x0000e9e8: movk w9, #0xf148, lsl #16
    .inst 0x4a090108 // 0x0000e9ec: eor w8, w8, w9
    .inst 0xb0000109 // 0x0000e9f0: adrp x9, #0x2f000
    .inst 0xb9476529 // 0x0000e9f4: ldr w9, [x9, #0x764]
    .inst 0xb000010a // 0x0000e9f8: adrp x10, #0x2f000
    .inst 0xb948c94a // 0x0000e9fc: ldr w10, [x10, #0x8c8]
    .inst 0x4a0a0129 // 0x0000ea00: eor w9, w9, w10
    .inst 0x528b274a // 0x0000ea04: mov w10, #0x593a
    .inst 0x72af374a // 0x0000ea08: movk w10, #0x79ba, lsl #16
    .inst 0x4a0a0129 // 0x0000ea0c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000ea10: mul w8, w9, w8
    .inst 0xb0000109 // 0x0000ea14: adrp x9, #0x2f000
    .inst 0xb9476929 // 0x0000ea18: ldr w9, [x9, #0x768]
    .inst 0xb000010a // 0x0000ea1c: adrp x10, #0x2f000
    .inst 0xb948cd4a // 0x0000ea20: ldr w10, [x10, #0x8cc]
    .inst 0x4a0a0129 // 0x0000ea24: eor w9, w9, w10
    .inst 0x528b8b8a // 0x0000ea28: mov w10, #0x5c5c
    .inst 0x72b1eaaa // 0x0000ea2c: movk w10, #0x8f55, lsl #16
    .inst 0x4a0a0129 // 0x0000ea30: eor w9, w9, w10
    .inst 0xb000010a // 0x0000ea34: adrp x10, #0x2f000
    .inst 0xb9476d4a // 0x0000ea38: ldr w10, [x10, #0x76c]
    .inst 0xb000010b // 0x0000ea3c: adrp x11, #0x2f000
    .inst 0xb948d16b // 0x0000ea40: ldr w11, [x11, #0x8d0]
    .inst 0x4a0b014a // 0x0000ea44: eor w10, w10, w11
    .inst 0x5282468b // 0x0000ea48: mov w11, #0x1234
    .inst 0x72a77b2b // 0x0000ea4c: movk w11, #0x3bd9, lsl #16
    .inst 0x4a0b014a // 0x0000ea50: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x0000ea54: neg w10, w10
    .inst 0x1b092908 // 0x0000ea58: madd w8, w8, w9, w10
    .inst 0xb0000109 // 0x0000ea5c: adrp x9, #0x2f000
    .inst 0xb9477129 // 0x0000ea60: ldr w9, [x9, #0x770]
    .inst 0xb000010a // 0x0000ea64: adrp x10, #0x2f000
    .inst 0xb948d54a // 0x0000ea68: ldr w10, [x10, #0x8d4]
    .inst 0x4a090149 // 0x0000ea6c: eor w9, w10, w9
    .inst 0x4a080133 // 0x0000ea70: eor w19, w9, w8
    .inst 0xaa1503e0 // 0x0000ea74: mov x0, x21
    .inst 0x940054da // 0x0000ea78: bl #0x23de0
    .inst 0xaa0003fb // 0x0000ea7c: mov x27, x0
    .inst 0x94005660 // 0x0000ea80: bl #0x24400
    .inst 0x52824b68 // 0x0000ea84: mov w8, #0x125b
    .inst 0x72a19aa8 // 0x0000ea88: movk w8, #0xcd5, lsl #16
    .inst 0x6b08027f // 0x0000ea8c: cmp w19, w8
    .inst 0x540000a1 // 0x0000ea90: b.ne #0xeaa4
    .inst 0xaa1503e0 // 0x0000ea94: mov x0, x21
    .inst 0x940054d2 // 0x0000ea98: bl #0x23de0
    .inst 0x94005659 // 0x0000ea9c: bl #0x24400
    .inst 0x17ffffc6 // 0x0000eaa0: b #0xe9b8
    .inst 0x37005b20 // 0x0000eaa4: tbnz w0, #0, #0xf608
    .inst 0xaa1b03e0 // 0x0000eaa8: mov x0, x27
    .inst 0x94005565 // 0x0000eaac: bl #0x24040
    .inst 0x1e671008 // 0x0000eab0: fmov d8, #24.00000000
    .inst 0x1e682060 // 0x0000eab4: fcmp d3, d8
    .inst 0x54005a84 // 0x0000eab8: b.mi #0xf608
    .inst 0xaa1b03e0 // 0x0000eabc: mov x0, x27
    .inst 0x94005560 // 0x0000eac0: bl #0x24040
    .inst 0xaa1b03e0 // 0x0000eac4: mov x0, x27
    .inst 0xaa1403e2 // 0x0000eac8: mov x2, x20
    .inst 0x940055ad // 0x0000eacc: bl #0x24180
    .inst 0x1e682000 // 0x0000ead0: fcmp d0, d8
    .inst 0x540059a4 // 0x0000ead4: b.mi #0xf608
    .inst 0x4ea01c09 // 0x0000ead8: mov v9.16b, v0.16b
    .inst 0xf81083b5 // 0x0000eadc: stur x21, [x29, #-0xf8]
    .inst 0xf81183b8 // 0x0000eae0: stur x24, [x29, #-0xe8]
    .inst 0x94005441 // 0x0000eae4: bl #0x23be8
    .inst 0x4ea01c08 // 0x0000eae8: mov v8.16b, v0.16b
    .inst 0x4f00e400 // 0x0000eaec: movi v0.16b, #0
    .inst 0xad000340 // 0x0000eaf0: stp q0, q0, [x26]
    .inst 0xad010340 // 0x0000eaf4: stp q0, q0, [x26, #0x20]
    .inst 0xf81503b4 // 0x0000eaf8: stur x20, [x29, #-0xb0]
    .inst 0xaa1403e0 // 0x0000eafc: mov x0, x20
    .inst 0x94005800 // 0x0000eb00: bl #0x24b00
    .inst 0xaa1d03fd // 0x0000eb04: mov x29, x29
    .inst 0x940054bf // 0x0000eb08: bl #0x23e04
    .inst 0xaa0003f3 // 0x0000eb0c: mov x19, x0
    .inst 0xb0000108 // 0x0000eb10: adrp x8, #0x2f000
    .inst 0xf943bd08 // 0x0000eb14: ldr x8, [x8, #0x778]
    .inst 0xb0000109 // 0x0000eb18: adrp x9, #0x2f000
    .inst 0xf9446d29 // 0x0000eb1c: ldr x9, [x9, #0x8d8]
    .inst 0xca090108 // 0x0000eb20: eor x8, x8, x9
    .inst 0xd298d609 // 0x0000eb24: mov x9, #0xc6b0
    .inst 0xf2a2f629 // 0x0000eb28: movk x9, #0x17b1, lsl #16
    .inst 0xf2d176a9 // 0x0000eb2c: movk x9, #0x8bb5, lsl #32
    .inst 0xf2ed27c9 // 0x0000eb30: movk x9, #0x693e, lsl #48
    .inst 0xca090104 // 0x0000eb34: eor x4, x8, x9
    .inst 0xaa1a03e2 // 0x0000eb38: mov x2, x26
    .inst 0xf81103b7 // 0x0000eb3c: stur x23, [x29, #-0xf0]
    .inst 0xaa1703e3 // 0x0000eb40: mov x3, x23
    .inst 0x940055af // 0x0000eb44: bl #0x24200
    .inst 0xb0000108 // 0x0000eb48: adrp x8, #0x2f000
    .inst 0xf943c108 // 0x0000eb4c: ldr x8, [x8, #0x780]
    .inst 0xb0000109 // 0x0000eb50: adrp x9, #0x2f000
    .inst 0xf9447129 // 0x0000eb54: ldr x9, [x9, #0x8e0]
    .inst 0xca090108 // 0x0000eb58: eor x8, x8, x9
    .inst 0xca000108 // 0x0000eb5c: eor x8, x8, x0
    .inst 0xd280bc49 // 0x0000eb60: mov x9, #0x5e2
    .inst 0xf2bfd629 // 0x0000eb64: movk x9, #0xfeb1, lsl #16
    .inst 0xf2c82849 // 0x0000eb68: movk x9, #0x4142, lsl #32
    .inst 0xf2e24c09 // 0x0000eb6c: movk x9, #0x1260, lsl #48
    .inst 0xeb09011f // 0x0000eb70: cmp x8, x9
    .inst 0x54005420 // 0x0000eb74: b.eq #0xf5f8
    .inst 0xaa0003fe // 0x0000eb78: mov x30, x0
    .inst 0xf81283b3 // 0x0000eb7c: stur x19, [x29, #-0xd8]
    .inst 0xb0000108 // 0x0000eb80: adrp x8, #0x2f000
    .inst 0xb0000109 // 0x0000eb84: adrp x9, #0x2f000
    .inst 0xb947891f // 0x0000eb88: ldr wzr, [x8, #0x788]
    .inst 0xb948e93f // 0x0000eb8c: ldr wzr, [x9, #0x8e8]
    .inst 0xb0000108 // 0x0000eb90: adrp x8, #0x2f000
    .inst 0xb0000109 // 0x0000eb94: adrp x9, #0x2f000
    .inst 0xb000010a // 0x0000eb98: adrp x10, #0x2f000
    .inst 0xb000010b // 0x0000eb9c: adrp x11, #0x2f000
    .inst 0xb9478d1f // 0x0000eba0: ldr wzr, [x8, #0x78c]
    .inst 0xb948ed3f // 0x0000eba4: ldr wzr, [x9, #0x8ec]
    .inst 0xb000010c // 0x0000eba8: adrp x12, #0x2f000
    .inst 0xb000010d // 0x0000ebac: adrp x13, #0x2f000
    .inst 0xb000010e // 0x0000ebb0: adrp x14, #0x2f000
    .inst 0xb000010f // 0x0000ebb4: adrp x15, #0x2f000
    .inst 0xb947915f // 0x0000ebb8: ldr wzr, [x10, #0x790]
    .inst 0xb0000111 // 0x0000ebbc: adrp x17, #0x2f000
    .inst 0xb948f17f // 0x0000ebc0: ldr wzr, [x11, #0x8f0]
    .inst 0xb0000101 // 0x0000ebc4: adrp x1, #0x2f000
    .inst 0xb0000108 // 0x0000ebc8: adrp x8, #0x2f000
    .inst 0xb0000109 // 0x0000ebcc: adrp x9, #0x2f000
    .inst 0xb947959f // 0x0000ebd0: ldr wzr, [x12, #0x794]
    .inst 0x52937f6a // 0x0000ebd4: mov w10, #0x9bfb
    .inst 0x72a8238a // 0x0000ebd8: movk w10, #0x411c, lsl #16
    .inst 0xb948f5bf // 0x0000ebdc: ldr wzr, [x13, #0x8f4]
    .inst 0xb000010b // 0x0000ebe0: adrp x11, #0x2f000
    .inst 0xb000010c // 0x0000ebe4: adrp x12, #0x2f000
    .inst 0xb94799df // 0x0000ebe8: ldr wzr, [x14, #0x798]
    .inst 0x528ad28d // 0x0000ebec: mov w13, #0x5694
    .inst 0x72b32c8d // 0x0000ebf0: movk w13, #0x9964, lsl #16
    .inst 0xb000010e // 0x0000ebf4: adrp x14, #0x2f000
    .inst 0xb948f9ff // 0x0000ebf8: ldr wzr, [x15, #0x8f8]
    .inst 0xb000010f // 0x0000ebfc: adrp x15, #0x2f000
    .inst 0x52904250 // 0x0000ec00: mov w16, #0x8212
    .inst 0x72a14af0 // 0x0000ec04: movk w16, #0xa57, lsl #16
    .inst 0xb9479e3f // 0x0000ec08: ldr wzr, [x17, #0x79c]
    .inst 0xb0000111 // 0x0000ec0c: adrp x17, #0x2f000
    .inst 0xb0000100 // 0x0000ec10: adrp x0, #0x2f000
    .inst 0xb948fc3f // 0x0000ec14: ldr wzr, [x1, #0x8fc]
    .inst 0x5287a8c1 // 0x0000ec18: mov w1, #0x3d46
    .inst 0x72bb86c1 // 0x0000ec1c: movk w1, #0xdc36, lsl #16
    .inst 0xb0000102 // 0x0000ec20: adrp x2, #0x2f000
    .inst 0xb0000103 // 0x0000ec24: adrp x3, #0x2f000
    .inst 0x52906384 // 0x0000ec28: mov w4, #0x831c
    .inst 0x72b7a8e4 // 0x0000ec2c: movk w4, #0xbd47, lsl #16
    .inst 0xb0000105 // 0x0000ec30: adrp x5, #0x2f000
    .inst 0xb0000106 // 0x0000ec34: adrp x6, #0x2f000
    .inst 0x5286cb07 // 0x0000ec38: mov w7, #0x3658
    .inst 0x72a51507 // 0x0000ec3c: movk w7, #0x28a8, lsl #16
    .inst 0xb947a113 // 0x0000ec40: ldr w19, [x8, #0x7a0]
    .inst 0xb9490134 // 0x0000ec44: ldr w20, [x9, #0x900]
    .inst 0x4a140273 // 0x0000ec48: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x0000ec4c: eor w19, w19, w10
    .inst 0xb947a574 // 0x0000ec50: ldr w20, [x11, #0x7a4]
    .inst 0xb9490595 // 0x0000ec54: ldr w21, [x12, #0x904]
    .inst 0x4a150294 // 0x0000ec58: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x0000ec5c: eor w20, w20, w13
    .inst 0xb947a9d5 // 0x0000ec60: ldr w21, [x14, #0x7a8]
    .inst 0xb94909f7 // 0x0000ec64: ldr w23, [x15, #0x908]
    .inst 0x4a1702b5 // 0x0000ec68: eor w21, w21, w23
    .inst 0x4a1002b5 // 0x0000ec6c: eor w21, w21, w16
    .inst 0xb947ae37 // 0x0000ec70: ldr w23, [x17, #0x7ac]
    .inst 0xb9490c18 // 0x0000ec74: ldr w24, [x0, #0x90c]
    .inst 0x4a1802f7 // 0x0000ec78: eor w23, w23, w24
    .inst 0x4a0102f7 // 0x0000ec7c: eor w23, w23, w1
    .inst 0x1b135e93 // 0x0000ec80: madd w19, w20, w19, w23
    .inst 0x0b1302b3 // 0x0000ec84: add w19, w21, w19
    .inst 0x11000a73 // 0x0000ec88: add w19, w19, #2
    .inst 0xb947b054 // 0x0000ec8c: ldr w20, [x2, #0x7b0]
    .inst 0xb9491075 // 0x0000ec90: ldr w21, [x3, #0x910]
    .inst 0x4a150294 // 0x0000ec94: eor w20, w20, w21
    .inst 0x4a040294 // 0x0000ec98: eor w20, w20, w4
    .inst 0x1ad40a73 // 0x0000ec9c: udiv w19, w19, w20
    .inst 0xb947b4b4 // 0x0000eca0: ldr w20, [x5, #0x7b4]
    .inst 0xb94914d5 // 0x0000eca4: ldr w21, [x6, #0x914]
    .inst 0x4a150294 // 0x0000eca8: eor w20, w20, w21
    .inst 0x4a130293 // 0x0000ecac: eor w19, w20, w19
    .inst 0x6b07027f // 0x0000ecb0: cmp w19, w7
    .inst 0x54fffc60 // 0x0000ecb4: b.eq #0xec40
    .inst 0xf9400b48 // 0x0000ecb8: ldr x8, [x26, #0x10]
    .inst 0xf9400108 // 0x0000ecbc: ldr x8, [x8]
    .inst 0xf81383a8 // 0x0000ecc0: stur x8, [x29, #-0xc8]
    .inst 0x1e631000 // 0x0000ecc4: fmov d0, #6.00000000
    .inst 0x1e60292d // 0x0000ecc8: fadd d13, d9, d0
    .inst 0xb0000114 // 0x0000eccc: adrp x20, #0x2f000
    .inst 0xb000010d // 0x0000ecd0: adrp x13, #0x2f000
    .inst 0xb000010e // 0x0000ecd4: adrp x14, #0x2f000
    .inst 0x529188ef // 0x0000ecd8: mov w15, #0x8c47
    .inst 0x72a249cf // 0x0000ecdc: movk w15, #0x124e, lsl #16
    .inst 0xb0000110 // 0x0000ece0: adrp x16, #0x2f000
    .inst 0xb0000111 // 0x0000ece4: adrp x17, #0x2f000
    .inst 0x52940d40 // 0x0000ece8: mov w0, #0xa06a
    .inst 0x72a09f80 // 0x0000ecec: movk w0, #0x4fc, lsl #16
    .inst 0xb0000101 // 0x0000ecf0: adrp x1, #0x2f000
    .inst 0xb0000102 // 0x0000ecf4: adrp x2, #0x2f000
    .inst 0x529e6623 // 0x0000ecf8: mov w3, #0xf331
    .inst 0x72ba04c3 // 0x0000ecfc: movk w3, #0xd026, lsl #16
    .inst 0xb0000104 // 0x0000ed00: adrp x4, #0x2f000
    .inst 0xb0000105 // 0x0000ed04: adrp x5, #0x2f000
    .inst 0x5283a1c6 // 0x0000ed08: mov w6, #0x1d0e
    .inst 0x72bb2dc6 // 0x0000ed0c: movk w6, #0xd96e, lsl #16
    .inst 0xb0000107 // 0x0000ed10: adrp x7, #0x2f000
    .inst 0xd00000a8 // 0x0000ed14: adrp x8, #0x24000
    .inst 0xfd46f90e // 0x0000ed18: ldr d14, [x8, #0xdf0]
    .inst 0xd2e80908 // 0x0000ed1c: mov x8, #0x4048000000000000
    .inst 0x9e67010f // 0x0000ed20: fmov d15, x8
    .inst 0xb0000119 // 0x0000ed24: adrp x25, #0x2f000
    .inst 0xb000013c // 0x0000ed28: adrp x28, #0x33000
    .inst 0x52909377 // 0x0000ed2c: mov w23, #0x849b
    .inst 0x72a75677 // 0x0000ed30: movk w23, #0x3ab3, lsl #16
    .inst 0xf81203ba // 0x0000ed34: stur x26, [x29, #-0xe0]
    .inst 0xf81583bb // 0x0000ed38: stur x27, [x29, #-0xa8]
    .inst 0xf85283b3 // 0x0000ed3c: ldur x19, [x29, #-0xd8]
    .inst 0xaa1e03f5 // 0x0000ed40: mov x21, x30
    .inst 0xf81403bf // 0x0000ed44: stur xzr, [x29, #-0xc0]
    .inst 0xf81303b5 // 0x0000ed48: stur x21, [x29, #-0xd0]
    .inst 0xb0000118 // 0x0000ed4c: adrp x24, #0x2f000
    .inst 0x528444be // 0x0000ed50: mov w30, #0x2225
    .inst 0x72be447e // 0x0000ed54: movk w30, #0xf223, lsl #16
    .inst 0xb0000108 // 0x0000ed58: adrp x8, #0x2f000
    .inst 0xb947b91f // 0x0000ed5c: ldr wzr, [x8, #0x7b8]
    .inst 0xb0000108 // 0x0000ed60: adrp x8, #0x2f000
    .inst 0xb949191f // 0x0000ed64: ldr wzr, [x8, #0x918]
    .inst 0xb0000108 // 0x0000ed68: adrp x8, #0x2f000
    .inst 0xb947bd1f // 0x0000ed6c: ldr wzr, [x8, #0x7bc]
    .inst 0xb0000108 // 0x0000ed70: adrp x8, #0x2f000
    .inst 0xb9491d1f // 0x0000ed74: ldr wzr, [x8, #0x91c]
    .inst 0xb0000108 // 0x0000ed78: adrp x8, #0x2f000
    .inst 0xb947c11f // 0x0000ed7c: ldr wzr, [x8, #0x7c0]
    .inst 0xb0000108 // 0x0000ed80: adrp x8, #0x2f000
    .inst 0xb949211f // 0x0000ed84: ldr wzr, [x8, #0x920]
    .inst 0xb0000108 // 0x0000ed88: adrp x8, #0x2f000
    .inst 0xb947c51f // 0x0000ed8c: ldr wzr, [x8, #0x7c4]
    .inst 0xb0000108 // 0x0000ed90: adrp x8, #0x2f000
    .inst 0xb949251f // 0x0000ed94: ldr wzr, [x8, #0x924]
    .inst 0xb0000108 // 0x0000ed98: adrp x8, #0x2f000
    .inst 0xb947c91f // 0x0000ed9c: ldr wzr, [x8, #0x7c8]
    .inst 0xb0000108 // 0x0000eda0: adrp x8, #0x2f000
    .inst 0xb949291f // 0x0000eda4: ldr wzr, [x8, #0x928]
    .inst 0xb0000108 // 0x0000eda8: adrp x8, #0x2f000
    .inst 0xb947cd1f // 0x0000edac: ldr wzr, [x8, #0x7cc]
    .inst 0xb0000108 // 0x0000edb0: adrp x8, #0x2f000
    .inst 0xb9492d1f // 0x0000edb4: ldr wzr, [x8, #0x92c]
    .inst 0xb000010b // 0x0000edb8: adrp x11, #0x2f000
    .inst 0x529d840c // 0x0000edbc: mov w12, #0xec20
    .inst 0x72b2db0c // 0x0000edc0: movk w12, #0x96d8, lsl #16
    .inst 0xb947d288 // 0x0000edc4: ldr w8, [x20, #0x7d0]
    .inst 0xb9493169 // 0x0000edc8: ldr w9, [x11, #0x930]
    .inst 0x4a090108 // 0x0000edcc: eor w8, w8, w9
    .inst 0x4a0c0108 // 0x0000edd0: eor w8, w8, w12
    .inst 0xb947d5a9 // 0x0000edd4: ldr w9, [x13, #0x7d4]
    .inst 0xb94935ca // 0x0000edd8: ldr w10, [x14, #0x934]
    .inst 0x4a0a0129 // 0x0000eddc: eor w9, w9, w10
    .inst 0x4a0f0129 // 0x0000ede0: eor w9, w9, w15
    .inst 0x0a080128 // 0x0000ede4: and w8, w9, w8
    .inst 0xb947da09 // 0x0000ede8: ldr w9, [x16, #0x7d8]
    .inst 0xb9493a2a // 0x0000edec: ldr w10, [x17, #0x938]
    .inst 0x4a0a0129 // 0x0000edf0: eor w9, w9, w10
    .inst 0x4a000129 // 0x0000edf4: eor w9, w9, w0
    .inst 0x1b087d28 // 0x0000edf8: mul w8, w9, w8
    .inst 0xb947dc29 // 0x0000edfc: ldr w9, [x1, #0x7dc]
    .inst 0xb9493c4a // 0x0000ee00: ldr w10, [x2, #0x93c]
    .inst 0x4a0a0129 // 0x0000ee04: eor w9, w9, w10
    .inst 0x4a030129 // 0x0000ee08: eor w9, w9, w3
    .inst 0x1ac90908 // 0x0000ee0c: udiv w8, w8, w9
    .inst 0xb947e089 // 0x0000ee10: ldr w9, [x4, #0x7e0]
    .inst 0xb94940aa // 0x0000ee14: ldr w10, [x5, #0x940]
    .inst 0x4a0a0129 // 0x0000ee18: eor w9, w9, w10
    .inst 0x4a060129 // 0x0000ee1c: eor w9, w9, w6
    .inst 0x1b087d28 // 0x0000ee20: mul w8, w9, w8
    .inst 0xb947e4e9 // 0x0000ee24: ldr w9, [x7, #0x7e4]
    .inst 0xb949470a // 0x0000ee28: ldr w10, [x24, #0x944]
    .inst 0x4a0a0129 // 0x0000ee2c: eor w9, w9, w10
    .inst 0x4a1e0129 // 0x0000ee30: eor w9, w9, w30
    .inst 0x6b09011f // 0x0000ee34: cmp w8, w9
    .inst 0x54fffc68 // 0x0000ee38: b.hi #0xedc4
    .inst 0xf9400b48 // 0x0000ee3c: ldr x8, [x26, #0x10]
    .inst 0xf9400108 // 0x0000ee40: ldr x8, [x8]
    .inst 0xf85383a9 // 0x0000ee44: ldur x9, [x29, #-0xc8]
    .inst 0xeb09011f // 0x0000ee48: cmp x8, x9
    .inst 0x54000060 // 0x0000ee4c: b.eq #0xee58
    .inst 0xaa1303e0 // 0x0000ee50: mov x0, x19
    .inst 0x940053cb // 0x0000ee54: bl #0x23d80
    .inst 0xf9400748 // 0x0000ee58: ldr x8, [x26, #8]
    .inst 0xf85403a9 // 0x0000ee5c: ldur x9, [x29, #-0xc0]
    .inst 0xf8697914 // 0x0000ee60: ldr x20, [x8, x9, lsl #3]
    .inst 0xaa1403e0 // 0x0000ee64: mov x0, x20
    .inst 0x94005566 // 0x0000ee68: bl #0x24400
    .inst 0x37002d80 // 0x0000ee6c: tbnz w0, #0, #0xf41c
    .inst 0xaa1403e0 // 0x0000ee70: mov x0, x20
    .inst 0x94005433 // 0x0000ee74: bl #0x23f40
    .inst 0xeb1b029f // 0x0000ee78: cmp x20, x27
    .inst 0x1a9f17e8 // 0x0000ee7c: cset w8, eq
    .inst 0xb0000129 // 0x0000ee80: adrp x9, #0x33000
    .inst 0x39702929 // 0x0000ee84: ldrb w9, [x9, #0xc0a]
    .inst 0xb000012a // 0x0000ee88: adrp x10, #0x33000
    .inst 0x3970394a // 0x0000ee8c: ldrb w10, [x10, #0xc0e]
    .inst 0x4a0a0129 // 0x0000ee90: eor w9, w9, w10
    .inst 0x1e6e2000 // 0x0000ee94: fcmp d0, d14
    .inst 0x5a895108 // 0x0000ee98: csinv w8, w8, w9, pl
    .inst 0x37002c08 // 0x0000ee9c: tbnz w8, #0, #0xf41c
    .inst 0xd00000e8 // 0x0000eea0: adrp x8, #0x2c000
    .inst 0xf9436d00 // 0x0000eea4: ldr x0, [x8, #0x6d8]
    .inst 0x940053c2 // 0x0000eea8: bl #0x23db0
    .inst 0xaa0003e1 // 0x0000eeac: mov x1, x0
    .inst 0xaa1403e0 // 0x0000eeb0: mov x0, x20
    .inst 0x940053c2 // 0x0000eeb4: bl #0x23dbc
    .inst 0x360000c0 // 0x0000eeb8: tbz w0, #0, #0xeed0
    .inst 0xaa1403e0 // 0x0000eebc: mov x0, x20
    .inst 0x94005710 // 0x0000eec0: bl #0x24b00
    .inst 0xaa1d03fd // 0x0000eec4: mov x29, x29
    .inst 0x940053cf // 0x0000eec8: bl #0x23e04
    .inst 0x14000012 // 0x0000eecc: b #0xef14
    .inst 0xf85183a2 // 0x0000eed0: ldur x2, [x29, #-0xe8]
    .inst 0xf9000054 // 0x0000eed4: str x20, [x2]
    .inst 0xd00000e8 // 0x0000eed8: adrp x8, #0x2c000
    .inst 0xf9434900 // 0x0000eedc: ldr x0, [x8, #0x690]
    .inst 0xb0000108 // 0x0000eee0: adrp x8, #0x2f000
    .inst 0xf943f508 // 0x0000eee4: ldr x8, [x8, #0x7e8]
    .inst 0xb0000109 // 0x0000eee8: adrp x9, #0x2f000
    .inst 0xf944a529 // 0x0000eeec: ldr x9, [x9, #0x948]
    .inst 0xca090108 // 0x0000eef0: eor x8, x8, x9
    .inst 0xd29516e9 // 0x0000eef4: mov x9, #0xa8b7
    .inst 0xf2b82149 // 0x0000eef8: movk x9, #0xc10a, lsl #16
    .inst 0xf2ca5a29 // 0x0000eefc: movk x9, #0x52d1, lsl #32
    .inst 0xf2f59389 // 0x0000ef00: movk x9, #0xac9c, lsl #48
    .inst 0xca090103 // 0x0000ef04: eor x3, x8, x9
    .inst 0x9400542e // 0x0000ef08: bl #0x23fc0
    .inst 0xaa1d03fd // 0x0000ef0c: mov x29, x29
    .inst 0x940053bd // 0x0000ef10: bl #0x23e04
    .inst 0x4f00e400 // 0x0000ef14: movi v0.16b, #0
    .inst 0xad0102c0 // 0x0000ef18: stp q0, q0, [x22, #0x20]
    .inst 0xad0002c0 // 0x0000ef1c: stp q0, q0, [x22]
    .inst 0x940053b0 // 0x0000ef20: bl #0x23de0
    .inst 0xaa0003f4 // 0x0000ef24: mov x20, x0
    .inst 0xb0000108 // 0x0000ef28: adrp x8, #0x2f000
    .inst 0xf943f908 // 0x0000ef2c: ldr x8, [x8, #0x7f0]
    .inst 0xb0000109 // 0x0000ef30: adrp x9, #0x2f000
    .inst 0xf944a929 // 0x0000ef34: ldr x9, [x9, #0x950]
    .inst 0xca090108 // 0x0000ef38: eor x8, x8, x9
    .inst 0xd2826289 // 0x0000ef3c: mov x9, #0x1314
    .inst 0xf2bf8b69 // 0x0000ef40: movk x9, #0xfc5b, lsl #16
    .inst 0xf2c0d849 // 0x0000ef44: movk x9, #0x6c2, lsl #32
    .inst 0xf2f5bf09 // 0x0000ef48: movk x9, #0xadf8, lsl #48
    .inst 0xca090104 // 0x0000ef4c: eor x4, x8, x9
    .inst 0xaa1603e2 // 0x0000ef50: mov x2, x22
    .inst 0xf85483a3 // 0x0000ef54: ldur x3, [x29, #-0xb8]
    .inst 0x940054aa // 0x0000ef58: bl #0x24200
    .inst 0xb0000108 // 0x0000ef5c: adrp x8, #0x2f000
    .inst 0xf943fd08 // 0x0000ef60: ldr x8, [x8, #0x7f8]
    .inst 0xb0000109 // 0x0000ef64: adrp x9, #0x2f000
    .inst 0xf944ad29 // 0x0000ef68: ldr x9, [x9, #0x958]
    .inst 0xca090108 // 0x0000ef6c: eor x8, x8, x9
    .inst 0xca000108 // 0x0000ef70: eor x8, x8, x0
    .inst 0xd28c1209 // 0x0000ef74: mov x9, #0x6090
    .inst 0xf2a69389 // 0x0000ef78: movk x9, #0x349c, lsl #16
    .inst 0xf2c75fa9 // 0x0000ef7c: movk x9, #0x3afd, lsl #32
    .inst 0xf2f90409 // 0x0000ef80: movk x9, #0xc820, lsl #48
    .inst 0xeb09011f // 0x0000ef84: cmp x8, x9
    .inst 0x540023c0 // 0x0000ef88: b.eq #0xf400
    .inst 0xaa0003f5 // 0x0000ef8c: mov x21, x0
    .inst 0xf9400ac8 // 0x0000ef90: ldr x8, [x22, #0x10]
    .inst 0xf940011a // 0x0000ef94: ldr x26, [x8]
    .inst 0xd2800013 // 0x0000ef98: mov x19, #0
    .inst 0xf9400ac8 // 0x0000ef9c: ldr x8, [x22, #0x10]
    .inst 0xf9400108 // 0x0000efa0: ldr x8, [x8]
    .inst 0xeb1a011f // 0x0000efa4: cmp x8, x26
    .inst 0x54000060 // 0x0000efa8: b.eq #0xefb4
    .inst 0xaa1403e0 // 0x0000efac: mov x0, x20
    .inst 0x94005374 // 0x0000efb0: bl #0x23d80
    .inst 0xf94006c8 // 0x0000efb4: ldr x8, [x22, #8]
    .inst 0xf873791b // 0x0000efb8: ldr x27, [x8, x19, lsl #3]
    .inst 0xaa1b03e0 // 0x0000efbc: mov x0, x27
    .inst 0x94005510 // 0x0000efc0: bl #0x24400
    .inst 0x37001b60 // 0x0000efc4: tbnz w0, #0, #0xf330
    .inst 0xb0000108 // 0x0000efc8: adrp x8, #0x2f000
    .inst 0xb9480108 // 0x0000efcc: ldr w8, [x8, #0x800]
    .inst 0xb0000109 // 0x0000efd0: adrp x9, #0x2f000
    .inst 0xb9496129 // 0x0000efd4: ldr w9, [x9, #0x960]
    .inst 0x4a090108 // 0x0000efd8: eor w8, w8, w9
    .inst 0x529f3de9 // 0x0000efdc: mov w9, #0xf9ef
    .inst 0x72b92f69 // 0x0000efe0: movk w9, #0xc97b, lsl #16
    .inst 0x4a090108 // 0x0000efe4: eor w8, w8, w9
    .inst 0xb0000109 // 0x0000efe8: adrp x9, #0x2f000
    .inst 0xb9480529 // 0x0000efec: ldr w9, [x9, #0x804]
    .inst 0xb000010a // 0x0000eff0: adrp x10, #0x2f000
    .inst 0xb949654a // 0x0000eff4: ldr w10, [x10, #0x964]
    .inst 0x4a0a0129 // 0x0000eff8: eor w9, w9, w10
    .inst 0x528dc48a // 0x0000effc: mov w10, #0x6e24
    .inst 0x72b412ca // 0x0000f000: movk w10, #0xa096, lsl #16
    .inst 0x4a0a0129 // 0x0000f004: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000f008: sub w8, w8, w9
    .inst 0x90000109 // 0x0000f00c: adrp x9, #0x2f000
    .inst 0xb9480929 // 0x0000f010: ldr w9, [x9, #0x808]
    .inst 0x9000010a // 0x0000f014: adrp x10, #0x2f000
    .inst 0xb949694a // 0x0000f018: ldr w10, [x10, #0x968]
    .inst 0x4a0a0129 // 0x0000f01c: eor w9, w9, w10
    .inst 0x528dec8a // 0x0000f020: mov w10, #0x6f64
    .inst 0x72ac8b0a // 0x0000f024: movk w10, #0x6458, lsl #16
    .inst 0x4a0a0129 // 0x0000f028: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000f02c: and w8, w9, w8
    .inst 0x90000109 // 0x0000f030: adrp x9, #0x2f000
    .inst 0xb9480d29 // 0x0000f034: ldr w9, [x9, #0x80c]
    .inst 0x9000010a // 0x0000f038: adrp x10, #0x2f000
    .inst 0xb9496d4a // 0x0000f03c: ldr w10, [x10, #0x96c]
    .inst 0x4a0a0129 // 0x0000f040: eor w9, w9, w10
    .inst 0x528273aa // 0x0000f044: mov w10, #0x139d
    .inst 0x72b647ea // 0x0000f048: movk w10, #0xb23f, lsl #16
    .inst 0x4a0a0129 // 0x0000f04c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000f050: udiv w8, w8, w9
    .inst 0x90000109 // 0x0000f054: adrp x9, #0x2f000
    .inst 0xb9481129 // 0x0000f058: ldr w9, [x9, #0x810]
    .inst 0x9000010a // 0x0000f05c: adrp x10, #0x2f000
    .inst 0xb949714a // 0x0000f060: ldr w10, [x10, #0x970]
    .inst 0x4a0a0129 // 0x0000f064: eor w9, w9, w10
    .inst 0x529bd80a // 0x0000f068: mov w10, #0xdec0
    .inst 0x72b3f84a // 0x0000f06c: movk w10, #0x9fc2, lsl #16
    .inst 0x4a0a0129 // 0x0000f070: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000f074: add w8, w9, w8
    .inst 0x90000109 // 0x0000f078: adrp x9, #0x2f000
    .inst 0xb9481529 // 0x0000f07c: ldr w9, [x9, #0x814]
    .inst 0x9000010a // 0x0000f080: adrp x10, #0x2f000
    .inst 0xb949754a // 0x0000f084: ldr w10, [x10, #0x974]
    .inst 0x4a090149 // 0x0000f088: eor w9, w10, w9
    .inst 0x4a080128 // 0x0000f08c: eor w8, w9, w8
    .inst 0x5296f549 // 0x0000f090: mov w9, #0xb7aa
    .inst 0x72bdb4a9 // 0x0000f094: movk w9, #0xeda5, lsl #16
    .inst 0x6b09011f // 0x0000f098: cmp w8, w9
    .inst 0x54000720 // 0x0000f09c: b.eq #0xf180
    .inst 0x90000108 // 0x0000f0a0: adrp x8, #0x2f000
    .inst 0xb9481908 // 0x0000f0a4: ldr w8, [x8, #0x818]
    .inst 0x90000109 // 0x0000f0a8: adrp x9, #0x2f000
    .inst 0xb9497929 // 0x0000f0ac: ldr w9, [x9, #0x978]
    .inst 0x4a090108 // 0x0000f0b0: eor w8, w8, w9
    .inst 0x528b4829 // 0x0000f0b4: mov w9, #0x5a41
    .inst 0x72b2f569 // 0x0000f0b8: movk w9, #0x97ab, lsl #16
    .inst 0x4a090108 // 0x0000f0bc: eor w8, w8, w9
    .inst 0x90000109 // 0x0000f0c0: adrp x9, #0x2f000
    .inst 0xb9481d29 // 0x0000f0c4: ldr w9, [x9, #0x81c]
    .inst 0x9000010a // 0x0000f0c8: adrp x10, #0x2f000
    .inst 0xb9497d4a // 0x0000f0cc: ldr w10, [x10, #0x97c]
    .inst 0x4a0a0129 // 0x0000f0d0: eor w9, w9, w10
    .inst 0x529588aa // 0x0000f0d4: mov w10, #0xac45
    .inst 0x72bf3a2a // 0x0000f0d8: movk w10, #0xf9d1, lsl #16
    .inst 0x4a0a0129 // 0x0000f0dc: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000f0e0: and w8, w9, w8
    .inst 0x90000109 // 0x0000f0e4: adrp x9, #0x2f000
    .inst 0xb9482129 // 0x0000f0e8: ldr w9, [x9, #0x820]
    .inst 0x9000010a // 0x0000f0ec: adrp x10, #0x2f000
    .inst 0xb949814a // 0x0000f0f0: ldr w10, [x10, #0x980]
    .inst 0x4a0a0129 // 0x0000f0f4: eor w9, w9, w10
    .inst 0x5292eb2a // 0x0000f0f8: mov w10, #0x9759
    .inst 0x72b0886a // 0x0000f0fc: movk w10, #0x8443, lsl #16
    .inst 0x4a0a0129 // 0x0000f100: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000f104: mul w8, w9, w8
    .inst 0x90000109 // 0x0000f108: adrp x9, #0x2f000
    .inst 0xb9482529 // 0x0000f10c: ldr w9, [x9, #0x824]
    .inst 0x9000010a // 0x0000f110: adrp x10, #0x2f000
    .inst 0xb949854a // 0x0000f114: ldr w10, [x10, #0x984]
    .inst 0x4a0a0129 // 0x0000f118: eor w9, w9, w10
    .inst 0x529f966a // 0x0000f11c: mov w10, #0xfcb3
    .inst 0x72ba4fca // 0x0000f120: movk w10, #0xd27e, lsl #16
    .inst 0x4a0a0129 // 0x0000f124: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000f128: and w8, w9, w8
    .inst 0x90000109 // 0x0000f12c: adrp x9, #0x2f000
    .inst 0xb9482929 // 0x0000f130: ldr w9, [x9, #0x828]
    .inst 0x9000010a // 0x0000f134: adrp x10, #0x2f000
    .inst 0xb949894a // 0x0000f138: ldr w10, [x10, #0x988]
    .inst 0x4a0a0129 // 0x0000f13c: eor w9, w9, w10
    .inst 0x529dbfaa // 0x0000f140: mov w10, #0xedfd
    .inst 0x72b8386a // 0x0000f144: movk w10, #0xc1c3, lsl #16
    .inst 0x4a0a0129 // 0x0000f148: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000f14c: orr w8, w9, w8
    .inst 0x90000109 // 0x0000f150: adrp x9, #0x2f000
    .inst 0xb9482d29 // 0x0000f154: ldr w9, [x9, #0x82c]
    .inst 0x9000010a // 0x0000f158: adrp x10, #0x2f000
    .inst 0xb9498d4a // 0x0000f15c: ldr w10, [x10, #0x98c]
    .inst 0x4a090149 // 0x0000f160: eor w9, w10, w9
    .inst 0x4a080138 // 0x0000f164: eor w24, w9, w8
    .inst 0xaa1b03e0 // 0x0000f168: mov x0, x27
    .inst 0x94005375 // 0x0000f16c: bl #0x23f40
    .inst 0x3960c328 // 0x0000f170: ldrb w8, [x25, #0x830]
    .inst 0x39703f89 // 0x0000f174: ldrb w9, [x28, #0xc0f]
    .inst 0x6b17031f // 0x0000f178: cmp w24, w23
    .inst 0x54000081 // 0x0000f17c: b.ne #0xf18c
    .inst 0xaa1b03e0 // 0x0000f180: mov x0, x27
    .inst 0x9400536f // 0x0000f184: bl #0x23f40
    .inst 0x17ffffc6 // 0x0000f188: b #0xf0a0
    .inst 0x4a090108 // 0x0000f18c: eor w8, w8, w9
    .inst 0xf85583a9 // 0x0000f190: ldur x9, [x29, #-0xa8]
    .inst 0xeb09037f // 0x0000f194: cmp x27, x9
    .inst 0x1a9f17e9 // 0x0000f198: cset w9, eq
    .inst 0x1e6e2000 // 0x0000f19c: fcmp d0, d14
    .inst 0x1a894108 // 0x0000f1a0: csel w8, w8, w9, mi
    .inst 0x37000c68 // 0x0000f1a4: tbnz w8, #0, #0xf330
    .inst 0xaa1b03e0 // 0x0000f1a8: mov x0, x27
    .inst 0x940053a5 // 0x0000f1ac: bl #0x24040
    .inst 0xaa1b03e0 // 0x0000f1b0: mov x0, x27
    .inst 0xf85503a2 // 0x0000f1b4: ldur x2, [x29, #-0xb0]
    .inst 0x940053f2 // 0x0000f1b8: bl #0x24180
    .inst 0x4ea01c09 // 0x0000f1bc: mov v9.16b, v0.16b
    .inst 0x4ea11c2a // 0x0000f1c0: mov v10.16b, v1.16b
    .inst 0x4ea21c4b // 0x0000f1c4: mov v11.16b, v2.16b
    .inst 0x4ea31c6c // 0x0000f1c8: mov v12.16b, v3.16b
    .inst 0x94005281 // 0x0000f1cc: bl #0x23bd0
    .inst 0x1e6f2160 // 0x0000f1d0: fcmp d11, d15
    .inst 0x1a9f87e8 // 0x0000f1d4: cset w8, ls
    .inst 0x90000109 // 0x0000f1d8: adrp x9, #0x2f000
    .inst 0x3960c529 // 0x0000f1dc: ldrb w9, [x9, #0x831]
    .inst 0x9000012a // 0x0000f1e0: adrp x10, #0x33000
    .inst 0x3970414a // 0x0000f1e4: ldrb w10, [x10, #0xc10]
    .inst 0x4a0a0129 // 0x0000f1e8: eor w9, w9, w10
    .inst 0x1e649001 // 0x0000f1ec: fmov d1, #10.00000000
    .inst 0x1e612160 // 0x0000f1f0: fcmp d11, d1
    .inst 0x1a88b3e8 // 0x0000f1f4: csel w8, wzr, w8, lt
    .inst 0x0a090108 // 0x0000f1f8: and w8, w8, w9
    .inst 0x90000109 // 0x0000f1fc: adrp x9, #0x2f000
    .inst 0x3960c929 // 0x0000f200: ldrb w9, [x9, #0x832]
    .inst 0x9000010a // 0x0000f204: adrp x10, #0x2f000
    .inst 0x3966414a // 0x0000f208: ldrb w10, [x10, #0x990]
    .inst 0x4a0a0129 // 0x0000f20c: eor w9, w9, w10
    .inst 0x1e6d2000 // 0x0000f210: fcmp d0, d13
    .inst 0x1a899108 // 0x0000f214: csel w8, w8, w9, ls
    .inst 0x1e651000 // 0x0000f218: fmov d0, #12.00000000
    .inst 0x1e602180 // 0x0000f21c: fcmp d12, d0
    .inst 0x1a9fb7e9 // 0x0000f220: cset w9, ge
    .inst 0x1e6f2180 // 0x0000f224: fcmp d12, d15
    .inst 0x1a9f87ea // 0x0000f228: cset w10, ls
    .inst 0x9000012b // 0x0000f22c: adrp x11, #0x33000
    .inst 0x39702d6b // 0x0000f230: ldrb w11, [x11, #0xc0b]
    .inst 0x9000010c // 0x0000f234: adrp x12, #0x2f000
    .inst 0x3966458c // 0x0000f238: ldrb w12, [x12, #0x991]
    .inst 0x4a0c016b // 0x0000f23c: eor w11, w11, w12
    .inst 0x4a0b014a // 0x0000f240: eor w10, w10, w11
    .inst 0x5200014a // 0x0000f244: eor w10, w10, #1
    .inst 0x0a0a012a // 0x0000f248: and w10, w9, w10
    .inst 0x4a0a016c // 0x0000f24c: eor w12, w11, w10
    .inst 0x1a8983e9 // 0x0000f250: csel w9, wzr, w9, hi
    .inst 0x52000129 // 0x0000f254: eor w9, w9, #1
    .inst 0x0a090169 // 0x0000f258: and w9, w11, w9
    .inst 0x4a0a012a // 0x0000f25c: eor w10, w9, w10
    .inst 0x2a0c0129 // 0x0000f260: orr w9, w9, w12
    .inst 0x0a090149 // 0x0000f264: and w9, w10, w9
    .inst 0x9000012a // 0x0000f268: adrp x10, #0x33000
    .inst 0x3970314a // 0x0000f26c: ldrb w10, [x10, #0xc0c]
    .inst 0x9000012c // 0x0000f270: adrp x12, #0x33000
    .inst 0x3970458c // 0x0000f274: ldrb w12, [x12, #0xc11]
    .inst 0x4a0c014a // 0x0000f278: eor w10, w10, w12
    .inst 0x0a0b014c // 0x0000f27c: and w12, w10, w11
    .inst 0x0a09018c // 0x0000f280: and w12, w12, w9
    .inst 0x4a0b0129 // 0x0000f284: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x0000f288: eor w9, w9, w12
    .inst 0x7200011f // 0x0000f28c: tst w8, #1
    .inst 0x1a8a1128 // 0x0000f290: csel w8, w9, w10, ne
    .inst 0x360004e8 // 0x0000f294: tbz w8, #0, #0xf330
    .inst 0x4ea91d20 // 0x0000f298: mov v0.16b, v9.16b
    .inst 0x4eaa1d41 // 0x0000f29c: mov v1.16b, v10.16b
    .inst 0x4eab1d62 // 0x0000f2a0: mov v2.16b, v11.16b
    .inst 0x4eac1d83 // 0x0000f2a4: mov v3.16b, v12.16b
    .inst 0x94005250 // 0x0000f2a8: bl #0x23be8
    .inst 0x7ee0d501 // 0x0000f2ac: fabd d1, d8, d0
    .inst 0x1e661002 // 0x0000f2b0: fmov d2, #16.00000000
    .inst 0x1e622020 // 0x0000f2b4: fcmp d1, d2
    .inst 0x1a9f57e8 // 0x0000f2b8: cset w8, mi
    .inst 0x90000109 // 0x0000f2bc: adrp x9, #0x2f000
    .inst 0x3960cd29 // 0x0000f2c0: ldrb w9, [x9, #0x833]
    .inst 0x9000010a // 0x0000f2c4: adrp x10, #0x2f000
    .inst 0x3966494d // 0x0000f2c8: ldrb w13, [x10, #0x992]
    .inst 0x520001ab // 0x0000f2cc: eor w11, w13, #1
    .inst 0x4a0b012a // 0x0000f2d0: eor w10, w9, w11
    .inst 0x9000012c // 0x0000f2d4: adrp x12, #0x33000
    .inst 0x3970358c // 0x0000f2d8: ldrb w12, [x12, #0xc0d]
    .inst 0x360002aa // 0x0000f2dc: tbz w10, #0, #0xf330
    .inst 0x1e6c1002 // 0x0000f2e0: fmov d2, #0.50000000
    .inst 0x1e622020 // 0x0000f2e4: fcmp d1, d2
    .inst 0x5400024d // 0x0000f2e8: b.le #0xf330
    .inst 0x4a0d012d // 0x0000f2ec: eor w13, w9, w13
    .inst 0x3700020d // 0x0000f2f0: tbnz w13, #0, #0xf330
    .inst 0x4a0a010d // 0x0000f2f4: eor w13, w8, w10
    .inst 0x4a0b018b // 0x0000f2f8: eor w11, w12, w11
    .inst 0x0a0d016b // 0x0000f2fc: and w11, w11, w13
    .inst 0x4a0c0129 // 0x0000f300: eor w9, w9, w12
    .inst 0x0a090108 // 0x0000f304: and w8, w8, w9
    .inst 0x0a090149 // 0x0000f308: and w9, w10, w9
    .inst 0x2a080168 // 0x0000f30c: orr w8, w11, w8
    .inst 0x4a080128 // 0x0000f310: eor w8, w9, w8
    .inst 0x370000e8 // 0x0000f314: tbnz w8, #0, #0xf330
    .inst 0x1e603909 // 0x0000f318: fsub d9, d8, d0
    .inst 0xaa1b03e0 // 0x0000f31c: mov x0, x27
    .inst 0x940053f8 // 0x0000f320: bl #0x24300
    .inst 0x1e612921 // 0x0000f324: fadd d1, d9, d1
    .inst 0xaa1b03e0 // 0x0000f328: mov x0, x27
    .inst 0x94005555 // 0x0000f32c: bl #0x24880
    .inst 0x90000108 // 0x0000f330: adrp x8, #0x2f000
    .inst 0xf9441d1f // 0x0000f334: ldr xzr, [x8, #0x838]
    .inst 0x90000108 // 0x0000f338: adrp x8, #0x2f000
    .inst 0xf944cd1f // 0x0000f33c: ldr xzr, [x8, #0x998]
    .inst 0x90000108 // 0x0000f340: adrp x8, #0x2f000
    .inst 0xf944211f // 0x0000f344: ldr xzr, [x8, #0x840]
    .inst 0x90000108 // 0x0000f348: adrp x8, #0x2f000
    .inst 0xf944d11f // 0x0000f34c: ldr xzr, [x8, #0x9a0]
    .inst 0x90000108 // 0x0000f350: adrp x8, #0x2f000
    .inst 0xf944251f // 0x0000f354: ldr xzr, [x8, #0x848]
    .inst 0x90000108 // 0x0000f358: adrp x8, #0x2f000
    .inst 0xf944d51f // 0x0000f35c: ldr xzr, [x8, #0x9a8]
    .inst 0x90000108 // 0x0000f360: adrp x8, #0x2f000
    .inst 0xf9442908 // 0x0000f364: ldr x8, [x8, #0x850]
    .inst 0x90000109 // 0x0000f368: adrp x9, #0x2f000
    .inst 0xf944d929 // 0x0000f36c: ldr x9, [x9, #0x9b0]
    .inst 0xca090108 // 0x0000f370: eor x8, x8, x9
    .inst 0xd281dcc9 // 0x0000f374: mov x9, #0xee6
    .inst 0xf2b3ff89 // 0x0000f378: movk x9, #0x9ffc, lsl #16
    .inst 0xf2db7b49 // 0x0000f37c: movk x9, #0xdbda, lsl #32
    .inst 0xf2fc8089 // 0x0000f380: movk x9, #0xe404, lsl #48
    .inst 0xca090108 // 0x0000f384: eor x8, x8, x9
    .inst 0x8b130113 // 0x0000f388: add x19, x8, x19
    .inst 0xeb15027f // 0x0000f38c: cmp x19, x21
    .inst 0x54ffe061 // 0x0000f390: b.ne #0xef9c
    .inst 0x90000108 // 0x0000f394: adrp x8, #0x2f000
    .inst 0xf9442d08 // 0x0000f398: ldr x8, [x8, #0x858]
    .inst 0x90000109 // 0x0000f39c: adrp x9, #0x2f000
    .inst 0xf944dd29 // 0x0000f3a0: ldr x9, [x9, #0x9b8]
    .inst 0xca090108 // 0x0000f3a4: eor x8, x8, x9
    .inst 0xd2861349 // 0x0000f3a8: mov x9, #0x309a
    .inst 0xf2bb1e09 // 0x0000f3ac: movk x9, #0xd8f0, lsl #16
    .inst 0xf2cdfe89 // 0x0000f3b0: movk x9, #0x6ff4, lsl #32
    .inst 0xf2fba569 // 0x0000f3b4: movk x9, #0xdd2b, lsl #48
    .inst 0xca090104 // 0x0000f3b8: eor x4, x8, x9
    .inst 0xaa1403e0 // 0x0000f3bc: mov x0, x20
    .inst 0xaa1603e2 // 0x0000f3c0: mov x2, x22
    .inst 0xf85483a3 // 0x0000f3c4: ldur x3, [x29, #-0xb8]
    .inst 0x9400538e // 0x0000f3c8: bl #0x24200
    .inst 0xaa0003f5 // 0x0000f3cc: mov x21, x0
    .inst 0x90000108 // 0x0000f3d0: adrp x8, #0x2f000
    .inst 0xf9443108 // 0x0000f3d4: ldr x8, [x8, #0x860]
    .inst 0x90000109 // 0x0000f3d8: adrp x9, #0x2f000
    .inst 0xf944e129 // 0x0000f3dc: ldr x9, [x9, #0x9c0]
    .inst 0xca090108 // 0x0000f3e0: eor x8, x8, x9
    .inst 0xca000108 // 0x0000f3e4: eor x8, x8, x0
    .inst 0xd29e6a29 // 0x0000f3e8: mov x9, #0xf351
    .inst 0xf2b24ca9 // 0x0000f3ec: movk x9, #0x9265, lsl #16
    .inst 0xf2d77e29 // 0x0000f3f0: movk x9, #0xbbf1, lsl #32
    .inst 0xf2e0e8a9 // 0x0000f3f4: movk x9, #0x745, lsl #48
    .inst 0xeb09011f // 0x0000f3f8: cmp x8, x9
    .inst 0x54ffdce1 // 0x0000f3fc: b.ne #0xef98
    .inst 0xaa1403e0 // 0x0000f400: mov x0, x20
    .inst 0x94005274 // 0x0000f404: bl #0x23dd4
    .inst 0xaa1403e0 // 0x0000f408: mov x0, x20
    .inst 0x94005272 // 0x0000f40c: bl #0x23dd4
    .inst 0xa9724fba // 0x0000f410: ldp x26, x19, [x29, #-0xe0]
    .inst 0xf85583bb // 0x0000f414: ldur x27, [x29, #-0xa8]
    .inst 0xf85303b5 // 0x0000f418: ldur x21, [x29, #-0xd0]
    .inst 0x90000108 // 0x0000f41c: adrp x8, #0x2f000
    .inst 0xf9443508 // 0x0000f420: ldr x8, [x8, #0x868]
    .inst 0x90000109 // 0x0000f424: adrp x9, #0x2f000
    .inst 0xf944e529 // 0x0000f428: ldr x9, [x9, #0x9c8]
    .inst 0xca080128 // 0x0000f42c: eor x8, x9, x8
    .inst 0xd29862a9 // 0x0000f430: mov x9, #0xc315
    .inst 0xf2aa8ca9 // 0x0000f434: movk x9, #0x5465, lsl #16
    .inst 0xf2d76549 // 0x0000f438: movk x9, #0xbb2a, lsl #32
    .inst 0xf2fe7da9 // 0x0000f43c: movk x9, #0xf3ed, lsl #48
    .inst 0xca090109 // 0x0000f440: eor x9, x8, x9
    .inst 0x9000010a // 0x0000f444: adrp x10, #0x2f000
    .inst 0xf944394a // 0x0000f448: ldr x10, [x10, #0x870]
    .inst 0x9000010b // 0x0000f44c: adrp x11, #0x2f000
    .inst 0xf944e96b // 0x0000f450: ldr x11, [x11, #0x9d0]
    .inst 0xca0b014a // 0x0000f454: eor x10, x10, x11
    .inst 0xd281670b // 0x0000f458: mov x11, #0xb38
    .inst 0xf2b9d3ab // 0x0000f45c: movk x11, #0xce9d, lsl #16
    .inst 0xf2c48d6b // 0x0000f460: movk x11, #0x246b, lsl #32
    .inst 0xf2fe43ab // 0x0000f464: movk x11, #0xf21d, lsl #48
    .inst 0xca0b014a // 0x0000f468: eor x10, x10, x11
    .inst 0xd2879d4b // 0x0000f46c: mov x11, #0x3cea
    .inst 0xf2b5734b // 0x0000f470: movk x11, #0xab9a, lsl #16
    .inst 0xf2c89aab // 0x0000f474: movk x11, #0x44d5, lsl #32
    .inst 0xf2e1824b // 0x0000f478: movk x11, #0xc12, lsl #48
    .inst 0xca0b0108 // 0x0000f47c: eor x8, x8, x11
    .inst 0x8a080148 // 0x0000f480: and x8, x10, x8
    .inst 0x9000010b // 0x0000f484: adrp x11, #0x2f000
    .inst 0xf9443d6b // 0x0000f488: ldr x11, [x11, #0x878]
    .inst 0x9000010c // 0x0000f48c: adrp x12, #0x2f000
    .inst 0xf944ed8c // 0x0000f490: ldr x12, [x12, #0x9d8]
    .inst 0xca0c016b // 0x0000f494: eor x11, x11, x12
    .inst 0xd28680ac // 0x0000f498: mov x12, #0x3405
    .inst 0xf2af23ec // 0x0000f49c: movk x12, #0x791f, lsl #16
    .inst 0xf2c43aec // 0x0000f4a0: movk x12, #0x21d7, lsl #32
    .inst 0xf2fec96c // 0x0000f4a4: movk x12, #0xf64b, lsl #48
    .inst 0xca0c016b // 0x0000f4a8: eor x11, x11, x12
    .inst 0x8b09016b // 0x0000f4ac: add x11, x11, x9
    .inst 0x8b080168 // 0x0000f4b0: add x8, x11, x8
    .inst 0x9000010b // 0x0000f4b4: adrp x11, #0x2f000
    .inst 0xf944417f // 0x0000f4b8: ldr xzr, [x11, #0x880]
    .inst 0x9000010b // 0x0000f4bc: adrp x11, #0x2f000
    .inst 0xf944f17f // 0x0000f4c0: ldr xzr, [x11, #0x9e0]
    .inst 0x9000010b // 0x0000f4c4: adrp x11, #0x2f000
    .inst 0xf944457f // 0x0000f4c8: ldr xzr, [x11, #0x888]
    .inst 0x9000010b // 0x0000f4cc: adrp x11, #0x2f000
    .inst 0xf944f57f // 0x0000f4d0: ldr xzr, [x11, #0x9e8]
    .inst 0x91000508 // 0x0000f4d4: add x8, x8, #1
    .inst 0xca0a0108 // 0x0000f4d8: eor x8, x8, x10
    .inst 0xf85403aa // 0x0000f4dc: ldur x10, [x29, #-0xc0]
    .inst 0x8b0a0129 // 0x0000f4e0: add x9, x9, x10
    .inst 0x8b080128 // 0x0000f4e4: add x8, x9, x8
    .inst 0xf81403a8 // 0x0000f4e8: stur x8, [x29, #-0xc0]
    .inst 0xeb15011f // 0x0000f4ec: cmp x8, x21
    .inst 0x90000114 // 0x0000f4f0: adrp x20, #0x2f000
    .inst 0x9000010d // 0x0000f4f4: adrp x13, #0x2f000
    .inst 0x9000010e // 0x0000f4f8: adrp x14, #0x2f000
    .inst 0x529188ef // 0x0000f4fc: mov w15, #0x8c47
    .inst 0x72a249cf // 0x0000f500: movk w15, #0x124e, lsl #16
    .inst 0x90000110 // 0x0000f504: adrp x16, #0x2f000
    .inst 0x90000111 // 0x0000f508: adrp x17, #0x2f000
    .inst 0x52940d40 // 0x0000f50c: mov w0, #0xa06a
    .inst 0x72a09f80 // 0x0000f510: movk w0, #0x4fc, lsl #16
    .inst 0x90000101 // 0x0000f514: adrp x1, #0x2f000
    .inst 0x90000102 // 0x0000f518: adrp x2, #0x2f000
    .inst 0x529e6623 // 0x0000f51c: mov w3, #0xf331
    .inst 0x72ba04c3 // 0x0000f520: movk w3, #0xd026, lsl #16
    .inst 0x90000104 // 0x0000f524: adrp x4, #0x2f000
    .inst 0x90000105 // 0x0000f528: adrp x5, #0x2f000
    .inst 0x5283a1c6 // 0x0000f52c: mov w6, #0x1d0e
    .inst 0x72bb2dc6 // 0x0000f530: movk w6, #0xd96e, lsl #16
    .inst 0x90000107 // 0x0000f534: adrp x7, #0x2f000
    .inst 0x90000118 // 0x0000f538: adrp x24, #0x2f000
    .inst 0x528444be // 0x0000f53c: mov w30, #0x2225
    .inst 0x72be447e // 0x0000f540: movk w30, #0xf223, lsl #16
    .inst 0x54ffc0a1 // 0x0000f544: b.ne #0xed58
    .inst 0x90000108 // 0x0000f548: adrp x8, #0x2f000
    .inst 0xf9444908 // 0x0000f54c: ldr x8, [x8, #0x890]
    .inst 0x90000109 // 0x0000f550: adrp x9, #0x2f000
    .inst 0xf944f929 // 0x0000f554: ldr x9, [x9, #0x9f0]
    .inst 0xca090108 // 0x0000f558: eor x8, x8, x9
    .inst 0xd29d07e9 // 0x0000f55c: mov x9, #0xe83f
    .inst 0xf2aa3d49 // 0x0000f560: movk x9, #0x51ea, lsl #16
    .inst 0xf2d05009 // 0x0000f564: movk x9, #0x8280, lsl #32
    .inst 0xf2f99da9 // 0x0000f568: movk x9, #0xcced, lsl #48
    .inst 0xca090104 // 0x0000f56c: eor x4, x8, x9
    .inst 0xaa1303e0 // 0x0000f570: mov x0, x19
    .inst 0xaa1a03e2 // 0x0000f574: mov x2, x26
    .inst 0xf85103a3 // 0x0000f578: ldur x3, [x29, #-0xf0]
    .inst 0x94005321 // 0x0000f57c: bl #0x24200
    .inst 0x90000107 // 0x0000f580: adrp x7, #0x2f000
    .inst 0x5283a1c6 // 0x0000f584: mov w6, #0x1d0e
    .inst 0x72bb2dc6 // 0x0000f588: movk w6, #0xd96e, lsl #16
    .inst 0x90000105 // 0x0000f58c: adrp x5, #0x2f000
    .inst 0x90000104 // 0x0000f590: adrp x4, #0x2f000
    .inst 0x529e6623 // 0x0000f594: mov w3, #0xf331
    .inst 0x72ba04c3 // 0x0000f598: movk w3, #0xd026, lsl #16
    .inst 0x90000102 // 0x0000f59c: adrp x2, #0x2f000
    .inst 0x90000101 // 0x0000f5a0: adrp x1, #0x2f000
    .inst 0x90000111 // 0x0000f5a4: adrp x17, #0x2f000
    .inst 0x90000110 // 0x0000f5a8: adrp x16, #0x2f000
    .inst 0x529188ef // 0x0000f5ac: mov w15, #0x8c47
    .inst 0x72a249cf // 0x0000f5b0: movk w15, #0x124e, lsl #16
    .inst 0x9000010e // 0x0000f5b4: adrp x14, #0x2f000
    .inst 0x9000010d // 0x0000f5b8: adrp x13, #0x2f000
    .inst 0xaa0003f5 // 0x0000f5bc: mov x21, x0
    .inst 0x52940d40 // 0x0000f5c0: mov w0, #0xa06a
    .inst 0x72a09f80 // 0x0000f5c4: movk w0, #0x4fc, lsl #16
    .inst 0x90000108 // 0x0000f5c8: adrp x8, #0x2f000
    .inst 0xf9444d08 // 0x0000f5cc: ldr x8, [x8, #0x898]
    .inst 0x90000109 // 0x0000f5d0: adrp x9, #0x2f000
    .inst 0xf944fd29 // 0x0000f5d4: ldr x9, [x9, #0x9f8]
    .inst 0xca090108 // 0x0000f5d8: eor x8, x8, x9
    .inst 0xca150108 // 0x0000f5dc: eor x8, x8, x21
    .inst 0xd292f789 // 0x0000f5e0: mov x9, #0x97bc
    .inst 0xf2ba8ce9 // 0x0000f5e4: movk x9, #0xd467, lsl #16
    .inst 0xf2c6f509 // 0x0000f5e8: movk x9, #0x37a8, lsl #32
    .inst 0xf2fd7a49 // 0x0000f5ec: movk x9, #0xebd2, lsl #48
    .inst 0xeb09011f // 0x0000f5f0: cmp x8, x9
    .inst 0x54ffba81 // 0x0000f5f4: b.ne #0xed44
    .inst 0xaa1303e0 // 0x0000f5f8: mov x0, x19
    .inst 0x940051f6 // 0x0000f5fc: bl #0x23dd4
    .inst 0xf85503b4 // 0x0000f600: ldur x20, [x29, #-0xb0]
    .inst 0xf85083b5 // 0x0000f604: ldur x21, [x29, #-0xf8]
    .inst 0xaa1b03e0 // 0x0000f608: mov x0, x27
    .inst 0x940051f2 // 0x0000f60c: bl #0x23dd4
    .inst 0xaa1503e0 // 0x0000f610: mov x0, x21
    .inst 0x940051f0 // 0x0000f614: bl #0x23dd4
    .inst 0xaa1403e0 // 0x0000f618: mov x0, x20
    .inst 0x940051ee // 0x0000f61c: bl #0x23dd4
    .inst 0xaa1403e0 // 0x0000f620: mov x0, x20
    .inst 0x940051ec // 0x0000f624: bl #0x23dd4
    .inst 0xf85603a8 // 0x0000f628: ldur x8, [x29, #-0xa0]
    .inst 0xb00000c9 // 0x0000f62c: adrp x9, #0x28000
    .inst 0xf941c929 // 0x0000f630: ldr x9, [x9, #0x390]
    .inst 0xf9400129 // 0x0000f634: ldr x9, [x9]
    .inst 0xeb08013f // 0x0000f638: cmp x9, x8
    .inst 0x540001a1 // 0x0000f63c: b.ne #0xf670
    .inst 0xd10243bf // 0x0000f640: sub sp, x29, #0x90
    .inst 0xa9497bfd // 0x0000f644: ldp x29, x30, [sp, #0x90]
    .inst 0xa9484ff4 // 0x0000f648: ldp x20, x19, [sp, #0x80]
    .inst 0xa94757f6 // 0x0000f64c: ldp x22, x21, [sp, #0x70]
    .inst 0xa9465ff8 // 0x0000f650: ldp x24, x23, [sp, #0x60]
    .inst 0xa94567fa // 0x0000f654: ldp x26, x25, [sp, #0x50]
    .inst 0xa9446ffc // 0x0000f658: ldp x28, x27, [sp, #0x40]
    .inst 0x6d4323e9 // 0x0000f65c: ldp d9, d8, [sp, #0x30]
    .inst 0x6d422beb // 0x0000f660: ldp d11, d10, [sp, #0x20]
    .inst 0x6d4133ed // 0x0000f664: ldp d13, d12, [sp, #0x10]
    .inst 0x6cca3bef // 0x0000f668: ldp d15, d14, [sp], #0xa0
    .inst 0xd65f03c0 // 0x0000f66c: ret
    .inst 0x94005182 // 0x0000f670: bl #0x23c78
