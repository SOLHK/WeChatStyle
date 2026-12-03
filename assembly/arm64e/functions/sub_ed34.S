// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x4ad34; virtual address: 0xed34; byte size: 0x6b4
// sub_ed34
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_ed34:
    .inst 0xd503237f // 0x0000ed34: pacibsp
    .inst 0xa9ba6ffc // 0x0000ed38: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x0000ed3c: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x0000ed40: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x0000ed44: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x0000ed48: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x0000ed4c: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x0000ed50: add x29, sp, #0x50
    .inst 0xd10103ff // 0x0000ed54: sub sp, sp, #0x40
    .inst 0xaa0303f4 // 0x0000ed58: mov x20, x3
    .inst 0xaa0203f7 // 0x0000ed5c: mov x23, x2
    .inst 0xaa0103f8 // 0x0000ed60: mov x24, x1
    .inst 0xd00000c8 // 0x0000ed64: adrp x8, #0x28000
    .inst 0xf9420508 // 0x0000ed68: ldr x8, [x8, #0x408]
    .inst 0xf9400108 // 0x0000ed6c: ldr x8, [x8]
    .inst 0xf81a83a8 // 0x0000ed70: stur x8, [x29, #-0x58]
    .inst 0xb0000108 // 0x0000ed74: adrp x8, #0x2f000
    .inst 0xb948f908 // 0x0000ed78: ldr w8, [x8, #0x8f8]
    .inst 0xb0000109 // 0x0000ed7c: adrp x9, #0x2f000
    .inst 0xb949a129 // 0x0000ed80: ldr w9, [x9, #0x9a0]
    .inst 0x4a090108 // 0x0000ed84: eor w8, w8, w9
    .inst 0x52982c69 // 0x0000ed88: mov w9, #0xc163
    .inst 0x72b04389 // 0x0000ed8c: movk w9, #0x821c, lsl #16
    .inst 0x4a090108 // 0x0000ed90: eor w8, w8, w9
    .inst 0xd37a7d09 // 0x0000ed94: ubfiz x9, x8, #6, #0x20
    .inst 0xd00000d1 // 0x0000ed98: adrp x17, #0x28000
    .inst 0x91108231 // 0x0000ed9c: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0000eda0: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0000eda4: blraa x16, x17
    .inst 0x910003e9 // 0x0000eda8: mov x9, sp
    .inst 0xcb081935 // 0x0000edac: sub x21, x9, x8, lsl #6
    .inst 0x910002bf // 0x0000edb0: mov sp, x21
    .inst 0xd3797d09 // 0x0000edb4: ubfiz x9, x8, #7, #0x20
    .inst 0xd00000d1 // 0x0000edb8: adrp x17, #0x28000
    .inst 0x91108231 // 0x0000edbc: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0000edc0: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0000edc4: blraa x16, x17
    .inst 0x910003e9 // 0x0000edc8: mov x9, sp
    .inst 0xcb081d33 // 0x0000edcc: sub x19, x9, x8, lsl #7
    .inst 0x9100027f // 0x0000edd0: mov sp, x19
    .inst 0x940056ef // 0x0000edd4: bl #0x24990
    .inst 0xb0000128 // 0x0000edd8: adrp x8, #0x33000
    .inst 0xf9471908 // 0x0000eddc: ldr x8, [x8, #0xe30]
    .inst 0xf81803a0 // 0x0000ede0: stur x0, [x29, #-0x80]
    .inst 0xaa1803e1 // 0x0000ede4: mov x1, x24
    .inst 0xaa1703e2 // 0x0000ede8: mov x2, x23
    .inst 0xaa1403e3 // 0x0000edec: mov x3, x20
    .inst 0xd63f091f // 0x0000edf0: blraaz x8
    .inst 0xb0000128 // 0x0000edf4: adrp x8, #0x33000
    .inst 0xf9470508 // 0x0000edf8: ldr x8, [x8, #0xe08]
    .inst 0xb4002d48 // 0x0000edfc: cbz x8, #0xf3a4
    .inst 0xd00000e8 // 0x0000ee00: adrp x8, #0x2c000
    .inst 0xf9433100 // 0x0000ee04: ldr x0, [x8, #0x660]
    .inst 0x940056d2 // 0x0000ee08: bl #0x24950
    .inst 0xaa0003e1 // 0x0000ee0c: mov x1, x0
    .inst 0xf85803a0 // 0x0000ee10: ldur x0, [x29, #-0x80]
    .inst 0x940056d3 // 0x0000ee14: bl #0x24960
    .inst 0x36002c60 // 0x0000ee18: tbz w0, #0, #0xf3a4
    .inst 0x6f00e400 // 0x0000ee1c: movi v0.2d, #0000000000000000
    .inst 0xad0102a0 // 0x0000ee20: stp q0, q0, [x21, #0x20]
    .inst 0xad0002a0 // 0x0000ee24: stp q0, q0, [x21]
    .inst 0xf85803a0 // 0x0000ee28: ldur x0, [x29, #-0x80]
    .inst 0x94005a2d // 0x0000ee2c: bl #0x256e0
    .inst 0xaa1d03fd // 0x0000ee30: mov x29, x29
    .inst 0x940056e3 // 0x0000ee34: bl #0x249c0
    .inst 0xaa0003fa // 0x0000ee38: mov x26, x0
    .inst 0xb0000108 // 0x0000ee3c: adrp x8, #0x2f000
    .inst 0xf9448108 // 0x0000ee40: ldr x8, [x8, #0x900]
    .inst 0xb0000109 // 0x0000ee44: adrp x9, #0x2f000
    .inst 0xf944d529 // 0x0000ee48: ldr x9, [x9, #0x9a8]
    .inst 0xca090108 // 0x0000ee4c: eor x8, x8, x9
    .inst 0xd2958fe9 // 0x0000ee50: mov x9, #0xac7f
    .inst 0xf2a21929 // 0x0000ee54: movk x9, #0x10c9, lsl #16
    .inst 0xf2d66229 // 0x0000ee58: movk x9, #0xb311, lsl #32
    .inst 0xf2ee21e9 // 0x0000ee5c: movk x9, #0x710f, lsl #48
    .inst 0xca090104 // 0x0000ee60: eor x4, x8, x9
    .inst 0xaa1503e2 // 0x0000ee64: mov x2, x21
    .inst 0xf81703b3 // 0x0000ee68: stur x19, [x29, #-0x90]
    .inst 0xaa1303e3 // 0x0000ee6c: mov x3, x19
    .inst 0x940057dc // 0x0000ee70: bl #0x24de0
    .inst 0xb0000108 // 0x0000ee74: adrp x8, #0x2f000
    .inst 0xf9448508 // 0x0000ee78: ldr x8, [x8, #0x908]
    .inst 0xb0000109 // 0x0000ee7c: adrp x9, #0x2f000
    .inst 0xf944d929 // 0x0000ee80: ldr x9, [x9, #0x9b0]
    .inst 0xca090108 // 0x0000ee84: eor x8, x8, x9
    .inst 0xf81903a0 // 0x0000ee88: stur x0, [x29, #-0x70]
    .inst 0xca000108 // 0x0000ee8c: eor x8, x8, x0
    .inst 0xd28cf409 // 0x0000ee90: mov x9, #0x67a0
    .inst 0xf2b48469 // 0x0000ee94: movk x9, #0xa423, lsl #16
    .inst 0xf2d95f89 // 0x0000ee98: movk x9, #0xcafc, lsl #32
    .inst 0xf2e94809 // 0x0000ee9c: movk x9, #0x4a40, lsl #48
    .inst 0xeb09011f // 0x0000eea0: cmp x8, x9
    .inst 0x54001a00 // 0x0000eea4: b.eq #0xf1e4
    .inst 0xf9400aa8 // 0x0000eea8: ldr x8, [x21, #0x10]
    .inst 0xf9400108 // 0x0000eeac: ldr x8, [x8]
    .inst 0xf81883a8 // 0x0000eeb0: stur x8, [x29, #-0x78]
    .inst 0xb000011b // 0x0000eeb4: adrp x27, #0x2f000
    .inst 0xb0000117 // 0x0000eeb8: adrp x23, #0x2f000
    .inst 0x5294c7d4 // 0x0000eebc: mov w20, #0xa63e
    .inst 0x72a2bdd4 // 0x0000eec0: movk w20, #0x15ee, lsl #16
    .inst 0xf81783ba // 0x0000eec4: stur x26, [x29, #-0x88]
    .inst 0xf81983b5 // 0x0000eec8: stur x21, [x29, #-0x68]
    .inst 0xb000011c // 0x0000eecc: adrp x28, #0x2f000
    .inst 0xd2800016 // 0x0000eed0: mov x22, #0
    .inst 0xf9400aa8 // 0x0000eed4: ldr x8, [x21, #0x10]
    .inst 0xf9400108 // 0x0000eed8: ldr x8, [x8]
    .inst 0xf85883a9 // 0x0000eedc: ldur x9, [x29, #-0x78]
    .inst 0xeb09011f // 0x0000eee0: cmp x8, x9
    .inst 0x54000060 // 0x0000eee4: b.eq #0xeef0
    .inst 0xf85783a0 // 0x0000eee8: ldur x0, [x29, #-0x88]
    .inst 0x94005689 // 0x0000eeec: bl #0x24910
    .inst 0xb0000108 // 0x0000eef0: adrp x8, #0x2f000
    .inst 0xb9491108 // 0x0000eef4: ldr w8, [x8, #0x910]
    .inst 0xb0000109 // 0x0000eef8: adrp x9, #0x2f000
    .inst 0xb949b929 // 0x0000eefc: ldr w9, [x9, #0x9b8]
    .inst 0x4a090108 // 0x0000ef00: eor w8, w8, w9
    .inst 0x52964b89 // 0x0000ef04: mov w9, #0xb25c
    .inst 0x72bccc09 // 0x0000ef08: movk w9, #0xe660, lsl #16
    .inst 0x4a090108 // 0x0000ef0c: eor w8, w8, w9
    .inst 0xb0000109 // 0x0000ef10: adrp x9, #0x2f000
    .inst 0xb9491529 // 0x0000ef14: ldr w9, [x9, #0x914]
    .inst 0xb000010a // 0x0000ef18: adrp x10, #0x2f000
    .inst 0xb949bd4a // 0x0000ef1c: ldr w10, [x10, #0x9bc]
    .inst 0x4a0a0129 // 0x0000ef20: eor w9, w9, w10
    .inst 0x528e63ea // 0x0000ef24: mov w10, #0x731f
    .inst 0x72bc894a // 0x0000ef28: movk w10, #0xe44a, lsl #16
    .inst 0x4a0a0129 // 0x0000ef2c: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000ef30: add w8, w9, w8
    .inst 0xb0000109 // 0x0000ef34: adrp x9, #0x2f000
    .inst 0xb9491929 // 0x0000ef38: ldr w9, [x9, #0x918]
    .inst 0xb000010a // 0x0000ef3c: adrp x10, #0x2f000
    .inst 0xb949c14a // 0x0000ef40: ldr w10, [x10, #0x9c0]
    .inst 0x4a0a0129 // 0x0000ef44: eor w9, w9, w10
    .inst 0x52931d2a // 0x0000ef48: mov w10, #0x98e9
    .inst 0x72b2fa0a // 0x0000ef4c: movk w10, #0x97d0, lsl #16
    .inst 0x4a0a0129 // 0x0000ef50: eor w9, w9, w10
    .inst 0xb000010a // 0x0000ef54: adrp x10, #0x2f000
    .inst 0xb9491d4a // 0x0000ef58: ldr w10, [x10, #0x91c]
    .inst 0xb000010b // 0x0000ef5c: adrp x11, #0x2f000
    .inst 0xb949c56b // 0x0000ef60: ldr w11, [x11, #0x9c4]
    .inst 0x4a0b014a // 0x0000ef64: eor w10, w10, w11
    .inst 0x5287380b // 0x0000ef68: mov w11, #0x39c0
    .inst 0x72aa638b // 0x0000ef6c: movk w11, #0x531c, lsl #16
    .inst 0x4a0b014a // 0x0000ef70: eor w10, w10, w11
    .inst 0x0a0a0129 // 0x0000ef74: and w9, w9, w10
    .inst 0x0a080128 // 0x0000ef78: and w8, w9, w8
    .inst 0xb0000109 // 0x0000ef7c: adrp x9, #0x2f000
    .inst 0xb9492129 // 0x0000ef80: ldr w9, [x9, #0x920]
    .inst 0xb000010a // 0x0000ef84: adrp x10, #0x2f000
    .inst 0xb949c94a // 0x0000ef88: ldr w10, [x10, #0x9c8]
    .inst 0x4a0a0129 // 0x0000ef8c: eor w9, w9, w10
    .inst 0x529aef2a // 0x0000ef90: mov w10, #0xd779
    .inst 0x72af330a // 0x0000ef94: movk w10, #0x7998, lsl #16
    .inst 0x4a0a0129 // 0x0000ef98: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000ef9c: udiv w8, w8, w9
    .inst 0xb0000109 // 0x0000efa0: adrp x9, #0x2f000
    .inst 0xb9492529 // 0x0000efa4: ldr w9, [x9, #0x924]
    .inst 0xb000010a // 0x0000efa8: adrp x10, #0x2f000
    .inst 0xb949cd4a // 0x0000efac: ldr w10, [x10, #0x9cc]
    .inst 0x4a0a0129 // 0x0000efb0: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000efb4: eor w8, w9, w8
    .inst 0x5294b849 // 0x0000efb8: mov w9, #0xa5c2
    .inst 0x72b657c9 // 0x0000efbc: movk w9, #0xb2be, lsl #16
    .inst 0x6b09011f // 0x0000efc0: cmp w8, w9
    .inst 0x540000c1 // 0x0000efc4: b.ne #0xefdc
    .inst 0xf94006a8 // 0x0000efc8: ldr x8, [x21, #8]
    .inst 0xf8767900 // 0x0000efcc: ldr x0, [x8, x22, lsl #3]
    .inst 0xb0000128 // 0x0000efd0: adrp x8, #0x33000
    .inst 0xf9470501 // 0x0000efd4: ldr x1, [x8, #0xe08]
    .inst 0x94005662 // 0x0000efd8: bl #0x24960
    .inst 0xf81a03b6 // 0x0000efdc: stur x22, [x29, #-0x60]
    .inst 0xb0000113 // 0x0000efe0: adrp x19, #0x2f000
    .inst 0xb0000119 // 0x0000efe4: adrp x25, #0x2f000
    .inst 0xb0000115 // 0x0000efe8: adrp x21, #0x2f000
    .inst 0xb0000116 // 0x0000efec: adrp x22, #0x2f000
    .inst 0xb000011a // 0x0000eff0: adrp x26, #0x2f000
    .inst 0xb9492b68 // 0x0000eff4: ldr w8, [x27, #0x928]
    .inst 0xb949d2e9 // 0x0000eff8: ldr w9, [x23, #0x9d0]
    .inst 0x4a090108 // 0x0000effc: eor w8, w8, w9
    .inst 0x4a140108 // 0x0000f000: eor w8, w8, w20
    .inst 0x90000109 // 0x0000f004: adrp x9, #0x2f000
    .inst 0xb9492d29 // 0x0000f008: ldr w9, [x9, #0x92c]
    .inst 0x9000010a // 0x0000f00c: adrp x10, #0x2f000
    .inst 0xb949d54a // 0x0000f010: ldr w10, [x10, #0x9d4]
    .inst 0x4a0a0129 // 0x0000f014: eor w9, w9, w10
    .inst 0x52816dca // 0x0000f018: mov w10, #0xb6e
    .inst 0x72b1f30a // 0x0000f01c: movk w10, #0x8f98, lsl #16
    .inst 0x4a0a0129 // 0x0000f020: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000f024: mul w8, w9, w8
    .inst 0x90000109 // 0x0000f028: adrp x9, #0x2f000
    .inst 0xb9493129 // 0x0000f02c: ldr w9, [x9, #0x930]
    .inst 0x9000010a // 0x0000f030: adrp x10, #0x2f000
    .inst 0xb949d94a // 0x0000f034: ldr w10, [x10, #0x9d8]
    .inst 0x4a0a0129 // 0x0000f038: eor w9, w9, w10
    .inst 0x529fbb0a // 0x0000f03c: mov w10, #0xfdd8
    .inst 0x72adccaa // 0x0000f040: movk w10, #0x6e65, lsl #16
    .inst 0x4a0a0129 // 0x0000f044: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000f048: and w8, w9, w8
    .inst 0xb9493669 // 0x0000f04c: ldr w9, [x19, #0x934]
    .inst 0xb949df2a // 0x0000f050: ldr w10, [x25, #0x9dc]
    .inst 0x4a0a0129 // 0x0000f054: eor w9, w9, w10
    .inst 0x528b25aa // 0x0000f058: mov w10, #0x592d
    .inst 0x72bc122a // 0x0000f05c: movk w10, #0xe091, lsl #16
    .inst 0x4a0a0129 // 0x0000f060: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000f064: eor w8, w9, w8
    .inst 0xb9493b89 // 0x0000f068: ldr w9, [x28, #0x938]
    .inst 0xb949e2aa // 0x0000f06c: ldr w10, [x21, #0x9e0]
    .inst 0x4a0a0129 // 0x0000f070: eor w9, w9, w10
    .inst 0x528f214a // 0x0000f074: mov w10, #0x790a
    .inst 0x72bf276a // 0x0000f078: movk w10, #0xf93b, lsl #16
    .inst 0x4a0a0129 // 0x0000f07c: eor w9, w9, w10
    .inst 0x0b090108 // 0x0000f080: add w8, w8, w9
    .inst 0xb9493ec9 // 0x0000f084: ldr w9, [x22, #0x93c]
    .inst 0xb949e74a // 0x0000f088: ldr w10, [x26, #0x9e4]
    .inst 0x4a090149 // 0x0000f08c: eor w9, w10, w9
    .inst 0xaa1703f4 // 0x0000f090: mov x20, x23
    .inst 0xaa1b03f7 // 0x0000f094: mov x23, x27
    .inst 0x4a08013b // 0x0000f098: eor w27, w9, w8
    .inst 0xa979a7a8 // 0x0000f09c: ldp x8, x9, [x29, #-0x68]
    .inst 0xf9400508 // 0x0000f0a0: ldr x8, [x8, #8]
    .inst 0xf8697918 // 0x0000f0a4: ldr x24, [x8, x9, lsl #3]
    .inst 0x90000128 // 0x0000f0a8: adrp x8, #0x33000
    .inst 0xf9470501 // 0x0000f0ac: ldr x1, [x8, #0xe08]
    .inst 0xaa1803e0 // 0x0000f0b0: mov x0, x24
    .inst 0x9400562b // 0x0000f0b4: bl #0x24960
    .inst 0x5294d2a8 // 0x0000f0b8: mov w8, #0xa695
    .inst 0x72ba11a8 // 0x0000f0bc: movk w8, #0xd08d, lsl #16
    .inst 0x6b08037f // 0x0000f0c0: cmp w27, w8
    .inst 0xaa1703fb // 0x0000f0c4: mov x27, x23
    .inst 0xaa1403f7 // 0x0000f0c8: mov x23, x20
    .inst 0x5294c7d4 // 0x0000f0cc: mov w20, #0xa63e
    .inst 0x72a2bdd4 // 0x0000f0d0: movk w20, #0x15ee, lsl #16
    .inst 0x54fff900 // 0x0000f0d4: b.eq #0xeff4
    .inst 0xa979afb5 // 0x0000f0d8: ldp x21, x11, [x29, #-0x68]
    .inst 0x370007e0 // 0x0000f0dc: tbnz w0, #0, #0xf1d8
    .inst 0x90000108 // 0x0000f0e0: adrp x8, #0x2f000
    .inst 0xf944a11f // 0x0000f0e4: ldr xzr, [x8, #0x940]
    .inst 0x90000108 // 0x0000f0e8: adrp x8, #0x2f000
    .inst 0xf944f51f // 0x0000f0ec: ldr xzr, [x8, #0x9e8]
    .inst 0x90000108 // 0x0000f0f0: adrp x8, #0x2f000
    .inst 0xf944a51f // 0x0000f0f4: ldr xzr, [x8, #0x948]
    .inst 0x90000108 // 0x0000f0f8: adrp x8, #0x2f000
    .inst 0xf944f91f // 0x0000f0fc: ldr xzr, [x8, #0x9f0]
    .inst 0x90000108 // 0x0000f100: adrp x8, #0x2f000
    .inst 0xf944a908 // 0x0000f104: ldr x8, [x8, #0x950]
    .inst 0x90000109 // 0x0000f108: adrp x9, #0x2f000
    .inst 0xf944fd29 // 0x0000f10c: ldr x9, [x9, #0x9f8]
    .inst 0xca090108 // 0x0000f110: eor x8, x8, x9
    .inst 0xd28a6069 // 0x0000f114: mov x9, #0x5303
    .inst 0xf2a24789 // 0x0000f118: movk x9, #0x123c, lsl #16
    .inst 0xf2de8d69 // 0x0000f11c: movk x9, #0xf46b, lsl #32
    .inst 0xf2e8ec29 // 0x0000f120: movk x9, #0x4761, lsl #48
    .inst 0xca090108 // 0x0000f124: eor x8, x8, x9
    .inst 0x90000109 // 0x0000f128: adrp x9, #0x2f000
    .inst 0xf944ad29 // 0x0000f12c: ldr x9, [x9, #0x958]
    .inst 0x9000010a // 0x0000f130: adrp x10, #0x2f000
    .inst 0xf945014a // 0x0000f134: ldr x10, [x10, #0xa00]
    .inst 0xca0a0129 // 0x0000f138: eor x9, x9, x10
    .inst 0xd28453aa // 0x0000f13c: mov x10, #0x229d
    .inst 0xf2a28baa // 0x0000f140: movk x10, #0x145d, lsl #16
    .inst 0xf2c8ed8a // 0x0000f144: movk x10, #0x476c, lsl #32
    .inst 0xf2f0f02a // 0x0000f148: movk x10, #0x8781, lsl #48
    .inst 0xca0a0129 // 0x0000f14c: eor x9, x9, x10
    .inst 0xcb08016a // 0x0000f150: sub x10, x11, x8
    .inst 0x8b080548 // 0x0000f154: add x8, x10, x8, lsl #1
    .inst 0x8b090116 // 0x0000f158: add x22, x8, x9
    .inst 0xf85903a8 // 0x0000f15c: ldur x8, [x29, #-0x70]
    .inst 0xeb0802df // 0x0000f160: cmp x22, x8
    .inst 0x54ffeb81 // 0x0000f164: b.ne #0xeed4
    .inst 0x90000108 // 0x0000f168: adrp x8, #0x2f000
    .inst 0xf944b108 // 0x0000f16c: ldr x8, [x8, #0x960]
    .inst 0x90000109 // 0x0000f170: adrp x9, #0x2f000
    .inst 0xf9450529 // 0x0000f174: ldr x9, [x9, #0xa08]
    .inst 0xca090108 // 0x0000f178: eor x8, x8, x9
    .inst 0xd286ace9 // 0x0000f17c: mov x9, #0x3567
    .inst 0xf2ba18c9 // 0x0000f180: movk x9, #0xd0c6, lsl #16
    .inst 0xf2c7bac9 // 0x0000f184: movk x9, #0x3dd6, lsl #32
    .inst 0xf2e5a2a9 // 0x0000f188: movk x9, #0x2d15, lsl #48
    .inst 0xca090104 // 0x0000f18c: eor x4, x8, x9
    .inst 0xa9776ba3 // 0x0000f190: ldp x3, x26, [x29, #-0x90]
    .inst 0xaa1a03e0 // 0x0000f194: mov x0, x26
    .inst 0xaa1503e2 // 0x0000f198: mov x2, x21
    .inst 0x94005711 // 0x0000f19c: bl #0x24de0
    .inst 0x90000108 // 0x0000f1a0: adrp x8, #0x2f000
    .inst 0xf944b508 // 0x0000f1a4: ldr x8, [x8, #0x968]
    .inst 0x90000109 // 0x0000f1a8: adrp x9, #0x2f000
    .inst 0xf9450929 // 0x0000f1ac: ldr x9, [x9, #0xa10]
    .inst 0xca090108 // 0x0000f1b0: eor x8, x8, x9
    .inst 0xf81903a0 // 0x0000f1b4: stur x0, [x29, #-0x70]
    .inst 0xca000108 // 0x0000f1b8: eor x8, x8, x0
    .inst 0xd298f5c9 // 0x0000f1bc: mov x9, #0xc7ae
    .inst 0xf2a948c9 // 0x0000f1c0: movk x9, #0x4a46, lsl #16
    .inst 0xf2dea849 // 0x0000f1c4: movk x9, #0xf542, lsl #32
    .inst 0xf2fd2029 // 0x0000f1c8: movk x9, #0xe901, lsl #48
    .inst 0xeb09011f // 0x0000f1cc: cmp x8, x9
    .inst 0x54ffe801 // 0x0000f1d0: b.ne #0xeed0
    .inst 0x14000004 // 0x0000f1d4: b #0xf1e4
    .inst 0xaa1803e0 // 0x0000f1d8: mov x0, x24
    .inst 0x940018f7 // 0x0000f1dc: bl #0x155b8
    .inst 0xf85783ba // 0x0000f1e0: ldur x26, [x29, #-0x88]
    .inst 0x90000108 // 0x0000f1e4: adrp x8, #0x2f000
    .inst 0xb9497108 // 0x0000f1e8: ldr w8, [x8, #0x970]
    .inst 0x90000109 // 0x0000f1ec: adrp x9, #0x2f000
    .inst 0xb94a1929 // 0x0000f1f0: ldr w9, [x9, #0xa18]
    .inst 0x4a090108 // 0x0000f1f4: eor w8, w8, w9
    .inst 0x529b5be9 // 0x0000f1f8: mov w9, #0xdadf
    .inst 0x72b77849 // 0x0000f1fc: movk w9, #0xbbc2, lsl #16
    .inst 0x4a090108 // 0x0000f200: eor w8, w8, w9
    .inst 0x90000109 // 0x0000f204: adrp x9, #0x2f000
    .inst 0xb9497529 // 0x0000f208: ldr w9, [x9, #0x974]
    .inst 0x9000010a // 0x0000f20c: adrp x10, #0x2f000
    .inst 0xb94a1d4a // 0x0000f210: ldr w10, [x10, #0xa1c]
    .inst 0x4a0a0129 // 0x0000f214: eor w9, w9, w10
    .inst 0x52973dea // 0x0000f218: mov w10, #0xb9ef
    .inst 0x72b5592a // 0x0000f21c: movk w10, #0xaac9, lsl #16
    .inst 0x4a0a0129 // 0x0000f220: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000f224: add w8, w9, w8
    .inst 0x90000109 // 0x0000f228: adrp x9, #0x2f000
    .inst 0xb9497929 // 0x0000f22c: ldr w9, [x9, #0x978]
    .inst 0x9000010a // 0x0000f230: adrp x10, #0x2f000
    .inst 0xb94a214a // 0x0000f234: ldr w10, [x10, #0xa20]
    .inst 0x4a0a0129 // 0x0000f238: eor w9, w9, w10
    .inst 0x5288026a // 0x0000f23c: mov w10, #0x4013
    .inst 0x72ac13ea // 0x0000f240: movk w10, #0x609f, lsl #16
    .inst 0x4a0a0129 // 0x0000f244: eor w9, w9, w10
    .inst 0x9000010a // 0x0000f248: adrp x10, #0x2f000
    .inst 0xb9497d4a // 0x0000f24c: ldr w10, [x10, #0x97c]
    .inst 0x9000010b // 0x0000f250: adrp x11, #0x2f000
    .inst 0xb94a256b // 0x0000f254: ldr w11, [x11, #0xa24]
    .inst 0x4a0b014a // 0x0000f258: eor w10, w10, w11
    .inst 0x529b796b // 0x0000f25c: mov w11, #0xdbcb
    .inst 0x72a8674b // 0x0000f260: movk w11, #0x433a, lsl #16
    .inst 0x4a0b014a // 0x0000f264: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x0000f268: add w9, w9, w10
    .inst 0x0b090108 // 0x0000f26c: add w8, w8, w9
    .inst 0x90000109 // 0x0000f270: adrp x9, #0x2f000
    .inst 0xb9498129 // 0x0000f274: ldr w9, [x9, #0x980]
    .inst 0x9000010a // 0x0000f278: adrp x10, #0x2f000
    .inst 0xb94a294a // 0x0000f27c: ldr w10, [x10, #0xa28]
    .inst 0x4a0a0129 // 0x0000f280: eor w9, w9, w10
    .inst 0x5285fa6a // 0x0000f284: mov w10, #0x2fd3
    .inst 0x72adaa4a // 0x0000f288: movk w10, #0x6d52, lsl #16
    .inst 0x4a0a0129 // 0x0000f28c: eor w9, w9, w10
    .inst 0x1b082528 // 0x0000f290: madd w8, w9, w8, w9
    .inst 0x90000109 // 0x0000f294: adrp x9, #0x2f000
    .inst 0xb9498529 // 0x0000f298: ldr w9, [x9, #0x984]
    .inst 0x9000010a // 0x0000f29c: adrp x10, #0x2f000
    .inst 0xb94a2d4a // 0x0000f2a0: ldr w10, [x10, #0xa2c]
    .inst 0x4a0a0129 // 0x0000f2a4: eor w9, w9, w10
    .inst 0x5288544a // 0x0000f2a8: mov w10, #0x42a2
    .inst 0x72b5a2aa // 0x0000f2ac: movk w10, #0xad15, lsl #16
    .inst 0x4a0a0129 // 0x0000f2b0: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000f2b4: cmp w8, w9
    .inst 0x54000063 // 0x0000f2b8: b.lo #0xf2c4
    .inst 0xaa1a03e0 // 0x0000f2bc: mov x0, x26
    .inst 0x940055b0 // 0x0000f2c0: bl #0x24980
    .inst 0x52954654 // 0x0000f2c4: mov w20, #0xaa32
    .inst 0x72a066f4 // 0x0000f2c8: movk w20, #0x337, lsl #16
    .inst 0x90000115 // 0x0000f2cc: adrp x21, #0x2f000
    .inst 0x90000116 // 0x0000f2d0: adrp x22, #0x2f000
    .inst 0x5281b6b7 // 0x0000f2d4: mov w23, #0xdb5
    .inst 0x72b56337 // 0x0000f2d8: movk w23, #0xab19, lsl #16
    .inst 0x90000118 // 0x0000f2dc: adrp x24, #0x2f000
    .inst 0x90000119 // 0x0000f2e0: adrp x25, #0x2f000
    .inst 0x528f90f3 // 0x0000f2e4: mov w19, #0x7c87
    .inst 0x72bc11d3 // 0x0000f2e8: movk w19, #0xe08e, lsl #16
    .inst 0x90000108 // 0x0000f2ec: adrp x8, #0x2f000
    .inst 0xb9498908 // 0x0000f2f0: ldr w8, [x8, #0x988]
    .inst 0x90000109 // 0x0000f2f4: adrp x9, #0x2f000
    .inst 0xb94a3129 // 0x0000f2f8: ldr w9, [x9, #0xa30]
    .inst 0x4a090108 // 0x0000f2fc: eor w8, w8, w9
    .inst 0x529f1d09 // 0x0000f300: mov w9, #0xf8e8
    .inst 0x72b61689 // 0x0000f304: movk w9, #0xb0b4, lsl #16
    .inst 0x4a090108 // 0x0000f308: eor w8, w8, w9
    .inst 0x90000109 // 0x0000f30c: adrp x9, #0x2f000
    .inst 0xb9498d29 // 0x0000f310: ldr w9, [x9, #0x98c]
    .inst 0x9000010a // 0x0000f314: adrp x10, #0x2f000
    .inst 0xb94a354a // 0x0000f318: ldr w10, [x10, #0xa34]
    .inst 0x4a0a0129 // 0x0000f31c: eor w9, w9, w10
    .inst 0x52808a4a // 0x0000f320: mov w10, #0x452
    .inst 0x72a9a28a // 0x0000f324: movk w10, #0x4d14, lsl #16
    .inst 0x4a0a0129 // 0x0000f328: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000f32c: udiv w8, w8, w9
    .inst 0x90000109 // 0x0000f330: adrp x9, #0x2f000
    .inst 0xb9499129 // 0x0000f334: ldr w9, [x9, #0x990]
    .inst 0x9000010a // 0x0000f338: adrp x10, #0x2f000
    .inst 0xb94a394a // 0x0000f33c: ldr w10, [x10, #0xa38]
    .inst 0x4a0a0129 // 0x0000f340: eor w9, w9, w10
    .inst 0x529c926a // 0x0000f344: mov w10, #0xe493
    .inst 0x72b3daaa // 0x0000f348: movk w10, #0x9ed5, lsl #16
    .inst 0x4a0a0129 // 0x0000f34c: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000f350: sub w8, w8, w9
    .inst 0x90000109 // 0x0000f354: adrp x9, #0x2f000
    .inst 0xb9499529 // 0x0000f358: ldr w9, [x9, #0x994]
    .inst 0x9000010a // 0x0000f35c: adrp x10, #0x2f000
    .inst 0xb94a3d4a // 0x0000f360: ldr w10, [x10, #0xa3c]
    .inst 0x4a0a0129 // 0x0000f364: eor w9, w9, w10
    .inst 0x4a140129 // 0x0000f368: eor w9, w9, w20
    .inst 0x1ac90908 // 0x0000f36c: udiv w8, w8, w9
    .inst 0xb9499aa9 // 0x0000f370: ldr w9, [x21, #0x998]
    .inst 0xb94a42ca // 0x0000f374: ldr w10, [x22, #0xa40]
    .inst 0x4a0a0129 // 0x0000f378: eor w9, w9, w10
    .inst 0x4a170129 // 0x0000f37c: eor w9, w9, w23
    .inst 0x0a08013b // 0x0000f380: and w27, w9, w8
    .inst 0xb9499f08 // 0x0000f384: ldr w8, [x24, #0x99c]
    .inst 0xb94a4729 // 0x0000f388: ldr w9, [x25, #0xa44]
    .inst 0x4a090108 // 0x0000f38c: eor w8, w8, w9
    .inst 0x4a13011c // 0x0000f390: eor w28, w8, w19
    .inst 0xaa1a03e0 // 0x0000f394: mov x0, x26
    .inst 0x9400557a // 0x0000f398: bl #0x24980
    .inst 0x6b1c037f // 0x0000f39c: cmp w27, w28
    .inst 0x54fffa68 // 0x0000f3a0: b.hi #0xf2ec
    .inst 0xf85803a0 // 0x0000f3a4: ldur x0, [x29, #-0x80]
    .inst 0x94005576 // 0x0000f3a8: bl #0x24980
    .inst 0xf85a83a8 // 0x0000f3ac: ldur x8, [x29, #-0x58]
    .inst 0xb00000c9 // 0x0000f3b0: adrp x9, #0x28000
    .inst 0xf9420529 // 0x0000f3b4: ldr x9, [x9, #0x408]
    .inst 0xf9400129 // 0x0000f3b8: ldr x9, [x9]
    .inst 0xeb08013f // 0x0000f3bc: cmp x9, x8
    .inst 0x54000121 // 0x0000f3c0: b.ne #0xf3e4
    .inst 0xd10143bf // 0x0000f3c4: sub sp, x29, #0x50
    .inst 0xa9457bfd // 0x0000f3c8: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x0000f3cc: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x0000f3d0: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x0000f3d4: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x0000f3d8: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x0000f3dc: ldp x28, x27, [sp], #0x60
    .inst 0xd65f0fff // 0x0000f3e0: retab
    .inst 0x940054f3 // 0x0000f3e4: bl #0x247b0
