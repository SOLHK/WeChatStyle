// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x9cc8; virtual address: 0x5cc8; byte size: 0xe00
// sub_5cc8
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_5cc8:
    .inst 0xa9ba6ffc // 0x00005cc8: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x00005ccc: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x00005cd0: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x00005cd4: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x00005cd8: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x00005cdc: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x00005ce0: add x29, sp, #0x50
    .inst 0xd10103ff // 0x00005ce4: sub sp, sp, #0x40
    .inst 0xf0000108 // 0x00005ce8: adrp x8, #0x28000
    .inst 0xf941c908 // 0x00005cec: ldr x8, [x8, #0x390]
    .inst 0xf9400108 // 0x00005cf0: ldr x8, [x8]
    .inst 0xf81a83a8 // 0x00005cf4: stur x8, [x29, #-0x58]
    .inst 0x90000148 // 0x00005cf8: adrp x8, #0x2d000
    .inst 0xf9468d08 // 0x00005cfc: ldr x8, [x8, #0xd18]
    .inst 0x90000149 // 0x00005d00: adrp x9, #0x2d000
    .inst 0xf9474d29 // 0x00005d04: ldr x9, [x9, #0xe98]
    .inst 0xca090108 // 0x00005d08: eor x8, x8, x9
    .inst 0xd28bc7c9 // 0x00005d0c: mov x9, #0x5e3e
    .inst 0xf2be1429 // 0x00005d10: movk x9, #0xf0a1, lsl #16
    .inst 0xf2d66129 // 0x00005d14: movk x9, #0xb309, lsl #32
    .inst 0xf2f1bf09 // 0x00005d18: movk x9, #0x8df8, lsl #48
    .inst 0x9000014a // 0x00005d1c: adrp x10, #0x2d000
    .inst 0x3974814a // 0x00005d20: ldrb w10, [x10, #0xd20]
    .inst 0x9000014b // 0x00005d24: adrp x11, #0x2d000
    .inst 0x397a816b // 0x00005d28: ldrb w11, [x11, #0xea0]
    .inst 0x4a0b014a // 0x00005d2c: eor w10, w10, w11
    .inst 0x128006eb // 0x00005d30: mov w11, #-0x38
    .inst 0xf0000120 // 0x00005d34: adrp x0, #0x2c000
    .inst 0x91208000 // 0x00005d38: add x0, x0, #0x820
    .inst 0xf0000121 // 0x00005d3c: adrp x1, #0x2c000
    .inst 0x9120a021 // 0x00005d40: add x1, x1, #0x828
    .inst 0xf00000e2 // 0x00005d44: adrp x2, #0x24000
    .inst 0x91393842 // 0x00005d48: add x2, x2, #0xe4e
    .inst 0xca090105 // 0x00005d4c: eor x5, x8, x9
    .inst 0xd0000163 // 0x00005d50: adrp x3, #0x33000
    .inst 0x912b5063 // 0x00005d54: add x3, x3, #0xad4
    .inst 0xf0000124 // 0x00005d58: adrp x4, #0x2c000
    .inst 0x91209c84 // 0x00005d5c: add x4, x4, #0x827
    .inst 0x4a0b0146 // 0x00005d60: eor w6, w10, w11
    .inst 0x940075c3 // 0x00005d64: bl #0x23470
    .inst 0x90000148 // 0x00005d68: adrp x8, #0x2d000
    .inst 0xb94d2508 // 0x00005d6c: ldr w8, [x8, #0xd24]
    .inst 0x90000149 // 0x00005d70: adrp x9, #0x2d000
    .inst 0xb94ea529 // 0x00005d74: ldr w9, [x9, #0xea4]
    .inst 0x4a090108 // 0x00005d78: eor w8, w8, w9
    .inst 0x52869d69 // 0x00005d7c: mov w9, #0x34eb
    .inst 0x72ad9949 // 0x00005d80: movk w9, #0x6cca, lsl #16
    .inst 0x4a090108 // 0x00005d84: eor w8, w8, w9
    .inst 0x90000149 // 0x00005d88: adrp x9, #0x2d000
    .inst 0xb94d2929 // 0x00005d8c: ldr w9, [x9, #0xd28]
    .inst 0x9000014a // 0x00005d90: adrp x10, #0x2d000
    .inst 0xb94ea94a // 0x00005d94: ldr w10, [x10, #0xea8]
    .inst 0x4a0a0129 // 0x00005d98: eor w9, w9, w10
    .inst 0x5295c22a // 0x00005d9c: mov w10, #0xae11
    .inst 0x72b7c82a // 0x00005da0: movk w10, #0xbe41, lsl #16
    .inst 0x4a0a0129 // 0x00005da4: eor w9, w9, w10
    .inst 0x0a080128 // 0x00005da8: and w8, w9, w8
    .inst 0x90000149 // 0x00005dac: adrp x9, #0x2d000
    .inst 0xb94d2d29 // 0x00005db0: ldr w9, [x9, #0xd2c]
    .inst 0x9000014a // 0x00005db4: adrp x10, #0x2d000
    .inst 0xb94ead4a // 0x00005db8: ldr w10, [x10, #0xeac]
    .inst 0x4a0a0129 // 0x00005dbc: eor w9, w9, w10
    .inst 0x528107ea // 0x00005dc0: mov w10, #0x83f
    .inst 0x72a5f54a // 0x00005dc4: movk w10, #0x2faa, lsl #16
    .inst 0x4a0a0129 // 0x00005dc8: eor w9, w9, w10
    .inst 0x0a090108 // 0x00005dcc: and w8, w8, w9
    .inst 0x90000149 // 0x00005dd0: adrp x9, #0x2d000
    .inst 0xb94d3129 // 0x00005dd4: ldr w9, [x9, #0xd30]
    .inst 0x9000014a // 0x00005dd8: adrp x10, #0x2d000
    .inst 0xb94eb14a // 0x00005ddc: ldr w10, [x10, #0xeb0]
    .inst 0x4a0a0129 // 0x00005de0: eor w9, w9, w10
    .inst 0x528b77ea // 0x00005de4: mov w10, #0x5bbf
    .inst 0x72af748a // 0x00005de8: movk w10, #0x7ba4, lsl #16
    .inst 0x4a0a0129 // 0x00005dec: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00005df0: udiv w8, w8, w9
    .inst 0x90000149 // 0x00005df4: adrp x9, #0x2d000
    .inst 0xb94d3529 // 0x00005df8: ldr w9, [x9, #0xd34]
    .inst 0x9000014a // 0x00005dfc: adrp x10, #0x2d000
    .inst 0xb94eb54a // 0x00005e00: ldr w10, [x10, #0xeb4]
    .inst 0x4a0a0129 // 0x00005e04: eor w9, w9, w10
    .inst 0x5294724a // 0x00005e08: mov w10, #0xa392
    .inst 0x72adfbaa // 0x00005e0c: movk w10, #0x6fdd, lsl #16
    .inst 0x4a0a0129 // 0x00005e10: eor w9, w9, w10
    .inst 0x0a080128 // 0x00005e14: and w8, w9, w8
    .inst 0x90000149 // 0x00005e18: adrp x9, #0x2d000
    .inst 0xb94d3929 // 0x00005e1c: ldr w9, [x9, #0xd38]
    .inst 0x9000014a // 0x00005e20: adrp x10, #0x2d000
    .inst 0xb94eb94a // 0x00005e24: ldr w10, [x10, #0xeb8]
    .inst 0x4a0a0129 // 0x00005e28: eor w9, w9, w10
    .inst 0x5293076a // 0x00005e2c: mov w10, #0x983b
    .inst 0x72b8562a // 0x00005e30: movk w10, #0xc2b1, lsl #16
    .inst 0x4a0a0129 // 0x00005e34: eor w9, w9, w10
    .inst 0x6b09011f // 0x00005e38: cmp w8, w9
    .inst 0x54000d88 // 0x00005e3c: b.hi #0x5fec
    .inst 0x90000148 // 0x00005e40: adrp x8, #0x2d000
    .inst 0xb94d3d08 // 0x00005e44: ldr w8, [x8, #0xd3c]
    .inst 0x90000149 // 0x00005e48: adrp x9, #0x2d000
    .inst 0xb94ebd29 // 0x00005e4c: ldr w9, [x9, #0xebc]
    .inst 0x4a090108 // 0x00005e50: eor w8, w8, w9
    .inst 0x52941789 // 0x00005e54: mov w9, #0xa0bc
    .inst 0x72b2a809 // 0x00005e58: movk w9, #0x9540, lsl #16
    .inst 0x4a090108 // 0x00005e5c: eor w8, w8, w9
    .inst 0x90000149 // 0x00005e60: adrp x9, #0x2d000
    .inst 0xb94d4129 // 0x00005e64: ldr w9, [x9, #0xd40]
    .inst 0x9000014a // 0x00005e68: adrp x10, #0x2d000
    .inst 0xb94ec14a // 0x00005e6c: ldr w10, [x10, #0xec0]
    .inst 0x4a0a0129 // 0x00005e70: eor w9, w9, w10
    .inst 0x529d3e0a // 0x00005e74: mov w10, #0xe9f0
    .inst 0x72a20c4a // 0x00005e78: movk w10, #0x1062, lsl #16
    .inst 0x4a0a0129 // 0x00005e7c: eor w9, w9, w10
    .inst 0x0b080128 // 0x00005e80: add w8, w9, w8
    .inst 0x90000149 // 0x00005e84: adrp x9, #0x2d000
    .inst 0xb94d4529 // 0x00005e88: ldr w9, [x9, #0xd44]
    .inst 0x9000014a // 0x00005e8c: adrp x10, #0x2d000
    .inst 0xb94ec54a // 0x00005e90: ldr w10, [x10, #0xec4]
    .inst 0x4a0a0129 // 0x00005e94: eor w9, w9, w10
    .inst 0x529ef14a // 0x00005e98: mov w10, #0xf78a
    .inst 0x72bb1e2a // 0x00005e9c: movk w10, #0xd8f1, lsl #16
    .inst 0x4a0a0129 // 0x00005ea0: eor w9, w9, w10
    .inst 0x9000014a // 0x00005ea4: adrp x10, #0x2d000
    .inst 0xb94d494a // 0x00005ea8: ldr w10, [x10, #0xd48]
    .inst 0x9000014b // 0x00005eac: adrp x11, #0x2d000
    .inst 0xb94ec96b // 0x00005eb0: ldr w11, [x11, #0xec8]
    .inst 0x4a0b014a // 0x00005eb4: eor w10, w10, w11
    .inst 0x52991d0b // 0x00005eb8: mov w11, #0xc8e8
    .inst 0x72b7294b // 0x00005ebc: movk w11, #0xb94a, lsl #16
    .inst 0x4a0b014a // 0x00005ec0: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x00005ec4: add w9, w9, w10
    .inst 0x0b080128 // 0x00005ec8: add w8, w9, w8
    .inst 0x11000508 // 0x00005ecc: add w8, w8, #1
    .inst 0x90000149 // 0x00005ed0: adrp x9, #0x2d000
    .inst 0xb94d4d29 // 0x00005ed4: ldr w9, [x9, #0xd4c]
    .inst 0x9000014a // 0x00005ed8: adrp x10, #0x2d000
    .inst 0xb94ecd4a // 0x00005edc: ldr w10, [x10, #0xecc]
    .inst 0x4a0a0129 // 0x00005ee0: eor w9, w9, w10
    .inst 0x529765ca // 0x00005ee4: mov w10, #0xbb2e
    .inst 0x72a7c86a // 0x00005ee8: movk w10, #0x3e43, lsl #16
    .inst 0x4a0a0129 // 0x00005eec: eor w9, w9, w10
    .inst 0x1ac90913 // 0x00005ef0: udiv w19, w8, w9
    .inst 0x90000148 // 0x00005ef4: adrp x8, #0x2d000
    .inst 0xb94d5108 // 0x00005ef8: ldr w8, [x8, #0xd50]
    .inst 0x90000149 // 0x00005efc: adrp x9, #0x2d000
    .inst 0xb94ed129 // 0x00005f00: ldr w9, [x9, #0xed0]
    .inst 0x4a090108 // 0x00005f04: eor w8, w8, w9
    .inst 0x52901129 // 0x00005f08: mov w9, #0x8089
    .inst 0x72bfbd29 // 0x00005f0c: movk w9, #0xfde9, lsl #16
    .inst 0x4a090114 // 0x00005f10: eor w20, w8, w9
    .inst 0x90000148 // 0x00005f14: adrp x8, #0x2d000
    .inst 0xb94d5508 // 0x00005f18: ldr w8, [x8, #0xd54]
    .inst 0x90000149 // 0x00005f1c: adrp x9, #0x2d000
    .inst 0xb94ed529 // 0x00005f20: ldr w9, [x9, #0xed4]
    .inst 0x4a090108 // 0x00005f24: eor w8, w8, w9
    .inst 0x529511e9 // 0x00005f28: mov w9, #0xa88f
    .inst 0x72aa6b69 // 0x00005f2c: movk w9, #0x535b, lsl #16
    .inst 0x4a090108 // 0x00005f30: eor w8, w8, w9
    .inst 0xd37a7d09 // 0x00005f34: ubfiz x9, x8, #6, #0x20
    .inst 0xf0000110 // 0x00005f38: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00005f3c: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00005f40: blr x16
    .inst 0x910003e9 // 0x00005f44: mov x9, sp
    .inst 0xcb081935 // 0x00005f48: sub x21, x9, x8, lsl #6
    .inst 0x910002bf // 0x00005f4c: mov sp, x21
    .inst 0x90000148 // 0x00005f50: adrp x8, #0x2d000
    .inst 0xb94d5908 // 0x00005f54: ldr w8, [x8, #0xd58]
    .inst 0x90000149 // 0x00005f58: adrp x9, #0x2d000
    .inst 0xb94ed929 // 0x00005f5c: ldr w9, [x9, #0xed8]
    .inst 0x4a090108 // 0x00005f60: eor w8, w8, w9
    .inst 0x529c2809 // 0x00005f64: mov w9, #0xe140
    .inst 0x72b65fa9 // 0x00005f68: movk w9, #0xb2fd, lsl #16
    .inst 0x4a090108 // 0x00005f6c: eor w8, w8, w9
    .inst 0xd3797d09 // 0x00005f70: ubfiz x9, x8, #7, #0x20
    .inst 0xf0000110 // 0x00005f74: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00005f78: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00005f7c: blr x16
    .inst 0x910003e9 // 0x00005f80: mov x9, sp
    .inst 0xcb081d38 // 0x00005f84: sub x24, x9, x8, lsl #7
    .inst 0x9100031f // 0x00005f88: mov sp, x24
    .inst 0x90000148 // 0x00005f8c: adrp x8, #0x2d000
    .inst 0xb94d5d08 // 0x00005f90: ldr w8, [x8, #0xd5c]
    .inst 0x90000149 // 0x00005f94: adrp x9, #0x2d000
    .inst 0xb94edd29 // 0x00005f98: ldr w9, [x9, #0xedc]
    .inst 0x4a090108 // 0x00005f9c: eor w8, w8, w9
    .inst 0x529bd429 // 0x00005fa0: mov w9, #0xdea1
    .inst 0x72a47f69 // 0x00005fa4: movk w9, #0x23fb, lsl #16
    .inst 0x4a090108 // 0x00005fa8: eor w8, w8, w9
    .inst 0xd37c7d09 // 0x00005fac: ubfiz x9, x8, #4, #0x20
    .inst 0xf0000110 // 0x00005fb0: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00005fb4: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00005fb8: blr x16
    .inst 0xcb2873f7 // 0x00005fbc: sub x23, sp, x8, lsl #4
    .inst 0x910002ff // 0x00005fc0: mov sp, x23
    .inst 0x94007742 // 0x00005fc4: bl #0x23ccc
    .inst 0xf0000121 // 0x00005fc8: adrp x1, #0x2c000
    .inst 0x9120a021 // 0x00005fcc: add x1, x1, #0x828
    .inst 0x9400779f // 0x00005fd0: bl #0x23e4c
    .inst 0x90000148 // 0x00005fd4: adrp x8, #0x2d000
    .inst 0xb94d6108 // 0x00005fd8: ldr w8, [x8, #0xd60]
    .inst 0x90000149 // 0x00005fdc: adrp x9, #0x2d000
    .inst 0xb94ee129 // 0x00005fe0: ldr w9, [x9, #0xee0]
    .inst 0x6b14027f // 0x00005fe4: cmp w19, w20
    .inst 0x54000069 // 0x00005fe8: b.ls #0x5ff4
    .inst 0x94007738 // 0x00005fec: bl #0x23ccc
    .inst 0x17ffff94 // 0x00005ff0: b #0x5e40
    .inst 0x4a000108 // 0x00005ff4: eor w8, w8, w0
    .inst 0x4a090108 // 0x00005ff8: eor w8, w8, w9
    .inst 0x5283b329 // 0x00005ffc: mov w9, #0x1d99
    .inst 0x72b44949 // 0x00006000: movk w9, #0xa24a, lsl #16
    .inst 0x6b09011f // 0x00006004: cmp w8, w9
    .inst 0x54004aa1 // 0x00006008: b.ne #0x695c
    .inst 0x94007751 // 0x0000600c: bl #0x23d50
    .inst 0xf81703a0 // 0x00006010: stur x0, [x29, #-0x90]
    .inst 0x940002ad // 0x00006014: bl #0x6ac8
    .inst 0x94000653 // 0x00006018: bl #0x7964
    .inst 0x940007fe // 0x0000601c: bl #0x8014
    .inst 0x94000fc5 // 0x00006020: bl #0x9f34
    .inst 0xd0000128 // 0x00006024: adrp x8, #0x2c000
    .inst 0xf9434500 // 0x00006028: ldr x0, [x8, #0x688]
    .inst 0x94007885 // 0x0000602c: bl #0x24240
    .inst 0xaa1d03fd // 0x00006030: mov x29, x29
    .inst 0x94007774 // 0x00006034: bl #0x23e04
    .inst 0xf81903a0 // 0x00006038: stur x0, [x29, #-0x70]
    .inst 0x4f00e400 // 0x0000603c: movi v0.16b, #0
    .inst 0xad0002a0 // 0x00006040: stp q0, q0, [x21]
    .inst 0xad0102a0 // 0x00006044: stp q0, q0, [x21, #0x20]
    .inst 0xd0000108 // 0x00006048: adrp x8, #0x28000
    .inst 0xf941ad08 // 0x0000604c: ldr x8, [x8, #0x358]
    .inst 0xd0000109 // 0x00006050: adrp x9, #0x28000
    .inst 0xf941a929 // 0x00006054: ldr x9, [x9, #0x350]
    .inst 0xf9400108 // 0x00006058: ldr x8, [x8]
    .inst 0xf9400129 // 0x0000605c: ldr x9, [x9]
    .inst 0xa90026e8 // 0x00006060: stp x8, x9, [x23]
    .inst 0xd0000128 // 0x00006064: adrp x8, #0x2c000
    .inst 0xf9434900 // 0x00006068: ldr x0, [x8, #0x690]
    .inst 0xf0000128 // 0x0000606c: adrp x8, #0x2d000
    .inst 0xf946b508 // 0x00006070: ldr x8, [x8, #0xd68]
    .inst 0xf0000129 // 0x00006074: adrp x9, #0x2d000
    .inst 0xf9477529 // 0x00006078: ldr x9, [x9, #0xee8]
    .inst 0xca090108 // 0x0000607c: eor x8, x8, x9
    .inst 0xd2973129 // 0x00006080: mov x9, #0xb989
    .inst 0xf2a67da9 // 0x00006084: movk x9, #0x33ed, lsl #16
    .inst 0xf2dcd8c9 // 0x00006088: movk x9, #0xe6c6, lsl #32
    .inst 0xf2f92929 // 0x0000608c: movk x9, #0xc949, lsl #48
    .inst 0xca090103 // 0x00006090: eor x3, x8, x9
    .inst 0xaa1703e2 // 0x00006094: mov x2, x23
    .inst 0x940077ca // 0x00006098: bl #0x23fc0
    .inst 0xaa1d03fd // 0x0000609c: mov x29, x29
    .inst 0x94007759 // 0x000060a0: bl #0x23e04
    .inst 0xaa0003f7 // 0x000060a4: mov x23, x0
    .inst 0xf0000128 // 0x000060a8: adrp x8, #0x2d000
    .inst 0xf946b908 // 0x000060ac: ldr x8, [x8, #0xd70]
    .inst 0xf0000129 // 0x000060b0: adrp x9, #0x2d000
    .inst 0xf9477929 // 0x000060b4: ldr x9, [x9, #0xef0]
    .inst 0xca090108 // 0x000060b8: eor x8, x8, x9
    .inst 0xd2878009 // 0x000060bc: mov x9, #0x3c00
    .inst 0xf2b5f769 // 0x000060c0: movk x9, #0xafbb, lsl #16
    .inst 0xf2c4bcc9 // 0x000060c4: movk x9, #0x25e6, lsl #32
    .inst 0xf2ec2949 // 0x000060c8: movk x9, #0x614a, lsl #48
    .inst 0xca090104 // 0x000060cc: eor x4, x8, x9
    .inst 0xaa1503e2 // 0x000060d0: mov x2, x21
    .inst 0xaa1803e3 // 0x000060d4: mov x3, x24
    .inst 0x9400784a // 0x000060d8: bl #0x24200
    .inst 0xf0000128 // 0x000060dc: adrp x8, #0x2d000
    .inst 0xf946bd08 // 0x000060e0: ldr x8, [x8, #0xd78]
    .inst 0xf0000129 // 0x000060e4: adrp x9, #0x2d000
    .inst 0xf9477d29 // 0x000060e8: ldr x9, [x9, #0xef8]
    .inst 0xca090108 // 0x000060ec: eor x8, x8, x9
    .inst 0xf81983a0 // 0x000060f0: stur x0, [x29, #-0x68]
    .inst 0xca000108 // 0x000060f4: eor x8, x8, x0
    .inst 0xd29fe229 // 0x000060f8: mov x9, #0xff11
    .inst 0xf2ace749 // 0x000060fc: movk x9, #0x673a, lsl #16
    .inst 0xf2c5b229 // 0x00006100: movk x9, #0x2d91, lsl #32
    .inst 0xf2feac89 // 0x00006104: movk x9, #0xf564, lsl #48
    .inst 0xeb09011f // 0x00006108: cmp x8, x9
    .inst 0x54004120 // 0x0000610c: b.eq #0x6930
    .inst 0xf9400aa8 // 0x00006110: ldr x8, [x21, #0x10]
    .inst 0xf9400108 // 0x00006114: ldr x8, [x8]
    .inst 0xf81803a8 // 0x00006118: stur x8, [x29, #-0x80]
    .inst 0xf000012c // 0x0000611c: adrp x12, #0x2d000
    .inst 0xf000012d // 0x00006120: adrp x13, #0x2d000
    .inst 0xf000012e // 0x00006124: adrp x14, #0x2d000
    .inst 0xf000012f // 0x00006128: adrp x15, #0x2d000
    .inst 0x529db270 // 0x0000612c: mov w16, #0xed93
    .inst 0x72a95d70 // 0x00006130: movk w16, #0x4aeb, lsl #16
    .inst 0xf0000131 // 0x00006134: adrp x17, #0x2d000
    .inst 0xf0000120 // 0x00006138: adrp x0, #0x2d000
    .inst 0x5286b3c1 // 0x0000613c: mov w1, #0x359e
    .inst 0x72a0fa01 // 0x00006140: movk w1, #0x7d0, lsl #16
    .inst 0xf0000122 // 0x00006144: adrp x2, #0x2d000
    .inst 0xf0000123 // 0x00006148: adrp x3, #0x2d000
    .inst 0x529aae44 // 0x0000614c: mov w4, #0xd572
    .inst 0x72b14ee4 // 0x00006150: movk w4, #0x8a77, lsl #16
    .inst 0xf0000125 // 0x00006154: adrp x5, #0x2d000
    .inst 0xf0000126 // 0x00006158: adrp x6, #0x2d000
    .inst 0x529df007 // 0x0000615c: mov w7, #0xef80
    .inst 0x72bc9327 // 0x00006160: movk w7, #0xe499, lsl #16
    .inst 0xf000013a // 0x00006164: adrp x26, #0x2d000
    .inst 0xf000013b // 0x00006168: adrp x27, #0x2d000
    .inst 0x5286e3dc // 0x0000616c: mov w28, #0x371e
    .inst 0x72bdcadc // 0x00006170: movk w28, #0xee56, lsl #16
    .inst 0x529ebfd9 // 0x00006174: mov w25, #0xf5fe
    .inst 0x72ae3d19 // 0x00006178: movk w25, #0x71e8, lsl #16
    .inst 0xf0000136 // 0x0000617c: adrp x22, #0x2d000
    .inst 0xf0000133 // 0x00006180: adrp x19, #0x2d000
    .inst 0x52920d74 // 0x00006184: mov w20, #0x906b
    .inst 0x72a76754 // 0x00006188: movk w20, #0x3b3a, lsl #16
    .inst 0xf81783b8 // 0x0000618c: stur x24, [x29, #-0x88]
    .inst 0xf81883b7 // 0x00006190: stur x23, [x29, #-0x78]
    .inst 0xf0000128 // 0x00006194: adrp x8, #0x2d000
    .inst 0xb94d811f // 0x00006198: ldr wzr, [x8, #0xd80]
    .inst 0xf0000128 // 0x0000619c: adrp x8, #0x2d000
    .inst 0xb94f011f // 0x000061a0: ldr wzr, [x8, #0xf00]
    .inst 0xf0000128 // 0x000061a4: adrp x8, #0x2d000
    .inst 0xb94d851f // 0x000061a8: ldr wzr, [x8, #0xd84]
    .inst 0xf0000128 // 0x000061ac: adrp x8, #0x2d000
    .inst 0xb94f051f // 0x000061b0: ldr wzr, [x8, #0xf04]
    .inst 0xf0000128 // 0x000061b4: adrp x8, #0x2d000
    .inst 0xb94d891f // 0x000061b8: ldr wzr, [x8, #0xd88]
    .inst 0xf0000128 // 0x000061bc: adrp x8, #0x2d000
    .inst 0xb94f091f // 0x000061c0: ldr wzr, [x8, #0xf08]
    .inst 0xf0000128 // 0x000061c4: adrp x8, #0x2d000
    .inst 0xb94d8d1f // 0x000061c8: ldr wzr, [x8, #0xd8c]
    .inst 0xf0000128 // 0x000061cc: adrp x8, #0x2d000
    .inst 0xb94f0d1f // 0x000061d0: ldr wzr, [x8, #0xf0c]
    .inst 0xf0000128 // 0x000061d4: adrp x8, #0x2d000
    .inst 0xb94d911f // 0x000061d8: ldr wzr, [x8, #0xd90]
    .inst 0xf0000128 // 0x000061dc: adrp x8, #0x2d000
    .inst 0xb94f111f // 0x000061e0: ldr wzr, [x8, #0xf10]
    .inst 0xf0000128 // 0x000061e4: adrp x8, #0x2d000
    .inst 0xb94d951f // 0x000061e8: ldr wzr, [x8, #0xd94]
    .inst 0xf0000128 // 0x000061ec: adrp x8, #0x2d000
    .inst 0xb94f151f // 0x000061f0: ldr wzr, [x8, #0xf14]
    .inst 0xb94d9988 // 0x000061f4: ldr w8, [x12, #0xd98]
    .inst 0xb94f19a9 // 0x000061f8: ldr w9, [x13, #0xf18]
    .inst 0xb94d9dca // 0x000061fc: ldr w10, [x14, #0xd9c]
    .inst 0xb94f1deb // 0x00006200: ldr w11, [x15, #0xf1c]
    .inst 0x4a090108 // 0x00006204: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00006208: eor w9, w10, w11
    .inst 0x4a090108 // 0x0000620c: eor w8, w8, w9
    .inst 0x4a100108 // 0x00006210: eor w8, w8, w16
    .inst 0xb94da229 // 0x00006214: ldr w9, [x17, #0xda0]
    .inst 0xb94f200a // 0x00006218: ldr w10, [x0, #0xf20]
    .inst 0x4a0a0129 // 0x0000621c: eor w9, w9, w10
    .inst 0x4a010129 // 0x00006220: eor w9, w9, w1
    .inst 0xb94da44a // 0x00006224: ldr w10, [x2, #0xda4]
    .inst 0xb94f246b // 0x00006228: ldr w11, [x3, #0xf24]
    .inst 0x4a0b014a // 0x0000622c: eor w10, w10, w11
    .inst 0x4a04014a // 0x00006230: eor w10, w10, w4
    .inst 0x0b090149 // 0x00006234: add w9, w10, w9
    .inst 0x0b080128 // 0x00006238: add w8, w9, w8
    .inst 0xb94da8a9 // 0x0000623c: ldr w9, [x5, #0xda8]
    .inst 0xb94f28ca // 0x00006240: ldr w10, [x6, #0xf28]
    .inst 0x4a0a0129 // 0x00006244: eor w9, w9, w10
    .inst 0x4a070129 // 0x00006248: eor w9, w9, w7
    .inst 0x1b082528 // 0x0000624c: madd w8, w9, w8, w9
    .inst 0xb94daf49 // 0x00006250: ldr w9, [x26, #0xdac]
    .inst 0xb94f2f6a // 0x00006254: ldr w10, [x27, #0xf2c]
    .inst 0x4a090149 // 0x00006258: eor w9, w10, w9
    .inst 0x4a080128 // 0x0000625c: eor w8, w9, w8
    .inst 0x6b1c011f // 0x00006260: cmp w8, w28
    .inst 0x54fffc80 // 0x00006264: b.eq #0x61f4
    .inst 0xd2800009 // 0x00006268: mov x9, #0
    .inst 0xf81a03a9 // 0x0000626c: stur x9, [x29, #-0x60]
    .inst 0xf0000128 // 0x00006270: adrp x8, #0x2d000
    .inst 0xb94db11f // 0x00006274: ldr wzr, [x8, #0xdb0]
    .inst 0xf0000128 // 0x00006278: adrp x8, #0x2d000
    .inst 0xb94f311f // 0x0000627c: ldr wzr, [x8, #0xf30]
    .inst 0xf0000128 // 0x00006280: adrp x8, #0x2d000
    .inst 0xb94db51f // 0x00006284: ldr wzr, [x8, #0xdb4]
    .inst 0xf0000128 // 0x00006288: adrp x8, #0x2d000
    .inst 0xb94f351f // 0x0000628c: ldr wzr, [x8, #0xf34]
    .inst 0xf0000128 // 0x00006290: adrp x8, #0x2d000
    .inst 0xb94db91f // 0x00006294: ldr wzr, [x8, #0xdb8]
    .inst 0xf0000128 // 0x00006298: adrp x8, #0x2d000
    .inst 0xb94f391f // 0x0000629c: ldr wzr, [x8, #0xf38]
    .inst 0xf0000128 // 0x000062a0: adrp x8, #0x2d000
    .inst 0xb94dbd1f // 0x000062a4: ldr wzr, [x8, #0xdbc]
    .inst 0xf0000128 // 0x000062a8: adrp x8, #0x2d000
    .inst 0xb94f3d1f // 0x000062ac: ldr wzr, [x8, #0xf3c]
    .inst 0xf0000128 // 0x000062b0: adrp x8, #0x2d000
    .inst 0xb94dc11f // 0x000062b4: ldr wzr, [x8, #0xdc0]
    .inst 0xf0000128 // 0x000062b8: adrp x8, #0x2d000
    .inst 0xb94f411f // 0x000062bc: ldr wzr, [x8, #0xf40]
    .inst 0xf0000128 // 0x000062c0: adrp x8, #0x2d000
    .inst 0xb94dc51f // 0x000062c4: ldr wzr, [x8, #0xdc4]
    .inst 0xf0000128 // 0x000062c8: adrp x8, #0x2d000
    .inst 0xb94f451f // 0x000062cc: ldr wzr, [x8, #0xf44]
    .inst 0xf000012c // 0x000062d0: adrp x12, #0x2d000
    .inst 0xf000012d // 0x000062d4: adrp x13, #0x2d000
    .inst 0xf000012e // 0x000062d8: adrp x14, #0x2d000
    .inst 0xf000012f // 0x000062dc: adrp x15, #0x2d000
    .inst 0x528778f0 // 0x000062e0: mov w16, #0x3bc7
    .inst 0x72acab70 // 0x000062e4: movk w16, #0x655b, lsl #16
    .inst 0xf0000131 // 0x000062e8: adrp x17, #0x2d000
    .inst 0xf0000120 // 0x000062ec: adrp x0, #0x2d000
    .inst 0x52848121 // 0x000062f0: mov w1, #0x2409
    .inst 0x72b855c1 // 0x000062f4: movk w1, #0xc2ae, lsl #16
    .inst 0xf0000122 // 0x000062f8: adrp x2, #0x2d000
    .inst 0xf0000123 // 0x000062fc: adrp x3, #0x2d000
    .inst 0x529d7844 // 0x00006300: mov w4, #0xebc2
    .inst 0x72a71a44 // 0x00006304: movk w4, #0x38d2, lsl #16
    .inst 0xf0000125 // 0x00006308: adrp x5, #0x2d000
    .inst 0xf0000126 // 0x0000630c: adrp x6, #0x2d000
    .inst 0xb94dc988 // 0x00006310: ldr w8, [x12, #0xdc8]
    .inst 0xb94f49a9 // 0x00006314: ldr w9, [x13, #0xf48]
    .inst 0xb94dcdca // 0x00006318: ldr w10, [x14, #0xdcc]
    .inst 0xb94f4deb // 0x0000631c: ldr w11, [x15, #0xf4c]
    .inst 0x4a090108 // 0x00006320: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00006324: eor w9, w10, w11
    .inst 0x4a090108 // 0x00006328: eor w8, w8, w9
    .inst 0x4a100108 // 0x0000632c: eor w8, w8, w16
    .inst 0xb94dd229 // 0x00006330: ldr w9, [x17, #0xdd0]
    .inst 0xb94f500a // 0x00006334: ldr w10, [x0, #0xf50]
    .inst 0x4a0a0129 // 0x00006338: eor w9, w9, w10
    .inst 0x4a010129 // 0x0000633c: eor w9, w9, w1
    .inst 0xb94dd44a // 0x00006340: ldr w10, [x2, #0xdd4]
    .inst 0xb94f546b // 0x00006344: ldr w11, [x3, #0xf54]
    .inst 0x4a0b014a // 0x00006348: eor w10, w10, w11
    .inst 0x4a04014a // 0x0000634c: eor w10, w10, w4
    .inst 0x1b082928 // 0x00006350: madd w8, w9, w8, w10
    .inst 0xb94dd8a9 // 0x00006354: ldr w9, [x5, #0xdd8]
    .inst 0xb94f58ca // 0x00006358: ldr w10, [x6, #0xf58]
    .inst 0x4a0a0129 // 0x0000635c: eor w9, w9, w10
    .inst 0x4a190129 // 0x00006360: eor w9, w9, w25
    .inst 0x1ac90908 // 0x00006364: udiv w8, w8, w9
    .inst 0xb94ddec9 // 0x00006368: ldr w9, [x22, #0xddc]
    .inst 0xb94f5e6a // 0x0000636c: ldr w10, [x19, #0xf5c]
    .inst 0x4a0a0129 // 0x00006370: eor w9, w9, w10
    .inst 0x4a140129 // 0x00006374: eor w9, w9, w20
    .inst 0x6b09011f // 0x00006378: cmp w8, w9
    .inst 0x54fffca2 // 0x0000637c: b.hs #0x6310
    .inst 0xaa1503f8 // 0x00006380: mov x24, x21
    .inst 0xf9400aa8 // 0x00006384: ldr x8, [x21, #0x10]
    .inst 0xf9400108 // 0x00006388: ldr x8, [x8]
    .inst 0xf85803a9 // 0x0000638c: ldur x9, [x29, #-0x80]
    .inst 0xeb09011f // 0x00006390: cmp x8, x9
    .inst 0x54000de0 // 0x00006394: b.eq #0x6550
    .inst 0xf0000128 // 0x00006398: adrp x8, #0x2d000
    .inst 0xb94de108 // 0x0000639c: ldr w8, [x8, #0xde0]
    .inst 0xf0000129 // 0x000063a0: adrp x9, #0x2d000
    .inst 0xb94f6129 // 0x000063a4: ldr w9, [x9, #0xf60]
    .inst 0x4a090108 // 0x000063a8: eor w8, w8, w9
    .inst 0x529a6ae9 // 0x000063ac: mov w9, #0xd357
    .inst 0x72ae56a9 // 0x000063b0: movk w9, #0x72b5, lsl #16
    .inst 0x4a090108 // 0x000063b4: eor w8, w8, w9
    .inst 0xf0000129 // 0x000063b8: adrp x9, #0x2d000
    .inst 0xb94de529 // 0x000063bc: ldr w9, [x9, #0xde4]
    .inst 0xf000012a // 0x000063c0: adrp x10, #0x2d000
    .inst 0xb94f654a // 0x000063c4: ldr w10, [x10, #0xf64]
    .inst 0x4a0a0129 // 0x000063c8: eor w9, w9, w10
    .inst 0x5290264a // 0x000063cc: mov w10, #0x8132
    .inst 0x72b75f2a // 0x000063d0: movk w10, #0xbaf9, lsl #16
    .inst 0x4a0a0129 // 0x000063d4: eor w9, w9, w10
    .inst 0x0b080128 // 0x000063d8: add w8, w9, w8
    .inst 0xf0000129 // 0x000063dc: adrp x9, #0x2d000
    .inst 0xb94de929 // 0x000063e0: ldr w9, [x9, #0xde8]
    .inst 0xf000012a // 0x000063e4: adrp x10, #0x2d000
    .inst 0xb94f694a // 0x000063e8: ldr w10, [x10, #0xf68]
    .inst 0x4a0a0129 // 0x000063ec: eor w9, w9, w10
    .inst 0x52955d2a // 0x000063f0: mov w10, #0xaae9
    .inst 0x72aee68a // 0x000063f4: movk w10, #0x7734, lsl #16
    .inst 0x4a0a0129 // 0x000063f8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000063fc: udiv w8, w8, w9
    .inst 0xf0000129 // 0x00006400: adrp x9, #0x2d000
    .inst 0xb94ded29 // 0x00006404: ldr w9, [x9, #0xdec]
    .inst 0xf000012a // 0x00006408: adrp x10, #0x2d000
    .inst 0xb94f6d4a // 0x0000640c: ldr w10, [x10, #0xf6c]
    .inst 0x4a0a0129 // 0x00006410: eor w9, w9, w10
    .inst 0x529303aa // 0x00006414: mov w10, #0x981d
    .inst 0x72bc766a // 0x00006418: movk w10, #0xe3b3, lsl #16
    .inst 0x4a0a0129 // 0x0000641c: eor w9, w9, w10
    .inst 0xf000012a // 0x00006420: adrp x10, #0x2d000
    .inst 0xb94df14a // 0x00006424: ldr w10, [x10, #0xdf0]
    .inst 0xf000012b // 0x00006428: adrp x11, #0x2d000
    .inst 0xb94f716b // 0x0000642c: ldr w11, [x11, #0xf70]
    .inst 0x4a0b014a // 0x00006430: eor w10, w10, w11
    .inst 0x52857c6b // 0x00006434: mov w11, #0x2be3
    .inst 0x72b1c58b // 0x00006438: movk w11, #0x8e2c, lsl #16
    .inst 0x4a0b014a // 0x0000643c: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x00006440: neg w10, w10
    .inst 0x1b082928 // 0x00006444: madd w8, w9, w8, w10
    .inst 0xf0000129 // 0x00006448: adrp x9, #0x2d000
    .inst 0xb94df529 // 0x0000644c: ldr w9, [x9, #0xdf4]
    .inst 0xf000012a // 0x00006450: adrp x10, #0x2d000
    .inst 0xb94f754a // 0x00006454: ldr w10, [x10, #0xf74]
    .inst 0x4a090149 // 0x00006458: eor w9, w10, w9
    .inst 0x4a080128 // 0x0000645c: eor w8, w9, w8
    .inst 0x52989349 // 0x00006460: mov w9, #0xc49a
    .inst 0x72ad9869 // 0x00006464: movk w9, #0x6cc3, lsl #16
    .inst 0x6b09011f // 0x00006468: cmp w8, w9
    .inst 0x54000ea0 // 0x0000646c: b.eq #0x6640
    .inst 0xf0000128 // 0x00006470: adrp x8, #0x2d000
    .inst 0xb94df908 // 0x00006474: ldr w8, [x8, #0xdf8]
    .inst 0xf0000129 // 0x00006478: adrp x9, #0x2d000
    .inst 0xb94f7929 // 0x0000647c: ldr w9, [x9, #0xf78]
    .inst 0x4a090108 // 0x00006480: eor w8, w8, w9
    .inst 0x5287e389 // 0x00006484: mov w9, #0x3f1c
    .inst 0x72b7cbc9 // 0x00006488: movk w9, #0xbe5e, lsl #16
    .inst 0x4a090108 // 0x0000648c: eor w8, w8, w9
    .inst 0xf0000129 // 0x00006490: adrp x9, #0x2d000
    .inst 0xb94dfd29 // 0x00006494: ldr w9, [x9, #0xdfc]
    .inst 0xf000012a // 0x00006498: adrp x10, #0x2d000
    .inst 0xb94f7d4a // 0x0000649c: ldr w10, [x10, #0xf7c]
    .inst 0x4a0a0129 // 0x000064a0: eor w9, w9, w10
    .inst 0x529af08a // 0x000064a4: mov w10, #0xd784
    .inst 0x72a2392a // 0x000064a8: movk w10, #0x11c9, lsl #16
    .inst 0x4a0a0129 // 0x000064ac: eor w9, w9, w10
    .inst 0x2a080128 // 0x000064b0: orr w8, w9, w8
    .inst 0xf0000129 // 0x000064b4: adrp x9, #0x2d000
    .inst 0xb94e0129 // 0x000064b8: ldr w9, [x9, #0xe00]
    .inst 0xf000012a // 0x000064bc: adrp x10, #0x2d000
    .inst 0xb94f814a // 0x000064c0: ldr w10, [x10, #0xf80]
    .inst 0x4a0a0129 // 0x000064c4: eor w9, w9, w10
    .inst 0x528b5c2a // 0x000064c8: mov w10, #0x5ae1
    .inst 0x72a4576a // 0x000064cc: movk w10, #0x22bb, lsl #16
    .inst 0x4a0a0129 // 0x000064d0: eor w9, w9, w10
    .inst 0x4b090108 // 0x000064d4: sub w8, w8, w9
    .inst 0xf0000129 // 0x000064d8: adrp x9, #0x2d000
    .inst 0xb94e0529 // 0x000064dc: ldr w9, [x9, #0xe04]
    .inst 0xf000012a // 0x000064e0: adrp x10, #0x2d000
    .inst 0xb94f854a // 0x000064e4: ldr w10, [x10, #0xf84]
    .inst 0x4a0a0129 // 0x000064e8: eor w9, w9, w10
    .inst 0x5293622a // 0x000064ec: mov w10, #0x9b11
    .inst 0x72ba29ca // 0x000064f0: movk w10, #0xd14e, lsl #16
    .inst 0x4a0a0129 // 0x000064f4: eor w9, w9, w10
    .inst 0x2a080128 // 0x000064f8: orr w8, w9, w8
    .inst 0xf0000129 // 0x000064fc: adrp x9, #0x2d000
    .inst 0xb94e0929 // 0x00006500: ldr w9, [x9, #0xe08]
    .inst 0xf000012a // 0x00006504: adrp x10, #0x2d000
    .inst 0xb94f894a // 0x00006508: ldr w10, [x10, #0xf88]
    .inst 0x4a0a0129 // 0x0000650c: eor w9, w9, w10
    .inst 0x529bb5aa // 0x00006510: mov w10, #0xddad
    .inst 0x72a23baa // 0x00006514: movk w10, #0x11dd, lsl #16
    .inst 0x4a0a0129 // 0x00006518: eor w9, w9, w10
    .inst 0x1ac9091a // 0x0000651c: udiv w26, w8, w9
    .inst 0xf0000128 // 0x00006520: adrp x8, #0x2d000
    .inst 0xb94e0d08 // 0x00006524: ldr w8, [x8, #0xe0c]
    .inst 0xf0000129 // 0x00006528: adrp x9, #0x2d000
    .inst 0xb94f8d29 // 0x0000652c: ldr w9, [x9, #0xf8c]
    .inst 0x4a090108 // 0x00006530: eor w8, w8, w9
    .inst 0x52874229 // 0x00006534: mov w9, #0x3a11
    .inst 0x72a6c9c9 // 0x00006538: movk w9, #0x364e, lsl #16
    .inst 0x4a09011b // 0x0000653c: eor w27, w8, w9
    .inst 0xaa1703e0 // 0x00006540: mov x0, x23
    .inst 0x9400760f // 0x00006544: bl #0x23d80
    .inst 0x6b1b035f // 0x00006548: cmp w26, w27
    .inst 0x540007a2 // 0x0000654c: b.hs #0x6640
    .inst 0xf0000128 // 0x00006550: adrp x8, #0x2d000
    .inst 0xb94e1108 // 0x00006554: ldr w8, [x8, #0xe10]
    .inst 0xf0000129 // 0x00006558: adrp x9, #0x2d000
    .inst 0xb94f9129 // 0x0000655c: ldr w9, [x9, #0xf90]
    .inst 0x4a090108 // 0x00006560: eor w8, w8, w9
    .inst 0x529b7369 // 0x00006564: mov w9, #0xdb9b
    .inst 0x72bc4829 // 0x00006568: movk w9, #0xe241, lsl #16
    .inst 0x4a090108 // 0x0000656c: eor w8, w8, w9
    .inst 0xf0000129 // 0x00006570: adrp x9, #0x2d000
    .inst 0xb94e1529 // 0x00006574: ldr w9, [x9, #0xe14]
    .inst 0xf000012a // 0x00006578: adrp x10, #0x2d000
    .inst 0xb94f954a // 0x0000657c: ldr w10, [x10, #0xf94]
    .inst 0x4a0a0129 // 0x00006580: eor w9, w9, w10
    .inst 0x528754aa // 0x00006584: mov w10, #0x3aa5
    .inst 0x72b4878a // 0x00006588: movk w10, #0xa43c, lsl #16
    .inst 0x4a0a0129 // 0x0000658c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00006590: mul w8, w9, w8
    .inst 0xf0000129 // 0x00006594: adrp x9, #0x2d000
    .inst 0xb94e1929 // 0x00006598: ldr w9, [x9, #0xe18]
    .inst 0xf000012a // 0x0000659c: adrp x10, #0x2d000
    .inst 0xb94f994a // 0x000065a0: ldr w10, [x10, #0xf98]
    .inst 0x4a0a0129 // 0x000065a4: eor w9, w9, w10
    .inst 0x529cef6a // 0x000065a8: mov w10, #0xe77b
    .inst 0x72a970ea // 0x000065ac: movk w10, #0x4b87, lsl #16
    .inst 0x4a0a0129 // 0x000065b0: eor w9, w9, w10
    .inst 0x0a080128 // 0x000065b4: and w8, w9, w8
    .inst 0xf0000129 // 0x000065b8: adrp x9, #0x2d000
    .inst 0xb94e1d29 // 0x000065bc: ldr w9, [x9, #0xe1c]
    .inst 0xf000012a // 0x000065c0: adrp x10, #0x2d000
    .inst 0xb94f9d4a // 0x000065c4: ldr w10, [x10, #0xf9c]
    .inst 0x4a0a0129 // 0x000065c8: eor w9, w9, w10
    .inst 0x5294228a // 0x000065cc: mov w10, #0xa114
    .inst 0x72baaa8a // 0x000065d0: movk w10, #0xd554, lsl #16
    .inst 0x4a0a0129 // 0x000065d4: eor w9, w9, w10
    .inst 0x0b080128 // 0x000065d8: add w8, w9, w8
    .inst 0xf0000129 // 0x000065dc: adrp x9, #0x2d000
    .inst 0xb94e2129 // 0x000065e0: ldr w9, [x9, #0xe20]
    .inst 0xf000012a // 0x000065e4: adrp x10, #0x2d000
    .inst 0xb94fa14a // 0x000065e8: ldr w10, [x10, #0xfa0]
    .inst 0x4a0a0129 // 0x000065ec: eor w9, w9, w10
    .inst 0x52824bea // 0x000065f0: mov w10, #0x125f
    .inst 0x72b852aa // 0x000065f4: movk w10, #0xc295, lsl #16
    .inst 0x4a0a0129 // 0x000065f8: eor w9, w9, w10
    .inst 0x0a080128 // 0x000065fc: and w8, w9, w8
    .inst 0xf0000129 // 0x00006600: adrp x9, #0x2d000
    .inst 0xb94e2529 // 0x00006604: ldr w9, [x9, #0xe24]
    .inst 0xf000012a // 0x00006608: adrp x10, #0x2d000
    .inst 0xb94fa54a // 0x0000660c: ldr w10, [x10, #0xfa4]
    .inst 0x4a090149 // 0x00006610: eor w9, w10, w9
    .inst 0x4a080128 // 0x00006614: eor w8, w9, w8
    .inst 0x529dc369 // 0x00006618: mov w9, #0xee1b
    .inst 0x72a06829 // 0x0000661c: movk w9, #0x341, lsl #16
    .inst 0x6b09011f // 0x00006620: cmp w8, w9
    .inst 0xf85903b7 // 0x00006624: ldur x23, [x29, #-0x70]
    .inst 0xd0000139 // 0x00006628: adrp x25, #0x2c000
    .inst 0xd0000116 // 0x0000662c: adrp x22, #0x28000
    .inst 0x910282d6 // 0x00006630: add x22, x22, #0xa0
    .inst 0xf85a03b3 // 0x00006634: ldur x19, [x29, #-0x60]
    .inst 0x540000a1 // 0x00006638: b.ne #0x664c
    .inst 0x14000057 // 0x0000663c: b #0x6798
    .inst 0xaa1703e0 // 0x00006640: mov x0, x23
    .inst 0x940075cf // 0x00006644: bl #0x23d80
    .inst 0x17ffff8a // 0x00006648: b #0x6470
    .inst 0xf0000128 // 0x0000664c: adrp x8, #0x2d000
    .inst 0xb94e2908 // 0x00006650: ldr w8, [x8, #0xe28]
    .inst 0xf0000129 // 0x00006654: adrp x9, #0x2d000
    .inst 0xb94fa929 // 0x00006658: ldr w9, [x9, #0xfa8]
    .inst 0x4a090108 // 0x0000665c: eor w8, w8, w9
    .inst 0x52880b29 // 0x00006660: mov w9, #0x4059
    .inst 0x72b5f3c9 // 0x00006664: movk w9, #0xaf9e, lsl #16
    .inst 0x4a090108 // 0x00006668: eor w8, w8, w9
    .inst 0xf0000129 // 0x0000666c: adrp x9, #0x2d000
    .inst 0xb94e2d29 // 0x00006670: ldr w9, [x9, #0xe2c]
    .inst 0xf000012a // 0x00006674: adrp x10, #0x2d000
    .inst 0xb94fad4a // 0x00006678: ldr w10, [x10, #0xfac]
    .inst 0x4a0a0129 // 0x0000667c: eor w9, w9, w10
    .inst 0x528eaa2a // 0x00006680: mov w10, #0x7551
    .inst 0x72ad65ea // 0x00006684: movk w10, #0x6b2f, lsl #16
    .inst 0x4a0a0129 // 0x00006688: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000668c: sub w8, w8, w9
    .inst 0xf0000129 // 0x00006690: adrp x9, #0x2d000
    .inst 0xb94e3129 // 0x00006694: ldr w9, [x9, #0xe30]
    .inst 0xf000012a // 0x00006698: adrp x10, #0x2d000
    .inst 0xb94fb14a // 0x0000669c: ldr w10, [x10, #0xfb0]
    .inst 0x4a0a0129 // 0x000066a0: eor w9, w9, w10
    .inst 0x5295d46a // 0x000066a4: mov w10, #0xaea3
    .inst 0x72af0e0a // 0x000066a8: movk w10, #0x7870, lsl #16
    .inst 0x4a0a0129 // 0x000066ac: eor w9, w9, w10
    .inst 0x2a080128 // 0x000066b0: orr w8, w9, w8
    .inst 0xf0000129 // 0x000066b4: adrp x9, #0x2d000
    .inst 0xb94e3529 // 0x000066b8: ldr w9, [x9, #0xe34]
    .inst 0xf000012a // 0x000066bc: adrp x10, #0x2d000
    .inst 0xb94fb54a // 0x000066c0: ldr w10, [x10, #0xfb4]
    .inst 0x4a0a0129 // 0x000066c4: eor w9, w9, w10
    .inst 0x5286492a // 0x000066c8: mov w10, #0x3249
    .inst 0x72b9110a // 0x000066cc: movk w10, #0xc888, lsl #16
    .inst 0x4a0a0129 // 0x000066d0: eor w9, w9, w10
    .inst 0x0b080128 // 0x000066d4: add w8, w9, w8
    .inst 0xf0000129 // 0x000066d8: adrp x9, #0x2d000
    .inst 0xb94e3929 // 0x000066dc: ldr w9, [x9, #0xe38]
    .inst 0xf000012a // 0x000066e0: adrp x10, #0x2d000
    .inst 0xb94fb94a // 0x000066e4: ldr w10, [x10, #0xfb8]
    .inst 0x4a0a0129 // 0x000066e8: eor w9, w9, w10
    .inst 0x528969ca // 0x000066ec: mov w10, #0x4b4e
    .inst 0x72bd6fea // 0x000066f0: movk w10, #0xeb7f, lsl #16
    .inst 0x4a0a0129 // 0x000066f4: eor w9, w9, w10
    .inst 0x0a080135 // 0x000066f8: and w21, w9, w8
    .inst 0xf0000128 // 0x000066fc: adrp x8, #0x2d000
    .inst 0xb94e3d08 // 0x00006700: ldr w8, [x8, #0xe3c]
    .inst 0xf0000129 // 0x00006704: adrp x9, #0x2d000
    .inst 0xb94fbd29 // 0x00006708: ldr w9, [x9, #0xfbc]
    .inst 0x4a090108 // 0x0000670c: eor w8, w8, w9
    .inst 0x5294f809 // 0x00006710: mov w9, #0xa7c0
    .inst 0x72aa6cc9 // 0x00006714: movk w9, #0x5366, lsl #16
    .inst 0x4a09011c // 0x00006718: eor w28, w8, w9
    .inst 0xf9400708 // 0x0000671c: ldr x8, [x24, #8]
    .inst 0xf873791a // 0x00006720: ldr x26, [x8, x19, lsl #3]
    .inst 0xf9434f20 // 0x00006724: ldr x0, [x25, #0x698]
    .inst 0x94007786 // 0x00006728: bl #0x24540
    .inst 0xaa1d03fd // 0x0000672c: mov x29, x29
    .inst 0x940075b5 // 0x00006730: bl #0x23e04
    .inst 0xaa0003fb // 0x00006734: mov x27, x0
    .inst 0xaa1703e0 // 0x00006738: mov x0, x23
    .inst 0xaa1a03e2 // 0x0000673c: mov x2, x26
    .inst 0xd2800003 // 0x00006740: mov x3, #0
    .inst 0xaa1b03e4 // 0x00006744: mov x4, x27
    .inst 0xaa1603e5 // 0x00006748: mov x5, x22
    .inst 0x940075e5 // 0x0000674c: bl #0x23ee0
    .inst 0xaa1d03fd // 0x00006750: mov x29, x29
    .inst 0x940075b5 // 0x00006754: bl #0x23e28
    .inst 0xaa1b03e0 // 0x00006758: mov x0, x27
    .inst 0x9400759e // 0x0000675c: bl #0x23dd4
    .inst 0xf0000128 // 0x00006760: adrp x8, #0x2d000
    .inst 0xf947210a // 0x00006764: ldr x10, [x8, #0xe40]
    .inst 0xf0000128 // 0x00006768: adrp x8, #0x2d000
    .inst 0xf947e10b // 0x0000676c: ldr x11, [x8, #0xfc0]
    .inst 0xf0000128 // 0x00006770: adrp x8, #0x2d000
    .inst 0xf9472508 // 0x00006774: ldr x8, [x8, #0xe48]
    .inst 0xf0000129 // 0x00006778: adrp x9, #0x2d000
    .inst 0xf947e529 // 0x0000677c: ldr x9, [x9, #0xfc8]
    .inst 0xf000012c // 0x00006780: adrp x12, #0x2d000
    .inst 0xf947298c // 0x00006784: ldr x12, [x12, #0xe50]
    .inst 0xf000012d // 0x00006788: adrp x13, #0x2d000
    .inst 0xf947e9ad // 0x0000678c: ldr x13, [x13, #0xfd0]
    .inst 0x6b1c02bf // 0x00006790: cmp w21, w28
    .inst 0x54000269 // 0x00006794: b.ls #0x67e0
    .inst 0xf9400708 // 0x00006798: ldr x8, [x24, #8]
    .inst 0xf873791a // 0x0000679c: ldr x26, [x8, x19, lsl #3]
    .inst 0xf9434f20 // 0x000067a0: ldr x0, [x25, #0x698]
    .inst 0x94007767 // 0x000067a4: bl #0x24540
    .inst 0xaa1d03fd // 0x000067a8: mov x29, x29
    .inst 0x94007596 // 0x000067ac: bl #0x23e04
    .inst 0xaa0003fb // 0x000067b0: mov x27, x0
    .inst 0xaa1703e0 // 0x000067b4: mov x0, x23
    .inst 0xaa1a03e2 // 0x000067b8: mov x2, x26
    .inst 0xd2800003 // 0x000067bc: mov x3, #0
    .inst 0xaa1b03e4 // 0x000067c0: mov x4, x27
    .inst 0xaa1603e5 // 0x000067c4: mov x5, x22
    .inst 0x940075c6 // 0x000067c8: bl #0x23ee0
    .inst 0xaa1d03fd // 0x000067cc: mov x29, x29
    .inst 0x94007596 // 0x000067d0: bl #0x23e28
    .inst 0xaa1b03e0 // 0x000067d4: mov x0, x27
    .inst 0x9400757f // 0x000067d8: bl #0x23dd4
    .inst 0x17ffff9c // 0x000067dc: b #0x664c
    .inst 0xca0b014a // 0x000067e0: eor x10, x10, x11
    .inst 0xd290bd2b // 0x000067e4: mov x11, #0x85e9
    .inst 0xf2a441cb // 0x000067e8: movk x11, #0x220e, lsl #16
    .inst 0xf2df092b // 0x000067ec: movk x11, #0xf849, lsl #32
    .inst 0xf2fa240b // 0x000067f0: movk x11, #0xd120, lsl #48
    .inst 0xca0b014a // 0x000067f4: eor x10, x10, x11
    .inst 0xca0d018b // 0x000067f8: eor x11, x12, x13
    .inst 0xd28d2c6c // 0x000067fc: mov x12, #0x6963
    .inst 0xf2afbaec // 0x00006800: movk x12, #0x7dd7, lsl #16
    .inst 0xf2d3006c // 0x00006804: movk x12, #0x9803, lsl #32
    .inst 0xf2fec2cc // 0x00006808: movk x12, #0xf616, lsl #48
    .inst 0xca0c016b // 0x0000680c: eor x11, x11, x12
    .inst 0xca090108 // 0x00006810: eor x8, x8, x9
    .inst 0xd291f8e9 // 0x00006814: mov x9, #0x8fc7
    .inst 0xf2bcfac9 // 0x00006818: movk x9, #0xe7d6, lsl #16
    .inst 0xf2d39a49 // 0x0000681c: movk x9, #0x9cd2, lsl #32
    .inst 0xf2e4bba9 // 0x00006820: movk x9, #0x25dd, lsl #48
    .inst 0xca090108 // 0x00006824: eor x8, x8, x9
    .inst 0xca080169 // 0x00006828: eor x9, x11, x8
    .inst 0x8a0a0129 // 0x0000682c: and x9, x9, x10
    .inst 0xca0a010a // 0x00006830: eor x10, x8, x10
    .inst 0x8a0a016a // 0x00006834: and x10, x11, x10
    .inst 0xcb0a0129 // 0x00006838: sub x9, x9, x10
    .inst 0xca080128 // 0x0000683c: eor x8, x9, x8
    .inst 0x8b130169 // 0x00006840: add x9, x11, x19
    .inst 0x8b080129 // 0x00006844: add x9, x9, x8
    .inst 0xf85983a8 // 0x00006848: ldur x8, [x29, #-0x68]
    .inst 0xeb08013f // 0x0000684c: cmp x9, x8
    .inst 0xaa1803f5 // 0x00006850: mov x21, x24
    .inst 0xf85883b7 // 0x00006854: ldur x23, [x29, #-0x78]
    .inst 0x529ebfd9 // 0x00006858: mov w25, #0xf5fe
    .inst 0x72ae3d19 // 0x0000685c: movk w25, #0x71e8, lsl #16
    .inst 0xf0000136 // 0x00006860: adrp x22, #0x2d000
    .inst 0xf0000133 // 0x00006864: adrp x19, #0x2d000
    .inst 0x54ffd021 // 0x00006868: b.ne #0x626c
    .inst 0xf0000128 // 0x0000686c: adrp x8, #0x2d000
    .inst 0xf9472d08 // 0x00006870: ldr x8, [x8, #0xe58]
    .inst 0xf0000129 // 0x00006874: adrp x9, #0x2d000
    .inst 0xf947ed29 // 0x00006878: ldr x9, [x9, #0xfd8]
    .inst 0xca090108 // 0x0000687c: eor x8, x8, x9
    .inst 0xd2930d29 // 0x00006880: mov x9, #0x9869
    .inst 0xf2a6aa09 // 0x00006884: movk x9, #0x3550, lsl #16
    .inst 0xf2c8b849 // 0x00006888: movk x9, #0x45c2, lsl #32
    .inst 0xf2ef90c9 // 0x0000688c: movk x9, #0x7c86, lsl #48
    .inst 0xca090104 // 0x00006890: eor x4, x8, x9
    .inst 0xaa1703e0 // 0x00006894: mov x0, x23
    .inst 0xaa1503e2 // 0x00006898: mov x2, x21
    .inst 0xf85783a3 // 0x0000689c: ldur x3, [x29, #-0x88]
    .inst 0x94007658 // 0x000068a0: bl #0x24200
    .inst 0xf0000128 // 0x000068a4: adrp x8, #0x2d000
    .inst 0xf9473108 // 0x000068a8: ldr x8, [x8, #0xe60]
    .inst 0xf0000129 // 0x000068ac: adrp x9, #0x2d000
    .inst 0xf947f129 // 0x000068b0: ldr x9, [x9, #0xfe0]
    .inst 0xca090108 // 0x000068b4: eor x8, x8, x9
    .inst 0xf81983a0 // 0x000068b8: stur x0, [x29, #-0x68]
    .inst 0xca000108 // 0x000068bc: eor x8, x8, x0
    .inst 0xd281fc89 // 0x000068c0: mov x9, #0xfe4
    .inst 0xf2bdfd89 // 0x000068c4: movk x9, #0xefec, lsl #16
    .inst 0xf2df5129 // 0x000068c8: movk x9, #0xfa89, lsl #32
    .inst 0xf2f4fc69 // 0x000068cc: movk x9, #0xa7e3, lsl #48
    .inst 0xeb09011f // 0x000068d0: cmp x8, x9
    .inst 0xf000012c // 0x000068d4: adrp x12, #0x2d000
    .inst 0xf000012d // 0x000068d8: adrp x13, #0x2d000
    .inst 0xf000012e // 0x000068dc: adrp x14, #0x2d000
    .inst 0xf000012f // 0x000068e0: adrp x15, #0x2d000
    .inst 0x529db270 // 0x000068e4: mov w16, #0xed93
    .inst 0x72a95d70 // 0x000068e8: movk w16, #0x4aeb, lsl #16
    .inst 0xf0000131 // 0x000068ec: adrp x17, #0x2d000
    .inst 0xf0000120 // 0x000068f0: adrp x0, #0x2d000
    .inst 0x5286b3c1 // 0x000068f4: mov w1, #0x359e
    .inst 0x72a0fa01 // 0x000068f8: movk w1, #0x7d0, lsl #16
    .inst 0xf0000122 // 0x000068fc: adrp x2, #0x2d000
    .inst 0xf0000123 // 0x00006900: adrp x3, #0x2d000
    .inst 0x529aae44 // 0x00006904: mov w4, #0xd572
    .inst 0x72b14ee4 // 0x00006908: movk w4, #0x8a77, lsl #16
    .inst 0xf0000125 // 0x0000690c: adrp x5, #0x2d000
    .inst 0xf0000126 // 0x00006910: adrp x6, #0x2d000
    .inst 0x529df007 // 0x00006914: mov w7, #0xef80
    .inst 0x72bc9327 // 0x00006918: movk w7, #0xe499, lsl #16
    .inst 0xf000013a // 0x0000691c: adrp x26, #0x2d000
    .inst 0xf000013b // 0x00006920: adrp x27, #0x2d000
    .inst 0x5286e3dc // 0x00006924: mov w28, #0x371e
    .inst 0x72bdcadc // 0x00006928: movk w28, #0xee56, lsl #16
    .inst 0x54ffc341 // 0x0000692c: b.ne #0x6194
    .inst 0xaa1703e0 // 0x00006930: mov x0, x23
    .inst 0x94007528 // 0x00006934: bl #0x23dd4
    .inst 0xd0000100 // 0x00006938: adrp x0, #0x28000
    .inst 0xf941cc00 // 0x0000693c: ldr x0, [x0, #0x398]
    .inst 0xd0000101 // 0x00006940: adrp x1, #0x28000
    .inst 0x91030021 // 0x00006944: add x1, x1, #0xc0
    .inst 0x940074d8 // 0x00006948: bl #0x23ca8
    .inst 0xf85903a0 // 0x0000694c: ldur x0, [x29, #-0x70]
    .inst 0x94007521 // 0x00006950: bl #0x23dd4
    .inst 0xf85703a0 // 0x00006954: ldur x0, [x29, #-0x90]
    .inst 0x940074fb // 0x00006958: bl #0x23d44
    .inst 0xf0000128 // 0x0000695c: adrp x8, #0x2d000
    .inst 0xb94e691f // 0x00006960: ldr wzr, [x8, #0xe68]
    .inst 0xf0000128 // 0x00006964: adrp x8, #0x2d000
    .inst 0xf0000129 // 0x00006968: adrp x9, #0x2d000
    .inst 0xf000012a // 0x0000696c: adrp x10, #0x2d000
    .inst 0xb94fe91f // 0x00006970: ldr wzr, [x8, #0xfe8]
    .inst 0xf0000128 // 0x00006974: adrp x8, #0x2d000
    .inst 0xb94e6d3f // 0x00006978: ldr wzr, [x9, #0xe6c]
    .inst 0xf0000129 // 0x0000697c: adrp x9, #0x2d000
    .inst 0xf000012b // 0x00006980: adrp x11, #0x2d000
    .inst 0xf000012c // 0x00006984: adrp x12, #0x2d000
    .inst 0xb94fed5f // 0x00006988: ldr wzr, [x10, #0xfec]
    .inst 0xf000012d // 0x0000698c: adrp x13, #0x2d000
    .inst 0xb94e711f // 0x00006990: ldr wzr, [x8, #0xe70]
    .inst 0xf000012f // 0x00006994: adrp x15, #0x2d000
    .inst 0xf0000131 // 0x00006998: adrp x17, #0x2d000
    .inst 0xf0000122 // 0x0000699c: adrp x2, #0x2d000
    .inst 0xb94ff13f // 0x000069a0: ldr wzr, [x9, #0xff0]
    .inst 0xf0000128 // 0x000069a4: adrp x8, #0x2d000
    .inst 0xb94e757f // 0x000069a8: ldr wzr, [x11, #0xe74]
    .inst 0x90000149 // 0x000069ac: adrp x9, #0x2e000
    .inst 0xf000012a // 0x000069b0: adrp x10, #0x2d000
    .inst 0xb94ff59f // 0x000069b4: ldr wzr, [x12, #0xff4]
    .inst 0x9000014b // 0x000069b8: adrp x11, #0x2e000
    .inst 0x528e7a0c // 0x000069bc: mov w12, #0x73d0
    .inst 0x72bcb20c // 0x000069c0: movk w12, #0xe590, lsl #16
    .inst 0xb94e79bf // 0x000069c4: ldr wzr, [x13, #0xe78]
    .inst 0xf000012d // 0x000069c8: adrp x13, #0x2d000
    .inst 0x9000014e // 0x000069cc: adrp x14, #0x2e000
    .inst 0xb94ff9ff // 0x000069d0: ldr wzr, [x15, #0xff8]
    .inst 0x529dc88f // 0x000069d4: mov w15, #0xee44
    .inst 0x72bbc5cf // 0x000069d8: movk w15, #0xde2e, lsl #16
    .inst 0xf0000130 // 0x000069dc: adrp x16, #0x2d000
    .inst 0xb94e7e3f // 0x000069e0: ldr wzr, [x17, #0xe7c]
    .inst 0x90000151 // 0x000069e4: adrp x17, #0x2e000
    .inst 0x528fef20 // 0x000069e8: mov w0, #0x7f79
    .inst 0x72a33020 // 0x000069ec: movk w0, #0x1981, lsl #16
    .inst 0xf0000121 // 0x000069f0: adrp x1, #0x2d000
    .inst 0xb94ffc5f // 0x000069f4: ldr wzr, [x2, #0xffc]
    .inst 0x90000142 // 0x000069f8: adrp x2, #0x2e000
    .inst 0x52970383 // 0x000069fc: mov w3, #0xb81c
    .inst 0x72a2dc03 // 0x00006a00: movk w3, #0x16e0, lsl #16
    .inst 0xf0000124 // 0x00006a04: adrp x4, #0x2d000
    .inst 0x90000145 // 0x00006a08: adrp x5, #0x2e000
    .inst 0x52813426 // 0x00006a0c: mov w6, #0x9a1
    .inst 0x72aa15a6 // 0x00006a10: movk w6, #0x50ad, lsl #16
    .inst 0xb94e8107 // 0x00006a14: ldr w7, [x8, #0xe80]
    .inst 0xb9400133 // 0x00006a18: ldr w19, [x9]
    .inst 0xb94e8554 // 0x00006a1c: ldr w20, [x10, #0xe84]
    .inst 0xb9400575 // 0x00006a20: ldr w21, [x11, #4]
    .inst 0x4a1300e7 // 0x00006a24: eor w7, w7, w19
    .inst 0x4a150293 // 0x00006a28: eor w19, w20, w21
    .inst 0x4a1300e7 // 0x00006a2c: eor w7, w7, w19
    .inst 0x4a0c00e7 // 0x00006a30: eor w7, w7, w12
    .inst 0xb94e89b3 // 0x00006a34: ldr w19, [x13, #0xe88]
    .inst 0xb94009d4 // 0x00006a38: ldr w20, [x14, #8]
    .inst 0x4a140273 // 0x00006a3c: eor w19, w19, w20
    .inst 0x4a0f0273 // 0x00006a40: eor w19, w19, w15
    .inst 0xb94e8e14 // 0x00006a44: ldr w20, [x16, #0xe8c]
    .inst 0xb9400e35 // 0x00006a48: ldr w21, [x17, #0xc]
    .inst 0x4a150294 // 0x00006a4c: eor w20, w20, w21
    .inst 0x4a000294 // 0x00006a50: eor w20, w20, w0
    .inst 0x0b140273 // 0x00006a54: add w19, w19, w20
    .inst 0x0b070267 // 0x00006a58: add w7, w19, w7
    .inst 0x110004e7 // 0x00006a5c: add w7, w7, #1
    .inst 0xb94e9033 // 0x00006a60: ldr w19, [x1, #0xe90]
    .inst 0xb9401054 // 0x00006a64: ldr w20, [x2, #0x10]
    .inst 0x4a140273 // 0x00006a68: eor w19, w19, w20
    .inst 0x4a030273 // 0x00006a6c: eor w19, w19, w3
    .inst 0x1ad308e7 // 0x00006a70: udiv w7, w7, w19
    .inst 0xb94e9493 // 0x00006a74: ldr w19, [x4, #0xe94]
    .inst 0xb94014b4 // 0x00006a78: ldr w20, [x5, #0x14]
    .inst 0x4a140273 // 0x00006a7c: eor w19, w19, w20
    .inst 0x4a060273 // 0x00006a80: eor w19, w19, w6
    .inst 0x6b1300ff // 0x00006a84: cmp w7, w19
    .inst 0x54fffc68 // 0x00006a88: b.hi #0x6a14
    .inst 0xf85a83a8 // 0x00006a8c: ldur x8, [x29, #-0x58]
    .inst 0xd0000109 // 0x00006a90: adrp x9, #0x28000
    .inst 0xf941c929 // 0x00006a94: ldr x9, [x9, #0x390]
    .inst 0xf9400129 // 0x00006a98: ldr x9, [x9]
    .inst 0xeb08013f // 0x00006a9c: cmp x9, x8
    .inst 0x54000121 // 0x00006aa0: b.ne #0x6ac4
    .inst 0xd10143bf // 0x00006aa4: sub sp, x29, #0x50
    .inst 0xa9457bfd // 0x00006aa8: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x00006aac: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x00006ab0: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x00006ab4: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x00006ab8: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x00006abc: ldp x28, x27, [sp], #0x60
    .inst 0xd65f03c0 // 0x00006ac0: ret
    .inst 0x9400746d // 0x00006ac4: bl #0x23c78
