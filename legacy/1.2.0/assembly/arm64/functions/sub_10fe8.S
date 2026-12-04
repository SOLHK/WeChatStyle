// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x14fe8; virtual address: 0x10fe8; byte size: 0x24c
// sub_10fe8
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_10fe8:
    .inst 0xa9bb67fa // 0x00010fe8: stp x26, x25, [sp, #-0x50]!
    .inst 0xa9015ff8 // 0x00010fec: stp x24, x23, [sp, #0x10]
    .inst 0xa90257f6 // 0x00010ff0: stp x22, x21, [sp, #0x20]
    .inst 0xa9034ff4 // 0x00010ff4: stp x20, x19, [sp, #0x30]
    .inst 0xa9047bfd // 0x00010ff8: stp x29, x30, [sp, #0x40]
    .inst 0x910103fd // 0x00010ffc: add x29, sp, #0x40
    .inst 0xaa0203f3 // 0x00011000: mov x19, x2
    .inst 0xaa0103f4 // 0x00011004: mov x20, x1
    .inst 0xaa0003f5 // 0x00011008: mov x21, x0
    .inst 0xd00000e8 // 0x0001100c: adrp x8, #0x2f000
    .inst 0xb94e6908 // 0x00011010: ldr w8, [x8, #0xe68]
    .inst 0xd00000e9 // 0x00011014: adrp x9, #0x2f000
    .inst 0xb94e9929 // 0x00011018: ldr w9, [x9, #0xe98]
    .inst 0x4a090108 // 0x0001101c: eor w8, w8, w9
    .inst 0x5297a9e9 // 0x00011020: mov w9, #0xbd4f
    .inst 0x72a3a269 // 0x00011024: movk w9, #0x1d13, lsl #16
    .inst 0x4a090108 // 0x00011028: eor w8, w8, w9
    .inst 0xd00000e9 // 0x0001102c: adrp x9, #0x2f000
    .inst 0xb94e6d29 // 0x00011030: ldr w9, [x9, #0xe6c]
    .inst 0xd00000ea // 0x00011034: adrp x10, #0x2f000
    .inst 0xb94e9d4a // 0x00011038: ldr w10, [x10, #0xe9c]
    .inst 0x4a0a0129 // 0x0001103c: eor w9, w9, w10
    .inst 0x5290524a // 0x00011040: mov w10, #0x8292
    .inst 0x72b775ca // 0x00011044: movk w10, #0xbbae, lsl #16
    .inst 0x4a0a0129 // 0x00011048: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001104c: sub w8, w8, w9
    .inst 0xd00000e9 // 0x00011050: adrp x9, #0x2f000
    .inst 0xb94e7129 // 0x00011054: ldr w9, [x9, #0xe70]
    .inst 0xd00000ea // 0x00011058: adrp x10, #0x2f000
    .inst 0xb94ea14a // 0x0001105c: ldr w10, [x10, #0xea0]
    .inst 0x4a0a0129 // 0x00011060: eor w9, w9, w10
    .inst 0x529c61aa // 0x00011064: mov w10, #0xe30d
    .inst 0x72afec6a // 0x00011068: movk w10, #0x7f63, lsl #16
    .inst 0x4a0a0129 // 0x0001106c: eor w9, w9, w10
    .inst 0x2a080128 // 0x00011070: orr w8, w9, w8
    .inst 0xd00000e9 // 0x00011074: adrp x9, #0x2f000
    .inst 0xb94e7529 // 0x00011078: ldr w9, [x9, #0xe74]
    .inst 0xd00000ea // 0x0001107c: adrp x10, #0x2f000
    .inst 0xb94ea54a // 0x00011080: ldr w10, [x10, #0xea4]
    .inst 0x4a0a0129 // 0x00011084: eor w9, w9, w10
    .inst 0x52903c2a // 0x00011088: mov w10, #0x81e1
    .inst 0x72b0e4ea // 0x0001108c: movk w10, #0x8727, lsl #16
    .inst 0x4a0a0129 // 0x00011090: eor w9, w9, w10
    .inst 0x4b090108 // 0x00011094: sub w8, w8, w9
    .inst 0xd00000e9 // 0x00011098: adrp x9, #0x2f000
    .inst 0xb94e7929 // 0x0001109c: ldr w9, [x9, #0xe78]
    .inst 0xd00000ea // 0x000110a0: adrp x10, #0x2f000
    .inst 0xb94ea94a // 0x000110a4: ldr w10, [x10, #0xea8]
    .inst 0x4a0a0129 // 0x000110a8: eor w9, w9, w10
    .inst 0x529a438a // 0x000110ac: mov w10, #0xd21c
    .inst 0x72a8ad0a // 0x000110b0: movk w10, #0x4568, lsl #16
    .inst 0x4a0a0129 // 0x000110b4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000110b8: udiv w8, w8, w9
    .inst 0xd00000e9 // 0x000110bc: adrp x9, #0x2f000
    .inst 0xb94e7d29 // 0x000110c0: ldr w9, [x9, #0xe7c]
    .inst 0xd00000ea // 0x000110c4: adrp x10, #0x2f000
    .inst 0xb94ead4a // 0x000110c8: ldr w10, [x10, #0xeac]
    .inst 0x4a0a0129 // 0x000110cc: eor w9, w9, w10
    .inst 0x52921a4a // 0x000110d0: mov w10, #0x90d2
    .inst 0x72a8176a // 0x000110d4: movk w10, #0x40bb, lsl #16
    .inst 0x4a0a0129 // 0x000110d8: eor w9, w9, w10
    .inst 0xd0000117 // 0x000110dc: adrp x23, #0x33000
    .inst 0x6b09011f // 0x000110e0: cmp w8, w9
    .inst 0x54000842 // 0x000110e4: b.hs #0x111ec
    .inst 0xd00000e8 // 0x000110e8: adrp x8, #0x2f000
    .inst 0xb94e8108 // 0x000110ec: ldr w8, [x8, #0xe80]
    .inst 0xd00000e9 // 0x000110f0: adrp x9, #0x2f000
    .inst 0xb94eb129 // 0x000110f4: ldr w9, [x9, #0xeb0]
    .inst 0x4a090108 // 0x000110f8: eor w8, w8, w9
    .inst 0x5292f529 // 0x000110fc: mov w9, #0x97a9
    .inst 0x72b82589 // 0x00011100: movk w9, #0xc12c, lsl #16
    .inst 0x4a090108 // 0x00011104: eor w8, w8, w9
    .inst 0xd00000e9 // 0x00011108: adrp x9, #0x2f000
    .inst 0xb94e8529 // 0x0001110c: ldr w9, [x9, #0xe84]
    .inst 0xd00000ea // 0x00011110: adrp x10, #0x2f000
    .inst 0xb94eb54a // 0x00011114: ldr w10, [x10, #0xeb4]
    .inst 0x4a0a0129 // 0x00011118: eor w9, w9, w10
    .inst 0x5285acea // 0x0001111c: mov w10, #0x2d67
    .inst 0x72bb7aca // 0x00011120: movk w10, #0xdbd6, lsl #16
    .inst 0x4a0a0129 // 0x00011124: eor w9, w9, w10
    .inst 0x2a080128 // 0x00011128: orr w8, w9, w8
    .inst 0xd00000e9 // 0x0001112c: adrp x9, #0x2f000
    .inst 0xb94e8929 // 0x00011130: ldr w9, [x9, #0xe88]
    .inst 0xd00000ea // 0x00011134: adrp x10, #0x2f000
    .inst 0xb94eb94a // 0x00011138: ldr w10, [x10, #0xeb8]
    .inst 0x4a0a0129 // 0x0001113c: eor w9, w9, w10
    .inst 0x5296156a // 0x00011140: mov w10, #0xb0ab
    .inst 0x72b252ea // 0x00011144: movk w10, #0x9297, lsl #16
    .inst 0x4a0a0129 // 0x00011148: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001114c: sub w8, w8, w9
    .inst 0xd00000e9 // 0x00011150: adrp x9, #0x2f000
    .inst 0xb94e8d29 // 0x00011154: ldr w9, [x9, #0xe8c]
    .inst 0xd00000ea // 0x00011158: adrp x10, #0x2f000
    .inst 0xb94ebd4a // 0x0001115c: ldr w10, [x10, #0xebc]
    .inst 0x4a0a0129 // 0x00011160: eor w9, w9, w10
    .inst 0x5285b1ea // 0x00011164: mov w10, #0x2d8f
    .inst 0x72bf682a // 0x00011168: movk w10, #0xfb41, lsl #16
    .inst 0x4a0a0129 // 0x0001116c: eor w9, w9, w10
    .inst 0x2a080128 // 0x00011170: orr w8, w9, w8
    .inst 0xd00000e9 // 0x00011174: adrp x9, #0x2f000
    .inst 0xb94e9129 // 0x00011178: ldr w9, [x9, #0xe90]
    .inst 0xd00000ea // 0x0001117c: adrp x10, #0x2f000
    .inst 0xb94ec14a // 0x00011180: ldr w10, [x10, #0xec0]
    .inst 0x4a0a0129 // 0x00011184: eor w9, w9, w10
    .inst 0x5295e16a // 0x00011188: mov w10, #0xaf0b
    .inst 0x72af63ea // 0x0001118c: movk w10, #0x7b1f, lsl #16
    .inst 0x4a0a0129 // 0x00011190: eor w9, w9, w10
    .inst 0x4b090108 // 0x00011194: sub w8, w8, w9
    .inst 0xd00000e9 // 0x00011198: adrp x9, #0x2f000
    .inst 0xb94e9529 // 0x0001119c: ldr w9, [x9, #0xe94]
    .inst 0xd00000ea // 0x000111a0: adrp x10, #0x2f000
    .inst 0xb94ec54a // 0x000111a4: ldr w10, [x10, #0xec4]
    .inst 0x4a090149 // 0x000111a8: eor w9, w10, w9
    .inst 0x4a080138 // 0x000111ac: eor w24, w9, w8
    .inst 0xf9453af9 // 0x000111b0: ldr x25, [x23, #0xa70]
    .inst 0xaa1503e0 // 0x000111b4: mov x0, x21
    .inst 0x94004b0a // 0x000111b8: bl #0x23de0
    .inst 0xaa0003f6 // 0x000111bc: mov x22, x0
    .inst 0xaa1403e1 // 0x000111c0: mov x1, x20
    .inst 0xaa1303e2 // 0x000111c4: mov x2, x19
    .inst 0xd63f0320 // 0x000111c8: blr x25
    .inst 0xaa1603e0 // 0x000111cc: mov x0, x22
    .inst 0x940024d8 // 0x000111d0: bl #0x1a530
    .inst 0xaa1603e0 // 0x000111d4: mov x0, x22
    .inst 0x94004aff // 0x000111d8: bl #0x23dd4
    .inst 0x5289d6e8 // 0x000111dc: mov w8, #0x4eb7
    .inst 0x72bb0dc8 // 0x000111e0: movk w8, #0xd86e, lsl #16
    .inst 0x6b08031f // 0x000111e4: cmp w24, w8
    .inst 0x540001a1 // 0x000111e8: b.ne #0x1121c
    .inst 0xf9453af8 // 0x000111ec: ldr x24, [x23, #0xa70]
    .inst 0xaa1503e0 // 0x000111f0: mov x0, x21
    .inst 0x94004afb // 0x000111f4: bl #0x23de0
    .inst 0xaa0003f6 // 0x000111f8: mov x22, x0
    .inst 0xaa1403e1 // 0x000111fc: mov x1, x20
    .inst 0xaa1303e2 // 0x00011200: mov x2, x19
    .inst 0xd63f0300 // 0x00011204: blr x24
    .inst 0xaa1603e0 // 0x00011208: mov x0, x22
    .inst 0x940024c9 // 0x0001120c: bl #0x1a530
    .inst 0xaa1603e0 // 0x00011210: mov x0, x22
    .inst 0x94004af0 // 0x00011214: bl #0x23dd4
    .inst 0x17ffffb4 // 0x00011218: b #0x110e8
    .inst 0xa9447bfd // 0x0001121c: ldp x29, x30, [sp, #0x40]
    .inst 0xa9434ff4 // 0x00011220: ldp x20, x19, [sp, #0x30]
    .inst 0xa94257f6 // 0x00011224: ldp x22, x21, [sp, #0x20]
    .inst 0xa9415ff8 // 0x00011228: ldp x24, x23, [sp, #0x10]
    .inst 0xa8c567fa // 0x0001122c: ldp x26, x25, [sp], #0x50
    .inst 0xd65f03c0 // 0x00011230: ret
