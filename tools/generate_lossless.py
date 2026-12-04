"""Export a FAT Mach-O as fixed-layout, editable AArch64/data source.

This exporter requires lief/capstone. The emitted build.py uses only Python stdlib.
"""
import argparse
import hashlib
import json
import pathlib
import re
import struct

import lief
from capstone import Cs, CS_ARCH_ARM64, CS_MODE_LITTLE_ENDIAN

BUILDER = '''"""Rebuild the original fixed-layout FAT Mach-O from editable source text.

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
            values=re.findall(r'^\\s*\\.inst\\s+(0x[0-9a-fA-F]+)\\b',text,re.M)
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
'''


def main(binary, output, recovery):
    raw=binary.read_bytes();output.mkdir(parents=True,exist_ok=True)
    fat=lief.MachO.parse(str(binary))
    md=Cs(CS_ARCH_ARM64,CS_MODE_LITTLE_ENDIAN)
    fragments=[];arch_summary=[];occupied=[]
    for b in fat:
        arch='arm64e' if b.header.cpu_subtype&0xffffff==2 else 'arm64'
        base=b.fat_offset
        inv=json.loads((recovery/arch/'inventory.json').read_text(encoding='utf8'))
        labels={int(k,16):v for k,v in inv['labels'].items()}
        ranges=[]
        for f in inv['functions']:
            off=base+b.virtual_address_to_offset(f['address'])
            ranges.append((off,f['size'],f'{arch}/functions/sub_{f["address"]:x}.S',f['address'],f['name']))
        for s in b.sections:
            if s.name in ['__stubs','__auth_stubs','__objc_stubs']:
                ranges.append((base+s.offset,s.size,f'{arch}/{s.name}.S',s.virtual_address,s.name))
        for off,size,name,va,label in ranges:
            path=output/name;path.parent.mkdir(parents=True,exist_ok=True)
            lines=[f'// Recovered fixed-layout AArch64 source: {arch}',f'// FAT file offset: 0x{off:x}; virtual address: 0x{va:x}; byte size: 0x{size:x}',f'// {label}','// .inst is authoritative. Instruction mnemonics are annotations.',f'L_{arch}_{va:x}:']
            disassembly={i.address:(i.mnemonic+' '+i.op_str).strip() for i in md.disasm(raw[off:off+size],va)}
            for n in range(0,size,4):
                addr=va+n
                if addr in labels:lines.append('// '+labels[addr])
                word=struct.unpack_from('<I',raw,off+n)[0]
                lines.append(f'    .inst 0x{word:08x} // 0x{addr:08x}: '+disassembly.get(addr,'unrecognized instruction encoding'))
            path.write_text('\n'.join(lines)+'\n',encoding='utf8')
            fragments.append(dict(offset=off,size=size,path=name,format='aarch64',virtual_address=va))
            occupied.append((off,off+size))
        arch_summary.append(dict(architecture=arch,fat_offset=base,slice_size=b.original_size,functions=len(inv['functions']),instruction_bytes=sum(s for _,s,*_ in ranges),objc_methods=sum(len(c['methods']) for c in inv['classes'])))
    # Split all non-instruction bytes at meaningful section/segment/slice boundaries.
    boundaries={0,len(raw)}
    for lo,hi in occupied:boundaries.update([lo,hi])
    descriptions={0:'fat_header_and_alignment'}
    for b in fat:
        arch='arm64e' if b.header.cpu_subtype&0xffffff==2 else 'arm64'
        base=b.fat_offset
        boundaries.update([base,base+b.original_size])
        descriptions[base]=arch+'_mach_header_and_commands'
        for s in b.sections:
            if s.offset and s.size and 'ZEROFILL' not in str(s.type):
                boundaries.update([base+s.offset,base+s.offset+s.size])
                descriptions[base+s.offset]=arch+'_'+s.segment_name+'_'+s.name
        for s in b.segments:
            if s.file_size:
                boundaries.update([base+s.file_offset,base+s.file_offset+s.file_size])
                descriptions.setdefault(base+s.file_offset,arch+'_'+s.name)
    sorted_bounds=sorted(v for v in boundaries if 0<=v<=len(raw))
    for lo,hi in zip(sorted_bounds,sorted_bounds[1:]):
        if any(start<=lo and hi<=end for start,end in occupied):continue
        name='data/%08x_%s.hex'%(lo,re.sub(r'[^a-zA-Z0-9_-]','_',descriptions.get(lo,'alignment_or_linkedit_data')))
        path=output/name;path.parent.mkdir(parents=True,exist_ok=True)
        lines=[f'# Original FAT file bytes 0x{lo:x}..0x{hi:x}; {hi-lo} bytes', '# Hex bytes are authoritative; comments are ignored.']
        for n in range(lo,hi,32):lines.append(raw[n:min(n+32,hi)].hex(' '))
        path.write_text('\n'.join(lines)+'\n',encoding='utf8')
        fragments.append(dict(offset=lo,size=hi-lo,path=name,format='hex'))
    fragments.sort(key=lambda x:x['offset'])
    layout=dict(format='fixed-layout-macho-source-v1',source_filename=binary.name,size=len(raw),sha256=hashlib.sha256(raw).hexdigest(),architectures=arch_summary,fragments=fragments)
    (output/'layout.json').write_text(json.dumps(layout,ensure_ascii=False,indent=2)+'\n',encoding='utf8')
    (output/'build.py').write_text(BUILDER,encoding='utf8')
    readme='''# WCDuoStyle 1.2.0 无损汇编恢复

这是从用户提供的 dylib 导出的完整、可编辑、固定布局汇编与数据源码，**不是原始 Objective-C/Theos 工程源码**。两个架构的全部 `__text` 函数和导入/Objective-C 跳转桩按 AArch64 `.inst` 指令导出；函数逐文件保存，数据、Mach-O 头、加载命令、重定位信息、签名和 FAT 对齐字节分别保存为十六进制文本。没有依赖另一个隐藏的原始 dylib。

## 重建

仅需 Python 3 标准库：

```powershell
python assembly/build.py --output build/WCDuoStyle_1.2.0.dylib
```

如果当前目录就是 `assembly`，则执行 `python build.py --output build/WCDuoStyle_1.2.0.dylib`。

`build.py` 从 `.S` 中读取 `.inst` 指令字，以 little-endian 方式编码；从 `data/*.hex` 读取其余字节；严格检查覆盖连续、无重叠、长度和原始 SHA-256。它不调用 Apple 汇编器或链接器，也不加载或运行 dylib。

## 编辑限制

可以修改 `.inst` 的 32 位指令编码再用 `--allow-modified` 重建。助记符只是便于阅读的注释，修改注释不改变机器码。此工程保留原始固定地址和布局；增加或删除指令、数据、方法或导入符号需要自行更新布局、分支/引用、Mach-O 元数据和链接信息。直接增加 `.inst` 会被长度检查拒绝。

未经修改的重建会保留原始签名字节。修改任何有签名覆盖的内容后必须重新签名，原签名会失效。字节一致性不代表签名受设备信任、可安装或真机功能通过。

## 导航与来源

- `arm64/functions/`：87 个函数，每个一个 `.S`。
- `arm64e/functions/`：88 个函数，每个一个 `.S`。
- `arm64/__stubs.S`、`arm64e/__auth_stubs.S` 和两架构的 `__objc_stubs.S`：完整跳转桩。
- `data/`：所有非指令原始数据，含加密字符串与签名，保留原样。
- `layout.json`：逐片段 FAT 文件偏移、大小和来源校验值。
- 本次恢复输入 SHA-256：`FE2AF103047A458DDB5881226F8CE1612295145AE558F2B8E49F39230E7B331B`。

原始注释、局部变量名、被优化掉的代码和 Theos 工程配置无法从这些字节原样恢复。二进制的自定义混淆与加密逻辑也包含在汇编源码中，未被省略或替换。
'''
    (output/'README.md').write_text(readme,encoding='utf8')
    print(json.dumps(dict(fragments=len(fragments),architectures=arch_summary),indent=2))


if __name__=='__main__':
    parser=argparse.ArgumentParser();parser.add_argument('binary',type=pathlib.Path);parser.add_argument('output',type=pathlib.Path);parser.add_argument('--metadata',type=pathlib.Path,default=pathlib.Path(__file__).parent)
    args=parser.parse_args();main(args.binary,args.output,args.metadata)
