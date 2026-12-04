// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x6050c; virtual address: 0x2450c; byte size: 0xe0
// sub_2450c
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_2450c:
    .inst 0xd503237f // 0x0002450c: pacibsp
    .inst 0xa9bf7bfd // 0x00024510: stp x29, x30, [sp, #-0x10]!
    .inst 0x910003fd // 0x00024514: mov x29, sp
    .inst 0xf0000060 // 0x00024518: adrp x0, #0x33000
    .inst 0x9135a000 // 0x0002451c: add x0, x0, #0xd68
    .inst 0x90000021 // 0x00024520: adrp x1, #0x28000
    .inst 0x91018021 // 0x00024524: add x1, x1, #0x60
    .inst 0x940000b6 // 0x00024528: bl #0x24800
    .inst 0xf000006e // 0x0002452c: adrp x14, #0x33000
    .inst 0x9132a1ce // 0x00024530: add x14, x14, #0xca8
    .inst 0x97ffffe5 // 0x00024534: bl #0x244c8
    .inst 0xf0000068 // 0x00024538: adrp x8, #0x33000
    .inst 0x91330108 // 0x0002453c: add x8, x8, #0xcc0
    .inst 0x529a8269 // 0x00024540: mov w9, #0xd413
    .inst 0x72aaece9 // 0x00024544: movk w9, #0x5767, lsl #16
    .inst 0xb94041df // 0x00024548: ldr wzr, [x14, #0x40]
    .inst 0x5292e1aa // 0x0002454c: mov w10, #0x970d
    .inst 0x72b56bca // 0x00024550: movk w10, #0xab5e, lsl #16
    .inst 0x528973cb // 0x00024554: mov w11, #0x4b9e
    .inst 0x72a89b8b // 0x00024558: movk w11, #0x44dc, lsl #16
    .inst 0xb94015df // 0x0002455c: ldr wzr, [x14, #0x14]
    .inst 0x5291706c // 0x00024560: mov w12, #0x8b83
    .inst 0x72b5370c // 0x00024564: movk w12, #0xa9b8, lsl #16
    .inst 0x5297a56d // 0x00024568: mov w13, #0xbd2b
    .inst 0x72bcb30d // 0x0002456c: movk w13, #0xe598, lsl #16
    .inst 0xb94045df // 0x00024570: ldr wzr, [x14, #0x44]
    .inst 0x52871e8e // 0x00024574: mov w14, #0x38f4
    .inst 0x72a06a8e // 0x00024578: movk w14, #0x354, lsl #16
    .inst 0x97ffffdd // 0x0002457c: bl #0x244f0
    .inst 0x4a110210 // 0x00024580: eor w16, w16, w17
    .inst 0x4a0a0210 // 0x00024584: eor w16, w16, w10
    .inst 0x0b0f020f // 0x00024588: add w15, w16, w15
    .inst 0xb9400910 // 0x0002458c: ldr w16, [x8, #8]
    .inst 0xb9403911 // 0x00024590: ldr w17, [x8, #0x38]
    .inst 0x4a110210 // 0x00024594: eor w16, w16, w17
    .inst 0x4a0b0210 // 0x00024598: eor w16, w16, w11
    .inst 0x0b1001ef // 0x0002459c: add w15, w15, w16
    .inst 0x110005ef // 0x000245a0: add w15, w15, #1
    .inst 0xb9400d10 // 0x000245a4: ldr w16, [x8, #0xc]
    .inst 0xb9403d11 // 0x000245a8: ldr w17, [x8, #0x3c]
    .inst 0x4a110210 // 0x000245ac: eor w16, w16, w17
    .inst 0x4a0c0210 // 0x000245b0: eor w16, w16, w12
    .inst 0x1ad009ef // 0x000245b4: udiv w15, w15, w16
    .inst 0xb9401110 // 0x000245b8: ldr w16, [x8, #0x10]
    .inst 0xb9404111 // 0x000245bc: ldr w17, [x8, #0x40]
    .inst 0x4a110210 // 0x000245c0: eor w16, w16, w17
    .inst 0x4a0d0210 // 0x000245c4: eor w16, w16, w13
    .inst 0x0b0f020f // 0x000245c8: add w15, w16, w15
    .inst 0xb9401510 // 0x000245cc: ldr w16, [x8, #0x14]
    .inst 0xb9404511 // 0x000245d0: ldr w17, [x8, #0x44]
    .inst 0x4a110210 // 0x000245d4: eor w16, w16, w17
    .inst 0x4a0e0210 // 0x000245d8: eor w16, w16, w14
    .inst 0x6b1001ff // 0x000245dc: cmp w15, w16
    .inst 0x54fffce2 // 0x000245e0: b.hs #0x2457c
    .inst 0xa8c17bfd // 0x000245e4: ldp x29, x30, [sp], #0x10
    .inst 0xd65f0fff // 0x000245e8: retab
