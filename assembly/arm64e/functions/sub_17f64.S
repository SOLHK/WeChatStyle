// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x53f64; virtual address: 0x17f64; byte size: 0x268
// sub_17f64
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_17f64:
    .inst 0xd503237f // 0x00017f64: pacibsp
    .inst 0xa9ba6ffc // 0x00017f68: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x00017f6c: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x00017f70: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x00017f74: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x00017f78: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x00017f7c: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x00017f80: add x29, sp, #0x50
    .inst 0xaa0003f3 // 0x00017f84: mov x19, x0
    .inst 0x900000e8 // 0x00017f88: adrp x8, #0x33000
    .inst 0xf9471115 // 0x00017f8c: ldr x21, [x8, #0xe20]
    .inst 0xb4001035 // 0x00017f90: cbz x21, #0x18194
    .inst 0xd00000c8 // 0x00017f94: adrp x8, #0x31000
    .inst 0xb9440108 // 0x00017f98: ldr w8, [x8, #0x400]
    .inst 0xd00000c9 // 0x00017f9c: adrp x9, #0x31000
    .inst 0xb9443129 // 0x00017fa0: ldr w9, [x9, #0x430]
    .inst 0x4a090108 // 0x00017fa4: eor w8, w8, w9
    .inst 0x529490e9 // 0x00017fa8: mov w9, #0xa487
    .inst 0x72bd7d89 // 0x00017fac: movk w9, #0xebec, lsl #16
    .inst 0x4a090108 // 0x00017fb0: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00017fb4: adrp x9, #0x31000
    .inst 0xb9440529 // 0x00017fb8: ldr w9, [x9, #0x404]
    .inst 0xd00000ca // 0x00017fbc: adrp x10, #0x31000
    .inst 0xb944354a // 0x00017fc0: ldr w10, [x10, #0x434]
    .inst 0x4a0a0129 // 0x00017fc4: eor w9, w9, w10
    .inst 0x528a3f8a // 0x00017fc8: mov w10, #0x51fc
    .inst 0x72a3f94a // 0x00017fcc: movk w10, #0x1fca, lsl #16
    .inst 0x4a0a0129 // 0x00017fd0: eor w9, w9, w10
    .inst 0x2a080128 // 0x00017fd4: orr w8, w9, w8
    .inst 0xd00000c9 // 0x00017fd8: adrp x9, #0x31000
    .inst 0xb9440929 // 0x00017fdc: ldr w9, [x9, #0x408]
    .inst 0xd00000ca // 0x00017fe0: adrp x10, #0x31000
    .inst 0xb944394a // 0x00017fe4: ldr w10, [x10, #0x438]
    .inst 0x4a0a0129 // 0x00017fe8: eor w9, w9, w10
    .inst 0x5290b2ea // 0x00017fec: mov w10, #0x8597
    .inst 0x72b96cea // 0x00017ff0: movk w10, #0xcb67, lsl #16
    .inst 0x4a0a0129 // 0x00017ff4: eor w9, w9, w10
    .inst 0xd00000ca // 0x00017ff8: adrp x10, #0x31000
    .inst 0xb9440d4a // 0x00017ffc: ldr w10, [x10, #0x40c]
    .inst 0xb00000cb // 0x00018000: adrp x11, #0x31000
    .inst 0xb9443d6b // 0x00018004: ldr w11, [x11, #0x43c]
    .inst 0x4a0b014a // 0x00018008: eor w10, w10, w11
    .inst 0x529ac4ab // 0x0001800c: mov w11, #0xd625
    .inst 0x72b2f22b // 0x00018010: movk w11, #0x9791, lsl #16
    .inst 0x4a0b014a // 0x00018014: eor w10, w10, w11
    .inst 0x0b090149 // 0x00018018: add w9, w10, w9
    .inst 0x0b080128 // 0x0001801c: add w8, w9, w8
    .inst 0x11000508 // 0x00018020: add w8, w8, #1
    .inst 0xb00000c9 // 0x00018024: adrp x9, #0x31000
    .inst 0xb9441129 // 0x00018028: ldr w9, [x9, #0x410]
    .inst 0xb00000ca // 0x0001802c: adrp x10, #0x31000
    .inst 0xb944414a // 0x00018030: ldr w10, [x10, #0x440]
    .inst 0x4a0a0129 // 0x00018034: eor w9, w9, w10
    .inst 0x5290d6aa // 0x00018038: mov w10, #0x86b5
    .inst 0x72b7900a // 0x0001803c: movk w10, #0xbc80, lsl #16
    .inst 0x4a0a0129 // 0x00018040: eor w9, w9, w10
    .inst 0x4a080128 // 0x00018044: eor w8, w9, w8
    .inst 0xb00000c9 // 0x00018048: adrp x9, #0x31000
    .inst 0xb9441529 // 0x0001804c: ldr w9, [x9, #0x414]
    .inst 0xb00000ca // 0x00018050: adrp x10, #0x31000
    .inst 0xb944454a // 0x00018054: ldr w10, [x10, #0x444]
    .inst 0x4a0a0129 // 0x00018058: eor w9, w9, w10
    .inst 0x529a682a // 0x0001805c: mov w10, #0xd341
    .inst 0x72bce16a // 0x00018060: movk w10, #0xe70b, lsl #16
    .inst 0x4a0a0129 // 0x00018064: eor w9, w9, w10
    .inst 0x900000aa // 0x00018068: adrp x10, #0x2c000
    .inst 0xf9427954 // 0x0001806c: ldr x20, [x10, #0x4f0]
    .inst 0x6b09011f // 0x00018070: cmp w8, w9
    .inst 0x540000c2 // 0x00018074: b.hs #0x1808c
    .inst 0xf9401260 // 0x00018078: ldr x0, [x19, #0x20]
    .inst 0x6d428660 // 0x0001807c: ldp d0, d1, [x19, #0x28]
    .inst 0x6d438e62 // 0x00018080: ldp d2, d3, [x19, #0x38]
    .inst 0xaa1403e1 // 0x00018084: mov x1, x20
    .inst 0xd63f0abf // 0x00018088: blraaz x21
    .inst 0xb00000dc // 0x0001808c: adrp x28, #0x31000
    .inst 0x5295a2b6 // 0x00018090: mov w22, #0xad15
    .inst 0x72aa3af6 // 0x00018094: movk w22, #0x51d7, lsl #16
    .inst 0xb00000d7 // 0x00018098: adrp x23, #0x31000
    .inst 0xb00000d8 // 0x0001809c: adrp x24, #0x31000
    .inst 0x529ba079 // 0x000180a0: mov w25, #0xdd03
    .inst 0x72a47119 // 0x000180a4: movk w25, #0x2388, lsl #16
    .inst 0xb00000c8 // 0x000180a8: adrp x8, #0x31000
    .inst 0xb9441908 // 0x000180ac: ldr w8, [x8, #0x418]
    .inst 0xb00000c9 // 0x000180b0: adrp x9, #0x31000
    .inst 0xb9444929 // 0x000180b4: ldr w9, [x9, #0x448]
    .inst 0x4a090108 // 0x000180b8: eor w8, w8, w9
    .inst 0x529fbd49 // 0x000180bc: mov w9, #0xfdea
    .inst 0x72ad5f09 // 0x000180c0: movk w9, #0x6af8, lsl #16
    .inst 0x4a090108 // 0x000180c4: eor w8, w8, w9
    .inst 0xb00000c9 // 0x000180c8: adrp x9, #0x31000
    .inst 0xb9441d29 // 0x000180cc: ldr w9, [x9, #0x41c]
    .inst 0xb00000ca // 0x000180d0: adrp x10, #0x31000
    .inst 0xb9444d4a // 0x000180d4: ldr w10, [x10, #0x44c]
    .inst 0x4a0a0129 // 0x000180d8: eor w9, w9, w10
    .inst 0x529251ca // 0x000180dc: mov w10, #0x928e
    .inst 0x72a2326a // 0x000180e0: movk w10, #0x1193, lsl #16
    .inst 0x4a0a0129 // 0x000180e4: eor w9, w9, w10
    .inst 0x0a080128 // 0x000180e8: and w8, w9, w8
    .inst 0xb00000c9 // 0x000180ec: adrp x9, #0x31000
    .inst 0xb9442129 // 0x000180f0: ldr w9, [x9, #0x420]
    .inst 0xb00000ca // 0x000180f4: adrp x10, #0x31000
    .inst 0xb944514a // 0x000180f8: ldr w10, [x10, #0x450]
    .inst 0x4a0a0129 // 0x000180fc: eor w9, w9, w10
    .inst 0x528e48aa // 0x00018100: mov w10, #0x7245
    .inst 0x72b211ea // 0x00018104: movk w10, #0x908f, lsl #16
    .inst 0x4a0a0129 // 0x00018108: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001810c: mul w8, w9, w8
    .inst 0xb00000c9 // 0x00018110: adrp x9, #0x31000
    .inst 0xb9442529 // 0x00018114: ldr w9, [x9, #0x424]
    .inst 0xb00000ca // 0x00018118: adrp x10, #0x31000
    .inst 0xb944554a // 0x0001811c: ldr w10, [x10, #0x454]
    .inst 0x4a0a0129 // 0x00018120: eor w9, w9, w10
    .inst 0x528471ca // 0x00018124: mov w10, #0x238e
    .inst 0x72aad02a // 0x00018128: movk w10, #0x5681, lsl #16
    .inst 0x4a0a0129 // 0x0001812c: eor w9, w9, w10
    .inst 0x4a080128 // 0x00018130: eor w8, w9, w8
    .inst 0xb00000c9 // 0x00018134: adrp x9, #0x31000
    .inst 0xb9442929 // 0x00018138: ldr w9, [x9, #0x428]
    .inst 0xb9445b8a // 0x0001813c: ldr w10, [x28, #0x458]
    .inst 0x4a0a0129 // 0x00018140: eor w9, w9, w10
    .inst 0x4a160129 // 0x00018144: eor w9, w9, w22
    .inst 0x0b09011a // 0x00018148: add w26, w8, w9
    .inst 0xb9442ee8 // 0x0001814c: ldr w8, [x23, #0x42c]
    .inst 0xb9445f09 // 0x00018150: ldr w9, [x24, #0x45c]
    .inst 0x4a090108 // 0x00018154: eor w8, w8, w9
    .inst 0x4a19011b // 0x00018158: eor w27, w8, w25
    .inst 0xf9401260 // 0x0001815c: ldr x0, [x19, #0x20]
    .inst 0x6d428660 // 0x00018160: ldp d0, d1, [x19, #0x28]
    .inst 0x6d438e62 // 0x00018164: ldp d2, d3, [x19, #0x38]
    .inst 0xaa1403e1 // 0x00018168: mov x1, x20
    .inst 0xd63f0abf // 0x0001816c: blraaz x21
    .inst 0x6b1b035f // 0x00018170: cmp w26, w27
    .inst 0x54fff9a2 // 0x00018174: b.hs #0x180a8
    .inst 0xa9457bfd // 0x00018178: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x0001817c: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x00018180: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x00018184: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x00018188: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x0001818c: ldp x28, x27, [sp], #0x60
    .inst 0xd65f0fff // 0x00018190: retab
    .inst 0x6d428660 // 0x00018194: ldp d0, d1, [x19, #0x28]
    .inst 0x6d438e62 // 0x00018198: ldp d2, d3, [x19, #0x38]
    .inst 0xf9401260 // 0x0001819c: ldr x0, [x19, #0x20]
    .inst 0xa9457bfd // 0x000181a0: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x000181a4: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x000181a8: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x000181ac: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x000181b0: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x000181b4: ldp x28, x27, [sp], #0x60
    .inst 0xd50323ff // 0x000181b8: autibsp
    .inst 0xca1e07d0 // 0x000181bc: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x000181c0: tbz x16, #0x3e, #0x181c8
    .inst 0xd4388e20 // 0x000181c4: brk #0xc471
    .inst 0x140034a6 // 0x000181c8: b #0x25460
