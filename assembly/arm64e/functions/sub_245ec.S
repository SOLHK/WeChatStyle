// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x605ec; virtual address: 0x245ec; byte size: 0xd4
// sub_245ec
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_245ec:
    .inst 0xf000006e // 0x000245ec: adrp x14, #0x33000
    .inst 0x913121ce // 0x000245f0: add x14, x14, #0xc48
    .inst 0xd503237f // 0x000245f4: pacibsp
    .inst 0xaa1e03e0 // 0x000245f8: mov x0, x30
    .inst 0x97ffffb3 // 0x000245fc: bl #0x244c8
    .inst 0xaa0003fe // 0x00024600: mov x30, x0
    .inst 0xd50323ff // 0x00024604: autibsp
    .inst 0xf0000068 // 0x00024608: adrp x8, #0x33000
    .inst 0x91318108 // 0x0002460c: add x8, x8, #0xc60
    .inst 0x52965ae9 // 0x00024610: mov w9, #0xb2d7
    .inst 0x72a18449 // 0x00024614: movk w9, #0xc22, lsl #16
    .inst 0xb94041df // 0x00024618: ldr wzr, [x14, #0x40]
    .inst 0x52964e0a // 0x0002461c: mov w10, #0xb270
    .inst 0x72b86f6a // 0x00024620: movk w10, #0xc37b, lsl #16
    .inst 0x528f780b // 0x00024624: mov w11, #0x7bc0
    .inst 0x72b606eb // 0x00024628: movk w11, #0xb037, lsl #16
    .inst 0xb94015df // 0x0002462c: ldr wzr, [x14, #0x14]
    .inst 0x52924b6c // 0x00024630: mov w12, #0x925b
    .inst 0x72b8bb6c // 0x00024634: movk w12, #0xc5db, lsl #16
    .inst 0x529c53ed // 0x00024638: mov w13, #0xe29f
    .inst 0x72a24e8d // 0x0002463c: movk w13, #0x1274, lsl #16
    .inst 0xb94045df // 0x00024640: ldr wzr, [x14, #0x44]
    .inst 0x528d542e // 0x00024644: mov w14, #0x6aa1
    .inst 0x72ad028e // 0x00024648: movk w14, #0x6814, lsl #16
    .inst 0xd503237f // 0x0002464c: pacibsp
    .inst 0xaa1e03e0 // 0x00024650: mov x0, x30
    .inst 0x97ffffa7 // 0x00024654: bl #0x244f0
    .inst 0xaa0003fe // 0x00024658: mov x30, x0
    .inst 0xd50323ff // 0x0002465c: autibsp
    .inst 0x4a110210 // 0x00024660: eor w16, w16, w17
    .inst 0x4a0a0210 // 0x00024664: eor w16, w16, w10
    .inst 0xb9400911 // 0x00024668: ldr w17, [x8, #8]
    .inst 0xb9403900 // 0x0002466c: ldr w0, [x8, #0x38]
    .inst 0x4a000231 // 0x00024670: eor w17, w17, w0
    .inst 0x4a0b0231 // 0x00024674: eor w17, w17, w11
    .inst 0x1b0f460f // 0x00024678: madd w15, w16, w15, w17
    .inst 0xb9400d10 // 0x0002467c: ldr w16, [x8, #0xc]
    .inst 0xb9403d11 // 0x00024680: ldr w17, [x8, #0x3c]
    .inst 0x4a110210 // 0x00024684: eor w16, w16, w17
    .inst 0x4a0c0210 // 0x00024688: eor w16, w16, w12
    .inst 0xb9401111 // 0x0002468c: ldr w17, [x8, #0x10]
    .inst 0xb9404100 // 0x00024690: ldr w0, [x8, #0x40]
    .inst 0x4a000231 // 0x00024694: eor w17, w17, w0
    .inst 0x4a0d0231 // 0x00024698: eor w17, w17, w13
    .inst 0x2a110210 // 0x0002469c: orr w16, w16, w17
    .inst 0x2a0f020f // 0x000246a0: orr w15, w16, w15
    .inst 0xb9401510 // 0x000246a4: ldr w16, [x8, #0x14]
    .inst 0xb9404511 // 0x000246a8: ldr w17, [x8, #0x44]
    .inst 0x4a110210 // 0x000246ac: eor w16, w16, w17
    .inst 0x4a0e0210 // 0x000246b0: eor w16, w16, w14
    .inst 0x6b1001ff // 0x000246b4: cmp w15, w16
    .inst 0x54fffca9 // 0x000246b8: b.ls #0x2464c
    .inst 0xd65f03c0 // 0x000246bc: ret
