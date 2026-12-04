// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x55670; virtual address: 0x19670; byte size: 0x1150
// sub_19670
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_19670:
    .inst 0xd503237f // 0x00019670: pacibsp
    .inst 0x6db63bef // 0x00019674: stp d15, d14, [sp, #-0xa0]!
    .inst 0x6d0133ed // 0x00019678: stp d13, d12, [sp, #0x10]
    .inst 0x6d022beb // 0x0001967c: stp d11, d10, [sp, #0x20]
    .inst 0x6d0323e9 // 0x00019680: stp d9, d8, [sp, #0x30]
    .inst 0xa9046ffc // 0x00019684: stp x28, x27, [sp, #0x40]
    .inst 0xa90567fa // 0x00019688: stp x26, x25, [sp, #0x50]
    .inst 0xa9065ff8 // 0x0001968c: stp x24, x23, [sp, #0x60]
    .inst 0xa90757f6 // 0x00019690: stp x22, x21, [sp, #0x70]
    .inst 0xa9084ff4 // 0x00019694: stp x20, x19, [sp, #0x80]
    .inst 0xa9097bfd // 0x00019698: stp x29, x30, [sp, #0x90]
    .inst 0x910243fd // 0x0001969c: add x29, sp, #0x90
    .inst 0xd10143ff // 0x000196a0: sub sp, sp, #0x50
    .inst 0xf0000068 // 0x000196a4: adrp x8, #0x28000
    .inst 0xf9420508 // 0x000196a8: ldr x8, [x8, #0x408]
    .inst 0xf9400108 // 0x000196ac: ldr x8, [x8]
    .inst 0xf81683a8 // 0x000196b0: stur x8, [x29, #-0x98]
    .inst 0x900000c8 // 0x000196b4: adrp x8, #0x31000
    .inst 0xb948c908 // 0x000196b8: ldr w8, [x8, #0x8c8]
    .inst 0x900000c9 // 0x000196bc: adrp x9, #0x31000
    .inst 0xb94a6929 // 0x000196c0: ldr w9, [x9, #0xa68]
    .inst 0x4a090108 // 0x000196c4: eor w8, w8, w9
    .inst 0x528ec589 // 0x000196c8: mov w9, #0x762c
    .inst 0x72a3b0a9 // 0x000196cc: movk w9, #0x1d85, lsl #16
    .inst 0x4a090108 // 0x000196d0: eor w8, w8, w9
    .inst 0xd37a7d09 // 0x000196d4: ubfiz x9, x8, #6, #0x20
    .inst 0xf0000071 // 0x000196d8: adrp x17, #0x28000
    .inst 0x91108231 // 0x000196dc: add x17, x17, #0x420
    .inst 0xf9400230 // 0x000196e0: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x000196e4: blraa x16, x17
    .inst 0x910003e9 // 0x000196e8: mov x9, sp
    .inst 0xcb081936 // 0x000196ec: sub x22, x9, x8, lsl #6
    .inst 0x910002df // 0x000196f0: mov sp, x22
    .inst 0xd3797d09 // 0x000196f4: ubfiz x9, x8, #7, #0x20
    .inst 0xf0000071 // 0x000196f8: adrp x17, #0x28000
    .inst 0x91108231 // 0x000196fc: add x17, x17, #0x420
    .inst 0xf9400230 // 0x00019700: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x00019704: blraa x16, x17
    .inst 0x910003e9 // 0x00019708: mov x9, sp
    .inst 0xcb081d37 // 0x0001970c: sub x23, x9, x8, lsl #7
    .inst 0x910002ff // 0x00019710: mov sp, x23
    .inst 0x94002c9f // 0x00019714: bl #0x24990
    .inst 0xaa0003f4 // 0x00019718: mov x20, x0
    .inst 0xd00000d3 // 0x0001971c: adrp x19, #0x33000
    .inst 0xf9473661 // 0x00019720: ldr x1, [x19, #0xe68]
    .inst 0xf100003f // 0x00019724: cmp x1, #0
    .inst 0x1a9f07e8 // 0x00019728: cset w8, ne
    .inst 0x900000c9 // 0x0001972c: adrp x9, #0x31000
    .inst 0x39633129 // 0x00019730: ldrb w9, [x9, #0x8cc]
    .inst 0x900000ca // 0x00019734: adrp x10, #0x31000
    .inst 0x3969b14a // 0x00019738: ldrb w10, [x10, #0xa6c]
    .inst 0x4a0a0129 // 0x0001973c: eor w9, w9, w10
    .inst 0xf100001f // 0x00019740: cmp x0, #0
    .inst 0x1a880128 // 0x00019744: csel w8, w9, w8, eq
    .inst 0x36008128 // 0x00019748: tbz w8, #0, #0x1a76c
    .inst 0xaa1403e0 // 0x0001974c: mov x0, x20
    .inst 0x94002c88 // 0x00019750: bl #0x24970
    .inst 0x360080c0 // 0x00019754: tbz w0, #0, #0x1a76c
    .inst 0xf9473661 // 0x00019758: ldr x1, [x19, #0xe68]
    .inst 0xaa1403e0 // 0x0001975c: mov x0, x20
    .inst 0x94002c74 // 0x00019760: bl #0x24930
    .inst 0xaa1d03fd // 0x00019764: mov x29, x29
    .inst 0x94002c96 // 0x00019768: bl #0x249c0
    .inst 0xaa0003f5 // 0x0001976c: mov x21, x0
    .inst 0xf0000088 // 0x00019770: adrp x8, #0x2c000
    .inst 0xf9434900 // 0x00019774: ldr x0, [x8, #0x690]
    .inst 0x94002c76 // 0x00019778: bl #0x24950
    .inst 0xaa0003e1 // 0x0001977c: mov x1, x0
    .inst 0xaa1503e0 // 0x00019780: mov x0, x21
    .inst 0x94002c77 // 0x00019784: bl #0x24960
    .inst 0x36007ee0 // 0x00019788: tbz w0, #0, #0x1a764
    .inst 0xf81303b4 // 0x0001978c: stur x20, [x29, #-0xd0]
    .inst 0x900000c8 // 0x00019790: adrp x8, #0x31000
    .inst 0xb948d108 // 0x00019794: ldr w8, [x8, #0x8d0]
    .inst 0x900000c9 // 0x00019798: adrp x9, #0x31000
    .inst 0xb94a7129 // 0x0001979c: ldr w9, [x9, #0xa70]
    .inst 0x4a090108 // 0x000197a0: eor w8, w8, w9
    .inst 0x528b2449 // 0x000197a4: mov w9, #0x5922
    .inst 0x72b46d09 // 0x000197a8: movk w9, #0xa368, lsl #16
    .inst 0x4a090108 // 0x000197ac: eor w8, w8, w9
    .inst 0x900000c9 // 0x000197b0: adrp x9, #0x31000
    .inst 0xb948d529 // 0x000197b4: ldr w9, [x9, #0x8d4]
    .inst 0x900000ca // 0x000197b8: adrp x10, #0x31000
    .inst 0xb94a754a // 0x000197bc: ldr w10, [x10, #0xa74]
    .inst 0x4a0a0129 // 0x000197c0: eor w9, w9, w10
    .inst 0x52848f4a // 0x000197c4: mov w10, #0x247a
    .inst 0x72be292a // 0x000197c8: movk w10, #0xf149, lsl #16
    .inst 0x4a0a0129 // 0x000197cc: eor w9, w9, w10
    .inst 0x0b080128 // 0x000197d0: add w8, w9, w8
    .inst 0x900000c9 // 0x000197d4: adrp x9, #0x31000
    .inst 0xb948d929 // 0x000197d8: ldr w9, [x9, #0x8d8]
    .inst 0x900000ca // 0x000197dc: adrp x10, #0x31000
    .inst 0xb94a794a // 0x000197e0: ldr w10, [x10, #0xa78]
    .inst 0x4a0a0129 // 0x000197e4: eor w9, w9, w10
    .inst 0x528e4cea // 0x000197e8: mov w10, #0x7267
    .inst 0x72ab0dea // 0x000197ec: movk w10, #0x586f, lsl #16
    .inst 0x4a0a0129 // 0x000197f0: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000197f4: udiv w8, w8, w9
    .inst 0x900000c9 // 0x000197f8: adrp x9, #0x31000
    .inst 0xb948dd29 // 0x000197fc: ldr w9, [x9, #0x8dc]
    .inst 0x900000ca // 0x00019800: adrp x10, #0x31000
    .inst 0xb94a7d4a // 0x00019804: ldr w10, [x10, #0xa7c]
    .inst 0x4a0a0129 // 0x00019808: eor w9, w9, w10
    .inst 0x528fa3aa // 0x0001980c: mov w10, #0x7d1d
    .inst 0x72a4354a // 0x00019810: movk w10, #0x21aa, lsl #16
    .inst 0x4a0a0129 // 0x00019814: eor w9, w9, w10
    .inst 0x4b090108 // 0x00019818: sub w8, w8, w9
    .inst 0x900000c9 // 0x0001981c: adrp x9, #0x31000
    .inst 0xb948e129 // 0x00019820: ldr w9, [x9, #0x8e0]
    .inst 0x900000ca // 0x00019824: adrp x10, #0x31000
    .inst 0xb94a814a // 0x00019828: ldr w10, [x10, #0xa80]
    .inst 0x900000cb // 0x0001982c: adrp x11, #0x31000
    .inst 0xb948e56b // 0x00019830: ldr w11, [x11, #0x8e4]
    .inst 0x900000cc // 0x00019834: adrp x12, #0x31000
    .inst 0xb94a858c // 0x00019838: ldr w12, [x12, #0xa84]
    .inst 0x4a090149 // 0x0001983c: eor w9, w10, w9
    .inst 0x4a0b0129 // 0x00019840: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x00019844: eor w9, w9, w12
    .inst 0x4a080128 // 0x00019848: eor w8, w9, w8
    .inst 0x52801bc9 // 0x0001984c: mov w9, #0xde
    .inst 0x72a6d249 // 0x00019850: movk w9, #0x3692, lsl #16
    .inst 0x6b09011f // 0x00019854: cmp w8, w9
    .inst 0x54000261 // 0x00019858: b.ne #0x198a4
    .inst 0x6f00e400 // 0x0001985c: movi v0.2d, #0000000000000000
    .inst 0xad0102c0 // 0x00019860: stp q0, q0, [x22, #0x20]
    .inst 0xad0002c0 // 0x00019864: stp q0, q0, [x22]
    .inst 0xaa1503e0 // 0x00019868: mov x0, x21
    .inst 0x94002c49 // 0x0001986c: bl #0x24990
    .inst 0x900000c8 // 0x00019870: adrp x8, #0x31000
    .inst 0xf9453108 // 0x00019874: ldr x8, [x8, #0xa60]
    .inst 0x900000c9 // 0x00019878: adrp x9, #0x31000
    .inst 0xf9460129 // 0x0001987c: ldr x9, [x9, #0xc00]
    .inst 0xca090108 // 0x00019880: eor x8, x8, x9
    .inst 0xd298bac9 // 0x00019884: mov x9, #0xc5d6
    .inst 0xf2aa5f49 // 0x00019888: movk x9, #0x52fa, lsl #16
    .inst 0xf2c2ab09 // 0x0001988c: movk x9, #0x1558, lsl #32
    .inst 0xf2e3c4e9 // 0x00019890: movk x9, #0x1e27, lsl #48
    .inst 0xca090104 // 0x00019894: eor x4, x8, x9
    .inst 0xaa1603e2 // 0x00019898: mov x2, x22
    .inst 0xaa1703e3 // 0x0001989c: mov x3, x23
    .inst 0x94002d50 // 0x000198a0: bl #0x24de0
    .inst 0x900000da // 0x000198a4: adrp x26, #0x31000
    .inst 0x900000db // 0x000198a8: adrp x27, #0x31000
    .inst 0xd29da03c // 0x000198ac: mov x28, #0xed01
    .inst 0xf2a28c9c // 0x000198b0: movk x28, #0x1464, lsl #16
    .inst 0xf2c2cb3c // 0x000198b4: movk x28, #0x1659, lsl #32
    .inst 0xf2ea855c // 0x000198b8: movk x28, #0x542a, lsl #48
    .inst 0x900000d3 // 0x000198bc: adrp x19, #0x31000
    .inst 0x900000d4 // 0x000198c0: adrp x20, #0x31000
    .inst 0x52879698 // 0x000198c4: mov w24, #0x3cb4
    .inst 0x72bcad58 // 0x000198c8: movk w24, #0xe56a, lsl #16
    .inst 0xf81483b6 // 0x000198cc: stur x22, [x29, #-0xb8]
    .inst 0x900000c8 // 0x000198d0: adrp x8, #0x31000
    .inst 0xb948e908 // 0x000198d4: ldr w8, [x8, #0x8e8]
    .inst 0x900000c9 // 0x000198d8: adrp x9, #0x31000
    .inst 0xb94a8929 // 0x000198dc: ldr w9, [x9, #0xa88]
    .inst 0x4a090108 // 0x000198e0: eor w8, w8, w9
    .inst 0x52984469 // 0x000198e4: mov w9, #0xc223
    .inst 0x72b3b209 // 0x000198e8: movk w9, #0x9d90, lsl #16
    .inst 0x4a090108 // 0x000198ec: eor w8, w8, w9
    .inst 0x900000c9 // 0x000198f0: adrp x9, #0x31000
    .inst 0xb948ed29 // 0x000198f4: ldr w9, [x9, #0x8ec]
    .inst 0x900000ca // 0x000198f8: adrp x10, #0x31000
    .inst 0xb94a8d4a // 0x000198fc: ldr w10, [x10, #0xa8c]
    .inst 0x4a0a0129 // 0x00019900: eor w9, w9, w10
    .inst 0x5281700a // 0x00019904: mov w10, #0xb80
    .inst 0x72bfd76a // 0x00019908: movk w10, #0xfebb, lsl #16
    .inst 0x4a0a0129 // 0x0001990c: eor w9, w9, w10
    .inst 0x900000ca // 0x00019910: adrp x10, #0x31000
    .inst 0xb948f14a // 0x00019914: ldr w10, [x10, #0x8f0]
    .inst 0x900000cb // 0x00019918: adrp x11, #0x31000
    .inst 0xb94a916b // 0x0001991c: ldr w11, [x11, #0xa90]
    .inst 0x4a0b014a // 0x00019920: eor w10, w10, w11
    .inst 0x528d892b // 0x00019924: mov w11, #0x6c49
    .inst 0x72becc0b // 0x00019928: movk w11, #0xf660, lsl #16
    .inst 0x4a0b014a // 0x0001992c: eor w10, w10, w11
    .inst 0x1b082928 // 0x00019930: madd w8, w9, w8, w10
    .inst 0x900000c9 // 0x00019934: adrp x9, #0x31000
    .inst 0xb948f529 // 0x00019938: ldr w9, [x9, #0x8f4]
    .inst 0x900000ca // 0x0001993c: adrp x10, #0x31000
    .inst 0xb94a954a // 0x00019940: ldr w10, [x10, #0xa94]
    .inst 0x4a0a0129 // 0x00019944: eor w9, w9, w10
    .inst 0x528cb92a // 0x00019948: mov w10, #0x65c9
    .inst 0x72b80a8a // 0x0001994c: movk w10, #0xc054, lsl #16
    .inst 0x4a0a0129 // 0x00019950: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00019954: udiv w8, w8, w9
    .inst 0x900000c9 // 0x00019958: adrp x9, #0x31000
    .inst 0xb948f929 // 0x0001995c: ldr w9, [x9, #0x8f8]
    .inst 0x900000ca // 0x00019960: adrp x10, #0x31000
    .inst 0xb94a994a // 0x00019964: ldr w10, [x10, #0xa98]
    .inst 0x4a0a0129 // 0x00019968: eor w9, w9, w10
    .inst 0x5284ce6a // 0x0001996c: mov w10, #0x2673
    .inst 0x72b59d2a // 0x00019970: movk w10, #0xace9, lsl #16
    .inst 0x4a0a0129 // 0x00019974: eor w9, w9, w10
    .inst 0x900000ca // 0x00019978: adrp x10, #0x31000
    .inst 0xb948fd4a // 0x0001997c: ldr w10, [x10, #0x8fc]
    .inst 0x900000cb // 0x00019980: adrp x11, #0x31000
    .inst 0xb94a9d6b // 0x00019984: ldr w11, [x11, #0xa9c]
    .inst 0x1b087d28 // 0x00019988: mul w8, w9, w8
    .inst 0x6f00e400 // 0x0001998c: movi v0.2d, #0000000000000000
    .inst 0xad0002c0 // 0x00019990: stp q0, q0, [x22]
    .inst 0x4a0a0169 // 0x00019994: eor w9, w11, w10
    .inst 0x4a080136 // 0x00019998: eor w22, w9, w8
    .inst 0xf85483a8 // 0x0001999c: ldur x8, [x29, #-0xb8]
    .inst 0x3d800900 // 0x000199a0: str q0, [x8, #0x20]
    .inst 0xf85483a8 // 0x000199a4: ldur x8, [x29, #-0xb8]
    .inst 0x3d800d00 // 0x000199a8: str q0, [x8, #0x30]
    .inst 0xaa1503e0 // 0x000199ac: mov x0, x21
    .inst 0x94002bf8 // 0x000199b0: bl #0x24990
    .inst 0xaa0003f9 // 0x000199b4: mov x25, x0
    .inst 0xf9448348 // 0x000199b8: ldr x8, [x26, #0x900]
    .inst 0xf9455369 // 0x000199bc: ldr x9, [x27, #0xaa0]
    .inst 0xca090108 // 0x000199c0: eor x8, x8, x9
    .inst 0xca1c0104 // 0x000199c4: eor x4, x8, x28
    .inst 0xf85483a2 // 0x000199c8: ldur x2, [x29, #-0xb8]
    .inst 0xaa1703e3 // 0x000199cc: mov x3, x23
    .inst 0x94002d04 // 0x000199d0: bl #0x24de0
    .inst 0xf9448668 // 0x000199d4: ldr x8, [x19, #0x908]
    .inst 0xf9455689 // 0x000199d8: ldr x9, [x20, #0xaa8]
    .inst 0x6b1802df // 0x000199dc: cmp w22, w24
    .inst 0xf85483b6 // 0x000199e0: ldur x22, [x29, #-0xb8]
    .inst 0x54fff760 // 0x000199e4: b.eq #0x198d0
    .inst 0xa933e7b7 // 0x000199e8: stp x23, x25, [x29, #-0xc8]
    .inst 0xf81283b5 // 0x000199ec: stur x21, [x29, #-0xd8]
    .inst 0xca090108 // 0x000199f0: eor x8, x8, x9
    .inst 0xca000108 // 0x000199f4: eor x8, x8, x0
    .inst 0xd285b149 // 0x000199f8: mov x9, #0x2d8a
    .inst 0xf2bcba09 // 0x000199fc: movk x9, #0xe5d0, lsl #16
    .inst 0xf2d2ae69 // 0x00019a00: movk x9, #0x9573, lsl #32
    .inst 0xf2fc7c89 // 0x00019a04: movk x9, #0xe3e4, lsl #48
    .inst 0xeb09011f // 0x00019a08: cmp x8, x9
    .inst 0x54005c60 // 0x00019a0c: b.eq #0x1a598
    .inst 0xaa1603f3 // 0x00019a10: mov x19, x22
    .inst 0xf9400ac8 // 0x00019a14: ldr x8, [x22, #0x10]
    .inst 0xf9400108 // 0x00019a18: ldr x8, [x8]
    .inst 0xf81503a8 // 0x00019a1c: stur x8, [x29, #-0xb0]
    .inst 0x90000068 // 0x00019a20: adrp x8, #0x25000
    .inst 0xfd44e90d // 0x00019a24: ldr d13, [x8, #0x9d0]
    .inst 0x1e67900e // 0x00019a28: fmov d14, #28.00000000
    .inst 0x1e6c100f // 0x00019a2c: fmov d15, #0.50000000
    .inst 0x900000da // 0x00019a30: adrp x26, #0x31000
    .inst 0xd2800008 // 0x00019a34: mov x8, #0
    .inst 0xf81583a0 // 0x00019a38: stur x0, [x29, #-0xa8]
    .inst 0xf81603a8 // 0x00019a3c: stur x8, [x29, #-0xa0]
    .inst 0xf9400a68 // 0x00019a40: ldr x8, [x19, #0x10]
    .inst 0xf9400108 // 0x00019a44: ldr x8, [x8]
    .inst 0xf85503a9 // 0x00019a48: ldur x9, [x29, #-0xb0]
    .inst 0xeb09011f // 0x00019a4c: cmp x8, x9
    .inst 0x54000060 // 0x00019a50: b.eq #0x19a5c
    .inst 0xf85403a0 // 0x00019a54: ldur x0, [x29, #-0xc0]
    .inst 0x94002bae // 0x00019a58: bl #0x24910
    .inst 0x900000c8 // 0x00019a5c: adrp x8, #0x31000
    .inst 0xb9491108 // 0x00019a60: ldr w8, [x8, #0x910]
    .inst 0x900000c9 // 0x00019a64: adrp x9, #0x31000
    .inst 0xb94ab129 // 0x00019a68: ldr w9, [x9, #0xab0]
    .inst 0x4a090108 // 0x00019a6c: eor w8, w8, w9
    .inst 0x5280f509 // 0x00019a70: mov w9, #0x7a8
    .inst 0x72ab3489 // 0x00019a74: movk w9, #0x59a4, lsl #16
    .inst 0x4a090108 // 0x00019a78: eor w8, w8, w9
    .inst 0x900000c9 // 0x00019a7c: adrp x9, #0x31000
    .inst 0xb9491529 // 0x00019a80: ldr w9, [x9, #0x914]
    .inst 0x900000ca // 0x00019a84: adrp x10, #0x31000
    .inst 0xb94ab54a // 0x00019a88: ldr w10, [x10, #0xab4]
    .inst 0x4a0a0129 // 0x00019a8c: eor w9, w9, w10
    .inst 0x5299b90a // 0x00019a90: mov w10, #0xcdc8
    .inst 0x72bb224a // 0x00019a94: movk w10, #0xd912, lsl #16
    .inst 0x4a0a0129 // 0x00019a98: eor w9, w9, w10
    .inst 0x2a080128 // 0x00019a9c: orr w8, w9, w8
    .inst 0x900000c9 // 0x00019aa0: adrp x9, #0x31000
    .inst 0xb9491929 // 0x00019aa4: ldr w9, [x9, #0x918]
    .inst 0x900000ca // 0x00019aa8: adrp x10, #0x31000
    .inst 0xb94ab94a // 0x00019aac: ldr w10, [x10, #0xab8]
    .inst 0x4a0a0129 // 0x00019ab0: eor w9, w9, w10
    .inst 0x5284c9aa // 0x00019ab4: mov w10, #0x264d
    .inst 0x72aa3c8a // 0x00019ab8: movk w10, #0x51e4, lsl #16
    .inst 0x4a0a0129 // 0x00019abc: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00019ac0: mul w8, w9, w8
    .inst 0x900000c9 // 0x00019ac4: adrp x9, #0x31000
    .inst 0xb9491d29 // 0x00019ac8: ldr w9, [x9, #0x91c]
    .inst 0x900000ca // 0x00019acc: adrp x10, #0x31000
    .inst 0xb94abd4a // 0x00019ad0: ldr w10, [x10, #0xabc]
    .inst 0x4a0a0129 // 0x00019ad4: eor w9, w9, w10
    .inst 0x5280c90a // 0x00019ad8: mov w10, #0x648
    .inst 0x72adce4a // 0x00019adc: movk w10, #0x6e72, lsl #16
    .inst 0x4a0a0129 // 0x00019ae0: eor w9, w9, w10
    .inst 0x0a080128 // 0x00019ae4: and w8, w9, w8
    .inst 0x900000c9 // 0x00019ae8: adrp x9, #0x31000
    .inst 0xb9492129 // 0x00019aec: ldr w9, [x9, #0x920]
    .inst 0x900000ca // 0x00019af0: adrp x10, #0x31000
    .inst 0xb94ac14a // 0x00019af4: ldr w10, [x10, #0xac0]
    .inst 0x4a0a0129 // 0x00019af8: eor w9, w9, w10
    .inst 0x529c61aa // 0x00019afc: mov w10, #0xe30d
    .inst 0x72bbca0a // 0x00019b00: movk w10, #0xde50, lsl #16
    .inst 0x4a0a0129 // 0x00019b04: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00019b08: udiv w8, w8, w9
    .inst 0x900000c9 // 0x00019b0c: adrp x9, #0x31000
    .inst 0xb9492529 // 0x00019b10: ldr w9, [x9, #0x924]
    .inst 0x900000ca // 0x00019b14: adrp x10, #0x31000
    .inst 0xb94ac54a // 0x00019b18: ldr w10, [x10, #0xac4]
    .inst 0x4a0a0129 // 0x00019b1c: eor w9, w9, w10
    .inst 0x529d9eea // 0x00019b20: mov w10, #0xecf7
    .inst 0x72bdfbca // 0x00019b24: movk w10, #0xefde, lsl #16
    .inst 0x4a0a0129 // 0x00019b28: eor w9, w9, w10
    .inst 0x6b09011f // 0x00019b2c: cmp w8, w9
    .inst 0xf0000096 // 0x00019b30: adrp x22, #0x2c000
    .inst 0xf85603bc // 0x00019b34: ldur x28, [x29, #-0xa0]
    .inst 0x540007c8 // 0x00019b38: b.hi #0x19c30
    .inst 0x900000c8 // 0x00019b3c: adrp x8, #0x31000
    .inst 0xb9492908 // 0x00019b40: ldr w8, [x8, #0x928]
    .inst 0x900000c9 // 0x00019b44: adrp x9, #0x31000
    .inst 0xb94ac929 // 0x00019b48: ldr w9, [x9, #0xac8]
    .inst 0x4a090108 // 0x00019b4c: eor w8, w8, w9
    .inst 0x5294abe9 // 0x00019b50: mov w9, #0xa55f
    .inst 0x72a66a09 // 0x00019b54: movk w9, #0x3350, lsl #16
    .inst 0x4a090108 // 0x00019b58: eor w8, w8, w9
    .inst 0x900000c9 // 0x00019b5c: adrp x9, #0x31000
    .inst 0xb9492d29 // 0x00019b60: ldr w9, [x9, #0x92c]
    .inst 0x900000ca // 0x00019b64: adrp x10, #0x31000
    .inst 0xb94acd4a // 0x00019b68: ldr w10, [x10, #0xacc]
    .inst 0x4a0a0129 // 0x00019b6c: eor w9, w9, w10
    .inst 0x529ad9ca // 0x00019b70: mov w10, #0xd6ce
    .inst 0x72a5c42a // 0x00019b74: movk w10, #0x2e21, lsl #16
    .inst 0x4a0a0129 // 0x00019b78: eor w9, w9, w10
    .inst 0x0b080128 // 0x00019b7c: add w8, w9, w8
    .inst 0x900000c9 // 0x00019b80: adrp x9, #0x31000
    .inst 0xb9493129 // 0x00019b84: ldr w9, [x9, #0x930]
    .inst 0x900000ca // 0x00019b88: adrp x10, #0x31000
    .inst 0xb94ad14a // 0x00019b8c: ldr w10, [x10, #0xad0]
    .inst 0x4a0a0129 // 0x00019b90: eor w9, w9, w10
    .inst 0x5280f28a // 0x00019b94: mov w10, #0x794
    .inst 0x72a4f0ea // 0x00019b98: movk w10, #0x2787, lsl #16
    .inst 0x4a0a0129 // 0x00019b9c: eor w9, w9, w10
    .inst 0x4a080128 // 0x00019ba0: eor w8, w9, w8
    .inst 0x900000c9 // 0x00019ba4: adrp x9, #0x31000
    .inst 0xb9493529 // 0x00019ba8: ldr w9, [x9, #0x934]
    .inst 0x900000ca // 0x00019bac: adrp x10, #0x31000
    .inst 0xb94ad54a // 0x00019bb0: ldr w10, [x10, #0xad4]
    .inst 0x4a0a0129 // 0x00019bb4: eor w9, w9, w10
    .inst 0x52821b0a // 0x00019bb8: mov w10, #0x10d8
    .inst 0x72b807aa // 0x00019bbc: movk w10, #0xc03d, lsl #16
    .inst 0x4a0a0129 // 0x00019bc0: eor w9, w9, w10
    .inst 0x0b090108 // 0x00019bc4: add w8, w8, w9
    .inst 0x900000c9 // 0x00019bc8: adrp x9, #0x31000
    .inst 0xb9493929 // 0x00019bcc: ldr w9, [x9, #0x938]
    .inst 0x900000ca // 0x00019bd0: adrp x10, #0x31000
    .inst 0xb94ad94a // 0x00019bd4: ldr w10, [x10, #0xad8]
    .inst 0x4a0a0129 // 0x00019bd8: eor w9, w9, w10
    .inst 0x528ad0aa // 0x00019bdc: mov w10, #0x5685
    .inst 0x72b85d6a // 0x00019be0: movk w10, #0xc2eb, lsl #16
    .inst 0x4a0a0129 // 0x00019be4: eor w9, w9, w10
    .inst 0x4a080139 // 0x00019be8: eor w25, w9, w8
    .inst 0x900000c8 // 0x00019bec: adrp x8, #0x31000
    .inst 0xb9493d08 // 0x00019bf0: ldr w8, [x8, #0x93c]
    .inst 0x900000c9 // 0x00019bf4: adrp x9, #0x31000
    .inst 0xb94add29 // 0x00019bf8: ldr w9, [x9, #0xadc]
    .inst 0x4a090108 // 0x00019bfc: eor w8, w8, w9
    .inst 0x528ab309 // 0x00019c00: mov w9, #0x5598
    .inst 0x72a42969 // 0x00019c04: movk w9, #0x214b, lsl #16
    .inst 0x4a090117 // 0x00019c08: eor w23, w8, w9
    .inst 0xf9400668 // 0x00019c0c: ldr x8, [x19, #8]
    .inst 0xf87c791b // 0x00019c10: ldr x27, [x8, x28, lsl #3]
    .inst 0xf94332c0 // 0x00019c14: ldr x0, [x22, #0x660]
    .inst 0x94002b4e // 0x00019c18: bl #0x24950
    .inst 0xaa0003e1 // 0x00019c1c: mov x1, x0
    .inst 0xaa1b03e0 // 0x00019c20: mov x0, x27
    .inst 0x94002b4f // 0x00019c24: bl #0x24960
    .inst 0x6b17033f // 0x00019c28: cmp w25, w23
    .inst 0x54000129 // 0x00019c2c: b.ls #0x19c50
    .inst 0xf9400668 // 0x00019c30: ldr x8, [x19, #8]
    .inst 0xf87c7919 // 0x00019c34: ldr x25, [x8, x28, lsl #3]
    .inst 0xf94332c0 // 0x00019c38: ldr x0, [x22, #0x660]
    .inst 0x94002b45 // 0x00019c3c: bl #0x24950
    .inst 0xaa0003e1 // 0x00019c40: mov x1, x0
    .inst 0xaa1903e0 // 0x00019c44: mov x0, x25
    .inst 0x94002b46 // 0x00019c48: bl #0x24960
    .inst 0x17ffffbc // 0x00019c4c: b #0x19b3c
    .inst 0x36004480 // 0x00019c50: tbz w0, #0, #0x1a4e0
    .inst 0x900000c8 // 0x00019c54: adrp x8, #0x31000
    .inst 0xb9494108 // 0x00019c58: ldr w8, [x8, #0x940]
    .inst 0x900000c9 // 0x00019c5c: adrp x9, #0x31000
    .inst 0xb94ae129 // 0x00019c60: ldr w9, [x9, #0xae0]
    .inst 0x4a090108 // 0x00019c64: eor w8, w8, w9
    .inst 0x5289f629 // 0x00019c68: mov w9, #0x4fb1
    .inst 0x72a09a69 // 0x00019c6c: movk w9, #0x4d3, lsl #16
    .inst 0x4a090108 // 0x00019c70: eor w8, w8, w9
    .inst 0x900000c9 // 0x00019c74: adrp x9, #0x31000
    .inst 0xb9494529 // 0x00019c78: ldr w9, [x9, #0x944]
    .inst 0x900000ca // 0x00019c7c: adrp x10, #0x31000
    .inst 0xb94ae54a // 0x00019c80: ldr w10, [x10, #0xae4]
    .inst 0x4a0a0129 // 0x00019c84: eor w9, w9, w10
    .inst 0x5284df6a // 0x00019c88: mov w10, #0x26fb
    .inst 0x72a10d6a // 0x00019c8c: movk w10, #0x86b, lsl #16
    .inst 0x4a0a0129 // 0x00019c90: eor w9, w9, w10
    .inst 0x900000ca // 0x00019c94: adrp x10, #0x31000
    .inst 0xb949494a // 0x00019c98: ldr w10, [x10, #0x948]
    .inst 0x900000cb // 0x00019c9c: adrp x11, #0x31000
    .inst 0xb94ae96b // 0x00019ca0: ldr w11, [x11, #0xae8]
    .inst 0x4a0b014a // 0x00019ca4: eor w10, w10, w11
    .inst 0x529f2beb // 0x00019ca8: mov w11, #0xf95f
    .inst 0x72aa35eb // 0x00019cac: movk w11, #0x51af, lsl #16
    .inst 0x4a0b014a // 0x00019cb0: eor w10, w10, w11
    .inst 0x0b0a0108 // 0x00019cb4: add w8, w8, w10
    .inst 0x0b080128 // 0x00019cb8: add w8, w9, w8
    .inst 0x11000908 // 0x00019cbc: add w8, w8, #2
    .inst 0x900000c9 // 0x00019cc0: adrp x9, #0x31000
    .inst 0xb9494d29 // 0x00019cc4: ldr w9, [x9, #0x94c]
    .inst 0x900000ca // 0x00019cc8: adrp x10, #0x31000
    .inst 0xb94aed4a // 0x00019ccc: ldr w10, [x10, #0xaec]
    .inst 0x4a0a0129 // 0x00019cd0: eor w9, w9, w10
    .inst 0x5297ea2a // 0x00019cd4: mov w10, #0xbf51
    .inst 0x72b6302a // 0x00019cd8: movk w10, #0xb181, lsl #16
    .inst 0x4a0a0129 // 0x00019cdc: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00019ce0: udiv w8, w8, w9
    .inst 0x900000c9 // 0x00019ce4: adrp x9, #0x31000
    .inst 0xb9495129 // 0x00019ce8: ldr w9, [x9, #0x950]
    .inst 0x900000ca // 0x00019cec: adrp x10, #0x31000
    .inst 0xb94af14a // 0x00019cf0: ldr w10, [x10, #0xaf0]
    .inst 0x4a0a0129 // 0x00019cf4: eor w9, w9, w10
    .inst 0x529a0a0a // 0x00019cf8: mov w10, #0xd050
    .inst 0x72a15e0a // 0x00019cfc: movk w10, #0xaf0, lsl #16
    .inst 0x4a0a0129 // 0x00019d00: eor w9, w9, w10
    .inst 0x0a080128 // 0x00019d04: and w8, w9, w8
    .inst 0x900000c9 // 0x00019d08: adrp x9, #0x31000
    .inst 0xb9495529 // 0x00019d0c: ldr w9, [x9, #0x954]
    .inst 0x900000ca // 0x00019d10: adrp x10, #0x31000
    .inst 0xb94af54a // 0x00019d14: ldr w10, [x10, #0xaf4]
    .inst 0x4a090149 // 0x00019d18: eor w9, w10, w9
    .inst 0x4a080128 // 0x00019d1c: eor w8, w9, w8
    .inst 0x528c2709 // 0x00019d20: mov w9, #0x6138
    .inst 0x72abe1c9 // 0x00019d24: movk w9, #0x5f0e, lsl #16
    .inst 0x6b09011f // 0x00019d28: cmp w8, w9
    .inst 0x540000e1 // 0x00019d2c: b.ne #0x19d48
    .inst 0xaa1b03e0 // 0x00019d30: mov x0, x27
    .inst 0x94002b17 // 0x00019d34: bl #0x24990
    .inst 0xaa0003f9 // 0x00019d38: mov x25, x0
    .inst 0x94002bb9 // 0x00019d3c: bl #0x24c20
    .inst 0xaa1903e0 // 0x00019d40: mov x0, x25
    .inst 0x94002ca7 // 0x00019d44: bl #0x24fe0
    .inst 0x900000d4 // 0x00019d48: adrp x20, #0x31000
    .inst 0x900000d3 // 0x00019d4c: adrp x19, #0x31000
    .inst 0x900000d5 // 0x00019d50: adrp x21, #0x31000
    .inst 0x900000d7 // 0x00019d54: adrp x23, #0x31000
    .inst 0x900000d8 // 0x00019d58: adrp x24, #0x31000
    .inst 0x900000dc // 0x00019d5c: adrp x28, #0x31000
    .inst 0xaa1b03fa // 0x00019d60: mov x26, x27
    .inst 0x900000c8 // 0x00019d64: adrp x8, #0x31000
    .inst 0xb9495908 // 0x00019d68: ldr w8, [x8, #0x958]
    .inst 0x900000c9 // 0x00019d6c: adrp x9, #0x31000
    .inst 0xb94af929 // 0x00019d70: ldr w9, [x9, #0xaf8]
    .inst 0x4a090108 // 0x00019d74: eor w8, w8, w9
    .inst 0x52819989 // 0x00019d78: mov w9, #0xccc
    .inst 0x72b8c809 // 0x00019d7c: movk w9, #0xc640, lsl #16
    .inst 0x4a090108 // 0x00019d80: eor w8, w8, w9
    .inst 0x900000c9 // 0x00019d84: adrp x9, #0x31000
    .inst 0xb9495d29 // 0x00019d88: ldr w9, [x9, #0x95c]
    .inst 0x900000ca // 0x00019d8c: adrp x10, #0x31000
    .inst 0xb94afd4a // 0x00019d90: ldr w10, [x10, #0xafc]
    .inst 0x4a0a0129 // 0x00019d94: eor w9, w9, w10
    .inst 0x529ac1ea // 0x00019d98: mov w10, #0xd60f
    .inst 0x72b2a32a // 0x00019d9c: movk w10, #0x9519, lsl #16
    .inst 0x4a0a0129 // 0x00019da0: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00019da4: udiv w8, w8, w9
    .inst 0x900000c9 // 0x00019da8: adrp x9, #0x31000
    .inst 0xb9496129 // 0x00019dac: ldr w9, [x9, #0x960]
    .inst 0x900000ca // 0x00019db0: adrp x10, #0x31000
    .inst 0xb94b014a // 0x00019db4: ldr w10, [x10, #0xb00]
    .inst 0x4a0a0129 // 0x00019db8: eor w9, w9, w10
    .inst 0x52914aea // 0x00019dbc: mov w10, #0x8a57
    .inst 0x72bd9c8a // 0x00019dc0: movk w10, #0xece4, lsl #16
    .inst 0x4a0a0129 // 0x00019dc4: eor w9, w9, w10
    .inst 0xb949668a // 0x00019dc8: ldr w10, [x20, #0x964]
    .inst 0xb94b066b // 0x00019dcc: ldr w11, [x19, #0xb04]
    .inst 0x4a0b014a // 0x00019dd0: eor w10, w10, w11
    .inst 0x5296efeb // 0x00019dd4: mov w11, #0xb77f
    .inst 0x72bf30cb // 0x00019dd8: movk w11, #0xf986, lsl #16
    .inst 0x4a0b014a // 0x00019ddc: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x00019de0: add w9, w9, w10
    .inst 0x0b080128 // 0x00019de4: add w8, w9, w8
    .inst 0xb9496aa9 // 0x00019de8: ldr w9, [x21, #0x968]
    .inst 0xb94b0aea // 0x00019dec: ldr w10, [x23, #0xb08]
    .inst 0x4a0a0129 // 0x00019df0: eor w9, w9, w10
    .inst 0x528c6d2a // 0x00019df4: mov w10, #0x6369
    .inst 0x72a5f2ea // 0x00019df8: movk w10, #0x2f97, lsl #16
    .inst 0x4a0a0129 // 0x00019dfc: eor w9, w9, w10
    .inst 0x1b08253b // 0x00019e00: madd w27, w9, w8, w9
    .inst 0xb9496f08 // 0x00019e04: ldr w8, [x24, #0x96c]
    .inst 0xb94b0f89 // 0x00019e08: ldr w9, [x28, #0xb0c]
    .inst 0x4a090108 // 0x00019e0c: eor w8, w8, w9
    .inst 0x528131c9 // 0x00019e10: mov w9, #0x98e
    .inst 0x72bab5e9 // 0x00019e14: movk w9, #0xd5af, lsl #16
    .inst 0x4a090116 // 0x00019e18: eor w22, w8, w9
    .inst 0xaa1a03e0 // 0x00019e1c: mov x0, x26
    .inst 0x94002adc // 0x00019e20: bl #0x24990
    .inst 0xaa0003f9 // 0x00019e24: mov x25, x0
    .inst 0x94002b7e // 0x00019e28: bl #0x24c20
    .inst 0x4ea01c08 // 0x00019e2c: mov v8.16b, v0.16b
    .inst 0x4ea11c29 // 0x00019e30: mov v9.16b, v1.16b
    .inst 0x4ea21c4a // 0x00019e34: mov v10.16b, v2.16b
    .inst 0x4ea31c6b // 0x00019e38: mov v11.16b, v3.16b
    .inst 0xaa1903e0 // 0x00019e3c: mov x0, x25
    .inst 0x94002c68 // 0x00019e40: bl #0x24fe0
    .inst 0x6b16037f // 0x00019e44: cmp w27, w22
    .inst 0x54fff8e3 // 0x00019e48: b.lo #0x19d64
    .inst 0x52966a16 // 0x00019e4c: mov w22, #0xb350
    .inst 0x72a46496 // 0x00019e50: movk w22, #0x2324, lsl #16
    .inst 0x900000da // 0x00019e54: adrp x26, #0x31000
    .inst 0x370033c0 // 0x00019e58: tbnz w0, #0, #0x1a4d0
    .inst 0x900000c8 // 0x00019e5c: adrp x8, #0x31000
    .inst 0xb9497108 // 0x00019e60: ldr w8, [x8, #0x970]
    .inst 0x900000c9 // 0x00019e64: adrp x9, #0x31000
    .inst 0xb94b1129 // 0x00019e68: ldr w9, [x9, #0xb10]
    .inst 0x900000ca // 0x00019e6c: adrp x10, #0x31000
    .inst 0xb949754a // 0x00019e70: ldr w10, [x10, #0x974]
    .inst 0x900000cb // 0x00019e74: adrp x11, #0x31000
    .inst 0xb94b156b // 0x00019e78: ldr w11, [x11, #0xb14]
    .inst 0x900000cc // 0x00019e7c: adrp x12, #0x31000
    .inst 0xb949798c // 0x00019e80: ldr w12, [x12, #0x978]
    .inst 0x900000cd // 0x00019e84: adrp x13, #0x31000
    .inst 0xb94b19ad // 0x00019e88: ldr w13, [x13, #0xb18]
    .inst 0x4a090108 // 0x00019e8c: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00019e90: eor w9, w10, w11
    .inst 0x4a090108 // 0x00019e94: eor w8, w8, w9
    .inst 0x4a0d0189 // 0x00019e98: eor w9, w12, w13
    .inst 0x5291f86a // 0x00019e9c: mov w10, #0x8fc3
    .inst 0x72ab820a // 0x00019ea0: movk w10, #0x5c10, lsl #16
    .inst 0x4a0a0129 // 0x00019ea4: eor w9, w9, w10
    .inst 0x4a090108 // 0x00019ea8: eor w8, w8, w9
    .inst 0x900000c9 // 0x00019eac: adrp x9, #0x31000
    .inst 0xb9497d29 // 0x00019eb0: ldr w9, [x9, #0x97c]
    .inst 0x900000ca // 0x00019eb4: adrp x10, #0x31000
    .inst 0xb94b1d4a // 0x00019eb8: ldr w10, [x10, #0xb1c]
    .inst 0x4a0a0129 // 0x00019ebc: eor w9, w9, w10
    .inst 0x528af78a // 0x00019ec0: mov w10, #0x57bc
    .inst 0x72aed84a // 0x00019ec4: movk w10, #0x76c2, lsl #16
    .inst 0x4a0a0129 // 0x00019ec8: eor w9, w9, w10
    .inst 0x2a080128 // 0x00019ecc: orr w8, w9, w8
    .inst 0x900000c9 // 0x00019ed0: adrp x9, #0x31000
    .inst 0xb9498129 // 0x00019ed4: ldr w9, [x9, #0x980]
    .inst 0x900000ca // 0x00019ed8: adrp x10, #0x31000
    .inst 0xb94b214a // 0x00019edc: ldr w10, [x10, #0xb20]
    .inst 0x4a0a0129 // 0x00019ee0: eor w9, w9, w10
    .inst 0x529f7b8a // 0x00019ee4: mov w10, #0xfbdc
    .inst 0x72b0d0ea // 0x00019ee8: movk w10, #0x8687, lsl #16
    .inst 0x4a0a0129 // 0x00019eec: eor w9, w9, w10
    .inst 0x4a080128 // 0x00019ef0: eor w8, w9, w8
    .inst 0x900000c9 // 0x00019ef4: adrp x9, #0x31000
    .inst 0xb9498529 // 0x00019ef8: ldr w9, [x9, #0x984]
    .inst 0x900000ca // 0x00019efc: adrp x10, #0x31000
    .inst 0xb94b254a // 0x00019f00: ldr w10, [x10, #0xb24]
    .inst 0x4a0a0129 // 0x00019f04: eor w9, w9, w10
    .inst 0x5285ddea // 0x00019f08: mov w10, #0x2eef
    .inst 0x72a3800a // 0x00019f0c: movk w10, #0x1c00, lsl #16
    .inst 0x4a0a0129 // 0x00019f10: eor w9, w9, w10
    .inst 0x6b09011f // 0x00019f14: cmp w8, w9
    .inst 0x54000063 // 0x00019f18: b.lo #0x19f24
    .inst 0xaa1903e0 // 0x00019f1c: mov x0, x25
    .inst 0x94002b00 // 0x00019f20: bl #0x24b20
    .inst 0x900000d8 // 0x00019f24: adrp x24, #0x31000
    .inst 0x900000d5 // 0x00019f28: adrp x21, #0x31000
    .inst 0x900000dc // 0x00019f2c: adrp x28, #0x31000
    .inst 0xf00000d7 // 0x00019f30: adrp x23, #0x34000
    .inst 0x900000d3 // 0x00019f34: adrp x19, #0x31000
    .inst 0xf00000db // 0x00019f38: adrp x27, #0x34000
    .inst 0xf00000d4 // 0x00019f3c: adrp x20, #0x34000
    .inst 0x900000c8 // 0x00019f40: adrp x8, #0x31000
    .inst 0xb9498908 // 0x00019f44: ldr w8, [x8, #0x988]
    .inst 0x900000c9 // 0x00019f48: adrp x9, #0x31000
    .inst 0xb94b2929 // 0x00019f4c: ldr w9, [x9, #0xb28]
    .inst 0x4a090108 // 0x00019f50: eor w8, w8, w9
    .inst 0x4a160108 // 0x00019f54: eor w8, w8, w22
    .inst 0xb9498f49 // 0x00019f58: ldr w9, [x26, #0x98c]
    .inst 0x900000ca // 0x00019f5c: adrp x10, #0x31000
    .inst 0xb94b2d4a // 0x00019f60: ldr w10, [x10, #0xb2c]
    .inst 0x4a0a0129 // 0x00019f64: eor w9, w9, w10
    .inst 0x5299d68a // 0x00019f68: mov w10, #0xceb4
    .inst 0x72b5d1ca // 0x00019f6c: movk w10, #0xae8e, lsl #16
    .inst 0x4a0a0129 // 0x00019f70: eor w9, w9, w10
    .inst 0x2a080128 // 0x00019f74: orr w8, w9, w8
    .inst 0x900000c9 // 0x00019f78: adrp x9, #0x31000
    .inst 0xb9499129 // 0x00019f7c: ldr w9, [x9, #0x990]
    .inst 0x900000ca // 0x00019f80: adrp x10, #0x31000
    .inst 0xb94b314a // 0x00019f84: ldr w10, [x10, #0xb30]
    .inst 0x4a0a0129 // 0x00019f88: eor w9, w9, w10
    .inst 0x52865cea // 0x00019f8c: mov w10, #0x32e7
    .inst 0x72bd860a // 0x00019f90: movk w10, #0xec30, lsl #16
    .inst 0x4a0a0129 // 0x00019f94: eor w9, w9, w10
    .inst 0x2a090108 // 0x00019f98: orr w8, w8, w9
    .inst 0x900000c9 // 0x00019f9c: adrp x9, #0x31000
    .inst 0xb9499529 // 0x00019fa0: ldr w9, [x9, #0x994]
    .inst 0x900000ca // 0x00019fa4: adrp x10, #0x31000
    .inst 0xb94b354a // 0x00019fa8: ldr w10, [x10, #0xb34]
    .inst 0x4a0a0129 // 0x00019fac: eor w9, w9, w10
    .inst 0x5295b74a // 0x00019fb0: mov w10, #0xadba
    .inst 0x72bb232a // 0x00019fb4: movk w10, #0xd919, lsl #16
    .inst 0x4a0a0129 // 0x00019fb8: eor w9, w9, w10
    .inst 0x4b090108 // 0x00019fbc: sub w8, w8, w9
    .inst 0x900000c9 // 0x00019fc0: adrp x9, #0x31000
    .inst 0xb9499929 // 0x00019fc4: ldr w9, [x9, #0x998]
    .inst 0xb94b3b0a // 0x00019fc8: ldr w10, [x24, #0xb38]
    .inst 0x4a0a0129 // 0x00019fcc: eor w9, w9, w10
    .inst 0x52873a0a // 0x00019fd0: mov w10, #0x39d0
    .inst 0x72b3d50a // 0x00019fd4: movk w10, #0x9ea8, lsl #16
    .inst 0x4a0a0129 // 0x00019fd8: eor w9, w9, w10
    .inst 0x0a080136 // 0x00019fdc: and w22, w9, w8
    .inst 0xb9499ea8 // 0x00019fe0: ldr w8, [x21, #0x99c]
    .inst 0xb94b3f89 // 0x00019fe4: ldr w9, [x28, #0xb3c]
    .inst 0x4a090108 // 0x00019fe8: eor w8, w8, w9
    .inst 0x5295a809 // 0x00019fec: mov w9, #0xad40
    .inst 0x72b31309 // 0x00019ff0: movk w9, #0x9898, lsl #16
    .inst 0x4a09011a // 0x00019ff4: eor w26, w8, w9
    .inst 0xaa1903e0 // 0x00019ff8: mov x0, x25
    .inst 0x94002ac9 // 0x00019ffc: bl #0x24b20
    .inst 0x39411aea // 0x0001a000: ldrb w10, [x23, #0x46]
    .inst 0x396d026b // 0x0001a004: ldrb w11, [x19, #0xb40]
    .inst 0x39411f68 // 0x0001a008: ldrb w8, [x27, #0x47]
    .inst 0x39412689 // 0x0001a00c: ldrb w9, [x20, #0x49]
    .inst 0x6b1a02df // 0x0001a010: cmp w22, w26
    .inst 0xf00000ba // 0x0001a014: adrp x26, #0x31000
    .inst 0x52966a16 // 0x0001a018: mov w22, #0xb350
    .inst 0x72a46496 // 0x0001a01c: movk w22, #0x2324, lsl #16
    .inst 0x54fff908 // 0x0001a020: b.hi #0x19f40
    .inst 0x4a0b014a // 0x0001a024: eor w10, w10, w11
    .inst 0x1e6e2140 // 0x0001a028: fcmp d10, d14
    .inst 0x1a9f57eb // 0x0001a02c: cset w11, mi
    .inst 0x1e6d2000 // 0x0001a030: fcmp d0, d13
    .inst 0x1a8b414a // 0x0001a034: csel w10, w10, w11, mi
    .inst 0x4a090108 // 0x0001a038: eor w8, w8, w9
    .inst 0x52000108 // 0x0001a03c: eor w8, w8, #1
    .inst 0x1e6e2160 // 0x0001a040: fcmp d11, d14
    .inst 0x1a9f57e9 // 0x0001a044: cset w9, mi
    .inst 0x7100015f // 0x0001a048: cmp w10, #0
    .inst 0x1a891108 // 0x0001a04c: csel w8, w8, w9, ne
    .inst 0x37002408 // 0x0001a050: tbnz w8, #0, #0x1a4d0
    .inst 0xf00000a8 // 0x0001a054: adrp x8, #0x31000
    .inst 0xb949a108 // 0x0001a058: ldr w8, [x8, #0x9a0]
    .inst 0xf00000a9 // 0x0001a05c: adrp x9, #0x31000
    .inst 0xb94b4529 // 0x0001a060: ldr w9, [x9, #0xb44]
    .inst 0x4a090108 // 0x0001a064: eor w8, w8, w9
    .inst 0x52803b29 // 0x0001a068: mov w9, #0x1d9
    .inst 0x72b4dc69 // 0x0001a06c: movk w9, #0xa6e3, lsl #16
    .inst 0x4a090108 // 0x0001a070: eor w8, w8, w9
    .inst 0xf00000a9 // 0x0001a074: adrp x9, #0x31000
    .inst 0xb949a529 // 0x0001a078: ldr w9, [x9, #0x9a4]
    .inst 0xf00000aa // 0x0001a07c: adrp x10, #0x31000
    .inst 0xb94b494a // 0x0001a080: ldr w10, [x10, #0xb48]
    .inst 0x4a0a0129 // 0x0001a084: eor w9, w9, w10
    .inst 0x5297364a // 0x0001a088: mov w10, #0xb9b2
    .inst 0x72ba546a // 0x0001a08c: movk w10, #0xd2a3, lsl #16
    .inst 0x4a0a0129 // 0x0001a090: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001a094: sub w8, w8, w9
    .inst 0xf00000a9 // 0x0001a098: adrp x9, #0x31000
    .inst 0xb949a929 // 0x0001a09c: ldr w9, [x9, #0x9a8]
    .inst 0xf00000aa // 0x0001a0a0: adrp x10, #0x31000
    .inst 0xb94b4d4a // 0x0001a0a4: ldr w10, [x10, #0xb4c]
    .inst 0x4a0a0129 // 0x0001a0a8: eor w9, w9, w10
    .inst 0x5282448a // 0x0001a0ac: mov w10, #0x1224
    .inst 0x72b6d38a // 0x0001a0b0: movk w10, #0xb69c, lsl #16
    .inst 0x4a0a0129 // 0x0001a0b4: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001a0b8: mul w8, w9, w8
    .inst 0xf00000a9 // 0x0001a0bc: adrp x9, #0x31000
    .inst 0xb949ad29 // 0x0001a0c0: ldr w9, [x9, #0x9ac]
    .inst 0xf00000aa // 0x0001a0c4: adrp x10, #0x31000
    .inst 0xb94b514a // 0x0001a0c8: ldr w10, [x10, #0xb50]
    .inst 0x4a0a0129 // 0x0001a0cc: eor w9, w9, w10
    .inst 0x529244ea // 0x0001a0d0: mov w10, #0x9227
    .inst 0x72ac4f8a // 0x0001a0d4: movk w10, #0x627c, lsl #16
    .inst 0x4a0a0129 // 0x0001a0d8: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001a0dc: eor w8, w9, w8
    .inst 0xf00000a9 // 0x0001a0e0: adrp x9, #0x31000
    .inst 0xb949b129 // 0x0001a0e4: ldr w9, [x9, #0x9b0]
    .inst 0xf00000aa // 0x0001a0e8: adrp x10, #0x31000
    .inst 0xb94b554a // 0x0001a0ec: ldr w10, [x10, #0xb54]
    .inst 0x4a0a0129 // 0x0001a0f0: eor w9, w9, w10
    .inst 0x5297452a // 0x0001a0f4: mov w10, #0xba29
    .inst 0x72b122ea // 0x0001a0f8: movk w10, #0x8917, lsl #16
    .inst 0x4a0a0129 // 0x0001a0fc: eor w9, w9, w10
    .inst 0x1b097d08 // 0x0001a100: mul w8, w8, w9
    .inst 0xf00000a9 // 0x0001a104: adrp x9, #0x31000
    .inst 0xb949b529 // 0x0001a108: ldr w9, [x9, #0x9b4]
    .inst 0xf00000aa // 0x0001a10c: adrp x10, #0x31000
    .inst 0xb94b594a // 0x0001a110: ldr w10, [x10, #0xb58]
    .inst 0x4a0a0129 // 0x0001a114: eor w9, w9, w10
    .inst 0x52811dca // 0x0001a118: mov w10, #0x8ee
    .inst 0x72a8f28a // 0x0001a11c: movk w10, #0x4794, lsl #16
    .inst 0x4a0a0129 // 0x0001a120: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001a124: cmp w8, w9
    .inst 0xf00000b6 // 0x0001a128: adrp x22, #0x31000
    .inst 0x52808b1b // 0x0001a12c: mov w27, #0x458
    .inst 0x72b2cd5b // 0x0001a130: movk w27, #0x966a, lsl #16
    .inst 0xf00000aa // 0x0001a134: adrp x10, #0x31000
    .inst 0xf00000b5 // 0x0001a138: adrp x21, #0x31000
    .inst 0x52978d2c // 0x0001a13c: mov w12, #0xbc69
    .inst 0x72a2990c // 0x0001a140: movk w12, #0x14c8, lsl #16
    .inst 0x54000268 // 0x0001a144: b.hi #0x1a190
    .inst 0xd00000c8 // 0x0001a148: adrp x8, #0x34000
    .inst 0x39412108 // 0x0001a14c: ldrb w8, [x8, #0x48]
    .inst 0xf00000a9 // 0x0001a150: adrp x9, #0x31000
    .inst 0x39702129 // 0x0001a154: ldrb w9, [x9, #0xc08]
    .inst 0x4a090108 // 0x0001a158: eor w8, w8, w9
    .inst 0x52800029 // 0x0001a15c: mov w9, #1
    .inst 0x0a280122 // 0x0001a160: bic w2, w9, w8
    .inst 0xaa1903e0 // 0x0001a164: mov x0, x25
    .inst 0xaa0a03f3 // 0x0001a168: mov x19, x10
    .inst 0x94002c95 // 0x0001a16c: bl #0x253c0
    .inst 0xaa1903e0 // 0x0001a170: mov x0, x25
    .inst 0x94002bdb // 0x0001a174: bl #0x250e0
    .inst 0xaa1d03fd // 0x0001a178: mov x29, x29
    .inst 0x94002a11 // 0x0001a17c: bl #0x249c0
    .inst 0x94002b08 // 0x0001a180: bl #0x24da0
    .inst 0x52978d2c // 0x0001a184: mov w12, #0xbc69
    .inst 0x72a2990c // 0x0001a188: movk w12, #0x14c8, lsl #16
    .inst 0xaa1303ea // 0x0001a18c: mov x10, x19
    .inst 0xf00000bc // 0x0001a190: adrp x28, #0x31000
    .inst 0xf00000b3 // 0x0001a194: adrp x19, #0x31000
    .inst 0xf00000b4 // 0x0001a198: adrp x20, #0x31000
    .inst 0xf00000a8 // 0x0001a19c: adrp x8, #0x31000
    .inst 0xb949b908 // 0x0001a1a0: ldr w8, [x8, #0x9b8]
    .inst 0xb94b5ec9 // 0x0001a1a4: ldr w9, [x22, #0xb5c]
    .inst 0x4a090108 // 0x0001a1a8: eor w8, w8, w9
    .inst 0x4a1b0108 // 0x0001a1ac: eor w8, w8, w27
    .inst 0xb949bd49 // 0x0001a1b0: ldr w9, [x10, #0x9bc]
    .inst 0xaa0a03f8 // 0x0001a1b4: mov x24, x10
    .inst 0xb94b62aa // 0x0001a1b8: ldr w10, [x21, #0xb60]
    .inst 0x4a0a0129 // 0x0001a1bc: eor w9, w9, w10
    .inst 0x4a0c0129 // 0x0001a1c0: eor w9, w9, w12
    .inst 0x2a080128 // 0x0001a1c4: orr w8, w9, w8
    .inst 0xf00000a9 // 0x0001a1c8: adrp x9, #0x31000
    .inst 0xb949c129 // 0x0001a1cc: ldr w9, [x9, #0x9c0]
    .inst 0xf00000aa // 0x0001a1d0: adrp x10, #0x31000
    .inst 0xb94b654a // 0x0001a1d4: ldr w10, [x10, #0xb64]
    .inst 0x4a0a0129 // 0x0001a1d8: eor w9, w9, w10
    .inst 0x5297316a // 0x0001a1dc: mov w10, #0xb98b
    .inst 0x72acf94a // 0x0001a1e0: movk w10, #0x67ca, lsl #16
    .inst 0x4a0a0129 // 0x0001a1e4: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001a1e8: sub w8, w8, w9
    .inst 0xf00000a9 // 0x0001a1ec: adrp x9, #0x31000
    .inst 0xb949c529 // 0x0001a1f0: ldr w9, [x9, #0x9c4]
    .inst 0xf00000aa // 0x0001a1f4: adrp x10, #0x31000
    .inst 0xb94b694a // 0x0001a1f8: ldr w10, [x10, #0xb68]
    .inst 0x4a0a0129 // 0x0001a1fc: eor w9, w9, w10
    .inst 0x528acbca // 0x0001a200: mov w10, #0x565e
    .inst 0x72b615aa // 0x0001a204: movk w10, #0xb0ad, lsl #16
    .inst 0x4a0a0129 // 0x0001a208: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001a20c: mul w8, w9, w8
    .inst 0xf00000a9 // 0x0001a210: adrp x9, #0x31000
    .inst 0xb949c929 // 0x0001a214: ldr w9, [x9, #0x9c8]
    .inst 0xf00000aa // 0x0001a218: adrp x10, #0x31000
    .inst 0xb94b6d4a // 0x0001a21c: ldr w10, [x10, #0xb6c]
    .inst 0x4a0a0129 // 0x0001a220: eor w9, w9, w10
    .inst 0x5293ad8a // 0x0001a224: mov w10, #0x9d6c
    .inst 0x72b15a8a // 0x0001a228: movk w10, #0x8ad4, lsl #16
    .inst 0x4a0a0129 // 0x0001a22c: eor w9, w9, w10
    .inst 0x0a080137 // 0x0001a230: and w23, w9, w8
    .inst 0xf00000a8 // 0x0001a234: adrp x8, #0x31000
    .inst 0xb949cd08 // 0x0001a238: ldr w8, [x8, #0x9cc]
    .inst 0xb94b7389 // 0x0001a23c: ldr w9, [x28, #0xb70]
    .inst 0x4a090108 // 0x0001a240: eor w8, w8, w9
    .inst 0x52960009 // 0x0001a244: mov w9, #0xb000
    .inst 0x72bcf5e9 // 0x0001a248: movk w9, #0xe7af, lsl #16
    .inst 0x4a09011b // 0x0001a24c: eor w27, w8, w9
    .inst 0x39674268 // 0x0001a250: ldrb w8, [x19, #0x9d0]
    .inst 0x396dd289 // 0x0001a254: ldrb w9, [x20, #0xb74]
    .inst 0x4a090108 // 0x0001a258: eor w8, w8, w9
    .inst 0x12000102 // 0x0001a25c: and w2, w8, #1
    .inst 0xaa1903e0 // 0x0001a260: mov x0, x25
    .inst 0x94002c57 // 0x0001a264: bl #0x253c0
    .inst 0xaa1903e0 // 0x0001a268: mov x0, x25
    .inst 0x94002b9d // 0x0001a26c: bl #0x250e0
    .inst 0xaa1d03fd // 0x0001a270: mov x29, x29
    .inst 0x940029d3 // 0x0001a274: bl #0x249c0
    .inst 0xaa0003fa // 0x0001a278: mov x26, x0
    .inst 0x94002ac9 // 0x0001a27c: bl #0x24da0
    .inst 0x52978d2c // 0x0001a280: mov w12, #0xbc69
    .inst 0x72a2990c // 0x0001a284: movk w12, #0x14c8, lsl #16
    .inst 0xaa1803ea // 0x0001a288: mov x10, x24
    .inst 0x6b1b02ff // 0x0001a28c: cmp w23, w27
    .inst 0x52808b1b // 0x0001a290: mov w27, #0x458
    .inst 0x72b2cd5b // 0x0001a294: movk w27, #0x966a, lsl #16
    .inst 0x54fff822 // 0x0001a298: b.hs #0x1a19c
    .inst 0x1e602008 // 0x0001a29c: fcmp d0, #0.0
    .inst 0x540006cd // 0x0001a2a0: b.le #0x1a378
    .inst 0xf00000a8 // 0x0001a2a4: adrp x8, #0x31000
    .inst 0xb949d508 // 0x0001a2a8: ldr w8, [x8, #0x9d4]
    .inst 0xf00000a9 // 0x0001a2ac: adrp x9, #0x31000
    .inst 0xb94b7929 // 0x0001a2b0: ldr w9, [x9, #0xb78]
    .inst 0xf00000aa // 0x0001a2b4: adrp x10, #0x31000
    .inst 0xb949d94a // 0x0001a2b8: ldr w10, [x10, #0x9d8]
    .inst 0xf00000ab // 0x0001a2bc: adrp x11, #0x31000
    .inst 0xb94b7d6b // 0x0001a2c0: ldr w11, [x11, #0xb7c]
    .inst 0x4a090108 // 0x0001a2c4: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0001a2c8: eor w9, w10, w11
    .inst 0x4a090108 // 0x0001a2cc: eor w8, w8, w9
    .inst 0x529273c9 // 0x0001a2d0: mov w9, #0x939e
    .inst 0x72b981c9 // 0x0001a2d4: movk w9, #0xcc0e, lsl #16
    .inst 0x4a090108 // 0x0001a2d8: eor w8, w8, w9
    .inst 0xf00000a9 // 0x0001a2dc: adrp x9, #0x31000
    .inst 0xb949dd29 // 0x0001a2e0: ldr w9, [x9, #0x9dc]
    .inst 0xf00000aa // 0x0001a2e4: adrp x10, #0x31000
    .inst 0xb94b814a // 0x0001a2e8: ldr w10, [x10, #0xb80]
    .inst 0x4a0a0129 // 0x0001a2ec: eor w9, w9, w10
    .inst 0x529d308a // 0x0001a2f0: mov w10, #0xe984
    .inst 0x72bfa10a // 0x0001a2f4: movk w10, #0xfd08, lsl #16
    .inst 0x4a0a0129 // 0x0001a2f8: eor w9, w9, w10
    .inst 0xf00000aa // 0x0001a2fc: adrp x10, #0x31000
    .inst 0xb949e14a // 0x0001a300: ldr w10, [x10, #0x9e0]
    .inst 0xf00000ab // 0x0001a304: adrp x11, #0x31000
    .inst 0xb94b856b // 0x0001a308: ldr w11, [x11, #0xb84]
    .inst 0x4a0b014a // 0x0001a30c: eor w10, w10, w11
    .inst 0x5284fa4b // 0x0001a310: mov w11, #0x27d2
    .inst 0x72bbb8ab // 0x0001a314: movk w11, #0xddc5, lsl #16
    .inst 0x4a0b014a // 0x0001a318: eor w10, w10, w11
    .inst 0x2a0a0129 // 0x0001a31c: orr w9, w9, w10
    .inst 0x2a080128 // 0x0001a320: orr w8, w9, w8
    .inst 0xf00000a9 // 0x0001a324: adrp x9, #0x31000
    .inst 0xb949e529 // 0x0001a328: ldr w9, [x9, #0x9e4]
    .inst 0xf00000aa // 0x0001a32c: adrp x10, #0x31000
    .inst 0xb94b894a // 0x0001a330: ldr w10, [x10, #0xb88]
    .inst 0x4a0a0129 // 0x0001a334: eor w9, w9, w10
    .inst 0x52922a4a // 0x0001a338: mov w10, #0x9152
    .inst 0x72bbb4ca // 0x0001a33c: movk w10, #0xdda6, lsl #16
    .inst 0x4a0a0129 // 0x0001a340: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001a344: sub w8, w8, w9
    .inst 0xf00000a9 // 0x0001a348: adrp x9, #0x31000
    .inst 0xb949e929 // 0x0001a34c: ldr w9, [x9, #0x9e8]
    .inst 0xf00000aa // 0x0001a350: adrp x10, #0x31000
    .inst 0xb94b8d4a // 0x0001a354: ldr w10, [x10, #0xb8c]
    .inst 0x4a0a0129 // 0x0001a358: eor w9, w9, w10
    .inst 0x52901c6a // 0x0001a35c: mov w10, #0x80e3
    .inst 0x72bc3e2a // 0x0001a360: movk w10, #0xe1f1, lsl #16
    .inst 0x4a0a0129 // 0x0001a364: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001a368: cmp w8, w9
    .inst 0xf00000b3 // 0x0001a36c: adrp x19, #0x31000
    .inst 0x540000c8 // 0x0001a370: b.hi #0x1a388
    .inst 0x14000043 // 0x0001a374: b #0x1a480
    .inst 0x1e6b2140 // 0x0001a378: fcmp d10, d11
    .inst 0x1e6b4d40 // 0x0001a37c: fcsel d0, d10, d11, mi
    .inst 0x1e6f080c // 0x0001a380: fmul d12, d0, d15
    .inst 0x14000048 // 0x0001a384: b #0x1a4a4
    .inst 0xb949ee68 // 0x0001a388: ldr w8, [x19, #0x9ec]
    .inst 0xf00000a9 // 0x0001a38c: adrp x9, #0x31000
    .inst 0xb94b9129 // 0x0001a390: ldr w9, [x9, #0xb90]
    .inst 0x4a090108 // 0x0001a394: eor w8, w8, w9
    .inst 0x529eaf09 // 0x0001a398: mov w9, #0xf578
    .inst 0x72ac6769 // 0x0001a39c: movk w9, #0x633b, lsl #16
    .inst 0x4a090108 // 0x0001a3a0: eor w8, w8, w9
    .inst 0xf00000a9 // 0x0001a3a4: adrp x9, #0x31000
    .inst 0xb949f129 // 0x0001a3a8: ldr w9, [x9, #0x9f0]
    .inst 0xf00000aa // 0x0001a3ac: adrp x10, #0x31000
    .inst 0xb94b954a // 0x0001a3b0: ldr w10, [x10, #0xb94]
    .inst 0x4a0a0129 // 0x0001a3b4: eor w9, w9, w10
    .inst 0x529b5f0a // 0x0001a3b8: mov w10, #0xdaf8
    .inst 0x72b9392a // 0x0001a3bc: movk w10, #0xc9c9, lsl #16
    .inst 0x4a0a0129 // 0x0001a3c0: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001a3c4: sub w8, w8, w9
    .inst 0xf00000a9 // 0x0001a3c8: adrp x9, #0x31000
    .inst 0xb949f529 // 0x0001a3cc: ldr w9, [x9, #0x9f4]
    .inst 0xf00000aa // 0x0001a3d0: adrp x10, #0x31000
    .inst 0xb94b994a // 0x0001a3d4: ldr w10, [x10, #0xb98]
    .inst 0x4a0a0129 // 0x0001a3d8: eor w9, w9, w10
    .inst 0x5292b52a // 0x0001a3dc: mov w10, #0x95a9
    .inst 0x72a64b4a // 0x0001a3e0: movk w10, #0x325a, lsl #16
    .inst 0x4a0a0129 // 0x0001a3e4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001a3e8: udiv w8, w8, w9
    .inst 0xf00000a9 // 0x0001a3ec: adrp x9, #0x31000
    .inst 0xb949f929 // 0x0001a3f0: ldr w9, [x9, #0x9f8]
    .inst 0xf00000aa // 0x0001a3f4: adrp x10, #0x31000
    .inst 0xb94b9d4a // 0x0001a3f8: ldr w10, [x10, #0xb9c]
    .inst 0x4a0a0129 // 0x0001a3fc: eor w9, w9, w10
    .inst 0x5288a76a // 0x0001a400: mov w10, #0x453b
    .inst 0x72b8742a // 0x0001a404: movk w10, #0xc3a1, lsl #16
    .inst 0x4a0a0129 // 0x0001a408: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001a40c: and w8, w9, w8
    .inst 0xf00000a9 // 0x0001a410: adrp x9, #0x31000
    .inst 0xb949fd29 // 0x0001a414: ldr w9, [x9, #0x9fc]
    .inst 0xf00000aa // 0x0001a418: adrp x10, #0x31000
    .inst 0xb94ba14a // 0x0001a41c: ldr w10, [x10, #0xba0]
    .inst 0x4a0a0129 // 0x0001a420: eor w9, w9, w10
    .inst 0x528cde4a // 0x0001a424: mov w10, #0x66f2
    .inst 0x72b22eea // 0x0001a428: movk w10, #0x9177, lsl #16
    .inst 0x4a0a0129 // 0x0001a42c: eor w9, w9, w10
    .inst 0x2a080134 // 0x0001a430: orr w20, w9, w8
    .inst 0xf00000a8 // 0x0001a434: adrp x8, #0x31000
    .inst 0xb94a0108 // 0x0001a438: ldr w8, [x8, #0xa00]
    .inst 0xf00000a9 // 0x0001a43c: adrp x9, #0x31000
    .inst 0xb94ba529 // 0x0001a440: ldr w9, [x9, #0xba4]
    .inst 0x4a090108 // 0x0001a444: eor w8, w8, w9
    .inst 0x5284b049 // 0x0001a448: mov w9, #0x2582
    .inst 0x72aec189 // 0x0001a44c: movk w9, #0x760c, lsl #16
    .inst 0x4a090116 // 0x0001a450: eor w22, w8, w9
    .inst 0xaa1903e0 // 0x0001a454: mov x0, x25
    .inst 0x94002b22 // 0x0001a458: bl #0x250e0
    .inst 0xaa1d03fd // 0x0001a45c: mov x29, x29
    .inst 0x94002958 // 0x0001a460: bl #0x249c0
    .inst 0xaa0003fb // 0x0001a464: mov x27, x0
    .inst 0x94002a4e // 0x0001a468: bl #0x24da0
    .inst 0x4ea01c0c // 0x0001a46c: mov v12.16b, v0.16b
    .inst 0xaa1b03e0 // 0x0001a470: mov x0, x27
    .inst 0x94002943 // 0x0001a474: bl #0x24980
    .inst 0x6b16029f // 0x0001a478: cmp w20, w22
    .inst 0x54000142 // 0x0001a47c: b.hs #0x1a4a4
    .inst 0xaa1903e0 // 0x0001a480: mov x0, x25
    .inst 0x94002b17 // 0x0001a484: bl #0x250e0
    .inst 0xaa1d03fd // 0x0001a488: mov x29, x29
    .inst 0x9400294d // 0x0001a48c: bl #0x249c0
    .inst 0xaa0003fb // 0x0001a490: mov x27, x0
    .inst 0x94002a43 // 0x0001a494: bl #0x24da0
    .inst 0xaa1b03e0 // 0x0001a498: mov x0, x27
    .inst 0x94002939 // 0x0001a49c: bl #0x24980
    .inst 0x17ffffba // 0x0001a4a0: b #0x1a388
    .inst 0xaa1a03e0 // 0x0001a4a4: mov x0, x26
    .inst 0x94002936 // 0x0001a4a8: bl #0x24980
    .inst 0xaa1903e0 // 0x0001a4ac: mov x0, x25
    .inst 0x4ea81d00 // 0x0001a4b0: mov v0.16b, v8.16b
    .inst 0x4ea91d21 // 0x0001a4b4: mov v1.16b, v9.16b
    .inst 0x4eaa1d42 // 0x0001a4b8: mov v2.16b, v10.16b
    .inst 0x4eab1d63 // 0x0001a4bc: mov v3.16b, v11.16b
    .inst 0x4eac1d84 // 0x0001a4c0: mov v4.16b, v12.16b
    .inst 0x97ffe88d // 0x0001a4c4: bl #0x146f8
    .inst 0xaa1d03fd // 0x0001a4c8: mov x29, x29
    .inst 0x94002949 // 0x0001a4cc: bl #0x249f0
    .inst 0xaa1903e0 // 0x0001a4d0: mov x0, x25
    .inst 0x9400292b // 0x0001a4d4: bl #0x24980
    .inst 0xf85483b3 // 0x0001a4d8: ldur x19, [x29, #-0xb8]
    .inst 0xf00000ba // 0x0001a4dc: adrp x26, #0x31000
    .inst 0xf945075f // 0x0001a4e0: ldr xzr, [x26, #0xa08]
    .inst 0xf00000a8 // 0x0001a4e4: adrp x8, #0x31000
    .inst 0xf945d51f // 0x0001a4e8: ldr xzr, [x8, #0xba8]
    .inst 0xf00000a8 // 0x0001a4ec: adrp x8, #0x31000
    .inst 0xf945091f // 0x0001a4f0: ldr xzr, [x8, #0xa10]
    .inst 0xf00000a8 // 0x0001a4f4: adrp x8, #0x31000
    .inst 0xf945d91f // 0x0001a4f8: ldr xzr, [x8, #0xbb0]
    .inst 0xf00000a8 // 0x0001a4fc: adrp x8, #0x31000
    .inst 0xf9450d08 // 0x0001a500: ldr x8, [x8, #0xa18]
    .inst 0xf00000a9 // 0x0001a504: adrp x9, #0x31000
    .inst 0xf945dd29 // 0x0001a508: ldr x9, [x9, #0xbb8]
    .inst 0xca090108 // 0x0001a50c: eor x8, x8, x9
    .inst 0xd29572c9 // 0x0001a510: mov x9, #0xab96
    .inst 0xf2bee829 // 0x0001a514: movk x9, #0xf741, lsl #16
    .inst 0xf2c25369 // 0x0001a518: movk x9, #0x129b, lsl #32
    .inst 0xf2e745e9 // 0x0001a51c: movk x9, #0x3a2f, lsl #48
    .inst 0xca090108 // 0x0001a520: eor x8, x8, x9
    .inst 0xa975a7a0 // 0x0001a524: ldp x0, x9, [x29, #-0xa8]
    .inst 0x8b090108 // 0x0001a528: add x8, x8, x9
    .inst 0xeb00011f // 0x0001a52c: cmp x8, x0
    .inst 0x54ffa861 // 0x0001a530: b.ne #0x19a3c
    .inst 0xf00000a8 // 0x0001a534: adrp x8, #0x31000
    .inst 0xf9451108 // 0x0001a538: ldr x8, [x8, #0xa20]
    .inst 0xf00000a9 // 0x0001a53c: adrp x9, #0x31000
    .inst 0xf945e129 // 0x0001a540: ldr x9, [x9, #0xbc0]
    .inst 0xca090108 // 0x0001a544: eor x8, x8, x9
    .inst 0xd282d1c9 // 0x0001a548: mov x9, #0x168e
    .inst 0xf2bfe669 // 0x0001a54c: movk x9, #0xff33, lsl #16
    .inst 0xf2cad5e9 // 0x0001a550: movk x9, #0x56af, lsl #32
    .inst 0xf2e0ac89 // 0x0001a554: movk x9, #0x564, lsl #48
    .inst 0xca090104 // 0x0001a558: eor x4, x8, x9
    .inst 0xa97383a3 // 0x0001a55c: ldp x3, x0, [x29, #-0xc8]
    .inst 0xaa1303e2 // 0x0001a560: mov x2, x19
    .inst 0x94002a1f // 0x0001a564: bl #0x24de0
    .inst 0xf00000a8 // 0x0001a568: adrp x8, #0x31000
    .inst 0xf9451508 // 0x0001a56c: ldr x8, [x8, #0xa28]
    .inst 0xf00000a9 // 0x0001a570: adrp x9, #0x31000
    .inst 0xf945e529 // 0x0001a574: ldr x9, [x9, #0xbc8]
    .inst 0xca090108 // 0x0001a578: eor x8, x8, x9
    .inst 0xca000108 // 0x0001a57c: eor x8, x8, x0
    .inst 0xd28f9729 // 0x0001a580: mov x9, #0x7cb9
    .inst 0xf2b87be9 // 0x0001a584: movk x9, #0xc3df, lsl #16
    .inst 0xf2dd8d49 // 0x0001a588: movk x9, #0xec6a, lsl #32
    .inst 0xf2ea19e9 // 0x0001a58c: movk x9, #0x50cf, lsl #48
    .inst 0xeb09011f // 0x0001a590: cmp x8, x9
    .inst 0x54ffa501 // 0x0001a594: b.ne #0x19a34
    .inst 0xf00000a8 // 0x0001a598: adrp x8, #0x31000
    .inst 0xb94a3108 // 0x0001a59c: ldr w8, [x8, #0xa30]
    .inst 0xf00000a9 // 0x0001a5a0: adrp x9, #0x31000
    .inst 0xb94bd129 // 0x0001a5a4: ldr w9, [x9, #0xbd0]
    .inst 0x4a090108 // 0x0001a5a8: eor w8, w8, w9
    .inst 0x5293f2e9 // 0x0001a5ac: mov w9, #0x9f97
    .inst 0x72bf7189 // 0x0001a5b0: movk w9, #0xfb8c, lsl #16
    .inst 0x4a090108 // 0x0001a5b4: eor w8, w8, w9
    .inst 0xf00000a9 // 0x0001a5b8: adrp x9, #0x31000
    .inst 0xb94a3529 // 0x0001a5bc: ldr w9, [x9, #0xa34]
    .inst 0xf00000aa // 0x0001a5c0: adrp x10, #0x31000
    .inst 0xb94bd54a // 0x0001a5c4: ldr w10, [x10, #0xbd4]
    .inst 0x4a0a0129 // 0x0001a5c8: eor w9, w9, w10
    .inst 0x528cc78a // 0x0001a5cc: mov w10, #0x663c
    .inst 0x72b8c88a // 0x0001a5d0: movk w10, #0xc644, lsl #16
    .inst 0x4a0a0129 // 0x0001a5d4: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001a5d8: and w8, w9, w8
    .inst 0xf00000a9 // 0x0001a5dc: adrp x9, #0x31000
    .inst 0xb94a3929 // 0x0001a5e0: ldr w9, [x9, #0xa38]
    .inst 0xf00000aa // 0x0001a5e4: adrp x10, #0x31000
    .inst 0xb94bd94a // 0x0001a5e8: ldr w10, [x10, #0xbd8]
    .inst 0x4a0a0129 // 0x0001a5ec: eor w9, w9, w10
    .inst 0x5283074a // 0x0001a5f0: mov w10, #0x183a
    .inst 0x72a0fbaa // 0x0001a5f4: movk w10, #0x7dd, lsl #16
    .inst 0x4a0a0129 // 0x0001a5f8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001a5fc: udiv w8, w8, w9
    .inst 0xf00000a9 // 0x0001a600: adrp x9, #0x31000
    .inst 0xb94a3d29 // 0x0001a604: ldr w9, [x9, #0xa3c]
    .inst 0xf00000aa // 0x0001a608: adrp x10, #0x31000
    .inst 0xb94bdd4a // 0x0001a60c: ldr w10, [x10, #0xbdc]
    .inst 0x4a0a0129 // 0x0001a610: eor w9, w9, w10
    .inst 0x529a976a // 0x0001a614: mov w10, #0xd4bb
    .inst 0x72a8da2a // 0x0001a618: movk w10, #0x46d1, lsl #16
    .inst 0x4a0a0129 // 0x0001a61c: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001a620: sub w8, w8, w9
    .inst 0xf00000a9 // 0x0001a624: adrp x9, #0x31000
    .inst 0xb94a4129 // 0x0001a628: ldr w9, [x9, #0xa40]
    .inst 0xf00000aa // 0x0001a62c: adrp x10, #0x31000
    .inst 0xb94be14a // 0x0001a630: ldr w10, [x10, #0xbe0]
    .inst 0x4a0a0129 // 0x0001a634: eor w9, w9, w10
    .inst 0x528dacea // 0x0001a638: mov w10, #0x6d67
    .inst 0x72b52a0a // 0x0001a63c: movk w10, #0xa950, lsl #16
    .inst 0x4a0a0129 // 0x0001a640: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001a644: and w8, w9, w8
    .inst 0xf00000a9 // 0x0001a648: adrp x9, #0x31000
    .inst 0xb94a4529 // 0x0001a64c: ldr w9, [x9, #0xa44]
    .inst 0xf00000aa // 0x0001a650: adrp x10, #0x31000
    .inst 0xb94be54a // 0x0001a654: ldr w10, [x10, #0xbe4]
    .inst 0x4a0a0129 // 0x0001a658: eor w9, w9, w10
    .inst 0x528e6a4a // 0x0001a65c: mov w10, #0x7352
    .inst 0x72be496a // 0x0001a660: movk w10, #0xf24b, lsl #16
    .inst 0x4a0a0129 // 0x0001a664: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001a668: cmp w8, w9
    .inst 0xa972d3b5 // 0x0001a66c: ldp x21, x20, [x29, #-0xd8]
    .inst 0xf85403b6 // 0x0001a670: ldur x22, [x29, #-0xc0]
    .inst 0x54000729 // 0x0001a674: b.ls #0x1a758
    .inst 0xf00000a8 // 0x0001a678: adrp x8, #0x31000
    .inst 0xb94a4908 // 0x0001a67c: ldr w8, [x8, #0xa48]
    .inst 0xf00000a9 // 0x0001a680: adrp x9, #0x31000
    .inst 0xb94be929 // 0x0001a684: ldr w9, [x9, #0xbe8]
    .inst 0x4a090108 // 0x0001a688: eor w8, w8, w9
    .inst 0x529462e9 // 0x0001a68c: mov w9, #0xa317
    .inst 0x72be2f89 // 0x0001a690: movk w9, #0xf17c, lsl #16
    .inst 0x4a090108 // 0x0001a694: eor w8, w8, w9
    .inst 0xf00000a9 // 0x0001a698: adrp x9, #0x31000
    .inst 0xb94a4d29 // 0x0001a69c: ldr w9, [x9, #0xa4c]
    .inst 0xf00000aa // 0x0001a6a0: adrp x10, #0x31000
    .inst 0xb94bed4a // 0x0001a6a4: ldr w10, [x10, #0xbec]
    .inst 0x4a0a0129 // 0x0001a6a8: eor w9, w9, w10
    .inst 0x529dacca // 0x0001a6ac: mov w10, #0xed66
    .inst 0x72a2e68a // 0x0001a6b0: movk w10, #0x1734, lsl #16
    .inst 0x4a0a0129 // 0x0001a6b4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001a6b8: udiv w8, w8, w9
    .inst 0xf00000a9 // 0x0001a6bc: adrp x9, #0x31000
    .inst 0xb94a5129 // 0x0001a6c0: ldr w9, [x9, #0xa50]
    .inst 0xf00000aa // 0x0001a6c4: adrp x10, #0x31000
    .inst 0xb94bf14a // 0x0001a6c8: ldr w10, [x10, #0xbf0]
    .inst 0x4a0a0129 // 0x0001a6cc: eor w9, w9, w10
    .inst 0x529b31aa // 0x0001a6d0: mov w10, #0xd98d
    .inst 0x72b059ea // 0x0001a6d4: movk w10, #0x82cf, lsl #16
    .inst 0x4a0a0129 // 0x0001a6d8: eor w9, w9, w10
    .inst 0x4a090108 // 0x0001a6dc: eor w8, w8, w9
    .inst 0xf00000a9 // 0x0001a6e0: adrp x9, #0x31000
    .inst 0xb94a5529 // 0x0001a6e4: ldr w9, [x9, #0xa54]
    .inst 0xf00000aa // 0x0001a6e8: adrp x10, #0x31000
    .inst 0xb94bf54a // 0x0001a6ec: ldr w10, [x10, #0xbf4]
    .inst 0x4a0a0129 // 0x0001a6f0: eor w9, w9, w10
    .inst 0x5299162a // 0x0001a6f4: mov w10, #0xc8b1
    .inst 0x72b517aa // 0x0001a6f8: movk w10, #0xa8bd, lsl #16
    .inst 0x4a0a0129 // 0x0001a6fc: eor w9, w9, w10
    .inst 0x0a090108 // 0x0001a700: and w8, w8, w9
    .inst 0xf00000a9 // 0x0001a704: adrp x9, #0x31000
    .inst 0xb94a5929 // 0x0001a708: ldr w9, [x9, #0xa58]
    .inst 0xf00000aa // 0x0001a70c: adrp x10, #0x31000
    .inst 0xb94bf94a // 0x0001a710: ldr w10, [x10, #0xbf8]
    .inst 0x4a0a0129 // 0x0001a714: eor w9, w9, w10
    .inst 0x529b0b0a // 0x0001a718: mov w10, #0xd858
    .inst 0x72b66aea // 0x0001a71c: movk w10, #0xb357, lsl #16
    .inst 0x4a0a0129 // 0x0001a720: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001a724: mul w8, w9, w8
    .inst 0xf00000a9 // 0x0001a728: adrp x9, #0x31000
    .inst 0xb94a5d29 // 0x0001a72c: ldr w9, [x9, #0xa5c]
    .inst 0xf00000aa // 0x0001a730: adrp x10, #0x31000
    .inst 0xb94bfd4a // 0x0001a734: ldr w10, [x10, #0xbfc]
    .inst 0x4a090149 // 0x0001a738: eor w9, w10, w9
    .inst 0x4a080133 // 0x0001a73c: eor w19, w9, w8
    .inst 0xaa1603e0 // 0x0001a740: mov x0, x22
    .inst 0x9400288f // 0x0001a744: bl #0x24980
    .inst 0x528a7a08 // 0x0001a748: mov w8, #0x53d0
    .inst 0x72ba9a68 // 0x0001a74c: movk w8, #0xd4d3, lsl #16
    .inst 0x6b08027f // 0x0001a750: cmp w19, w8
    .inst 0x54000081 // 0x0001a754: b.ne #0x1a764
    .inst 0xaa1603e0 // 0x0001a758: mov x0, x22
    .inst 0x94002889 // 0x0001a75c: bl #0x24980
    .inst 0x17ffffc6 // 0x0001a760: b #0x1a678
    .inst 0xaa1503e0 // 0x0001a764: mov x0, x21
    .inst 0x94002886 // 0x0001a768: bl #0x24980
    .inst 0xaa1403e0 // 0x0001a76c: mov x0, x20
    .inst 0x94002884 // 0x0001a770: bl #0x24980
    .inst 0xf85683a8 // 0x0001a774: ldur x8, [x29, #-0x98]
    .inst 0xd0000069 // 0x0001a778: adrp x9, #0x28000
    .inst 0xf9420529 // 0x0001a77c: ldr x9, [x9, #0x408]
    .inst 0xf9400129 // 0x0001a780: ldr x9, [x9]
    .inst 0xeb08013f // 0x0001a784: cmp x9, x8
    .inst 0x540001a1 // 0x0001a788: b.ne #0x1a7bc
    .inst 0xd10243bf // 0x0001a78c: sub sp, x29, #0x90
    .inst 0xa9497bfd // 0x0001a790: ldp x29, x30, [sp, #0x90]
    .inst 0xa9484ff4 // 0x0001a794: ldp x20, x19, [sp, #0x80]
    .inst 0xa94757f6 // 0x0001a798: ldp x22, x21, [sp, #0x70]
    .inst 0xa9465ff8 // 0x0001a79c: ldp x24, x23, [sp, #0x60]
    .inst 0xa94567fa // 0x0001a7a0: ldp x26, x25, [sp, #0x50]
    .inst 0xa9446ffc // 0x0001a7a4: ldp x28, x27, [sp, #0x40]
    .inst 0x6d4323e9 // 0x0001a7a8: ldp d9, d8, [sp, #0x30]
    .inst 0x6d422beb // 0x0001a7ac: ldp d11, d10, [sp, #0x20]
    .inst 0x6d4133ed // 0x0001a7b0: ldp d13, d12, [sp, #0x10]
    .inst 0x6cca3bef // 0x0001a7b4: ldp d15, d14, [sp], #0xa0
    .inst 0xd65f0fff // 0x0001a7b8: retab
    .inst 0x940027fd // 0x0001a7bc: bl #0x247b0
