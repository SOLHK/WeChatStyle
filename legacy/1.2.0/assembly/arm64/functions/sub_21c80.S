// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x25c80; virtual address: 0x21c80; byte size: 0x2ec
// sub_21c80
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_21c80:
    .inst 0x9e660008 // 0x00021c80: fmov x8, d0
    .inst 0xf240f909 // 0x00021c84: ands x9, x8, #0x7fffffffffffffff
    .inst 0xd100052a // 0x00021c88: sub x10, x9, #1
    .inst 0x92fffe0b // 0x00021c8c: mov x11, #0xfffffffffffff
    .inst 0xeb0b015f // 0x00021c90: cmp x10, x11
    .inst 0x1a9f27ea // 0x00021c94: cset w10, lo
    .inst 0xd2fffe0b // 0x00021c98: mov x11, #-0x10000000000000
    .inst 0x8b0b0129 // 0x00021c9c: add x9, x9, x11
    .inst 0xd375fd29 // 0x00021ca0: lsr x9, x9, #0x35
    .inst 0xf10ffd3f // 0x00021ca4: cmp x9, #0x3ff
    .inst 0x1a9f27e9 // 0x00021ca8: cset w9, lo
    .inst 0xf100011f // 0x00021cac: cmp x8, #0
    .inst 0x1a89a3e9 // 0x00021cb0: csel w9, wzr, w9, ge
    .inst 0x1a8aa3ea // 0x00021cb4: csel w10, wzr, w10, ge
    .inst 0xf240f908 // 0x00021cb8: ands x8, x8, #0x7fffffffffffffff
    .inst 0x9e66006b // 0x00021cbc: fmov x11, d3
    .inst 0x9e66004c // 0x00021cc0: fmov x12, d2
    .inst 0x9e66002d // 0x00021cc4: fmov x13, d1
    .inst 0x1a9f154a // 0x00021cc8: csinc w10, w10, wzr, ne
    .inst 0xd2effe0e // 0x00021ccc: mov x14, #0x7ff0000000000000
    .inst 0xeb0e011f // 0x00021cd0: cmp x8, x14
    .inst 0x1a9f1548 // 0x00021cd4: csinc w8, w10, wzr, ne
    .inst 0x1a9fd508 // 0x00021cd8: csinc w8, w8, wzr, le
    .inst 0x2a090109 // 0x00021cdc: orr w9, w8, w9
    .inst 0x9240f9aa // 0x00021ce0: and x10, x13, #0x7fffffffffffffff
    .inst 0x92f00208 // 0x00021ce4: mov x8, #0x7fefffffffffffff
    .inst 0xeb08015f // 0x00021ce8: cmp x10, x8
    .inst 0x1a9fd7ea // 0x00021cec: cset w10, gt
    .inst 0xd000008d // 0x00021cf0: adrp x13, #0x33000
    .inst 0x394d01ad // 0x00021cf4: ldrb w13, [x13, #0x340]
    .inst 0xd000008f // 0x00021cf8: adrp x15, #0x33000
    .inst 0x39713def // 0x00021cfc: ldrb w15, [x15, #0xc4f]
    .inst 0x4a0f01b0 // 0x00021d00: eor w16, w13, w15
    .inst 0x4a10014a // 0x00021d04: eor w10, w10, w16
    .inst 0x4a0a012a // 0x00021d08: eor w10, w9, w10
    .inst 0x1a9fd531 // 0x00021d0c: csinc w17, w9, wzr, le
    .inst 0x0a0a0231 // 0x00021d10: and w17, w17, w10
    .inst 0x4a110200 // 0x00021d14: eor w0, w16, w17
    .inst 0xd0000081 // 0x00021d18: adrp x1, #0x33000
    .inst 0x39712c21 // 0x00021d1c: ldrb w1, [x1, #0xc4b]
    .inst 0x4a0101ef // 0x00021d20: eor w15, w15, w1
    .inst 0x0a0001e0 // 0x00021d24: and w0, w15, w0
    .inst 0x4a0101ad // 0x00021d28: eor w13, w13, w1
    .inst 0x0a1101b1 // 0x00021d2c: and w17, w13, w17
    .inst 0x0a0d020d // 0x00021d30: and w13, w16, w13
    .inst 0x2a000230 // 0x00021d34: orr w16, w17, w0
    .inst 0x4a1001ad // 0x00021d38: eor w13, w13, w16
    .inst 0x1a89d3e9 // 0x00021d3c: csel w9, wzr, w9, le
    .inst 0x0a0f0129 // 0x00021d40: and w9, w9, w15
    .inst 0x4a090149 // 0x00021d44: eor w9, w10, w9
    .inst 0x0a0901ea // 0x00021d48: and w10, w15, w9
    .inst 0x0a0d014a // 0x00021d4c: and w10, w10, w13
    .inst 0x4a0a01aa // 0x00021d50: eor w10, w13, w10
    .inst 0x4a0a0129 // 0x00021d54: eor w9, w9, w10
    .inst 0x9240f98a // 0x00021d58: and x10, x12, #0x7fffffffffffffff
    .inst 0xeb08015f // 0x00021d5c: cmp x10, x8
    .inst 0x1a9fd7ea // 0x00021d60: cset w10, gt
    .inst 0xd000008c // 0x00021d64: adrp x12, #0x33000
    .inst 0x394d058c // 0x00021d68: ldrb w12, [x12, #0x341]
    .inst 0xd000008d // 0x00021d6c: adrp x13, #0x33000
    .inst 0x397141ad // 0x00021d70: ldrb w13, [x13, #0xc50]
    .inst 0x4a0d018f // 0x00021d74: eor w15, w12, w13
    .inst 0x0a0f0150 // 0x00021d78: and w16, w10, w15
    .inst 0xd0000091 // 0x00021d7c: adrp x17, #0x33000
    .inst 0x39713231 // 0x00021d80: ldrb w17, [x17, #0xc4c]
    .inst 0x4a1101ad // 0x00021d84: eor w13, w13, w17
    .inst 0x0a1001b0 // 0x00021d88: and w16, w13, w16
    .inst 0x0a0901e0 // 0x00021d8c: and w0, w15, w9
    .inst 0x4a100150 // 0x00021d90: eor w16, w10, w16
    .inst 0x4a11018c // 0x00021d94: eor w12, w12, w17
    .inst 0x2a000210 // 0x00021d98: orr w16, w16, w0
    .inst 0x2a0c01ac // 0x00021d9c: orr w12, w13, w12
    .inst 0x2a090149 // 0x00021da0: orr w9, w10, w9
    .inst 0x9240f96a // 0x00021da4: and x10, x11, #0x7fffffffffffffff
    .inst 0xeb0e015f // 0x00021da8: cmp x10, x14
    .inst 0x1a9fa7ea // 0x00021dac: cset w10, lt
    .inst 0x52000129 // 0x00021db0: eor w9, w9, #1
    .inst 0x5200020b // 0x00021db4: eor w11, w16, #1
    .inst 0x0a0b018b // 0x00021db8: and w11, w12, w11
    .inst 0x2a090169 // 0x00021dbc: orr w9, w11, w9
    .inst 0x4a09014b // 0x00021dc0: eor w11, w10, w9
    .inst 0x2a0b01ab // 0x00021dc4: orr w11, w13, w11
    .inst 0x2a090149 // 0x00021dc8: orr w9, w10, w9
    .inst 0x0a0901e9 // 0x00021dcc: and w9, w15, w9
    .inst 0x1200012a // 0x00021dd0: and w10, w9, #1
    .inst 0x0a0901ac // 0x00021dd4: and w12, w13, w9
    .inst 0x0a0b0129 // 0x00021dd8: and w9, w9, w11
    .inst 0x0a2b018b // 0x00021ddc: bic w11, w12, w11
    .inst 0x2a0b0129 // 0x00021de0: orr w9, w9, w11
    .inst 0x4a0901e9 // 0x00021de4: eor w9, w15, w9
    .inst 0x12000129 // 0x00021de8: and w9, w9, #1
    .inst 0x6b09015f // 0x00021dec: cmp w10, w9
    .inst 0x54000bc1 // 0x00021df0: b.ne #0x21f68
    .inst 0x9e660089 // 0x00021df4: fmov x9, d4
    .inst 0x9240f929 // 0x00021df8: and x9, x9, #0x7fffffffffffffff
    .inst 0xeb08013f // 0x00021dfc: cmp x9, x8
    .inst 0x1a9fd7e8 // 0x00021e00: cset w8, gt
    .inst 0x1e612040 // 0x00021e04: fcmp d2, d1
    .inst 0x1a9f97e9 // 0x00021e08: cset w9, hi
    .inst 0xd000008a // 0x00021e0c: adrp x10, #0x33000
    .inst 0x394d094a // 0x00021e10: ldrb w10, [x10, #0x342]
    .inst 0xd000008b // 0x00021e14: adrp x11, #0x33000
    .inst 0x394d196b // 0x00021e18: ldrb w11, [x11, #0x346]
    .inst 0x4a0b014a // 0x00021e1c: eor w10, w10, w11
    .inst 0x5200014b // 0x00021e20: eor w11, w10, #1
    .inst 0x4a0b012c // 0x00021e24: eor w12, w9, w11
    .inst 0x0a0b0108 // 0x00021e28: and w8, w8, w11
    .inst 0x4a0b010d // 0x00021e2c: eor w13, w8, w11
    .inst 0xd000008e // 0x00021e30: adrp x14, #0x33000
    .inst 0x394d0dce // 0x00021e34: ldrb w14, [x14, #0x343]
    .inst 0xd000008f // 0x00021e38: adrp x15, #0x33000
    .inst 0x394d1def // 0x00021e3c: ldrb w15, [x15, #0x347]
    .inst 0x4a0f01ce // 0x00021e40: eor w14, w14, w15
    .inst 0x4a0b01cb // 0x00021e44: eor w11, w14, w11
    .inst 0x0a0e012f // 0x00021e48: and w15, w9, w14
    .inst 0x0a0b018c // 0x00021e4c: and w12, w12, w11
    .inst 0x0a0e01ae // 0x00021e50: and w14, w13, w14
    .inst 0x0a0b0108 // 0x00021e54: and w8, w8, w11
    .inst 0x2a0c01eb // 0x00021e58: orr w11, w15, w12
    .inst 0x2a0801c8 // 0x00021e5c: orr w8, w14, w8
    .inst 0x4a080168 // 0x00021e60: eor w8, w11, w8
    .inst 0x2a0d0129 // 0x00021e64: orr w9, w9, w13
    .inst 0x2a080148 // 0x00021e68: orr w8, w10, w8
    .inst 0x52000108 // 0x00021e6c: eor w8, w8, #1
    .inst 0x0a080128 // 0x00021e70: and w8, w9, w8
    .inst 0x1e632080 // 0x00021e74: fcmp d4, d3
    .inst 0x1a9f97e9 // 0x00021e78: cset w9, hi
    .inst 0x2a0a012b // 0x00021e7c: orr w11, w9, w10
    .inst 0x4a08014c // 0x00021e80: eor w12, w10, w8
    .inst 0x0a0c016b // 0x00021e84: and w11, w11, w12
    .inst 0x0a080128 // 0x00021e88: and w8, w9, w8
    .inst 0x2a0b0108 // 0x00021e8c: orr w8, w8, w11
    .inst 0x4a080148 // 0x00021e90: eor w8, w10, w8
    .inst 0x1e632040 // 0x00021e94: fcmp d2, d3
    .inst 0x1a9f97e9 // 0x00021e98: cset w9, hi
    .inst 0xd000008a // 0x00021e9c: adrp x10, #0x33000
    .inst 0x394d114a // 0x00021ea0: ldrb w10, [x10, #0x344]
    .inst 0xd000008b // 0x00021ea4: adrp x11, #0x33000
    .inst 0x394d216b // 0x00021ea8: ldrb w11, [x11, #0x348]
    .inst 0x4a0b014a // 0x00021eac: eor w10, w10, w11
    .inst 0x5200014b // 0x00021eb0: eor w11, w10, #1
    .inst 0xd000008c // 0x00021eb4: adrp x12, #0x33000
    .inst 0x394d158c // 0x00021eb8: ldrb w12, [x12, #0x345]
    .inst 0xd000008d // 0x00021ebc: adrp x13, #0x33000
    .inst 0x394d25ad // 0x00021ec0: ldrb w13, [x13, #0x349]
    .inst 0x4a0d018c // 0x00021ec4: eor w12, w12, w13
    .inst 0x0a0b018c // 0x00021ec8: and w12, w12, w11
    .inst 0x0a08018c // 0x00021ecc: and w12, w12, w8
    .inst 0x4a0c014a // 0x00021ed0: eor w10, w10, w12
    .inst 0x4a0a0108 // 0x00021ed4: eor w8, w8, w10
    .inst 0x0a0b0129 // 0x00021ed8: and w9, w9, w11
    .inst 0x0a08012a // 0x00021edc: and w10, w9, w8
    .inst 0x1e642020 // 0x00021ee0: fcmp d1, d4
    .inst 0x1a9fa7e9 // 0x00021ee4: cset w9, lt
    .inst 0xd0000088 // 0x00021ee8: adrp x8, #0x33000
    .inst 0x39713508 // 0x00021eec: ldrb w8, [x8, #0xc4d]
    .inst 0xd000008b // 0x00021ef0: adrp x11, #0x33000
    .inst 0x3971456b // 0x00021ef4: ldrb w11, [x11, #0xc51]
    .inst 0x4a0b010b // 0x00021ef8: eor w11, w8, w11
    .inst 0x52000168 // 0x00021efc: eor w8, w11, #1
    .inst 0xd000008c // 0x00021f00: adrp x12, #0x33000
    .inst 0x3971398c // 0x00021f04: ldrb w12, [x12, #0xc4e]
    .inst 0xd000008d // 0x00021f08: adrp x13, #0x33000
    .inst 0x394d29ad // 0x00021f0c: ldrb w13, [x13, #0x34a]
    .inst 0x4a0d018c // 0x00021f10: eor w12, w12, w13
    .inst 0x4a0c016d // 0x00021f14: eor w13, w11, w12
    .inst 0x0a0d0129 // 0x00021f18: and w9, w9, w13
    .inst 0x2a0c016b // 0x00021f1c: orr w11, w11, w12
    .inst 0x5200016b // 0x00021f20: eor w11, w11, #1
    .inst 0x0a0b014c // 0x00021f24: and w12, w10, w11
    .inst 0x4a08014d // 0x00021f28: eor w13, w10, w8
    .inst 0x4a0c01ac // 0x00021f2c: eor w12, w13, w12
    .inst 0x0a08014d // 0x00021f30: and w13, w10, w8
    .inst 0x2a0c01ac // 0x00021f34: orr w12, w13, w12
    .inst 0x4a090169 // 0x00021f38: eor w9, w11, w9
    .inst 0x4a0c014a // 0x00021f3c: eor w10, w10, w12
    .inst 0x5200014a // 0x00021f40: eor w10, w10, #1
    .inst 0x0a0a010a // 0x00021f44: and w10, w8, w10
    .inst 0x2a09014b // 0x00021f48: orr w11, w10, w9
    .inst 0x360000eb // 0x00021f4c: tbz w11, #0, #0x21f68
    .inst 0x4a080128 // 0x00021f50: eor w8, w9, w8
    .inst 0x4a080148 // 0x00021f54: eor w8, w10, w8
    .inst 0x36000088 // 0x00021f58: tbz w8, #0, #0x21f68
    .inst 0x1e647841 // 0x00021f5c: fminnm d1, d2, d4
    .inst 0x1e633821 // 0x00021f60: fsub d1, d1, d3
    .inst 0x1e616800 // 0x00021f64: fmaxnm d0, d0, d1
    .inst 0xd65f03c0 // 0x00021f68: ret
