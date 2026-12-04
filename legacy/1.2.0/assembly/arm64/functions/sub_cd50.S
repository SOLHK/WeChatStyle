// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x10d50; virtual address: 0xcd50; byte size: 0x514
// sub_cd50
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_cd50:
    .inst 0xa9ba6ffc // 0x0000cd50: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x0000cd54: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x0000cd58: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x0000cd5c: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x0000cd60: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x0000cd64: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x0000cd68: add x29, sp, #0x50
    .inst 0xaa0003f4 // 0x0000cd6c: mov x20, x0
    .inst 0xf0000108 // 0x0000cd70: adrp x8, #0x2f000
    .inst 0xb9437108 // 0x0000cd74: ldr w8, [x8, #0x370]
    .inst 0xf0000109 // 0x0000cd78: adrp x9, #0x2f000
    .inst 0xb943e129 // 0x0000cd7c: ldr w9, [x9, #0x3e0]
    .inst 0x4a090108 // 0x0000cd80: eor w8, w8, w9
    .inst 0x52978b29 // 0x0000cd84: mov w9, #0xbc59
    .inst 0x72bf7a69 // 0x0000cd88: movk w9, #0xfbd3, lsl #16
    .inst 0x4a090108 // 0x0000cd8c: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000cd90: adrp x9, #0x2f000
    .inst 0xb9437529 // 0x0000cd94: ldr w9, [x9, #0x374]
    .inst 0xf000010a // 0x0000cd98: adrp x10, #0x2f000
    .inst 0xb943e54a // 0x0000cd9c: ldr w10, [x10, #0x3e4]
    .inst 0x4a0a0129 // 0x0000cda0: eor w9, w9, w10
    .inst 0x529b5faa // 0x0000cda4: mov w10, #0xdafd
    .inst 0x72bb04ea // 0x0000cda8: movk w10, #0xd827, lsl #16
    .inst 0x4a0a0129 // 0x0000cdac: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000cdb0: and w8, w9, w8
    .inst 0xf0000109 // 0x0000cdb4: adrp x9, #0x2f000
    .inst 0xb9437929 // 0x0000cdb8: ldr w9, [x9, #0x378]
    .inst 0xf000010a // 0x0000cdbc: adrp x10, #0x2f000
    .inst 0xb943e94a // 0x0000cdc0: ldr w10, [x10, #0x3e8]
    .inst 0x4a0a0129 // 0x0000cdc4: eor w9, w9, w10
    .inst 0x5291d18a // 0x0000cdc8: mov w10, #0x8e8c
    .inst 0x72b4afea // 0x0000cdcc: movk w10, #0xa57f, lsl #16
    .inst 0x4a0a0129 // 0x0000cdd0: eor w9, w9, w10
    .inst 0x0a090108 // 0x0000cdd4: and w8, w8, w9
    .inst 0xf0000109 // 0x0000cdd8: adrp x9, #0x2f000
    .inst 0xb9437d29 // 0x0000cddc: ldr w9, [x9, #0x37c]
    .inst 0xf000010a // 0x0000cde0: adrp x10, #0x2f000
    .inst 0xb943ed4a // 0x0000cde4: ldr w10, [x10, #0x3ec]
    .inst 0x4a0a0129 // 0x0000cde8: eor w9, w9, w10
    .inst 0x52857bca // 0x0000cdec: mov w10, #0x2bde
    .inst 0x72a3af4a // 0x0000cdf0: movk w10, #0x1d7a, lsl #16
    .inst 0x4a0a0129 // 0x0000cdf4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000cdf8: udiv w8, w8, w9
    .inst 0xf0000109 // 0x0000cdfc: adrp x9, #0x2f000
    .inst 0xb9438129 // 0x0000ce00: ldr w9, [x9, #0x380]
    .inst 0xf000010a // 0x0000ce04: adrp x10, #0x2f000
    .inst 0xb943f14a // 0x0000ce08: ldr w10, [x10, #0x3f0]
    .inst 0x4a0a0129 // 0x0000ce0c: eor w9, w9, w10
    .inst 0x5297492a // 0x0000ce10: mov w10, #0xba49
    .inst 0x72b663ca // 0x0000ce14: movk w10, #0xb31e, lsl #16
    .inst 0x4a0a0129 // 0x0000ce18: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000ce1c: mul w8, w9, w8
    .inst 0xf0000109 // 0x0000ce20: adrp x9, #0x2f000
    .inst 0xb9438529 // 0x0000ce24: ldr w9, [x9, #0x384]
    .inst 0xf000010a // 0x0000ce28: adrp x10, #0x2f000
    .inst 0xb943f54a // 0x0000ce2c: ldr w10, [x10, #0x3f4]
    .inst 0x4a0a0129 // 0x0000ce30: eor w9, w9, w10
    .inst 0x5298c7ea // 0x0000ce34: mov w10, #0xc63f
    .inst 0x72b12faa // 0x0000ce38: movk w10, #0x897d, lsl #16
    .inst 0x4a0a0129 // 0x0000ce3c: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000ce40: cmp w8, w9
    .inst 0x54000063 // 0x0000ce44: b.lo #0xce50
    .inst 0xaa1403e0 // 0x0000ce48: mov x0, x20
    .inst 0x94005be5 // 0x0000ce4c: bl #0x23de0
    .inst 0xf0000115 // 0x0000ce50: adrp x21, #0x2f000
    .inst 0xf0000116 // 0x0000ce54: adrp x22, #0x2f000
    .inst 0x52866c17 // 0x0000ce58: mov w23, #0x3360
    .inst 0x72a78a37 // 0x0000ce5c: movk w23, #0x3c51, lsl #16
    .inst 0xf000012a // 0x0000ce60: adrp x10, #0x33000
    .inst 0xf0000118 // 0x0000ce64: adrp x24, #0x2f000
    .inst 0xf0000119 // 0x0000ce68: adrp x25, #0x2f000
    .inst 0xf0000108 // 0x0000ce6c: adrp x8, #0x2f000
    .inst 0xb9438908 // 0x0000ce70: ldr w8, [x8, #0x388]
    .inst 0xf0000109 // 0x0000ce74: adrp x9, #0x2f000
    .inst 0xb943f929 // 0x0000ce78: ldr w9, [x9, #0x3f8]
    .inst 0x4a090108 // 0x0000ce7c: eor w8, w8, w9
    .inst 0x52829189 // 0x0000ce80: mov w9, #0x148c
    .inst 0x72ba80a9 // 0x0000ce84: movk w9, #0xd405, lsl #16
    .inst 0x4a090108 // 0x0000ce88: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000ce8c: adrp x9, #0x2f000
    .inst 0xb9438d29 // 0x0000ce90: ldr w9, [x9, #0x38c]
    .inst 0xaa0a03fc // 0x0000ce94: mov x28, x10
    .inst 0xf000010a // 0x0000ce98: adrp x10, #0x2f000
    .inst 0xb943fd4a // 0x0000ce9c: ldr w10, [x10, #0x3fc]
    .inst 0x4a0a0129 // 0x0000cea0: eor w9, w9, w10
    .inst 0x528bb2ca // 0x0000cea4: mov w10, #0x5d96
    .inst 0x72bf444a // 0x0000cea8: movk w10, #0xfa22, lsl #16
    .inst 0x4a0a0129 // 0x0000ceac: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000ceb0: mul w8, w9, w8
    .inst 0xf0000109 // 0x0000ceb4: adrp x9, #0x2f000
    .inst 0xb9439129 // 0x0000ceb8: ldr w9, [x9, #0x390]
    .inst 0xf000010a // 0x0000cebc: adrp x10, #0x2f000
    .inst 0xb944014a // 0x0000cec0: ldr w10, [x10, #0x400]
    .inst 0x4a0a0129 // 0x0000cec4: eor w9, w9, w10
    .inst 0x5298df4a // 0x0000cec8: mov w10, #0xc6fa
    .inst 0x72b5586a // 0x0000cecc: movk w10, #0xaac3, lsl #16
    .inst 0x4a0a0129 // 0x0000ced0: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000ced4: orr w8, w9, w8
    .inst 0xf0000109 // 0x0000ced8: adrp x9, #0x2f000
    .inst 0xb9439529 // 0x0000cedc: ldr w9, [x9, #0x394]
    .inst 0xf000010a // 0x0000cee0: adrp x10, #0x2f000
    .inst 0xb944054a // 0x0000cee4: ldr w10, [x10, #0x404]
    .inst 0x4a0a0129 // 0x0000cee8: eor w9, w9, w10
    .inst 0x5286ecea // 0x0000ceec: mov w10, #0x3767
    .inst 0x72a59faa // 0x0000cef0: movk w10, #0x2cfd, lsl #16
    .inst 0x4a0a0129 // 0x0000cef4: eor w9, w9, w10
    .inst 0xf000010a // 0x0000cef8: adrp x10, #0x2f000
    .inst 0xb943994a // 0x0000cefc: ldr w10, [x10, #0x398]
    .inst 0xf000010b // 0x0000cf00: adrp x11, #0x2f000
    .inst 0xb944096b // 0x0000cf04: ldr w11, [x11, #0x408]
    .inst 0x4a0b014a // 0x0000cf08: eor w10, w10, w11
    .inst 0x5298084b // 0x0000cf0c: mov w11, #0xc042
    .inst 0x72bc66cb // 0x0000cf10: movk w11, #0xe336, lsl #16
    .inst 0x4a0b014a // 0x0000cf14: eor w10, w10, w11
    .inst 0x1b08293a // 0x0000cf18: madd w26, w9, w8, w10
    .inst 0xb9439ea8 // 0x0000cf1c: ldr w8, [x21, #0x39c]
    .inst 0xb9440ec9 // 0x0000cf20: ldr w9, [x22, #0x40c]
    .inst 0x4a090108 // 0x0000cf24: eor w8, w8, w9
    .inst 0x4a17011b // 0x0000cf28: eor w27, w8, w23
    .inst 0xaa1403e0 // 0x0000cf2c: mov x0, x20
    .inst 0x94005bac // 0x0000cf30: bl #0x23de0
    .inst 0xaa1c03ea // 0x0000cf34: mov x10, x28
    .inst 0xf944c781 // 0x0000cf38: ldr x1, [x28, #0x988]
    .inst 0x394e8308 // 0x0000cf3c: ldrb w8, [x24, #0x3a0]
    .inst 0x39504329 // 0x0000cf40: ldrb w9, [x25, #0x410]
    .inst 0x6b1b035f // 0x0000cf44: cmp w26, w27
    .inst 0x54fff928 // 0x0000cf48: b.hi #0xce6c
    .inst 0xaa0003f3 // 0x0000cf4c: mov x19, x0
    .inst 0x4a090108 // 0x0000cf50: eor w8, w8, w9
    .inst 0xf100003f // 0x0000cf54: cmp x1, #0
    .inst 0x1a9f07e9 // 0x0000cf58: cset w9, ne
    .inst 0xf100001f // 0x0000cf5c: cmp x0, #0
    .inst 0x1a890108 // 0x0000cf60: csel w8, w8, w9, eq
    .inst 0x7100051f // 0x0000cf64: cmp w8, #1
    .inst 0x540016e1 // 0x0000cf68: b.ne #0xd244
    .inst 0xaa1303e0 // 0x0000cf6c: mov x0, x19
    .inst 0x94005b96 // 0x0000cf70: bl #0x23dc8
    .inst 0x36001680 // 0x0000cf74: tbz w0, #0, #0xd244
    .inst 0xf944c781 // 0x0000cf78: ldr x1, [x28, #0x988]
    .inst 0xaa1303e0 // 0x0000cf7c: mov x0, x19
    .inst 0x94005b86 // 0x0000cf80: bl #0x23d98
    .inst 0xaa1d03fd // 0x0000cf84: mov x29, x29
    .inst 0x94005b9f // 0x0000cf88: bl #0x23e04
    .inst 0xaa0003f4 // 0x0000cf8c: mov x20, x0
    .inst 0x90000108 // 0x0000cf90: adrp x8, #0x2c000
    .inst 0xf9435900 // 0x0000cf94: ldr x0, [x8, #0x6b0]
    .inst 0x94005b86 // 0x0000cf98: bl #0x23db0
    .inst 0xaa0003e1 // 0x0000cf9c: mov x1, x0
    .inst 0xaa1403e0 // 0x0000cfa0: mov x0, x20
    .inst 0x94005b86 // 0x0000cfa4: bl #0x23dbc
    .inst 0x360014a0 // 0x0000cfa8: tbz w0, #0, #0xd23c
    .inst 0xaa1403e0 // 0x0000cfac: mov x0, x20
    .inst 0x94005b8c // 0x0000cfb0: bl #0x23de0
    .inst 0xaa0003f5 // 0x0000cfb4: mov x21, x0
    .inst 0x94005d12 // 0x0000cfb8: bl #0x24400
    .inst 0x37001000 // 0x0000cfbc: tbnz w0, #0, #0xd1bc
    .inst 0xf0000108 // 0x0000cfc0: adrp x8, #0x2f000
    .inst 0xb943a508 // 0x0000cfc4: ldr w8, [x8, #0x3a4]
    .inst 0xf0000109 // 0x0000cfc8: adrp x9, #0x2f000
    .inst 0xb9441529 // 0x0000cfcc: ldr w9, [x9, #0x414]
    .inst 0x4a090108 // 0x0000cfd0: eor w8, w8, w9
    .inst 0x5282d049 // 0x0000cfd4: mov w9, #0x1682
    .inst 0x72b04e09 // 0x0000cfd8: movk w9, #0x8270, lsl #16
    .inst 0x4a090108 // 0x0000cfdc: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000cfe0: adrp x9, #0x2f000
    .inst 0xb943a929 // 0x0000cfe4: ldr w9, [x9, #0x3a8]
    .inst 0xf000010a // 0x0000cfe8: adrp x10, #0x2f000
    .inst 0xb944194a // 0x0000cfec: ldr w10, [x10, #0x418]
    .inst 0x4a0a0129 // 0x0000cff0: eor w9, w9, w10
    .inst 0x529193ca // 0x0000cff4: mov w10, #0x8c9e
    .inst 0x72ae8c6a // 0x0000cff8: movk w10, #0x7463, lsl #16
    .inst 0x4a0a0129 // 0x0000cffc: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000d000: orr w8, w9, w8
    .inst 0xd0000109 // 0x0000d004: adrp x9, #0x2f000
    .inst 0xb943ad29 // 0x0000d008: ldr w9, [x9, #0x3ac]
    .inst 0xd000010a // 0x0000d00c: adrp x10, #0x2f000
    .inst 0xb9441d4a // 0x0000d010: ldr w10, [x10, #0x41c]
    .inst 0x4a0a0129 // 0x0000d014: eor w9, w9, w10
    .inst 0x528d7cea // 0x0000d018: mov w10, #0x6be7
    .inst 0x72a5718a // 0x0000d01c: movk w10, #0x2b8c, lsl #16
    .inst 0x4a0a0129 // 0x0000d020: eor w9, w9, w10
    .inst 0xd000010a // 0x0000d024: adrp x10, #0x2f000
    .inst 0xb943b14a // 0x0000d028: ldr w10, [x10, #0x3b0]
    .inst 0xd000010b // 0x0000d02c: adrp x11, #0x2f000
    .inst 0xb944216b // 0x0000d030: ldr w11, [x11, #0x420]
    .inst 0x4a0b014a // 0x0000d034: eor w10, w10, w11
    .inst 0x528a548b // 0x0000d038: mov w11, #0x52a4
    .inst 0x72a9070b // 0x0000d03c: movk w11, #0x4838, lsl #16
    .inst 0x4a0b014a // 0x0000d040: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x0000d044: add w9, w9, w10
    .inst 0x0b080128 // 0x0000d048: add w8, w9, w8
    .inst 0x11000908 // 0x0000d04c: add w8, w8, #2
    .inst 0xd0000109 // 0x0000d050: adrp x9, #0x2f000
    .inst 0xb943b529 // 0x0000d054: ldr w9, [x9, #0x3b4]
    .inst 0xd000010a // 0x0000d058: adrp x10, #0x2f000
    .inst 0xb944254a // 0x0000d05c: ldr w10, [x10, #0x424]
    .inst 0x4a0a0129 // 0x0000d060: eor w9, w9, w10
    .inst 0x529be0ea // 0x0000d064: mov w10, #0xdf07
    .inst 0x72b2d7ca // 0x0000d068: movk w10, #0x96be, lsl #16
    .inst 0x4a0a0129 // 0x0000d06c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000d070: udiv w8, w8, w9
    .inst 0xd0000109 // 0x0000d074: adrp x9, #0x2f000
    .inst 0xb943b929 // 0x0000d078: ldr w9, [x9, #0x3b8]
    .inst 0xd000010a // 0x0000d07c: adrp x10, #0x2f000
    .inst 0xb944294a // 0x0000d080: ldr w10, [x10, #0x428]
    .inst 0x4a0a0129 // 0x0000d084: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000d088: eor w8, w9, w8
    .inst 0x529eaba9 // 0x0000d08c: mov w9, #0xf55d
    .inst 0x72aa98c9 // 0x0000d090: movk w9, #0x54c6, lsl #16
    .inst 0x6b09011f // 0x0000d094: cmp w8, w9
    .inst 0x54000800 // 0x0000d098: b.eq #0xd198
    .inst 0xd0000108 // 0x0000d09c: adrp x8, #0x2f000
    .inst 0xb943bd08 // 0x0000d0a0: ldr w8, [x8, #0x3bc]
    .inst 0xd0000109 // 0x0000d0a4: adrp x9, #0x2f000
    .inst 0xb9442d29 // 0x0000d0a8: ldr w9, [x9, #0x42c]
    .inst 0x4a090108 // 0x0000d0ac: eor w8, w8, w9
    .inst 0x5285ee09 // 0x0000d0b0: mov w9, #0x2f70
    .inst 0x72b9d109 // 0x0000d0b4: movk w9, #0xce88, lsl #16
    .inst 0x4a090108 // 0x0000d0b8: eor w8, w8, w9
    .inst 0xd0000109 // 0x0000d0bc: adrp x9, #0x2f000
    .inst 0xb943c129 // 0x0000d0c0: ldr w9, [x9, #0x3c0]
    .inst 0xd000010a // 0x0000d0c4: adrp x10, #0x2f000
    .inst 0xb944314a // 0x0000d0c8: ldr w10, [x10, #0x430]
    .inst 0x4a0a0129 // 0x0000d0cc: eor w9, w9, w10
    .inst 0x5280b9ca // 0x0000d0d0: mov w10, #0x5ce
    .inst 0x72a39caa // 0x0000d0d4: movk w10, #0x1ce5, lsl #16
    .inst 0x4a0a0129 // 0x0000d0d8: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000d0dc: add w8, w9, w8
    .inst 0xd0000109 // 0x0000d0e0: adrp x9, #0x2f000
    .inst 0xb943c529 // 0x0000d0e4: ldr w9, [x9, #0x3c4]
    .inst 0xd000010a // 0x0000d0e8: adrp x10, #0x2f000
    .inst 0xb944354a // 0x0000d0ec: ldr w10, [x10, #0x434]
    .inst 0x4a0a0129 // 0x0000d0f0: eor w9, w9, w10
    .inst 0x528c47ca // 0x0000d0f4: mov w10, #0x623e
    .inst 0x72bf76ea // 0x0000d0f8: movk w10, #0xfbb7, lsl #16
    .inst 0x4a0a0129 // 0x0000d0fc: eor w9, w9, w10
    .inst 0x0b090108 // 0x0000d100: add w8, w8, w9
    .inst 0xd0000109 // 0x0000d104: adrp x9, #0x2f000
    .inst 0xb943c929 // 0x0000d108: ldr w9, [x9, #0x3c8]
    .inst 0xd000010a // 0x0000d10c: adrp x10, #0x2f000
    .inst 0xb944394a // 0x0000d110: ldr w10, [x10, #0x438]
    .inst 0x4a0a0129 // 0x0000d114: eor w9, w9, w10
    .inst 0x529b356a // 0x0000d118: mov w10, #0xd9ab
    .inst 0x72bc840a // 0x0000d11c: movk w10, #0xe420, lsl #16
    .inst 0x4a0a0129 // 0x0000d120: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000d124: and w8, w9, w8
    .inst 0xd0000109 // 0x0000d128: adrp x9, #0x2f000
    .inst 0xb943cd29 // 0x0000d12c: ldr w9, [x9, #0x3cc]
    .inst 0xd000010a // 0x0000d130: adrp x10, #0x2f000
    .inst 0xb9443d4a // 0x0000d134: ldr w10, [x10, #0x43c]
    .inst 0x4a0a0129 // 0x0000d138: eor w9, w9, w10
    .inst 0x528b3b0a // 0x0000d13c: mov w10, #0x59d8
    .inst 0x72b3deaa // 0x0000d140: movk w10, #0x9ef5, lsl #16
    .inst 0x4a0a0129 // 0x0000d144: eor w9, w9, w10
    .inst 0x0b080136 // 0x0000d148: add w22, w9, w8
    .inst 0xd0000108 // 0x0000d14c: adrp x8, #0x2f000
    .inst 0xb943d108 // 0x0000d150: ldr w8, [x8, #0x3d0]
    .inst 0xd0000109 // 0x0000d154: adrp x9, #0x2f000
    .inst 0xb9444129 // 0x0000d158: ldr w9, [x9, #0x440]
    .inst 0x4a090108 // 0x0000d15c: eor w8, w8, w9
    .inst 0x52936049 // 0x0000d160: mov w9, #0x9b02
    .inst 0x72aad909 // 0x0000d164: movk w9, #0x56c8, lsl #16
    .inst 0x4a090117 // 0x0000d168: eor w23, w8, w9
    .inst 0xd0000108 // 0x0000d16c: adrp x8, #0x2f000
    .inst 0x394f5108 // 0x0000d170: ldrb w8, [x8, #0x3d4]
    .inst 0xd0000109 // 0x0000d174: adrp x9, #0x2f000
    .inst 0x39511129 // 0x0000d178: ldrb w9, [x9, #0x444]
    .inst 0x4a090108 // 0x0000d17c: eor w8, w8, w9
    .inst 0x52800029 // 0x0000d180: mov w9, #1
    .inst 0x0a280122 // 0x0000d184: bic w2, w9, w8
    .inst 0xaa1503e0 // 0x0000d188: mov x0, x21
    .inst 0x94005dcd // 0x0000d18c: bl #0x248c0
    .inst 0x6b1702df // 0x0000d190: cmp w22, w23
    .inst 0x54000149 // 0x0000d194: b.ls #0xd1bc
    .inst 0xd0000128 // 0x0000d198: adrp x8, #0x33000
    .inst 0x39700508 // 0x0000d19c: ldrb w8, [x8, #0xc01]
    .inst 0xd0000109 // 0x0000d1a0: adrp x9, #0x2f000
    .inst 0x39514129 // 0x0000d1a4: ldrb w9, [x9, #0x450]
    .inst 0x4a090108 // 0x0000d1a8: eor w8, w8, w9
    .inst 0x12000102 // 0x0000d1ac: and w2, w8, #1
    .inst 0xaa1503e0 // 0x0000d1b0: mov x0, x21
    .inst 0x94005dc3 // 0x0000d1b4: bl #0x248c0
    .inst 0x17ffffb9 // 0x0000d1b8: b #0xd09c
    .inst 0xaa1503e0 // 0x0000d1bc: mov x0, x21
    .inst 0x94005d08 // 0x0000d1c0: bl #0x245e0
    .inst 0x1e202008 // 0x0000d1c4: fcmp s0, #0.0
    .inst 0x54000080 // 0x0000d1c8: b.eq #0xd1d8
    .inst 0x1e2703e0 // 0x0000d1cc: fmov s0, wzr
    .inst 0xaa1503e0 // 0x0000d1d0: mov x0, x21
    .inst 0x94005dd3 // 0x0000d1d4: bl #0x24920
    .inst 0xaa1503e0 // 0x0000d1d8: mov x0, x21
    .inst 0x94005c39 // 0x0000d1dc: bl #0x242c0
    .inst 0xaa1d03fd // 0x0000d1e0: mov x29, x29
    .inst 0x94005b08 // 0x0000d1e4: bl #0x23e04
    .inst 0xaa0003f6 // 0x0000d1e8: mov x22, x0
    .inst 0x94005bfd // 0x0000d1ec: bl #0x241e0
    .inst 0xd0000108 // 0x0000d1f0: adrp x8, #0x2f000
    .inst 0xf941ed08 // 0x0000d1f4: ldr x8, [x8, #0x3d8]
    .inst 0xd0000109 // 0x0000d1f8: adrp x9, #0x2f000
    .inst 0xf9422529 // 0x0000d1fc: ldr x9, [x9, #0x448]
    .inst 0xca090108 // 0x0000d200: eor x8, x8, x9
    .inst 0xca000117 // 0x0000d204: eor x23, x8, x0
    .inst 0xaa1603e0 // 0x0000d208: mov x0, x22
    .inst 0x94005af2 // 0x0000d20c: bl #0x23dd4
    .inst 0xd287d208 // 0x0000d210: mov x8, #0x3e90
    .inst 0xf2b56528 // 0x0000d214: movk x8, #0xab29, lsl #16
    .inst 0xf2d563c8 // 0x0000d218: movk x8, #0xab1e, lsl #32
    .inst 0xf2f8b6c8 // 0x0000d21c: movk x8, #0xc5b6, lsl #48
    .inst 0xeb0802ff // 0x0000d220: cmp x23, x8
    .inst 0x54000080 // 0x0000d224: b.eq #0xd234
    .inst 0xaa1503e0 // 0x0000d228: mov x0, x21
    .inst 0xd2800002 // 0x0000d22c: mov x2, #0
    .inst 0x94005d8c // 0x0000d230: bl #0x24860
    .inst 0xaa1503e0 // 0x0000d234: mov x0, x21
    .inst 0x94005ae7 // 0x0000d238: bl #0x23dd4
    .inst 0xaa1403e0 // 0x0000d23c: mov x0, x20
    .inst 0x94005ae5 // 0x0000d240: bl #0x23dd4
    .inst 0xaa1303e0 // 0x0000d244: mov x0, x19
    .inst 0xa9457bfd // 0x0000d248: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x0000d24c: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x0000d250: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x0000d254: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x0000d258: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x0000d25c: ldp x28, x27, [sp], #0x60
    .inst 0x14005add // 0x0000d260: b #0x23dd4
