// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x592c8; virtual address: 0x1d2c8; byte size: 0x270
// sub_1d2c8
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_1d2c8:
    .inst 0xd503237f // 0x0001d2c8: pacibsp
    .inst 0xd10203ff // 0x0001d2cc: sub sp, sp, #0x80
    .inst 0x6d0123e9 // 0x0001d2d0: stp d9, d8, [sp, #0x10]
    .inst 0xa9026ffc // 0x0001d2d4: stp x28, x27, [sp, #0x20]
    .inst 0xa90367fa // 0x0001d2d8: stp x26, x25, [sp, #0x30]
    .inst 0xa9045ff8 // 0x0001d2dc: stp x24, x23, [sp, #0x40]
    .inst 0xa90557f6 // 0x0001d2e0: stp x22, x21, [sp, #0x50]
    .inst 0xa9064ff4 // 0x0001d2e4: stp x20, x19, [sp, #0x60]
    .inst 0xa9077bfd // 0x0001d2e8: stp x29, x30, [sp, #0x70]
    .inst 0x9101c3fd // 0x0001d2ec: add x29, sp, #0x70
    .inst 0xaa0203f4 // 0x0001d2f0: mov x20, x2
    .inst 0xaa0103e0 // 0x0001d2f4: mov x0, x1
    .inst 0x94001da6 // 0x0001d2f8: bl #0x24990
    .inst 0xaa0003f6 // 0x0001d2fc: mov x22, x0
    .inst 0xaa1403e0 // 0x0001d300: mov x0, x20
    .inst 0x94001da3 // 0x0001d304: bl #0x24990
    .inst 0xaa0003f4 // 0x0001d308: mov x20, x0
    .inst 0xaa1603e0 // 0x0001d30c: mov x0, x22
    .inst 0x94001ef4 // 0x0001d310: bl #0x24ee0
    .inst 0x4ea01c08 // 0x0001d314: mov v8.16b, v0.16b
    .inst 0xaa1403e0 // 0x0001d318: mov x0, x20
    .inst 0x94001ef1 // 0x0001d31c: bl #0x24ee0
    .inst 0x1e602100 // 0x0001d320: fcmp d8, d0
    .inst 0x54000065 // 0x0001d324: b.pl #0x1d330
    .inst 0x92800008 // 0x0001d328: mov x8, #-1
    .inst 0x14000008 // 0x0001d32c: b #0x1d34c
    .inst 0xaa1603e0 // 0x0001d330: mov x0, x22
    .inst 0x94001eeb // 0x0001d334: bl #0x24ee0
    .inst 0x4ea01c08 // 0x0001d338: mov v8.16b, v0.16b
    .inst 0xaa1403e0 // 0x0001d33c: mov x0, x20
    .inst 0x94001ee8 // 0x0001d340: bl #0x24ee0
    .inst 0x1e602100 // 0x0001d344: fcmp d8, d0
    .inst 0x1a9fd7e8 // 0x0001d348: cset w8, gt
    .inst 0xf90007e8 // 0x0001d34c: str x8, [sp, #8]
    .inst 0xb00000a8 // 0x0001d350: adrp x8, #0x32000
    .inst 0xb9442108 // 0x0001d354: ldr w8, [x8, #0x420]
    .inst 0xb00000a9 // 0x0001d358: adrp x9, #0x32000
    .inst 0xb9445129 // 0x0001d35c: ldr w9, [x9, #0x450]
    .inst 0x4a090108 // 0x0001d360: eor w8, w8, w9
    .inst 0x5290ae29 // 0x0001d364: mov w9, #0x8571
    .inst 0x72baf709 // 0x0001d368: movk w9, #0xd7b8, lsl #16
    .inst 0x4a090108 // 0x0001d36c: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001d370: adrp x9, #0x32000
    .inst 0xb9442529 // 0x0001d374: ldr w9, [x9, #0x424]
    .inst 0xb00000aa // 0x0001d378: adrp x10, #0x32000
    .inst 0xb944554a // 0x0001d37c: ldr w10, [x10, #0x454]
    .inst 0x4a0a0129 // 0x0001d380: eor w9, w9, w10
    .inst 0x529182ca // 0x0001d384: mov w10, #0x8c16
    .inst 0x72bfbd8a // 0x0001d388: movk w10, #0xfdec, lsl #16
    .inst 0x4a0a0129 // 0x0001d38c: eor w9, w9, w10
    .inst 0xb00000aa // 0x0001d390: adrp x10, #0x32000
    .inst 0xb944294a // 0x0001d394: ldr w10, [x10, #0x428]
    .inst 0xb00000ab // 0x0001d398: adrp x11, #0x32000
    .inst 0xb944596b // 0x0001d39c: ldr w11, [x11, #0x458]
    .inst 0x4a0b014a // 0x0001d3a0: eor w10, w10, w11
    .inst 0x5299c50b // 0x0001d3a4: mov w11, #0xce28
    .inst 0x72be58cb // 0x0001d3a8: movk w11, #0xf2c6, lsl #16
    .inst 0x4a0b014a // 0x0001d3ac: eor w10, w10, w11
    .inst 0x1b082928 // 0x0001d3b0: madd w8, w9, w8, w10
    .inst 0xb00000a9 // 0x0001d3b4: adrp x9, #0x32000
    .inst 0xb9442d29 // 0x0001d3b8: ldr w9, [x9, #0x42c]
    .inst 0xb00000aa // 0x0001d3bc: adrp x10, #0x32000
    .inst 0xb9445d4a // 0x0001d3c0: ldr w10, [x10, #0x45c]
    .inst 0x4a0a0129 // 0x0001d3c4: eor w9, w9, w10
    .inst 0x5288506a // 0x0001d3c8: mov w10, #0x4283
    .inst 0x72bd0b8a // 0x0001d3cc: movk w10, #0xe85c, lsl #16
    .inst 0x4a0a0129 // 0x0001d3d0: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001d3d4: orr w8, w9, w8
    .inst 0xb00000a9 // 0x0001d3d8: adrp x9, #0x32000
    .inst 0xb9443129 // 0x0001d3dc: ldr w9, [x9, #0x430]
    .inst 0xb00000aa // 0x0001d3e0: adrp x10, #0x32000
    .inst 0xb944614a // 0x0001d3e4: ldr w10, [x10, #0x460]
    .inst 0xb00000ab // 0x0001d3e8: adrp x11, #0x32000
    .inst 0xb944356b // 0x0001d3ec: ldr w11, [x11, #0x434]
    .inst 0xb00000ac // 0x0001d3f0: adrp x12, #0x32000
    .inst 0xb944658c // 0x0001d3f4: ldr w12, [x12, #0x464]
    .inst 0x4a090149 // 0x0001d3f8: eor w9, w10, w9
    .inst 0x4a0b0129 // 0x0001d3fc: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x0001d400: eor w9, w9, w12
    .inst 0x4a080128 // 0x0001d404: eor w8, w9, w8
    .inst 0x528dfc69 // 0x0001d408: mov w9, #0x6fe3
    .inst 0x72be99e9 // 0x0001d40c: movk w9, #0xf4cf, lsl #16
    .inst 0x6b09011f // 0x0001d410: cmp w8, w9
    .inst 0x540000a1 // 0x0001d414: b.ne #0x1d428
    .inst 0xaa1403e0 // 0x0001d418: mov x0, x20
    .inst 0x94001d59 // 0x0001d41c: bl #0x24980
    .inst 0xaa1603e0 // 0x0001d420: mov x0, x22
    .inst 0x94001d57 // 0x0001d424: bl #0x24980
    .inst 0x529f2e57 // 0x0001d428: mov w23, #0xf972
    .inst 0x72bb8eb7 // 0x0001d42c: movk w23, #0xdc75, lsl #16
    .inst 0xb00000b8 // 0x0001d430: adrp x24, #0x32000
    .inst 0xb00000b9 // 0x0001d434: adrp x25, #0x32000
    .inst 0x52888bba // 0x0001d438: mov w26, #0x445d
    .inst 0x72b3f5da // 0x0001d43c: movk w26, #0x9fae, lsl #16
    .inst 0xb00000bb // 0x0001d440: adrp x27, #0x32000
    .inst 0xb00000bc // 0x0001d444: adrp x28, #0x32000
    .inst 0x5285fb55 // 0x0001d448: mov w21, #0x2fda
    .inst 0x72abc955 // 0x0001d44c: movk w21, #0x5e4a, lsl #16
    .inst 0xb00000a8 // 0x0001d450: adrp x8, #0x32000
    .inst 0xb9443908 // 0x0001d454: ldr w8, [x8, #0x438]
    .inst 0xb00000a9 // 0x0001d458: adrp x9, #0x32000
    .inst 0xb9446929 // 0x0001d45c: ldr w9, [x9, #0x468]
    .inst 0x4a090108 // 0x0001d460: eor w8, w8, w9
    .inst 0x528ac389 // 0x0001d464: mov w9, #0x561c
    .inst 0x72b2e929 // 0x0001d468: movk w9, #0x9749, lsl #16
    .inst 0x4a090108 // 0x0001d46c: eor w8, w8, w9
    .inst 0xb00000a9 // 0x0001d470: adrp x9, #0x32000
    .inst 0xb9443d29 // 0x0001d474: ldr w9, [x9, #0x43c]
    .inst 0xb00000aa // 0x0001d478: adrp x10, #0x32000
    .inst 0xb9446d4a // 0x0001d47c: ldr w10, [x10, #0x46c]
    .inst 0x4a0a0129 // 0x0001d480: eor w9, w9, w10
    .inst 0x5292504a // 0x0001d484: mov w10, #0x9282
    .inst 0x72acf5ea // 0x0001d488: movk w10, #0x67af, lsl #16
    .inst 0x4a0a0129 // 0x0001d48c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001d490: mul w8, w9, w8
    .inst 0xb00000a9 // 0x0001d494: adrp x9, #0x32000
    .inst 0xb9444129 // 0x0001d498: ldr w9, [x9, #0x440]
    .inst 0xb00000aa // 0x0001d49c: adrp x10, #0x32000
    .inst 0xb944714a // 0x0001d4a0: ldr w10, [x10, #0x470]
    .inst 0x4a0a0129 // 0x0001d4a4: eor w9, w9, w10
    .inst 0x5295f9ca // 0x0001d4a8: mov w10, #0xafce
    .inst 0x72bd4faa // 0x0001d4ac: movk w10, #0xea7d, lsl #16
    .inst 0x4a0a0129 // 0x0001d4b0: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001d4b4: eor w8, w9, w8
    .inst 0xb00000a9 // 0x0001d4b8: adrp x9, #0x32000
    .inst 0xb9444529 // 0x0001d4bc: ldr w9, [x9, #0x444]
    .inst 0xb00000aa // 0x0001d4c0: adrp x10, #0x32000
    .inst 0xb944754a // 0x0001d4c4: ldr w10, [x10, #0x474]
    .inst 0x4a0a0129 // 0x0001d4c8: eor w9, w9, w10
    .inst 0x4a170129 // 0x0001d4cc: eor w9, w9, w23
    .inst 0x0a090108 // 0x0001d4d0: and w8, w8, w9
    .inst 0xb9444b09 // 0x0001d4d4: ldr w9, [x24, #0x448]
    .inst 0xb9447b2a // 0x0001d4d8: ldr w10, [x25, #0x478]
    .inst 0x4a0a0129 // 0x0001d4dc: eor w9, w9, w10
    .inst 0x4a1a0129 // 0x0001d4e0: eor w9, w9, w26
    .inst 0x2a080128 // 0x0001d4e4: orr w8, w9, w8
    .inst 0xb9444f69 // 0x0001d4e8: ldr w9, [x27, #0x44c]
    .inst 0xb9447f8a // 0x0001d4ec: ldr w10, [x28, #0x47c]
    .inst 0x4a090149 // 0x0001d4f0: eor w9, w10, w9
    .inst 0x4a080133 // 0x0001d4f4: eor w19, w9, w8
    .inst 0xaa1403e0 // 0x0001d4f8: mov x0, x20
    .inst 0x94001d21 // 0x0001d4fc: bl #0x24980
    .inst 0xaa1603e0 // 0x0001d500: mov x0, x22
    .inst 0x94001d1f // 0x0001d504: bl #0x24980
    .inst 0x6b15027f // 0x0001d508: cmp w19, w21
    .inst 0x54fffa20 // 0x0001d50c: b.eq #0x1d450
    .inst 0xf94007e0 // 0x0001d510: ldr x0, [sp, #8]
    .inst 0xa9477bfd // 0x0001d514: ldp x29, x30, [sp, #0x70]
    .inst 0xa9464ff4 // 0x0001d518: ldp x20, x19, [sp, #0x60]
    .inst 0xa94557f6 // 0x0001d51c: ldp x22, x21, [sp, #0x50]
    .inst 0xa9445ff8 // 0x0001d520: ldp x24, x23, [sp, #0x40]
    .inst 0xa94367fa // 0x0001d524: ldp x26, x25, [sp, #0x30]
    .inst 0xa9426ffc // 0x0001d528: ldp x28, x27, [sp, #0x20]
    .inst 0x6d4123e9 // 0x0001d52c: ldp d9, d8, [sp, #0x10]
    .inst 0x910203ff // 0x0001d530: add sp, sp, #0x80
    .inst 0xd65f0fff // 0x0001d534: retab
