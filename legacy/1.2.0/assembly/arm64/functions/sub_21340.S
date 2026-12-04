// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x25340; virtual address: 0x21340; byte size: 0x940
// sub_21340
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_21340:
    .inst 0xd102c3ff // 0x00021340: sub sp, sp, #0xb0
    .inst 0x6d0233ed // 0x00021344: stp d13, d12, [sp, #0x20]
    .inst 0x6d032beb // 0x00021348: stp d11, d10, [sp, #0x30]
    .inst 0x6d0423e9 // 0x0002134c: stp d9, d8, [sp, #0x40]
    .inst 0xa9056ffc // 0x00021350: stp x28, x27, [sp, #0x50]
    .inst 0xa90667fa // 0x00021354: stp x26, x25, [sp, #0x60]
    .inst 0xa9075ff8 // 0x00021358: stp x24, x23, [sp, #0x70]
    .inst 0xa90857f6 // 0x0002135c: stp x22, x21, [sp, #0x80]
    .inst 0xa9094ff4 // 0x00021360: stp x20, x19, [sp, #0x90]
    .inst 0xa90a7bfd // 0x00021364: stp x29, x30, [sp, #0xa0]
    .inst 0x910283fd // 0x00021368: add x29, sp, #0xa0
    .inst 0xaa0303f5 // 0x0002136c: mov x21, x3
    .inst 0xaa0203f6 // 0x00021370: mov x22, x2
    .inst 0xaa0103f7 // 0x00021374: mov x23, x1
    .inst 0x94000a9a // 0x00021378: bl #0x23de0
    .inst 0xaa0003f3 // 0x0002137c: mov x19, x0
    .inst 0xf0000048 // 0x00021380: adrp x8, #0x2c000
    .inst 0xf9437d00 // 0x00021384: ldr x0, [x8, #0x6f8]
    .inst 0x94000c2e // 0x00021388: bl #0x24440
    .inst 0x36000360 // 0x0002138c: tbz w0, #0, #0x213f8
    .inst 0xd0000080 // 0x00021390: adrp x0, #0x33000
    .inst 0x91246000 // 0x00021394: add x0, x0, #0x918
    .inst 0xf9400008 // 0x00021398: ldr x8, [x0]
    .inst 0xd63f0100 // 0x0002139c: blr x8
    .inst 0xaa0003f8 // 0x000213a0: mov x24, x0
    .inst 0xf9400019 // 0x000213a4: ldr x25, [x0]
    .inst 0xf9000013 // 0x000213a8: str x19, [x0]
    .inst 0xaa1303e0 // 0x000213ac: mov x0, x19
    .inst 0xaa1703e1 // 0x000213b0: mov x1, x23
    .inst 0xd63f02c0 // 0x000213b4: blr x22
    .inst 0x4ea01c08 // 0x000213b8: mov v8.16b, v0.16b
    .inst 0x34000295 // 0x000213bc: cbz w21, #0x2140c
    .inst 0xd0000088 // 0x000213c0: adrp x8, #0x33000
    .inst 0xf940a908 // 0x000213c4: ldr x8, [x8, #0x150]
    .inst 0xd0000089 // 0x000213c8: adrp x9, #0x33000
    .inst 0xf9412529 // 0x000213cc: ldr x9, [x9, #0x248]
    .inst 0xca090108 // 0x000213d0: eor x8, x8, x9
    .inst 0xd28ab9c9 // 0x000213d4: mov x9, #0x55ce
    .inst 0xf2a32849 // 0x000213d8: movk x9, #0x1942, lsl #16
    .inst 0xf2c70349 // 0x000213dc: movk x9, #0x381a, lsl #32
    .inst 0xf2f1e029 // 0x000213e0: movk x9, #0x8f01, lsl #48
    .inst 0xca090100 // 0x000213e4: eor x0, x8, x9
    .inst 0x4ea81d00 // 0x000213e8: mov v0.16b, v8.16b
    .inst 0x97fff531 // 0x000213ec: bl #0x1e8b0
    .inst 0x4ea01c08 // 0x000213f0: mov v8.16b, v0.16b
    .inst 0x14000207 // 0x000213f4: b #0x21c10
    .inst 0xaa1303e0 // 0x000213f8: mov x0, x19
    .inst 0xaa1703e1 // 0x000213fc: mov x1, x23
    .inst 0xd63f02c0 // 0x00021400: blr x22
    .inst 0x4ea01c08 // 0x00021404: mov v8.16b, v0.16b
    .inst 0x14000203 // 0x00021408: b #0x21c14
    .inst 0xd0000088 // 0x0002140c: adrp x8, #0x33000
    .inst 0xd0000089 // 0x00021410: adrp x9, #0x33000
    .inst 0xb941591f // 0x00021414: ldr wzr, [x8, #0x158]
    .inst 0xb942513f // 0x00021418: ldr wzr, [x9, #0x250]
    .inst 0xd0000088 // 0x0002141c: adrp x8, #0x33000
    .inst 0xd0000089 // 0x00021420: adrp x9, #0x33000
    .inst 0xd000008a // 0x00021424: adrp x10, #0x33000
    .inst 0xd000008b // 0x00021428: adrp x11, #0x33000
    .inst 0xb9415d1f // 0x0002142c: ldr wzr, [x8, #0x15c]
    .inst 0xb942553f // 0x00021430: ldr wzr, [x9, #0x254]
    .inst 0xd000008c // 0x00021434: adrp x12, #0x33000
    .inst 0xd000008d // 0x00021438: adrp x13, #0x33000
    .inst 0xd000008e // 0x0002143c: adrp x14, #0x33000
    .inst 0xd000008f // 0x00021440: adrp x15, #0x33000
    .inst 0xb941615f // 0x00021444: ldr wzr, [x10, #0x160]
    .inst 0xd0000091 // 0x00021448: adrp x17, #0x33000
    .inst 0xb942597f // 0x0002144c: ldr wzr, [x11, #0x258]
    .inst 0xd0000081 // 0x00021450: adrp x1, #0x33000
    .inst 0xd0000088 // 0x00021454: adrp x8, #0x33000
    .inst 0xd0000089 // 0x00021458: adrp x9, #0x33000
    .inst 0xb941659f // 0x0002145c: ldr wzr, [x12, #0x164]
    .inst 0x5287cb8a // 0x00021460: mov w10, #0x3e5c
    .inst 0x72b9c82a // 0x00021464: movk w10, #0xce41, lsl #16
    .inst 0xb9425dbf // 0x00021468: ldr wzr, [x13, #0x25c]
    .inst 0xd000008b // 0x0002146c: adrp x11, #0x33000
    .inst 0xd000008c // 0x00021470: adrp x12, #0x33000
    .inst 0xb94169df // 0x00021474: ldr wzr, [x14, #0x168]
    .inst 0x528a504d // 0x00021478: mov w13, #0x5282
    .inst 0x72b51e4d // 0x0002147c: movk w13, #0xa8f2, lsl #16
    .inst 0xd000008e // 0x00021480: adrp x14, #0x33000
    .inst 0xb94261ff // 0x00021484: ldr wzr, [x15, #0x260]
    .inst 0xd000008f // 0x00021488: adrp x15, #0x33000
    .inst 0x52965650 // 0x0002148c: mov w16, #0xb2b2
    .inst 0x72b95810 // 0x00021490: movk w16, #0xcac0, lsl #16
    .inst 0xb9416e3f // 0x00021494: ldr wzr, [x17, #0x16c]
    .inst 0xd0000091 // 0x00021498: adrp x17, #0x33000
    .inst 0xd0000080 // 0x0002149c: adrp x0, #0x33000
    .inst 0xb942643f // 0x000214a0: ldr wzr, [x1, #0x264]
    .inst 0x528edda1 // 0x000214a4: mov w1, #0x76ed
    .inst 0x72a65fc1 // 0x000214a8: movk w1, #0x32fe, lsl #16
    .inst 0xd0000082 // 0x000214ac: adrp x2, #0x33000
    .inst 0xd0000083 // 0x000214b0: adrp x3, #0x33000
    .inst 0x528b0704 // 0x000214b4: mov w4, #0x5838
    .inst 0x72ba21e4 // 0x000214b8: movk w4, #0xd10f, lsl #16
    .inst 0xd0000085 // 0x000214bc: adrp x5, #0x33000
    .inst 0xd0000086 // 0x000214c0: adrp x6, #0x33000
    .inst 0x52938687 // 0x000214c4: mov w7, #0x9c34
    .inst 0x72b47fa7 // 0x000214c8: movk w7, #0xa3fd, lsl #16
    .inst 0xb9417114 // 0x000214cc: ldr w20, [x8, #0x170]
    .inst 0xb9426935 // 0x000214d0: ldr w21, [x9, #0x268]
    .inst 0x4a150294 // 0x000214d4: eor w20, w20, w21
    .inst 0x4a0a0294 // 0x000214d8: eor w20, w20, w10
    .inst 0xb9417575 // 0x000214dc: ldr w21, [x11, #0x174]
    .inst 0xb9426d96 // 0x000214e0: ldr w22, [x12, #0x26c]
    .inst 0x4a1602b5 // 0x000214e4: eor w21, w21, w22
    .inst 0x4a0d02b5 // 0x000214e8: eor w21, w21, w13
    .inst 0x4b150294 // 0x000214ec: sub w20, w20, w21
    .inst 0xb94179d5 // 0x000214f0: ldr w21, [x14, #0x178]
    .inst 0xb94271f6 // 0x000214f4: ldr w22, [x15, #0x270]
    .inst 0x4a1602b5 // 0x000214f8: eor w21, w21, w22
    .inst 0x4a1002b5 // 0x000214fc: eor w21, w21, w16
    .inst 0x1ad50a94 // 0x00021500: udiv w20, w20, w21
    .inst 0xb9417e35 // 0x00021504: ldr w21, [x17, #0x17c]
    .inst 0xb9427416 // 0x00021508: ldr w22, [x0, #0x274]
    .inst 0x4a1602b5 // 0x0002150c: eor w21, w21, w22
    .inst 0x4a0102b5 // 0x00021510: eor w21, w21, w1
    .inst 0x1ad50a94 // 0x00021514: udiv w20, w20, w21
    .inst 0xb9418055 // 0x00021518: ldr w21, [x2, #0x180]
    .inst 0xb9427876 // 0x0002151c: ldr w22, [x3, #0x278]
    .inst 0x4a1602b5 // 0x00021520: eor w21, w21, w22
    .inst 0x4a0402b5 // 0x00021524: eor w21, w21, w4
    .inst 0x2a1402b4 // 0x00021528: orr w20, w21, w20
    .inst 0xb94184b5 // 0x0002152c: ldr w21, [x5, #0x184]
    .inst 0xb9427cd6 // 0x00021530: ldr w22, [x6, #0x27c]
    .inst 0x4a1602b5 // 0x00021534: eor w21, w21, w22
    .inst 0x4a0702b5 // 0x00021538: eor w21, w21, w7
    .inst 0x6b15029f // 0x0002153c: cmp w20, w21
    .inst 0x54fffc68 // 0x00021540: b.hi #0x214cc
    .inst 0xf0000048 // 0x00021544: adrp x8, #0x2c000
    .inst 0xf9438100 // 0x00021548: ldr x0, [x8, #0x700]
    .inst 0x94000b35 // 0x0002154c: bl #0x24220
    .inst 0xaa1d03fd // 0x00021550: mov x29, x29
    .inst 0x94000a2c // 0x00021554: bl #0x23e04
    .inst 0xaa0003fa // 0x00021558: mov x26, x0
    .inst 0x94000d99 // 0x0002155c: bl #0x24bc0
    .inst 0xd0000088 // 0x00021560: adrp x8, #0x33000
    .inst 0xf940c508 // 0x00021564: ldr x8, [x8, #0x188]
    .inst 0xd0000089 // 0x00021568: adrp x9, #0x33000
    .inst 0xf9414129 // 0x0002156c: ldr x9, [x9, #0x280]
    .inst 0xca090108 // 0x00021570: eor x8, x8, x9
    .inst 0xca000108 // 0x00021574: eor x8, x8, x0
    .inst 0xd28de089 // 0x00021578: mov x9, #0x6f04
    .inst 0xf2bdfee9 // 0x0002157c: movk x9, #0xeff7, lsl #16
    .inst 0xf2d0bd09 // 0x00021580: movk x9, #0x85e8, lsl #32
    .inst 0xf2f4fa29 // 0x00021584: movk x9, #0xa7d1, lsl #48
    .inst 0xeb09011f // 0x00021588: cmp x8, x9
    .inst 0x540033e1 // 0x0002158c: b.ne #0x21c08
    .inst 0xaa1303e0 // 0x00021590: mov x0, x19
    .inst 0x94000b33 // 0x00021594: bl #0x24260
    .inst 0xd0000088 // 0x00021598: adrp x8, #0x33000
    .inst 0xf940c908 // 0x0002159c: ldr x8, [x8, #0x190]
    .inst 0xd0000089 // 0x000215a0: adrp x9, #0x33000
    .inst 0xf9414529 // 0x000215a4: ldr x9, [x9, #0x288]
    .inst 0xca090108 // 0x000215a8: eor x8, x8, x9
    .inst 0xd286e569 // 0x000215ac: mov x9, #0x372b
    .inst 0xf2bf9769 // 0x000215b0: movk x9, #0xfcbb, lsl #16
    .inst 0xf2c0a1c9 // 0x000215b4: movk x9, #0x50e, lsl #32
    .inst 0xf2f78969 // 0x000215b8: movk x9, #0xbc4b, lsl #48
    .inst 0xca090108 // 0x000215bc: eor x8, x8, x9
    .inst 0x8a000109 // 0x000215c0: and x9, x8, x0
    .inst 0xd000008a // 0x000215c4: adrp x10, #0x33000
    .inst 0xf940cd4a // 0x000215c8: ldr x10, [x10, #0x198]
    .inst 0xd000008b // 0x000215cc: adrp x11, #0x33000
    .inst 0xf941496b // 0x000215d0: ldr x11, [x11, #0x290]
    .inst 0xca0b014a // 0x000215d4: eor x10, x10, x11
    .inst 0xd29a8eab // 0x000215d8: mov x11, #0xd475
    .inst 0xf2a3d28b // 0x000215dc: movk x11, #0x1e94, lsl #16
    .inst 0xf2c3880b // 0x000215e0: movk x11, #0x1c40, lsl #32
    .inst 0xf2f356ab // 0x000215e4: movk x11, #0x9ab5, lsl #48
    .inst 0xca0b014a // 0x000215e8: eor x10, x10, x11
    .inst 0x9b09a14b // 0x000215ec: msub x11, x10, x9, x8
    .inst 0x8b090169 // 0x000215f0: add x9, x11, x9
    .inst 0xd000008b // 0x000215f4: adrp x11, #0x33000
    .inst 0xf940d16b // 0x000215f8: ldr x11, [x11, #0x1a0]
    .inst 0xd000008c // 0x000215fc: adrp x12, #0x33000
    .inst 0xf9414d8c // 0x00021600: ldr x12, [x12, #0x298]
    .inst 0xca0c016b // 0x00021604: eor x11, x11, x12
    .inst 0xd28d184c // 0x00021608: mov x12, #0x68c2
    .inst 0xf2bf6dec // 0x0002160c: movk x12, #0xfb6f, lsl #16
    .inst 0xf2d58f8c // 0x00021610: movk x12, #0xac7c, lsl #32
    .inst 0xf2e1ca8c // 0x00021614: movk x12, #0xe54, lsl #48
    .inst 0xca0c016b // 0x00021618: eor x11, x11, x12
    .inst 0xca08016c // 0x0002161c: eor x12, x11, x8
    .inst 0xd000008d // 0x00021620: adrp x13, #0x33000
    .inst 0xf940d5ad // 0x00021624: ldr x13, [x13, #0x1a8]
    .inst 0xd000008e // 0x00021628: adrp x14, #0x33000
    .inst 0xf94151ce // 0x0002162c: ldr x14, [x14, #0x2a0]
    .inst 0xca0e01ad // 0x00021630: eor x13, x13, x14
    .inst 0xd296e96e // 0x00021634: mov x14, #0xb74b
    .inst 0xf2a8476e // 0x00021638: movk x14, #0x423b, lsl #16
    .inst 0xf2d8d48e // 0x0002163c: movk x14, #0xc6a4, lsl #32
    .inst 0xf2faccee // 0x00021640: movk x14, #0xd667, lsl #48
    .inst 0xca0e01ad // 0x00021644: eor x13, x13, x14
    .inst 0x8a0c01ac // 0x00021648: and x12, x13, x12
    .inst 0xca0801ad // 0x0002164c: eor x13, x13, x8
    .inst 0x8a0b01ae // 0x00021650: and x14, x13, x11
    .inst 0x8a0801ad // 0x00021654: and x13, x13, x8
    .inst 0xaa0c01cc // 0x00021658: orr x12, x14, x12
    .inst 0xca0d018c // 0x0002165c: eor x12, x12, x13
    .inst 0x8a08016d // 0x00021660: and x13, x11, x8
    .inst 0x8b08016e // 0x00021664: add x14, x11, x8
    .inst 0x9b0ab9ad // 0x00021668: msub x13, x13, x10, x14
    .inst 0x8b0b018e // 0x0002166c: add x14, x12, x11
    .inst 0xca08018c // 0x00021670: eor x12, x12, x8
    .inst 0xaa0d018c // 0x00021674: orr x12, x12, x13
    .inst 0x8b0c01cc // 0x00021678: add x12, x14, x12
    .inst 0x8a08012d // 0x0002167c: and x13, x9, x8
    .inst 0x8b080129 // 0x00021680: add x9, x9, x8
    .inst 0x9b0aa5a9 // 0x00021684: msub x9, x13, x10, x9
    .inst 0x8a08018d // 0x00021688: and x13, x12, x8
    .inst 0x8b08018c // 0x0002168c: add x12, x12, x8
    .inst 0x9b0ab1aa // 0x00021690: msub x10, x13, x10, x12
    .inst 0x8b0b012b // 0x00021694: add x11, x9, x11
    .inst 0xca080128 // 0x00021698: eor x8, x9, x8
    .inst 0xaa080148 // 0x0002169c: orr x8, x10, x8
    .inst 0x8b080168 // 0x000216a0: add x8, x11, x8
    .inst 0xd0000089 // 0x000216a4: adrp x9, #0x33000
    .inst 0xf940d929 // 0x000216a8: ldr x9, [x9, #0x1b0]
    .inst 0xd000008a // 0x000216ac: adrp x10, #0x33000
    .inst 0xf941554a // 0x000216b0: ldr x10, [x10, #0x2a8]
    .inst 0xca090149 // 0x000216b4: eor x9, x10, x9
    .inst 0xca080134 // 0x000216b8: eor x20, x9, x8
    .inst 0xaa1a03e0 // 0x000216bc: mov x0, x26
    .inst 0x940009c5 // 0x000216c0: bl #0x23dd4
    .inst 0xd290d528 // 0x000216c4: mov x8, #0x86a9
    .inst 0xf2b504a8 // 0x000216c8: movk x8, #0xa825, lsl #16
    .inst 0xf2c7a468 // 0x000216cc: movk x8, #0x3d23, lsl #32
    .inst 0xf2ef4e68 // 0x000216d0: movk x8, #0x7a73, lsl #48
    .inst 0xeb08029f // 0x000216d4: cmp x20, x8
    .inst 0x540029c0 // 0x000216d8: b.eq #0x21c10
    .inst 0xaa1303e0 // 0x000216dc: mov x0, x19
    .inst 0x97fffe9a // 0x000216e0: bl #0x21148
    .inst 0xaa1d03fd // 0x000216e4: mov x29, x29
    .inst 0x940009c7 // 0x000216e8: bl #0x23e04
    .inst 0xaa0003fa // 0x000216ec: mov x26, x0
    .inst 0xb40028c0 // 0x000216f0: cbz x0, #0x21c08
    .inst 0xaa1a03e0 // 0x000216f4: mov x0, x26
    .inst 0x94000b6a // 0x000216f8: bl #0x244a0
    .inst 0x37000080 // 0x000216fc: tbnz w0, #0, #0x2170c
    .inst 0xaa1303e0 // 0x00021700: mov x0, x19
    .inst 0x94000ae7 // 0x00021704: bl #0x242a0
    .inst 0x36002800 // 0x00021708: tbz w0, #0, #0x21c08
    .inst 0xaa1303e0 // 0x0002170c: mov x0, x19
    .inst 0x94000d3c // 0x00021710: bl #0x24c00
    .inst 0xaa1d03fd // 0x00021714: mov x29, x29
    .inst 0x940009bb // 0x00021718: bl #0x23e04
    .inst 0xaa0003fb // 0x0002171c: mov x27, x0
    .inst 0xaa1a03e0 // 0x00021720: mov x0, x26
    .inst 0x94000a47 // 0x00021724: bl #0x24040
    .inst 0xaa1a03e0 // 0x00021728: mov x0, x26
    .inst 0xaa1b03e2 // 0x0002172c: mov x2, x27
    .inst 0x94000a94 // 0x00021730: bl #0x24180
    .inst 0x4ea01c0a // 0x00021734: mov v10.16b, v0.16b
    .inst 0x4ea11c2b // 0x00021738: mov v11.16b, v1.16b
    .inst 0x4ea21c4c // 0x0002173c: mov v12.16b, v2.16b
    .inst 0x4ea31c6d // 0x00021740: mov v13.16b, v3.16b
    .inst 0xaa1b03e0 // 0x00021744: mov x0, x27
    .inst 0x94000a3e // 0x00021748: bl #0x24040
    .inst 0x4eaa1d44 // 0x0002174c: mov v4.16b, v10.16b
    .inst 0x4eab1d65 // 0x00021750: mov v5.16b, v11.16b
    .inst 0x4eac1d86 // 0x00021754: mov v6.16b, v12.16b
    .inst 0x4ead1da7 // 0x00021758: mov v7.16b, v13.16b
    .inst 0x9400092f // 0x0002175c: bl #0x23c18
    .inst 0x94000931 // 0x00021760: bl #0x23c24
    .inst 0x370024e0 // 0x00021764: tbnz w0, #0, #0x21c00
    .inst 0xd0000088 // 0x00021768: adrp x8, #0x33000
    .inst 0xd0000089 // 0x0002176c: adrp x9, #0x33000
    .inst 0xb941b91f // 0x00021770: ldr wzr, [x8, #0x1b8]
    .inst 0xb942b13f // 0x00021774: ldr wzr, [x9, #0x2b0]
    .inst 0xd0000088 // 0x00021778: adrp x8, #0x33000
    .inst 0xd0000089 // 0x0002177c: adrp x9, #0x33000
    .inst 0xd000008a // 0x00021780: adrp x10, #0x33000
    .inst 0xd000008b // 0x00021784: adrp x11, #0x33000
    .inst 0xb941bd1f // 0x00021788: ldr wzr, [x8, #0x1bc]
    .inst 0xb942b53f // 0x0002178c: ldr wzr, [x9, #0x2b4]
    .inst 0xd000008c // 0x00021790: adrp x12, #0x33000
    .inst 0xd000008d // 0x00021794: adrp x13, #0x33000
    .inst 0xd000008e // 0x00021798: adrp x14, #0x33000
    .inst 0xd000008f // 0x0002179c: adrp x15, #0x33000
    .inst 0xb941c15f // 0x000217a0: ldr wzr, [x10, #0x1c0]
    .inst 0xd0000091 // 0x000217a4: adrp x17, #0x33000
    .inst 0xb942b97f // 0x000217a8: ldr wzr, [x11, #0x2b8]
    .inst 0xd0000081 // 0x000217ac: adrp x1, #0x33000
    .inst 0xd0000088 // 0x000217b0: adrp x8, #0x33000
    .inst 0xd0000089 // 0x000217b4: adrp x9, #0x33000
    .inst 0xb941c59f // 0x000217b8: ldr wzr, [x12, #0x1c4]
    .inst 0x52825bca // 0x000217bc: mov w10, #0x12de
    .inst 0x72aa48aa // 0x000217c0: movk w10, #0x5245, lsl #16
    .inst 0xb942bdbf // 0x000217c4: ldr wzr, [x13, #0x2bc]
    .inst 0xd000008b // 0x000217c8: adrp x11, #0x33000
    .inst 0xd000008c // 0x000217cc: adrp x12, #0x33000
    .inst 0xb941c9df // 0x000217d0: ldr wzr, [x14, #0x1c8]
    .inst 0x529ba86d // 0x000217d4: mov w13, #0xdd43
    .inst 0x72b829ed // 0x000217d8: movk w13, #0xc14f, lsl #16
    .inst 0xd000008e // 0x000217dc: adrp x14, #0x33000
    .inst 0xb942c1ff // 0x000217e0: ldr wzr, [x15, #0x2c0]
    .inst 0xd000008f // 0x000217e4: adrp x15, #0x33000
    .inst 0x5281c2d0 // 0x000217e8: mov w16, #0xe16
    .inst 0x72beb630 // 0x000217ec: movk w16, #0xf5b1, lsl #16
    .inst 0xb941ce3f // 0x000217f0: ldr wzr, [x17, #0x1cc]
    .inst 0xd0000091 // 0x000217f4: adrp x17, #0x33000
    .inst 0xd0000080 // 0x000217f8: adrp x0, #0x33000
    .inst 0xb942c43f // 0x000217fc: ldr wzr, [x1, #0x2c4]
    .inst 0x52962041 // 0x00021800: mov w1, #0xb102
    .inst 0x72aaa9e1 // 0x00021804: movk w1, #0x554f, lsl #16
    .inst 0xd0000082 // 0x00021808: adrp x2, #0x33000
    .inst 0xd0000083 // 0x0002180c: adrp x3, #0x33000
    .inst 0x528eac44 // 0x00021810: mov w4, #0x7562
    .inst 0x72ab4684 // 0x00021814: movk w4, #0x5a34, lsl #16
    .inst 0xd0000085 // 0x00021818: adrp x5, #0x33000
    .inst 0xd0000086 // 0x0002181c: adrp x6, #0x33000
    .inst 0x529afd87 // 0x00021820: mov w7, #0xd7ec
    .inst 0x72b66547 // 0x00021824: movk w7, #0xb32a, lsl #16
    .inst 0xb941d114 // 0x00021828: ldr w20, [x8, #0x1d0]
    .inst 0xb942c935 // 0x0002182c: ldr w21, [x9, #0x2c8]
    .inst 0x4a150294 // 0x00021830: eor w20, w20, w21
    .inst 0x4a0a0294 // 0x00021834: eor w20, w20, w10
    .inst 0xb941d575 // 0x00021838: ldr w21, [x11, #0x1d4]
    .inst 0xb942cd96 // 0x0002183c: ldr w22, [x12, #0x2cc]
    .inst 0x4a1602b5 // 0x00021840: eor w21, w21, w22
    .inst 0x4a0d02b5 // 0x00021844: eor w21, w21, w13
    .inst 0x0b1402b4 // 0x00021848: add w20, w21, w20
    .inst 0xb941d9d5 // 0x0002184c: ldr w21, [x14, #0x1d8]
    .inst 0xb942d1f6 // 0x00021850: ldr w22, [x15, #0x2d0]
    .inst 0x4a1602b5 // 0x00021854: eor w21, w21, w22
    .inst 0x4a1002b5 // 0x00021858: eor w21, w21, w16
    .inst 0x1b147eb4 // 0x0002185c: mul w20, w21, w20
    .inst 0xb941de35 // 0x00021860: ldr w21, [x17, #0x1dc]
    .inst 0xb942d416 // 0x00021864: ldr w22, [x0, #0x2d4]
    .inst 0x4a1602b5 // 0x00021868: eor w21, w21, w22
    .inst 0x4a0102b5 // 0x0002186c: eor w21, w21, w1
    .inst 0x4a1402b4 // 0x00021870: eor w20, w21, w20
    .inst 0xb941e055 // 0x00021874: ldr w21, [x2, #0x1e0]
    .inst 0xb942d876 // 0x00021878: ldr w22, [x3, #0x2d8]
    .inst 0x4a1602b5 // 0x0002187c: eor w21, w21, w22
    .inst 0x4a0402b5 // 0x00021880: eor w21, w21, w4
    .inst 0x2a150294 // 0x00021884: orr w20, w20, w21
    .inst 0xb941e4b5 // 0x00021888: ldr w21, [x5, #0x1e4]
    .inst 0xb942dcd6 // 0x0002188c: ldr w22, [x6, #0x2dc]
    .inst 0x4a1502d5 // 0x00021890: eor w21, w22, w21
    .inst 0x4a1402b4 // 0x00021894: eor w20, w21, w20
    .inst 0x6b07029f // 0x00021898: cmp w20, w7
    .inst 0x54fffc60 // 0x0002189c: b.eq #0x21828
    .inst 0x4eaa1d40 // 0x000218a0: mov v0.16b, v10.16b
    .inst 0x4eab1d61 // 0x000218a4: mov v1.16b, v11.16b
    .inst 0x4eac1d82 // 0x000218a8: mov v2.16b, v12.16b
    .inst 0x4ead1da3 // 0x000218ac: mov v3.16b, v13.16b
    .inst 0x940008d1 // 0x000218b0: bl #0x23bf4
    .inst 0x4ea01c09 // 0x000218b4: mov v9.16b, v0.16b
    .inst 0xd0000088 // 0x000218b8: adrp x8, #0x33000
    .inst 0xd0000089 // 0x000218bc: adrp x9, #0x33000
    .inst 0xb941e91f // 0x000218c0: ldr wzr, [x8, #0x1e8]
    .inst 0xb942e13f // 0x000218c4: ldr wzr, [x9, #0x2e0]
    .inst 0xd0000088 // 0x000218c8: adrp x8, #0x33000
    .inst 0xd0000089 // 0x000218cc: adrp x9, #0x33000
    .inst 0xd000008a // 0x000218d0: adrp x10, #0x33000
    .inst 0xd000008b // 0x000218d4: adrp x11, #0x33000
    .inst 0xb941ed1f // 0x000218d8: ldr wzr, [x8, #0x1ec]
    .inst 0xb942e53f // 0x000218dc: ldr wzr, [x9, #0x2e4]
    .inst 0xd000008c // 0x000218e0: adrp x12, #0x33000
    .inst 0xd000008d // 0x000218e4: adrp x13, #0x33000
    .inst 0xd000008e // 0x000218e8: adrp x14, #0x33000
    .inst 0xd000008f // 0x000218ec: adrp x15, #0x33000
    .inst 0xb941f15f // 0x000218f0: ldr wzr, [x10, #0x1f0]
    .inst 0xd0000091 // 0x000218f4: adrp x17, #0x33000
    .inst 0xb942e97f // 0x000218f8: ldr wzr, [x11, #0x2e8]
    .inst 0xd0000081 // 0x000218fc: adrp x1, #0x33000
    .inst 0xd0000088 // 0x00021900: adrp x8, #0x33000
    .inst 0xd0000089 // 0x00021904: adrp x9, #0x33000
    .inst 0xb941f59f // 0x00021908: ldr wzr, [x12, #0x1f4]
    .inst 0x5293130a // 0x0002190c: mov w10, #0x9898
    .inst 0x72bf12ca // 0x00021910: movk w10, #0xf896, lsl #16
    .inst 0xb942edbf // 0x00021914: ldr wzr, [x13, #0x2ec]
    .inst 0xd000008b // 0x00021918: adrp x11, #0x33000
    .inst 0xd000008c // 0x0002191c: adrp x12, #0x33000
    .inst 0xb941f9df // 0x00021920: ldr wzr, [x14, #0x1f8]
    .inst 0x528ab5cd // 0x00021924: mov w13, #0x55ae
    .inst 0x72b6aced // 0x00021928: movk w13, #0xb567, lsl #16
    .inst 0xd000008e // 0x0002192c: adrp x14, #0x33000
    .inst 0xb942f1ff // 0x00021930: ldr wzr, [x15, #0x2f0]
    .inst 0xd000008f // 0x00021934: adrp x15, #0x33000
    .inst 0x5291baf0 // 0x00021938: mov w16, #0x8dd7
    .inst 0x72a0da70 // 0x0002193c: movk w16, #0x6d3, lsl #16
    .inst 0xb941fe3f // 0x00021940: ldr wzr, [x17, #0x1fc]
    .inst 0xd0000091 // 0x00021944: adrp x17, #0x33000
    .inst 0xd0000080 // 0x00021948: adrp x0, #0x33000
    .inst 0xb942f43f // 0x0002194c: ldr wzr, [x1, #0x2f4]
    .inst 0x528da261 // 0x00021950: mov w1, #0x6d13
    .inst 0x72af8a81 // 0x00021954: movk w1, #0x7c54, lsl #16
    .inst 0xd0000082 // 0x00021958: adrp x2, #0x33000
    .inst 0xd0000083 // 0x0002195c: adrp x3, #0x33000
    .inst 0x52809184 // 0x00021960: mov w4, #0x48c
    .inst 0x72aa2124 // 0x00021964: movk w4, #0x5109, lsl #16
    .inst 0xd0000085 // 0x00021968: adrp x5, #0x33000
    .inst 0xd0000086 // 0x0002196c: adrp x6, #0x33000
    .inst 0x5286a867 // 0x00021970: mov w7, #0x3543
    .inst 0x72bad9c7 // 0x00021974: movk w7, #0xd6ce, lsl #16
    .inst 0xb9420114 // 0x00021978: ldr w20, [x8, #0x200]
    .inst 0xb942f935 // 0x0002197c: ldr w21, [x9, #0x2f8]
    .inst 0x4a150294 // 0x00021980: eor w20, w20, w21
    .inst 0x4a0a0294 // 0x00021984: eor w20, w20, w10
    .inst 0xb9420575 // 0x00021988: ldr w21, [x11, #0x204]
    .inst 0xb942fd96 // 0x0002198c: ldr w22, [x12, #0x2fc]
    .inst 0x4a1602b5 // 0x00021990: eor w21, w21, w22
    .inst 0x4a0d02b5 // 0x00021994: eor w21, w21, w13
    .inst 0xb94209d6 // 0x00021998: ldr w22, [x14, #0x208]
    .inst 0xb94301f7 // 0x0002199c: ldr w23, [x15, #0x300]
    .inst 0x4a1702d6 // 0x000219a0: eor w22, w22, w23
    .inst 0x4a1002d6 // 0x000219a4: eor w22, w22, w16
    .inst 0x4b1603f6 // 0x000219a8: neg w22, w22
    .inst 0x1b145ab4 // 0x000219ac: madd w20, w21, w20, w22
    .inst 0xb9420e35 // 0x000219b0: ldr w21, [x17, #0x20c]
    .inst 0xb9430416 // 0x000219b4: ldr w22, [x0, #0x304]
    .inst 0x4a1602b5 // 0x000219b8: eor w21, w21, w22
    .inst 0x4a0102b5 // 0x000219bc: eor w21, w21, w1
    .inst 0x1ad50a94 // 0x000219c0: udiv w20, w20, w21
    .inst 0xb9421055 // 0x000219c4: ldr w21, [x2, #0x210]
    .inst 0xb9430876 // 0x000219c8: ldr w22, [x3, #0x308]
    .inst 0x4a1602b5 // 0x000219cc: eor w21, w21, w22
    .inst 0x4a0402b5 // 0x000219d0: eor w21, w21, w4
    .inst 0x2a1402b4 // 0x000219d4: orr w20, w21, w20
    .inst 0xb94214b5 // 0x000219d8: ldr w21, [x5, #0x214]
    .inst 0xb9430cd6 // 0x000219dc: ldr w22, [x6, #0x30c]
    .inst 0x4a1502d5 // 0x000219e0: eor w21, w22, w21
    .inst 0x4a1402b4 // 0x000219e4: eor w20, w21, w20
    .inst 0x6b07029f // 0x000219e8: cmp w20, w7
    .inst 0x54fffc60 // 0x000219ec: b.eq #0x21978
    .inst 0x4eaa1d40 // 0x000219f0: mov v0.16b, v10.16b
    .inst 0x4eab1d61 // 0x000219f4: mov v1.16b, v11.16b
    .inst 0x4eac1d82 // 0x000219f8: mov v2.16b, v12.16b
    .inst 0x4ead1da3 // 0x000219fc: mov v3.16b, v13.16b
    .inst 0x94000877 // 0x00021a00: bl #0x23bdc
    .inst 0x4ea01c0a // 0x00021a04: mov v10.16b, v0.16b
    .inst 0xaa1b03e0 // 0x00021a08: mov x0, x27
    .inst 0x9400098d // 0x00021a0c: bl #0x24040
    .inst 0x94000879 // 0x00021a10: bl #0x23bf4
    .inst 0x4ea01c0b // 0x00021a14: mov v11.16b, v0.16b
    .inst 0xaa1b03e0 // 0x00021a18: mov x0, x27
    .inst 0x94000989 // 0x00021a1c: bl #0x24040
    .inst 0x9400086f // 0x00021a20: bl #0x23bdc
    .inst 0x4ea01c0c // 0x00021a24: mov v12.16b, v0.16b
    .inst 0xa9006bfb // 0x00021a28: stp x27, x26, [sp]
    .inst 0xa90163f9 // 0x00021a2c: stp x25, x24, [sp, #0x10]
    .inst 0xd0000088 // 0x00021a30: adrp x8, #0x33000
    .inst 0xb9421908 // 0x00021a34: ldr w8, [x8, #0x218]
    .inst 0xd0000089 // 0x00021a38: adrp x9, #0x33000
    .inst 0xb9431129 // 0x00021a3c: ldr w9, [x9, #0x310]
    .inst 0x4a090108 // 0x00021a40: eor w8, w8, w9
    .inst 0x529cfb29 // 0x00021a44: mov w9, #0xe7d9
    .inst 0x72aff209 // 0x00021a48: movk w9, #0x7f90, lsl #16
    .inst 0x4a090108 // 0x00021a4c: eor w8, w8, w9
    .inst 0xd0000089 // 0x00021a50: adrp x9, #0x33000
    .inst 0xb9421d29 // 0x00021a54: ldr w9, [x9, #0x21c]
    .inst 0xd000008a // 0x00021a58: adrp x10, #0x33000
    .inst 0xb943154a // 0x00021a5c: ldr w10, [x10, #0x314]
    .inst 0x4a0a0129 // 0x00021a60: eor w9, w9, w10
    .inst 0x5283190a // 0x00021a64: mov w10, #0x18c8
    .inst 0x72aa58ea // 0x00021a68: movk w10, #0x52c7, lsl #16
    .inst 0x4a0a0129 // 0x00021a6c: eor w9, w9, w10
    .inst 0xd000008a // 0x00021a70: adrp x10, #0x33000
    .inst 0xb942214a // 0x00021a74: ldr w10, [x10, #0x220]
    .inst 0xd000008b // 0x00021a78: adrp x11, #0x33000
    .inst 0xb943196b // 0x00021a7c: ldr w11, [x11, #0x318]
    .inst 0x4a0b014a // 0x00021a80: eor w10, w10, w11
    .inst 0x529b77eb // 0x00021a84: mov w11, #0xdbbf
    .inst 0x72b3d0ab // 0x00021a88: movk w11, #0x9e85, lsl #16
    .inst 0x4a0b014a // 0x00021a8c: eor w10, w10, w11
    .inst 0x1b082928 // 0x00021a90: madd w8, w9, w8, w10
    .inst 0xd0000089 // 0x00021a94: adrp x9, #0x33000
    .inst 0xb9422529 // 0x00021a98: ldr w9, [x9, #0x224]
    .inst 0xd000008a // 0x00021a9c: adrp x10, #0x33000
    .inst 0xb9431d4a // 0x00021aa0: ldr w10, [x10, #0x31c]
    .inst 0x4a0a0129 // 0x00021aa4: eor w9, w9, w10
    .inst 0x5292fb0a // 0x00021aa8: mov w10, #0x97d8
    .inst 0x72b78e6a // 0x00021aac: movk w10, #0xbc73, lsl #16
    .inst 0x4a0a0129 // 0x00021ab0: eor w9, w9, w10
    .inst 0x2a080128 // 0x00021ab4: orr w8, w9, w8
    .inst 0xd0000089 // 0x00021ab8: adrp x9, #0x33000
    .inst 0xb9422929 // 0x00021abc: ldr w9, [x9, #0x228]
    .inst 0xd000008a // 0x00021ac0: adrp x10, #0x33000
    .inst 0xb943214a // 0x00021ac4: ldr w10, [x10, #0x320]
    .inst 0x4a0a0129 // 0x00021ac8: eor w9, w9, w10
    .inst 0x5285210a // 0x00021acc: mov w10, #0x2908
    .inst 0x72b7616a // 0x00021ad0: movk w10, #0xbb0b, lsl #16
    .inst 0x4a0a0129 // 0x00021ad4: eor w9, w9, w10
    .inst 0x4a080128 // 0x00021ad8: eor w8, w9, w8
    .inst 0xd0000089 // 0x00021adc: adrp x9, #0x33000
    .inst 0xb9422d29 // 0x00021ae0: ldr w9, [x9, #0x22c]
    .inst 0xd000008a // 0x00021ae4: adrp x10, #0x33000
    .inst 0xb943254a // 0x00021ae8: ldr w10, [x10, #0x324]
    .inst 0x4a0a0129 // 0x00021aec: eor w9, w9, w10
    .inst 0x5293412a // 0x00021af0: mov w10, #0x9a09
    .inst 0x72b1964a // 0x00021af4: movk w10, #0x8cb2, lsl #16
    .inst 0x4a0a0129 // 0x00021af8: eor w9, w9, w10
    .inst 0x6b09011f // 0x00021afc: cmp w8, w9
    .inst 0x540000e8 // 0x00021b00: b.hi #0x21b1c
    .inst 0x4ea81d00 // 0x00021b04: mov v0.16b, v8.16b
    .inst 0x4ea91d21 // 0x00021b08: mov v1.16b, v9.16b
    .inst 0x4eaa1d42 // 0x00021b0c: mov v2.16b, v10.16b
    .inst 0x4eab1d63 // 0x00021b10: mov v3.16b, v11.16b
    .inst 0x4eac1d84 // 0x00021b14: mov v4.16b, v12.16b
    .inst 0x9400005a // 0x00021b18: bl #0x21c80
    .inst 0xd0000097 // 0x00021b1c: adrp x23, #0x33000
    .inst 0xd0000099 // 0x00021b20: adrp x25, #0x33000
    .inst 0xd000009a // 0x00021b24: adrp x26, #0x33000
    .inst 0x5296c7db // 0x00021b28: mov w27, #0xb63e
    .inst 0x72b0841b // 0x00021b2c: movk w27, #0x8420, lsl #16
    .inst 0xd000009c // 0x00021b30: adrp x28, #0x33000
    .inst 0xd0000096 // 0x00021b34: adrp x22, #0x33000
    .inst 0x5287ac18 // 0x00021b38: mov w24, #0x3d60
    .inst 0x72b6ec98 // 0x00021b3c: movk w24, #0xb764, lsl #16
    .inst 0xd0000088 // 0x00021b40: adrp x8, #0x33000
    .inst 0xb9423108 // 0x00021b44: ldr w8, [x8, #0x230]
    .inst 0xd0000089 // 0x00021b48: adrp x9, #0x33000
    .inst 0xb9432929 // 0x00021b4c: ldr w9, [x9, #0x328]
    .inst 0x4a090108 // 0x00021b50: eor w8, w8, w9
    .inst 0x52856ec9 // 0x00021b54: mov w9, #0x2b76
    .inst 0x72b16889 // 0x00021b58: movk w9, #0x8b44, lsl #16
    .inst 0x4a090108 // 0x00021b5c: eor w8, w8, w9
    .inst 0xd0000089 // 0x00021b60: adrp x9, #0x33000
    .inst 0xb9423529 // 0x00021b64: ldr w9, [x9, #0x234]
    .inst 0xd000008a // 0x00021b68: adrp x10, #0x33000
    .inst 0xb9432d4a // 0x00021b6c: ldr w10, [x10, #0x32c]
    .inst 0x4a0a0129 // 0x00021b70: eor w9, w9, w10
    .inst 0x528d76ca // 0x00021b74: mov w10, #0x6bb6
    .inst 0x72b2ecaa // 0x00021b78: movk w10, #0x9765, lsl #16
    .inst 0x4a0a0129 // 0x00021b7c: eor w9, w9, w10
    .inst 0x0a080128 // 0x00021b80: and w8, w9, w8
    .inst 0xd0000089 // 0x00021b84: adrp x9, #0x33000
    .inst 0xb9423929 // 0x00021b88: ldr w9, [x9, #0x238]
    .inst 0xd000008a // 0x00021b8c: adrp x10, #0x33000
    .inst 0xb943314a // 0x00021b90: ldr w10, [x10, #0x330]
    .inst 0xd000008b // 0x00021b94: adrp x11, #0x33000
    .inst 0xb9423d6b // 0x00021b98: ldr w11, [x11, #0x23c]
    .inst 0xb94336ec // 0x00021b9c: ldr w12, [x23, #0x334]
    .inst 0xb942432d // 0x00021ba0: ldr w13, [x25, #0x240]
    .inst 0xb9433b4e // 0x00021ba4: ldr w14, [x26, #0x338]
    .inst 0x4a0a0129 // 0x00021ba8: eor w9, w9, w10
    .inst 0x4a0b0129 // 0x00021bac: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x00021bb0: eor w9, w9, w12
    .inst 0x4a080128 // 0x00021bb4: eor w8, w9, w8
    .inst 0x4a0e01a9 // 0x00021bb8: eor w9, w13, w14
    .inst 0x4a1b0129 // 0x00021bbc: eor w9, w9, w27
    .inst 0x4a090115 // 0x00021bc0: eor w21, w8, w9
    .inst 0xb9424788 // 0x00021bc4: ldr w8, [x28, #0x244]
    .inst 0xb9433ec9 // 0x00021bc8: ldr w9, [x22, #0x33c]
    .inst 0x4a090108 // 0x00021bcc: eor w8, w8, w9
    .inst 0x4a180114 // 0x00021bd0: eor w20, w8, w24
    .inst 0x4ea81d00 // 0x00021bd4: mov v0.16b, v8.16b
    .inst 0x4ea91d21 // 0x00021bd8: mov v1.16b, v9.16b
    .inst 0x4eaa1d42 // 0x00021bdc: mov v2.16b, v10.16b
    .inst 0x4eab1d63 // 0x00021be0: mov v3.16b, v11.16b
    .inst 0x4eac1d84 // 0x00021be4: mov v4.16b, v12.16b
    .inst 0x94000026 // 0x00021be8: bl #0x21c80
    .inst 0x6b1402bf // 0x00021bec: cmp w21, w20
    .inst 0x54fffa82 // 0x00021bf0: b.hs #0x21b40
    .inst 0x4ea01c08 // 0x00021bf4: mov v8.16b, v0.16b
    .inst 0xa94163f9 // 0x00021bf8: ldp x25, x24, [sp, #0x10]
    .inst 0xa9406bfb // 0x00021bfc: ldp x27, x26, [sp]
    .inst 0xaa1b03e0 // 0x00021c00: mov x0, x27
    .inst 0x94000874 // 0x00021c04: bl #0x23dd4
    .inst 0xaa1a03e0 // 0x00021c08: mov x0, x26
    .inst 0x94000872 // 0x00021c0c: bl #0x23dd4
    .inst 0xf9000319 // 0x00021c10: str x25, [x24]
    .inst 0xaa1303e0 // 0x00021c14: mov x0, x19
    .inst 0x9400086f // 0x00021c18: bl #0x23dd4
    .inst 0x4ea81d00 // 0x00021c1c: mov v0.16b, v8.16b
    .inst 0xa94a7bfd // 0x00021c20: ldp x29, x30, [sp, #0xa0]
    .inst 0xa9494ff4 // 0x00021c24: ldp x20, x19, [sp, #0x90]
    .inst 0xa94857f6 // 0x00021c28: ldp x22, x21, [sp, #0x80]
    .inst 0xa9475ff8 // 0x00021c2c: ldp x24, x23, [sp, #0x70]
    .inst 0xa94667fa // 0x00021c30: ldp x26, x25, [sp, #0x60]
    .inst 0xa9456ffc // 0x00021c34: ldp x28, x27, [sp, #0x50]
    .inst 0x6d4423e9 // 0x00021c38: ldp d9, d8, [sp, #0x40]
    .inst 0x6d432beb // 0x00021c3c: ldp d11, d10, [sp, #0x30]
    .inst 0x6d4233ed // 0x00021c40: ldp d13, d12, [sp, #0x20]
    .inst 0x9102c3ff // 0x00021c44: add sp, sp, #0xb0
    .inst 0xd65f03c0 // 0x00021c48: ret
    .inst 0x14000003 // 0x00021c4c: b #0x21c58
    .inst 0x14000002 // 0x00021c50: b #0x21c58
    .inst 0x14000001 // 0x00021c54: b #0x21c58
    .inst 0x94000844 // 0x00021c58: bl #0x23d68
    .inst 0xf9000319 // 0x00021c5c: str x25, [x24]
    .inst 0x9400084b // 0x00021c60: bl #0x23d8c
    .inst 0xd4200020 // 0x00021c64: brk #1
    .inst 0xaa0003f3 // 0x00021c68: mov x19, x0
    .inst 0x94000842 // 0x00021c6c: bl #0x23d74
    .inst 0x9400079a // 0x00021c70: bl #0x23ad8
    .inst 0xaa1303e0 // 0x00021c74: mov x0, x19
    .inst 0x940007fd // 0x00021c78: bl #0x23c6c
    .inst 0x94000868 // 0x00021c7c: bl #0x23e1c
