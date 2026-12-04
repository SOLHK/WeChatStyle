// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x11720; virtual address: 0xd720; byte size: 0x980
// sub_d720
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_d720:
    .inst 0x6db833ed // 0x0000d720: stp d13, d12, [sp, #-0x80]!
    .inst 0x6d012beb // 0x0000d724: stp d11, d10, [sp, #0x10]
    .inst 0x6d0223e9 // 0x0000d728: stp d9, d8, [sp, #0x20]
    .inst 0xa90367fa // 0x0000d72c: stp x26, x25, [sp, #0x30]
    .inst 0xa9045ff8 // 0x0000d730: stp x24, x23, [sp, #0x40]
    .inst 0xa90557f6 // 0x0000d734: stp x22, x21, [sp, #0x50]
    .inst 0xa9064ff4 // 0x0000d738: stp x20, x19, [sp, #0x60]
    .inst 0xa9077bfd // 0x0000d73c: stp x29, x30, [sp, #0x70]
    .inst 0x9101c3fd // 0x0000d740: add x29, sp, #0x70
    .inst 0xd10043ff // 0x0000d744: sub sp, sp, #0x10
    .inst 0x4ea31c68 // 0x0000d748: mov v8.16b, v3.16b
    .inst 0x4ea21c49 // 0x0000d74c: mov v9.16b, v2.16b
    .inst 0x4ea11c2a // 0x0000d750: mov v10.16b, v1.16b
    .inst 0x4ea01c0b // 0x0000d754: mov v11.16b, v0.16b
    .inst 0xaa0103f3 // 0x0000d758: mov x19, x1
    .inst 0xaa0003f6 // 0x0000d75c: mov x22, x0
    .inst 0xf00000c8 // 0x0000d760: adrp x8, #0x28000
    .inst 0xf941c908 // 0x0000d764: ldr x8, [x8, #0x390]
    .inst 0xf9400108 // 0x0000d768: ldr x8, [x8]
    .inst 0xf81883a8 // 0x0000d76c: stur x8, [x29, #-0x78]
    .inst 0xd0000108 // 0x0000d770: adrp x8, #0x2f000
    .inst 0xb944b508 // 0x0000d774: ldr w8, [x8, #0x4b4]
    .inst 0xd0000109 // 0x0000d778: adrp x9, #0x2f000
    .inst 0xb9454d29 // 0x0000d77c: ldr w9, [x9, #0x54c]
    .inst 0x4a090108 // 0x0000d780: eor w8, w8, w9
    .inst 0x528de989 // 0x0000d784: mov w9, #0x6f4c
    .inst 0x72a31fc9 // 0x0000d788: movk w9, #0x18fe, lsl #16
    .inst 0x4a090108 // 0x0000d78c: eor w8, w8, w9
    .inst 0xd0000109 // 0x0000d790: adrp x9, #0x2f000
    .inst 0xb944b929 // 0x0000d794: ldr w9, [x9, #0x4b8]
    .inst 0xd000010a // 0x0000d798: adrp x10, #0x2f000
    .inst 0xb945514a // 0x0000d79c: ldr w10, [x10, #0x550]
    .inst 0x4a0a0129 // 0x0000d7a0: eor w9, w9, w10
    .inst 0x5280cd4a // 0x0000d7a4: mov w10, #0x66a
    .inst 0x72afaa6a // 0x0000d7a8: movk w10, #0x7d53, lsl #16
    .inst 0x4a0a0129 // 0x0000d7ac: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000d7b0: orr w8, w9, w8
    .inst 0xd0000109 // 0x0000d7b4: adrp x9, #0x2f000
    .inst 0xb944bd29 // 0x0000d7b8: ldr w9, [x9, #0x4bc]
    .inst 0xd000010a // 0x0000d7bc: adrp x10, #0x2f000
    .inst 0xb945554a // 0x0000d7c0: ldr w10, [x10, #0x554]
    .inst 0x4a0a0129 // 0x0000d7c4: eor w9, w9, w10
    .inst 0x5287608a // 0x0000d7c8: mov w10, #0x3b04
    .inst 0x72b1a1ea // 0x0000d7cc: movk w10, #0x8d0f, lsl #16
    .inst 0x4a0a0129 // 0x0000d7d0: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000d7d4: mul w8, w9, w8
    .inst 0xd0000109 // 0x0000d7d8: adrp x9, #0x2f000
    .inst 0xb944c129 // 0x0000d7dc: ldr w9, [x9, #0x4c0]
    .inst 0xd000010a // 0x0000d7e0: adrp x10, #0x2f000
    .inst 0xb945594a // 0x0000d7e4: ldr w10, [x10, #0x558]
    .inst 0x4a0a0129 // 0x0000d7e8: eor w9, w9, w10
    .inst 0x5284a94a // 0x0000d7ec: mov w10, #0x254a
    .inst 0x72aa810a // 0x0000d7f0: movk w10, #0x5408, lsl #16
    .inst 0x4a0a0129 // 0x0000d7f4: eor w9, w9, w10
    .inst 0x1b097d08 // 0x0000d7f8: mul w8, w8, w9
    .inst 0xd0000109 // 0x0000d7fc: adrp x9, #0x2f000
    .inst 0xb944c529 // 0x0000d800: ldr w9, [x9, #0x4c4]
    .inst 0xd000010a // 0x0000d804: adrp x10, #0x2f000
    .inst 0xb9455d4a // 0x0000d808: ldr w10, [x10, #0x55c]
    .inst 0x4a0a0129 // 0x0000d80c: eor w9, w9, w10
    .inst 0x529d298a // 0x0000d810: mov w10, #0xe94c
    .inst 0x72a063aa // 0x0000d814: movk w10, #0x31d, lsl #16
    .inst 0x4a0a0129 // 0x0000d818: eor w9, w9, w10
    .inst 0x1b097d08 // 0x0000d81c: mul w8, w8, w9
    .inst 0xd0000109 // 0x0000d820: adrp x9, #0x2f000
    .inst 0xb944c929 // 0x0000d824: ldr w9, [x9, #0x4c8]
    .inst 0xd000010a // 0x0000d828: adrp x10, #0x2f000
    .inst 0xb945614a // 0x0000d82c: ldr w10, [x10, #0x560]
    .inst 0x4a090149 // 0x0000d830: eor w9, w10, w9
    .inst 0x4a080128 // 0x0000d834: eor w8, w9, w8
    .inst 0xd0000109 // 0x0000d838: adrp x9, #0x2f000
    .inst 0xb944cd29 // 0x0000d83c: ldr w9, [x9, #0x4cc]
    .inst 0xd000010a // 0x0000d840: adrp x10, #0x2f000
    .inst 0xb945654a // 0x0000d844: ldr w10, [x10, #0x564]
    .inst 0x4a0a0129 // 0x0000d848: eor w9, w9, w10
    .inst 0x52810caa // 0x0000d84c: mov w10, #0x865
    .inst 0x72a4554a // 0x0000d850: movk w10, #0x22aa, lsl #16
    .inst 0x4a0a012c // 0x0000d854: eor w12, w9, w10
    .inst 0xd37d7d89 // 0x0000d858: ubfiz x9, x12, #3, #0x20
    .inst 0x91003d2a // 0x0000d85c: add x10, x9, #0xf
    .inst 0x927c7d4d // 0x0000d860: and x13, x10, #0xffffffff0
    .inst 0xf00000d0 // 0x0000d864: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0000d868: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0000d86c: blr x16
    .inst 0x910003e9 // 0x0000d870: mov x9, sp
    .inst 0xcb0d0138 // 0x0000d874: sub x24, x9, x13
    .inst 0x9100031f // 0x0000d878: mov sp, x24
    .inst 0x8b2c498c // 0x0000d87c: add x12, x12, w12, uxtw #2
    .inst 0xd37ced89 // 0x0000d880: lsl x9, x12, #4
    .inst 0xf00000d0 // 0x0000d884: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0000d888: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0000d88c: blr x16
    .inst 0xcb2c73f4 // 0x0000d890: sub x20, sp, x12, lsl #4
    .inst 0x9100029f // 0x0000d894: mov sp, x20
    .inst 0x52926689 // 0x0000d898: mov w9, #0x9334
    .inst 0x72ba7209 // 0x0000d89c: movk w9, #0xd390, lsl #16
    .inst 0x6b09011f // 0x0000d8a0: cmp w8, w9
    .inst 0x540008a0 // 0x0000d8a4: b.eq #0xd9b8
    .inst 0xd0000108 // 0x0000d8a8: adrp x8, #0x2f000
    .inst 0xb944d108 // 0x0000d8ac: ldr w8, [x8, #0x4d0]
    .inst 0xd0000109 // 0x0000d8b0: adrp x9, #0x2f000
    .inst 0xb9456929 // 0x0000d8b4: ldr w9, [x9, #0x568]
    .inst 0x4a090108 // 0x0000d8b8: eor w8, w8, w9
    .inst 0x5294b5e9 // 0x0000d8bc: mov w9, #0xa5af
    .inst 0x72bcf2e9 // 0x0000d8c0: movk w9, #0xe797, lsl #16
    .inst 0x4a090108 // 0x0000d8c4: eor w8, w8, w9
    .inst 0xd0000109 // 0x0000d8c8: adrp x9, #0x2f000
    .inst 0xb944d529 // 0x0000d8cc: ldr w9, [x9, #0x4d4]
    .inst 0xd000010a // 0x0000d8d0: adrp x10, #0x2f000
    .inst 0xb9456d4a // 0x0000d8d4: ldr w10, [x10, #0x56c]
    .inst 0x4a0a0129 // 0x0000d8d8: eor w9, w9, w10
    .inst 0x528db3ca // 0x0000d8dc: mov w10, #0x6d9e
    .inst 0x72a124aa // 0x0000d8e0: movk w10, #0x925, lsl #16
    .inst 0x4a0a0129 // 0x0000d8e4: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000d8e8: orr w8, w9, w8
    .inst 0xd0000109 // 0x0000d8ec: adrp x9, #0x2f000
    .inst 0xb944d929 // 0x0000d8f0: ldr w9, [x9, #0x4d8]
    .inst 0xd000010a // 0x0000d8f4: adrp x10, #0x2f000
    .inst 0xb945714a // 0x0000d8f8: ldr w10, [x10, #0x570]
    .inst 0x4a0a0129 // 0x0000d8fc: eor w9, w9, w10
    .inst 0x528b292a // 0x0000d900: mov w10, #0x5949
    .inst 0x72b3c9ea // 0x0000d904: movk w10, #0x9e4f, lsl #16
    .inst 0x4a0a0129 // 0x0000d908: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000d90c: sub w8, w8, w9
    .inst 0xd0000109 // 0x0000d910: adrp x9, #0x2f000
    .inst 0xb944dd29 // 0x0000d914: ldr w9, [x9, #0x4dc]
    .inst 0xd000010a // 0x0000d918: adrp x10, #0x2f000
    .inst 0xb945754a // 0x0000d91c: ldr w10, [x10, #0x574]
    .inst 0x4a0a0129 // 0x0000d920: eor w9, w9, w10
    .inst 0x5287c94a // 0x0000d924: mov w10, #0x3e4a
    .inst 0x72ab042a // 0x0000d928: movk w10, #0x5821, lsl #16
    .inst 0x4a0a0129 // 0x0000d92c: eor w9, w9, w10
    .inst 0xd000010a // 0x0000d930: adrp x10, #0x2f000
    .inst 0xb944e14a // 0x0000d934: ldr w10, [x10, #0x4e0]
    .inst 0xd000010b // 0x0000d938: adrp x11, #0x2f000
    .inst 0xb945796b // 0x0000d93c: ldr w11, [x11, #0x578]
    .inst 0x4a0b014a // 0x0000d940: eor w10, w10, w11
    .inst 0x52814f8b // 0x0000d944: mov w11, #0xa7c
    .inst 0x72be4beb // 0x0000d948: movk w11, #0xf25f, lsl #16
    .inst 0x4a0b014a // 0x0000d94c: eor w10, w10, w11
    .inst 0x0a0a0129 // 0x0000d950: and w9, w9, w10
    .inst 0x0a080137 // 0x0000d954: and w23, w9, w8
    .inst 0xd0000108 // 0x0000d958: adrp x8, #0x2f000
    .inst 0xb944e508 // 0x0000d95c: ldr w8, [x8, #0x4e4]
    .inst 0xd0000109 // 0x0000d960: adrp x9, #0x2f000
    .inst 0xb9457d29 // 0x0000d964: ldr w9, [x9, #0x57c]
    .inst 0x4a090108 // 0x0000d968: eor w8, w8, w9
    .inst 0x529951a9 // 0x0000d96c: mov w9, #0xca8d
    .inst 0x72ac9649 // 0x0000d970: movk w9, #0x64b2, lsl #16
    .inst 0x4a09011a // 0x0000d974: eor w26, w8, w9
    .inst 0xaa1603e0 // 0x0000d978: mov x0, x22
    .inst 0x94005919 // 0x0000d97c: bl #0x23de0
    .inst 0xaa0003f5 // 0x0000d980: mov x21, x0
    .inst 0xd0000120 // 0x0000d984: adrp x0, #0x33000
    .inst 0x9123a000 // 0x0000d988: add x0, x0, #0x8e8
    .inst 0xf9400008 // 0x0000d98c: ldr x8, [x0]
    .inst 0xd63f0100 // 0x0000d990: blr x8
    .inst 0x39400008 // 0x0000d994: ldrb w8, [x0]
    .inst 0xd0000139 // 0x0000d998: adrp x25, #0x33000
    .inst 0xf944f729 // 0x0000d99c: ldr x9, [x25, #0x9e8]
    .inst 0xd000010a // 0x0000d9a0: adrp x10, #0x2f000
    .inst 0x3953a14a // 0x0000d9a4: ldrb w10, [x10, #0x4e8]
    .inst 0xd000010b // 0x0000d9a8: adrp x11, #0x2f000
    .inst 0x3956016b // 0x0000d9ac: ldrb w11, [x11, #0x580]
    .inst 0x6b1a02ff // 0x0000d9b0: cmp w23, w26
    .inst 0x54000089 // 0x0000d9b4: b.ls #0xd9c4
    .inst 0xaa1603e0 // 0x0000d9b8: mov x0, x22
    .inst 0x94005909 // 0x0000d9bc: bl #0x23de0
    .inst 0x17ffffba // 0x0000d9c0: b #0xd8a8
    .inst 0x4a0b014a // 0x0000d9c4: eor w10, w10, w11
    .inst 0x5200014a // 0x0000d9c8: eor w10, w10, #1
    .inst 0xf100013f // 0x0000d9cc: cmp x9, #0
    .inst 0x1a9f17e9 // 0x0000d9d0: cset w9, eq
    .inst 0x7100011f // 0x0000d9d4: cmp w8, #0
    .inst 0x1a891148 // 0x0000d9d8: csel w8, w10, w9, ne
    .inst 0x37002c88 // 0x0000d9dc: tbnz w8, #0, #0xdf6c
    .inst 0xaa1503e0 // 0x0000d9e0: mov x0, x21
    .inst 0x94005914 // 0x0000d9e4: bl #0x23e34
    .inst 0xaa0003f6 // 0x0000d9e8: mov x22, x0
    .inst 0xf00000e8 // 0x0000d9ec: adrp x8, #0x2c000
    .inst 0xf9435d00 // 0x0000d9f0: ldr x0, [x8, #0x6b8]
    .inst 0x940058ef // 0x0000d9f4: bl #0x23db0
    .inst 0xeb0002df // 0x0000d9f8: cmp x22, x0
    .inst 0x54002b81 // 0x0000d9fc: b.ne #0xdf6c
    .inst 0xaa1503e0 // 0x0000da00: mov x0, x21
    .inst 0x940058f7 // 0x0000da04: bl #0x23de0
    .inst 0xaa0003f7 // 0x0000da08: mov x23, x0
    .inst 0x94005c45 // 0x0000da0c: bl #0x24b20
    .inst 0xaa1d03fd // 0x0000da10: mov x29, x29
    .inst 0x940058fc // 0x0000da14: bl #0x23e04
    .inst 0xaa0003f6 // 0x0000da18: mov x22, x0
    .inst 0xb4002a00 // 0x0000da1c: cbz x0, #0xdf5c
    .inst 0xf944f721 // 0x0000da20: ldr x1, [x25, #0x9e8]
    .inst 0xaa1603e0 // 0x0000da24: mov x0, x22
    .inst 0x940058e5 // 0x0000da28: bl #0x23dbc
    .inst 0x1e661000 // 0x0000da2c: fmov d0, #16.00000000
    .inst 0x1e602120 // 0x0000da30: fcmp d9, d0
    .inst 0x1a9fb7e8 // 0x0000da34: cset w8, ge
    .inst 0xd2e808c9 // 0x0000da38: mov x9, #0x4046000000000000
    .inst 0x9e670121 // 0x0000da3c: fmov d1, x9
    .inst 0x1e612120 // 0x0000da40: fcmp d9, d1
    .inst 0x1a9f87e9 // 0x0000da44: cset w9, ls
    .inst 0xd000012a // 0x0000da48: adrp x10, #0x33000
    .inst 0x3970094a // 0x0000da4c: ldrb w10, [x10, #0xc02]
    .inst 0xd000012b // 0x0000da50: adrp x11, #0x33000
    .inst 0x3970116b // 0x0000da54: ldrb w11, [x11, #0xc04]
    .inst 0x4a0b014a // 0x0000da58: eor w10, w10, w11
    .inst 0x5200014b // 0x0000da5c: eor w11, w10, #1
    .inst 0x4a0a010c // 0x0000da60: eor w12, w8, w10
    .inst 0xd000012d // 0x0000da64: adrp x13, #0x33000
    .inst 0x39700dad // 0x0000da68: ldrb w13, [x13, #0xc03]
    .inst 0xd000012e // 0x0000da6c: adrp x14, #0x33000
    .inst 0x397015ce // 0x0000da70: ldrb w14, [x14, #0xc05]
    .inst 0x4a0e01ad // 0x0000da74: eor w13, w13, w14
    .inst 0x0a0d018c // 0x0000da78: and w12, w12, w13
    .inst 0x5200018c // 0x0000da7c: eor w12, w12, #1
    .inst 0x0a0c012c // 0x0000da80: and w12, w9, w12
    .inst 0x4a0c010c // 0x0000da84: eor w12, w8, w12
    .inst 0x4a0b0108 // 0x0000da88: eor w8, w8, w11
    .inst 0x4a0b0129 // 0x0000da8c: eor w9, w9, w11
    .inst 0x0a090108 // 0x0000da90: and w8, w8, w9
    .inst 0x2a0c0149 // 0x0000da94: orr w9, w10, w12
    .inst 0x5200012a // 0x0000da98: eor w10, w9, #1
    .inst 0x0a0a010a // 0x0000da9c: and w10, w8, w10
    .inst 0x0a090169 // 0x0000daa0: and w9, w11, w9
    .inst 0x2a0a0129 // 0x0000daa4: orr w9, w9, w10
    .inst 0x0a0b018a // 0x0000daa8: and w10, w12, w11
    .inst 0x2a0a0108 // 0x0000daac: orr w8, w8, w10
    .inst 0x0a090108 // 0x0000dab0: and w8, w8, w9
    .inst 0x4a0b0108 // 0x0000dab4: eor w8, w8, w11
    .inst 0xd0000109 // 0x0000dab8: adrp x9, #0x2f000
    .inst 0x3953a529 // 0x0000dabc: ldrb w9, [x9, #0x4e9]
    .inst 0xd000012a // 0x0000dac0: adrp x10, #0x33000
    .inst 0x3970194a // 0x0000dac4: ldrb w10, [x10, #0xc06]
    .inst 0x4a0a0129 // 0x0000dac8: eor w9, w9, w10
    .inst 0x7200001f // 0x0000dacc: tst w0, #1
    .inst 0x5a891108 // 0x0000dad0: csinv w8, w8, w9, ne
    .inst 0x1e602100 // 0x0000dad4: fcmp d8, d0
    .inst 0x1a9fb7e9 // 0x0000dad8: cset w9, ge
    .inst 0x1e612100 // 0x0000dadc: fcmp d8, d1
    .inst 0x1a9f87ea // 0x0000dae0: cset w10, ls
    .inst 0xd000010b // 0x0000dae4: adrp x11, #0x2f000
    .inst 0x3953a96b // 0x0000dae8: ldrb w11, [x11, #0x4ea]
    .inst 0xd000012c // 0x0000daec: adrp x12, #0x33000
    .inst 0x39701d8c // 0x0000daf0: ldrb w12, [x12, #0xc07]
    .inst 0x4a0c016b // 0x0000daf4: eor w11, w11, w12
    .inst 0x0a0b012c // 0x0000daf8: and w12, w9, w11
    .inst 0xd000010d // 0x0000dafc: adrp x13, #0x2f000
    .inst 0x3953adad // 0x0000db00: ldrb w13, [x13, #0x4eb]
    .inst 0xd000012e // 0x0000db04: adrp x14, #0x33000
    .inst 0x397021ce // 0x0000db08: ldrb w14, [x14, #0xc08]
    .inst 0x4a0e01ad // 0x0000db0c: eor w13, w13, w14
    .inst 0x520001ae // 0x0000db10: eor w14, w13, #1
    .inst 0x0a0e018c // 0x0000db14: and w12, w12, w14
    .inst 0x4a0b0129 // 0x0000db18: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x0000db1c: eor w9, w9, w12
    .inst 0x4a0e016c // 0x0000db20: eor w12, w11, w14
    .inst 0x0a09014f // 0x0000db24: and w15, w10, w9
    .inst 0x52000130 // 0x0000db28: eor w16, w9, #1
    .inst 0x0a100170 // 0x0000db2c: and w16, w11, w16
    .inst 0x2a1001ef // 0x0000db30: orr w15, w15, w16
    .inst 0x4a0f014a // 0x0000db34: eor w10, w10, w15
    .inst 0x4a0a0129 // 0x0000db38: eor w9, w9, w10
    .inst 0x4a09016a // 0x0000db3c: eor w10, w11, w9
    .inst 0x0a0e014a // 0x0000db40: and w10, w10, w14
    .inst 0x0a090189 // 0x0000db44: and w9, w12, w9
    .inst 0x0a0d016b // 0x0000db48: and w11, w11, w13
    .inst 0x2a0a0129 // 0x0000db4c: orr w9, w9, w10
    .inst 0x4a090169 // 0x0000db50: eor w9, w11, w9
    .inst 0x7200011f // 0x0000db54: tst w8, #1
    .inst 0x1a8e1128 // 0x0000db58: csel w8, w9, w14, ne
    .inst 0x36002008 // 0x0000db5c: tbz w8, #0, #0xdf5c
    .inst 0xf900031f // 0x0000db60: str xzr, [x24]
    .inst 0xaa1603e0 // 0x0000db64: mov x0, x22
    .inst 0xaa1803e1 // 0x0000db68: mov x1, x24
    .inst 0xd2800002 // 0x0000db6c: mov x2, #0
    .inst 0xd2800003 // 0x0000db70: mov x3, #0
    .inst 0x9400254a // 0x0000db74: bl #0x1709c
    .inst 0xf9400300 // 0x0000db78: ldr x0, [x24]
    .inst 0x94005899 // 0x0000db7c: bl #0x23de0
    .inst 0xaa0003f8 // 0x0000db80: mov x24, x0
    .inst 0xb4001e80 // 0x0000db84: cbz x0, #0xdf54
    .inst 0xd0000108 // 0x0000db88: adrp x8, #0x2f000
    .inst 0xb944ed08 // 0x0000db8c: ldr w8, [x8, #0x4ec]
    .inst 0xd0000109 // 0x0000db90: adrp x9, #0x2f000
    .inst 0xb9458529 // 0x0000db94: ldr w9, [x9, #0x584]
    .inst 0x4a090108 // 0x0000db98: eor w8, w8, w9
    .inst 0x528f9869 // 0x0000db9c: mov w9, #0x7cc3
    .inst 0x72a175e9 // 0x0000dba0: movk w9, #0xbaf, lsl #16
    .inst 0x4a090108 // 0x0000dba4: eor w8, w8, w9
    .inst 0xd0000109 // 0x0000dba8: adrp x9, #0x2f000
    .inst 0xb944f129 // 0x0000dbac: ldr w9, [x9, #0x4f0]
    .inst 0xd000010a // 0x0000dbb0: adrp x10, #0x2f000
    .inst 0xb945894a // 0x0000dbb4: ldr w10, [x10, #0x588]
    .inst 0x4a0a0129 // 0x0000dbb8: eor w9, w9, w10
    .inst 0x528ad38a // 0x0000dbbc: mov w10, #0x569c
    .inst 0x72bbbd4a // 0x0000dbc0: movk w10, #0xddea, lsl #16
    .inst 0x4a0a0129 // 0x0000dbc4: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000dbc8: add w8, w9, w8
    .inst 0xd0000109 // 0x0000dbcc: adrp x9, #0x2f000
    .inst 0xb944f529 // 0x0000dbd0: ldr w9, [x9, #0x4f4]
    .inst 0xd000010a // 0x0000dbd4: adrp x10, #0x2f000
    .inst 0xb9458d4a // 0x0000dbd8: ldr w10, [x10, #0x58c]
    .inst 0x4a0a0129 // 0x0000dbdc: eor w9, w9, w10
    .inst 0x529122ca // 0x0000dbe0: mov w10, #0x8916
    .inst 0x72b75e6a // 0x0000dbe4: movk w10, #0xbaf3, lsl #16
    .inst 0x4a0a0129 // 0x0000dbe8: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000dbec: eor w8, w9, w8
    .inst 0xd0000109 // 0x0000dbf0: adrp x9, #0x2f000
    .inst 0xb944f929 // 0x0000dbf4: ldr w9, [x9, #0x4f8]
    .inst 0xd000010a // 0x0000dbf8: adrp x10, #0x2f000
    .inst 0xb945914a // 0x0000dbfc: ldr w10, [x10, #0x590]
    .inst 0x4a0a0129 // 0x0000dc00: eor w9, w9, w10
    .inst 0x529a99ea // 0x0000dc04: mov w10, #0xd4cf
    .inst 0x72bac62a // 0x0000dc08: movk w10, #0xd631, lsl #16
    .inst 0x4a0a0129 // 0x0000dc0c: eor w9, w9, w10
    .inst 0x1b097d08 // 0x0000dc10: mul w8, w8, w9
    .inst 0xd0000109 // 0x0000dc14: adrp x9, #0x2f000
    .inst 0xb944fd29 // 0x0000dc18: ldr w9, [x9, #0x4fc]
    .inst 0xd000010a // 0x0000dc1c: adrp x10, #0x2f000
    .inst 0xb945954a // 0x0000dc20: ldr w10, [x10, #0x594]
    .inst 0x4a0a0129 // 0x0000dc24: eor w9, w9, w10
    .inst 0x5297b2ca // 0x0000dc28: mov w10, #0xbd96
    .inst 0x72b0faaa // 0x0000dc2c: movk w10, #0x87d5, lsl #16
    .inst 0x4a0a0129 // 0x0000dc30: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000dc34: and w8, w9, w8
    .inst 0xd0000109 // 0x0000dc38: adrp x9, #0x2f000
    .inst 0xb9450129 // 0x0000dc3c: ldr w9, [x9, #0x500]
    .inst 0xd000010a // 0x0000dc40: adrp x10, #0x2f000
    .inst 0xb945994a // 0x0000dc44: ldr w10, [x10, #0x598]
    .inst 0x4a090149 // 0x0000dc48: eor w9, w10, w9
    .inst 0x4a080128 // 0x0000dc4c: eor w8, w9, w8
    .inst 0x529151a9 // 0x0000dc50: mov w9, #0x8a8d
    .inst 0x72ba9bc9 // 0x0000dc54: movk w9, #0xd4de, lsl #16
    .inst 0x6b09011f // 0x0000dc58: cmp w8, w9
    .inst 0x54000720 // 0x0000dc5c: b.eq #0xdd40
    .inst 0xd0000108 // 0x0000dc60: adrp x8, #0x2f000
    .inst 0xb9450508 // 0x0000dc64: ldr w8, [x8, #0x504]
    .inst 0xd0000109 // 0x0000dc68: adrp x9, #0x2f000
    .inst 0xb9459d29 // 0x0000dc6c: ldr w9, [x9, #0x59c]
    .inst 0x4a090108 // 0x0000dc70: eor w8, w8, w9
    .inst 0x529435c9 // 0x0000dc74: mov w9, #0xa1ae
    .inst 0x72a18f49 // 0x0000dc78: movk w9, #0xc7a, lsl #16
    .inst 0x4a090108 // 0x0000dc7c: eor w8, w8, w9
    .inst 0xd0000109 // 0x0000dc80: adrp x9, #0x2f000
    .inst 0xb9450929 // 0x0000dc84: ldr w9, [x9, #0x508]
    .inst 0xd000010a // 0x0000dc88: adrp x10, #0x2f000
    .inst 0xb945a14a // 0x0000dc8c: ldr w10, [x10, #0x5a0]
    .inst 0x4a0a0129 // 0x0000dc90: eor w9, w9, w10
    .inst 0x5289c6ca // 0x0000dc94: mov w10, #0x4e36
    .inst 0x72af460a // 0x0000dc98: movk w10, #0x7a30, lsl #16
    .inst 0x4a0a0129 // 0x0000dc9c: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000dca0: and w8, w9, w8
    .inst 0xd0000109 // 0x0000dca4: adrp x9, #0x2f000
    .inst 0xb9450d29 // 0x0000dca8: ldr w9, [x9, #0x50c]
    .inst 0xd000010a // 0x0000dcac: adrp x10, #0x2f000
    .inst 0xb945a54a // 0x0000dcb0: ldr w10, [x10, #0x5a4]
    .inst 0x4a0a0129 // 0x0000dcb4: eor w9, w9, w10
    .inst 0x529cebaa // 0x0000dcb8: mov w10, #0xe75d
    .inst 0x72b30cea // 0x0000dcbc: movk w10, #0x9867, lsl #16
    .inst 0x4a0a0129 // 0x0000dcc0: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000dcc4: orr w8, w9, w8
    .inst 0xd0000109 // 0x0000dcc8: adrp x9, #0x2f000
    .inst 0xb9451129 // 0x0000dccc: ldr w9, [x9, #0x510]
    .inst 0xd000010a // 0x0000dcd0: adrp x10, #0x2f000
    .inst 0xb945a94a // 0x0000dcd4: ldr w10, [x10, #0x5a8]
    .inst 0x4a0a0129 // 0x0000dcd8: eor w9, w9, w10
    .inst 0x5280f82a // 0x0000dcdc: mov w10, #0x7c1
    .inst 0x72a73bca // 0x0000dce0: movk w10, #0x39de, lsl #16
    .inst 0x4a0a0129 // 0x0000dce4: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000dce8: and w8, w9, w8
    .inst 0xd0000109 // 0x0000dcec: adrp x9, #0x2f000
    .inst 0xb9451529 // 0x0000dcf0: ldr w9, [x9, #0x514]
    .inst 0xd000010a // 0x0000dcf4: adrp x10, #0x2f000
    .inst 0xb945ad4a // 0x0000dcf8: ldr w10, [x10, #0x5ac]
    .inst 0x4a0a0129 // 0x0000dcfc: eor w9, w9, w10
    .inst 0x528eb6aa // 0x0000dd00: mov w10, #0x75b5
    .inst 0x72b0f22a // 0x0000dd04: movk w10, #0x8791, lsl #16
    .inst 0x4a0a0129 // 0x0000dd08: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000dd0c: add w8, w9, w8
    .inst 0xd0000109 // 0x0000dd10: adrp x9, #0x2f000
    .inst 0xb9451929 // 0x0000dd14: ldr w9, [x9, #0x518]
    .inst 0xd000010a // 0x0000dd18: adrp x10, #0x2f000
    .inst 0xb945b14a // 0x0000dd1c: ldr w10, [x10, #0x5b0]
    .inst 0x4a090149 // 0x0000dd20: eor w9, w10, w9
    .inst 0x4a080139 // 0x0000dd24: eor w25, w9, w8
    .inst 0xaa1603e0 // 0x0000dd28: mov x0, x22
    .inst 0x940058c5 // 0x0000dd2c: bl #0x24040
    .inst 0x5287a088 // 0x0000dd30: mov w8, #0x3d04
    .inst 0x72a203a8 // 0x0000dd34: movk w8, #0x101d, lsl #16
    .inst 0x6b08033f // 0x0000dd38: cmp w25, w8
    .inst 0x54000081 // 0x0000dd3c: b.ne #0xdd4c
    .inst 0xaa1603e0 // 0x0000dd40: mov x0, x22
    .inst 0x940058bf // 0x0000dd44: bl #0x24040
    .inst 0x17ffffc6 // 0x0000dd48: b #0xdc60
    .inst 0xf00000a8 // 0x0000dd4c: adrp x8, #0x24000
    .inst 0xfd46f100 // 0x0000dd50: ldr d0, [x8, #0xde0]
    .inst 0x1e602040 // 0x0000dd54: fcmp d2, d0
    .inst 0x54000feb // 0x0000dd58: b.lt #0xdf54
    .inst 0xaa1603e0 // 0x0000dd5c: mov x0, x22
    .inst 0x940058b8 // 0x0000dd60: bl #0x24040
    .inst 0xd2e80848 // 0x0000dd64: mov x8, #0x4042000000000000
    .inst 0x9e670100 // 0x0000dd68: fmov d0, x8
    .inst 0x1e602060 // 0x0000dd6c: fcmp d3, d0
    .inst 0x54000f2b // 0x0000dd70: b.lt #0xdf54
    .inst 0xd0000108 // 0x0000dd74: adrp x8, #0x2f000
    .inst 0xb9451d08 // 0x0000dd78: ldr w8, [x8, #0x51c]
    .inst 0xd0000109 // 0x0000dd7c: adrp x9, #0x2f000
    .inst 0xb945b529 // 0x0000dd80: ldr w9, [x9, #0x5b4]
    .inst 0xd000010a // 0x0000dd84: adrp x10, #0x2f000
    .inst 0xb945214a // 0x0000dd88: ldr w10, [x10, #0x520]
    .inst 0xd000010b // 0x0000dd8c: adrp x11, #0x2f000
    .inst 0xb945b96b // 0x0000dd90: ldr w11, [x11, #0x5b8]
    .inst 0x4a090108 // 0x0000dd94: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0000dd98: eor w9, w10, w11
    .inst 0x4a090108 // 0x0000dd9c: eor w8, w8, w9
    .inst 0x528cddc9 // 0x0000dda0: mov w9, #0x66ee
    .inst 0x72affdc9 // 0x0000dda4: movk w9, #0x7fee, lsl #16
    .inst 0x4a090108 // 0x0000dda8: eor w8, w8, w9
    .inst 0xd0000109 // 0x0000ddac: adrp x9, #0x2f000
    .inst 0xb9452529 // 0x0000ddb0: ldr w9, [x9, #0x524]
    .inst 0xd000010a // 0x0000ddb4: adrp x10, #0x2f000
    .inst 0xb945bd4a // 0x0000ddb8: ldr w10, [x10, #0x5bc]
    .inst 0x4a0a0129 // 0x0000ddbc: eor w9, w9, w10
    .inst 0x529bb5ca // 0x0000ddc0: mov w10, #0xddae
    .inst 0x72b6638a // 0x0000ddc4: movk w10, #0xb31c, lsl #16
    .inst 0x4a0a0129 // 0x0000ddc8: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000ddcc: and w8, w9, w8
    .inst 0xd0000109 // 0x0000ddd0: adrp x9, #0x2f000
    .inst 0xb9452929 // 0x0000ddd4: ldr w9, [x9, #0x528]
    .inst 0xd000010a // 0x0000ddd8: adrp x10, #0x2f000
    .inst 0xb945c14a // 0x0000dddc: ldr w10, [x10, #0x5c0]
    .inst 0x4a0a0129 // 0x0000dde0: eor w9, w9, w10
    .inst 0x529fb72a // 0x0000dde4: mov w10, #0xfdb9
    .inst 0x72b7704a // 0x0000dde8: movk w10, #0xbb82, lsl #16
    .inst 0x4a0a0129 // 0x0000ddec: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000ddf0: eor w8, w9, w8
    .inst 0xd0000109 // 0x0000ddf4: adrp x9, #0x2f000
    .inst 0xb9452d29 // 0x0000ddf8: ldr w9, [x9, #0x52c]
    .inst 0xd000010a // 0x0000ddfc: adrp x10, #0x2f000
    .inst 0xb945c54a // 0x0000de00: ldr w10, [x10, #0x5c4]
    .inst 0x4a0a0129 // 0x0000de04: eor w9, w9, w10
    .inst 0x5292888a // 0x0000de08: mov w10, #0x9444
    .inst 0x72ae1caa // 0x0000de0c: movk w10, #0x70e5, lsl #16
    .inst 0x4a0a0129 // 0x0000de10: eor w9, w9, w10
    .inst 0x0a090108 // 0x0000de14: and w8, w8, w9
    .inst 0xd0000109 // 0x0000de18: adrp x9, #0x2f000
    .inst 0xb9453129 // 0x0000de1c: ldr w9, [x9, #0x530]
    .inst 0xd000010a // 0x0000de20: adrp x10, #0x2f000
    .inst 0xb945c94a // 0x0000de24: ldr w10, [x10, #0x5c8]
    .inst 0x4a0a0129 // 0x0000de28: eor w9, w9, w10
    .inst 0x529e510a // 0x0000de2c: mov w10, #0xf288
    .inst 0x72a98d6a // 0x0000de30: movk w10, #0x4c6b, lsl #16
    .inst 0x4a0a0129 // 0x0000de34: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000de38: cmp w8, w9
    .inst 0x540007c2 // 0x0000de3c: b.hs #0xdf34
    .inst 0xd0000108 // 0x0000de40: adrp x8, #0x2f000
    .inst 0xb9453508 // 0x0000de44: ldr w8, [x8, #0x534]
    .inst 0xd0000109 // 0x0000de48: adrp x9, #0x2f000
    .inst 0xb945cd29 // 0x0000de4c: ldr w9, [x9, #0x5cc]
    .inst 0x4a090108 // 0x0000de50: eor w8, w8, w9
    .inst 0x529ffa49 // 0x0000de54: mov w9, #0xffd2
    .inst 0x72ac8aa9 // 0x0000de58: movk w9, #0x6455, lsl #16
    .inst 0x4a090108 // 0x0000de5c: eor w8, w8, w9
    .inst 0xd0000109 // 0x0000de60: adrp x9, #0x2f000
    .inst 0xb9453929 // 0x0000de64: ldr w9, [x9, #0x538]
    .inst 0xd000010a // 0x0000de68: adrp x10, #0x2f000
    .inst 0xb945d14a // 0x0000de6c: ldr w10, [x10, #0x5d0]
    .inst 0x4a0a0129 // 0x0000de70: eor w9, w9, w10
    .inst 0x5284428a // 0x0000de74: mov w10, #0x2214
    .inst 0x72b74d8a // 0x0000de78: movk w10, #0xba6c, lsl #16
    .inst 0x4a0a0129 // 0x0000de7c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000de80: mul w8, w9, w8
    .inst 0xd0000109 // 0x0000de84: adrp x9, #0x2f000
    .inst 0xb9453d29 // 0x0000de88: ldr w9, [x9, #0x53c]
    .inst 0xd000010a // 0x0000de8c: adrp x10, #0x2f000
    .inst 0xb945d54a // 0x0000de90: ldr w10, [x10, #0x5d4]
    .inst 0x4a0a0129 // 0x0000de94: eor w9, w9, w10
    .inst 0x5287b30a // 0x0000de98: mov w10, #0x3d98
    .inst 0x72bf642a // 0x0000de9c: movk w10, #0xfb21, lsl #16
    .inst 0x4a0a0129 // 0x0000dea0: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000dea4: eor w8, w9, w8
    .inst 0xd0000109 // 0x0000dea8: adrp x9, #0x2f000
    .inst 0xb9454129 // 0x0000deac: ldr w9, [x9, #0x540]
    .inst 0xd000010a // 0x0000deb0: adrp x10, #0x2f000
    .inst 0xb945d94a // 0x0000deb4: ldr w10, [x10, #0x5d8]
    .inst 0x4a0a0129 // 0x0000deb8: eor w9, w9, w10
    .inst 0x528c0dca // 0x0000debc: mov w10, #0x606e
    .inst 0x72b9fe8a // 0x0000dec0: movk w10, #0xcff4, lsl #16
    .inst 0x4a0a0129 // 0x0000dec4: eor w9, w9, w10
    .inst 0x2a090108 // 0x0000dec8: orr w8, w8, w9
    .inst 0xd0000109 // 0x0000decc: adrp x9, #0x2f000
    .inst 0xb9454529 // 0x0000ded0: ldr w9, [x9, #0x544]
    .inst 0xd000010a // 0x0000ded4: adrp x10, #0x2f000
    .inst 0xb945dd4a // 0x0000ded8: ldr w10, [x10, #0x5dc]
    .inst 0x4a0a0129 // 0x0000dedc: eor w9, w9, w10
    .inst 0x52800e8a // 0x0000dee0: mov w10, #0x74
    .inst 0x72b5528a // 0x0000dee4: movk w10, #0xaa94, lsl #16
    .inst 0x4a0a0129 // 0x0000dee8: eor w9, w9, w10
    .inst 0x4b090119 // 0x0000deec: sub w25, w8, w9
    .inst 0xd0000108 // 0x0000def0: adrp x8, #0x2f000
    .inst 0xb9454908 // 0x0000def4: ldr w8, [x8, #0x548]
    .inst 0xd0000109 // 0x0000def8: adrp x9, #0x2f000
    .inst 0xb945e129 // 0x0000defc: ldr w9, [x9, #0x5e0]
    .inst 0x4a090108 // 0x0000df00: eor w8, w8, w9
    .inst 0x528ceb89 // 0x0000df04: mov w9, #0x675c
    .inst 0x72b65b89 // 0x0000df08: movk w9, #0xb2dc, lsl #16
    .inst 0x4a09011a // 0x0000df0c: eor w26, w8, w9
    .inst 0xaa1803e0 // 0x0000df10: mov x0, x24
    .inst 0x9400584b // 0x0000df14: bl #0x24040
    .inst 0xaa1803e0 // 0x0000df18: mov x0, x24
    .inst 0xaa1603e2 // 0x0000df1c: mov x2, x22
    .inst 0x94005898 // 0x0000df20: bl #0x24180
    .inst 0x4ea01c0c // 0x0000df24: mov v12.16b, v0.16b
    .inst 0x9400573f // 0x0000df28: bl #0x23c24
    .inst 0x6b1a033f // 0x0000df2c: cmp w25, w26
    .inst 0x54000108 // 0x0000df30: b.hi #0xdf50
    .inst 0xaa1803e0 // 0x0000df34: mov x0, x24
    .inst 0x94005842 // 0x0000df38: bl #0x24040
    .inst 0xaa1803e0 // 0x0000df3c: mov x0, x24
    .inst 0xaa1603e2 // 0x0000df40: mov x2, x22
    .inst 0x9400588f // 0x0000df44: bl #0x24180
    .inst 0x94005737 // 0x0000df48: bl #0x23c24
    .inst 0x17ffffbd // 0x0000df4c: b #0xde40
    .inst 0x36000420 // 0x0000df50: tbz w0, #0, #0xdfd4
    .inst 0xaa1803e0 // 0x0000df54: mov x0, x24
    .inst 0x9400579f // 0x0000df58: bl #0x23dd4
    .inst 0xaa1603e0 // 0x0000df5c: mov x0, x22
    .inst 0x9400579d // 0x0000df60: bl #0x23dd4
    .inst 0xaa1703e0 // 0x0000df64: mov x0, x23
    .inst 0x9400579b // 0x0000df68: bl #0x23dd4
    .inst 0xd0000128 // 0x0000df6c: adrp x8, #0x33000
    .inst 0xf9450108 // 0x0000df70: ldr x8, [x8, #0xa00]
    .inst 0xaa1503e0 // 0x0000df74: mov x0, x21
    .inst 0xaa1303e1 // 0x0000df78: mov x1, x19
    .inst 0x4eab1d60 // 0x0000df7c: mov v0.16b, v11.16b
    .inst 0x4eaa1d41 // 0x0000df80: mov v1.16b, v10.16b
    .inst 0x4ea91d22 // 0x0000df84: mov v2.16b, v9.16b
    .inst 0x4ea81d03 // 0x0000df88: mov v3.16b, v8.16b
    .inst 0xd63f0100 // 0x0000df8c: blr x8
    .inst 0xf85883a8 // 0x0000df90: ldur x8, [x29, #-0x78]
    .inst 0xf00000c9 // 0x0000df94: adrp x9, #0x28000
    .inst 0xf941c929 // 0x0000df98: ldr x9, [x9, #0x390]
    .inst 0xf9400129 // 0x0000df9c: ldr x9, [x9]
    .inst 0xeb08013f // 0x0000dfa0: cmp x9, x8
    .inst 0x540007c1 // 0x0000dfa4: b.ne #0xe09c
    .inst 0xaa1503e0 // 0x0000dfa8: mov x0, x21
    .inst 0xd101c3bf // 0x0000dfac: sub sp, x29, #0x70
    .inst 0xa9477bfd // 0x0000dfb0: ldp x29, x30, [sp, #0x70]
    .inst 0xa9464ff4 // 0x0000dfb4: ldp x20, x19, [sp, #0x60]
    .inst 0xa94557f6 // 0x0000dfb8: ldp x22, x21, [sp, #0x50]
    .inst 0xa9445ff8 // 0x0000dfbc: ldp x24, x23, [sp, #0x40]
    .inst 0xa94367fa // 0x0000dfc0: ldp x26, x25, [sp, #0x30]
    .inst 0x6d4223e9 // 0x0000dfc4: ldp d9, d8, [sp, #0x20]
    .inst 0x6d412beb // 0x0000dfc8: ldp d11, d10, [sp, #0x10]
    .inst 0x6cc833ed // 0x0000dfcc: ldp d13, d12, [sp], #0x80
    .inst 0x14005781 // 0x0000dfd0: b #0x23dd4
    .inst 0xaa1803e0 // 0x0000dfd4: mov x0, x24
    .inst 0x9400581a // 0x0000dfd8: bl #0x24040
    .inst 0x94005709 // 0x0000dfdc: bl #0x23c00
    .inst 0xd2f80868 // 0x0000dfe0: mov x8, #-0x3fbd000000000000
    .inst 0x9e670101 // 0x0000dfe4: fmov d1, x8
    .inst 0x1e612800 // 0x0000dfe8: fadd d0, d0, d1
    .inst 0x1e721001 // 0x0000dfec: fmov d1, #-4.00000000
    .inst 0x1e612800 // 0x0000dff0: fadd d0, d0, d1
    .inst 0x1e693800 // 0x0000dff4: fsub d0, d0, d9
    .inst 0x1e654000 // 0x0000dff8: frintm d0, d0
    .inst 0x1e60298a // 0x0000dffc: fadd d10, d12, d0
    .inst 0xaa1603e0 // 0x0000e000: mov x0, x22
    .inst 0x9400580f // 0x0000e004: bl #0x24040
    .inst 0x1e683860 // 0x0000e008: fsub d0, d3, d8
    .inst 0x1e6c1001 // 0x0000e00c: fmov d1, #0.50000000
    .inst 0xd00000c8 // 0x0000e010: adrp x8, #0x28000
    .inst 0xf941b908 // 0x0000e014: ldr x8, [x8, #0x370]
    .inst 0x1e610800 // 0x0000e018: fmul d0, d0, d1
    .inst 0xd00000e9 // 0x0000e01c: adrp x9, #0x2c000
    .inst 0xf9433139 // 0x0000e020: ldr x25, [x9, #0x660]
    .inst 0xf9000288 // 0x0000e024: str x8, [x20]
    .inst 0xd00000a8 // 0x0000e028: adrp x8, #0x24000
    .inst 0xfd46f501 // 0x0000e02c: ldr d1, [x8, #0xde8]
    .inst 0x1e654000 // 0x0000e030: frintm d0, d0
    .inst 0xfd000681 // 0x0000e034: str d1, [x20, #8]
    .inst 0xf0000048 // 0x0000e038: adrp x8, #0x19000
    .inst 0x9107d108 // 0x0000e03c: add x8, x8, #0x1f4
    .inst 0xd00000c9 // 0x0000e040: adrp x9, #0x28000
    .inst 0x91044129 // 0x0000e044: add x9, x9, #0x110
    .inst 0xa9012688 // 0x0000e048: stp x8, x9, [x20, #0x10]
    .inst 0xa9024e97 // 0x0000e04c: stp x23, x19, [x20, #0x20]
    .inst 0x6d03028a // 0x0000e050: stp d10, d0, [x20, #0x30]
    .inst 0x6d042289 // 0x0000e054: stp d9, d8, [x20, #0x40]
    .inst 0xaa1703e0 // 0x0000e058: mov x0, x23
    .inst 0x94005761 // 0x0000e05c: bl #0x23de0
    .inst 0xaa0003f3 // 0x0000e060: mov x19, x0
    .inst 0xaa1903e0 // 0x0000e064: mov x0, x25
    .inst 0xaa1403e2 // 0x0000e068: mov x2, x20
    .inst 0x9400596d // 0x0000e06c: bl #0x24620
    .inst 0xaa1603e0 // 0x0000e070: mov x0, x22
    .inst 0x94001a4f // 0x0000e074: bl #0x149b0
    .inst 0xf9401280 // 0x0000e078: ldr x0, [x20, #0x20]
    .inst 0x94005756 // 0x0000e07c: bl #0x23dd4
    .inst 0xaa1803e0 // 0x0000e080: mov x0, x24
    .inst 0x94005754 // 0x0000e084: bl #0x23dd4
    .inst 0xaa1303e0 // 0x0000e088: mov x0, x19
    .inst 0x94005752 // 0x0000e08c: bl #0x23dd4
    .inst 0xaa1603e0 // 0x0000e090: mov x0, x22
    .inst 0x94005750 // 0x0000e094: bl #0x23dd4
    .inst 0x17ffffbe // 0x0000e098: b #0xdf90
    .inst 0x940056f7 // 0x0000e09c: bl #0x23c78
