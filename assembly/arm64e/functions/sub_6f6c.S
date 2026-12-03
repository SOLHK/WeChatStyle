// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x42f6c; virtual address: 0x6f6c; byte size: 0xcd4
// sub_6f6c
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_6f6c:
    .inst 0xd503237f // 0x00006f6c: pacibsp
    .inst 0xa9ba6ffc // 0x00006f70: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x00006f74: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x00006f78: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x00006f7c: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x00006f80: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x00006f84: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x00006f88: add x29, sp, #0x50
    .inst 0xd10043ff // 0x00006f8c: sub sp, sp, #0x10
    .inst 0xd0000108 // 0x00006f90: adrp x8, #0x28000
    .inst 0xf9420508 // 0x00006f94: ldr x8, [x8, #0x408]
    .inst 0xf9400108 // 0x00006f98: ldr x8, [x8]
    .inst 0xf81a83a8 // 0x00006f9c: stur x8, [x29, #-0x58]
    .inst 0x90000148 // 0x00006fa0: adrp x8, #0x2e000
    .inst 0xf940c108 // 0x00006fa4: ldr x8, [x8, #0x180]
    .inst 0x90000149 // 0x00006fa8: adrp x9, #0x2e000
    .inst 0xf9415d29 // 0x00006fac: ldr x9, [x9, #0x2b8]
    .inst 0xca090108 // 0x00006fb0: eor x8, x8, x9
    .inst 0xd29a6049 // 0x00006fb4: mov x9, #0xd302
    .inst 0xf2b13469 // 0x00006fb8: movk x9, #0x89a3, lsl #16
    .inst 0xf2d14d29 // 0x00006fbc: movk x9, #0x8a69, lsl #32
    .inst 0xf2ef50c9 // 0x00006fc0: movk x9, #0x7a86, lsl #48
    .inst 0x9000014a // 0x00006fc4: adrp x10, #0x2e000
    .inst 0x3946214a // 0x00006fc8: ldrb w10, [x10, #0x188]
    .inst 0x9000014b // 0x00006fcc: adrp x11, #0x2e000
    .inst 0x394b016b // 0x00006fd0: ldrb w11, [x11, #0x2c0]
    .inst 0x4a0b014a // 0x00006fd4: eor w10, w10, w11
    .inst 0xd0000120 // 0x00006fd8: adrp x0, #0x2c000
    .inst 0x9120bc00 // 0x00006fdc: add x0, x0, #0x82f
    .inst 0xd0000121 // 0x00006fe0: adrp x1, #0x2c000
    .inst 0x9120ec21 // 0x00006fe4: add x1, x1, #0x83b
    .inst 0xf00000e2 // 0x00006fe8: adrp x2, #0x25000
    .inst 0x9128d442 // 0x00006fec: add x2, x2, #0xa35
    .inst 0xca090105 // 0x00006ff0: eor x5, x8, x9
    .inst 0xb0000163 // 0x00006ff4: adrp x3, #0x33000
    .inst 0x913be063 // 0x00006ff8: add x3, x3, #0xef8
    .inst 0xd0000124 // 0x00006ffc: adrp x4, #0x2c000
    .inst 0x9120e884 // 0x00007000: add x4, x4, #0x83a
    .inst 0x521d7546 // 0x00007004: eor w6, w10, #0xfffffff9
    .inst 0x94007360 // 0x00007008: bl #0x23d88
    .inst 0xf0000128 // 0x0000700c: adrp x8, #0x2e000
    .inst 0xf940c908 // 0x00007010: ldr x8, [x8, #0x190]
    .inst 0xf0000129 // 0x00007014: adrp x9, #0x2e000
    .inst 0xf9416529 // 0x00007018: ldr x9, [x9, #0x2c8]
    .inst 0xca090108 // 0x0000701c: eor x8, x8, x9
    .inst 0xd29f1f09 // 0x00007020: mov x9, #0xf8f8
    .inst 0xf2b460e9 // 0x00007024: movk x9, #0xa307, lsl #16
    .inst 0xf2dcbd89 // 0x00007028: movk x9, #0xe5ec, lsl #32
    .inst 0xf2e2b869 // 0x0000702c: movk x9, #0x15c3, lsl #48
    .inst 0xf000012a // 0x00007030: adrp x10, #0x2e000
    .inst 0x3946614a // 0x00007034: ldrb w10, [x10, #0x198]
    .inst 0xf000012b // 0x00007038: adrp x11, #0x2e000
    .inst 0x394b416b // 0x0000703c: ldrb w11, [x11, #0x2d0]
    .inst 0x4a0b014a // 0x00007040: eor w10, w10, w11
    .inst 0x128009ab // 0x00007044: mov w11, #-0x4e
    .inst 0xb0000120 // 0x00007048: adrp x0, #0x2c000
    .inst 0x91214000 // 0x0000704c: add x0, x0, #0x850
    .inst 0xb0000121 // 0x00007050: adrp x1, #0x2c000
    .inst 0x9121c021 // 0x00007054: add x1, x1, #0x870
    .inst 0xd00000e2 // 0x00007058: adrp x2, #0x25000
    .inst 0x91290042 // 0x0000705c: add x2, x2, #0xa40
    .inst 0xca090105 // 0x00007060: eor x5, x8, x9
    .inst 0x90000163 // 0x00007064: adrp x3, #0x33000
    .inst 0x913bf063 // 0x00007068: add x3, x3, #0xefc
    .inst 0xb0000124 // 0x0000706c: adrp x4, #0x2c000
    .inst 0x9121b484 // 0x00007070: add x4, x4, #0x86d
    .inst 0x4a0b0146 // 0x00007074: eor w6, w10, w11
    .inst 0x94007344 // 0x00007078: bl #0x23d88
    .inst 0xf0000128 // 0x0000707c: adrp x8, #0x2e000
    .inst 0xf940d108 // 0x00007080: ldr x8, [x8, #0x1a0]
    .inst 0xf0000129 // 0x00007084: adrp x9, #0x2e000
    .inst 0xf9416d29 // 0x00007088: ldr x9, [x9, #0x2d8]
    .inst 0xca090108 // 0x0000708c: eor x8, x8, x9
    .inst 0xd2946409 // 0x00007090: mov x9, #0xa320
    .inst 0xf2af5809 // 0x00007094: movk x9, #0x7ac0, lsl #16
    .inst 0xf2d83749 // 0x00007098: movk x9, #0xc1ba, lsl #32
    .inst 0xf2ed9469 // 0x0000709c: movk x9, #0x6ca3, lsl #48
    .inst 0xf000012a // 0x000070a0: adrp x10, #0x2e000
    .inst 0x3946a14a // 0x000070a4: ldrb w10, [x10, #0x1a8]
    .inst 0xf000012b // 0x000070a8: adrp x11, #0x2e000
    .inst 0x394b816b // 0x000070ac: ldrb w11, [x11, #0x2e0]
    .inst 0x4a0b014a // 0x000070b0: eor w10, w10, w11
    .inst 0x12800dcb // 0x000070b4: mov w11, #-0x6f
    .inst 0xb0000120 // 0x000070b8: adrp x0, #0x2c000
    .inst 0x91223400 // 0x000070bc: add x0, x0, #0x88d
    .inst 0xb0000121 // 0x000070c0: adrp x1, #0x2c000
    .inst 0x91224021 // 0x000070c4: add x1, x1, #0x890
    .inst 0xd00000e2 // 0x000070c8: adrp x2, #0x25000
    .inst 0x91297442 // 0x000070cc: add x2, x2, #0xa5d
    .inst 0xca090105 // 0x000070d0: eor x5, x8, x9
    .inst 0x90000163 // 0x000070d4: adrp x3, #0x33000
    .inst 0x913c0063 // 0x000070d8: add x3, x3, #0xf00
    .inst 0xb0000124 // 0x000070dc: adrp x4, #0x2c000
    .inst 0x91223c84 // 0x000070e0: add x4, x4, #0x88f
    .inst 0x4a0b0146 // 0x000070e4: eor w6, w10, w11
    .inst 0x94007328 // 0x000070e8: bl #0x23d88
    .inst 0xf0000128 // 0x000070ec: adrp x8, #0x2e000
    .inst 0xf940d908 // 0x000070f0: ldr x8, [x8, #0x1b0]
    .inst 0xf0000129 // 0x000070f4: adrp x9, #0x2e000
    .inst 0xf9417529 // 0x000070f8: ldr x9, [x9, #0x2e8]
    .inst 0xca090113 // 0x000070fc: eor x19, x8, x9
    .inst 0xd28a2fb4 // 0x00007100: mov x20, #0x517d
    .inst 0xf2b75d54 // 0x00007104: movk x20, #0xbaea, lsl #16
    .inst 0xf2df58b4 // 0x00007108: movk x20, #0xfac5, lsl #32
    .inst 0xf2f8a234 // 0x0000710c: movk x20, #0xc511, lsl #48
    .inst 0xf0000128 // 0x00007110: adrp x8, #0x2e000
    .inst 0x3946e108 // 0x00007114: ldrb w8, [x8, #0x1b8]
    .inst 0xf0000129 // 0x00007118: adrp x9, #0x2e000
    .inst 0x394bc129 // 0x0000711c: ldrb w9, [x9, #0x2f0]
    .inst 0x4a090115 // 0x00007120: eor w21, w8, w9
    .inst 0x528006d6 // 0x00007124: mov w22, #0x36
    .inst 0xb0000120 // 0x00007128: adrp x0, #0x2c000
    .inst 0x91228000 // 0x0000712c: add x0, x0, #0x8a0
    .inst 0xb0000121 // 0x00007130: adrp x1, #0x2c000
    .inst 0x91230021 // 0x00007134: add x1, x1, #0x8c0
    .inst 0xd00000e2 // 0x00007138: adrp x2, #0x25000
    .inst 0x91298042 // 0x0000713c: add x2, x2, #0xa60
    .inst 0xca140265 // 0x00007140: eor x5, x19, x20
    .inst 0x90000163 // 0x00007144: adrp x3, #0x33000
    .inst 0x913c1063 // 0x00007148: add x3, x3, #0xf04
    .inst 0xb0000124 // 0x0000714c: adrp x4, #0x2c000
    .inst 0x9122d884 // 0x00007150: add x4, x4, #0x8b6
    .inst 0x4a1602a6 // 0x00007154: eor w6, w21, w22
    .inst 0x9400730c // 0x00007158: bl #0x23d88
    .inst 0xb0000120 // 0x0000715c: adrp x0, #0x2c000
    .inst 0x91238000 // 0x00007160: add x0, x0, #0x8e0
    .inst 0xb0000121 // 0x00007164: adrp x1, #0x2c000
    .inst 0x91240021 // 0x00007168: add x1, x1, #0x900
    .inst 0xd00000e2 // 0x0000716c: adrp x2, #0x25000
    .inst 0x912a0042 // 0x00007170: add x2, x2, #0xa80
    .inst 0xca140265 // 0x00007174: eor x5, x19, x20
    .inst 0x90000163 // 0x00007178: adrp x3, #0x33000
    .inst 0x913c2063 // 0x0000717c: add x3, x3, #0xf08
    .inst 0xb0000124 // 0x00007180: adrp x4, #0x2c000
    .inst 0x9123d884 // 0x00007184: add x4, x4, #0x8f6
    .inst 0x4a1602a6 // 0x00007188: eor w6, w21, w22
    .inst 0x940072ff // 0x0000718c: bl #0x23d88
    .inst 0xf0000128 // 0x00007190: adrp x8, #0x2e000
    .inst 0xf940e108 // 0x00007194: ldr x8, [x8, #0x1c0]
    .inst 0xf0000129 // 0x00007198: adrp x9, #0x2e000
    .inst 0xf9417d29 // 0x0000719c: ldr x9, [x9, #0x2f8]
    .inst 0xca090108 // 0x000071a0: eor x8, x8, x9
    .inst 0xd294bb29 // 0x000071a4: mov x9, #0xa5d9
    .inst 0xf2a5e389 // 0x000071a8: movk x9, #0x2f1c, lsl #16
    .inst 0xf2d087c9 // 0x000071ac: movk x9, #0x843e, lsl #32
    .inst 0xf2f93d09 // 0x000071b0: movk x9, #0xc9e8, lsl #48
    .inst 0xf000012a // 0x000071b4: adrp x10, #0x2e000
    .inst 0x3947214a // 0x000071b8: ldrb w10, [x10, #0x1c8]
    .inst 0xf000012b // 0x000071bc: adrp x11, #0x2e000
    .inst 0x394c016b // 0x000071c0: ldrb w11, [x11, #0x300]
    .inst 0x4a0b014a // 0x000071c4: eor w10, w10, w11
    .inst 0x12800e8b // 0x000071c8: mov w11, #-0x75
    .inst 0xb0000120 // 0x000071cc: adrp x0, #0x2c000
    .inst 0x91248000 // 0x000071d0: add x0, x0, #0x920
    .inst 0xb0000121 // 0x000071d4: adrp x1, #0x2c000
    .inst 0x91250021 // 0x000071d8: add x1, x1, #0x940
    .inst 0xd00000e2 // 0x000071dc: adrp x2, #0x25000
    .inst 0x912a8042 // 0x000071e0: add x2, x2, #0xaa0
    .inst 0xca090105 // 0x000071e4: eor x5, x8, x9
    .inst 0x90000163 // 0x000071e8: adrp x3, #0x33000
    .inst 0x913c3063 // 0x000071ec: add x3, x3, #0xf0c
    .inst 0xb0000124 // 0x000071f0: adrp x4, #0x2c000
    .inst 0x9124ec84 // 0x000071f4: add x4, x4, #0x93b
    .inst 0x4a0b0146 // 0x000071f8: eor w6, w10, w11
    .inst 0x940072e3 // 0x000071fc: bl #0x23d88
    .inst 0xf0000128 // 0x00007200: adrp x8, #0x2e000
    .inst 0xf940e908 // 0x00007204: ldr x8, [x8, #0x1d0]
    .inst 0xf0000129 // 0x00007208: adrp x9, #0x2e000
    .inst 0xf9418529 // 0x0000720c: ldr x9, [x9, #0x308]
    .inst 0xca090108 // 0x00007210: eor x8, x8, x9
    .inst 0xd29c22e9 // 0x00007214: mov x9, #0xe117
    .inst 0xf2b31369 // 0x00007218: movk x9, #0x989b, lsl #16
    .inst 0xf2cc4fe9 // 0x0000721c: movk x9, #0x627f, lsl #32
    .inst 0xf2f41829 // 0x00007220: movk x9, #0xa0c1, lsl #48
    .inst 0xf000012a // 0x00007224: adrp x10, #0x2e000
    .inst 0x3947614a // 0x00007228: ldrb w10, [x10, #0x1d8]
    .inst 0xf000012b // 0x0000722c: adrp x11, #0x2e000
    .inst 0x394c416b // 0x00007230: ldrb w11, [x11, #0x310]
    .inst 0x4a0b014a // 0x00007234: eor w10, w10, w11
    .inst 0x12800d8b // 0x00007238: mov w11, #-0x6d
    .inst 0xb0000120 // 0x0000723c: adrp x0, #0x2c000
    .inst 0x91256c00 // 0x00007240: add x0, x0, #0x95b
    .inst 0xb0000121 // 0x00007244: adrp x1, #0x2c000
    .inst 0x91259021 // 0x00007248: add x1, x1, #0x964
    .inst 0xd00000e2 // 0x0000724c: adrp x2, #0x25000
    .inst 0x912aec42 // 0x00007250: add x2, x2, #0xabb
    .inst 0xca090105 // 0x00007254: eor x5, x8, x9
    .inst 0x90000163 // 0x00007258: adrp x3, #0x33000
    .inst 0x913c4063 // 0x0000725c: add x3, x3, #0xf10
    .inst 0xb0000124 // 0x00007260: adrp x4, #0x2c000
    .inst 0x91258c84 // 0x00007264: add x4, x4, #0x963
    .inst 0x4a0b0146 // 0x00007268: eor w6, w10, w11
    .inst 0x940072c7 // 0x0000726c: bl #0x23d88
    .inst 0xf0000128 // 0x00007270: adrp x8, #0x2e000
    .inst 0xf940f108 // 0x00007274: ldr x8, [x8, #0x1e0]
    .inst 0xf0000129 // 0x00007278: adrp x9, #0x2e000
    .inst 0xf9418d29 // 0x0000727c: ldr x9, [x9, #0x318]
    .inst 0xca090108 // 0x00007280: eor x8, x8, x9
    .inst 0xd29b5e29 // 0x00007284: mov x9, #0xdaf1
    .inst 0xf2a2c509 // 0x00007288: movk x9, #0x1628, lsl #16
    .inst 0xf2d53ac9 // 0x0000728c: movk x9, #0xa9d6, lsl #32
    .inst 0xf2fb0b49 // 0x00007290: movk x9, #0xd85a, lsl #48
    .inst 0xf000012a // 0x00007294: adrp x10, #0x2e000
    .inst 0x3947a14a // 0x00007298: ldrb w10, [x10, #0x1e8]
    .inst 0xf000012b // 0x0000729c: adrp x11, #0x2e000
    .inst 0x394c816b // 0x000072a0: ldrb w11, [x11, #0x320]
    .inst 0x4a0b0153 // 0x000072a4: eor w19, w10, w11
    .inst 0x52800cf4 // 0x000072a8: mov w20, #0x67
    .inst 0xb0000120 // 0x000072ac: adrp x0, #0x2c000
    .inst 0x9125b000 // 0x000072b0: add x0, x0, #0x96c
    .inst 0xb0000121 // 0x000072b4: adrp x1, #0x2c000
    .inst 0x9125f421 // 0x000072b8: add x1, x1, #0x97d
    .inst 0xd00000e2 // 0x000072bc: adrp x2, #0x25000
    .inst 0x912b0c42 // 0x000072c0: add x2, x2, #0xac3
    .inst 0xca090105 // 0x000072c4: eor x5, x8, x9
    .inst 0x90000163 // 0x000072c8: adrp x3, #0x33000
    .inst 0x913c5063 // 0x000072cc: add x3, x3, #0xf14
    .inst 0xb0000124 // 0x000072d0: adrp x4, #0x2c000
    .inst 0x9125f084 // 0x000072d4: add x4, x4, #0x97c
    .inst 0x4a140266 // 0x000072d8: eor w6, w19, w20
    .inst 0x940072ab // 0x000072dc: bl #0x23d88
    .inst 0xf0000128 // 0x000072e0: adrp x8, #0x2e000
    .inst 0xf940f908 // 0x000072e4: ldr x8, [x8, #0x1f0]
    .inst 0xf0000129 // 0x000072e8: adrp x9, #0x2e000
    .inst 0xf9419529 // 0x000072ec: ldr x9, [x9, #0x328]
    .inst 0xca090108 // 0x000072f0: eor x8, x8, x9
    .inst 0xd29ab2e9 // 0x000072f4: mov x9, #0xd597
    .inst 0xf2ba2389 // 0x000072f8: movk x9, #0xd11c, lsl #16
    .inst 0xf2cde509 // 0x000072fc: movk x9, #0x6f28, lsl #32
    .inst 0xf2f66689 // 0x00007300: movk x9, #0xb334, lsl #48
    .inst 0xb0000120 // 0x00007304: adrp x0, #0x2c000
    .inst 0x91264000 // 0x00007308: add x0, x0, #0x990
    .inst 0xb0000121 // 0x0000730c: adrp x1, #0x2c000
    .inst 0x9126c021 // 0x00007310: add x1, x1, #0x9b0
    .inst 0xd00000e2 // 0x00007314: adrp x2, #0x25000
    .inst 0x912b8042 // 0x00007318: add x2, x2, #0xae0
    .inst 0xca090105 // 0x0000731c: eor x5, x8, x9
    .inst 0x90000163 // 0x00007320: adrp x3, #0x33000
    .inst 0x913c6063 // 0x00007324: add x3, x3, #0xf18
    .inst 0xb0000124 // 0x00007328: adrp x4, #0x2c000
    .inst 0x91269484 // 0x0000732c: add x4, x4, #0x9a5
    .inst 0x4a140266 // 0x00007330: eor w6, w19, w20
    .inst 0x94007295 // 0x00007334: bl #0x23d88
    .inst 0xf0000128 // 0x00007338: adrp x8, #0x2e000
    .inst 0xf940fd08 // 0x0000733c: ldr x8, [x8, #0x1f8]
    .inst 0xf0000129 // 0x00007340: adrp x9, #0x2e000
    .inst 0xf9419929 // 0x00007344: ldr x9, [x9, #0x330]
    .inst 0xca090108 // 0x00007348: eor x8, x8, x9
    .inst 0xd28e47e9 // 0x0000734c: mov x9, #0x723f
    .inst 0xf2bbd809 // 0x00007350: movk x9, #0xdec0, lsl #16
    .inst 0xf2d593a9 // 0x00007354: movk x9, #0xac9d, lsl #32
    .inst 0xf2f4af29 // 0x00007358: movk x9, #0xa579, lsl #48
    .inst 0xf000012a // 0x0000735c: adrp x10, #0x2e000
    .inst 0x3948014a // 0x00007360: ldrb w10, [x10, #0x200]
    .inst 0xf000012b // 0x00007364: adrp x11, #0x2e000
    .inst 0x394ce16b // 0x00007368: ldrb w11, [x11, #0x338]
    .inst 0xb0000120 // 0x0000736c: adrp x0, #0x2c000
    .inst 0x91274000 // 0x00007370: add x0, x0, #0x9d0
    .inst 0xb0000121 // 0x00007374: adrp x1, #0x2c000
    .inst 0x9127c021 // 0x00007378: add x1, x1, #0x9f0
    .inst 0xd00000e2 // 0x0000737c: adrp x2, #0x25000
    .inst 0x912c0042 // 0x00007380: add x2, x2, #0xb00
    .inst 0xca090105 // 0x00007384: eor x5, x8, x9
    .inst 0x90000163 // 0x00007388: adrp x3, #0x33000
    .inst 0x913c7063 // 0x0000738c: add x3, x3, #0xf1c
    .inst 0xb0000124 // 0x00007390: adrp x4, #0x2c000
    .inst 0x9127ac84 // 0x00007394: add x4, x4, #0x9eb
    .inst 0x4a0a0166 // 0x00007398: eor w6, w11, w10
    .inst 0x9400727b // 0x0000739c: bl #0x23d88
    .inst 0xf0000128 // 0x000073a0: adrp x8, #0x2e000
    .inst 0xf9410508 // 0x000073a4: ldr x8, [x8, #0x208]
    .inst 0xf0000129 // 0x000073a8: adrp x9, #0x2e000
    .inst 0xf941a129 // 0x000073ac: ldr x9, [x9, #0x340]
    .inst 0xca090108 // 0x000073b0: eor x8, x8, x9
    .inst 0xd286dd49 // 0x000073b4: mov x9, #0x36ea
    .inst 0xf2ac1b49 // 0x000073b8: movk x9, #0x60da, lsl #16
    .inst 0xf2ddb1e9 // 0x000073bc: movk x9, #0xed8f, lsl #32
    .inst 0xf2e726e9 // 0x000073c0: movk x9, #0x3937, lsl #48
    .inst 0xf000012a // 0x000073c4: adrp x10, #0x2e000
    .inst 0x3948414a // 0x000073c8: ldrb w10, [x10, #0x210]
    .inst 0xf000012b // 0x000073cc: adrp x11, #0x2e000
    .inst 0x394d216b // 0x000073d0: ldrb w11, [x11, #0x348]
    .inst 0x4a0b014a // 0x000073d4: eor w10, w10, w11
    .inst 0x52800c6b // 0x000073d8: mov w11, #0x63
    .inst 0xb0000120 // 0x000073dc: adrp x0, #0x2c000
    .inst 0x91284000 // 0x000073e0: add x0, x0, #0xa10
    .inst 0xb0000121 // 0x000073e4: adrp x1, #0x2c000
    .inst 0x9128c021 // 0x000073e8: add x1, x1, #0xa30
    .inst 0xd00000e2 // 0x000073ec: adrp x2, #0x25000
    .inst 0x912c8042 // 0x000073f0: add x2, x2, #0xb20
    .inst 0xca090105 // 0x000073f4: eor x5, x8, x9
    .inst 0x90000163 // 0x000073f8: adrp x3, #0x33000
    .inst 0x913c8063 // 0x000073fc: add x3, x3, #0xf20
    .inst 0xb0000124 // 0x00007400: adrp x4, #0x2c000
    .inst 0x9128b884 // 0x00007404: add x4, x4, #0xa2e
    .inst 0x4a0b0146 // 0x00007408: eor w6, w10, w11
    .inst 0x9400725f // 0x0000740c: bl #0x23d88
    .inst 0xf0000128 // 0x00007410: adrp x8, #0x2e000
    .inst 0xb9421508 // 0x00007414: ldr w8, [x8, #0x214]
    .inst 0xf0000129 // 0x00007418: adrp x9, #0x2e000
    .inst 0xb9434d29 // 0x0000741c: ldr w9, [x9, #0x34c]
    .inst 0x4a090108 // 0x00007420: eor w8, w8, w9
    .inst 0x52979ba9 // 0x00007424: mov w9, #0xbcdd
    .inst 0x72aa38a9 // 0x00007428: movk w9, #0x51c5, lsl #16
    .inst 0x4a090108 // 0x0000742c: eor w8, w8, w9
    .inst 0x52800309 // 0x00007430: mov w9, #0x18
    .inst 0x9ba97d09 // 0x00007434: umull x9, w8, w9
    .inst 0x91003d28 // 0x00007438: add x8, x9, #0xf
    .inst 0x927c8508 // 0x0000743c: and x8, x8, #0x3ffffffff0
    .inst 0xb0000111 // 0x00007440: adrp x17, #0x28000
    .inst 0x91108231 // 0x00007444: add x17, x17, #0x420
    .inst 0xf9400230 // 0x00007448: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0000744c: blraa x16, x17
    .inst 0x910003e9 // 0x00007450: mov x9, sp
    .inst 0xcb080135 // 0x00007454: sub x21, x9, x8
    .inst 0x910002bf // 0x00007458: mov sp, x21
    .inst 0xb0000120 // 0x0000745c: adrp x0, #0x2c000
    .inst 0x91294000 // 0x00007460: add x0, x0, #0xa50
    .inst 0x940074bf // 0x00007464: bl #0x24760
    .inst 0xb4001640 // 0x00007468: cbz x0, #0x7730
    .inst 0x94007565 // 0x0000746c: bl #0x24a00
    .inst 0xaa0003f4 // 0x00007470: mov x20, x0
    .inst 0xb0000120 // 0x00007474: adrp x0, #0x2c000
    .inst 0x9121c000 // 0x00007478: add x0, x0, #0x870
    .inst 0x94007565 // 0x0000747c: bl #0x24a10
    .inst 0xaa0003e1 // 0x00007480: mov x1, x0
    .inst 0xf0000128 // 0x00007484: adrp x8, #0x2e000
    .inst 0xb9421908 // 0x00007488: ldr w8, [x8, #0x218]
    .inst 0xf0000129 // 0x0000748c: adrp x9, #0x2e000
    .inst 0xb9435129 // 0x00007490: ldr w9, [x9, #0x350]
    .inst 0x4a090108 // 0x00007494: eor w8, w8, w9
    .inst 0x528af0c9 // 0x00007498: mov w9, #0x5786
    .inst 0x72bc94e9 // 0x0000749c: movk w9, #0xe4a7, lsl #16
    .inst 0x90000163 // 0x000074a0: adrp x3, #0x33000
    .inst 0x9135c063 // 0x000074a4: add x3, x3, #0xd70
    .inst 0xb0000136 // 0x000074a8: adrp x22, #0x2c000
    .inst 0x912242d6 // 0x000074ac: add x22, x22, #0x890
    .inst 0xb0000030 // 0x000074b0: adrp x16, #0xc000
    .inst 0x912a6210 // 0x000074b4: add x16, x16, #0xa98
    .inst 0xdac123f0 // 0x000074b8: paciza x16
    .inst 0xaa1003f7 // 0x000074bc: mov x23, x16
    .inst 0x4a090105 // 0x000074c0: eor w5, w8, w9
    .inst 0xaa1403e0 // 0x000074c4: mov x0, x20
    .inst 0xaa1003e2 // 0x000074c8: mov x2, x16
    .inst 0xaa1603e4 // 0x000074cc: mov x4, x22
    .inst 0xd2800006 // 0x000074d0: mov x6, #0
    .inst 0x9400132c // 0x000074d4: bl #0xc184
    .inst 0xaa0003f3 // 0x000074d8: mov x19, x0
    .inst 0xb0000120 // 0x000074dc: adrp x0, #0x2c000
    .inst 0x91230000 // 0x000074e0: add x0, x0, #0x8c0
    .inst 0x9400754b // 0x000074e4: bl #0x24a10
    .inst 0xaa0003e1 // 0x000074e8: mov x1, x0
    .inst 0xf0000128 // 0x000074ec: adrp x8, #0x2e000
    .inst 0xb9421d08 // 0x000074f0: ldr w8, [x8, #0x21c]
    .inst 0xf0000129 // 0x000074f4: adrp x9, #0x2e000
    .inst 0xb9435529 // 0x000074f8: ldr w9, [x9, #0x354]
    .inst 0x4a090108 // 0x000074fc: eor w8, w8, w9
    .inst 0x5291c549 // 0x00007500: mov w9, #0x8e2a
    .inst 0x72b04729 // 0x00007504: movk w9, #0x8239, lsl #16
    .inst 0x90000163 // 0x00007508: adrp x3, #0x33000
    .inst 0x9135e063 // 0x0000750c: add x3, x3, #0xd78
    .inst 0x4a090105 // 0x00007510: eor w5, w8, w9
    .inst 0xaa1403e0 // 0x00007514: mov x0, x20
    .inst 0xaa1703e2 // 0x00007518: mov x2, x23
    .inst 0xaa1603e4 // 0x0000751c: mov x4, x22
    .inst 0xd2800006 // 0x00007520: mov x6, #0
    .inst 0x94001318 // 0x00007524: bl #0xc184
    .inst 0xf0000128 // 0x00007528: adrp x8, #0x2e000
    .inst 0xb9422108 // 0x0000752c: ldr w8, [x8, #0x220]
    .inst 0xf0000129 // 0x00007530: adrp x9, #0x2e000
    .inst 0xb9435929 // 0x00007534: ldr w9, [x9, #0x358]
    .inst 0x4a090108 // 0x00007538: eor w8, w8, w9
    .inst 0x52920449 // 0x0000753c: mov w9, #0x9022
    .inst 0x72bab609 // 0x00007540: movk w9, #0xd5b0, lsl #16
    .inst 0x4a090108 // 0x00007544: eor w8, w8, w9
    .inst 0xf0000129 // 0x00007548: adrp x9, #0x2e000
    .inst 0xb9422529 // 0x0000754c: ldr w9, [x9, #0x224]
    .inst 0xf000012a // 0x00007550: adrp x10, #0x2e000
    .inst 0xb9435d4a // 0x00007554: ldr w10, [x10, #0x35c]
    .inst 0x4a0a0129 // 0x00007558: eor w9, w9, w10
    .inst 0x528c148a // 0x0000755c: mov w10, #0x60a4
    .inst 0x72bae2aa // 0x00007560: movk w10, #0xd715, lsl #16
    .inst 0x4a0a0129 // 0x00007564: eor w9, w9, w10
    .inst 0x4a080129 // 0x00007568: eor w9, w9, w8
    .inst 0xf000012a // 0x0000756c: adrp x10, #0x2e000
    .inst 0xb942294a // 0x00007570: ldr w10, [x10, #0x228]
    .inst 0xf000012b // 0x00007574: adrp x11, #0x2e000
    .inst 0xb943616b // 0x00007578: ldr w11, [x11, #0x360]
    .inst 0x4a0b014a // 0x0000757c: eor w10, w10, w11
    .inst 0x5284a80b // 0x00007580: mov w11, #0x2540
    .inst 0x72a78eeb // 0x00007584: movk w11, #0x3c77, lsl #16
    .inst 0x4a0b014a // 0x00007588: eor w10, w10, w11
    .inst 0xf000012b // 0x0000758c: adrp x11, #0x2e000
    .inst 0xb9422d6b // 0x00007590: ldr w11, [x11, #0x22c]
    .inst 0xf000012c // 0x00007594: adrp x12, #0x2e000
    .inst 0xb943658c // 0x00007598: ldr w12, [x12, #0x364]
    .inst 0x4a0c016b // 0x0000759c: eor w11, w11, w12
    .inst 0x528b9c4c // 0x000075a0: mov w12, #0x5ce2
    .inst 0x72bc1d4c // 0x000075a4: movk w12, #0xe0ea, lsl #16
    .inst 0x4a0c016b // 0x000075a8: eor w11, w11, w12
    .inst 0x0b13000c // 0x000075ac: add w12, w0, w19
    .inst 0x0b090108 // 0x000075b0: add w8, w8, w9
    .inst 0x0b080188 // 0x000075b4: add w8, w12, w8
    .inst 0x0b0a0169 // 0x000075b8: add w9, w11, w10
    .inst 0x0b080128 // 0x000075bc: add w8, w9, w8
    .inst 0x11000517 // 0x000075c0: add w23, w8, #1
    .inst 0xb0000128 // 0x000075c4: adrp x8, #0x2c000
    .inst 0xf9435500 // 0x000075c8: ldr x0, [x8, #0x6a8]
    .inst 0x94007725 // 0x000075cc: bl #0x25260
    .inst 0xaa1d03fd // 0x000075d0: mov x29, x29
    .inst 0x940074fb // 0x000075d4: bl #0x249c0
    .inst 0xb4000ae0 // 0x000075d8: cbz x0, #0x7734
    .inst 0xaa0003f6 // 0x000075dc: mov x22, x0
    .inst 0xaa1503e8 // 0x000075e0: mov x8, x21
    .inst 0x940076ff // 0x000075e4: bl #0x251e0
    .inst 0xf94002b3 // 0x000075e8: ldr x19, [x21]
    .inst 0xf0000128 // 0x000075ec: adrp x8, #0x2e000
    .inst 0xf9411908 // 0x000075f0: ldr x8, [x8, #0x230]
    .inst 0xf0000129 // 0x000075f4: adrp x9, #0x2e000
    .inst 0xf941b529 // 0x000075f8: ldr x9, [x9, #0x368]
    .inst 0xca090108 // 0x000075fc: eor x8, x8, x9
    .inst 0xd28cc3a9 // 0x00007600: mov x9, #0x661d
    .inst 0xf2bd1de9 // 0x00007604: movk x9, #0xe8ef, lsl #16
    .inst 0xf2d3d489 // 0x00007608: movk x9, #0x9ea4, lsl #32
    .inst 0xf2e68a29 // 0x0000760c: movk x9, #0x3451, lsl #48
    .inst 0xca090115 // 0x00007610: eor x21, x8, x9
    .inst 0xaa1603e0 // 0x00007614: mov x0, x22
    .inst 0x940074da // 0x00007618: bl #0x24980
    .inst 0xeb15027f // 0x0000761c: cmp x19, x21
    .inst 0x540008ab // 0x00007620: b.lt #0x7734
    .inst 0xb0000120 // 0x00007624: adrp x0, #0x2c000
    .inst 0x91240000 // 0x00007628: add x0, x0, #0x900
    .inst 0x940074f9 // 0x0000762c: bl #0x24a10
    .inst 0xaa0003e1 // 0x00007630: mov x1, x0
    .inst 0xf0000128 // 0x00007634: adrp x8, #0x2e000
    .inst 0xb9423908 // 0x00007638: ldr w8, [x8, #0x238]
    .inst 0xf0000129 // 0x0000763c: adrp x9, #0x2e000
    .inst 0xb9437129 // 0x00007640: ldr w9, [x9, #0x370]
    .inst 0x4a090108 // 0x00007644: eor w8, w8, w9
    .inst 0x529e8029 // 0x00007648: mov w9, #0xf401
    .inst 0x72ac0269 // 0x0000764c: movk w9, #0x6013, lsl #16
    .inst 0x90000163 // 0x00007650: adrp x3, #0x33000
    .inst 0x91360063 // 0x00007654: add x3, x3, #0xd80
    .inst 0xb0000124 // 0x00007658: adrp x4, #0x2c000
    .inst 0x91224084 // 0x0000765c: add x4, x4, #0x890
    .inst 0xb0000030 // 0x00007660: adrp x16, #0xc000
    .inst 0x912a6210 // 0x00007664: add x16, x16, #0xa98
    .inst 0xdac123f0 // 0x00007668: paciza x16
    .inst 0xaa1003e2 // 0x0000766c: mov x2, x16
    .inst 0x4a090105 // 0x00007670: eor w5, w8, w9
    .inst 0xaa1403e0 // 0x00007674: mov x0, x20
    .inst 0xd2800006 // 0x00007678: mov x6, #0
    .inst 0x940012c2 // 0x0000767c: bl #0xc184
    .inst 0xf0000128 // 0x00007680: adrp x8, #0x2e000
    .inst 0xb9423d08 // 0x00007684: ldr w8, [x8, #0x23c]
    .inst 0xf0000129 // 0x00007688: adrp x9, #0x2e000
    .inst 0xb9437529 // 0x0000768c: ldr w9, [x9, #0x374]
    .inst 0x4a090108 // 0x00007690: eor w8, w8, w9
    .inst 0x52932f29 // 0x00007694: mov w9, #0x9979
    .inst 0x72b632e9 // 0x00007698: movk w9, #0xb197, lsl #16
    .inst 0x4a090108 // 0x0000769c: eor w8, w8, w9
    .inst 0x0b170108 // 0x000076a0: add w8, w8, w23
    .inst 0xf0000129 // 0x000076a4: adrp x9, #0x2e000
    .inst 0xb9424129 // 0x000076a8: ldr w9, [x9, #0x240]
    .inst 0xf000012a // 0x000076ac: adrp x10, #0x2e000
    .inst 0xb943794a // 0x000076b0: ldr w10, [x10, #0x378]
    .inst 0x4a0a0129 // 0x000076b4: eor w9, w9, w10
    .inst 0x529e1d2a // 0x000076b8: mov w10, #0xf0e9
    .inst 0x72bb90ca // 0x000076bc: movk w10, #0xdc86, lsl #16
    .inst 0x4a0a0129 // 0x000076c0: eor w9, w9, w10
    .inst 0x4a17012a // 0x000076c4: eor w10, w9, w23
    .inst 0x2a00014b // 0x000076c8: orr w11, w10, w0
    .inst 0x0b0b0108 // 0x000076cc: add w8, w8, w11
    .inst 0xf000012b // 0x000076d0: adrp x11, #0x2e000
    .inst 0xb942456b // 0x000076d4: ldr w11, [x11, #0x244]
    .inst 0xf000012c // 0x000076d8: adrp x12, #0x2e000
    .inst 0xb9437d8c // 0x000076dc: ldr w12, [x12, #0x37c]
    .inst 0x4a0c016b // 0x000076e0: eor w11, w11, w12
    .inst 0x528383ec // 0x000076e4: mov w12, #0x1c1f
    .inst 0x72a0ff0c // 0x000076e8: movk w12, #0x7f8, lsl #16
    .inst 0x4a0c016b // 0x000076ec: eor w11, w11, w12
    .inst 0x4a09016c // 0x000076f0: eor w12, w11, w9
    .inst 0x0a0c010d // 0x000076f4: and w13, w8, w12
    .inst 0x2a0c010c // 0x000076f8: orr w12, w8, w12
    .inst 0x4a090189 // 0x000076fc: eor w9, w12, w9
    .inst 0x0a0b010c // 0x00007700: and w12, w8, w11
    .inst 0x2a0b0108 // 0x00007704: orr w8, w8, w11
    .inst 0x0a2a000a // 0x00007708: bic w10, w0, w10
    .inst 0xf000012e // 0x0000770c: adrp x14, #0x2e000
    .inst 0xb94249df // 0x00007710: ldr wzr, [x14, #0x248]
    .inst 0xf000012e // 0x00007714: adrp x14, #0x2e000
    .inst 0xb94381df // 0x00007718: ldr wzr, [x14, #0x380]
    .inst 0x0b0002ee // 0x0000771c: add w14, w23, w0
    .inst 0x1b0ab96a // 0x00007720: msub w10, w11, w10, w14
    .inst 0x1b0c2908 // 0x00007724: madd w8, w8, w12, w10
    .inst 0x1b0d2137 // 0x00007728: madd w23, w9, w13, w8
    .inst 0x14000002 // 0x0000772c: b #0x7734
    .inst 0x52800017 // 0x00007730: mov w23, #0
    .inst 0xb0000120 // 0x00007734: adrp x0, #0x2c000
    .inst 0x9129c000 // 0x00007738: add x0, x0, #0xa70
    .inst 0x94007409 // 0x0000773c: bl #0x24760
    .inst 0xb40007c0 // 0x00007740: cbz x0, #0x7838
    .inst 0xaa0003f4 // 0x00007744: mov x20, x0
    .inst 0xb0000120 // 0x00007748: adrp x0, #0x2c000
    .inst 0x91259000 // 0x0000774c: add x0, x0, #0x964
    .inst 0x940074b0 // 0x00007750: bl #0x24a10
    .inst 0xaa0003e1 // 0x00007754: mov x1, x0
    .inst 0xf0000128 // 0x00007758: adrp x8, #0x2e000
    .inst 0xb9424d08 // 0x0000775c: ldr w8, [x8, #0x24c]
    .inst 0xf0000129 // 0x00007760: adrp x9, #0x2e000
    .inst 0xb9438529 // 0x00007764: ldr w9, [x9, #0x384]
    .inst 0x4a090108 // 0x00007768: eor w8, w8, w9
    .inst 0x529a19c9 // 0x0000776c: mov w9, #0xd0ce
    .inst 0x72b75d69 // 0x00007770: movk w9, #0xbaeb, lsl #16
    .inst 0x90000163 // 0x00007774: adrp x3, #0x33000
    .inst 0x91362063 // 0x00007778: add x3, x3, #0xd88
    .inst 0xb0000124 // 0x0000777c: adrp x4, #0x2c000
    .inst 0x91224084 // 0x00007780: add x4, x4, #0x890
    .inst 0xb0000030 // 0x00007784: adrp x16, #0xc000
    .inst 0x912a6210 // 0x00007788: add x16, x16, #0xa98
    .inst 0xdac123f0 // 0x0000778c: paciza x16
    .inst 0xaa1003e2 // 0x00007790: mov x2, x16
    .inst 0x4a090105 // 0x00007794: eor w5, w8, w9
    .inst 0xaa1403e0 // 0x00007798: mov x0, x20
    .inst 0xd2800006 // 0x0000779c: mov x6, #0
    .inst 0x94001279 // 0x000077a0: bl #0xc184
    .inst 0xf0000128 // 0x000077a4: adrp x8, #0x2e000
    .inst 0xb9425108 // 0x000077a8: ldr w8, [x8, #0x250]
    .inst 0xf0000129 // 0x000077ac: adrp x9, #0x2e000
    .inst 0xb9438929 // 0x000077b0: ldr w9, [x9, #0x388]
    .inst 0x4a090108 // 0x000077b4: eor w8, w8, w9
    .inst 0x529b1ce9 // 0x000077b8: mov w9, #0xd8e7
    .inst 0x72be6249 // 0x000077bc: movk w9, #0xf312, lsl #16
    .inst 0x4a090108 // 0x000077c0: eor w8, w8, w9
    .inst 0x4a170109 // 0x000077c4: eor w9, w8, w23
    .inst 0xf000012a // 0x000077c8: adrp x10, #0x2e000
    .inst 0xb942554a // 0x000077cc: ldr w10, [x10, #0x254]
    .inst 0xf000012b // 0x000077d0: adrp x11, #0x2e000
    .inst 0xb9438d6b // 0x000077d4: ldr w11, [x11, #0x38c]
    .inst 0x4a0b014a // 0x000077d8: eor w10, w10, w11
    .inst 0x528bcf6b // 0x000077dc: mov w11, #0x5e7b
    .inst 0x72b8f12b // 0x000077e0: movk w11, #0xc789, lsl #16
    .inst 0x4a0b014a // 0x000077e4: eor w10, w10, w11
    .inst 0x0a090149 // 0x000077e8: and w9, w10, w9
    .inst 0x4a080148 // 0x000077ec: eor w8, w10, w8
    .inst 0x0a170108 // 0x000077f0: and w8, w8, w23
    .inst 0xf000012b // 0x000077f4: adrp x11, #0x2e000
    .inst 0xb942597f // 0x000077f8: ldr wzr, [x11, #0x258]
    .inst 0xf000012b // 0x000077fc: adrp x11, #0x2e000
    .inst 0xb943917f // 0x00007800: ldr wzr, [x11, #0x390]
    .inst 0x4b090009 // 0x00007804: sub w9, w0, w9
    .inst 0x0b080128 // 0x00007808: add w8, w9, w8
    .inst 0x0a0a0109 // 0x0000780c: and w9, w8, w10
    .inst 0xf000012b // 0x00007810: adrp x11, #0x2e000
    .inst 0xb9425d6b // 0x00007814: ldr w11, [x11, #0x25c]
    .inst 0xf000012c // 0x00007818: adrp x12, #0x2e000
    .inst 0xb943958c // 0x0000781c: ldr w12, [x12, #0x394]
    .inst 0x4a0c016b // 0x00007820: eor w11, w11, w12
    .inst 0x528bae2c // 0x00007824: mov w12, #0x5d71
    .inst 0x72bf648c // 0x00007828: movk w12, #0xfb24, lsl #16
    .inst 0x4a0c016b // 0x0000782c: eor w11, w11, w12
    .inst 0x4a0a0108 // 0x00007830: eor w8, w8, w10
    .inst 0x1b0b2137 // 0x00007834: madd w23, w9, w11, w8
    .inst 0xb0000120 // 0x00007838: adrp x0, #0x2c000
    .inst 0x912a4000 // 0x0000783c: add x0, x0, #0xa90
    .inst 0x940073c8 // 0x00007840: bl #0x24760
    .inst 0xb4000800 // 0x00007844: cbz x0, #0x7944
    .inst 0x9400746e // 0x00007848: bl #0x24a00
    .inst 0xaa0003f4 // 0x0000784c: mov x20, x0
    .inst 0xb0000120 // 0x00007850: adrp x0, #0x2c000
    .inst 0x9126c000 // 0x00007854: add x0, x0, #0x9b0
    .inst 0x9400746e // 0x00007858: bl #0x24a10
    .inst 0xaa0003e1 // 0x0000785c: mov x1, x0
    .inst 0xf0000128 // 0x00007860: adrp x8, #0x2e000
    .inst 0xb9426108 // 0x00007864: ldr w8, [x8, #0x260]
    .inst 0xf0000129 // 0x00007868: adrp x9, #0x2e000
    .inst 0xb9439929 // 0x0000786c: ldr w9, [x9, #0x398]
    .inst 0x4a090108 // 0x00007870: eor w8, w8, w9
    .inst 0x52985369 // 0x00007874: mov w9, #0xc29b
    .inst 0x72b70ba9 // 0x00007878: movk w9, #0xb85d, lsl #16
    .inst 0x90000163 // 0x0000787c: adrp x3, #0x33000
    .inst 0x91364063 // 0x00007880: add x3, x3, #0xd90
    .inst 0xb0000124 // 0x00007884: adrp x4, #0x2c000
    .inst 0x91224084 // 0x00007888: add x4, x4, #0x890
    .inst 0xb0000030 // 0x0000788c: adrp x16, #0xc000
    .inst 0x912a6210 // 0x00007890: add x16, x16, #0xa98
    .inst 0xdac123f0 // 0x00007894: paciza x16
    .inst 0xaa1003e2 // 0x00007898: mov x2, x16
    .inst 0x4a090105 // 0x0000789c: eor w5, w8, w9
    .inst 0xaa1403e0 // 0x000078a0: mov x0, x20
    .inst 0xd2800006 // 0x000078a4: mov x6, #0
    .inst 0x94001237 // 0x000078a8: bl #0xc184
    .inst 0xf0000128 // 0x000078ac: adrp x8, #0x2e000
    .inst 0xb9426508 // 0x000078b0: ldr w8, [x8, #0x264]
    .inst 0xf0000129 // 0x000078b4: adrp x9, #0x2e000
    .inst 0xb9439d29 // 0x000078b8: ldr w9, [x9, #0x39c]
    .inst 0x4a090108 // 0x000078bc: eor w8, w8, w9
    .inst 0x5285ed29 // 0x000078c0: mov w9, #0x2f69
    .inst 0x72a840c9 // 0x000078c4: movk w9, #0x4206, lsl #16
    .inst 0x4a090108 // 0x000078c8: eor w8, w8, w9
    .inst 0xf0000129 // 0x000078cc: adrp x9, #0x2e000
    .inst 0xb9426929 // 0x000078d0: ldr w9, [x9, #0x268]
    .inst 0xf000012a // 0x000078d4: adrp x10, #0x2e000
    .inst 0xb943a14a // 0x000078d8: ldr w10, [x10, #0x3a0]
    .inst 0x4a0a0129 // 0x000078dc: eor w9, w9, w10
    .inst 0x528ed0aa // 0x000078e0: mov w10, #0x7685
    .inst 0x72bfe18a // 0x000078e4: movk w10, #0xff0c, lsl #16
    .inst 0x4a0a0129 // 0x000078e8: eor w9, w9, w10
    .inst 0x4a080129 // 0x000078ec: eor w9, w9, w8
    .inst 0xf000012a // 0x000078f0: adrp x10, #0x2e000
    .inst 0xb9426d5f // 0x000078f4: ldr wzr, [x10, #0x26c]
    .inst 0xf000012a // 0x000078f8: adrp x10, #0x2e000
    .inst 0xb943a55f // 0x000078fc: ldr wzr, [x10, #0x3a4]
    .inst 0xf000012a // 0x00007900: adrp x10, #0x2e000
    .inst 0xb942714a // 0x00007904: ldr w10, [x10, #0x270]
    .inst 0xf000012b // 0x00007908: adrp x11, #0x2e000
    .inst 0xb943a96b // 0x0000790c: ldr w11, [x11, #0x3a8]
    .inst 0x4a0b014a // 0x00007910: eor w10, w10, w11
    .inst 0x5281876b // 0x00007914: mov w11, #0xc3b
    .inst 0x72be0a4b // 0x00007918: movk w11, #0xf052, lsl #16
    .inst 0x4a0b014a // 0x0000791c: eor w10, w10, w11
    .inst 0xf000012b // 0x00007920: adrp x11, #0x2e000
    .inst 0xb942757f // 0x00007924: ldr wzr, [x11, #0x274]
    .inst 0xf000012b // 0x00007928: adrp x11, #0x2e000
    .inst 0xb943ad7f // 0x0000792c: ldr wzr, [x11, #0x3ac]
    .inst 0x0b0002eb // 0x00007930: add w11, w23, w0
    .inst 0x4b080168 // 0x00007934: sub w8, w11, w8
    .inst 0x0b0a0129 // 0x00007938: add w9, w9, w10
    .inst 0x0b080128 // 0x0000793c: add w8, w9, w8
    .inst 0x11000917 // 0x00007940: add w23, w8, #2
    .inst 0xb81a43b7 // 0x00007944: stur w23, [x29, #-0x5c]
    .inst 0xf0000128 // 0x00007948: adrp x8, #0x2e000
    .inst 0xb9427908 // 0x0000794c: ldr w8, [x8, #0x278]
    .inst 0xf0000129 // 0x00007950: adrp x9, #0x2e000
    .inst 0xb943b129 // 0x00007954: ldr w9, [x9, #0x3b0]
    .inst 0x4a090108 // 0x00007958: eor w8, w8, w9
    .inst 0x5289c589 // 0x0000795c: mov w9, #0x4e2c
    .inst 0x72b8dee9 // 0x00007960: movk w9, #0xc6f7, lsl #16
    .inst 0x4a090108 // 0x00007964: eor w8, w8, w9
    .inst 0xf0000129 // 0x00007968: adrp x9, #0x2e000
    .inst 0xb9427d29 // 0x0000796c: ldr w9, [x9, #0x27c]
    .inst 0xf000012a // 0x00007970: adrp x10, #0x2e000
    .inst 0xb943b54a // 0x00007974: ldr w10, [x10, #0x3b4]
    .inst 0x4a0a0129 // 0x00007978: eor w9, w9, w10
    .inst 0x528816aa // 0x0000797c: mov w10, #0x40b5
    .inst 0x72bdb70a // 0x00007980: movk w10, #0xedb8, lsl #16
    .inst 0x4a0a0129 // 0x00007984: eor w9, w9, w10
    .inst 0x2a080128 // 0x00007988: orr w8, w9, w8
    .inst 0xf0000129 // 0x0000798c: adrp x9, #0x2e000
    .inst 0xb9428129 // 0x00007990: ldr w9, [x9, #0x280]
    .inst 0xf000012a // 0x00007994: adrp x10, #0x2e000
    .inst 0xb943b94a // 0x00007998: ldr w10, [x10, #0x3b8]
    .inst 0x4a0a0129 // 0x0000799c: eor w9, w9, w10
    .inst 0x52815dca // 0x000079a0: mov w10, #0xaee
    .inst 0x72a0da2a // 0x000079a4: movk w10, #0x6d1, lsl #16
    .inst 0x4a0a0129 // 0x000079a8: eor w9, w9, w10
    .inst 0x4b090108 // 0x000079ac: sub w8, w8, w9
    .inst 0xf0000129 // 0x000079b0: adrp x9, #0x2e000
    .inst 0xb9428529 // 0x000079b4: ldr w9, [x9, #0x284]
    .inst 0xf000012a // 0x000079b8: adrp x10, #0x2e000
    .inst 0xb943bd4a // 0x000079bc: ldr w10, [x10, #0x3bc]
    .inst 0x4a0a0129 // 0x000079c0: eor w9, w9, w10
    .inst 0x528674ea // 0x000079c4: mov w10, #0x33a7
    .inst 0x72a145ca // 0x000079c8: movk w10, #0xa2e, lsl #16
    .inst 0x4a0a0129 // 0x000079cc: eor w9, w9, w10
    .inst 0x4a080128 // 0x000079d0: eor w8, w9, w8
    .inst 0xf0000129 // 0x000079d4: adrp x9, #0x2e000
    .inst 0xb9428929 // 0x000079d8: ldr w9, [x9, #0x288]
    .inst 0xf000012a // 0x000079dc: adrp x10, #0x2e000
    .inst 0xb943c14a // 0x000079e0: ldr w10, [x10, #0x3c0]
    .inst 0x4a0a0129 // 0x000079e4: eor w9, w9, w10
    .inst 0x528b732a // 0x000079e8: mov w10, #0x5b99
    .inst 0x72bf564a // 0x000079ec: movk w10, #0xfab2, lsl #16
    .inst 0x4a0a0129 // 0x000079f0: eor w9, w9, w10
    .inst 0x0b090108 // 0x000079f4: add w8, w8, w9
    .inst 0xf0000129 // 0x000079f8: adrp x9, #0x2e000
    .inst 0xb9428d29 // 0x000079fc: ldr w9, [x9, #0x28c]
    .inst 0xf000012a // 0x00007a00: adrp x10, #0x2e000
    .inst 0xb943c54a // 0x00007a04: ldr w10, [x10, #0x3c4]
    .inst 0x4a0a0129 // 0x00007a08: eor w9, w9, w10
    .inst 0x529743ea // 0x00007a0c: mov w10, #0xba1f
    .inst 0x72bc91aa // 0x00007a10: movk w10, #0xe48d, lsl #16
    .inst 0x4a0a0129 // 0x00007a14: eor w9, w9, w10
    .inst 0x6b09011f // 0x00007a18: cmp w8, w9
    .inst 0x54000083 // 0x00007a1c: b.lo #0x7a2c
    .inst 0xb0000120 // 0x00007a20: adrp x0, #0x2c000
    .inst 0x912ac000 // 0x00007a24: add x0, x0, #0xab0
    .inst 0x9400734e // 0x00007a28: bl #0x24760
    .inst 0x528b6df9 // 0x00007a2c: mov w25, #0x5b6f
    .inst 0x72b9cc79 // 0x00007a30: movk w25, #0xce63, lsl #16
    .inst 0xf000013a // 0x00007a34: adrp x26, #0x2e000
    .inst 0xf000013b // 0x00007a38: adrp x27, #0x2e000
    .inst 0x5285cfbc // 0x00007a3c: mov w28, #0x2e7d
    .inst 0x72a3e77c // 0x00007a40: movk w28, #0x1f3b, lsl #16
    .inst 0xf0000133 // 0x00007a44: adrp x19, #0x2e000
    .inst 0xf0000136 // 0x00007a48: adrp x22, #0x2e000
    .inst 0x52964637 // 0x00007a4c: mov w23, #0xb231
    .inst 0x72aa48f7 // 0x00007a50: movk w23, #0x5247, lsl #16
    .inst 0xb0000134 // 0x00007a54: adrp x20, #0x2c000
    .inst 0x912ac294 // 0x00007a58: add x20, x20, #0xab0
    .inst 0xf0000128 // 0x00007a5c: adrp x8, #0x2e000
    .inst 0xb9429108 // 0x00007a60: ldr w8, [x8, #0x290]
    .inst 0xf0000129 // 0x00007a64: adrp x9, #0x2e000
    .inst 0xb943c929 // 0x00007a68: ldr w9, [x9, #0x3c8]
    .inst 0x4a090108 // 0x00007a6c: eor w8, w8, w9
    .inst 0x5281f169 // 0x00007a70: mov w9, #0xf8b
    .inst 0x72bd1629 // 0x00007a74: movk w9, #0xe8b1, lsl #16
    .inst 0x4a090108 // 0x00007a78: eor w8, w8, w9
    .inst 0xf0000129 // 0x00007a7c: adrp x9, #0x2e000
    .inst 0xb9429529 // 0x00007a80: ldr w9, [x9, #0x294]
    .inst 0xf000012a // 0x00007a84: adrp x10, #0x2e000
    .inst 0xb943cd4a // 0x00007a88: ldr w10, [x10, #0x3cc]
    .inst 0x4a0a0129 // 0x00007a8c: eor w9, w9, w10
    .inst 0x529091ca // 0x00007a90: mov w10, #0x848e
    .inst 0x72ad410a // 0x00007a94: movk w10, #0x6a08, lsl #16
    .inst 0x4a0a0129 // 0x00007a98: eor w9, w9, w10
    .inst 0x4b090108 // 0x00007a9c: sub w8, w8, w9
    .inst 0xf0000129 // 0x00007aa0: adrp x9, #0x2e000
    .inst 0xb9429929 // 0x00007aa4: ldr w9, [x9, #0x298]
    .inst 0xf000012a // 0x00007aa8: adrp x10, #0x2e000
    .inst 0xb943d14a // 0x00007aac: ldr w10, [x10, #0x3d0]
    .inst 0x4a0a0129 // 0x00007ab0: eor w9, w9, w10
    .inst 0x5291a08a // 0x00007ab4: mov w10, #0x8d04
    .inst 0x72b52e6a // 0x00007ab8: movk w10, #0xa973, lsl #16
    .inst 0x4a0a0129 // 0x00007abc: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00007ac0: udiv w8, w8, w9
    .inst 0xf0000129 // 0x00007ac4: adrp x9, #0x2e000
    .inst 0xb9429d29 // 0x00007ac8: ldr w9, [x9, #0x29c]
    .inst 0xf000012a // 0x00007acc: adrp x10, #0x2e000
    .inst 0xb943d54a // 0x00007ad0: ldr w10, [x10, #0x3d4]
    .inst 0x4a0a0129 // 0x00007ad4: eor w9, w9, w10
    .inst 0x4a190129 // 0x00007ad8: eor w9, w9, w25
    .inst 0x4b090108 // 0x00007adc: sub w8, w8, w9
    .inst 0xb942a349 // 0x00007ae0: ldr w9, [x26, #0x2a0]
    .inst 0xb943db6a // 0x00007ae4: ldr w10, [x27, #0x3d8]
    .inst 0x4a0a0129 // 0x00007ae8: eor w9, w9, w10
    .inst 0x4a1c0129 // 0x00007aec: eor w9, w9, w28
    .inst 0x0a080128 // 0x00007af0: and w8, w9, w8
    .inst 0xb942a669 // 0x00007af4: ldr w9, [x19, #0x2a4]
    .inst 0xb943deca // 0x00007af8: ldr w10, [x22, #0x3dc]
    .inst 0x4a090149 // 0x00007afc: eor w9, w10, w9
    .inst 0x4a080138 // 0x00007b00: eor w24, w9, w8
    .inst 0xaa1403e0 // 0x00007b04: mov x0, x20
    .inst 0x94007316 // 0x00007b08: bl #0x24760
    .inst 0x6b17031f // 0x00007b0c: cmp w24, w23
    .inst 0x54fffa60 // 0x00007b10: b.eq #0x7a5c
    .inst 0xaa0003f5 // 0x00007b14: mov x21, x0
    .inst 0xb4000740 // 0x00007b18: cbz x0, #0x7c00
    .inst 0xb0000120 // 0x00007b1c: adrp x0, #0x2c000
    .inst 0x9128c000 // 0x00007b20: add x0, x0, #0xa30
    .inst 0x940073bb // 0x00007b24: bl #0x24a10
    .inst 0xaa0003e1 // 0x00007b28: mov x1, x0
    .inst 0xf0000128 // 0x00007b2c: adrp x8, #0x2e000
    .inst 0xb942a908 // 0x00007b30: ldr w8, [x8, #0x2a8]
    .inst 0xf0000129 // 0x00007b34: adrp x9, #0x2e000
    .inst 0xb943e129 // 0x00007b38: ldr w9, [x9, #0x3e0]
    .inst 0x4a090108 // 0x00007b3c: eor w8, w8, w9
    .inst 0x5295f949 // 0x00007b40: mov w9, #0xafca
    .inst 0x72bd9489 // 0x00007b44: movk w9, #0xeca4, lsl #16
    .inst 0x90000163 // 0x00007b48: adrp x3, #0x33000
    .inst 0x91366063 // 0x00007b4c: add x3, x3, #0xd98
    .inst 0xb0000124 // 0x00007b50: adrp x4, #0x2c000
    .inst 0x91224084 // 0x00007b54: add x4, x4, #0x890
    .inst 0xb0000030 // 0x00007b58: adrp x16, #0xc000
    .inst 0x912ad210 // 0x00007b5c: add x16, x16, #0xab4
    .inst 0xdac123f0 // 0x00007b60: paciza x16
    .inst 0xaa1003e2 // 0x00007b64: mov x2, x16
    .inst 0x4a090105 // 0x00007b68: eor w5, w8, w9
    .inst 0xaa1503e0 // 0x00007b6c: mov x0, x21
    .inst 0xd2800006 // 0x00007b70: mov x6, #0
    .inst 0x94001184 // 0x00007b74: bl #0xc184
    .inst 0xf0000128 // 0x00007b78: adrp x8, #0x2e000
    .inst 0xb942ad08 // 0x00007b7c: ldr w8, [x8, #0x2ac]
    .inst 0xf0000129 // 0x00007b80: adrp x9, #0x2e000
    .inst 0xb943e529 // 0x00007b84: ldr w9, [x9, #0x3e4]
    .inst 0x4a090108 // 0x00007b88: eor w8, w8, w9
    .inst 0x5280eac9 // 0x00007b8c: mov w9, #0x756
    .inst 0x72a485a9 // 0x00007b90: movk w9, #0x242d, lsl #16
    .inst 0x4a090108 // 0x00007b94: eor w8, w8, w9
    .inst 0x4a000109 // 0x00007b98: eor w9, w8, w0
    .inst 0xb85a43af // 0x00007b9c: ldur w15, [x29, #-0x5c]
    .inst 0x0a2901ea // 0x00007ba0: bic w10, w15, w9
    .inst 0x4a08014b // 0x00007ba4: eor w11, w10, w8
    .inst 0xf000012c // 0x00007ba8: adrp x12, #0x2e000
    .inst 0xb942b18c // 0x00007bac: ldr w12, [x12, #0x2b0]
    .inst 0xf000012d // 0x00007bb0: adrp x13, #0x2e000
    .inst 0xb943e9ad // 0x00007bb4: ldr w13, [x13, #0x3e8]
    .inst 0x4a0d018c // 0x00007bb8: eor w12, w12, w13
    .inst 0x5295858d // 0x00007bbc: mov w13, #0xac2c
    .inst 0x72a4608d // 0x00007bc0: movk w13, #0x2304, lsl #16
    .inst 0x4a0d018c // 0x00007bc4: eor w12, w12, w13
    .inst 0x0a0c016b // 0x00007bc8: and w11, w11, w12
    .inst 0x4a08018d // 0x00007bcc: eor w13, w12, w8
    .inst 0x0a0a01ad // 0x00007bd0: and w13, w13, w10
    .inst 0x0a0c014e // 0x00007bd4: and w14, w10, w12
    .inst 0x2a0c014a // 0x00007bd8: orr w10, w10, w12
    .inst 0x0a0001ec // 0x00007bdc: and w12, w15, w0
    .inst 0x4a0c010c // 0x00007be0: eor w12, w8, w12
    .inst 0x0a290108 // 0x00007be4: bic w8, w8, w9
    .inst 0x0a0901e9 // 0x00007be8: and w9, w15, w9
    .inst 0x2a080128 // 0x00007bec: orr w8, w9, w8
    .inst 0x0a0c0108 // 0x00007bf0: and w8, w8, w12
    .inst 0x1b0e2148 // 0x00007bf4: madd w8, w10, w14, w8
    .inst 0x1b0b21a0 // 0x00007bf8: madd w0, w13, w11, w8
    .inst 0x14000002 // 0x00007bfc: b #0x7c04
    .inst 0xb85a43a0 // 0x00007c00: ldur w0, [x29, #-0x5c]
    .inst 0xf85a83a8 // 0x00007c04: ldur x8, [x29, #-0x58]
    .inst 0xb0000109 // 0x00007c08: adrp x9, #0x28000
    .inst 0xf9420529 // 0x00007c0c: ldr x9, [x9, #0x408]
    .inst 0xf9400129 // 0x00007c10: ldr x9, [x9]
    .inst 0xeb08013f // 0x00007c14: cmp x9, x8
    .inst 0x54000121 // 0x00007c18: b.ne #0x7c3c
    .inst 0xd10143bf // 0x00007c1c: sub sp, x29, #0x50
    .inst 0xa9457bfd // 0x00007c20: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x00007c24: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x00007c28: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x00007c2c: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x00007c30: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x00007c34: ldp x28, x27, [sp], #0x60
    .inst 0xd65f0fff // 0x00007c38: retab
    .inst 0x940072dd // 0x00007c3c: bl #0x247b0
