"""Combine Mach-O slices without depending on llvm-lipo."""
import argparse
import pathlib
import struct

def combine(inputs, output):
    slices = [pathlib.Path(p).read_bytes() for p in inputs]
    offset = (8 + 20 * len(slices) + 0x3fff) & ~0x3fff
    entries = []
    for data in slices:
        magic, cpu, subtype = struct.unpack_from('<III', data)
        if magic != 0xfeedfacf:
            raise ValueError('Expected 64-bit little-endian Mach-O')
        entries.append((cpu, subtype, offset, len(data), 14))
        offset = (offset + len(data) + 0x3fff) & ~0x3fff
    result = bytearray(entries[-1][2] + entries[-1][3])
    struct.pack_into('>II', result, 0, 0xcafebabe, len(entries))
    for i, (entry, data) in enumerate(zip(entries, slices)):
        struct.pack_into('>IIIII', result, 8 + i * 20, *entry)
        result[entry[2]:entry[2]+len(data)] = data
    output = pathlib.Path(output)
    output.parent.mkdir(parents=True, exist_ok=True)
    output.write_bytes(result)

if __name__ == '__main__':
    parser = argparse.ArgumentParser()
    parser.add_argument('--output', required=True)
    parser.add_argument('inputs', nargs='+')
    args = parser.parse_args()
    combine(args.inputs, args.output)
