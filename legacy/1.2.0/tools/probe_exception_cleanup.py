"""Probe original ARM64 catch landing pads with mocked runtime calls.

This executes original-machine-code cleanup paths only. It does not emulate
Objective-C exception dispatch, run the reconstructed source, or execute a host
app. Entry registers and saved stack/TLS pointers model a selected catch handler.
Dependencies: lief, unicorn. Usage: python probe_exception_cleanup.py original.dylib
"""
import argparse
import hashlib
import json
import pathlib
import struct

import lief
from unicorn import Uc, UC_ARCH_ARM64, UC_MODE_ARM, UC_HOOK_CODE
from unicorn.arm64_const import (
    UC_ARM64_REG_CPACR_EL1, UC_ARM64_REG_PC, UC_ARM64_REG_SP,
    UC_ARM64_REG_X0, UC_ARM64_REG_X1, UC_ARM64_REG_X24, UC_ARM64_REG_X25,
    UC_ARM64_REG_X29, UC_ARM64_REG_X30,
)

EXPECTED_SHA256 = 'fe2af103047a458ddb5881226f8ce1612295145ae558f2b8e49f39230e7b331b'
BEGIN_CATCH = 0x23d68
RETHROW = 0x23d8c
END_CATCH = 0x23d74
UNWIND = 0x23c6c
TLS_BOOTSTRAP = 0x300000
SLOT = 0x200000
FRAME = 0x10f000
EXCEPTION = 0x7bad0000
PREVIOUS_CONTROLLER = 0x123456789abcdef0
CURRENT_CONTROLLER = 0x0fedcba987654321


def probe(binary, name, entry, guard_offset=None, controller=False):
    emu = Uc(UC_ARCH_ARM64, UC_MODE_ARM)
    emu.mem_map(0, 0x40000)
    for segment in binary.segments:
        if segment.content:
            emu.mem_write(segment.virtual_address, bytes(segment.content))
    emu.mem_map(0x100000, 0x10000)
    emu.mem_map(SLOT, 0x1000)
    emu.mem_map(TLS_BOOTSTRAP, 0x1000)
    emu.reg_write(UC_ARM64_REG_CPACR_EL1, 3 << 20)
    emu.reg_write(UC_ARM64_REG_SP, FRAME - 0x2000)
    emu.reg_write(UC_ARM64_REG_X29, FRAME)
    emu.reg_write(UC_ARM64_REG_X0, EXCEPTION)
    emu.reg_write(UC_ARM64_REG_X1, 1)  # Selected catch, rather than cleanup-only unwind.
    # The landing pads consume pointers saved by the original prolog/body.
    # Model TLV resolution as a mock pointer to SLOT; no real TLS/runtime runs.
    emu.mem_write(0x33900, struct.pack('<Q', TLS_BOOTSTRAP))
    if controller:
        emu.mem_write(SLOT, struct.pack('<Q', CURRENT_CONTROLLER))
        emu.reg_write(UC_ARM64_REG_X24, SLOT)
        emu.reg_write(UC_ARM64_REG_X25, PREVIOUS_CONTROLLER)
        before = CURRENT_CONTROLLER
    else:
        emu.mem_write(SLOT, b'\x01')
        emu.mem_write(FRAME + guard_offset, struct.pack('<Q', SLOT))
        before = 1
    calls = []
    stop = {'reason': None}
    executed = {'count': 0}

    def hook(uc, address, size, data):
        executed['count'] += 1
        if address == TLS_BOOTSTRAP:
            calls.append('__tlv_bootstrap (mock)')
            uc.reg_write(UC_ARM64_REG_X0, SLOT)
            uc.reg_write(UC_ARM64_REG_PC, uc.reg_read(UC_ARM64_REG_X30))
        elif address in (BEGIN_CATCH, END_CATCH):
            calls.append('_objc_begin_catch' if address == BEGIN_CATCH else '_objc_end_catch')
            # No actual Objective-C runtime state exists. begin_catch returns the
            # same opaque exception token, and execution resumes at original LR.
            uc.reg_write(UC_ARM64_REG_PC, uc.reg_read(UC_ARM64_REG_X30))
        elif address in (RETHROW, UNWIND):
            symbol = '_objc_exception_rethrow' if address == RETHROW else '__Unwind_Resume'
            calls.append(symbol)
            stop['reason'] = symbol
            uc.emu_stop()

    emu.hook_add(UC_HOOK_CODE, hook)
    emu.emu_start(entry, 0x40000, count=20000)
    raw = bytes(emu.mem_read(SLOT, 8 if controller else 1))
    after = int.from_bytes(raw, 'little')
    expected = PREVIOUS_CONTROLLER if controller else 0
    result = {
        'original_function': name,
        'entry': hex(entry),
        'assumptions': [
            'Catch handler selected (x1=1); exception dispatch itself is not emulated.',
            'Saved guard/TLS slot pointers and previous-controller value are supplied.',
            'Objective-C runtime calls are mocked; no host or network code runs.',
        ],
        'cleanup_slot_before': hex(before),
        'cleanup_slot_after': hex(after),
        'cleanup_expected': hex(expected),
        'runtime_calls_observed': calls,
        'original_instructions_executed': executed['count'],
        'cleanup_matches': after == expected,
        'rethrow_reached': stop['reason'] == '_objc_exception_rethrow',
        'passed': after == expected and stop['reason'] == '_objc_exception_rethrow',
    }
    return result


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('original', type=pathlib.Path)
    parser.add_argument('--output', type=pathlib.Path)
    args = parser.parse_args()
    digest = hashlib.sha256(args.original.read_bytes()).hexdigest()
    if digest != EXPECTED_SHA256:
        raise ValueError('This address-specific probe requires the exact WCDuoStyle 1.2.0 binary.')
    binary = lief.MachO.parse(str(args.original)).at(0)
    results = [
        probe(binary, '0x149b0 input-button layout', 0x165a4, guard_offset=-0x128),
        probe(binary, '0x1e8b0 status-bar height', 0x20834, guard_offset=-0xc0),
        probe(binary, '0x21340 controller-context wrapper', 0x21c4c, controller=True),
    ]
    report = {
        'test_kind': 'original-machine-code landing-pad probe',
        'input_sha256': digest,
        'architecture': 'arm64',
        'scope': 'Catch cleanup writes and rethrow target only; not a reconstructed-runtime or device test.',
        'results': results,
        'passed': all(result['passed'] for result in results),
    }
    rendered = json.dumps(report, indent=2) + '\n'
    if args.output:
        args.output.parent.mkdir(parents=True, exist_ok=True)
        args.output.write_text(rendered, encoding='utf8')
    print(rendered, end='')
    if not report['passed']:
        raise SystemExit(1)


if __name__ == '__main__':
    main()
