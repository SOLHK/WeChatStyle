"""Rebuild the original fixed-layout FAT Mach-O from editable source text.

No binary input, Apple SDK, assembler or third-party Python packages are needed.
The default output is checked against the original SHA-256. Use --allow-modified
only after intentional source edits; edited Mach-O code needs a fresh signature.
"""
import argparse
import hashlib
import json
import pathlib
import re
import struct


def build(source, output, allow_modified=False):
    layout=json.loads((source/'layout.json').read_text(encoding='utf8'))
    result=bytearray(layout['size'])
    expected_offset=0
    words=0
    for item in layout['fragments']:
        if item['offset']!=expected_offset:
            raise ValueError('Noncontiguous or overlapping fragment: '+item['path'])
        text=(source/item['path']).read_text(encoding='utf8')
        if item['format']=='aarch64':
            values=re.findall(r'^\s*\.inst\s+(0x[0-9a-fA-F]+)\b',text,re.M)
            data=b''.join(struct.pack('<I',int(v,16)) for v in values)
            words+=len(values)
        elif item['format']=='hex':
            data=bytes.fromhex(''.join(line.split('#',1)[0] for line in text.splitlines()))
        else:
            raise ValueError('Unknown source format: '+item['format'])
        if len(data)!=item['size']:
            raise ValueError('Fragment size changed: '+item['path'])
        result[item['offset']:item['offset']+item['size']]=data
        expected_offset+=item['size']
    if expected_offset!=len(result):
        raise ValueError('Incomplete source coverage')
    digest=hashlib.sha256(result).hexdigest()
    matches=digest==layout['sha256']
    if not matches and not allow_modified:
        raise ValueError('Source differs from original SHA-256; inspect edits and pass --allow-modified deliberately')
    output.parent.mkdir(parents=True,exist_ok=True)
    output.write_bytes(result)
    print(json.dumps({'output':str(output),'bytes':len(result),'instruction_words':words,'sha256':digest,'matches_original':matches},indent=2))


if __name__=='__main__':
    parser=argparse.ArgumentParser()
    parser.add_argument('--output',type=pathlib.Path,default=pathlib.Path('build/WCDuoStyle_1.2.0.dylib'))
    parser.add_argument('--allow-modified',action='store_true')
    args=parser.parse_args()
    build(pathlib.Path(__file__).resolve().parent,args.output,args.allow_modified)
