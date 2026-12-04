// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0xeb1c; virtual address: 0xab1c; byte size: 0xa2c
// sub_ab1c
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_ab1c:
    .inst 0xa9ba6ffc // 0x0000ab1c: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x0000ab20: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x0000ab24: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x0000ab28: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x0000ab2c: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x0000ab30: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x0000ab34: add x29, sp, #0x50
    .inst 0xd10103ff // 0x0000ab38: sub sp, sp, #0x40
    .inst 0xd00000e8 // 0x0000ab3c: adrp x8, #0x28000
    .inst 0xf941c908 // 0x0000ab40: ldr x8, [x8, #0x390]
    .inst 0xf9400108 // 0x0000ab44: ldr x8, [x8]
    .inst 0xf81a83a8 // 0x0000ab48: stur x8, [x29, #-0x58]
    .inst 0x90000128 // 0x0000ab4c: adrp x8, #0x2e000
    .inst 0xf9466108 // 0x0000ab50: ldr x8, [x8, #0xcc0]
    .inst 0x90000129 // 0x0000ab54: adrp x9, #0x2e000
    .inst 0xf946e129 // 0x0000ab58: ldr x9, [x9, #0xdc0]
    .inst 0xca090108 // 0x0000ab5c: eor x8, x8, x9
    .inst 0xd28afb69 // 0x0000ab60: mov x9, #0x57db
    .inst 0xf2a390e9 // 0x0000ab64: movk x9, #0x1c87, lsl #16
    .inst 0xf2c5a549 // 0x0000ab68: movk x9, #0x2d2a, lsl #32
    .inst 0xf2f047a9 // 0x0000ab6c: movk x9, #0x823d, lsl #48
    .inst 0x9000012a // 0x0000ab70: adrp x10, #0x2e000
    .inst 0x3973214a // 0x0000ab74: ldrb w10, [x10, #0xcc8]
    .inst 0x9000012b // 0x0000ab78: adrp x11, #0x2e000
    .inst 0x3977216b // 0x0000ab7c: ldrb w11, [x11, #0xdc8]
    .inst 0x4a0b014a // 0x0000ab80: eor w10, w10, w11
    .inst 0x12800b2b // 0x0000ab84: mov w11, #-0x5a
    .inst 0xf0000100 // 0x0000ab88: adrp x0, #0x2d000
    .inst 0x910bc000 // 0x0000ab8c: add x0, x0, #0x2f0
    .inst 0xf0000101 // 0x0000ab90: adrp x1, #0x2d000
    .inst 0x910d0021 // 0x0000ab94: add x1, x1, #0x340
    .inst 0xf00000c2 // 0x0000ab98: adrp x2, #0x25000
    .inst 0x910ac042 // 0x0000ab9c: add x2, x2, #0x2b0
    .inst 0xca090105 // 0x0000aba0: eor x5, x8, x9
    .inst 0xb0000143 // 0x0000aba4: adrp x3, #0x33000
    .inst 0x912e7063 // 0x0000aba8: add x3, x3, #0xb9c
    .inst 0xf0000104 // 0x0000abac: adrp x4, #0x2d000
    .inst 0x910cf484 // 0x0000abb0: add x4, x4, #0x33d
    .inst 0x4a0b0146 // 0x0000abb4: eor w6, w10, w11
    .inst 0x9400622e // 0x0000abb8: bl #0x23470
    .inst 0x90000128 // 0x0000abbc: adrp x8, #0x2e000
    .inst 0xb94ccd08 // 0x0000abc0: ldr w8, [x8, #0xccc]
    .inst 0x90000129 // 0x0000abc4: adrp x9, #0x2e000
    .inst 0xb94dcd29 // 0x0000abc8: ldr w9, [x9, #0xdcc]
    .inst 0x4a090108 // 0x0000abcc: eor w8, w8, w9
    .inst 0x52857329 // 0x0000abd0: mov w9, #0x2b99
    .inst 0x72b27389 // 0x0000abd4: movk w9, #0x939c, lsl #16
    .inst 0x4a090108 // 0x0000abd8: eor w8, w8, w9
    .inst 0x90000129 // 0x0000abdc: adrp x9, #0x2e000
    .inst 0xb94cd129 // 0x0000abe0: ldr w9, [x9, #0xcd0]
    .inst 0x9000012a // 0x0000abe4: adrp x10, #0x2e000
    .inst 0xb94dd14a // 0x0000abe8: ldr w10, [x10, #0xdd0]
    .inst 0x4a0a0129 // 0x0000abec: eor w9, w9, w10
    .inst 0x52897dea // 0x0000abf0: mov w10, #0x4bef
    .inst 0x72a0312a // 0x0000abf4: movk w10, #0x189, lsl #16
    .inst 0x4a0a0129 // 0x0000abf8: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000abfc: and w8, w9, w8
    .inst 0x90000129 // 0x0000ac00: adrp x9, #0x2e000
    .inst 0xb94cd529 // 0x0000ac04: ldr w9, [x9, #0xcd4]
    .inst 0x9000012a // 0x0000ac08: adrp x10, #0x2e000
    .inst 0xb94dd54a // 0x0000ac0c: ldr w10, [x10, #0xdd4]
    .inst 0x4a0a0129 // 0x0000ac10: eor w9, w9, w10
    .inst 0x5291c82a // 0x0000ac14: mov w10, #0x8e41
    .inst 0x72aba16a // 0x0000ac18: movk w10, #0x5d0b, lsl #16
    .inst 0x4a0a0129 // 0x0000ac1c: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000ac20: sub w8, w8, w9
    .inst 0x90000129 // 0x0000ac24: adrp x9, #0x2e000
    .inst 0xb94cd929 // 0x0000ac28: ldr w9, [x9, #0xcd8]
    .inst 0x9000012a // 0x0000ac2c: adrp x10, #0x2e000
    .inst 0xb94dd94a // 0x0000ac30: ldr w10, [x10, #0xdd8]
    .inst 0x4a0a0129 // 0x0000ac34: eor w9, w9, w10
    .inst 0x528a51ea // 0x0000ac38: mov w10, #0x528f
    .inst 0x72beef0a // 0x0000ac3c: movk w10, #0xf778, lsl #16
    .inst 0x4a0a0129 // 0x0000ac40: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000ac44: orr w8, w9, w8
    .inst 0x90000129 // 0x0000ac48: adrp x9, #0x2e000
    .inst 0xb94cdd29 // 0x0000ac4c: ldr w9, [x9, #0xcdc]
    .inst 0x9000012a // 0x0000ac50: adrp x10, #0x2e000
    .inst 0xb94ddd4a // 0x0000ac54: ldr w10, [x10, #0xddc]
    .inst 0x4a0a0129 // 0x0000ac58: eor w9, w9, w10
    .inst 0x5293eeea // 0x0000ac5c: mov w10, #0x9f77
    .inst 0x72a66faa // 0x0000ac60: movk w10, #0x337d, lsl #16
    .inst 0x4a0a0129 // 0x0000ac64: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000ac68: udiv w8, w8, w9
    .inst 0x90000129 // 0x0000ac6c: adrp x9, #0x2e000
    .inst 0xb94ce129 // 0x0000ac70: ldr w9, [x9, #0xce0]
    .inst 0x9000012a // 0x0000ac74: adrp x10, #0x2e000
    .inst 0xb94de14a // 0x0000ac78: ldr w10, [x10, #0xde0]
    .inst 0x4a0a0129 // 0x0000ac7c: eor w9, w9, w10
    .inst 0x528ed96a // 0x0000ac80: mov w10, #0x76cb
    .inst 0x72b7688a // 0x0000ac84: movk w10, #0xbb44, lsl #16
    .inst 0x4a0a0129 // 0x0000ac88: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000ac8c: cmp w8, w9
    .inst 0x54000d82 // 0x0000ac90: b.hs #0xae40
    .inst 0x90000128 // 0x0000ac94: adrp x8, #0x2e000
    .inst 0xb94ce508 // 0x0000ac98: ldr w8, [x8, #0xce4]
    .inst 0x90000129 // 0x0000ac9c: adrp x9, #0x2e000
    .inst 0xb94de529 // 0x0000aca0: ldr w9, [x9, #0xde4]
    .inst 0x4a090108 // 0x0000aca4: eor w8, w8, w9
    .inst 0x528c0089 // 0x0000aca8: mov w9, #0x6004
    .inst 0x72bea129 // 0x0000acac: movk w9, #0xf509, lsl #16
    .inst 0x4a090108 // 0x0000acb0: eor w8, w8, w9
    .inst 0x90000129 // 0x0000acb4: adrp x9, #0x2e000
    .inst 0xb94ce929 // 0x0000acb8: ldr w9, [x9, #0xce8]
    .inst 0x9000012a // 0x0000acbc: adrp x10, #0x2e000
    .inst 0xb94de94a // 0x0000acc0: ldr w10, [x10, #0xde8]
    .inst 0x4a0a0129 // 0x0000acc4: eor w9, w9, w10
    .inst 0x528fbf2a // 0x0000acc8: mov w10, #0x7df9
    .inst 0x72b17b2a // 0x0000accc: movk w10, #0x8bd9, lsl #16
    .inst 0x4a0a0129 // 0x0000acd0: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000acd4: orr w8, w9, w8
    .inst 0x90000129 // 0x0000acd8: adrp x9, #0x2e000
    .inst 0xb94ced29 // 0x0000acdc: ldr w9, [x9, #0xcec]
    .inst 0x9000012a // 0x0000ace0: adrp x10, #0x2e000
    .inst 0xb94ded4a // 0x0000ace4: ldr w10, [x10, #0xdec]
    .inst 0x4a0a0129 // 0x0000ace8: eor w9, w9, w10
    .inst 0x5289c5ca // 0x0000acec: mov w10, #0x4e2e
    .inst 0x72a9586a // 0x0000acf0: movk w10, #0x4ac3, lsl #16
    .inst 0x4a0a0129 // 0x0000acf4: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000acf8: eor w8, w9, w8
    .inst 0x90000129 // 0x0000acfc: adrp x9, #0x2e000
    .inst 0xb94cf129 // 0x0000ad00: ldr w9, [x9, #0xcf0]
    .inst 0x9000012a // 0x0000ad04: adrp x10, #0x2e000
    .inst 0xb94df14a // 0x0000ad08: ldr w10, [x10, #0xdf0]
    .inst 0x4a0a0129 // 0x0000ad0c: eor w9, w9, w10
    .inst 0x5295884a // 0x0000ad10: mov w10, #0xac42
    .inst 0x72b76e4a // 0x0000ad14: movk w10, #0xbb72, lsl #16
    .inst 0x4a0a0129 // 0x0000ad18: eor w9, w9, w10
    .inst 0x1b097d08 // 0x0000ad1c: mul w8, w8, w9
    .inst 0x90000129 // 0x0000ad20: adrp x9, #0x2e000
    .inst 0xb94cf529 // 0x0000ad24: ldr w9, [x9, #0xcf4]
    .inst 0x9000012a // 0x0000ad28: adrp x10, #0x2e000
    .inst 0xb94df54a // 0x0000ad2c: ldr w10, [x10, #0xdf4]
    .inst 0x4a0a0129 // 0x0000ad30: eor w9, w9, w10
    .inst 0x52849aea // 0x0000ad34: mov w10, #0x24d7
    .inst 0x72be5caa // 0x0000ad38: movk w10, #0xf2e5, lsl #16
    .inst 0x4a0a0129 // 0x0000ad3c: eor w9, w9, w10
    .inst 0x1ac90913 // 0x0000ad40: udiv w19, w8, w9
    .inst 0x90000128 // 0x0000ad44: adrp x8, #0x2e000
    .inst 0xb94cf908 // 0x0000ad48: ldr w8, [x8, #0xcf8]
    .inst 0x90000129 // 0x0000ad4c: adrp x9, #0x2e000
    .inst 0xb94df929 // 0x0000ad50: ldr w9, [x9, #0xdf8]
    .inst 0x4a090108 // 0x0000ad54: eor w8, w8, w9
    .inst 0x52824589 // 0x0000ad58: mov w9, #0x122c
    .inst 0x72bdaba9 // 0x0000ad5c: movk w9, #0xed5d, lsl #16
    .inst 0x4a090114 // 0x0000ad60: eor w20, w8, w9
    .inst 0x90000128 // 0x0000ad64: adrp x8, #0x2e000
    .inst 0xb94cfd08 // 0x0000ad68: ldr w8, [x8, #0xcfc]
    .inst 0x90000129 // 0x0000ad6c: adrp x9, #0x2e000
    .inst 0xb94dfd29 // 0x0000ad70: ldr w9, [x9, #0xdfc]
    .inst 0x4a090108 // 0x0000ad74: eor w8, w8, w9
    .inst 0x52906869 // 0x0000ad78: mov w9, #0x8343
    .inst 0x72aa13c9 // 0x0000ad7c: movk w9, #0x509e, lsl #16
    .inst 0x4a09010d // 0x0000ad80: eor w13, w8, w9
    .inst 0xd37a7da8 // 0x0000ad84: ubfiz x8, x13, #6, #0x20
    .inst 0xaa0803e9 // 0x0000ad88: mov x9, x8
    .inst 0xd00000f0 // 0x0000ad8c: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0000ad90: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0000ad94: blr x16
    .inst 0x910003e9 // 0x0000ad98: mov x9, sp
    .inst 0xcb0d193a // 0x0000ad9c: sub x26, x9, x13, lsl #6
    .inst 0x9100035f // 0x0000ada0: mov sp, x26
    .inst 0xd3797dac // 0x0000ada4: ubfiz x12, x13, #7, #0x20
    .inst 0xaa0c03e9 // 0x0000ada8: mov x9, x12
    .inst 0xd00000f0 // 0x0000adac: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0000adb0: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0000adb4: blr x16
    .inst 0x910003e9 // 0x0000adb8: mov x9, sp
    .inst 0xcb0d1d36 // 0x0000adbc: sub x22, x9, x13, lsl #7
    .inst 0x910002df // 0x0000adc0: mov sp, x22
    .inst 0xaa0803e9 // 0x0000adc4: mov x9, x8
    .inst 0xd00000f0 // 0x0000adc8: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0000adcc: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0000add0: blr x16
    .inst 0x910003e8 // 0x0000add4: mov x8, sp
    .inst 0xcb0d1915 // 0x0000add8: sub x21, x8, x13, lsl #6
    .inst 0x910002bf // 0x0000addc: mov sp, x21
    .inst 0xaa0c03e9 // 0x0000ade0: mov x9, x12
    .inst 0xd00000f0 // 0x0000ade4: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0000ade8: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0000adec: blr x16
    .inst 0x910003e8 // 0x0000adf0: mov x8, sp
    .inst 0xcb0d1d1b // 0x0000adf4: sub x27, x8, x13, lsl #7
    .inst 0x9100037f // 0x0000adf8: mov sp, x27
    .inst 0x97ffef33 // 0x0000adfc: bl #0x6ac8
    .inst 0xaa0003f7 // 0x0000ae00: mov x23, x0
    .inst 0x97fff2d8 // 0x0000ae04: bl #0x7964
    .inst 0xaa0003f8 // 0x0000ae08: mov x24, x0
    .inst 0x97fff482 // 0x0000ae0c: bl #0x8014
    .inst 0xaa0003f9 // 0x0000ae10: mov x25, x0
    .inst 0x97fffc48 // 0x0000ae14: bl #0x9f34
    .inst 0x90000128 // 0x0000ae18: adrp x8, #0x2e000
    .inst 0xb94d0109 // 0x0000ae1c: ldr w9, [x8, #0xd00]
    .inst 0x90000128 // 0x0000ae20: adrp x8, #0x2e000
    .inst 0xb94e010b // 0x0000ae24: ldr w11, [x8, #0xe00]
    .inst 0x90000128 // 0x0000ae28: adrp x8, #0x2e000
    .inst 0x39741108 // 0x0000ae2c: ldrb w8, [x8, #0xd04]
    .inst 0x9000012a // 0x0000ae30: adrp x10, #0x2e000
    .inst 0x3978114a // 0x0000ae34: ldrb w10, [x10, #0xe04]
    .inst 0x6b14027f // 0x0000ae38: cmp w19, w20
    .inst 0x540000c9 // 0x0000ae3c: b.ls #0xae54
    .inst 0x97ffef22 // 0x0000ae40: bl #0x6ac8
    .inst 0x97fff2c8 // 0x0000ae44: bl #0x7964
    .inst 0x97fff473 // 0x0000ae48: bl #0x8014
    .inst 0x97fffc3a // 0x0000ae4c: bl #0x9f34
    .inst 0x17ffff91 // 0x0000ae50: b #0xac94
    .inst 0xf81a03bb // 0x0000ae54: stur x27, [x29, #-0x60]
    .inst 0x4a0b0129 // 0x0000ae58: eor w9, w9, w11
    .inst 0x529c55ab // 0x0000ae5c: mov w11, #0xe2ad
    .inst 0x72af612b // 0x0000ae60: movk w11, #0x7b09, lsl #16
    .inst 0x4a0b0129 // 0x0000ae64: eor w9, w9, w11
    .inst 0x6b09031f // 0x0000ae68: cmp w24, w9
    .inst 0x1a9f07eb // 0x0000ae6c: cset w11, ne
    .inst 0x4a0a0108 // 0x0000ae70: eor w8, w8, w10
    .inst 0x52000108 // 0x0000ae74: eor w8, w8, #1
    .inst 0x6b0902ff // 0x0000ae78: cmp w23, w9
    .inst 0x1a88016a // 0x0000ae7c: csel w10, w11, w8, eq
    .inst 0x6b09033f // 0x0000ae80: cmp w25, w9
    .inst 0x1a9f07eb // 0x0000ae84: cset w11, ne
    .inst 0x7100015f // 0x0000ae88: cmp w10, #0
    .inst 0x1a8b110a // 0x0000ae8c: csel w10, w8, w11, ne
    .inst 0x6b09001f // 0x0000ae90: cmp w0, w9
    .inst 0x1a9f07e9 // 0x0000ae94: cset w9, ne
    .inst 0x7100015f // 0x0000ae98: cmp w10, #0
    .inst 0x1a891108 // 0x0000ae9c: csel w8, w8, w9, ne
    .inst 0x7100051f // 0x0000aea0: cmp w8, #1
    .inst 0x54003341 // 0x0000aea4: b.ne #0xb50c
    .inst 0xd10083ff // 0x0000aea8: sub sp, sp, #0x20
    .inst 0xa90103f9 // 0x0000aeac: stp x25, x0, [sp, #0x10]
    .inst 0xa90063f7 // 0x0000aeb0: stp x23, x24, [sp]
    .inst 0xf0000100 // 0x0000aeb4: adrp x0, #0x2d000
    .inst 0x910e4000 // 0x0000aeb8: add x0, x0, #0x390
    .inst 0x94006363 // 0x0000aebc: bl #0x23c48
    .inst 0x910083ff // 0x0000aec0: add sp, sp, #0x20
    .inst 0x4f00e400 // 0x0000aec4: movi v0.16b, #0
    .inst 0xad010340 // 0x0000aec8: stp q0, q0, [x26, #0x20]
    .inst 0xad000340 // 0x0000aecc: stp q0, q0, [x26]
    .inst 0xd0000108 // 0x0000aed0: adrp x8, #0x2c000
    .inst 0xf9435100 // 0x0000aed4: ldr x0, [x8, #0x6a0]
    .inst 0x940066ea // 0x0000aed8: bl #0x24a80
    .inst 0xaa1d03fd // 0x0000aedc: mov x29, x29
    .inst 0x940063c9 // 0x0000aee0: bl #0x23e04
    .inst 0xaa0003f8 // 0x0000aee4: mov x24, x0
    .inst 0x94006486 // 0x0000aee8: bl #0x24100
    .inst 0xaa1d03fd // 0x0000aeec: mov x29, x29
    .inst 0x940063c5 // 0x0000aef0: bl #0x23e04
    .inst 0xaa0003f3 // 0x0000aef4: mov x19, x0
    .inst 0xaa1803e0 // 0x0000aef8: mov x0, x24
    .inst 0x940063b6 // 0x0000aefc: bl #0x23dd4
    .inst 0x90000128 // 0x0000af00: adrp x8, #0x2e000
    .inst 0xf9468508 // 0x0000af04: ldr x8, [x8, #0xd08]
    .inst 0x90000129 // 0x0000af08: adrp x9, #0x2e000
    .inst 0xf9470529 // 0x0000af0c: ldr x9, [x9, #0xe08]
    .inst 0xca090108 // 0x0000af10: eor x8, x8, x9
    .inst 0xd285e129 // 0x0000af14: mov x9, #0x2f09
    .inst 0xf2acf8a9 // 0x0000af18: movk x9, #0x67c5, lsl #16
    .inst 0xf2d42a09 // 0x0000af1c: movk x9, #0xa150, lsl #32
    .inst 0xf2f10369 // 0x0000af20: movk x9, #0x881b, lsl #48
    .inst 0xca090104 // 0x0000af24: eor x4, x8, x9
    .inst 0xaa1303f9 // 0x0000af28: mov x25, x19
    .inst 0xaa1303e0 // 0x0000af2c: mov x0, x19
    .inst 0xaa1a03e2 // 0x0000af30: mov x2, x26
    .inst 0xf81703b6 // 0x0000af34: stur x22, [x29, #-0x90]
    .inst 0xaa1603e3 // 0x0000af38: mov x3, x22
    .inst 0x940064b1 // 0x0000af3c: bl #0x24200
    .inst 0x90000128 // 0x0000af40: adrp x8, #0x2e000
    .inst 0xf9468908 // 0x0000af44: ldr x8, [x8, #0xd10]
    .inst 0x90000129 // 0x0000af48: adrp x9, #0x2e000
    .inst 0xf9470929 // 0x0000af4c: ldr x9, [x9, #0xe10]
    .inst 0xca090108 // 0x0000af50: eor x8, x8, x9
    .inst 0xf81883a0 // 0x0000af54: stur x0, [x29, #-0x78]
    .inst 0xca000108 // 0x0000af58: eor x8, x8, x0
    .inst 0xd297ee49 // 0x0000af5c: mov x9, #0xbf72
    .inst 0xf2a7bb09 // 0x0000af60: movk x9, #0x3dd8, lsl #16
    .inst 0xf2c1eae9 // 0x0000af64: movk x9, #0xf57, lsl #32
    .inst 0xf2f1c769 // 0x0000af68: movk x9, #0x8e3b, lsl #48
    .inst 0xeb09011f // 0x0000af6c: cmp x8, x9
    .inst 0x54002ca0 // 0x0000af70: b.eq #0xb504
    .inst 0xf9400b48 // 0x0000af74: ldr x8, [x26, #0x10]
    .inst 0xf9400108 // 0x0000af78: ldr x8, [x8]
    .inst 0xa937e7a8 // 0x0000af7c: stp x8, x25, [x29, #-0x88]
    .inst 0x90000136 // 0x0000af80: adrp x22, #0x2e000
    .inst 0xd28ef117 // 0x0000af84: mov x23, #0x7788
    .inst 0xf2b765f7 // 0x0000af88: movk x23, #0xbb2f, lsl #16
    .inst 0xf2c24457 // 0x0000af8c: movk x23, #0x1222, lsl #32
    .inst 0xf2e33557 // 0x0000af90: movk x23, #0x19aa, lsl #48
    .inst 0x9000013c // 0x0000af94: adrp x28, #0x2e000
    .inst 0x90000134 // 0x0000af98: adrp x20, #0x2e000
    .inst 0x90000133 // 0x0000af9c: adrp x19, #0x2e000
    .inst 0x90000138 // 0x0000afa0: adrp x24, #0x2e000
    .inst 0xf81903ba // 0x0000afa4: stur x26, [x29, #-0x70]
    .inst 0xd2800009 // 0x0000afa8: mov x9, #0
    .inst 0xaa1903e0 // 0x0000afac: mov x0, x25
    .inst 0xf81983a9 // 0x0000afb0: stur x9, [x29, #-0x68]
    .inst 0xf9400b48 // 0x0000afb4: ldr x8, [x26, #0x10]
    .inst 0xf9400108 // 0x0000afb8: ldr x8, [x8]
    .inst 0xf85783a9 // 0x0000afbc: ldur x9, [x29, #-0x88]
    .inst 0xeb09011f // 0x0000afc0: cmp x8, x9
    .inst 0x54000e60 // 0x0000afc4: b.eq #0xb190
    .inst 0x90000128 // 0x0000afc8: adrp x8, #0x2e000
    .inst 0xb94d1908 // 0x0000afcc: ldr w8, [x8, #0xd18]
    .inst 0x90000129 // 0x0000afd0: adrp x9, #0x2e000
    .inst 0xb94e1929 // 0x0000afd4: ldr w9, [x9, #0xe18]
    .inst 0x4a090108 // 0x0000afd8: eor w8, w8, w9
    .inst 0x529370c9 // 0x0000afdc: mov w9, #0x9b86
    .inst 0x72b1bb49 // 0x0000afe0: movk w9, #0x8dda, lsl #16
    .inst 0x4a090108 // 0x0000afe4: eor w8, w8, w9
    .inst 0x90000129 // 0x0000afe8: adrp x9, #0x2e000
    .inst 0xb94d1d29 // 0x0000afec: ldr w9, [x9, #0xd1c]
    .inst 0x9000012a // 0x0000aff0: adrp x10, #0x2e000
    .inst 0xb94e1d4a // 0x0000aff4: ldr w10, [x10, #0xe1c]
    .inst 0x4a0a0129 // 0x0000aff8: eor w9, w9, w10
    .inst 0x528af4ea // 0x0000affc: mov w10, #0x57a7
    .inst 0x72a81eea // 0x0000b000: movk w10, #0x40f7, lsl #16
    .inst 0x4a0a0129 // 0x0000b004: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000b008: add w8, w9, w8
    .inst 0xf0000109 // 0x0000b00c: adrp x9, #0x2e000
    .inst 0xb94d2129 // 0x0000b010: ldr w9, [x9, #0xd20]
    .inst 0xf000010a // 0x0000b014: adrp x10, #0x2e000
    .inst 0xb94e214a // 0x0000b018: ldr w10, [x10, #0xe20]
    .inst 0x4a0a0129 // 0x0000b01c: eor w9, w9, w10
    .inst 0x5280d60a // 0x0000b020: mov w10, #0x6b0
    .inst 0x72bc266a // 0x0000b024: movk w10, #0xe133, lsl #16
    .inst 0x4a0a0129 // 0x0000b028: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000b02c: udiv w8, w8, w9
    .inst 0xf0000109 // 0x0000b030: adrp x9, #0x2e000
    .inst 0xb94d2529 // 0x0000b034: ldr w9, [x9, #0xd24]
    .inst 0xf000010a // 0x0000b038: adrp x10, #0x2e000
    .inst 0xb94e254a // 0x0000b03c: ldr w10, [x10, #0xe24]
    .inst 0x4a0a0129 // 0x0000b040: eor w9, w9, w10
    .inst 0x529e4b6a // 0x0000b044: mov w10, #0xf25b
    .inst 0x72b4e9ea // 0x0000b048: movk w10, #0xa74f, lsl #16
    .inst 0x4a0a0129 // 0x0000b04c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000b050: mul w8, w9, w8
    .inst 0xf0000109 // 0x0000b054: adrp x9, #0x2e000
    .inst 0xb94d2929 // 0x0000b058: ldr w9, [x9, #0xd28]
    .inst 0xf000010a // 0x0000b05c: adrp x10, #0x2e000
    .inst 0xb94e294a // 0x0000b060: ldr w10, [x10, #0xe28]
    .inst 0x4a0a0129 // 0x0000b064: eor w9, w9, w10
    .inst 0x529ab92a // 0x0000b068: mov w10, #0xd5c9
    .inst 0x72a4a66a // 0x0000b06c: movk w10, #0x2533, lsl #16
    .inst 0x4a0a0129 // 0x0000b070: eor w9, w9, w10
    .inst 0x1b097d08 // 0x0000b074: mul w8, w8, w9
    .inst 0xf0000109 // 0x0000b078: adrp x9, #0x2e000
    .inst 0xb94d2d29 // 0x0000b07c: ldr w9, [x9, #0xd2c]
    .inst 0xf000010a // 0x0000b080: adrp x10, #0x2e000
    .inst 0xb94e2d4a // 0x0000b084: ldr w10, [x10, #0xe2c]
    .inst 0x4a0a0129 // 0x0000b088: eor w9, w9, w10
    .inst 0x5298c0ea // 0x0000b08c: mov w10, #0xc607
    .inst 0x72ac51ca // 0x0000b090: movk w10, #0x628e, lsl #16
    .inst 0x4a0a0129 // 0x0000b094: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000b098: cmp w8, w9
    .inst 0x54000083 // 0x0000b09c: b.lo #0xb0ac
    .inst 0xaa0003f9 // 0x0000b0a0: mov x25, x0
    .inst 0x94006337 // 0x0000b0a4: bl #0x23d80
    .inst 0xaa1903e0 // 0x0000b0a8: mov x0, x25
    .inst 0xf000011b // 0x0000b0ac: adrp x27, #0x2e000
    .inst 0x528d19ba // 0x0000b0b0: mov w26, #0x68cd
    .inst 0x72a2e89a // 0x0000b0b4: movk w26, #0x1744, lsl #16
    .inst 0xb94d3268 // 0x0000b0b8: ldr w8, [x19, #0xd30]
    .inst 0xb94e3309 // 0x0000b0bc: ldr w9, [x24, #0xe30]
    .inst 0x4a090108 // 0x0000b0c0: eor w8, w8, w9
    .inst 0x52928109 // 0x0000b0c4: mov w9, #0x9408
    .inst 0x72af5929 // 0x0000b0c8: movk w9, #0x7ac9, lsl #16
    .inst 0x4a090108 // 0x0000b0cc: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000b0d0: adrp x9, #0x2e000
    .inst 0xb94d3529 // 0x0000b0d4: ldr w9, [x9, #0xd34]
    .inst 0xf000010a // 0x0000b0d8: adrp x10, #0x2e000
    .inst 0xb94e354a // 0x0000b0dc: ldr w10, [x10, #0xe34]
    .inst 0x4a0a0129 // 0x0000b0e0: eor w9, w9, w10
    .inst 0x5297820a // 0x0000b0e4: mov w10, #0xbc10
    .inst 0x72bd18ea // 0x0000b0e8: movk w10, #0xe8c7, lsl #16
    .inst 0x4a0a0129 // 0x0000b0ec: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000b0f0: sub w8, w8, w9
    .inst 0xf0000109 // 0x0000b0f4: adrp x9, #0x2e000
    .inst 0xb94d3929 // 0x0000b0f8: ldr w9, [x9, #0xd38]
    .inst 0xf000010a // 0x0000b0fc: adrp x10, #0x2e000
    .inst 0xb94e394a // 0x0000b100: ldr w10, [x10, #0xe38]
    .inst 0x4a0a0129 // 0x0000b104: eor w9, w9, w10
    .inst 0x5286378a // 0x0000b108: mov w10, #0x31bc
    .inst 0x72aa998a // 0x0000b10c: movk w10, #0x54cc, lsl #16
    .inst 0x4a0a0129 // 0x0000b110: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000b114: eor w8, w9, w8
    .inst 0xf0000109 // 0x0000b118: adrp x9, #0x2e000
    .inst 0xb94d3d29 // 0x0000b11c: ldr w9, [x9, #0xd3c]
    .inst 0xf000010a // 0x0000b120: adrp x10, #0x2e000
    .inst 0xb94e3d4a // 0x0000b124: ldr w10, [x10, #0xe3c]
    .inst 0x4a0a0129 // 0x0000b128: eor w9, w9, w10
    .inst 0x529ae58a // 0x0000b12c: mov w10, #0xd72c
    .inst 0x72bd858a // 0x0000b130: movk w10, #0xec2c, lsl #16
    .inst 0x4a0a0129 // 0x0000b134: eor w9, w9, w10
    .inst 0xf000010a // 0x0000b138: adrp x10, #0x2e000
    .inst 0xb94d414a // 0x0000b13c: ldr w10, [x10, #0xd40]
    .inst 0xf000010b // 0x0000b140: adrp x11, #0x2e000
    .inst 0xb94e416b // 0x0000b144: ldr w11, [x11, #0xe40]
    .inst 0x4a0b014a // 0x0000b148: eor w10, w10, w11
    .inst 0x528e630b // 0x0000b14c: mov w11, #0x7318
    .inst 0x72a3cdcb // 0x0000b150: movk w11, #0x1e6e, lsl #16
    .inst 0x4a0b014a // 0x0000b154: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x0000b158: neg w10, w10
    .inst 0x1b092913 // 0x0000b15c: madd w19, w8, w9, w10
    .inst 0xf0000108 // 0x0000b160: adrp x8, #0x2e000
    .inst 0xb94d4508 // 0x0000b164: ldr w8, [x8, #0xd44]
    .inst 0xb94e4769 // 0x0000b168: ldr w9, [x27, #0xe44]
    .inst 0x4a090108 // 0x0000b16c: eor w8, w8, w9
    .inst 0x4a1a0118 // 0x0000b170: eor w24, w8, w26
    .inst 0xaa0003f9 // 0x0000b174: mov x25, x0
    .inst 0x94006302 // 0x0000b178: bl #0x23d80
    .inst 0xaa1903e0 // 0x0000b17c: mov x0, x25
    .inst 0x6b18027f // 0x0000b180: cmp w19, w24
    .inst 0xf0000118 // 0x0000b184: adrp x24, #0x2e000
    .inst 0xf0000113 // 0x0000b188: adrp x19, #0x2e000
    .inst 0x54fff963 // 0x0000b18c: b.lo #0xb0b8
    .inst 0xa9796fba // 0x0000b190: ldp x26, x27, [x29, #-0x70]
    .inst 0xf9400748 // 0x0000b194: ldr x8, [x26, #8]
    .inst 0xf87b7919 // 0x0000b198: ldr x25, [x8, x27, lsl #3]
    .inst 0xb0000108 // 0x0000b19c: adrp x8, #0x2c000
    .inst 0xf9438900 // 0x0000b1a0: ldr x0, [x8, #0x710]
    .inst 0x94006303 // 0x0000b1a4: bl #0x23db0
    .inst 0xaa0003e1 // 0x0000b1a8: mov x1, x0
    .inst 0xaa1903e0 // 0x0000b1ac: mov x0, x25
    .inst 0x94006303 // 0x0000b1b0: bl #0x23dbc
    .inst 0x36001080 // 0x0000b1b4: tbz w0, #0, #0xb3c4
    .inst 0x4f00e400 // 0x0000b1b8: movi v0.16b, #0
    .inst 0xad0102a0 // 0x0000b1bc: stp q0, q0, [x21, #0x20]
    .inst 0xad0002a0 // 0x0000b1c0: stp q0, q0, [x21]
    .inst 0xaa1903e0 // 0x0000b1c4: mov x0, x25
    .inst 0x940066b6 // 0x0000b1c8: bl #0x24ca0
    .inst 0xaa1d03fd // 0x0000b1cc: mov x29, x29
    .inst 0x9400630d // 0x0000b1d0: bl #0x23e04
    .inst 0xaa0003f9 // 0x0000b1d4: mov x25, x0
    .inst 0xf0000108 // 0x0000b1d8: adrp x8, #0x2e000
    .inst 0xf946a508 // 0x0000b1dc: ldr x8, [x8, #0xd48]
    .inst 0xf0000109 // 0x0000b1e0: adrp x9, #0x2e000
    .inst 0xf9472529 // 0x0000b1e4: ldr x9, [x9, #0xe48]
    .inst 0xca090108 // 0x0000b1e8: eor x8, x8, x9
    .inst 0xd28304e9 // 0x0000b1ec: mov x9, #0x1827
    .inst 0xf2b610a9 // 0x0000b1f0: movk x9, #0xb085, lsl #16
    .inst 0xf2dbbb89 // 0x0000b1f4: movk x9, #0xdddc, lsl #32
    .inst 0xf2fda909 // 0x0000b1f8: movk x9, #0xed48, lsl #48
    .inst 0xca090104 // 0x0000b1fc: eor x4, x8, x9
    .inst 0xaa1503e2 // 0x0000b200: mov x2, x21
    .inst 0xf85a03a3 // 0x0000b204: ldur x3, [x29, #-0x60]
    .inst 0x940063fe // 0x0000b208: bl #0x24200
    .inst 0xf0000108 // 0x0000b20c: adrp x8, #0x2e000
    .inst 0xf946a908 // 0x0000b210: ldr x8, [x8, #0xd50]
    .inst 0xf0000109 // 0x0000b214: adrp x9, #0x2e000
    .inst 0xf9472929 // 0x0000b218: ldr x9, [x9, #0xe50]
    .inst 0xca090108 // 0x0000b21c: eor x8, x8, x9
    .inst 0xca000108 // 0x0000b220: eor x8, x8, x0
    .inst 0xd291a369 // 0x0000b224: mov x9, #0x8d1b
    .inst 0xf2bb97a9 // 0x0000b228: movk x9, #0xdcbd, lsl #16
    .inst 0xf2cb84c9 // 0x0000b22c: movk x9, #0x5c26, lsl #32
    .inst 0xf2e86529 // 0x0000b230: movk x9, #0x4329, lsl #48
    .inst 0xeb09011f // 0x0000b234: cmp x8, x9
    .inst 0x54000bc0 // 0x0000b238: b.eq #0xb3b0
    .inst 0xaa0003fa // 0x0000b23c: mov x26, x0
    .inst 0xf9400aa8 // 0x0000b240: ldr x8, [x21, #0x10]
    .inst 0xf9400118 // 0x0000b244: ldr x24, [x8]
    .inst 0xd2800013 // 0x0000b248: mov x19, #0
    .inst 0xf9400aa8 // 0x0000b24c: ldr x8, [x21, #0x10]
    .inst 0xf9400108 // 0x0000b250: ldr x8, [x8]
    .inst 0xeb18011f // 0x0000b254: cmp x8, x24
    .inst 0x54000060 // 0x0000b258: b.eq #0xb264
    .inst 0xaa1903e0 // 0x0000b25c: mov x0, x25
    .inst 0x940062c8 // 0x0000b260: bl #0x23d80
    .inst 0xf94006a8 // 0x0000b264: ldr x8, [x21, #8]
    .inst 0xf873791b // 0x0000b268: ldr x27, [x8, x19, lsl #3]
    .inst 0xaa1b03e0 // 0x0000b26c: mov x0, x27
    .inst 0x94005b3f // 0x0000b270: bl #0x21f6c
    .inst 0xaa1b03e0 // 0x0000b274: mov x0, x27
    .inst 0x94006512 // 0x0000b278: bl #0x246c0
    .inst 0xaa1d03fd // 0x0000b27c: mov x29, x29
    .inst 0x940062e1 // 0x0000b280: bl #0x23e04
    .inst 0xaa0003fb // 0x0000b284: mov x27, x0
    .inst 0x94005e60 // 0x0000b288: bl #0x22c08
    .inst 0xaa1b03e0 // 0x0000b28c: mov x0, x27
    .inst 0x940062d1 // 0x0000b290: bl #0x23dd4
    .inst 0xf0000108 // 0x0000b294: adrp x8, #0x2e000
    .inst 0xf946ad08 // 0x0000b298: ldr x8, [x8, #0xd58]
    .inst 0xf0000109 // 0x0000b29c: adrp x9, #0x2e000
    .inst 0xf9472d29 // 0x0000b2a0: ldr x9, [x9, #0xe58]
    .inst 0xca090108 // 0x0000b2a4: eor x8, x8, x9
    .inst 0xd290a8a9 // 0x0000b2a8: mov x9, #0x8545
    .inst 0xf2a39d09 // 0x0000b2ac: movk x9, #0x1ce8, lsl #16
    .inst 0xf2c13d29 // 0x0000b2b0: movk x9, #0x9e9, lsl #32
    .inst 0xf2f714a9 // 0x0000b2b4: movk x9, #0xb8a5, lsl #48
    .inst 0xca090108 // 0x0000b2b8: eor x8, x8, x9
    .inst 0xf0000109 // 0x0000b2bc: adrp x9, #0x2e000
    .inst 0xf946b129 // 0x0000b2c0: ldr x9, [x9, #0xd60]
    .inst 0xf000010a // 0x0000b2c4: adrp x10, #0x2e000
    .inst 0xf947314a // 0x0000b2c8: ldr x10, [x10, #0xe60]
    .inst 0xca0a0129 // 0x0000b2cc: eor x9, x9, x10
    .inst 0xd296a38a // 0x0000b2d0: mov x10, #0xb51c
    .inst 0xf2b3bb8a // 0x0000b2d4: movk x10, #0x9ddc, lsl #16
    .inst 0xf2d1426a // 0x0000b2d8: movk x10, #0x8a13, lsl #32
    .inst 0xf2e8f88a // 0x0000b2dc: movk x10, #0x47c4, lsl #48
    .inst 0xca0a0129 // 0x0000b2e0: eor x9, x9, x10
    .inst 0xca08012a // 0x0000b2e4: eor x10, x9, x8
    .inst 0xf000010b // 0x0000b2e8: adrp x11, #0x2e000
    .inst 0xf946b56b // 0x0000b2ec: ldr x11, [x11, #0xd68]
    .inst 0xf000010c // 0x0000b2f0: adrp x12, #0x2e000
    .inst 0xf947358c // 0x0000b2f4: ldr x12, [x12, #0xe68]
    .inst 0xca0c016b // 0x0000b2f8: eor x11, x11, x12
    .inst 0xd287ee4c // 0x0000b2fc: mov x12, #0x3f72
    .inst 0xf2bebc4c // 0x0000b300: movk x12, #0xf5e2, lsl #16
    .inst 0xf2ccf9cc // 0x0000b304: movk x12, #0x67ce, lsl #32
    .inst 0xf2fdb30c // 0x0000b308: movk x12, #0xed98, lsl #48
    .inst 0xca0c016b // 0x0000b30c: eor x11, x11, x12
    .inst 0xca090169 // 0x0000b310: eor x9, x11, x9
    .inst 0x8a080128 // 0x0000b314: and x8, x9, x8
    .inst 0xf0000109 // 0x0000b318: adrp x9, #0x2e000
    .inst 0xf946b929 // 0x0000b31c: ldr x9, [x9, #0xd70]
    .inst 0xf9473acb // 0x0000b320: ldr x11, [x22, #0xe70]
    .inst 0xca0b0129 // 0x0000b324: eor x9, x9, x11
    .inst 0xca170129 // 0x0000b328: eor x9, x9, x23
    .inst 0x9b09a908 // 0x0000b32c: msub x8, x8, x9, x10
    .inst 0xf946bf9f // 0x0000b330: ldr xzr, [x28, #0xd78]
    .inst 0xf9473e9f // 0x0000b334: ldr xzr, [x20, #0xe78]
    .inst 0x8b130113 // 0x0000b338: add x19, x8, x19
    .inst 0xeb1a027f // 0x0000b33c: cmp x19, x26
    .inst 0x54fff861 // 0x0000b340: b.ne #0xb24c
    .inst 0xf0000108 // 0x0000b344: adrp x8, #0x2e000
    .inst 0xf946c108 // 0x0000b348: ldr x8, [x8, #0xd80]
    .inst 0xf0000109 // 0x0000b34c: adrp x9, #0x2e000
    .inst 0xf9474129 // 0x0000b350: ldr x9, [x9, #0xe80]
    .inst 0xca090108 // 0x0000b354: eor x8, x8, x9
    .inst 0xd2933089 // 0x0000b358: mov x9, #0x9984
    .inst 0xf2ac3569 // 0x0000b35c: movk x9, #0x61ab, lsl #16
    .inst 0xf2d30209 // 0x0000b360: movk x9, #0x9810, lsl #32
    .inst 0xf2f86489 // 0x0000b364: movk x9, #0xc324, lsl #48
    .inst 0xca090104 // 0x0000b368: eor x4, x8, x9
    .inst 0xaa1903e0 // 0x0000b36c: mov x0, x25
    .inst 0xaa1503e2 // 0x0000b370: mov x2, x21
    .inst 0xf85a03a3 // 0x0000b374: ldur x3, [x29, #-0x60]
    .inst 0x940063a2 // 0x0000b378: bl #0x24200
    .inst 0xaa0003fa // 0x0000b37c: mov x26, x0
    .inst 0xf0000108 // 0x0000b380: adrp x8, #0x2e000
    .inst 0xf946c508 // 0x0000b384: ldr x8, [x8, #0xd88]
    .inst 0xf0000109 // 0x0000b388: adrp x9, #0x2e000
    .inst 0xf9474529 // 0x0000b38c: ldr x9, [x9, #0xe88]
    .inst 0xca090108 // 0x0000b390: eor x8, x8, x9
    .inst 0xca000108 // 0x0000b394: eor x8, x8, x0
    .inst 0xd2822ec9 // 0x0000b398: mov x9, #0x1176
    .inst 0xf2b881a9 // 0x0000b39c: movk x9, #0xc40d, lsl #16
    .inst 0xf2d59a29 // 0x0000b3a0: movk x9, #0xacd1, lsl #32
    .inst 0xf2e80429 // 0x0000b3a4: movk x9, #0x4021, lsl #48
    .inst 0xeb09011f // 0x0000b3a8: cmp x8, x9
    .inst 0x54fff4e1 // 0x0000b3ac: b.ne #0xb248
    .inst 0xaa1903e0 // 0x0000b3b0: mov x0, x25
    .inst 0x94006288 // 0x0000b3b4: bl #0x23dd4
    .inst 0xa9796fba // 0x0000b3b8: ldp x26, x27, [x29, #-0x70]
    .inst 0xf0000113 // 0x0000b3bc: adrp x19, #0x2e000
    .inst 0xf0000118 // 0x0000b3c0: adrp x24, #0x2e000
    .inst 0xf0000108 // 0x0000b3c4: adrp x8, #0x2e000
    .inst 0xf946c908 // 0x0000b3c8: ldr x8, [x8, #0xd90]
    .inst 0xf0000109 // 0x0000b3cc: adrp x9, #0x2e000
    .inst 0xf9474929 // 0x0000b3d0: ldr x9, [x9, #0xe90]
    .inst 0xca090108 // 0x0000b3d4: eor x8, x8, x9
    .inst 0xd298ab09 // 0x0000b3d8: mov x9, #0xc558
    .inst 0xf2a97649 // 0x0000b3dc: movk x9, #0x4bb2, lsl #16
    .inst 0xf2cc1969 // 0x0000b3e0: movk x9, #0x60cb, lsl #32
    .inst 0xf2f01669 // 0x0000b3e4: movk x9, #0x80b3, lsl #48
    .inst 0xca090108 // 0x0000b3e8: eor x8, x8, x9
    .inst 0xca1b0109 // 0x0000b3ec: eor x9, x8, x27
    .inst 0xf000010a // 0x0000b3f0: adrp x10, #0x2e000
    .inst 0xf946cd4a // 0x0000b3f4: ldr x10, [x10, #0xd98]
    .inst 0xf000010b // 0x0000b3f8: adrp x11, #0x2e000
    .inst 0xf9474d6b // 0x0000b3fc: ldr x11, [x11, #0xe98]
    .inst 0xca0b014a // 0x0000b400: eor x10, x10, x11
    .inst 0xd286304b // 0x0000b404: mov x11, #0x3182
    .inst 0xf2bfffcb // 0x0000b408: movk x11, #0xfffe, lsl #16
    .inst 0xf2dffd4b // 0x0000b40c: movk x11, #0xffea, lsl #32
    .inst 0xf2ea5a8b // 0x0000b410: movk x11, #0x52d4, lsl #48
    .inst 0xca0b014a // 0x0000b414: eor x10, x10, x11
    .inst 0xf000010b // 0x0000b418: adrp x11, #0x2e000
    .inst 0xf946d16b // 0x0000b41c: ldr x11, [x11, #0xda0]
    .inst 0xf000010c // 0x0000b420: adrp x12, #0x2e000
    .inst 0xf947518c // 0x0000b424: ldr x12, [x12, #0xea0]
    .inst 0xca0c016b // 0x0000b428: eor x11, x11, x12
    .inst 0xd296382c // 0x0000b42c: mov x12, #0xb1c1
    .inst 0xf2bc3b6c // 0x0000b430: movk x12, #0xe1db, lsl #16
    .inst 0xf2d4c58c // 0x0000b434: movk x12, #0xa62c, lsl #32
    .inst 0xf2e7b06c // 0x0000b438: movk x12, #0x3d83, lsl #48
    .inst 0xca0c016b // 0x0000b43c: eor x11, x11, x12
    .inst 0x8b0a016c // 0x0000b440: add x12, x11, x10
    .inst 0x8b090189 // 0x0000b444: add x9, x12, x9
    .inst 0xcb0b014b // 0x0000b448: sub x11, x10, x11
    .inst 0x8b0a016a // 0x0000b44c: add x10, x11, x10
    .inst 0x8a09014b // 0x0000b450: and x11, x10, x9
    .inst 0xf000010d // 0x0000b454: adrp x13, #0x2e000
    .inst 0xf946d5ad // 0x0000b458: ldr x13, [x13, #0xda8]
    .inst 0xf000010e // 0x0000b45c: adrp x14, #0x2e000
    .inst 0xf94755ce // 0x0000b460: ldr x14, [x14, #0xea8]
    .inst 0xca0e01ad // 0x0000b464: eor x13, x13, x14
    .inst 0xd298ae4e // 0x0000b468: mov x14, #0xc572
    .inst 0xf2a6434e // 0x0000b46c: movk x14, #0x321a, lsl #16
    .inst 0xf2db008e // 0x0000b470: movk x14, #0xd804, lsl #32
    .inst 0xf2e9190e // 0x0000b474: movk x14, #0x48c8, lsl #48
    .inst 0xca0e01ad // 0x0000b478: eor x13, x13, x14
    .inst 0xca090149 // 0x0000b47c: eor x9, x10, x9
    .inst 0x9b0d2569 // 0x0000b480: madd x9, x11, x13, x9
    .inst 0xca080128 // 0x0000b484: eor x8, x9, x8
    .inst 0x8b080189 // 0x0000b488: add x9, x12, x8
    .inst 0xa97823a0 // 0x0000b48c: ldp x0, x8, [x29, #-0x80]
    .inst 0xeb08013f // 0x0000b490: cmp x9, x8
    .inst 0x54ffd8e1 // 0x0000b494: b.ne #0xafb0
    .inst 0xf0000108 // 0x0000b498: adrp x8, #0x2e000
    .inst 0xf946d908 // 0x0000b49c: ldr x8, [x8, #0xdb0]
    .inst 0xf0000109 // 0x0000b4a0: adrp x9, #0x2e000
    .inst 0xf9475929 // 0x0000b4a4: ldr x9, [x9, #0xeb0]
    .inst 0xca090108 // 0x0000b4a8: eor x8, x8, x9
    .inst 0xd28cff09 // 0x0000b4ac: mov x9, #0x67f8
    .inst 0xf2be4e09 // 0x0000b4b0: movk x9, #0xf270, lsl #16
    .inst 0xf2d4f2c9 // 0x0000b4b4: movk x9, #0xa796, lsl #32
    .inst 0xf2f5eca9 // 0x0000b4b8: movk x9, #0xaf65, lsl #48
    .inst 0xca090104 // 0x0000b4bc: eor x4, x8, x9
    .inst 0xaa0003f9 // 0x0000b4c0: mov x25, x0
    .inst 0xaa1a03e2 // 0x0000b4c4: mov x2, x26
    .inst 0xf85703a3 // 0x0000b4c8: ldur x3, [x29, #-0x90]
    .inst 0x9400634d // 0x0000b4cc: bl #0x24200
    .inst 0xf0000108 // 0x0000b4d0: adrp x8, #0x2e000
    .inst 0xf946dd08 // 0x0000b4d4: ldr x8, [x8, #0xdb8]
    .inst 0xf0000109 // 0x0000b4d8: adrp x9, #0x2e000
    .inst 0xf9475d29 // 0x0000b4dc: ldr x9, [x9, #0xeb8]
    .inst 0xca090108 // 0x0000b4e0: eor x8, x8, x9
    .inst 0xf81883a0 // 0x0000b4e4: stur x0, [x29, #-0x78]
    .inst 0xca000108 // 0x0000b4e8: eor x8, x8, x0
    .inst 0xd29c1ec9 // 0x0000b4ec: mov x9, #0xe0f6
    .inst 0xf2ac3929 // 0x0000b4f0: movk x9, #0x61c9, lsl #16
    .inst 0xf2c55e09 // 0x0000b4f4: movk x9, #0x2af0, lsl #32
    .inst 0xf2e3b229 // 0x0000b4f8: movk x9, #0x1d91, lsl #48
    .inst 0xeb09011f // 0x0000b4fc: cmp x8, x9
    .inst 0x54ffd541 // 0x0000b500: b.ne #0xafa8
    .inst 0xaa1903e0 // 0x0000b504: mov x0, x25
    .inst 0x94006233 // 0x0000b508: bl #0x23dd4
    .inst 0xf85a83a8 // 0x0000b50c: ldur x8, [x29, #-0x58]
    .inst 0xb00000e9 // 0x0000b510: adrp x9, #0x28000
    .inst 0xf941c929 // 0x0000b514: ldr x9, [x9, #0x390]
    .inst 0xf9400129 // 0x0000b518: ldr x9, [x9]
    .inst 0xeb08013f // 0x0000b51c: cmp x9, x8
    .inst 0x54000121 // 0x0000b520: b.ne #0xb544
    .inst 0xd10143bf // 0x0000b524: sub sp, x29, #0x50
    .inst 0xa9457bfd // 0x0000b528: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x0000b52c: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x0000b530: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x0000b534: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x0000b538: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x0000b53c: ldp x28, x27, [sp], #0x60
    .inst 0xd65f03c0 // 0x0000b540: ret
    .inst 0x940061cd // 0x0000b544: bl #0x23c78
