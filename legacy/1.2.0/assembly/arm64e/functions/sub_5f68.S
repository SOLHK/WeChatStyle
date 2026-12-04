// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x41f68; virtual address: 0x5f68; byte size: 0x250
// +[WCDNilTextShim shared]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_5f68:
// +[WCDNilTextShim shared]
    .inst 0xd503237f // 0x00005f68: pacibsp
    .inst 0xa9bd57f6 // 0x00005f6c: stp x22, x21, [sp, #-0x30]!
    .inst 0xa9014ff4 // 0x00005f70: stp x20, x19, [sp, #0x10]
    .inst 0xa9027bfd // 0x00005f74: stp x29, x30, [sp, #0x20]
    .inst 0x910083fd // 0x00005f78: add x29, sp, #0x20
    .inst 0xd0000168 // 0x00005f7c: adrp x8, #0x33000
    .inst 0xf946b508 // 0x00005f80: ldr x8, [x8, #0xd68]
    .inst 0x90000149 // 0x00005f84: adrp x9, #0x2d000
    .inst 0xf9471129 // 0x00005f88: ldr x9, [x9, #0xe20]
    .inst 0x9000014a // 0x00005f8c: adrp x10, #0x2d000
    .inst 0xf947354a // 0x00005f90: ldr x10, [x10, #0xe68]
    .inst 0xca080128 // 0x00005f94: eor x8, x9, x8
    .inst 0xca0a0108 // 0x00005f98: eor x8, x8, x10
    .inst 0xd28f1049 // 0x00005f9c: mov x9, #0x7882
    .inst 0xf2a5e8e9 // 0x00005fa0: movk x9, #0x2f47, lsl #16
    .inst 0xf2c37cc9 // 0x00005fa4: movk x9, #0x1be6, lsl #32
    .inst 0xf2e858c9 // 0x00005fa8: movk x9, #0x42c6, lsl #48
    .inst 0xeb09011f // 0x00005fac: cmp x8, x9
    .inst 0x54000721 // 0x00005fb0: b.ne #0x6094
    .inst 0x90000148 // 0x00005fb4: adrp x8, #0x2d000
    .inst 0xb94e2908 // 0x00005fb8: ldr w8, [x8, #0xe28]
    .inst 0x90000149 // 0x00005fbc: adrp x9, #0x2d000
    .inst 0xb94e7129 // 0x00005fc0: ldr w9, [x9, #0xe70]
    .inst 0x4a090108 // 0x00005fc4: eor w8, w8, w9
    .inst 0x5288d6a9 // 0x00005fc8: mov w9, #0x46b5
    .inst 0x72a8b649 // 0x00005fcc: movk w9, #0x45b2, lsl #16
    .inst 0x4a090108 // 0x00005fd0: eor w8, w8, w9
    .inst 0x90000149 // 0x00005fd4: adrp x9, #0x2d000
    .inst 0xb94e2d29 // 0x00005fd8: ldr w9, [x9, #0xe2c]
    .inst 0x9000014a // 0x00005fdc: adrp x10, #0x2d000
    .inst 0xb94e754a // 0x00005fe0: ldr w10, [x10, #0xe74]
    .inst 0x4a0a0129 // 0x00005fe4: eor w9, w9, w10
    .inst 0x5286d54a // 0x00005fe8: mov w10, #0x36aa
    .inst 0x72b3b74a // 0x00005fec: movk w10, #0x9dba, lsl #16
    .inst 0x4a0a0129 // 0x00005ff0: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00005ff4: mul w8, w9, w8
    .inst 0x90000149 // 0x00005ff8: adrp x9, #0x2d000
    .inst 0xb94e3129 // 0x00005ffc: ldr w9, [x9, #0xe30]
    .inst 0xf000012a // 0x00006000: adrp x10, #0x2d000
    .inst 0xb94e794a // 0x00006004: ldr w10, [x10, #0xe78]
    .inst 0x4a0a0129 // 0x00006008: eor w9, w9, w10
    .inst 0x52800a6a // 0x0000600c: mov w10, #0x53
    .inst 0x72b6a9aa // 0x00006010: movk w10, #0xb54d, lsl #16
    .inst 0x4a0a0129 // 0x00006014: eor w9, w9, w10
    .inst 0x2a080128 // 0x00006018: orr w8, w9, w8
    .inst 0xf0000129 // 0x0000601c: adrp x9, #0x2d000
    .inst 0xb94e3529 // 0x00006020: ldr w9, [x9, #0xe34]
    .inst 0xf000012a // 0x00006024: adrp x10, #0x2d000
    .inst 0xb94e7d4a // 0x00006028: ldr w10, [x10, #0xe7c]
    .inst 0x4a0a0129 // 0x0000602c: eor w9, w9, w10
    .inst 0x52838e2a // 0x00006030: mov w10, #0x1c71
    .inst 0x72bbe66a // 0x00006034: movk w10, #0xdf33, lsl #16
    .inst 0x4a0a0129 // 0x00006038: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000603c: add w8, w9, w8
    .inst 0xf0000129 // 0x00006040: adrp x9, #0x2d000
    .inst 0xb94e3929 // 0x00006044: ldr w9, [x9, #0xe38]
    .inst 0xf000012a // 0x00006048: adrp x10, #0x2d000
    .inst 0xb94e814a // 0x0000604c: ldr w10, [x10, #0xe80]
    .inst 0x4a0a0129 // 0x00006050: eor w9, w9, w10
    .inst 0x5299f16a // 0x00006054: mov w10, #0xcf8b
    .inst 0x72a6afea // 0x00006058: movk w10, #0x357f, lsl #16
    .inst 0x4a0a0129 // 0x0000605c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00006060: mul w8, w9, w8
    .inst 0xf0000129 // 0x00006064: adrp x9, #0x2d000
    .inst 0xb94e3d29 // 0x00006068: ldr w9, [x9, #0xe3c]
    .inst 0xf000012a // 0x0000606c: adrp x10, #0x2d000
    .inst 0xb94e854a // 0x00006070: ldr w10, [x10, #0xe84]
    .inst 0x4a0a0129 // 0x00006074: eor w9, w9, w10
    .inst 0x52915c4a // 0x00006078: mov w10, #0x8ae2
    .inst 0x72bf316a // 0x0000607c: movk w10, #0xf98b, lsl #16
    .inst 0x4a0a0129 // 0x00006080: eor w9, w9, w10
    .inst 0xb0000173 // 0x00006084: adrp x19, #0x33000
    .inst 0x6b09011f // 0x00006088: cmp w8, w9
    .inst 0x54000089 // 0x0000608c: b.ls #0x609c
    .inst 0x1400003f // 0x00006090: b #0x618c
    .inst 0x9400791e // 0x00006094: bl #0x2450c
    .inst 0x17ffffc7 // 0x00006098: b #0x5fb4
    .inst 0xf0000128 // 0x0000609c: adrp x8, #0x2d000
    .inst 0xb94e4108 // 0x000060a0: ldr w8, [x8, #0xe40]
    .inst 0xf0000129 // 0x000060a4: adrp x9, #0x2d000
    .inst 0xb94e8929 // 0x000060a8: ldr w9, [x9, #0xe88]
    .inst 0x4a090108 // 0x000060ac: eor w8, w8, w9
    .inst 0x52882389 // 0x000060b0: mov w9, #0x411c
    .inst 0x72a2b5e9 // 0x000060b4: movk w9, #0x15af, lsl #16
    .inst 0x4a090108 // 0x000060b8: eor w8, w8, w9
    .inst 0xf0000129 // 0x000060bc: adrp x9, #0x2d000
    .inst 0xb94e4529 // 0x000060c0: ldr w9, [x9, #0xe44]
    .inst 0xf000012a // 0x000060c4: adrp x10, #0x2d000
    .inst 0xb94e8d4a // 0x000060c8: ldr w10, [x10, #0xe8c]
    .inst 0x4a0a0129 // 0x000060cc: eor w9, w9, w10
    .inst 0x529a678a // 0x000060d0: mov w10, #0xd33c
    .inst 0x72b34faa // 0x000060d4: movk w10, #0x9a7d, lsl #16
    .inst 0x4a0a0129 // 0x000060d8: eor w9, w9, w10
    .inst 0x0b080128 // 0x000060dc: add w8, w9, w8
    .inst 0xf0000129 // 0x000060e0: adrp x9, #0x2d000
    .inst 0xb94e4929 // 0x000060e4: ldr w9, [x9, #0xe48]
    .inst 0xf000012a // 0x000060e8: adrp x10, #0x2d000
    .inst 0xb94e914a // 0x000060ec: ldr w10, [x10, #0xe90]
    .inst 0x4a0a0129 // 0x000060f0: eor w9, w9, w10
    .inst 0x529faeca // 0x000060f4: mov w10, #0xfd76
    .inst 0x72ac004a // 0x000060f8: movk w10, #0x6002, lsl #16
    .inst 0x4a0a0129 // 0x000060fc: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00006100: udiv w8, w8, w9
    .inst 0xf0000129 // 0x00006104: adrp x9, #0x2d000
    .inst 0xb94e4d29 // 0x00006108: ldr w9, [x9, #0xe4c]
    .inst 0xf000012a // 0x0000610c: adrp x10, #0x2d000
    .inst 0xb94e954a // 0x00006110: ldr w10, [x10, #0xe94]
    .inst 0x4a0a0129 // 0x00006114: eor w9, w9, w10
    .inst 0x529d93ea // 0x00006118: mov w10, #0xec9f
    .inst 0x72bf116a // 0x0000611c: movk w10, #0xf88b, lsl #16
    .inst 0x4a0a0129 // 0x00006120: eor w9, w9, w10
    .inst 0x2a080128 // 0x00006124: orr w8, w9, w8
    .inst 0xf0000129 // 0x00006128: adrp x9, #0x2d000
    .inst 0xb94e5129 // 0x0000612c: ldr w9, [x9, #0xe50]
    .inst 0xf000012a // 0x00006130: adrp x10, #0x2d000
    .inst 0xb94e994a // 0x00006134: ldr w10, [x10, #0xe98]
    .inst 0x4a0a0129 // 0x00006138: eor w9, w9, w10
    .inst 0x529689aa // 0x0000613c: mov w10, #0xb44d
    .inst 0x72a408aa // 0x00006140: movk w10, #0x2045, lsl #16
    .inst 0x4a0a0129 // 0x00006144: eor w9, w9, w10
    .inst 0x4b090114 // 0x00006148: sub w20, w8, w9
    .inst 0xf0000128 // 0x0000614c: adrp x8, #0x2d000
    .inst 0xb94e5508 // 0x00006150: ldr w8, [x8, #0xe54]
    .inst 0xf0000129 // 0x00006154: adrp x9, #0x2d000
    .inst 0xb94e9d29 // 0x00006158: ldr w9, [x9, #0xe9c]
    .inst 0x4a090108 // 0x0000615c: eor w8, w8, w9
    .inst 0x52996609 // 0x00006160: mov w9, #0xcb30
    .inst 0x72b25ce9 // 0x00006164: movk w9, #0x92e7, lsl #16
    .inst 0x4a090115 // 0x00006168: eor w21, w8, w9
    .inst 0xf0000128 // 0x0000616c: adrp x8, #0x2d000
    .inst 0xf9472d1f // 0x00006170: ldr xzr, [x8, #0xe58]
    .inst 0xf0000128 // 0x00006174: adrp x8, #0x2d000
    .inst 0xf947511f // 0x00006178: ldr xzr, [x8, #0xea0]
    .inst 0xf946b260 // 0x0000617c: ldr x0, [x19, #0xd60]
    .inst 0x94007a0c // 0x00006180: bl #0x249b0
    .inst 0x6b15029f // 0x00006184: cmp w20, w21
    .inst 0x54000108 // 0x00006188: b.hi #0x61a8
    .inst 0xf0000128 // 0x0000618c: adrp x8, #0x2d000
    .inst 0xf947311f // 0x00006190: ldr xzr, [x8, #0xe60]
    .inst 0xf0000128 // 0x00006194: adrp x8, #0x2d000
    .inst 0xf947551f // 0x00006198: ldr xzr, [x8, #0xea8]
    .inst 0xf946b260 // 0x0000619c: ldr x0, [x19, #0xd60]
    .inst 0x94007a04 // 0x000061a0: bl #0x249b0
    .inst 0x17ffffbe // 0x000061a4: b #0x609c
    .inst 0xa9427bfd // 0x000061a8: ldp x29, x30, [sp, #0x20]
    .inst 0xa9414ff4 // 0x000061ac: ldp x20, x19, [sp, #0x10]
    .inst 0xa8c357f6 // 0x000061b0: ldp x22, x21, [sp], #0x30
    .inst 0xd65f0fff // 0x000061b4: retab
