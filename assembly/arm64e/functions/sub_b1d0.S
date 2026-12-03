// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x471d0; virtual address: 0xb1d0; byte size: 0xf28
// sub_b1d0
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_b1d0:
    .inst 0xd503237f // 0x0000b1d0: pacibsp
    .inst 0xa9ba6ffc // 0x0000b1d4: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x0000b1d8: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x0000b1dc: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x0000b1e0: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x0000b1e4: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x0000b1e8: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x0000b1ec: add x29, sp, #0x50
    .inst 0xd10103ff // 0x0000b1f0: sub sp, sp, #0x40
    .inst 0xf0000108 // 0x0000b1f4: adrp x8, #0x2e000
    .inst 0x90000129 // 0x0000b1f8: adrp x9, #0x2f000
    .inst 0xb00000ea // 0x0000b1fc: adrp x10, #0x28000
    .inst 0xf942054a // 0x0000b200: ldr x10, [x10, #0x408]
    .inst 0xf940014a // 0x0000b204: ldr x10, [x10]
    .inst 0xf81a83aa // 0x0000b208: stur x10, [x29, #-0x58]
    .inst 0xf000010a // 0x0000b20c: adrp x10, #0x2e000
    .inst 0x9000012b // 0x0000b210: adrp x11, #0x2f000
    .inst 0xf000010c // 0x0000b214: adrp x12, #0x2e000
    .inst 0x9000012d // 0x0000b218: adrp x13, #0x2f000
    .inst 0xb94e711f // 0x0000b21c: ldr wzr, [x8, #0xe70]
    .inst 0xb940213f // 0x0000b220: ldr wzr, [x9, #0x20]
    .inst 0xf000010e // 0x0000b224: adrp x14, #0x2e000
    .inst 0x9000012f // 0x0000b228: adrp x15, #0x2f000
    .inst 0xf0000110 // 0x0000b22c: adrp x16, #0x2e000
    .inst 0x90000131 // 0x0000b230: adrp x17, #0x2f000
    .inst 0xb94e755f // 0x0000b234: ldr wzr, [x10, #0xe74]
    .inst 0xb940257f // 0x0000b238: ldr wzr, [x11, #0x24]
    .inst 0xf000010a // 0x0000b23c: adrp x10, #0x2e000
    .inst 0x90000124 // 0x0000b240: adrp x4, #0x2f000
    .inst 0xf0000108 // 0x0000b244: adrp x8, #0x2e000
    .inst 0x90000129 // 0x0000b248: adrp x9, #0x2f000
    .inst 0xb94e799f // 0x0000b24c: ldr wzr, [x12, #0xe78]
    .inst 0xb94029bf // 0x0000b250: ldr wzr, [x13, #0x28]
    .inst 0xb94e7ddf // 0x0000b254: ldr wzr, [x14, #0xe7c]
    .inst 0xb9402dff // 0x0000b258: ldr wzr, [x15, #0x2c]
    .inst 0xb94e821f // 0x0000b25c: ldr wzr, [x16, #0xe80]
    .inst 0xb940323f // 0x0000b260: ldr wzr, [x17, #0x30]
    .inst 0xb94e855f // 0x0000b264: ldr wzr, [x10, #0xe84]
    .inst 0x5284a32a // 0x0000b268: mov w10, #0x2519
    .inst 0x72b9c4ca // 0x0000b26c: movk w10, #0xce26, lsl #16
    .inst 0xf000010b // 0x0000b270: adrp x11, #0x2e000
    .inst 0x9000012c // 0x0000b274: adrp x12, #0x2f000
    .inst 0x5286fa0d // 0x0000b278: mov w13, #0x37d0
    .inst 0x72bb806d // 0x0000b27c: movk w13, #0xdc03, lsl #16
    .inst 0xf000010e // 0x0000b280: adrp x14, #0x2e000
    .inst 0x9000012f // 0x0000b284: adrp x15, #0x2f000
    .inst 0x52862ef0 // 0x0000b288: mov w16, #0x3177
    .inst 0x72a863b0 // 0x0000b28c: movk w16, #0x431d, lsl #16
    .inst 0xf0000111 // 0x0000b290: adrp x17, #0x2e000
    .inst 0x90000120 // 0x0000b294: adrp x0, #0x2f000
    .inst 0x52800c41 // 0x0000b298: mov w1, #0x62
    .inst 0x72a0c301 // 0x0000b29c: movk w1, #0x618, lsl #16
    .inst 0xf0000102 // 0x0000b2a0: adrp x2, #0x2e000
    .inst 0x90000123 // 0x0000b2a4: adrp x3, #0x2f000
    .inst 0xb940349f // 0x0000b2a8: ldr wzr, [x4, #0x34]
    .inst 0x5295acc4 // 0x0000b2ac: mov w4, #0xad66
    .inst 0x72b5cc64 // 0x0000b2b0: movk w4, #0xae63, lsl #16
    .inst 0xf0000105 // 0x0000b2b4: adrp x5, #0x2e000
    .inst 0x90000126 // 0x0000b2b8: adrp x6, #0x2f000
    .inst 0x529a41e7 // 0x0000b2bc: mov w7, #0xd20f
    .inst 0x72ab7487 // 0x0000b2c0: movk w7, #0x5ba4, lsl #16
    .inst 0xb94e8913 // 0x0000b2c4: ldr w19, [x8, #0xe88]
    .inst 0xb9403934 // 0x0000b2c8: ldr w20, [x9, #0x38]
    .inst 0x4a140273 // 0x0000b2cc: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x0000b2d0: eor w19, w19, w10
    .inst 0xb94e8d74 // 0x0000b2d4: ldr w20, [x11, #0xe8c]
    .inst 0xb9403d95 // 0x0000b2d8: ldr w21, [x12, #0x3c]
    .inst 0x4a150294 // 0x0000b2dc: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x0000b2e0: eor w20, w20, w13
    .inst 0x0a130293 // 0x0000b2e4: and w19, w20, w19
    .inst 0xb94e91d4 // 0x0000b2e8: ldr w20, [x14, #0xe90]
    .inst 0xb94041f5 // 0x0000b2ec: ldr w21, [x15, #0x40]
    .inst 0x4a150294 // 0x0000b2f0: eor w20, w20, w21
    .inst 0x4a100294 // 0x0000b2f4: eor w20, w20, w16
    .inst 0x4a130293 // 0x0000b2f8: eor w19, w20, w19
    .inst 0xb94e9634 // 0x0000b2fc: ldr w20, [x17, #0xe94]
    .inst 0xb9404415 // 0x0000b300: ldr w21, [x0, #0x44]
    .inst 0x4a150294 // 0x0000b304: eor w20, w20, w21
    .inst 0x4a010294 // 0x0000b308: eor w20, w20, w1
    .inst 0x0a140273 // 0x0000b30c: and w19, w19, w20
    .inst 0xb94e9854 // 0x0000b310: ldr w20, [x2, #0xe98]
    .inst 0xb9404875 // 0x0000b314: ldr w21, [x3, #0x48]
    .inst 0x4a150294 // 0x0000b318: eor w20, w20, w21
    .inst 0x4a040294 // 0x0000b31c: eor w20, w20, w4
    .inst 0x1b137e93 // 0x0000b320: mul w19, w20, w19
    .inst 0xb94e9cb4 // 0x0000b324: ldr w20, [x5, #0xe9c]
    .inst 0xb9404cd5 // 0x0000b328: ldr w21, [x6, #0x4c]
    .inst 0x4a150294 // 0x0000b32c: eor w20, w20, w21
    .inst 0x4a070294 // 0x0000b330: eor w20, w20, w7
    .inst 0x6b14027f // 0x0000b334: cmp w19, w20
    .inst 0x54fffc62 // 0x0000b338: b.hs #0xb2c4
    .inst 0xf0000108 // 0x0000b33c: adrp x8, #0x2e000
    .inst 0xb94ea108 // 0x0000b340: ldr w8, [x8, #0xea0]
    .inst 0x90000129 // 0x0000b344: adrp x9, #0x2f000
    .inst 0xb9405129 // 0x0000b348: ldr w9, [x9, #0x50]
    .inst 0x4a090108 // 0x0000b34c: eor w8, w8, w9
    .inst 0x528a7f89 // 0x0000b350: mov w9, #0x53fc
    .inst 0x72a0b809 // 0x0000b354: movk w9, #0x5c0, lsl #16
    .inst 0x4a090108 // 0x0000b358: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000b35c: adrp x9, #0x2e000
    .inst 0xb94ea529 // 0x0000b360: ldr w9, [x9, #0xea4]
    .inst 0x9000012a // 0x0000b364: adrp x10, #0x2f000
    .inst 0xb940554a // 0x0000b368: ldr w10, [x10, #0x54]
    .inst 0x4a0a0129 // 0x0000b36c: eor w9, w9, w10
    .inst 0x5292f0ca // 0x0000b370: mov w10, #0x9786
    .inst 0x72aa96ea // 0x0000b374: movk w10, #0x54b7, lsl #16
    .inst 0x4a0a0129 // 0x0000b378: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000b37c: orr w8, w9, w8
    .inst 0xf0000109 // 0x0000b380: adrp x9, #0x2e000
    .inst 0xb94ea929 // 0x0000b384: ldr w9, [x9, #0xea8]
    .inst 0x9000012a // 0x0000b388: adrp x10, #0x2f000
    .inst 0xb940594a // 0x0000b38c: ldr w10, [x10, #0x58]
    .inst 0xf000010b // 0x0000b390: adrp x11, #0x2e000
    .inst 0xb94ead6b // 0x0000b394: ldr w11, [x11, #0xeac]
    .inst 0x9000012c // 0x0000b398: adrp x12, #0x2f000
    .inst 0xb9405d8c // 0x0000b39c: ldr w12, [x12, #0x5c]
    .inst 0x4a0a0129 // 0x0000b3a0: eor w9, w9, w10
    .inst 0x4a0b0129 // 0x0000b3a4: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x0000b3a8: eor w9, w9, w12
    .inst 0x4a080128 // 0x0000b3ac: eor w8, w9, w8
    .inst 0x5296bcc9 // 0x0000b3b0: mov w9, #0xb5e6
    .inst 0x72b2b4e9 // 0x0000b3b4: movk w9, #0x95a7, lsl #16
    .inst 0x4a090108 // 0x0000b3b8: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000b3bc: adrp x9, #0x2e000
    .inst 0xb94eb129 // 0x0000b3c0: ldr w9, [x9, #0xeb0]
    .inst 0x9000012a // 0x0000b3c4: adrp x10, #0x2f000
    .inst 0xb940614a // 0x0000b3c8: ldr w10, [x10, #0x60]
    .inst 0x4a0a0129 // 0x0000b3cc: eor w9, w9, w10
    .inst 0x5292d92a // 0x0000b3d0: mov w10, #0x96c9
    .inst 0x72ba81ca // 0x0000b3d4: movk w10, #0xd40e, lsl #16
    .inst 0x4a0a0129 // 0x0000b3d8: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000b3dc: orr w8, w9, w8
    .inst 0xf0000109 // 0x0000b3e0: adrp x9, #0x2e000
    .inst 0xb94eb529 // 0x0000b3e4: ldr w9, [x9, #0xeb4]
    .inst 0x9000012a // 0x0000b3e8: adrp x10, #0x2f000
    .inst 0xb940654a // 0x0000b3ec: ldr w10, [x10, #0x64]
    .inst 0x4a0a0129 // 0x0000b3f0: eor w9, w9, w10
    .inst 0x528a966a // 0x0000b3f4: mov w10, #0x54b3
    .inst 0x72a1db8a // 0x0000b3f8: movk w10, #0xedc, lsl #16
    .inst 0x4a0a0129 // 0x0000b3fc: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000b400: cmp w8, w9
    .inst 0x54000a68 // 0x0000b404: b.hi #0xb550
    .inst 0xf0000108 // 0x0000b408: adrp x8, #0x2e000
    .inst 0xb94eb908 // 0x0000b40c: ldr w8, [x8, #0xeb8]
    .inst 0x90000129 // 0x0000b410: adrp x9, #0x2f000
    .inst 0xb9406929 // 0x0000b414: ldr w9, [x9, #0x68]
    .inst 0x4a090108 // 0x0000b418: eor w8, w8, w9
    .inst 0x528d32a9 // 0x0000b41c: mov w9, #0x6995
    .inst 0x72aac6c9 // 0x0000b420: movk w9, #0x5636, lsl #16
    .inst 0x4a090108 // 0x0000b424: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000b428: adrp x9, #0x2e000
    .inst 0xb94ebd29 // 0x0000b42c: ldr w9, [x9, #0xebc]
    .inst 0x9000012a // 0x0000b430: adrp x10, #0x2f000
    .inst 0xb9406d4a // 0x0000b434: ldr w10, [x10, #0x6c]
    .inst 0x4a0a0129 // 0x0000b438: eor w9, w9, w10
    .inst 0x5292846a // 0x0000b43c: mov w10, #0x9423
    .inst 0x72afbb4a // 0x0000b440: movk w10, #0x7dda, lsl #16
    .inst 0x4a0a0129 // 0x0000b444: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000b448: orr w8, w9, w8
    .inst 0xf0000109 // 0x0000b44c: adrp x9, #0x2e000
    .inst 0xb94ec129 // 0x0000b450: ldr w9, [x9, #0xec0]
    .inst 0x9000012a // 0x0000b454: adrp x10, #0x2f000
    .inst 0xb940714a // 0x0000b458: ldr w10, [x10, #0x70]
    .inst 0x4a0a0129 // 0x0000b45c: eor w9, w9, w10
    .inst 0x529297ca // 0x0000b460: mov w10, #0x94be
    .inst 0x72a0458a // 0x0000b464: movk w10, #0x22c, lsl #16
    .inst 0x4a0a0129 // 0x0000b468: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000b46c: mul w8, w9, w8
    .inst 0xf0000109 // 0x0000b470: adrp x9, #0x2e000
    .inst 0xb94ec529 // 0x0000b474: ldr w9, [x9, #0xec4]
    .inst 0x9000012a // 0x0000b478: adrp x10, #0x2f000
    .inst 0xb940754a // 0x0000b47c: ldr w10, [x10, #0x74]
    .inst 0x4a0a0129 // 0x0000b480: eor w9, w9, w10
    .inst 0x528e068a // 0x0000b484: mov w10, #0x7034
    .inst 0x72a66b6a // 0x0000b488: movk w10, #0x335b, lsl #16
    .inst 0x4a0a0129 // 0x0000b48c: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000b490: and w8, w9, w8
    .inst 0xf0000109 // 0x0000b494: adrp x9, #0x2e000
    .inst 0xb94ec929 // 0x0000b498: ldr w9, [x9, #0xec8]
    .inst 0x9000012a // 0x0000b49c: adrp x10, #0x2f000
    .inst 0xb940794a // 0x0000b4a0: ldr w10, [x10, #0x78]
    .inst 0x4a0a0129 // 0x0000b4a4: eor w9, w9, w10
    .inst 0x52826a8a // 0x0000b4a8: mov w10, #0x1354
    .inst 0x72a621aa // 0x0000b4ac: movk w10, #0x310d, lsl #16
    .inst 0x4a0a0129 // 0x0000b4b0: eor w9, w9, w10
    .inst 0x4b090113 // 0x0000b4b4: sub w19, w8, w9
    .inst 0xf0000108 // 0x0000b4b8: adrp x8, #0x2e000
    .inst 0xb94ecd08 // 0x0000b4bc: ldr w8, [x8, #0xecc]
    .inst 0x90000129 // 0x0000b4c0: adrp x9, #0x2f000
    .inst 0xb9407d29 // 0x0000b4c4: ldr w9, [x9, #0x7c]
    .inst 0x4a090108 // 0x0000b4c8: eor w8, w8, w9
    .inst 0x529181e9 // 0x0000b4cc: mov w9, #0x8c0f
    .inst 0x72a04da9 // 0x0000b4d0: movk w9, #0x26d, lsl #16
    .inst 0x4a090114 // 0x0000b4d4: eor w20, w8, w9
    .inst 0xf0000108 // 0x0000b4d8: adrp x8, #0x2e000
    .inst 0xf9476908 // 0x0000b4dc: ldr x8, [x8, #0xed0]
    .inst 0x90000129 // 0x0000b4e0: adrp x9, #0x2f000
    .inst 0xf9404129 // 0x0000b4e4: ldr x9, [x9, #0x80]
    .inst 0xca090108 // 0x0000b4e8: eor x8, x8, x9
    .inst 0xd288b989 // 0x0000b4ec: mov x9, #0x45cc
    .inst 0xf2b831e9 // 0x0000b4f0: movk x9, #0xc18f, lsl #16
    .inst 0xf2d956a9 // 0x0000b4f4: movk x9, #0xcab5, lsl #32
    .inst 0xf2fedba9 // 0x0000b4f8: movk x9, #0xf6dd, lsl #48
    .inst 0xf000010a // 0x0000b4fc: adrp x10, #0x2e000
    .inst 0x397b614a // 0x0000b500: ldrb w10, [x10, #0xed8]
    .inst 0x9000012b // 0x0000b504: adrp x11, #0x2f000
    .inst 0x3942216b // 0x0000b508: ldrb w11, [x11, #0x88]
    .inst 0x4a0b014a // 0x0000b50c: eor w10, w10, w11
    .inst 0x1280046b // 0x0000b510: mov w11, #-0x24
    .inst 0xd0000100 // 0x0000b514: adrp x0, #0x2d000
    .inst 0x910bc000 // 0x0000b518: add x0, x0, #0x2f0
    .inst 0xd0000101 // 0x0000b51c: adrp x1, #0x2d000
    .inst 0x910d0021 // 0x0000b520: add x1, x1, #0x340
    .inst 0xd00000c2 // 0x0000b524: adrp x2, #0x25000
    .inst 0x913a4042 // 0x0000b528: add x2, x2, #0xe90
    .inst 0xca090105 // 0x0000b52c: eor x5, x8, x9
    .inst 0x90000143 // 0x0000b530: adrp x3, #0x33000
    .inst 0x913ee063 // 0x0000b534: add x3, x3, #0xfb8
    .inst 0xd0000104 // 0x0000b538: adrp x4, #0x2d000
    .inst 0x910cf484 // 0x0000b53c: add x4, x4, #0x33d
    .inst 0x4a0b0146 // 0x0000b540: eor w6, w10, w11
    .inst 0x94006211 // 0x0000b544: bl #0x23d88
    .inst 0x6b14027f // 0x0000b548: cmp w19, w20
    .inst 0x540003c2 // 0x0000b54c: b.hs #0xb5c4
    .inst 0x90000128 // 0x0000b550: adrp x8, #0x2f000
    .inst 0xf9400508 // 0x0000b554: ldr x8, [x8, #8]
    .inst 0x90000129 // 0x0000b558: adrp x9, #0x2f000
    .inst 0xf940dd29 // 0x0000b55c: ldr x9, [x9, #0x1b8]
    .inst 0xca090108 // 0x0000b560: eor x8, x8, x9
    .inst 0xd29a8f09 // 0x0000b564: mov x9, #0xd478
    .inst 0xf2a05aa9 // 0x0000b568: movk x9, #0x2d5, lsl #16
    .inst 0xf2d22b29 // 0x0000b56c: movk x9, #0x9159, lsl #32
    .inst 0xf2f7d1c9 // 0x0000b570: movk x9, #0xbe8e, lsl #48
    .inst 0x9000012a // 0x0000b574: adrp x10, #0x2f000
    .inst 0x3940414a // 0x0000b578: ldrb w10, [x10, #0x10]
    .inst 0x9000012b // 0x0000b57c: adrp x11, #0x2f000
    .inst 0x3947016b // 0x0000b580: ldrb w11, [x11, #0x1c0]
    .inst 0x4a0b014a // 0x0000b584: eor w10, w10, w11
    .inst 0x5280028b // 0x0000b588: mov w11, #0x14
    .inst 0xd0000100 // 0x0000b58c: adrp x0, #0x2d000
    .inst 0x910bc000 // 0x0000b590: add x0, x0, #0x2f0
    .inst 0xd0000101 // 0x0000b594: adrp x1, #0x2d000
    .inst 0x910d0021 // 0x0000b598: add x1, x1, #0x340
    .inst 0xd00000c2 // 0x0000b59c: adrp x2, #0x25000
    .inst 0x913a4042 // 0x0000b5a0: add x2, x2, #0xe90
    .inst 0xca090105 // 0x0000b5a4: eor x5, x8, x9
    .inst 0x90000143 // 0x0000b5a8: adrp x3, #0x33000
    .inst 0x913ee063 // 0x0000b5ac: add x3, x3, #0xfb8
    .inst 0xd0000104 // 0x0000b5b0: adrp x4, #0x2d000
    .inst 0x910cf484 // 0x0000b5b4: add x4, x4, #0x33d
    .inst 0x4a0b0146 // 0x0000b5b8: eor w6, w10, w11
    .inst 0x940061f3 // 0x0000b5bc: bl #0x23d88
    .inst 0x17ffff92 // 0x0000b5c0: b #0xb408
    .inst 0xf0000108 // 0x0000b5c4: adrp x8, #0x2e000
    .inst 0xb94edd08 // 0x0000b5c8: ldr w8, [x8, #0xedc]
    .inst 0x90000129 // 0x0000b5cc: adrp x9, #0x2f000
    .inst 0xb9408d29 // 0x0000b5d0: ldr w9, [x9, #0x8c]
    .inst 0x4a090108 // 0x0000b5d4: eor w8, w8, w9
    .inst 0x528e57c9 // 0x0000b5d8: mov w9, #0x72be
    .inst 0x72bcbf69 // 0x0000b5dc: movk w9, #0xe5fb, lsl #16
    .inst 0x4a090108 // 0x0000b5e0: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000b5e4: adrp x9, #0x2e000
    .inst 0xb94ee129 // 0x0000b5e8: ldr w9, [x9, #0xee0]
    .inst 0x9000012a // 0x0000b5ec: adrp x10, #0x2f000
    .inst 0xb940914a // 0x0000b5f0: ldr w10, [x10, #0x90]
    .inst 0x4a0a0129 // 0x0000b5f4: eor w9, w9, w10
    .inst 0x5295af4a // 0x0000b5f8: mov w10, #0xad7a
    .inst 0x72a71eea // 0x0000b5fc: movk w10, #0x38f7, lsl #16
    .inst 0x4a0a0129 // 0x0000b600: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000b604: sub w8, w8, w9
    .inst 0xf0000109 // 0x0000b608: adrp x9, #0x2e000
    .inst 0xb94ee529 // 0x0000b60c: ldr w9, [x9, #0xee4]
    .inst 0x9000012a // 0x0000b610: adrp x10, #0x2f000
    .inst 0xb940954a // 0x0000b614: ldr w10, [x10, #0x94]
    .inst 0x4a0a0129 // 0x0000b618: eor w9, w9, w10
    .inst 0x528955ea // 0x0000b61c: mov w10, #0x4aaf
    .inst 0x72abb0ca // 0x0000b620: movk w10, #0x5d86, lsl #16
    .inst 0x4a0a0129 // 0x0000b624: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000b628: udiv w8, w8, w9
    .inst 0xf0000109 // 0x0000b62c: adrp x9, #0x2e000
    .inst 0xb94ee929 // 0x0000b630: ldr w9, [x9, #0xee8]
    .inst 0x9000012a // 0x0000b634: adrp x10, #0x2f000
    .inst 0xb940994a // 0x0000b638: ldr w10, [x10, #0x98]
    .inst 0x4a0a0129 // 0x0000b63c: eor w9, w9, w10
    .inst 0x52874d2a // 0x0000b640: mov w10, #0x3a69
    .inst 0x72b373ca // 0x0000b644: movk w10, #0x9b9e, lsl #16
    .inst 0x4a0a0129 // 0x0000b648: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000b64c: udiv w8, w8, w9
    .inst 0xf0000109 // 0x0000b650: adrp x9, #0x2e000
    .inst 0xb94eed29 // 0x0000b654: ldr w9, [x9, #0xeec]
    .inst 0x9000012a // 0x0000b658: adrp x10, #0x2f000
    .inst 0xb9409d4a // 0x0000b65c: ldr w10, [x10, #0x9c]
    .inst 0x4a0a0129 // 0x0000b660: eor w9, w9, w10
    .inst 0x529c4aea // 0x0000b664: mov w10, #0xe257
    .inst 0x72bc936a // 0x0000b668: movk w10, #0xe49b, lsl #16
    .inst 0x4a0a0129 // 0x0000b66c: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000b670: and w8, w9, w8
    .inst 0xf0000109 // 0x0000b674: adrp x9, #0x2e000
    .inst 0xb94ef129 // 0x0000b678: ldr w9, [x9, #0xef0]
    .inst 0x9000012a // 0x0000b67c: adrp x10, #0x2f000
    .inst 0xb940a14a // 0x0000b680: ldr w10, [x10, #0xa0]
    .inst 0x4a0a0129 // 0x0000b684: eor w9, w9, w10
    .inst 0x528c00aa // 0x0000b688: mov w10, #0x6005
    .inst 0x72b88a0a // 0x0000b68c: movk w10, #0xc450, lsl #16
    .inst 0x4a0a0129 // 0x0000b690: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000b694: cmp w8, w9
    .inst 0x54000f88 // 0x0000b698: b.hi #0xb888
    .inst 0xf0000108 // 0x0000b69c: adrp x8, #0x2e000
    .inst 0xb94ef508 // 0x0000b6a0: ldr w8, [x8, #0xef4]
    .inst 0x90000129 // 0x0000b6a4: adrp x9, #0x2f000
    .inst 0xb940a529 // 0x0000b6a8: ldr w9, [x9, #0xa4]
    .inst 0xf000010a // 0x0000b6ac: adrp x10, #0x2e000
    .inst 0xb94ef94a // 0x0000b6b0: ldr w10, [x10, #0xef8]
    .inst 0x9000012b // 0x0000b6b4: adrp x11, #0x2f000
    .inst 0xb940a96b // 0x0000b6b8: ldr w11, [x11, #0xa8]
    .inst 0x4a090108 // 0x0000b6bc: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0000b6c0: eor w9, w10, w11
    .inst 0x4a090108 // 0x0000b6c4: eor w8, w8, w9
    .inst 0x5289cfc9 // 0x0000b6c8: mov w9, #0x4e7e
    .inst 0x72a208a9 // 0x0000b6cc: movk w9, #0x1045, lsl #16
    .inst 0x4a090108 // 0x0000b6d0: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000b6d4: adrp x9, #0x2e000
    .inst 0xb94efd29 // 0x0000b6d8: ldr w9, [x9, #0xefc]
    .inst 0x9000012a // 0x0000b6dc: adrp x10, #0x2f000
    .inst 0xb940ad4a // 0x0000b6e0: ldr w10, [x10, #0xac]
    .inst 0x4a0a0129 // 0x0000b6e4: eor w9, w9, w10
    .inst 0x528f262a // 0x0000b6e8: mov w10, #0x7931
    .inst 0x72ab538a // 0x0000b6ec: movk w10, #0x5a9c, lsl #16
    .inst 0x4a0a0129 // 0x0000b6f0: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000b6f4: orr w8, w9, w8
    .inst 0xf0000109 // 0x0000b6f8: adrp x9, #0x2e000
    .inst 0xb94f0129 // 0x0000b6fc: ldr w9, [x9, #0xf00]
    .inst 0x9000012a // 0x0000b700: adrp x10, #0x2f000
    .inst 0xb940b14a // 0x0000b704: ldr w10, [x10, #0xb0]
    .inst 0x4a0a0129 // 0x0000b708: eor w9, w9, w10
    .inst 0x5295a46a // 0x0000b70c: mov w10, #0xad23
    .inst 0x72b3026a // 0x0000b710: movk w10, #0x9813, lsl #16
    .inst 0x4a0a0129 // 0x0000b714: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000b718: eor w8, w9, w8
    .inst 0xf0000109 // 0x0000b71c: adrp x9, #0x2e000
    .inst 0xb94f0529 // 0x0000b720: ldr w9, [x9, #0xf04]
    .inst 0x9000012a // 0x0000b724: adrp x10, #0x2f000
    .inst 0xb940b54a // 0x0000b728: ldr w10, [x10, #0xb4]
    .inst 0x4a0a0129 // 0x0000b72c: eor w9, w9, w10
    .inst 0x52881e8a // 0x0000b730: mov w10, #0x40f4
    .inst 0x72b0528a // 0x0000b734: movk w10, #0x8294, lsl #16
    .inst 0x4a0a0129 // 0x0000b738: eor w9, w9, w10
    .inst 0x0a090108 // 0x0000b73c: and w8, w8, w9
    .inst 0xf0000109 // 0x0000b740: adrp x9, #0x2e000
    .inst 0xb94f0929 // 0x0000b744: ldr w9, [x9, #0xf08]
    .inst 0x9000012a // 0x0000b748: adrp x10, #0x2f000
    .inst 0xb940b94a // 0x0000b74c: ldr w10, [x10, #0xb8]
    .inst 0x4a090149 // 0x0000b750: eor w9, w10, w9
    .inst 0x4a080133 // 0x0000b754: eor w19, w9, w8
    .inst 0xf0000108 // 0x0000b758: adrp x8, #0x2e000
    .inst 0xb94f0d08 // 0x0000b75c: ldr w8, [x8, #0xf0c]
    .inst 0x90000129 // 0x0000b760: adrp x9, #0x2f000
    .inst 0xb940bd29 // 0x0000b764: ldr w9, [x9, #0xbc]
    .inst 0x4a090108 // 0x0000b768: eor w8, w8, w9
    .inst 0x5280a8a9 // 0x0000b76c: mov w9, #0x545
    .inst 0x72b76369 // 0x0000b770: movk w9, #0xbb1b, lsl #16
    .inst 0x4a090108 // 0x0000b774: eor w8, w8, w9
    .inst 0xd37a7d09 // 0x0000b778: ubfiz x9, x8, #6, #0x20
    .inst 0xb00000f1 // 0x0000b77c: adrp x17, #0x28000
    .inst 0x91108231 // 0x0000b780: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0000b784: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0000b788: blraa x16, x17
    .inst 0x910003e9 // 0x0000b78c: mov x9, sp
    .inst 0xcb08193a // 0x0000b790: sub x26, x9, x8, lsl #6
    .inst 0x9100035f // 0x0000b794: mov sp, x26
    .inst 0xf0000108 // 0x0000b798: adrp x8, #0x2e000
    .inst 0xb94f1108 // 0x0000b79c: ldr w8, [x8, #0xf10]
    .inst 0x90000129 // 0x0000b7a0: adrp x9, #0x2f000
    .inst 0xb940c129 // 0x0000b7a4: ldr w9, [x9, #0xc0]
    .inst 0x4a090108 // 0x0000b7a8: eor w8, w8, w9
    .inst 0x528ddaa9 // 0x0000b7ac: mov w9, #0x6ed5
    .inst 0x72a0f909 // 0x0000b7b0: movk w9, #0x7c8, lsl #16
    .inst 0x4a09010c // 0x0000b7b4: eor w12, w8, w9
    .inst 0xd3797d88 // 0x0000b7b8: ubfiz x8, x12, #7, #0x20
    .inst 0xaa0803e9 // 0x0000b7bc: mov x9, x8
    .inst 0xb00000f1 // 0x0000b7c0: adrp x17, #0x28000
    .inst 0x91108231 // 0x0000b7c4: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0000b7c8: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0000b7cc: blraa x16, x17
    .inst 0x910003e9 // 0x0000b7d0: mov x9, sp
    .inst 0xcb0c1d34 // 0x0000b7d4: sub x20, x9, x12, lsl #7
    .inst 0x9100029f // 0x0000b7d8: mov sp, x20
    .inst 0xd37a7d89 // 0x0000b7dc: ubfiz x9, x12, #6, #0x20
    .inst 0xb00000f1 // 0x0000b7e0: adrp x17, #0x28000
    .inst 0x91108231 // 0x0000b7e4: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0000b7e8: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0000b7ec: blraa x16, x17
    .inst 0x910003e9 // 0x0000b7f0: mov x9, sp
    .inst 0xcb0c1935 // 0x0000b7f4: sub x21, x9, x12, lsl #6
    .inst 0x910002bf // 0x0000b7f8: mov sp, x21
    .inst 0xaa0803e9 // 0x0000b7fc: mov x9, x8
    .inst 0xb00000f1 // 0x0000b800: adrp x17, #0x28000
    .inst 0x91108231 // 0x0000b804: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0000b808: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0000b80c: blraa x16, x17
    .inst 0x910003e8 // 0x0000b810: mov x8, sp
    .inst 0xcb0c1d1b // 0x0000b814: sub x27, x8, x12, lsl #7
    .inst 0x9100037f // 0x0000b818: mov sp, x27
    .inst 0x97ffedd4 // 0x0000b81c: bl #0x6f6c
    .inst 0xaa0003f7 // 0x0000b820: mov x23, x0
    .inst 0x97fff107 // 0x0000b824: bl #0x7c40
    .inst 0xaa0003f8 // 0x0000b828: mov x24, x0
    .inst 0x97fff30e // 0x0000b82c: bl #0x8464
    .inst 0xaa0003f9 // 0x0000b830: mov x25, x0
    .inst 0x97fffb0f // 0x0000b834: bl #0xa470
    .inst 0xf0000108 // 0x0000b838: adrp x8, #0x2e000
    .inst 0xb94f150b // 0x0000b83c: ldr w11, [x8, #0xf14]
    .inst 0x90000128 // 0x0000b840: adrp x8, #0x2f000
    .inst 0xb940c50e // 0x0000b844: ldr w14, [x8, #0xc4]
    .inst 0xb0000148 // 0x0000b848: adrp x8, #0x34000
    .inst 0x3940810a // 0x0000b84c: ldrb w10, [x8, #0x20]
    .inst 0x90000128 // 0x0000b850: adrp x8, #0x2f000
    .inst 0x3943210d // 0x0000b854: ldrb w13, [x8, #0xc8]
    .inst 0xf0000108 // 0x0000b858: adrp x8, #0x2e000
    .inst 0xb94f1908 // 0x0000b85c: ldr w8, [x8, #0xf18]
    .inst 0x90000129 // 0x0000b860: adrp x9, #0x2f000
    .inst 0xb940cd29 // 0x0000b864: ldr w9, [x9, #0xcc]
    .inst 0xf000010c // 0x0000b868: adrp x12, #0x2e000
    .inst 0x397c718c // 0x0000b86c: ldrb w12, [x12, #0xf1c]
    .inst 0xb000014f // 0x0000b870: adrp x15, #0x34000
    .inst 0x52952090 // 0x0000b874: mov w16, #0xa904
    .inst 0x72b488d0 // 0x0000b878: movk w16, #0xa446, lsl #16
    .inst 0x394085ef // 0x0000b87c: ldrb w15, [x15, #0x21]
    .inst 0x6b10027f // 0x0000b880: cmp w19, w16
    .inst 0x540000c1 // 0x0000b884: b.ne #0xb89c
    .inst 0x97ffedb9 // 0x0000b888: bl #0x6f6c
    .inst 0x97fff0ed // 0x0000b88c: bl #0x7c40
    .inst 0x97fff2f5 // 0x0000b890: bl #0x8464
    .inst 0x97fffaf7 // 0x0000b894: bl #0xa470
    .inst 0x17ffff81 // 0x0000b898: b #0xb69c
    .inst 0xf81703b4 // 0x0000b89c: stur x20, [x29, #-0x90]
    .inst 0x4a0e016b // 0x0000b8a0: eor w11, w11, w14
    .inst 0x5288a90e // 0x0000b8a4: mov w14, #0x4548
    .inst 0x72ad50ee // 0x0000b8a8: movk w14, #0x6a87, lsl #16
    .inst 0x4a0e016b // 0x0000b8ac: eor w11, w11, w14
    .inst 0x6b0b031f // 0x0000b8b0: cmp w24, w11
    .inst 0x1a9f07ee // 0x0000b8b4: cset w14, ne
    .inst 0x4a0d014a // 0x0000b8b8: eor w10, w10, w13
    .inst 0x6b0b02ff // 0x0000b8bc: cmp w23, w11
    .inst 0x1a8a01cd // 0x0000b8c0: csel w13, w14, w10, eq
    .inst 0x6b0b033f // 0x0000b8c4: cmp w25, w11
    .inst 0x1a9f07eb // 0x0000b8c8: cset w11, ne
    .inst 0x710001bf // 0x0000b8cc: cmp w13, #0
    .inst 0x1a8b114a // 0x0000b8d0: csel w10, w10, w11, ne
    .inst 0x4a0f018b // 0x0000b8d4: eor w11, w12, w15
    .inst 0x4a090108 // 0x0000b8d8: eor w8, w8, w9
    .inst 0x4a000108 // 0x0000b8dc: eor w8, w8, w0
    .inst 0x529741e9 // 0x0000b8e0: mov w9, #0xba0f
    .inst 0x72a4d089 // 0x0000b8e4: movk w9, #0x2684, lsl #16
    .inst 0x6b09011f // 0x0000b8e8: cmp w8, w9
    .inst 0x1a9f07e8 // 0x0000b8ec: cset w8, ne
    .inst 0x7100015f // 0x0000b8f0: cmp w10, #0
    .inst 0x1a881168 // 0x0000b8f4: csel w8, w11, w8, ne
    .inst 0x7100051f // 0x0000b8f8: cmp w8, #1
    .inst 0x54000661 // 0x0000b8fc: b.ne #0xb9c8
    .inst 0xd10083ff // 0x0000b900: sub sp, sp, #0x20
    .inst 0xa90103f9 // 0x0000b904: stp x25, x0, [sp, #0x10]
    .inst 0xa90063f7 // 0x0000b908: stp x23, x24, [sp]
    .inst 0xd0000100 // 0x0000b90c: adrp x0, #0x2d000
    .inst 0x910e4000 // 0x0000b910: add x0, x0, #0x390
    .inst 0x94006397 // 0x0000b914: bl #0x24770
    .inst 0x910083ff // 0x0000b918: add sp, sp, #0x20
    .inst 0x6f00e400 // 0x0000b91c: movi v0.2d, #0000000000000000
    .inst 0xad010340 // 0x0000b920: stp q0, q0, [x26, #0x20]
    .inst 0xad000340 // 0x0000b924: stp q0, q0, [x26]
    .inst 0xb0000108 // 0x0000b928: adrp x8, #0x2c000
    .inst 0xf9435100 // 0x0000b92c: ldr x0, [x8, #0x6a0]
    .inst 0x9400674c // 0x0000b930: bl #0x25660
    .inst 0xaa1d03fd // 0x0000b934: mov x29, x29
    .inst 0x94006422 // 0x0000b938: bl #0x249c0
    .inst 0xaa0003f8 // 0x0000b93c: mov x24, x0
    .inst 0x940064e8 // 0x0000b940: bl #0x24ce0
    .inst 0xaa1d03fd // 0x0000b944: mov x29, x29
    .inst 0x9400641e // 0x0000b948: bl #0x249c0
    .inst 0xaa0003f4 // 0x0000b94c: mov x20, x0
    .inst 0xaa1803e0 // 0x0000b950: mov x0, x24
    .inst 0x9400640b // 0x0000b954: bl #0x24980
    .inst 0xf0000108 // 0x0000b958: adrp x8, #0x2e000
    .inst 0xf9479108 // 0x0000b95c: ldr x8, [x8, #0xf20]
    .inst 0x90000129 // 0x0000b960: adrp x9, #0x2f000
    .inst 0xf9406929 // 0x0000b964: ldr x9, [x9, #0xd0]
    .inst 0xca090108 // 0x0000b968: eor x8, x8, x9
    .inst 0xd280d629 // 0x0000b96c: mov x9, #0x6b1
    .inst 0xf2aa3f69 // 0x0000b970: movk x9, #0x51fb, lsl #16
    .inst 0xf2c0c4a9 // 0x0000b974: movk x9, #0x625, lsl #32
    .inst 0xf2f86349 // 0x0000b978: movk x9, #0xc31a, lsl #48
    .inst 0xca090104 // 0x0000b97c: eor x4, x8, x9
    .inst 0xaa1403e0 // 0x0000b980: mov x0, x20
    .inst 0xaa1a03e2 // 0x0000b984: mov x2, x26
    .inst 0xf85703a3 // 0x0000b988: ldur x3, [x29, #-0x90]
    .inst 0x94006515 // 0x0000b98c: bl #0x24de0
    .inst 0xf0000108 // 0x0000b990: adrp x8, #0x2e000
    .inst 0xf9479508 // 0x0000b994: ldr x8, [x8, #0xf28]
    .inst 0x90000129 // 0x0000b998: adrp x9, #0x2f000
    .inst 0xf9406d29 // 0x0000b99c: ldr x9, [x9, #0xd8]
    .inst 0xca090108 // 0x0000b9a0: eor x8, x8, x9
    .inst 0xca000108 // 0x0000b9a4: eor x8, x8, x0
    .inst 0xd28fcfc9 // 0x0000b9a8: mov x9, #0x7e7e
    .inst 0xf2a97aa9 // 0x0000b9ac: movk x9, #0x4bd5, lsl #16
    .inst 0xf2cfdec9 // 0x0000b9b0: movk x9, #0x7ef6, lsl #32
    .inst 0xf2fb9c49 // 0x0000b9b4: movk x9, #0xdce2, lsl #48
    .inst 0xeb09011f // 0x0000b9b8: cmp x8, x9
    .inst 0x54000b81 // 0x0000b9bc: b.ne #0xbb2c
    .inst 0xaa1403e0 // 0x0000b9c0: mov x0, x20
    .inst 0x940063ef // 0x0000b9c4: bl #0x24980
    .inst 0xf0000108 // 0x0000b9c8: adrp x8, #0x2e000
    .inst 0xb94fd91f // 0x0000b9cc: ldr wzr, [x8, #0xfd8]
    .inst 0x90000128 // 0x0000b9d0: adrp x8, #0x2f000
    .inst 0xf0000109 // 0x0000b9d4: adrp x9, #0x2e000
    .inst 0x9000012a // 0x0000b9d8: adrp x10, #0x2f000
    .inst 0xb941891f // 0x0000b9dc: ldr wzr, [x8, #0x188]
    .inst 0xf0000108 // 0x0000b9e0: adrp x8, #0x2e000
    .inst 0xb94fdd3f // 0x0000b9e4: ldr wzr, [x9, #0xfdc]
    .inst 0x90000129 // 0x0000b9e8: adrp x9, #0x2f000
    .inst 0xf000010b // 0x0000b9ec: adrp x11, #0x2e000
    .inst 0x9000012c // 0x0000b9f0: adrp x12, #0x2f000
    .inst 0xb9418d5f // 0x0000b9f4: ldr wzr, [x10, #0x18c]
    .inst 0xf000010d // 0x0000b9f8: adrp x13, #0x2e000
    .inst 0xb94fe11f // 0x0000b9fc: ldr wzr, [x8, #0xfe0]
    .inst 0x9000012f // 0x0000ba00: adrp x15, #0x2f000
    .inst 0xf0000111 // 0x0000ba04: adrp x17, #0x2e000
    .inst 0x90000122 // 0x0000ba08: adrp x2, #0x2f000
    .inst 0xb941913f // 0x0000ba0c: ldr wzr, [x9, #0x190]
    .inst 0xf0000108 // 0x0000ba10: adrp x8, #0x2e000
    .inst 0xb94fe57f // 0x0000ba14: ldr wzr, [x11, #0xfe4]
    .inst 0x90000129 // 0x0000ba18: adrp x9, #0x2f000
    .inst 0xf000010a // 0x0000ba1c: adrp x10, #0x2e000
    .inst 0xb941959f // 0x0000ba20: ldr wzr, [x12, #0x194]
    .inst 0x9000012b // 0x0000ba24: adrp x11, #0x2f000
    .inst 0x5287680c // 0x0000ba28: mov w12, #0x3b40
    .inst 0x72aa170c // 0x0000ba2c: movk w12, #0x50b8, lsl #16
    .inst 0xb94fe9bf // 0x0000ba30: ldr wzr, [x13, #0xfe8]
    .inst 0xf000010d // 0x0000ba34: adrp x13, #0x2e000
    .inst 0x9000012e // 0x0000ba38: adrp x14, #0x2f000
    .inst 0xb94199ff // 0x0000ba3c: ldr wzr, [x15, #0x198]
    .inst 0x52873fcf // 0x0000ba40: mov w15, #0x39fe
    .inst 0x72a5320f // 0x0000ba44: movk w15, #0x2990, lsl #16
    .inst 0xf0000110 // 0x0000ba48: adrp x16, #0x2e000
    .inst 0xb94fee3f // 0x0000ba4c: ldr wzr, [x17, #0xfec]
    .inst 0x90000131 // 0x0000ba50: adrp x17, #0x2f000
    .inst 0x529f9ba0 // 0x0000ba54: mov w0, #0xfcdd
    .inst 0x72b19aa0 // 0x0000ba58: movk w0, #0x8cd5, lsl #16
    .inst 0x90000121 // 0x0000ba5c: adrp x1, #0x2f000
    .inst 0xb9419c5f // 0x0000ba60: ldr wzr, [x2, #0x19c]
    .inst 0x90000122 // 0x0000ba64: adrp x2, #0x2f000
    .inst 0x528a08a3 // 0x0000ba68: mov w3, #0x5045
    .inst 0x72bbe2e3 // 0x0000ba6c: movk w3, #0xdf17, lsl #16
    .inst 0x90000124 // 0x0000ba70: adrp x4, #0x2f000
    .inst 0x90000125 // 0x0000ba74: adrp x5, #0x2f000
    .inst 0x5284dee6 // 0x0000ba78: mov w6, #0x26f7
    .inst 0x72aedaa6 // 0x0000ba7c: movk w6, #0x76d5, lsl #16
    .inst 0xb94ff107 // 0x0000ba80: ldr w7, [x8, #0xff0]
    .inst 0xb941a133 // 0x0000ba84: ldr w19, [x9, #0x1a0]
    .inst 0xb94ff554 // 0x0000ba88: ldr w20, [x10, #0xff4]
    .inst 0xb941a575 // 0x0000ba8c: ldr w21, [x11, #0x1a4]
    .inst 0x4a1300e7 // 0x0000ba90: eor w7, w7, w19
    .inst 0x4a150293 // 0x0000ba94: eor w19, w20, w21
    .inst 0x4a1300e7 // 0x0000ba98: eor w7, w7, w19
    .inst 0x4a0c00e7 // 0x0000ba9c: eor w7, w7, w12
    .inst 0xb94ff9b3 // 0x0000baa0: ldr w19, [x13, #0xff8]
    .inst 0xb941a9d4 // 0x0000baa4: ldr w20, [x14, #0x1a8]
    .inst 0x4a140273 // 0x0000baa8: eor w19, w19, w20
    .inst 0x4a0f0273 // 0x0000baac: eor w19, w19, w15
    .inst 0x4b1300e7 // 0x0000bab0: sub w7, w7, w19
    .inst 0xb94ffe13 // 0x0000bab4: ldr w19, [x16, #0xffc]
    .inst 0xb941ae34 // 0x0000bab8: ldr w20, [x17, #0x1ac]
    .inst 0x4a140273 // 0x0000babc: eor w19, w19, w20
    .inst 0x4a000273 // 0x0000bac0: eor w19, w19, w0
    .inst 0x1b077e67 // 0x0000bac4: mul w7, w19, w7
    .inst 0xb9400033 // 0x0000bac8: ldr w19, [x1]
    .inst 0xb941b054 // 0x0000bacc: ldr w20, [x2, #0x1b0]
    .inst 0x4a140273 // 0x0000bad0: eor w19, w19, w20
    .inst 0x4a030273 // 0x0000bad4: eor w19, w19, w3
    .inst 0x0a070267 // 0x0000bad8: and w7, w19, w7
    .inst 0xb9400493 // 0x0000badc: ldr w19, [x4, #4]
    .inst 0xb941b4b4 // 0x0000bae0: ldr w20, [x5, #0x1b4]
    .inst 0x4a140273 // 0x0000bae4: eor w19, w19, w20
    .inst 0x4a060273 // 0x0000bae8: eor w19, w19, w6
    .inst 0x6b1300ff // 0x0000baec: cmp w7, w19
    .inst 0x54fffc88 // 0x0000baf0: b.hi #0xba80
    .inst 0xf85a83a8 // 0x0000baf4: ldur x8, [x29, #-0x58]
    .inst 0xb00000e9 // 0x0000baf8: adrp x9, #0x28000
    .inst 0xf9420529 // 0x0000bafc: ldr x9, [x9, #0x408]
    .inst 0xf9400129 // 0x0000bb00: ldr x9, [x9]
    .inst 0xeb08013f // 0x0000bb04: cmp x9, x8
    .inst 0x54002f61 // 0x0000bb08: b.ne #0xc0f4
    .inst 0xd10143bf // 0x0000bb0c: sub sp, x29, #0x50
    .inst 0xa9457bfd // 0x0000bb10: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x0000bb14: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x0000bb18: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x0000bb1c: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x0000bb20: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x0000bb24: ldp x28, x27, [sp], #0x60
    .inst 0xd65f0fff // 0x0000bb28: retab
    .inst 0xaa0003f8 // 0x0000bb2c: mov x24, x0
    .inst 0xf9400b48 // 0x0000bb30: ldr x8, [x26, #0x10]
    .inst 0xf9400108 // 0x0000bb34: ldr x8, [x8]
    .inst 0xf81903a8 // 0x0000bb38: stur x8, [x29, #-0x70]
    .inst 0x90000133 // 0x0000bb3c: adrp x19, #0x2f000
    .inst 0xd286eb16 // 0x0000bb40: mov x22, #0x3758
    .inst 0xf2b36bf6 // 0x0000bb44: movk x22, #0x9b5f, lsl #16
    .inst 0xf2dd48b6 // 0x0000bb48: movk x22, #0xea45, lsl #32
    .inst 0xf2fec176 // 0x0000bb4c: movk x22, #0xf60b, lsl #48
    .inst 0xf000011c // 0x0000bb50: adrp x28, #0x2e000
    .inst 0x90000137 // 0x0000bb54: adrp x23, #0x2f000
    .inst 0xa937ebb4 // 0x0000bb58: stp x20, x26, [x29, #-0x88]
    .inst 0xf81a03bb // 0x0000bb5c: stur x27, [x29, #-0x60]
    .inst 0xd2800019 // 0x0000bb60: mov x25, #0
    .inst 0xf81883b8 // 0x0000bb64: stur x24, [x29, #-0x78]
    .inst 0xf9400b48 // 0x0000bb68: ldr x8, [x26, #0x10]
    .inst 0xf9400108 // 0x0000bb6c: ldr x8, [x8]
    .inst 0xf85903a9 // 0x0000bb70: ldur x9, [x29, #-0x70]
    .inst 0xeb09011f // 0x0000bb74: cmp x8, x9
    .inst 0x54000060 // 0x0000bb78: b.eq #0xbb84
    .inst 0xaa1403e0 // 0x0000bb7c: mov x0, x20
    .inst 0x94006364 // 0x0000bb80: bl #0x24910
    .inst 0xf9400748 // 0x0000bb84: ldr x8, [x26, #8]
    .inst 0xf81983b9 // 0x0000bb88: stur x25, [x29, #-0x68]
    .inst 0xf8797919 // 0x0000bb8c: ldr x25, [x8, x25, lsl #3]
    .inst 0xb0000108 // 0x0000bb90: adrp x8, #0x2c000
    .inst 0xf9438900 // 0x0000bb94: ldr x0, [x8, #0x710]
    .inst 0x9400636e // 0x0000bb98: bl #0x24950
    .inst 0xaa0003e1 // 0x0000bb9c: mov x1, x0
    .inst 0xaa1903e0 // 0x0000bba0: mov x0, x25
    .inst 0x9400636f // 0x0000bba4: bl #0x24960
    .inst 0x360010a0 // 0x0000bba8: tbz w0, #0, #0xbdbc
    .inst 0x6f00e400 // 0x0000bbac: movi v0.2d, #0000000000000000
    .inst 0xad0102a0 // 0x0000bbb0: stp q0, q0, [x21, #0x20]
    .inst 0xad0002a0 // 0x0000bbb4: stp q0, q0, [x21]
    .inst 0xaa1903e0 // 0x0000bbb8: mov x0, x25
    .inst 0x94006731 // 0x0000bbbc: bl #0x25880
    .inst 0xaa1d03fd // 0x0000bbc0: mov x29, x29
    .inst 0x9400637f // 0x0000bbc4: bl #0x249c0
    .inst 0xaa0003f9 // 0x0000bbc8: mov x25, x0
    .inst 0xf0000108 // 0x0000bbcc: adrp x8, #0x2e000
    .inst 0xf9479908 // 0x0000bbd0: ldr x8, [x8, #0xf30]
    .inst 0x90000129 // 0x0000bbd4: adrp x9, #0x2f000
    .inst 0xf9407129 // 0x0000bbd8: ldr x9, [x9, #0xe0]
    .inst 0xca090108 // 0x0000bbdc: eor x8, x8, x9
    .inst 0xd2874c69 // 0x0000bbe0: mov x9, #0x3a63
    .inst 0xf2bc0da9 // 0x0000bbe4: movk x9, #0xe06d, lsl #16
    .inst 0xf2c8fae9 // 0x0000bbe8: movk x9, #0x47d7, lsl #32
    .inst 0xf2e44ec9 // 0x0000bbec: movk x9, #0x2276, lsl #48
    .inst 0xca090104 // 0x0000bbf0: eor x4, x8, x9
    .inst 0xaa1503e2 // 0x0000bbf4: mov x2, x21
    .inst 0xaa1b03e3 // 0x0000bbf8: mov x3, x27
    .inst 0x94006479 // 0x0000bbfc: bl #0x24de0
    .inst 0xf0000108 // 0x0000bc00: adrp x8, #0x2e000
    .inst 0xf9479d08 // 0x0000bc04: ldr x8, [x8, #0xf38]
    .inst 0x90000129 // 0x0000bc08: adrp x9, #0x2f000
    .inst 0xf9407529 // 0x0000bc0c: ldr x9, [x9, #0xe8]
    .inst 0xca090108 // 0x0000bc10: eor x8, x8, x9
    .inst 0xca000108 // 0x0000bc14: eor x8, x8, x0
    .inst 0xd29c70c9 // 0x0000bc18: mov x9, #0xe386
    .inst 0xf2b80329 // 0x0000bc1c: movk x9, #0xc019, lsl #16
    .inst 0xf2c45269 // 0x0000bc20: movk x9, #0x2293, lsl #32
    .inst 0xf2ee2de9 // 0x0000bc24: movk x9, #0x716f, lsl #48
    .inst 0xeb09011f // 0x0000bc28: cmp x8, x9
    .inst 0x54000c00 // 0x0000bc2c: b.eq #0xbdac
    .inst 0xaa0003fa // 0x0000bc30: mov x26, x0
    .inst 0xf9400aa8 // 0x0000bc34: ldr x8, [x21, #0x10]
    .inst 0xf9400114 // 0x0000bc38: ldr x20, [x8]
    .inst 0xd2800018 // 0x0000bc3c: mov x24, #0
    .inst 0xf9400aa8 // 0x0000bc40: ldr x8, [x21, #0x10]
    .inst 0xf9400108 // 0x0000bc44: ldr x8, [x8]
    .inst 0xeb14011f // 0x0000bc48: cmp x8, x20
    .inst 0x54000060 // 0x0000bc4c: b.eq #0xbc58
    .inst 0xaa1903e0 // 0x0000bc50: mov x0, x25
    .inst 0x9400632f // 0x0000bc54: bl #0x24910
    .inst 0xf94006a8 // 0x0000bc58: ldr x8, [x21, #8]
    .inst 0xf878791b // 0x0000bc5c: ldr x27, [x8, x24, lsl #3]
    .inst 0xaa1b03e0 // 0x0000bc60: mov x0, x27
    .inst 0x94005b0e // 0x0000bc64: bl #0x2289c
    .inst 0xaa1b03e0 // 0x0000bc68: mov x0, x27
    .inst 0x9400658d // 0x0000bc6c: bl #0x252a0
    .inst 0xaa1d03fd // 0x0000bc70: mov x29, x29
    .inst 0x94006353 // 0x0000bc74: bl #0x249c0
    .inst 0xaa0003fb // 0x0000bc78: mov x27, x0
    .inst 0x94005f6e // 0x0000bc7c: bl #0x23a34
    .inst 0xaa1b03e0 // 0x0000bc80: mov x0, x27
    .inst 0x9400633f // 0x0000bc84: bl #0x24980
    .inst 0xf0000108 // 0x0000bc88: adrp x8, #0x2e000
    .inst 0xf947a108 // 0x0000bc8c: ldr x8, [x8, #0xf40]
    .inst 0x90000129 // 0x0000bc90: adrp x9, #0x2f000
    .inst 0xf9407929 // 0x0000bc94: ldr x9, [x9, #0xf0]
    .inst 0xca090108 // 0x0000bc98: eor x8, x8, x9
    .inst 0xd2949c29 // 0x0000bc9c: mov x9, #0xa4e1
    .inst 0xf2a86569 // 0x0000bca0: movk x9, #0x432b, lsl #16
    .inst 0xf2cf69c9 // 0x0000bca4: movk x9, #0x7b4e, lsl #32
    .inst 0xf2f82889 // 0x0000bca8: movk x9, #0xc144, lsl #48
    .inst 0xca090108 // 0x0000bcac: eor x8, x8, x9
    .inst 0xf0000109 // 0x0000bcb0: adrp x9, #0x2e000
    .inst 0xf947a529 // 0x0000bcb4: ldr x9, [x9, #0xf48]
    .inst 0x9000012a // 0x0000bcb8: adrp x10, #0x2f000
    .inst 0xf9407d4a // 0x0000bcbc: ldr x10, [x10, #0xf8]
    .inst 0xca0a0129 // 0x0000bcc0: eor x9, x9, x10
    .inst 0xd29c4daa // 0x0000bcc4: mov x10, #0xe26d
    .inst 0xf2ae9b8a // 0x0000bcc8: movk x10, #0x74dc, lsl #16
    .inst 0xf2d4604a // 0x0000bccc: movk x10, #0xa302, lsl #32
    .inst 0xf2f4f7aa // 0x0000bcd0: movk x10, #0xa7bd, lsl #48
    .inst 0xca0a0129 // 0x0000bcd4: eor x9, x9, x10
    .inst 0xca08012a // 0x0000bcd8: eor x10, x9, x8
    .inst 0xf000010b // 0x0000bcdc: adrp x11, #0x2e000
    .inst 0xf947a96b // 0x0000bce0: ldr x11, [x11, #0xf50]
    .inst 0x9000012c // 0x0000bce4: adrp x12, #0x2f000
    .inst 0xf940818c // 0x0000bce8: ldr x12, [x12, #0x100]
    .inst 0xca0c016b // 0x0000bcec: eor x11, x11, x12
    .inst 0xd289c00c // 0x0000bcf0: mov x12, #0x4e00
    .inst 0xf2a039ec // 0x0000bcf4: movk x12, #0x1cf, lsl #16
    .inst 0xf2c675cc // 0x0000bcf8: movk x12, #0x33ae, lsl #32
    .inst 0xf2e5610c // 0x0000bcfc: movk x12, #0x2b08, lsl #48
    .inst 0xca0c016b // 0x0000bd00: eor x11, x11, x12
    .inst 0xca090169 // 0x0000bd04: eor x9, x11, x9
    .inst 0x8a080128 // 0x0000bd08: and x8, x9, x8
    .inst 0xf0000109 // 0x0000bd0c: adrp x9, #0x2e000
    .inst 0xf947ad29 // 0x0000bd10: ldr x9, [x9, #0xf58]
    .inst 0xf940866b // 0x0000bd14: ldr x11, [x19, #0x108]
    .inst 0xca0b0129 // 0x0000bd18: eor x9, x9, x11
    .inst 0xca160129 // 0x0000bd1c: eor x9, x9, x22
    .inst 0x9b092108 // 0x0000bd20: madd x8, x8, x9, x8
    .inst 0xf947b39f // 0x0000bd24: ldr xzr, [x28, #0xf60]
    .inst 0xf9408aff // 0x0000bd28: ldr xzr, [x23, #0x110]
    .inst 0x8b180149 // 0x0000bd2c: add x9, x10, x24
    .inst 0x8b080138 // 0x0000bd30: add x24, x9, x8
    .inst 0xeb1a031f // 0x0000bd34: cmp x24, x26
    .inst 0x54fff841 // 0x0000bd38: b.ne #0xbc40
    .inst 0xf0000108 // 0x0000bd3c: adrp x8, #0x2e000
    .inst 0xf947b508 // 0x0000bd40: ldr x8, [x8, #0xf68]
    .inst 0x90000129 // 0x0000bd44: adrp x9, #0x2f000
    .inst 0xf9408d29 // 0x0000bd48: ldr x9, [x9, #0x118]
    .inst 0xca090108 // 0x0000bd4c: eor x8, x8, x9
    .inst 0xd2899d09 // 0x0000bd50: mov x9, #0x4ce8
    .inst 0xf2ad88c9 // 0x0000bd54: movk x9, #0x6c46, lsl #16
    .inst 0xf2c198e9 // 0x0000bd58: movk x9, #0xcc7, lsl #32
    .inst 0xf2f21d29 // 0x0000bd5c: movk x9, #0x90e9, lsl #48
    .inst 0xca090104 // 0x0000bd60: eor x4, x8, x9
    .inst 0xaa1903e0 // 0x0000bd64: mov x0, x25
    .inst 0xaa1503e2 // 0x0000bd68: mov x2, x21
    .inst 0xf85a03bb // 0x0000bd6c: ldur x27, [x29, #-0x60]
    .inst 0xaa1b03e3 // 0x0000bd70: mov x3, x27
    .inst 0x9400641b // 0x0000bd74: bl #0x24de0
    .inst 0xaa0003fa // 0x0000bd78: mov x26, x0
    .inst 0xf0000108 // 0x0000bd7c: adrp x8, #0x2e000
    .inst 0xf947b908 // 0x0000bd80: ldr x8, [x8, #0xf70]
    .inst 0x90000129 // 0x0000bd84: adrp x9, #0x2f000
    .inst 0xf9409129 // 0x0000bd88: ldr x9, [x9, #0x120]
    .inst 0xca090108 // 0x0000bd8c: eor x8, x8, x9
    .inst 0xca000108 // 0x0000bd90: eor x8, x8, x0
    .inst 0xd2876189 // 0x0000bd94: mov x9, #0x3b0c
    .inst 0xf2af20a9 // 0x0000bd98: movk x9, #0x7905, lsl #16
    .inst 0xf2cf2b69 // 0x0000bd9c: movk x9, #0x795b, lsl #32
    .inst 0xf2e5a149 // 0x0000bda0: movk x9, #0x2d0a, lsl #48
    .inst 0xeb09011f // 0x0000bda4: cmp x8, x9
    .inst 0x54fff4a1 // 0x0000bda8: b.ne #0xbc3c
    .inst 0xaa1903e0 // 0x0000bdac: mov x0, x25
    .inst 0x940062f4 // 0x0000bdb0: bl #0x24980
    .inst 0xa977ebb4 // 0x0000bdb4: ldp x20, x26, [x29, #-0x88]
    .inst 0xf85883b8 // 0x0000bdb8: ldur x24, [x29, #-0x78]
    .inst 0xf0000108 // 0x0000bdbc: adrp x8, #0x2e000
    .inst 0xf947bd08 // 0x0000bdc0: ldr x8, [x8, #0xf78]
    .inst 0x90000129 // 0x0000bdc4: adrp x9, #0x2f000
    .inst 0xf9409529 // 0x0000bdc8: ldr x9, [x9, #0x128]
    .inst 0xca090108 // 0x0000bdcc: eor x8, x8, x9
    .inst 0xd2853e49 // 0x0000bdd0: mov x9, #0x29f2
    .inst 0xf2a6d649 // 0x0000bdd4: movk x9, #0x36b2, lsl #16
    .inst 0xf2d6a169 // 0x0000bdd8: movk x9, #0xb50b, lsl #32
    .inst 0xf2e8f0a9 // 0x0000bddc: movk x9, #0x4785, lsl #48
    .inst 0xca090108 // 0x0000bde0: eor x8, x8, x9
    .inst 0xf85983a9 // 0x0000bde4: ldur x9, [x29, #-0x68]
    .inst 0xcb090109 // 0x0000bde8: sub x9, x8, x9
    .inst 0x8b080129 // 0x0000bdec: add x9, x9, x8
    .inst 0xf000010a // 0x0000bdf0: adrp x10, #0x2e000
    .inst 0xf947c14a // 0x0000bdf4: ldr x10, [x10, #0xf80]
    .inst 0x9000012b // 0x0000bdf8: adrp x11, #0x2f000
    .inst 0xf940996b // 0x0000bdfc: ldr x11, [x11, #0x130]
    .inst 0xca0b014a // 0x0000be00: eor x10, x10, x11
    .inst 0xd2814f2b // 0x0000be04: mov x11, #0xa79
    .inst 0xf2b693ab // 0x0000be08: movk x11, #0xb49d, lsl #16
    .inst 0xf2c396ab // 0x0000be0c: movk x11, #0x1cb5, lsl #32
    .inst 0xf2f25e6b // 0x0000be10: movk x11, #0x92f3, lsl #48
    .inst 0xca0b014a // 0x0000be14: eor x10, x10, x11
    .inst 0xf000010b // 0x0000be18: adrp x11, #0x2e000
    .inst 0xf947c56b // 0x0000be1c: ldr x11, [x11, #0xf88]
    .inst 0x9000012c // 0x0000be20: adrp x12, #0x2f000
    .inst 0xf9409d8c // 0x0000be24: ldr x12, [x12, #0x138]
    .inst 0xca0c016b // 0x0000be28: eor x11, x11, x12
    .inst 0xd2908ccc // 0x0000be2c: mov x12, #0x8466
    .inst 0xf2b7eb4c // 0x0000be30: movk x12, #0xbf5a, lsl #16
    .inst 0xf2df986c // 0x0000be34: movk x12, #0xfcc3, lsl #32
    .inst 0xf2f2934c // 0x0000be38: movk x12, #0x949a, lsl #48
    .inst 0xca0c016b // 0x0000be3c: eor x11, x11, x12
    .inst 0xca0a016c // 0x0000be40: eor x12, x11, x10
    .inst 0x8b08014a // 0x0000be44: add x10, x10, x8
    .inst 0x8b0c014a // 0x0000be48: add x10, x10, x12
    .inst 0x8a09014c // 0x0000be4c: and x12, x10, x9
    .inst 0xf000010d // 0x0000be50: adrp x13, #0x2e000
    .inst 0xf947c9ad // 0x0000be54: ldr x13, [x13, #0xf90]
    .inst 0x9000012e // 0x0000be58: adrp x14, #0x2f000
    .inst 0xf940a1ce // 0x0000be5c: ldr x14, [x14, #0x140]
    .inst 0xca0e01ad // 0x0000be60: eor x13, x13, x14
    .inst 0xd29ba32e // 0x0000be64: mov x14, #0xdd19
    .inst 0xf2a3dc4e // 0x0000be68: movk x14, #0x1ee2, lsl #16
    .inst 0xf2c3d9ce // 0x0000be6c: movk x14, #0x1ece, lsl #32
    .inst 0xf2e3a82e // 0x0000be70: movk x14, #0x1d41, lsl #48
    .inst 0xca0e01ad // 0x0000be74: eor x13, x13, x14
    .inst 0xca090149 // 0x0000be78: eor x9, x10, x9
    .inst 0x9b0d2589 // 0x0000be7c: madd x9, x12, x13, x9
    .inst 0xca08016a // 0x0000be80: eor x10, x11, x8
    .inst 0x8a0a012a // 0x0000be84: and x10, x9, x10
    .inst 0xca0b0129 // 0x0000be88: eor x9, x9, x11
    .inst 0x8a080128 // 0x0000be8c: and x8, x9, x8
    .inst 0xcb0a0119 // 0x0000be90: sub x25, x8, x10
    .inst 0xeb18033f // 0x0000be94: cmp x25, x24
    .inst 0x54ffe681 // 0x0000be98: b.ne #0xbb68
    .inst 0xf0000108 // 0x0000be9c: adrp x8, #0x2e000
    .inst 0xb94f9908 // 0x0000bea0: ldr w8, [x8, #0xf98]
    .inst 0x90000129 // 0x0000bea4: adrp x9, #0x2f000
    .inst 0xb9414929 // 0x0000bea8: ldr w9, [x9, #0x148]
    .inst 0x4a090108 // 0x0000beac: eor w8, w8, w9
    .inst 0x529f52e9 // 0x0000beb0: mov w9, #0xfa97
    .inst 0x72b4dac9 // 0x0000beb4: movk w9, #0xa6d6, lsl #16
    .inst 0x4a090108 // 0x0000beb8: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000bebc: adrp x9, #0x2e000
    .inst 0xb94f9d29 // 0x0000bec0: ldr w9, [x9, #0xf9c]
    .inst 0x9000012a // 0x0000bec4: adrp x10, #0x2f000
    .inst 0xb9414d4a // 0x0000bec8: ldr w10, [x10, #0x14c]
    .inst 0x4a0a0129 // 0x0000becc: eor w9, w9, w10
    .inst 0x529e8e0a // 0x0000bed0: mov w10, #0xf470
    .inst 0x72bdb84a // 0x0000bed4: movk w10, #0xedc2, lsl #16
    .inst 0x4a0a0129 // 0x0000bed8: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000bedc: and w8, w9, w8
    .inst 0xf0000109 // 0x0000bee0: adrp x9, #0x2e000
    .inst 0xb94fa129 // 0x0000bee4: ldr w9, [x9, #0xfa0]
    .inst 0x9000012a // 0x0000bee8: adrp x10, #0x2f000
    .inst 0xb941514a // 0x0000beec: ldr w10, [x10, #0x150]
    .inst 0x4a0a0129 // 0x0000bef0: eor w9, w9, w10
    .inst 0x528d024a // 0x0000bef4: mov w10, #0x6812
    .inst 0x72a1502a // 0x0000bef8: movk w10, #0xa81, lsl #16
    .inst 0x4a0a0129 // 0x0000befc: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000bf00: sub w8, w8, w9
    .inst 0xf0000109 // 0x0000bf04: adrp x9, #0x2e000
    .inst 0xb94fa529 // 0x0000bf08: ldr w9, [x9, #0xfa4]
    .inst 0x9000012a // 0x0000bf0c: adrp x10, #0x2f000
    .inst 0xb941554a // 0x0000bf10: ldr w10, [x10, #0x154]
    .inst 0x4a0a0129 // 0x0000bf14: eor w9, w9, w10
    .inst 0x5294b36a // 0x0000bf18: mov w10, #0xa59b
    .inst 0x72aeae4a // 0x0000bf1c: movk w10, #0x7572, lsl #16
    .inst 0x4a0a0129 // 0x0000bf20: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000bf24: orr w8, w9, w8
    .inst 0xf0000109 // 0x0000bf28: adrp x9, #0x2e000
    .inst 0xb94fa929 // 0x0000bf2c: ldr w9, [x9, #0xfa8]
    .inst 0x9000012a // 0x0000bf30: adrp x10, #0x2f000
    .inst 0xb941594a // 0x0000bf34: ldr w10, [x10, #0x158]
    .inst 0x4a0a0129 // 0x0000bf38: eor w9, w9, w10
    .inst 0x528c128a // 0x0000bf3c: mov w10, #0x6094
    .inst 0x72b4316a // 0x0000bf40: movk w10, #0xa18b, lsl #16
    .inst 0x4a0a0129 // 0x0000bf44: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000bf48: udiv w8, w8, w9
    .inst 0xf0000109 // 0x0000bf4c: adrp x9, #0x2e000
    .inst 0xb94fad29 // 0x0000bf50: ldr w9, [x9, #0xfac]
    .inst 0x9000012a // 0x0000bf54: adrp x10, #0x2f000
    .inst 0xb9415d4a // 0x0000bf58: ldr w10, [x10, #0x15c]
    .inst 0x4a0a0129 // 0x0000bf5c: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000bf60: eor w8, w9, w8
    .inst 0x528a2829 // 0x0000bf64: mov w9, #0x5141
    .inst 0x72bdaea9 // 0x0000bf68: movk w9, #0xed75, lsl #16
    .inst 0x6b09011f // 0x0000bf6c: cmp w8, w9
    .inst 0xaa1403f9 // 0x0000bf70: mov x25, x20
    .inst 0x54000a20 // 0x0000bf74: b.eq #0xc0b8
    .inst 0xf0000108 // 0x0000bf78: adrp x8, #0x2e000
    .inst 0xb94fb108 // 0x0000bf7c: ldr w8, [x8, #0xfb0]
    .inst 0x90000129 // 0x0000bf80: adrp x9, #0x2f000
    .inst 0xb9416129 // 0x0000bf84: ldr w9, [x9, #0x160]
    .inst 0xf000010a // 0x0000bf88: adrp x10, #0x2e000
    .inst 0xb94fb54a // 0x0000bf8c: ldr w10, [x10, #0xfb4]
    .inst 0x9000012b // 0x0000bf90: adrp x11, #0x2f000
    .inst 0xb941656b // 0x0000bf94: ldr w11, [x11, #0x164]
    .inst 0x4a090108 // 0x0000bf98: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0000bf9c: eor w9, w10, w11
    .inst 0x4a090108 // 0x0000bfa0: eor w8, w8, w9
    .inst 0x528266c9 // 0x0000bfa4: mov w9, #0x1336
    .inst 0x72b91c69 // 0x0000bfa8: movk w9, #0xc8e3, lsl #16
    .inst 0x4a090108 // 0x0000bfac: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000bfb0: adrp x9, #0x2e000
    .inst 0xb94fb929 // 0x0000bfb4: ldr w9, [x9, #0xfb8]
    .inst 0x9000012a // 0x0000bfb8: adrp x10, #0x2f000
    .inst 0xb941694a // 0x0000bfbc: ldr w10, [x10, #0x168]
    .inst 0x4a0a0129 // 0x0000bfc0: eor w9, w9, w10
    .inst 0x529969ca // 0x0000bfc4: mov w10, #0xcb4e
    .inst 0x72a7e8aa // 0x0000bfc8: movk w10, #0x3f45, lsl #16
    .inst 0x4a0a0129 // 0x0000bfcc: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000bfd0: udiv w8, w8, w9
    .inst 0xf0000109 // 0x0000bfd4: adrp x9, #0x2e000
    .inst 0xb94fbd29 // 0x0000bfd8: ldr w9, [x9, #0xfbc]
    .inst 0x9000012a // 0x0000bfdc: adrp x10, #0x2f000
    .inst 0xb9416d4a // 0x0000bfe0: ldr w10, [x10, #0x16c]
    .inst 0x4a0a0129 // 0x0000bfe4: eor w9, w9, w10
    .inst 0x528921aa // 0x0000bfe8: mov w10, #0x490d
    .inst 0x72a6a10a // 0x0000bfec: movk w10, #0x3508, lsl #16
    .inst 0x4a0a0129 // 0x0000bff0: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000bff4: orr w8, w9, w8
    .inst 0xf0000109 // 0x0000bff8: adrp x9, #0x2e000
    .inst 0xb94fc129 // 0x0000bffc: ldr w9, [x9, #0xfc0]
    .inst 0xf000010a // 0x0000c000: adrp x10, #0x2f000
    .inst 0xb941714a // 0x0000c004: ldr w10, [x10, #0x170]
    .inst 0x4a0a0129 // 0x0000c008: eor w9, w9, w10
    .inst 0x529e7c2a // 0x0000c00c: mov w10, #0xf3e1
    .inst 0x72afd96a // 0x0000c010: movk w10, #0x7ecb, lsl #16
    .inst 0x4a0a0129 // 0x0000c014: eor w9, w9, w10
    .inst 0x0b080134 // 0x0000c018: add w20, w9, w8
    .inst 0xd0000108 // 0x0000c01c: adrp x8, #0x2e000
    .inst 0xb94fc508 // 0x0000c020: ldr w8, [x8, #0xfc4]
    .inst 0xf0000109 // 0x0000c024: adrp x9, #0x2f000
    .inst 0xb9417529 // 0x0000c028: ldr w9, [x9, #0x174]
    .inst 0x4a090108 // 0x0000c02c: eor w8, w8, w9
    .inst 0x52865dc9 // 0x0000c030: mov w9, #0x32ee
    .inst 0x72a5a189 // 0x0000c034: movk w9, #0x2d0c, lsl #16
    .inst 0x4a090118 // 0x0000c038: eor w24, w8, w9
    .inst 0xd0000108 // 0x0000c03c: adrp x8, #0x2e000
    .inst 0xf947e508 // 0x0000c040: ldr x8, [x8, #0xfc8]
    .inst 0xf0000109 // 0x0000c044: adrp x9, #0x2f000
    .inst 0xf940bd29 // 0x0000c048: ldr x9, [x9, #0x178]
    .inst 0xca090108 // 0x0000c04c: eor x8, x8, x9
    .inst 0xd29f7529 // 0x0000c050: mov x9, #0xfba9
    .inst 0xf2b64ca9 // 0x0000c054: movk x9, #0xb265, lsl #16
    .inst 0xf2d512c9 // 0x0000c058: movk x9, #0xa896, lsl #32
    .inst 0xf2e379c9 // 0x0000c05c: movk x9, #0x1bce, lsl #48
    .inst 0xca090104 // 0x0000c060: eor x4, x8, x9
    .inst 0xaa1903e0 // 0x0000c064: mov x0, x25
    .inst 0xaa1a03e2 // 0x0000c068: mov x2, x26
    .inst 0xf85703a3 // 0x0000c06c: ldur x3, [x29, #-0x90]
    .inst 0x9400635c // 0x0000c070: bl #0x24de0
    .inst 0xd0000108 // 0x0000c074: adrp x8, #0x2e000
    .inst 0xf947e908 // 0x0000c078: ldr x8, [x8, #0xfd0]
    .inst 0xf0000109 // 0x0000c07c: adrp x9, #0x2f000
    .inst 0xf940c129 // 0x0000c080: ldr x9, [x9, #0x180]
    .inst 0x6b18029f // 0x0000c084: cmp w20, w24
    .inst 0x54000189 // 0x0000c088: b.ls #0xc0b8
    .inst 0xca090108 // 0x0000c08c: eor x8, x8, x9
    .inst 0xca000108 // 0x0000c090: eor x8, x8, x0
    .inst 0xd29cf2a9 // 0x0000c094: mov x9, #0xe795
    .inst 0xf2bd3709 // 0x0000c098: movk x9, #0xe9b8, lsl #16
    .inst 0xf2d1c629 // 0x0000c09c: movk x9, #0x8e31, lsl #32
    .inst 0xf2eab609 // 0x0000c0a0: movk x9, #0x55b0, lsl #48
    .inst 0xeb09011f // 0x0000c0a4: cmp x8, x9
    .inst 0xaa1903f4 // 0x0000c0a8: mov x20, x25
    .inst 0xaa0003f8 // 0x0000c0ac: mov x24, x0
    .inst 0x54ffd581 // 0x0000c0b0: b.ne #0xbb60
    .inst 0x17fffe43 // 0x0000c0b4: b #0xb9c0
    .inst 0xf0000108 // 0x0000c0b8: adrp x8, #0x2f000
    .inst 0xf9400d08 // 0x0000c0bc: ldr x8, [x8, #0x18]
    .inst 0xf0000109 // 0x0000c0c0: adrp x9, #0x2f000
    .inst 0xf940e529 // 0x0000c0c4: ldr x9, [x9, #0x1c8]
    .inst 0xca090108 // 0x0000c0c8: eor x8, x8, x9
    .inst 0xd2823e89 // 0x0000c0cc: mov x9, #0x11f4
    .inst 0xf2b0ede9 // 0x0000c0d0: movk x9, #0x876f, lsl #16
    .inst 0xf2c162e9 // 0x0000c0d4: movk x9, #0xb17, lsl #32
    .inst 0xf2fe42a9 // 0x0000c0d8: movk x9, #0xf215, lsl #48
    .inst 0xca090104 // 0x0000c0dc: eor x4, x8, x9
    .inst 0xaa1903e0 // 0x0000c0e0: mov x0, x25
    .inst 0xaa1a03e2 // 0x0000c0e4: mov x2, x26
    .inst 0xf85703a3 // 0x0000c0e8: ldur x3, [x29, #-0x90]
    .inst 0x9400633d // 0x0000c0ec: bl #0x24de0
    .inst 0x17ffffa2 // 0x0000c0f0: b #0xbf78
    .inst 0x940061af // 0x0000c0f4: bl #0x247b0
