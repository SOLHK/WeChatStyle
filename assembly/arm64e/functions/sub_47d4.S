// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x407d4; virtual address: 0x47d4; byte size: 0x45c
// sub_47d4
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_47d4:
    .inst 0xd503237f // 0x000047d4: pacibsp
    .inst 0xa9bc5ff8 // 0x000047d8: stp x24, x23, [sp, #-0x40]!
    .inst 0xa90157f6 // 0x000047dc: stp x22, x21, [sp, #0x10]
    .inst 0xa9024ff4 // 0x000047e0: stp x20, x19, [sp, #0x20]
    .inst 0xa9037bfd // 0x000047e4: stp x29, x30, [sp, #0x30]
    .inst 0x9100c3fd // 0x000047e8: add x29, sp, #0x30
    .inst 0xaa0103e0 // 0x000047ec: mov x0, x1
    .inst 0x940083f4 // 0x000047f0: bl #0x257c0
    .inst 0xb0000148 // 0x000047f4: adrp x8, #0x2d000
    .inst 0xf9451908 // 0x000047f8: ldr x8, [x8, #0xa30]
    .inst 0xb0000149 // 0x000047fc: adrp x9, #0x2d000
    .inst 0xf9454d29 // 0x00004800: ldr x9, [x9, #0xa98]
    .inst 0xca000108 // 0x00004804: eor x8, x8, x0
    .inst 0xca090108 // 0x00004808: eor x8, x8, x9
    .inst 0x90000149 // 0x0000480c: adrp x9, #0x2c000
    .inst 0xf9432133 // 0x00004810: ldr x19, [x9, #0x640]
    .inst 0xd29bdc69 // 0x00004814: mov x9, #0xdee3
    .inst 0xf2bc4709 // 0x00004818: movk x9, #0xe238, lsl #16
    .inst 0xf2cfa149 // 0x0000481c: movk x9, #0x7d0a, lsl #32
    .inst 0xf2f49be9 // 0x00004820: movk x9, #0xa4df, lsl #48
    .inst 0xeb09011f // 0x00004824: cmp x8, x9
    .inst 0x54000741 // 0x00004828: b.ne #0x4910
    .inst 0xb0000148 // 0x0000482c: adrp x8, #0x2d000
    .inst 0xb94a3908 // 0x00004830: ldr w8, [x8, #0xa38]
    .inst 0xb0000149 // 0x00004834: adrp x9, #0x2d000
    .inst 0xb94aa129 // 0x00004838: ldr w9, [x9, #0xaa0]
    .inst 0x4a090108 // 0x0000483c: eor w8, w8, w9
    .inst 0x5299afc9 // 0x00004840: mov w9, #0xcd7e
    .inst 0x72b77dc9 // 0x00004844: movk w9, #0xbbee, lsl #16
    .inst 0x4a090108 // 0x00004848: eor w8, w8, w9
    .inst 0xb0000149 // 0x0000484c: adrp x9, #0x2d000
    .inst 0xb94a3d29 // 0x00004850: ldr w9, [x9, #0xa3c]
    .inst 0xb000014a // 0x00004854: adrp x10, #0x2d000
    .inst 0xb94aa54a // 0x00004858: ldr w10, [x10, #0xaa4]
    .inst 0x4a0a0129 // 0x0000485c: eor w9, w9, w10
    .inst 0x52811d4a // 0x00004860: mov w10, #0x8ea
    .inst 0x72afa3ea // 0x00004864: movk w10, #0x7d1f, lsl #16
    .inst 0x4a0a0129 // 0x00004868: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000486c: add w8, w9, w8
    .inst 0xb0000149 // 0x00004870: adrp x9, #0x2d000
    .inst 0xb94a4129 // 0x00004874: ldr w9, [x9, #0xa40]
    .inst 0xb000014a // 0x00004878: adrp x10, #0x2d000
    .inst 0xb94aa94a // 0x0000487c: ldr w10, [x10, #0xaa8]
    .inst 0x4a0a0129 // 0x00004880: eor w9, w9, w10
    .inst 0x5290ca4a // 0x00004884: mov w10, #0x8652
    .inst 0x72a4a1ea // 0x00004888: movk w10, #0x250f, lsl #16
    .inst 0x4a0a0129 // 0x0000488c: eor w9, w9, w10
    .inst 0x0a080128 // 0x00004890: and w8, w9, w8
    .inst 0xb0000149 // 0x00004894: adrp x9, #0x2d000
    .inst 0xb94a4529 // 0x00004898: ldr w9, [x9, #0xa44]
    .inst 0xb000014a // 0x0000489c: adrp x10, #0x2d000
    .inst 0xb94aad4a // 0x000048a0: ldr w10, [x10, #0xaac]
    .inst 0x4a0a0129 // 0x000048a4: eor w9, w9, w10
    .inst 0x5286aeea // 0x000048a8: mov w10, #0x3577
    .inst 0x72bc3baa // 0x000048ac: movk w10, #0xe1dd, lsl #16
    .inst 0x4a0a0129 // 0x000048b0: eor w9, w9, w10
    .inst 0x2a080128 // 0x000048b4: orr w8, w9, w8
    .inst 0xb0000149 // 0x000048b8: adrp x9, #0x2d000
    .inst 0xb94a4929 // 0x000048bc: ldr w9, [x9, #0xa48]
    .inst 0xb000014a // 0x000048c0: adrp x10, #0x2d000
    .inst 0xb94ab14a // 0x000048c4: ldr w10, [x10, #0xab0]
    .inst 0x4a0a0129 // 0x000048c8: eor w9, w9, w10
    .inst 0x529ed9ca // 0x000048cc: mov w10, #0xf6ce
    .inst 0x72a0f20a // 0x000048d0: movk w10, #0x790, lsl #16
    .inst 0x4a0a0129 // 0x000048d4: eor w9, w9, w10
    .inst 0x0a080128 // 0x000048d8: and w8, w9, w8
    .inst 0xb0000149 // 0x000048dc: adrp x9, #0x2d000
    .inst 0xb94a4d29 // 0x000048e0: ldr w9, [x9, #0xa4c]
    .inst 0xb000014a // 0x000048e4: adrp x10, #0x2d000
    .inst 0xb94ab54a // 0x000048e8: ldr w10, [x10, #0xab4]
    .inst 0x4a090149 // 0x000048ec: eor w9, w10, w9
    .inst 0x4a080128 // 0x000048f0: eor w8, w9, w8
    .inst 0x529995e9 // 0x000048f4: mov w9, #0xccaf
    .inst 0x72b45e29 // 0x000048f8: movk w9, #0xa2f1, lsl #16
    .inst 0xb0000114 // 0x000048fc: adrp x20, #0x25000
    .inst 0xb0000115 // 0x00004900: adrp x21, #0x25000
    .inst 0x6b09011f // 0x00004904: cmp w8, w9
    .inst 0x54000741 // 0x00004908: b.ne #0x49f0
    .inst 0x14000075 // 0x0000490c: b #0x4ae0
    .inst 0xb0000148 // 0x00004910: adrp x8, #0x2d000
    .inst 0xb94a6908 // 0x00004914: ldr w8, [x8, #0xa68]
    .inst 0xb0000149 // 0x00004918: adrp x9, #0x2d000
    .inst 0xb94ad129 // 0x0000491c: ldr w9, [x9, #0xad0]
    .inst 0x4a090108 // 0x00004920: eor w8, w8, w9
    .inst 0x528cc589 // 0x00004924: mov w9, #0x662c
    .inst 0x72a1c849 // 0x00004928: movk w9, #0xe42, lsl #16
    .inst 0x4a090108 // 0x0000492c: eor w8, w8, w9
    .inst 0xb0000149 // 0x00004930: adrp x9, #0x2d000
    .inst 0xb94a6d29 // 0x00004934: ldr w9, [x9, #0xa6c]
    .inst 0xb000014a // 0x00004938: adrp x10, #0x2d000
    .inst 0xb94ad54a // 0x0000493c: ldr w10, [x10, #0xad4]
    .inst 0x4a0a0129 // 0x00004940: eor w9, w9, w10
    .inst 0x5291dc4a // 0x00004944: mov w10, #0x8ee2
    .inst 0x72a2d18a // 0x00004948: movk w10, #0x168c, lsl #16
    .inst 0x4a0a0129 // 0x0000494c: eor w9, w9, w10
    .inst 0x2a080128 // 0x00004950: orr w8, w9, w8
    .inst 0xb0000149 // 0x00004954: adrp x9, #0x2d000
    .inst 0xb94a7129 // 0x00004958: ldr w9, [x9, #0xa70]
    .inst 0xb000014a // 0x0000495c: adrp x10, #0x2d000
    .inst 0xb94ad94a // 0x00004960: ldr w10, [x10, #0xad8]
    .inst 0x4a0a0129 // 0x00004964: eor w9, w9, w10
    .inst 0x5285c14a // 0x00004968: mov w10, #0x2e0a
    .inst 0x72b83eea // 0x0000496c: movk w10, #0xc1f7, lsl #16
    .inst 0x4a0a0129 // 0x00004970: eor w9, w9, w10
    .inst 0x2a090108 // 0x00004974: orr w8, w8, w9
    .inst 0xb0000149 // 0x00004978: adrp x9, #0x2d000
    .inst 0xb94a7529 // 0x0000497c: ldr w9, [x9, #0xa74]
    .inst 0xb000014a // 0x00004980: adrp x10, #0x2d000
    .inst 0xb94add4a // 0x00004984: ldr w10, [x10, #0xadc]
    .inst 0x4a0a0129 // 0x00004988: eor w9, w9, w10
    .inst 0x5292450a // 0x0000498c: mov w10, #0x9228
    .inst 0x72a5e22a // 0x00004990: movk w10, #0x2f11, lsl #16
    .inst 0x4a0a0129 // 0x00004994: eor w9, w9, w10
    .inst 0x0a080128 // 0x00004998: and w8, w9, w8
    .inst 0xb0000149 // 0x0000499c: adrp x9, #0x2d000
    .inst 0xb94a7929 // 0x000049a0: ldr w9, [x9, #0xa78]
    .inst 0xb000014a // 0x000049a4: adrp x10, #0x2d000
    .inst 0xb94ae14a // 0x000049a8: ldr w10, [x10, #0xae0]
    .inst 0x4a0a0129 // 0x000049ac: eor w9, w9, w10
    .inst 0x5289f42a // 0x000049b0: mov w10, #0x4fa1
    .inst 0x72b9bf6a // 0x000049b4: movk w10, #0xcdfb, lsl #16
    .inst 0x4a0a0129 // 0x000049b8: eor w9, w9, w10
    .inst 0x4b090108 // 0x000049bc: sub w8, w8, w9
    .inst 0xb0000149 // 0x000049c0: adrp x9, #0x2d000
    .inst 0xb94a7d29 // 0x000049c4: ldr w9, [x9, #0xa7c]
    .inst 0xb000014a // 0x000049c8: adrp x10, #0x2d000
    .inst 0xb94ae54a // 0x000049cc: ldr w10, [x10, #0xae4]
    .inst 0x4a0a0129 // 0x000049d0: eor w9, w9, w10
    .inst 0x52963a6a // 0x000049d4: mov w10, #0xb1d3
    .inst 0x72bbf0ea // 0x000049d8: movk w10, #0xdf87, lsl #16
    .inst 0x4a0a0129 // 0x000049dc: eor w9, w9, w10
    .inst 0xb0000114 // 0x000049e0: adrp x20, #0x25000
    .inst 0x6b09011f // 0x000049e4: cmp w8, w9
    .inst 0x540008a9 // 0x000049e8: b.ls #0x4afc
    .inst 0x14000081 // 0x000049ec: b #0x4bf0
    .inst 0xb0000148 // 0x000049f0: adrp x8, #0x2d000
    .inst 0xb94a5108 // 0x000049f4: ldr w8, [x8, #0xa50]
    .inst 0xb0000149 // 0x000049f8: adrp x9, #0x2d000
    .inst 0xb94ab929 // 0x000049fc: ldr w9, [x9, #0xab8]
    .inst 0x4a090108 // 0x00004a00: eor w8, w8, w9
    .inst 0x5286e229 // 0x00004a04: mov w9, #0x3711
    .inst 0x72a09e29 // 0x00004a08: movk w9, #0x4f1, lsl #16
    .inst 0x4a090108 // 0x00004a0c: eor w8, w8, w9
    .inst 0xb0000149 // 0x00004a10: adrp x9, #0x2d000
    .inst 0xb94a5529 // 0x00004a14: ldr w9, [x9, #0xa54]
    .inst 0xb000014a // 0x00004a18: adrp x10, #0x2d000
    .inst 0xb94abd4a // 0x00004a1c: ldr w10, [x10, #0xabc]
    .inst 0x4a0a0129 // 0x00004a20: eor w9, w9, w10
    .inst 0x528e1b8a // 0x00004a24: mov w10, #0x70dc
    .inst 0x72bb3e6a // 0x00004a28: movk w10, #0xd9f3, lsl #16
    .inst 0x4a0a0129 // 0x00004a2c: eor w9, w9, w10
    .inst 0x4b090108 // 0x00004a30: sub w8, w8, w9
    .inst 0xb0000149 // 0x00004a34: adrp x9, #0x2d000
    .inst 0xb94a5929 // 0x00004a38: ldr w9, [x9, #0xa58]
    .inst 0xb000014a // 0x00004a3c: adrp x10, #0x2d000
    .inst 0xb94ac14a // 0x00004a40: ldr w10, [x10, #0xac0]
    .inst 0x4a0a0129 // 0x00004a44: eor w9, w9, w10
    .inst 0x529cb1ea // 0x00004a48: mov w10, #0xe58f
    .inst 0x72b43b6a // 0x00004a4c: movk w10, #0xa1db, lsl #16
    .inst 0x4a0a0129 // 0x00004a50: eor w9, w9, w10
    .inst 0x0a080128 // 0x00004a54: and w8, w9, w8
    .inst 0xb0000149 // 0x00004a58: adrp x9, #0x2d000
    .inst 0xb94a5d29 // 0x00004a5c: ldr w9, [x9, #0xa5c]
    .inst 0xb000014a // 0x00004a60: adrp x10, #0x2d000
    .inst 0xb94ac54a // 0x00004a64: ldr w10, [x10, #0xac4]
    .inst 0x4a0a0129 // 0x00004a68: eor w9, w9, w10
    .inst 0x52985b6a // 0x00004a6c: mov w10, #0xc2db
    .inst 0x72b60e4a // 0x00004a70: movk w10, #0xb072, lsl #16
    .inst 0x4a0a0129 // 0x00004a74: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00004a78: udiv w8, w8, w9
    .inst 0xb0000149 // 0x00004a7c: adrp x9, #0x2d000
    .inst 0xb94a6129 // 0x00004a80: ldr w9, [x9, #0xa60]
    .inst 0xb000014a // 0x00004a84: adrp x10, #0x2d000
    .inst 0xb94ac94a // 0x00004a88: ldr w10, [x10, #0xac8]
    .inst 0x4a0a0129 // 0x00004a8c: eor w9, w9, w10
    .inst 0x528f288a // 0x00004a90: mov w10, #0x7944
    .inst 0x72aacfca // 0x00004a94: movk w10, #0x567e, lsl #16
    .inst 0x4a0a0129 // 0x00004a98: eor w9, w9, w10
    .inst 0x0b080136 // 0x00004a9c: add w22, w9, w8
    .inst 0xb0000148 // 0x00004aa0: adrp x8, #0x2d000
    .inst 0xb94a6508 // 0x00004aa4: ldr w8, [x8, #0xa64]
    .inst 0xb0000149 // 0x00004aa8: adrp x9, #0x2d000
    .inst 0xb94acd29 // 0x00004aac: ldr w9, [x9, #0xacc]
    .inst 0x4a090108 // 0x00004ab0: eor w8, w8, w9
    .inst 0x52874729 // 0x00004ab4: mov w9, #0x3a39
    .inst 0x72a945c9 // 0x00004ab8: movk w9, #0x4a2e, lsl #16
    .inst 0x4a090117 // 0x00004abc: eor w23, w8, w9
    .inst 0xfd44d680 // 0x00004ac0: ldr d0, [x20, #0x9a8]
    .inst 0xfd44daa1 // 0x00004ac4: ldr d1, [x21, #0x9b0]
    .inst 0xaa1303e0 // 0x00004ac8: mov x0, x19
    .inst 0x9400807d // 0x00004acc: bl #0x24cc0
    .inst 0xaa1d03fd // 0x00004ad0: mov x29, x29
    .inst 0x94007fbb // 0x00004ad4: bl #0x249c0
    .inst 0x6b1702df // 0x00004ad8: cmp w22, w23
    .inst 0x54000983 // 0x00004adc: b.lo #0x4c0c
    .inst 0xfd44d680 // 0x00004ae0: ldr d0, [x20, #0x9a8]
    .inst 0xfd44daa1 // 0x00004ae4: ldr d1, [x21, #0x9b0]
    .inst 0xaa1303e0 // 0x00004ae8: mov x0, x19
    .inst 0x94008075 // 0x00004aec: bl #0x24cc0
    .inst 0xaa1d03fd // 0x00004af0: mov x29, x29
    .inst 0x94007fb3 // 0x00004af4: bl #0x249c0
    .inst 0x17ffffbe // 0x00004af8: b #0x49f0
    .inst 0xb0000148 // 0x00004afc: adrp x8, #0x2d000
    .inst 0xb94a8108 // 0x00004b00: ldr w8, [x8, #0xa80]
    .inst 0xb0000149 // 0x00004b04: adrp x9, #0x2d000
    .inst 0xb94ae929 // 0x00004b08: ldr w9, [x9, #0xae8]
    .inst 0x4a090108 // 0x00004b0c: eor w8, w8, w9
    .inst 0x528917c9 // 0x00004b10: mov w9, #0x48be
    .inst 0x72b33be9 // 0x00004b14: movk w9, #0x99df, lsl #16
    .inst 0x4a090108 // 0x00004b18: eor w8, w8, w9
    .inst 0xb0000149 // 0x00004b1c: adrp x9, #0x2d000
    .inst 0xb94a8529 // 0x00004b20: ldr w9, [x9, #0xa84]
    .inst 0xb000014a // 0x00004b24: adrp x10, #0x2d000
    .inst 0xb94aed4a // 0x00004b28: ldr w10, [x10, #0xaec]
    .inst 0x4a0a0129 // 0x00004b2c: eor w9, w9, w10
    .inst 0x5294610a // 0x00004b30: mov w10, #0xa308
    .inst 0x72b8bfea // 0x00004b34: movk w10, #0xc5ff, lsl #16
    .inst 0x4a0a0129 // 0x00004b38: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00004b3c: udiv w8, w8, w9
    .inst 0xb0000149 // 0x00004b40: adrp x9, #0x2d000
    .inst 0xb94a8929 // 0x00004b44: ldr w9, [x9, #0xa88]
    .inst 0xb000014a // 0x00004b48: adrp x10, #0x2d000
    .inst 0xb94af14a // 0x00004b4c: ldr w10, [x10, #0xaf0]
    .inst 0x4a0a0129 // 0x00004b50: eor w9, w9, w10
    .inst 0x5285fc6a // 0x00004b54: mov w10, #0x2fe3
    .inst 0x72b62daa // 0x00004b58: movk w10, #0xb16d, lsl #16
    .inst 0x4a0a0129 // 0x00004b5c: eor w9, w9, w10
    .inst 0xb000014a // 0x00004b60: adrp x10, #0x2d000
    .inst 0xb94a8d4a // 0x00004b64: ldr w10, [x10, #0xa8c]
    .inst 0xb000014b // 0x00004b68: adrp x11, #0x2d000
    .inst 0xb94af56b // 0x00004b6c: ldr w11, [x11, #0xaf4]
    .inst 0x4a0b014a // 0x00004b70: eor w10, w10, w11
    .inst 0x529cd3cb // 0x00004b74: mov w11, #0xe69e
    .inst 0x72a5472b // 0x00004b78: movk w11, #0x2a39, lsl #16
    .inst 0x4a0b014a // 0x00004b7c: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x00004b80: add w9, w9, w10
    .inst 0xb000014a // 0x00004b84: adrp x10, #0x2d000
    .inst 0xb94a914a // 0x00004b88: ldr w10, [x10, #0xa90]
    .inst 0xb000014b // 0x00004b8c: adrp x11, #0x2d000
    .inst 0xb94af96b // 0x00004b90: ldr w11, [x11, #0xaf8]
    .inst 0x4a0b014a // 0x00004b94: eor w10, w10, w11
    .inst 0x5283412b // 0x00004b98: mov w11, #0x1a09
    .inst 0x72b394ab // 0x00004b9c: movk w11, #0x9ca5, lsl #16
    .inst 0x4a0b014a // 0x00004ba0: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x00004ba4: add w9, w9, w10
    .inst 0x0b080128 // 0x00004ba8: add w8, w9, w8
    .inst 0x11000508 // 0x00004bac: add w8, w8, #1
    .inst 0xb0000149 // 0x00004bb0: adrp x9, #0x2d000
    .inst 0xb94a9529 // 0x00004bb4: ldr w9, [x9, #0xa94]
    .inst 0xb000014a // 0x00004bb8: adrp x10, #0x2d000
    .inst 0xb94afd4a // 0x00004bbc: ldr w10, [x10, #0xafc]
    .inst 0x4a090149 // 0x00004bc0: eor w9, w10, w9
    .inst 0x4a080135 // 0x00004bc4: eor w21, w9, w8
    .inst 0xfd44d281 // 0x00004bc8: ldr d1, [x20, #0x9a0]
    .inst 0x1e6e1000 // 0x00004bcc: fmov d0, #1.00000000
    .inst 0xaa1303e0 // 0x00004bd0: mov x0, x19
    .inst 0x9400803b // 0x00004bd4: bl #0x24cc0
    .inst 0xaa1d03fd // 0x00004bd8: mov x29, x29
    .inst 0x94007f79 // 0x00004bdc: bl #0x249c0
    .inst 0x5295b0c8 // 0x00004be0: mov w8, #0xad86
    .inst 0x72ba36a8 // 0x00004be4: movk w8, #0xd1b5, lsl #16
    .inst 0x6b0802bf // 0x00004be8: cmp w21, w8
    .inst 0x54000101 // 0x00004bec: b.ne #0x4c0c
    .inst 0xfd44d281 // 0x00004bf0: ldr d1, [x20, #0x9a0]
    .inst 0x1e6e1000 // 0x00004bf4: fmov d0, #1.00000000
    .inst 0xaa1303e0 // 0x00004bf8: mov x0, x19
    .inst 0x94008031 // 0x00004bfc: bl #0x24cc0
    .inst 0xaa1d03fd // 0x00004c00: mov x29, x29
    .inst 0x94007f6f // 0x00004c04: bl #0x249c0
    .inst 0x17ffffbd // 0x00004c08: b #0x4afc
    .inst 0xa9437bfd // 0x00004c0c: ldp x29, x30, [sp, #0x30]
    .inst 0xa9424ff4 // 0x00004c10: ldp x20, x19, [sp, #0x20]
    .inst 0xa94157f6 // 0x00004c14: ldp x22, x21, [sp, #0x10]
    .inst 0xa8c45ff8 // 0x00004c18: ldp x24, x23, [sp], #0x40
    .inst 0xd50323ff // 0x00004c1c: autibsp
    .inst 0xca1e07d0 // 0x00004c20: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x00004c24: tbz x16, #0x3e, #0x4c2c
    .inst 0xd4388e20 // 0x00004c28: brk #0xc471
    .inst 0x14007f2d // 0x00004c2c: b #0x248e0
