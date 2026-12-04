// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x27944; virtual address: 0x23944; byte size: 0x194
// sub_23944
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_23944:
    .inst 0xa9ba6ffc // 0x00023944: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x00023948: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x0002394c: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x00023950: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x00023954: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x00023958: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x0002395c: add x29, sp, #0x50
    .inst 0x90000088 // 0x00023960: adrp x8, #0x33000
    .inst 0x9120a108 // 0x00023964: add x8, x8, #0x828
    .inst 0xb9400109 // 0x00023968: ldr w9, [x8]
    .inst 0xb940310a // 0x0002396c: ldr w10, [x8, #0x30]
    .inst 0xb940050b // 0x00023970: ldr w11, [x8, #4]
    .inst 0xb940350c // 0x00023974: ldr w12, [x8, #0x34]
    .inst 0x4a0a0129 // 0x00023978: eor w9, w9, w10
    .inst 0x4a0c016a // 0x0002397c: eor w10, w11, w12
    .inst 0x4a0a0129 // 0x00023980: eor w9, w9, w10
    .inst 0x528c0aca // 0x00023984: mov w10, #0x6056
    .inst 0x72bc02aa // 0x00023988: movk w10, #0xe015, lsl #16
    .inst 0x4a0a0129 // 0x0002398c: eor w9, w9, w10
    .inst 0xb940090a // 0x00023990: ldr w10, [x8, #8]
    .inst 0xb940390b // 0x00023994: ldr w11, [x8, #0x38]
    .inst 0x4a0b014a // 0x00023998: eor w10, w10, w11
    .inst 0x5286478b // 0x0002399c: mov w11, #0x323c
    .inst 0x72b10c0b // 0x000239a0: movk w11, #0x8860, lsl #16
    .inst 0x4a0b014a // 0x000239a4: eor w10, w10, w11
    .inst 0x0a090149 // 0x000239a8: and w9, w10, w9
    .inst 0xb9400d0a // 0x000239ac: ldr w10, [x8, #0xc]
    .inst 0xb9403d0b // 0x000239b0: ldr w11, [x8, #0x3c]
    .inst 0x4a0b014a // 0x000239b4: eor w10, w10, w11
    .inst 0x529cb4cb // 0x000239b8: mov w11, #0xe5a6
    .inst 0x72a7560b // 0x000239bc: movk w11, #0x3ab0, lsl #16
    .inst 0x4a0b014a // 0x000239c0: eor w10, w10, w11
    .inst 0x4b0a0129 // 0x000239c4: sub w9, w9, w10
    .inst 0xb940110a // 0x000239c8: ldr w10, [x8, #0x10]
    .inst 0xb940410b // 0x000239cc: ldr w11, [x8, #0x40]
    .inst 0x4a0b014a // 0x000239d0: eor w10, w10, w11
    .inst 0x5290c1ab // 0x000239d4: mov w11, #0x860d
    .inst 0x72a4c90b // 0x000239d8: movk w11, #0x2648, lsl #16
    .inst 0x4a0b014a // 0x000239dc: eor w10, w10, w11
    .inst 0x4a090149 // 0x000239e0: eor w9, w10, w9
    .inst 0xb940150a // 0x000239e4: ldr w10, [x8, #0x14]
    .inst 0xb9404508 // 0x000239e8: ldr w8, [x8, #0x44]
    .inst 0x4a080148 // 0x000239ec: eor w8, w10, w8
    .inst 0x528c482a // 0x000239f0: mov w10, #0x6241
    .inst 0x72b1db0a // 0x000239f4: movk w10, #0x8ed8, lsl #16
    .inst 0x4a0a0108 // 0x000239f8: eor w8, w8, w10
    .inst 0x6b08013f // 0x000239fc: cmp w9, w8
    .inst 0x54000042 // 0x00023a00: b.hs #0x23a08
    .inst 0x97ffffcb // 0x00023a04: bl #0x23930
    .inst 0x5288ef33 // 0x00023a08: mov w19, #0x4779
    .inst 0x72a0fb93 // 0x00023a0c: movk w19, #0x7dc, lsl #16
    .inst 0x52990994 // 0x00023a10: mov w20, #0xc84c
    .inst 0x72aacf34 // 0x00023a14: movk w20, #0x5679, lsl #16
    .inst 0x5282f815 // 0x00023a18: mov w21, #0x17c0
    .inst 0x72b26c75 // 0x00023a1c: movk w21, #0x9363, lsl #16
    .inst 0x529d5a16 // 0x00023a20: mov w22, #0xead0
    .inst 0x72a14a36 // 0x00023a24: movk w22, #0xa51, lsl #16
    .inst 0x529ee3b7 // 0x00023a28: mov w23, #0xf71d
    .inst 0x72b33fd7 // 0x00023a2c: movk w23, #0x99fe, lsl #16
    .inst 0x5292eb78 // 0x00023a30: mov w24, #0x975b
    .inst 0x72a20d38 // 0x00023a34: movk w24, #0x1069, lsl #16
    .inst 0x90000099 // 0x00023a38: adrp x25, #0x33000
    .inst 0x91210339 // 0x00023a3c: add x25, x25, #0x840
    .inst 0xb9400328 // 0x00023a40: ldr w8, [x25]
    .inst 0xb9403329 // 0x00023a44: ldr w9, [x25, #0x30]
    .inst 0x4a090108 // 0x00023a48: eor w8, w8, w9
    .inst 0x4a130108 // 0x00023a4c: eor w8, w8, w19
    .inst 0xb9400729 // 0x00023a50: ldr w9, [x25, #4]
    .inst 0xb940372a // 0x00023a54: ldr w10, [x25, #0x34]
    .inst 0x4a0a0129 // 0x00023a58: eor w9, w9, w10
    .inst 0x4a140129 // 0x00023a5c: eor w9, w9, w20
    .inst 0x0b080128 // 0x00023a60: add w8, w9, w8
    .inst 0xb9400b29 // 0x00023a64: ldr w9, [x25, #8]
    .inst 0xb9403b2a // 0x00023a68: ldr w10, [x25, #0x38]
    .inst 0x4a0a0129 // 0x00023a6c: eor w9, w9, w10
    .inst 0x4a150129 // 0x00023a70: eor w9, w9, w21
    .inst 0x0b090108 // 0x00023a74: add w8, w8, w9
    .inst 0xb9400f29 // 0x00023a78: ldr w9, [x25, #0xc]
    .inst 0xb9403f2a // 0x00023a7c: ldr w10, [x25, #0x3c]
    .inst 0x4a0a0129 // 0x00023a80: eor w9, w9, w10
    .inst 0x4a160129 // 0x00023a84: eor w9, w9, w22
    .inst 0x0a080128 // 0x00023a88: and w8, w9, w8
    .inst 0xb9401329 // 0x00023a8c: ldr w9, [x25, #0x10]
    .inst 0xb940432a // 0x00023a90: ldr w10, [x25, #0x40]
    .inst 0x4a0a0129 // 0x00023a94: eor w9, w9, w10
    .inst 0x4a170129 // 0x00023a98: eor w9, w9, w23
    .inst 0x0b08013a // 0x00023a9c: add w26, w9, w8
    .inst 0xb9401728 // 0x00023aa0: ldr w8, [x25, #0x14]
    .inst 0xb9404729 // 0x00023aa4: ldr w9, [x25, #0x44]
    .inst 0x4a090108 // 0x00023aa8: eor w8, w8, w9
    .inst 0x4a18011b // 0x00023aac: eor w27, w8, w24
    .inst 0x97ffffa0 // 0x00023ab0: bl #0x23930
    .inst 0x6b1b035f // 0x00023ab4: cmp w26, w27
    .inst 0x54fffc42 // 0x00023ab8: b.hs #0x23a40
    .inst 0xa9457bfd // 0x00023abc: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x00023ac0: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x00023ac4: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x00023ac8: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x00023acc: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x00023ad0: ldp x28, x27, [sp], #0x60
    .inst 0xd65f03c0 // 0x00023ad4: ret
