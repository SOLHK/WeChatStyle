// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x4e038; virtual address: 0x12038; byte size: 0xbdc
// sub_12038
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_12038:
    .inst 0xd503237f // 0x00012038: pacibsp
    .inst 0xd10203ff // 0x0001203c: sub sp, sp, #0x80
    .inst 0x6d0123e9 // 0x00012040: stp d9, d8, [sp, #0x10]
    .inst 0xa9026ffc // 0x00012044: stp x28, x27, [sp, #0x20]
    .inst 0xa90367fa // 0x00012048: stp x26, x25, [sp, #0x30]
    .inst 0xa9045ff8 // 0x0001204c: stp x24, x23, [sp, #0x40]
    .inst 0xa90557f6 // 0x00012050: stp x22, x21, [sp, #0x50]
    .inst 0xa9064ff4 // 0x00012054: stp x20, x19, [sp, #0x60]
    .inst 0xa9077bfd // 0x00012058: stp x29, x30, [sp, #0x70]
    .inst 0x9101c3fd // 0x0001205c: add x29, sp, #0x70
    .inst 0x4ea11c29 // 0x00012060: mov v9.16b, v1.16b
    .inst 0x4ea01c08 // 0x00012064: mov v8.16b, v0.16b
    .inst 0xf90007e0 // 0x00012068: str x0, [sp, #8]
    .inst 0xd00000e8 // 0x0001206c: adrp x8, #0x30000
    .inst 0xb941a908 // 0x00012070: ldr w8, [x8, #0x1a8]
    .inst 0xd00000e9 // 0x00012074: adrp x9, #0x30000
    .inst 0xb942ed29 // 0x00012078: ldr w9, [x9, #0x2ec]
    .inst 0x4a090108 // 0x0001207c: eor w8, w8, w9
    .inst 0x529dbda9 // 0x00012080: mov w9, #0xeded
    .inst 0x72b2ac09 // 0x00012084: movk w9, #0x9560, lsl #16
    .inst 0x4a090108 // 0x00012088: eor w8, w8, w9
    .inst 0xd00000e9 // 0x0001208c: adrp x9, #0x30000
    .inst 0xb941ad29 // 0x00012090: ldr w9, [x9, #0x1ac]
    .inst 0xd00000ea // 0x00012094: adrp x10, #0x30000
    .inst 0xb942f14a // 0x00012098: ldr w10, [x10, #0x2f0]
    .inst 0x4a0a0129 // 0x0001209c: eor w9, w9, w10
    .inst 0x529b5f0a // 0x000120a0: mov w10, #0xdaf8
    .inst 0x72a1340a // 0x000120a4: movk w10, #0x9a0, lsl #16
    .inst 0x4a0a0129 // 0x000120a8: eor w9, w9, w10
    .inst 0x2a080128 // 0x000120ac: orr w8, w9, w8
    .inst 0xd00000e9 // 0x000120b0: adrp x9, #0x30000
    .inst 0xb941b129 // 0x000120b4: ldr w9, [x9, #0x1b0]
    .inst 0xd00000ea // 0x000120b8: adrp x10, #0x30000
    .inst 0xb942f54a // 0x000120bc: ldr w10, [x10, #0x2f4]
    .inst 0x4a0a0129 // 0x000120c0: eor w9, w9, w10
    .inst 0x528e722a // 0x000120c4: mov w10, #0x7391
    .inst 0x72bcca2a // 0x000120c8: movk w10, #0xe651, lsl #16
    .inst 0x4a0a0129 // 0x000120cc: eor w9, w9, w10
    .inst 0x0a080128 // 0x000120d0: and w8, w9, w8
    .inst 0xd00000e9 // 0x000120d4: adrp x9, #0x30000
    .inst 0xb941b529 // 0x000120d8: ldr w9, [x9, #0x1b4]
    .inst 0xd00000ea // 0x000120dc: adrp x10, #0x30000
    .inst 0xb942f94a // 0x000120e0: ldr w10, [x10, #0x2f8]
    .inst 0x4a0a0129 // 0x000120e4: eor w9, w9, w10
    .inst 0x528d910a // 0x000120e8: mov w10, #0x6c88
    .inst 0x72a4b30a // 0x000120ec: movk w10, #0x2598, lsl #16
    .inst 0x4a0a0129 // 0x000120f0: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000120f4: mul w8, w9, w8
    .inst 0xd00000e9 // 0x000120f8: adrp x9, #0x30000
    .inst 0xb941b929 // 0x000120fc: ldr w9, [x9, #0x1b8]
    .inst 0xd00000ea // 0x00012100: adrp x10, #0x30000
    .inst 0xb942fd4a // 0x00012104: ldr w10, [x10, #0x2fc]
    .inst 0x4a0a0129 // 0x00012108: eor w9, w9, w10
    .inst 0x5299928a // 0x0001210c: mov w10, #0xcc94
    .inst 0x72a18c8a // 0x00012110: movk w10, #0xc64, lsl #16
    .inst 0x4a0a0129 // 0x00012114: eor w9, w9, w10
    .inst 0x2a080128 // 0x00012118: orr w8, w9, w8
    .inst 0xd00000e9 // 0x0001211c: adrp x9, #0x30000
    .inst 0xb941bd29 // 0x00012120: ldr w9, [x9, #0x1bc]
    .inst 0xd00000ea // 0x00012124: adrp x10, #0x30000
    .inst 0xb943014a // 0x00012128: ldr w10, [x10, #0x300]
    .inst 0x4a090149 // 0x0001212c: eor w9, w10, w9
    .inst 0x4a080128 // 0x00012130: eor w8, w9, w8
    .inst 0x528779a9 // 0x00012134: mov w9, #0x3bcd
    .inst 0x72b618a9 // 0x00012138: movk w9, #0xb0c5, lsl #16
    .inst 0x6b09011f // 0x0001213c: cmp w8, w9
    .inst 0x54000701 // 0x00012140: b.ne #0x12220
    .inst 0xd00000e8 // 0x00012144: adrp x8, #0x30000
    .inst 0xf9416908 // 0x00012148: ldr x8, [x8, #0x2d0]
    .inst 0xd00000e9 // 0x0001214c: adrp x9, #0x30000
    .inst 0xf9420d29 // 0x00012150: ldr x9, [x9, #0x418]
    .inst 0xca090108 // 0x00012154: eor x8, x8, x9
    .inst 0xd29da629 // 0x00012158: mov x9, #0xed31
    .inst 0xf2b0bea9 // 0x0001215c: movk x9, #0x85f5, lsl #16
    .inst 0xf2c8a709 // 0x00012160: movk x9, #0x4538, lsl #32
    .inst 0xf2eb2389 // 0x00012164: movk x9, #0x591c, lsl #48
    .inst 0xd00000ea // 0x00012168: adrp x10, #0x30000
    .inst 0x394b614a // 0x0001216c: ldrb w10, [x10, #0x2d8]
    .inst 0xd00000eb // 0x00012170: adrp x11, #0x30000
    .inst 0x3950816b // 0x00012174: ldrb w11, [x11, #0x420]
    .inst 0x4a0b014a // 0x00012178: eor w10, w10, w11
    .inst 0xf00000c0 // 0x0001217c: adrp x0, #0x2d000
    .inst 0x9114c000 // 0x00012180: add x0, x0, #0x530
    .inst 0xf00000c1 // 0x00012184: adrp x1, #0x2d000
    .inst 0x9114ec21 // 0x00012188: add x1, x1, #0x53b
    .inst 0xf0000082 // 0x0001218c: adrp x2, #0x25000
    .inst 0x913dd842 // 0x00012190: add x2, x2, #0xf76
    .inst 0xca090105 // 0x00012194: eor x5, x8, x9
    .inst 0xb0000103 // 0x00012198: adrp x3, #0x33000
    .inst 0x913f7063 // 0x0001219c: add x3, x3, #0xfdc
    .inst 0xf00000c4 // 0x000121a0: adrp x4, #0x2d000
    .inst 0x9114e884 // 0x000121a4: add x4, x4, #0x53a
    .inst 0x521a0146 // 0x000121a8: eor w6, w10, #0x40
    .inst 0x940046f7 // 0x000121ac: bl #0x23d88
    .inst 0xd00000e8 // 0x000121b0: adrp x8, #0x30000
    .inst 0xf9417108 // 0x000121b4: ldr x8, [x8, #0x2e0]
    .inst 0xd00000e9 // 0x000121b8: adrp x9, #0x30000
    .inst 0xf9421529 // 0x000121bc: ldr x9, [x9, #0x428]
    .inst 0xca090108 // 0x000121c0: eor x8, x8, x9
    .inst 0xd2923649 // 0x000121c4: mov x9, #0x91b2
    .inst 0xf2a328e9 // 0x000121c8: movk x9, #0x1947, lsl #16
    .inst 0xf2c0a009 // 0x000121cc: movk x9, #0x500, lsl #32
    .inst 0xf2ffa509 // 0x000121d0: movk x9, #0xfd28, lsl #48
    .inst 0xd00000ea // 0x000121d4: adrp x10, #0x30000
    .inst 0x394ba14a // 0x000121d8: ldrb w10, [x10, #0x2e8]
    .inst 0xd00000eb // 0x000121dc: adrp x11, #0x30000
    .inst 0x3950c16b // 0x000121e0: ldrb w11, [x11, #0x430]
    .inst 0x4a0b014a // 0x000121e4: eor w10, w10, w11
    .inst 0x1280096b // 0x000121e8: mov w11, #-0x4c
    .inst 0xf00000c0 // 0x000121ec: adrp x0, #0x2d000
    .inst 0x91151400 // 0x000121f0: add x0, x0, #0x545
    .inst 0xf00000c1 // 0x000121f4: adrp x1, #0x2d000
    .inst 0x91154021 // 0x000121f8: add x1, x1, #0x550
    .inst 0xf0000082 // 0x000121fc: adrp x2, #0x25000
    .inst 0x913e0042 // 0x00012200: add x2, x2, #0xf80
    .inst 0xca090105 // 0x00012204: eor x5, x8, x9
    .inst 0xb0000103 // 0x00012208: adrp x3, #0x33000
    .inst 0x913f8063 // 0x0001220c: add x3, x3, #0xfe0
    .inst 0xf00000c4 // 0x00012210: adrp x4, #0x2d000
    .inst 0x91153c84 // 0x00012214: add x4, x4, #0x54f
    .inst 0x4a0b0146 // 0x00012218: eor w6, w10, w11
    .inst 0x940046db // 0x0001221c: bl #0x23d88
    .inst 0xd2935eb4 // 0x00012220: mov x20, #0x9af5
    .inst 0xf2b6b274 // 0x00012224: movk x20, #0xb593, lsl #16
    .inst 0xf2ca4c34 // 0x00012228: movk x20, #0x5261, lsl #32
    .inst 0xf2ffef14 // 0x0001222c: movk x20, #0xff78, lsl #48
    .inst 0xd00000f7 // 0x00012230: adrp x23, #0x30000
    .inst 0xd00000f5 // 0x00012234: adrp x21, #0x30000
    .inst 0xf00000d9 // 0x00012238: adrp x25, #0x2d000
    .inst 0x91151739 // 0x0001223c: add x25, x25, #0x545
    .inst 0xf00000da // 0x00012240: adrp x26, #0x2d000
    .inst 0x9115435a // 0x00012244: add x26, x26, #0x550
    .inst 0xf000009b // 0x00012248: adrp x27, #0x25000
    .inst 0x913e037b // 0x0001224c: add x27, x27, #0xf80
    .inst 0xb000011c // 0x00012250: adrp x28, #0x33000
    .inst 0x913f839c // 0x00012254: add x28, x28, #0xfe0
    .inst 0xf00000d3 // 0x00012258: adrp x19, #0x2d000
    .inst 0x91153e73 // 0x0001225c: add x19, x19, #0x54f
    .inst 0xd00000e8 // 0x00012260: adrp x8, #0x30000
    .inst 0xb941c108 // 0x00012264: ldr w8, [x8, #0x1c0]
    .inst 0xd00000e9 // 0x00012268: adrp x9, #0x30000
    .inst 0xb9430529 // 0x0001226c: ldr w9, [x9, #0x304]
    .inst 0x4a090108 // 0x00012270: eor w8, w8, w9
    .inst 0x529b93c9 // 0x00012274: mov w9, #0xdc9e
    .inst 0x72b0bc29 // 0x00012278: movk w9, #0x85e1, lsl #16
    .inst 0x4a090108 // 0x0001227c: eor w8, w8, w9
    .inst 0xd00000e9 // 0x00012280: adrp x9, #0x30000
    .inst 0xb941c529 // 0x00012284: ldr w9, [x9, #0x1c4]
    .inst 0xd00000ea // 0x00012288: adrp x10, #0x30000
    .inst 0xb943094a // 0x0001228c: ldr w10, [x10, #0x308]
    .inst 0x4a0a0129 // 0x00012290: eor w9, w9, w10
    .inst 0x5288304a // 0x00012294: mov w10, #0x4182
    .inst 0x72ace3aa // 0x00012298: movk w10, #0x671d, lsl #16
    .inst 0x4a0a0129 // 0x0001229c: eor w9, w9, w10
    .inst 0x0a080128 // 0x000122a0: and w8, w9, w8
    .inst 0xd00000e9 // 0x000122a4: adrp x9, #0x30000
    .inst 0xb941c929 // 0x000122a8: ldr w9, [x9, #0x1c8]
    .inst 0xd00000ea // 0x000122ac: adrp x10, #0x30000
    .inst 0xb9430d4a // 0x000122b0: ldr w10, [x10, #0x30c]
    .inst 0x4a0a0129 // 0x000122b4: eor w9, w9, w10
    .inst 0x5280148a // 0x000122b8: mov w10, #0xa4
    .inst 0x72a6daca // 0x000122bc: movk w10, #0x36d6, lsl #16
    .inst 0x4a0a0129 // 0x000122c0: eor w9, w9, w10
    .inst 0x2a080128 // 0x000122c4: orr w8, w9, w8
    .inst 0xd00000e9 // 0x000122c8: adrp x9, #0x30000
    .inst 0xb941cd29 // 0x000122cc: ldr w9, [x9, #0x1cc]
    .inst 0xd00000ea // 0x000122d0: adrp x10, #0x30000
    .inst 0xb943114a // 0x000122d4: ldr w10, [x10, #0x310]
    .inst 0x4a0a0129 // 0x000122d8: eor w9, w9, w10
    .inst 0x528318aa // 0x000122dc: mov w10, #0x18c5
    .inst 0x72a0398a // 0x000122e0: movk w10, #0x1cc, lsl #16
    .inst 0x4a0a0129 // 0x000122e4: eor w9, w9, w10
    .inst 0x4b090108 // 0x000122e8: sub w8, w8, w9
    .inst 0xd00000e9 // 0x000122ec: adrp x9, #0x30000
    .inst 0xb941d129 // 0x000122f0: ldr w9, [x9, #0x1d0]
    .inst 0xd00000ea // 0x000122f4: adrp x10, #0x30000
    .inst 0xb943154a // 0x000122f8: ldr w10, [x10, #0x314]
    .inst 0x4a0a0129 // 0x000122fc: eor w9, w9, w10
    .inst 0x5289bd4a // 0x00012300: mov w10, #0x4dea
    .inst 0x72bbd8ca // 0x00012304: movk w10, #0xdec6, lsl #16
    .inst 0x4a0a0129 // 0x00012308: eor w9, w9, w10
    .inst 0x2a080138 // 0x0001230c: orr w24, w9, w8
    .inst 0xd00000e8 // 0x00012310: adrp x8, #0x30000
    .inst 0xb941d508 // 0x00012314: ldr w8, [x8, #0x1d4]
    .inst 0xd00000e9 // 0x00012318: adrp x9, #0x30000
    .inst 0xb9431929 // 0x0001231c: ldr w9, [x9, #0x318]
    .inst 0x4a090108 // 0x00012320: eor w8, w8, w9
    .inst 0x529f3be9 // 0x00012324: mov w9, #0xf9df
    .inst 0x72b22729 // 0x00012328: movk w9, #0x9139, lsl #16
    .inst 0x4a090116 // 0x0001232c: eor w22, w8, w9
    .inst 0xd00000e8 // 0x00012330: adrp x8, #0x30000
    .inst 0xf940ed08 // 0x00012334: ldr x8, [x8, #0x1d8]
    .inst 0xd00000e9 // 0x00012338: adrp x9, #0x30000
    .inst 0xf9419129 // 0x0001233c: ldr x9, [x9, #0x320]
    .inst 0xca090108 // 0x00012340: eor x8, x8, x9
    .inst 0xd00000e9 // 0x00012344: adrp x9, #0x30000
    .inst 0x39478129 // 0x00012348: ldrb w9, [x9, #0x1e0]
    .inst 0xd00000ea // 0x0001234c: adrp x10, #0x30000
    .inst 0x394ca14a // 0x00012350: ldrb w10, [x10, #0x328]
    .inst 0x4a0a0129 // 0x00012354: eor w9, w9, w10
    .inst 0xd28c00aa // 0x00012358: mov x10, #0x6005
    .inst 0xf2a6a5ca // 0x0001235c: movk x10, #0x352e, lsl #16
    .inst 0xf2d75d8a // 0x00012360: movk x10, #0xbaec, lsl #32
    .inst 0xf2e38e0a // 0x00012364: movk x10, #0x1c70, lsl #48
    .inst 0xca0a0105 // 0x00012368: eor x5, x8, x10
    .inst 0x128005c8 // 0x0001236c: mov w8, #-0x2f
    .inst 0x4a080126 // 0x00012370: eor w6, w9, w8
    .inst 0xf00000c0 // 0x00012374: adrp x0, #0x2d000
    .inst 0x9114c000 // 0x00012378: add x0, x0, #0x530
    .inst 0xf00000c1 // 0x0001237c: adrp x1, #0x2d000
    .inst 0x9114ec21 // 0x00012380: add x1, x1, #0x53b
    .inst 0xf0000082 // 0x00012384: adrp x2, #0x25000
    .inst 0x913dd842 // 0x00012388: add x2, x2, #0xf76
    .inst 0xb0000103 // 0x0001238c: adrp x3, #0x33000
    .inst 0x913f7063 // 0x00012390: add x3, x3, #0xfdc
    .inst 0xf00000c4 // 0x00012394: adrp x4, #0x2d000
    .inst 0x9114e884 // 0x00012398: add x4, x4, #0x53a
    .inst 0x9400467b // 0x0001239c: bl #0x23d88
    .inst 0xd00000e8 // 0x000123a0: adrp x8, #0x30000
    .inst 0xf940f508 // 0x000123a4: ldr x8, [x8, #0x1e8]
    .inst 0xd00000e9 // 0x000123a8: adrp x9, #0x30000
    .inst 0xf9419929 // 0x000123ac: ldr x9, [x9, #0x330]
    .inst 0xca090108 // 0x000123b0: eor x8, x8, x9
    .inst 0x3947c2e9 // 0x000123b4: ldrb w9, [x23, #0x1f0]
    .inst 0x394ce2aa // 0x000123b8: ldrb w10, [x21, #0x338]
    .inst 0x4a0a0129 // 0x000123bc: eor w9, w9, w10
    .inst 0xca140105 // 0x000123c0: eor x5, x8, x20
    .inst 0x52001926 // 0x000123c4: eor w6, w9, #0x7f
    .inst 0xaa1903e0 // 0x000123c8: mov x0, x25
    .inst 0xaa1a03e1 // 0x000123cc: mov x1, x26
    .inst 0xaa1b03e2 // 0x000123d0: mov x2, x27
    .inst 0xaa1c03e3 // 0x000123d4: mov x3, x28
    .inst 0xaa1303e4 // 0x000123d8: mov x4, x19
    .inst 0x9400466b // 0x000123dc: bl #0x23d88
    .inst 0x6b16031f // 0x000123e0: cmp w24, w22
    .inst 0x54fff3e8 // 0x000123e4: b.hi #0x12260
    .inst 0xf94007e0 // 0x000123e8: ldr x0, [sp, #8]
    .inst 0x94004969 // 0x000123ec: bl #0x24990
    .inst 0xaa0003f3 // 0x000123f0: mov x19, x0
    .inst 0x94004957 // 0x000123f4: bl #0x24950
    .inst 0x940048e6 // 0x000123f8: bl #0x24790
    .inst 0xaa1d03fd // 0x000123fc: mov x29, x29
    .inst 0x94004970 // 0x00012400: bl #0x249c0
    .inst 0xaa0003f4 // 0x00012404: mov x20, x0
    .inst 0xf00000c2 // 0x00012408: adrp x2, #0x2d000
    .inst 0x91158042 // 0x0001240c: add x2, x2, #0x560
    .inst 0x94004a3c // 0x00012410: bl #0x24d00
    .inst 0x35003020 // 0x00012414: cbnz w0, #0x12a18
    .inst 0x1e651000 // 0x00012418: fmov d0, #12.00000000
    .inst 0x1e602120 // 0x0001241c: fcmp d9, d0
    .inst 0x1a9f57e8 // 0x00012420: cset w8, mi
    .inst 0xd00000e9 // 0x00012424: adrp x9, #0x30000
    .inst 0x3947c529 // 0x00012428: ldrb w9, [x9, #0x1f1]
    .inst 0xd000010a // 0x0001242c: adrp x10, #0x34000
    .inst 0x3940c94a // 0x00012430: ldrb w10, [x10, #0x32]
    .inst 0x4a0a0129 // 0x00012434: eor w9, w9, w10
    .inst 0x1e641000 // 0x00012438: fmov d0, #8.00000000
    .inst 0x1e602100 // 0x0001243c: fcmp d8, d0
    .inst 0x1a884128 // 0x00012440: csel w8, w9, w8, mi
    .inst 0xd2e80bc9 // 0x00012444: mov x9, #0x405e000000000000
    .inst 0x9e670120 // 0x00012448: fmov d0, x9
    .inst 0x1e602100 // 0x0001244c: fcmp d8, d0
    .inst 0x1a9fd7e9 // 0x00012450: cset w9, gt
    .inst 0xd000010a // 0x00012454: adrp x10, #0x34000
    .inst 0x3940c14a // 0x00012458: ldrb w10, [x10, #0x30]
    .inst 0xd00000eb // 0x0001245c: adrp x11, #0x30000
    .inst 0x394ce56b // 0x00012460: ldrb w11, [x11, #0x339]
    .inst 0x4a0b014a // 0x00012464: eor w10, w10, w11
    .inst 0xd000010b // 0x00012468: adrp x11, #0x34000
    .inst 0x3940c56b // 0x0001246c: ldrb w11, [x11, #0x31]
    .inst 0xd00000ec // 0x00012470: adrp x12, #0x30000
    .inst 0x394ce98c // 0x00012474: ldrb w12, [x12, #0x33a]
    .inst 0x36000aca // 0x00012478: tbz w10, #0, #0x125d0
    .inst 0x0a0a0129 // 0x0001247c: and w9, w9, w10
    .inst 0x4a09014d // 0x00012480: eor w13, w10, w9
    .inst 0x4a0c016b // 0x00012484: eor w11, w11, w12
    .inst 0x5200016c // 0x00012488: eor w12, w11, #1
    .inst 0x0a0c01ad // 0x0001248c: and w13, w13, w12
    .inst 0x4a0c014a // 0x00012490: eor w10, w10, w12
    .inst 0x0a0a0129 // 0x00012494: and w9, w9, w10
    .inst 0x2a0901a9 // 0x00012498: orr w9, w13, w9
    .inst 0x0a0b0108 // 0x0001249c: and w8, w8, w11
    .inst 0x4a090189 // 0x000124a0: eor w9, w12, w9
    .inst 0x2a090108 // 0x000124a4: orr w8, w8, w9
    .inst 0x36000948 // 0x000124a8: tbz w8, #0, #0x125d0
    .inst 0xd00000e8 // 0x000124ac: adrp x8, #0x30000
    .inst 0xb941f51f // 0x000124b0: ldr wzr, [x8, #0x1f4]
    .inst 0xd00000e8 // 0x000124b4: adrp x8, #0x30000
    .inst 0xd00000e9 // 0x000124b8: adrp x9, #0x30000
    .inst 0xd00000ea // 0x000124bc: adrp x10, #0x30000
    .inst 0xb9433d1f // 0x000124c0: ldr wzr, [x8, #0x33c]
    .inst 0xb941f93f // 0x000124c4: ldr wzr, [x9, #0x1f8]
    .inst 0xd00000e8 // 0x000124c8: adrp x8, #0x30000
    .inst 0xd00000e9 // 0x000124cc: adrp x9, #0x30000
    .inst 0xd00000eb // 0x000124d0: adrp x11, #0x30000
    .inst 0xd00000ec // 0x000124d4: adrp x12, #0x30000
    .inst 0xb943415f // 0x000124d8: ldr wzr, [x10, #0x340]
    .inst 0xd00000ed // 0x000124dc: adrp x13, #0x30000
    .inst 0xb941fd1f // 0x000124e0: ldr wzr, [x8, #0x1fc]
    .inst 0xd00000ef // 0x000124e4: adrp x15, #0x30000
    .inst 0xd00000f1 // 0x000124e8: adrp x17, #0x30000
    .inst 0xd00000e2 // 0x000124ec: adrp x2, #0x30000
    .inst 0xb943453f // 0x000124f0: ldr wzr, [x9, #0x344]
    .inst 0xd00000e8 // 0x000124f4: adrp x8, #0x30000
    .inst 0xb942017f // 0x000124f8: ldr wzr, [x11, #0x200]
    .inst 0xd00000e9 // 0x000124fc: adrp x9, #0x30000
    .inst 0xd00000ea // 0x00012500: adrp x10, #0x30000
    .inst 0xb943499f // 0x00012504: ldr wzr, [x12, #0x348]
    .inst 0xd00000eb // 0x00012508: adrp x11, #0x30000
    .inst 0xd00000ec // 0x0001250c: adrp x12, #0x30000
    .inst 0xb94205bf // 0x00012510: ldr wzr, [x13, #0x204]
    .inst 0xd00000ed // 0x00012514: adrp x13, #0x30000
    .inst 0x5295cece // 0x00012518: mov w14, #0xae76
    .inst 0x72b4f78e // 0x0001251c: movk w14, #0xa7bc, lsl #16
    .inst 0xb9434dff // 0x00012520: ldr wzr, [x15, #0x34c]
    .inst 0xd00000ef // 0x00012524: adrp x15, #0x30000
    .inst 0xd00000f0 // 0x00012528: adrp x16, #0x30000
    .inst 0xb9420a3f // 0x0001252c: ldr wzr, [x17, #0x208]
    .inst 0x52842171 // 0x00012530: mov w17, #0x210b
    .inst 0x72a3adb1 // 0x00012534: movk w17, #0x1d6d, lsl #16
    .inst 0xd00000e0 // 0x00012538: adrp x0, #0x30000
    .inst 0xd00000e1 // 0x0001253c: adrp x1, #0x30000
    .inst 0xb943505f // 0x00012540: ldr wzr, [x2, #0x350]
    .inst 0x529879e2 // 0x00012544: mov w2, #0xc3cf
    .inst 0x72b393e2 // 0x00012548: movk w2, #0x9c9f, lsl #16
    .inst 0xd00000e3 // 0x0001254c: adrp x3, #0x30000
    .inst 0xd00000e4 // 0x00012550: adrp x4, #0x30000
    .inst 0x5293c405 // 0x00012554: mov w5, #0x9e20
    .inst 0x72b76345 // 0x00012558: movk w5, #0xbb1a, lsl #16
    .inst 0xb9420d06 // 0x0001255c: ldr w6, [x8, #0x20c]
    .inst 0xb9435527 // 0x00012560: ldr w7, [x9, #0x354]
    .inst 0xb9421155 // 0x00012564: ldr w21, [x10, #0x210]
    .inst 0xb9435976 // 0x00012568: ldr w22, [x11, #0x358]
    .inst 0xb9421597 // 0x0001256c: ldr w23, [x12, #0x214]
    .inst 0xb9435db8 // 0x00012570: ldr w24, [x13, #0x35c]
    .inst 0x4a0700c6 // 0x00012574: eor w6, w6, w7
    .inst 0x4a1602a7 // 0x00012578: eor w7, w21, w22
    .inst 0x4a0700c6 // 0x0001257c: eor w6, w6, w7
    .inst 0x4a1802e7 // 0x00012580: eor w7, w23, w24
    .inst 0x4a0e00e7 // 0x00012584: eor w7, w7, w14
    .inst 0x4a0700c6 // 0x00012588: eor w6, w6, w7
    .inst 0xb94219e7 // 0x0001258c: ldr w7, [x15, #0x218]
    .inst 0xb9436215 // 0x00012590: ldr w21, [x16, #0x360]
    .inst 0x4a1500e7 // 0x00012594: eor w7, w7, w21
    .inst 0x4a1100e7 // 0x00012598: eor w7, w7, w17
    .inst 0x0a0600e6 // 0x0001259c: and w6, w7, w6
    .inst 0xb9421c07 // 0x000125a0: ldr w7, [x0, #0x21c]
    .inst 0xb9436435 // 0x000125a4: ldr w21, [x1, #0x364]
    .inst 0x4a1500e7 // 0x000125a8: eor w7, w7, w21
    .inst 0x4a0200e7 // 0x000125ac: eor w7, w7, w2
    .inst 0x1ac708c6 // 0x000125b0: udiv w6, w6, w7
    .inst 0xb9422067 // 0x000125b4: ldr w7, [x3, #0x220]
    .inst 0xb9436895 // 0x000125b8: ldr w21, [x4, #0x368]
    .inst 0x4a1500e7 // 0x000125bc: eor w7, w7, w21
    .inst 0x4a0500e7 // 0x000125c0: eor w7, w7, w5
    .inst 0x6b0700df // 0x000125c4: cmp w6, w7
    .inst 0x54fffca8 // 0x000125c8: b.hi #0x1255c
    .inst 0x14000113 // 0x000125cc: b #0x12a18
    .inst 0xaa1303e0 // 0x000125d0: mov x0, x19
    .inst 0x940048ef // 0x000125d4: bl #0x24990
    .inst 0xaa0003f5 // 0x000125d8: mov x21, x0
    .inst 0xf00000c0 // 0x000125dc: adrp x0, #0x2d000
    .inst 0x91154000 // 0x000125e0: add x0, x0, #0x550
    .inst 0x9400490b // 0x000125e4: bl #0x24a10
    .inst 0xaa0003f6 // 0x000125e8: mov x22, x0
    .inst 0xaa1503e0 // 0x000125ec: mov x0, x21
    .inst 0xaa1603e1 // 0x000125f0: mov x1, x22
    .inst 0x940048df // 0x000125f4: bl #0x24970
    .inst 0x360005a0 // 0x000125f8: tbz w0, #0, #0x126ac
    .inst 0xaa1503e0 // 0x000125fc: mov x0, x21
    .inst 0xaa1603e1 // 0x00012600: mov x1, x22
    .inst 0x940048cb // 0x00012604: bl #0x24930
    .inst 0xaa1d03fd // 0x00012608: mov x29, x29
    .inst 0x940048ed // 0x0001260c: bl #0x249c0
    .inst 0xaa0003f6 // 0x00012610: mov x22, x0
    .inst 0xd00000c8 // 0x00012614: adrp x8, #0x2c000
    .inst 0xf9435d00 // 0x00012618: ldr x0, [x8, #0x6b8]
    .inst 0x940048cd // 0x0001261c: bl #0x24950
    .inst 0xaa0003e1 // 0x00012620: mov x1, x0
    .inst 0xaa1603e0 // 0x00012624: mov x0, x22
    .inst 0x940048ce // 0x00012628: bl #0x24960
    .inst 0x360004e0 // 0x0001262c: tbz w0, #0, #0x126c8
    .inst 0xd00000e8 // 0x00012630: adrp x8, #0x30000
    .inst 0xf9411508 // 0x00012634: ldr x8, [x8, #0x228]
    .inst 0xd00000e9 // 0x00012638: adrp x9, #0x30000
    .inst 0xf941b929 // 0x0001263c: ldr x9, [x9, #0x370]
    .inst 0xca090108 // 0x00012640: eor x8, x8, x9
    .inst 0xd29ad409 // 0x00012644: mov x9, #0xd6a0
    .inst 0xf2adea89 // 0x00012648: movk x9, #0x6f54, lsl #16
    .inst 0xf2ceb189 // 0x0001264c: movk x9, #0x758c, lsl #32
    .inst 0xf2e49989 // 0x00012650: movk x9, #0x24cc, lsl #48
    .inst 0xca090102 // 0x00012654: eor x2, x8, x9
    .inst 0xaa1603e0 // 0x00012658: mov x0, x22
    .inst 0x94004c39 // 0x0001265c: bl #0x25740
    .inst 0xaa1d03fd // 0x00012660: mov x29, x29
    .inst 0x940048d7 // 0x00012664: bl #0x249c0
    .inst 0xaa0003f7 // 0x00012668: mov x23, x0
    .inst 0x94004aa5 // 0x0001266c: bl #0x25100
    .inst 0xd00000e8 // 0x00012670: adrp x8, #0x30000
    .inst 0xf9411908 // 0x00012674: ldr x8, [x8, #0x230]
    .inst 0xd00000e9 // 0x00012678: adrp x9, #0x30000
    .inst 0xf941bd29 // 0x0001267c: ldr x9, [x9, #0x378]
    .inst 0xca090108 // 0x00012680: eor x8, x8, x9
    .inst 0xca000108 // 0x00012684: eor x8, x8, x0
    .inst 0xd29d2ee9 // 0x00012688: mov x9, #0xe977
    .inst 0xf2a2aa69 // 0x0001268c: movk x9, #0x1553, lsl #16
    .inst 0xf2c04349 // 0x00012690: movk x9, #0x21a, lsl #32
    .inst 0xf2eddb09 // 0x00012694: movk x9, #0x6ed8, lsl #48
    .inst 0xeb09011f // 0x00012698: cmp x8, x9
    .inst 0x1a9f07f8 // 0x0001269c: cset w24, ne
    .inst 0xaa1703e0 // 0x000126a0: mov x0, x23
    .inst 0x940048b7 // 0x000126a4: bl #0x24980
    .inst 0x14000009 // 0x000126a8: b #0x126cc
    .inst 0xaa1503e0 // 0x000126ac: mov x0, x21
    .inst 0x940048b4 // 0x000126b0: bl #0x24980
    .inst 0xd00000e8 // 0x000126b4: adrp x8, #0x30000
    .inst 0x3949a11f // 0x000126b8: ldrb wzr, [x8, #0x268]
    .inst 0xd00000e8 // 0x000126bc: adrp x8, #0x30000
    .inst 0x394ec11f // 0x000126c0: ldrb wzr, [x8, #0x3b0]
    .inst 0x14000039 // 0x000126c4: b #0x127a8
    .inst 0x52800018 // 0x000126c8: mov w24, #0
    .inst 0xd00000e8 // 0x000126cc: adrp x8, #0x30000
    .inst 0xb9423908 // 0x000126d0: ldr w8, [x8, #0x238]
    .inst 0xd00000e9 // 0x000126d4: adrp x9, #0x30000
    .inst 0xb9438129 // 0x000126d8: ldr w9, [x9, #0x380]
    .inst 0x4a090108 // 0x000126dc: eor w8, w8, w9
    .inst 0x52885289 // 0x000126e0: mov w9, #0x4294
    .inst 0x72aafaa9 // 0x000126e4: movk w9, #0x57d5, lsl #16
    .inst 0x4a090108 // 0x000126e8: eor w8, w8, w9
    .inst 0xd00000e9 // 0x000126ec: adrp x9, #0x30000
    .inst 0xb9423d29 // 0x000126f0: ldr w9, [x9, #0x23c]
    .inst 0xd00000ea // 0x000126f4: adrp x10, #0x30000
    .inst 0xb943854a // 0x000126f8: ldr w10, [x10, #0x384]
    .inst 0x4a0a0129 // 0x000126fc: eor w9, w9, w10
    .inst 0x528ad22a // 0x00012700: mov w10, #0x5691
    .inst 0x72b18daa // 0x00012704: movk w10, #0x8c6d, lsl #16
    .inst 0x4a0a0129 // 0x00012708: eor w9, w9, w10
    .inst 0xd00000ea // 0x0001270c: adrp x10, #0x30000
    .inst 0xb942414a // 0x00012710: ldr w10, [x10, #0x240]
    .inst 0xd00000eb // 0x00012714: adrp x11, #0x30000
    .inst 0xb943896b // 0x00012718: ldr w11, [x11, #0x388]
    .inst 0x4a0b014a // 0x0001271c: eor w10, w10, w11
    .inst 0x52967a0b // 0x00012720: mov w11, #0xb3d0
    .inst 0x72a2248b // 0x00012724: movk w11, #0x1124, lsl #16
    .inst 0x4a0b014a // 0x00012728: eor w10, w10, w11
    .inst 0x1b082928 // 0x0001272c: madd w8, w9, w8, w10
    .inst 0xd00000e9 // 0x00012730: adrp x9, #0x30000
    .inst 0xb9424529 // 0x00012734: ldr w9, [x9, #0x244]
    .inst 0xd00000ea // 0x00012738: adrp x10, #0x30000
    .inst 0xb9438d4a // 0x0001273c: ldr w10, [x10, #0x38c]
    .inst 0x4a0a0129 // 0x00012740: eor w9, w9, w10
    .inst 0x5292092a // 0x00012744: mov w10, #0x9049
    .inst 0x72beaa6a // 0x00012748: movk w10, #0xf553, lsl #16
    .inst 0x4a0a0129 // 0x0001274c: eor w9, w9, w10
    .inst 0xd00000ea // 0x00012750: adrp x10, #0x30000
    .inst 0xb942494a // 0x00012754: ldr w10, [x10, #0x248]
    .inst 0xd00000eb // 0x00012758: adrp x11, #0x30000
    .inst 0xb943916b // 0x0001275c: ldr w11, [x11, #0x390]
    .inst 0x4a0b014a // 0x00012760: eor w10, w10, w11
    .inst 0x529763cb // 0x00012764: mov w11, #0xbb1e
    .inst 0x72af8b6b // 0x00012768: movk w11, #0x7c5b, lsl #16
    .inst 0x4a0b014a // 0x0001276c: eor w10, w10, w11
    .inst 0x0b090149 // 0x00012770: add w9, w10, w9
    .inst 0x0b080128 // 0x00012774: add w8, w9, w8
    .inst 0x11000508 // 0x00012778: add w8, w8, #1
    .inst 0xd00000e9 // 0x0001277c: adrp x9, #0x30000
    .inst 0xb9424d29 // 0x00012780: ldr w9, [x9, #0x24c]
    .inst 0xd00000ea // 0x00012784: adrp x10, #0x30000
    .inst 0xb943954a // 0x00012788: ldr w10, [x10, #0x394]
    .inst 0x4a0a0129 // 0x0001278c: eor w9, w9, w10
    .inst 0x528e70aa // 0x00012790: mov w10, #0x7385
    .inst 0x72a8002a // 0x00012794: movk w10, #0x4001, lsl #16
    .inst 0x4a0a0129 // 0x00012798: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001279c: cmp w8, w9
    .inst 0x54000b28 // 0x000127a0: b.hi #0x12904
    .inst 0x1400008e // 0x000127a4: b #0x129dc
    .inst 0xd2e80908 // 0x000127a8: mov x8, #0x4048000000000000
    .inst 0x9e670100 // 0x000127ac: fmov d0, x8
    .inst 0x1e602100 // 0x000127b0: fcmp d8, d0
    .inst 0x540012c9 // 0x000127b4: b.ls #0x12a0c
    .inst 0xd00000e8 // 0x000127b8: adrp x8, #0x30000
    .inst 0xd00000e9 // 0x000127bc: adrp x9, #0x30000
    .inst 0xb9426d1f // 0x000127c0: ldr wzr, [x8, #0x26c]
    .inst 0xb943b53f // 0x000127c4: ldr wzr, [x9, #0x3b4]
    .inst 0xd00000e8 // 0x000127c8: adrp x8, #0x30000
    .inst 0xd00000e9 // 0x000127cc: adrp x9, #0x30000
    .inst 0xd00000ea // 0x000127d0: adrp x10, #0x30000
    .inst 0xd00000eb // 0x000127d4: adrp x11, #0x30000
    .inst 0xb942711f // 0x000127d8: ldr wzr, [x8, #0x270]
    .inst 0xb943b93f // 0x000127dc: ldr wzr, [x9, #0x3b8]
    .inst 0xd00000ec // 0x000127e0: adrp x12, #0x30000
    .inst 0xd00000ed // 0x000127e4: adrp x13, #0x30000
    .inst 0xd00000ee // 0x000127e8: adrp x14, #0x30000
    .inst 0xd00000ef // 0x000127ec: adrp x15, #0x30000
    .inst 0xb942755f // 0x000127f0: ldr wzr, [x10, #0x274]
    .inst 0xd00000f1 // 0x000127f4: adrp x17, #0x30000
    .inst 0xb943bd7f // 0x000127f8: ldr wzr, [x11, #0x3bc]
    .inst 0xd00000e1 // 0x000127fc: adrp x1, #0x30000
    .inst 0xd00000e8 // 0x00012800: adrp x8, #0x30000
    .inst 0xd00000e9 // 0x00012804: adrp x9, #0x30000
    .inst 0xb942799f // 0x00012808: ldr wzr, [x12, #0x278]
    .inst 0x5284314a // 0x0001280c: mov w10, #0x218a
    .inst 0x72b7ae8a // 0x00012810: movk w10, #0xbd74, lsl #16
    .inst 0xb943c1bf // 0x00012814: ldr wzr, [x13, #0x3c0]
    .inst 0xd00000eb // 0x00012818: adrp x11, #0x30000
    .inst 0xd00000ec // 0x0001281c: adrp x12, #0x30000
    .inst 0xb9427ddf // 0x00012820: ldr wzr, [x14, #0x27c]
    .inst 0x5296a66d // 0x00012824: mov w13, #0xb533
    .inst 0x72ad066d // 0x00012828: movk w13, #0x6833, lsl #16
    .inst 0xd00000ee // 0x0001282c: adrp x14, #0x30000
    .inst 0xb943c5ff // 0x00012830: ldr wzr, [x15, #0x3c4]
    .inst 0xd00000ef // 0x00012834: adrp x15, #0x30000
    .inst 0x528ec470 // 0x00012838: mov w16, #0x7623
    .inst 0x72aa55d0 // 0x0001283c: movk w16, #0x52ae, lsl #16
    .inst 0xb942823f // 0x00012840: ldr wzr, [x17, #0x280]
    .inst 0xd00000f1 // 0x00012844: adrp x17, #0x30000
    .inst 0xd00000e0 // 0x00012848: adrp x0, #0x30000
    .inst 0xb943c83f // 0x0001284c: ldr wzr, [x1, #0x3c8]
    .inst 0x529144a1 // 0x00012850: mov w1, #0x8a25
    .inst 0x72bb3fa1 // 0x00012854: movk w1, #0xd9fd, lsl #16
    .inst 0xd00000e2 // 0x00012858: adrp x2, #0x30000
    .inst 0xd00000e3 // 0x0001285c: adrp x3, #0x30000
    .inst 0x529fa064 // 0x00012860: mov w4, #0xfd03
    .inst 0x72bcda24 // 0x00012864: movk w4, #0xe6d1, lsl #16
    .inst 0xd00000e5 // 0x00012868: adrp x5, #0x30000
    .inst 0xd00000e6 // 0x0001286c: adrp x6, #0x30000
    .inst 0x528de6c7 // 0x00012870: mov w7, #0x6f36
    .inst 0x72bec9a7 // 0x00012874: movk w7, #0xf64d, lsl #16
    .inst 0xb9428515 // 0x00012878: ldr w21, [x8, #0x284]
    .inst 0xb943cd36 // 0x0001287c: ldr w22, [x9, #0x3cc]
    .inst 0x4a1602b5 // 0x00012880: eor w21, w21, w22
    .inst 0x4a0a02b5 // 0x00012884: eor w21, w21, w10
    .inst 0xb9428976 // 0x00012888: ldr w22, [x11, #0x288]
    .inst 0xb943d197 // 0x0001288c: ldr w23, [x12, #0x3d0]
    .inst 0x4a1702d6 // 0x00012890: eor w22, w22, w23
    .inst 0x4a0d02d6 // 0x00012894: eor w22, w22, w13
    .inst 0x0b1502d5 // 0x00012898: add w21, w22, w21
    .inst 0xb9428dd6 // 0x0001289c: ldr w22, [x14, #0x28c]
    .inst 0xb943d5f7 // 0x000128a0: ldr w23, [x15, #0x3d4]
    .inst 0x4a1702d6 // 0x000128a4: eor w22, w22, w23
    .inst 0x4a1002d6 // 0x000128a8: eor w22, w22, w16
    .inst 0xb9429237 // 0x000128ac: ldr w23, [x17, #0x290]
    .inst 0xb943d818 // 0x000128b0: ldr w24, [x0, #0x3d8]
    .inst 0x4a1802f7 // 0x000128b4: eor w23, w23, w24
    .inst 0x4a0102f7 // 0x000128b8: eor w23, w23, w1
    .inst 0x1b155ed5 // 0x000128bc: madd w21, w22, w21, w23
    .inst 0xb9429456 // 0x000128c0: ldr w22, [x2, #0x294]
    .inst 0xb943dc77 // 0x000128c4: ldr w23, [x3, #0x3dc]
    .inst 0x4a1702d6 // 0x000128c8: eor w22, w22, w23
    .inst 0x4a0402d6 // 0x000128cc: eor w22, w22, w4
    .inst 0x0a1502d5 // 0x000128d0: and w21, w22, w21
    .inst 0xb94298b6 // 0x000128d4: ldr w22, [x5, #0x298]
    .inst 0xb943e0d7 // 0x000128d8: ldr w23, [x6, #0x3e0]
    .inst 0x4a1602f6 // 0x000128dc: eor w22, w23, w22
    .inst 0x4a1502d5 // 0x000128e0: eor w21, w22, w21
    .inst 0x6b0702bf // 0x000128e4: cmp w21, w7
    .inst 0x54fffc80 // 0x000128e8: b.eq #0x12878
    .inst 0x1e651000 // 0x000128ec: fmov d0, #12.00000000
    .inst 0x1e602900 // 0x000128f0: fadd d0, d8, d0
    .inst 0xd2e80848 // 0x000128f4: mov x8, #0x4042000000000000
    .inst 0x9e670109 // 0x000128f8: fmov d9, x8
    .inst 0x1e696808 // 0x000128fc: fmaxnm d8, d0, d9
    .inst 0x14000046 // 0x00012900: b #0x12a18
    .inst 0xd00000e8 // 0x00012904: adrp x8, #0x30000
    .inst 0xb9425108 // 0x00012908: ldr w8, [x8, #0x250]
    .inst 0xd00000e9 // 0x0001290c: adrp x9, #0x30000
    .inst 0xb9439929 // 0x00012910: ldr w9, [x9, #0x398]
    .inst 0xd00000ea // 0x00012914: adrp x10, #0x30000
    .inst 0xb942554a // 0x00012918: ldr w10, [x10, #0x254]
    .inst 0xd00000eb // 0x0001291c: adrp x11, #0x30000
    .inst 0xb9439d6b // 0x00012920: ldr w11, [x11, #0x39c]
    .inst 0x4a090108 // 0x00012924: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00012928: eor w9, w10, w11
    .inst 0x4a090108 // 0x0001292c: eor w8, w8, w9
    .inst 0x529a8949 // 0x00012930: mov w9, #0xd44a
    .inst 0x72a06dc9 // 0x00012934: movk w9, #0x36e, lsl #16
    .inst 0x4a090108 // 0x00012938: eor w8, w8, w9
    .inst 0xd00000e9 // 0x0001293c: adrp x9, #0x30000
    .inst 0xb9425929 // 0x00012940: ldr w9, [x9, #0x258]
    .inst 0xd00000ea // 0x00012944: adrp x10, #0x30000
    .inst 0xb943a14a // 0x00012948: ldr w10, [x10, #0x3a0]
    .inst 0x4a0a0129 // 0x0001294c: eor w9, w9, w10
    .inst 0x528f9aea // 0x00012950: mov w10, #0x7cd7
    .inst 0x72ba860a // 0x00012954: movk w10, #0xd430, lsl #16
    .inst 0x4a0a0129 // 0x00012958: eor w9, w9, w10
    .inst 0xd00000ea // 0x0001295c: adrp x10, #0x30000
    .inst 0xb9425d4a // 0x00012960: ldr w10, [x10, #0x25c]
    .inst 0xd00000eb // 0x00012964: adrp x11, #0x30000
    .inst 0xb943a56b // 0x00012968: ldr w11, [x11, #0x3a4]
    .inst 0x4a0b014a // 0x0001296c: eor w10, w10, w11
    .inst 0x528b434b // 0x00012970: mov w11, #0x5a1a
    .inst 0x72bd9b4b // 0x00012974: movk w11, #0xecda, lsl #16
    .inst 0x4a0b014a // 0x00012978: eor w10, w10, w11
    .inst 0x0b090149 // 0x0001297c: add w9, w10, w9
    .inst 0x0b080128 // 0x00012980: add w8, w9, w8
    .inst 0x11000508 // 0x00012984: add w8, w8, #1
    .inst 0xd00000e9 // 0x00012988: adrp x9, #0x30000
    .inst 0xb9426129 // 0x0001298c: ldr w9, [x9, #0x260]
    .inst 0xd00000ea // 0x00012990: adrp x10, #0x30000
    .inst 0xb943a94a // 0x00012994: ldr w10, [x10, #0x3a8]
    .inst 0x4a0a0129 // 0x00012998: eor w9, w9, w10
    .inst 0x529192ca // 0x0001299c: mov w10, #0x8c96
    .inst 0x72b57baa // 0x000129a0: movk w10, #0xabdd, lsl #16
    .inst 0x4a0a0129 // 0x000129a4: eor w9, w9, w10
    .inst 0x1ac90917 // 0x000129a8: udiv w23, w8, w9
    .inst 0xd00000e8 // 0x000129ac: adrp x8, #0x30000
    .inst 0xb9426508 // 0x000129b0: ldr w8, [x8, #0x264]
    .inst 0xd00000e9 // 0x000129b4: adrp x9, #0x30000
    .inst 0xb943ad29 // 0x000129b8: ldr w9, [x9, #0x3ac]
    .inst 0x4a090108 // 0x000129bc: eor w8, w8, w9
    .inst 0x52800309 // 0x000129c0: mov w9, #0x18
    .inst 0x72bc6fa9 // 0x000129c4: movk w9, #0xe37d, lsl #16
    .inst 0x4a090119 // 0x000129c8: eor w25, w8, w9
    .inst 0xaa1603e0 // 0x000129cc: mov x0, x22
    .inst 0x940047ec // 0x000129d0: bl #0x24980
    .inst 0x6b1902ff // 0x000129d4: cmp w23, w25
    .inst 0x54000089 // 0x000129d8: b.ls #0x129e8
    .inst 0xaa1603e0 // 0x000129dc: mov x0, x22
    .inst 0x940047e8 // 0x000129e0: bl #0x24980
    .inst 0x17ffffc8 // 0x000129e4: b #0x12904
    .inst 0xaa1503e0 // 0x000129e8: mov x0, x21
    .inst 0x940047e5 // 0x000129ec: bl #0x24980
    .inst 0xd00000e8 // 0x000129f0: adrp x8, #0x30000
    .inst 0x3949a108 // 0x000129f4: ldrb w8, [x8, #0x268]
    .inst 0xd00000e9 // 0x000129f8: adrp x9, #0x30000
    .inst 0x394ec129 // 0x000129fc: ldrb w9, [x9, #0x3b0]
    .inst 0x34ffed58 // 0x00012a00: cbz w24, #0x127a8
    .inst 0x6b09011f // 0x00012a04: cmp w8, w9
    .inst 0x54ffed80 // 0x00012a08: b.eq #0x127b8
    .inst 0xd2e80848 // 0x00012a0c: mov x8, #0x4042000000000000
    .inst 0x9e670108 // 0x00012a10: fmov d8, x8
    .inst 0x4ea81d09 // 0x00012a14: mov v9.16b, v8.16b
    .inst 0xd00000e8 // 0x00012a18: adrp x8, #0x30000
    .inst 0xb9429d08 // 0x00012a1c: ldr w8, [x8, #0x29c]
    .inst 0xd00000e9 // 0x00012a20: adrp x9, #0x30000
    .inst 0xb943e529 // 0x00012a24: ldr w9, [x9, #0x3e4]
    .inst 0x4a090108 // 0x00012a28: eor w8, w8, w9
    .inst 0x529fcea9 // 0x00012a2c: mov w9, #0xfe75
    .inst 0x72aa2309 // 0x00012a30: movk w9, #0x5118, lsl #16
    .inst 0x4a090108 // 0x00012a34: eor w8, w8, w9
    .inst 0xd00000e9 // 0x00012a38: adrp x9, #0x30000
    .inst 0xb942a129 // 0x00012a3c: ldr w9, [x9, #0x2a0]
    .inst 0xd00000ea // 0x00012a40: adrp x10, #0x30000
    .inst 0xb943e94a // 0x00012a44: ldr w10, [x10, #0x3e8]
    .inst 0x4a0a0129 // 0x00012a48: eor w9, w9, w10
    .inst 0x5282e0ea // 0x00012a4c: mov w10, #0x1707
    .inst 0x72a7184a // 0x00012a50: movk w10, #0x38c2, lsl #16
    .inst 0x4a0a0129 // 0x00012a54: eor w9, w9, w10
    .inst 0x0b080128 // 0x00012a58: add w8, w9, w8
    .inst 0xd00000e9 // 0x00012a5c: adrp x9, #0x30000
    .inst 0xb942a529 // 0x00012a60: ldr w9, [x9, #0x2a4]
    .inst 0xd00000ea // 0x00012a64: adrp x10, #0x30000
    .inst 0xb943ed4a // 0x00012a68: ldr w10, [x10, #0x3ec]
    .inst 0x4a0a0129 // 0x00012a6c: eor w9, w9, w10
    .inst 0x52925c8a // 0x00012a70: mov w10, #0x92e4
    .inst 0x72aaeb6a // 0x00012a74: movk w10, #0x575b, lsl #16
    .inst 0x4a0a0129 // 0x00012a78: eor w9, w9, w10
    .inst 0x2a080128 // 0x00012a7c: orr w8, w9, w8
    .inst 0xd00000e9 // 0x00012a80: adrp x9, #0x30000
    .inst 0xb942a929 // 0x00012a84: ldr w9, [x9, #0x2a8]
    .inst 0xd00000ea // 0x00012a88: adrp x10, #0x30000
    .inst 0xb943f14a // 0x00012a8c: ldr w10, [x10, #0x3f0]
    .inst 0x4a0a0129 // 0x00012a90: eor w9, w9, w10
    .inst 0x5299fcea // 0x00012a94: mov w10, #0xcfe7
    .inst 0x72bc966a // 0x00012a98: movk w10, #0xe4b3, lsl #16
    .inst 0x4a0a0129 // 0x00012a9c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00012aa0: udiv w8, w8, w9
    .inst 0xd00000e9 // 0x00012aa4: adrp x9, #0x30000
    .inst 0xb942ad29 // 0x00012aa8: ldr w9, [x9, #0x2ac]
    .inst 0xd00000ea // 0x00012aac: adrp x10, #0x30000
    .inst 0xb943f54a // 0x00012ab0: ldr w10, [x10, #0x3f4]
    .inst 0x4a0a0129 // 0x00012ab4: eor w9, w9, w10
    .inst 0x528595aa // 0x00012ab8: mov w10, #0x2cad
    .inst 0x72add02a // 0x00012abc: movk w10, #0x6e81, lsl #16
    .inst 0x4a0a0129 // 0x00012ac0: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00012ac4: udiv w8, w8, w9
    .inst 0xd00000e9 // 0x00012ac8: adrp x9, #0x30000
    .inst 0xb942b129 // 0x00012acc: ldr w9, [x9, #0x2b0]
    .inst 0xd00000ea // 0x00012ad0: adrp x10, #0x30000
    .inst 0xb943f94a // 0x00012ad4: ldr w10, [x10, #0x3f8]
    .inst 0x4a0a0129 // 0x00012ad8: eor w9, w9, w10
    .inst 0x5292f2aa // 0x00012adc: mov w10, #0x9795
    .inst 0x72b8624a // 0x00012ae0: movk w10, #0xc312, lsl #16
    .inst 0x4a0a0129 // 0x00012ae4: eor w9, w9, w10
    .inst 0x6b09011f // 0x00012ae8: cmp w8, w9
    .inst 0x54000742 // 0x00012aec: b.hs #0x12bd4
    .inst 0xd00000e8 // 0x00012af0: adrp x8, #0x30000
    .inst 0xb942b508 // 0x00012af4: ldr w8, [x8, #0x2b4]
    .inst 0xd00000e9 // 0x00012af8: adrp x9, #0x30000
    .inst 0xb943fd29 // 0x00012afc: ldr w9, [x9, #0x3fc]
    .inst 0x4a090108 // 0x00012b00: eor w8, w8, w9
    .inst 0x5281efc9 // 0x00012b04: mov w9, #0xf7e
    .inst 0x72bdf8e9 // 0x00012b08: movk w9, #0xefc7, lsl #16
    .inst 0x4a090108 // 0x00012b0c: eor w8, w8, w9
    .inst 0xd00000e9 // 0x00012b10: adrp x9, #0x30000
    .inst 0xb942b929 // 0x00012b14: ldr w9, [x9, #0x2b8]
    .inst 0xd00000ea // 0x00012b18: adrp x10, #0x30000
    .inst 0xb944014a // 0x00012b1c: ldr w10, [x10, #0x400]
    .inst 0x4a0a0129 // 0x00012b20: eor w9, w9, w10
    .inst 0x5287a64a // 0x00012b24: mov w10, #0x3d32
    .inst 0x72a9f68a // 0x00012b28: movk w10, #0x4fb4, lsl #16
    .inst 0x4a0a0129 // 0x00012b2c: eor w9, w9, w10
    .inst 0xd00000ea // 0x00012b30: adrp x10, #0x30000
    .inst 0xb942bd4a // 0x00012b34: ldr w10, [x10, #0x2bc]
    .inst 0xd00000eb // 0x00012b38: adrp x11, #0x30000
    .inst 0xb944056b // 0x00012b3c: ldr w11, [x11, #0x404]
    .inst 0x4a0b014a // 0x00012b40: eor w10, w10, w11
    .inst 0x52894c6b // 0x00012b44: mov w11, #0x4a63
    .inst 0x72bff3cb // 0x00012b48: movk w11, #0xff9e, lsl #16
    .inst 0x4a0b014a // 0x00012b4c: eor w10, w10, w11
    .inst 0x1b082928 // 0x00012b50: madd w8, w9, w8, w10
    .inst 0xd00000e9 // 0x00012b54: adrp x9, #0x30000
    .inst 0xb942c129 // 0x00012b58: ldr w9, [x9, #0x2c0]
    .inst 0xd00000ea // 0x00012b5c: adrp x10, #0x30000
    .inst 0xb944094a // 0x00012b60: ldr w10, [x10, #0x408]
    .inst 0x4a0a0129 // 0x00012b64: eor w9, w9, w10
    .inst 0x529bdb2a // 0x00012b68: mov w10, #0xded9
    .inst 0x72bdce6a // 0x00012b6c: movk w10, #0xee73, lsl #16
    .inst 0x4a0a0129 // 0x00012b70: eor w9, w9, w10
    .inst 0x0a080128 // 0x00012b74: and w8, w9, w8
    .inst 0xd00000e9 // 0x00012b78: adrp x9, #0x30000
    .inst 0xb942c529 // 0x00012b7c: ldr w9, [x9, #0x2c4]
    .inst 0xd00000ea // 0x00012b80: adrp x10, #0x30000
    .inst 0xb9440d4a // 0x00012b84: ldr w10, [x10, #0x40c]
    .inst 0x4a0a0129 // 0x00012b88: eor w9, w9, w10
    .inst 0x5282bdaa // 0x00012b8c: mov w10, #0x15ed
    .inst 0x72b99f8a // 0x00012b90: movk w10, #0xccfc, lsl #16
    .inst 0x4a0a0129 // 0x00012b94: eor w9, w9, w10
    .inst 0x2a080128 // 0x00012b98: orr w8, w9, w8
    .inst 0xd00000e9 // 0x00012b9c: adrp x9, #0x30000
    .inst 0xb942c929 // 0x00012ba0: ldr w9, [x9, #0x2c8]
    .inst 0xd00000ea // 0x00012ba4: adrp x10, #0x30000
    .inst 0xb944114a // 0x00012ba8: ldr w10, [x10, #0x410]
    .inst 0x4a090149 // 0x00012bac: eor w9, w10, w9
    .inst 0x4a080135 // 0x00012bb0: eor w21, w9, w8
    .inst 0xaa1403e0 // 0x00012bb4: mov x0, x20
    .inst 0x94004772 // 0x00012bb8: bl #0x24980
    .inst 0xaa1303e0 // 0x00012bbc: mov x0, x19
    .inst 0x94004770 // 0x00012bc0: bl #0x24980
    .inst 0x528b2d48 // 0x00012bc4: mov w8, #0x596a
    .inst 0x72b64448 // 0x00012bc8: movk w8, #0xb222, lsl #16
    .inst 0x6b0802bf // 0x00012bcc: cmp w21, w8
    .inst 0x540000c1 // 0x00012bd0: b.ne #0x12be8
    .inst 0xaa1403e0 // 0x00012bd4: mov x0, x20
    .inst 0x9400476a // 0x00012bd8: bl #0x24980
    .inst 0xaa1303e0 // 0x00012bdc: mov x0, x19
    .inst 0x94004768 // 0x00012be0: bl #0x24980
    .inst 0x17ffffc3 // 0x00012be4: b #0x12af0
    .inst 0x4ea81d00 // 0x00012be8: mov v0.16b, v8.16b
    .inst 0x4ea91d21 // 0x00012bec: mov v1.16b, v9.16b
    .inst 0xa9477bfd // 0x00012bf0: ldp x29, x30, [sp, #0x70]
    .inst 0xa9464ff4 // 0x00012bf4: ldp x20, x19, [sp, #0x60]
    .inst 0xa94557f6 // 0x00012bf8: ldp x22, x21, [sp, #0x50]
    .inst 0xa9445ff8 // 0x00012bfc: ldp x24, x23, [sp, #0x40]
    .inst 0xa94367fa // 0x00012c00: ldp x26, x25, [sp, #0x30]
    .inst 0xa9426ffc // 0x00012c04: ldp x28, x27, [sp, #0x20]
    .inst 0x6d4123e9 // 0x00012c08: ldp d9, d8, [sp, #0x10]
    .inst 0x910203ff // 0x00012c0c: add sp, sp, #0x80
    .inst 0xd65f0fff // 0x00012c10: retab
