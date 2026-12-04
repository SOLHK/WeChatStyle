"""Static metadata and complete function disassembly for a user-owned Mach-O.

Requires lief and capstone. Does not execute the target binary.
"""
import argparse
import hashlib
import json
import pathlib
import struct

import lief
from capstone import Cs, CS_ARCH_ARM64, CS_MODE_LITTLE_ENDIAN
from capstone.arm64 import ARM64_OP_IMM, ARM64_OP_MEM, ARM64_OP_REG


def extract(path, out):
    raw = path.read_bytes()
    fat = lief.MachO.parse(str(path))
    out.mkdir(parents=True, exist_ok=True)
    manifest = []
    for idx, b in enumerate(fat):
        arch = 'arm64e' if b.header.cpu_subtype & 0xffffff == 2 else 'arm64'
        dest = out / arch
        dest.mkdir(exist_ok=True)
        image = raw[b.fat_offset:b.fat_offset + b.original_size]
        (dest / 'slice.dylib').write_bytes(image)
        relocs = {r.address:r.target for r in b.relocations if hasattr(r,'target')}
        bindings = {r.address:r.symbol.name for r in b.bindings if r.has_symbol}
        labels = dict(bindings)
        def read(addr, size):
            try:
                off=b.virtual_address_to_offset(addr)
                return image[off:off+size]
            except Exception:
                return b''
        def un(fmt, addr):
            d = read(addr,struct.calcsize(fmt))
            return struct.unpack(fmt,d)[0] if len(d)==struct.calcsize(fmt) else 0
        def ptr(addr):
            return relocs.get(addr, un('<Q',addr))
        def cstr(addr):
            if not addr:return ''
            return read(addr,4096).split(b'\0')[0].decode('utf8','replace')
        sections=[dict(name=s.name,segment=s.segment_name,address=s.virtual_address,size=s.size,offset=s.offset) for s in b.sections]
        strings=[]
        for s in b.sections:
            if s.name in ['__cstring','__objc_methname','__objc_classname','__objc_methtype']:
                content=bytes(s.content); off=0
                while off<len(content):
                    text=content[off:].split(b'\0')[0]
                    if text:
                        value=text.decode('utf8','replace')
                        strings.append(dict(address=s.virtual_address+off,section=s.name,text=value))
                        labels[s.virtual_address+off]=repr(value)
                    off+=len(text)+1
        selrefs=[]
        s=b.get_section('__objc_selrefs')
        if s:
            for a in range(s.virtual_address,s.virtual_address+s.size,8):
                t=ptr(a); text=cstr(t)
                selrefs.append(dict(address=a,target=t,name=text));labels[a]='SEL '+text
        cfstrings=[]
        for a,name in bindings.items():
            if name=='___CFConstantStringClassReference':
                flags=un('<Q',a+8); target=ptr(a+16); length=un('<Q',a+24)
                d=read(target,length*(2 if flags&0x10 else 1))
                # Keep raw bytes: this binary uses encrypted string storage.
                text=d.decode('utf-16le' if flags&0x10 else 'utf8','replace')
                cfstrings.append(dict(address=a,flags=flags,target=target,length=length,raw_hex=d.hex(),text=text))
                labels[a]='CFString '+repr(text)
        decoded_path=out.parent/'decrypt'/'strings.json'
        decoded=[]
        if arch=='arm64' and decoded_path.exists():
            decoded=json.loads(decoded_path.read_text(encoding='utf8'))
            decoded_by_address={item['args'][1]:item['text'] for item in decoded}
            for address,value in decoded_by_address.items():labels[address]='decoded '+repr(value)
            for item in cfstrings:
                if item['target'] in decoded_by_address:
                    item['decoded_text']=decoded_by_address[item['target']]
                    labels[item['address']]='CFString '+repr(item['decoded_text'])
        def methodlist(a, is_class):
            if not a:return []
            flags=un('<I',a); count=un('<I',a+4); size=flags&0xffff; relative=bool(flags&0x80000000)
            result=[]
            for n in range(count):
                e=a+8+n*size
                if relative:
                    np=e+un('<i',e)
                    name=cstr(np) if flags&0x40000000 else cstr(ptr(np))
                    types=cstr(e+4+un('<i',e+4));imp=e+8+un('<i',e+8)
                else:
                    name=cstr(ptr(e));types=cstr(ptr(e+8));imp=ptr(e+16)
                result.append(dict(name=name,types=types,implementation=imp,is_class=is_class))
            return result
        def cl(a):
            ro=ptr(a+32)&~7
            return dict(address=a,ro_address=ro,name=cstr(ptr(ro+24)),methods=methodlist(ptr(ro+32),False),superclass=bindings.get(a+8,ptr(a+8)))
        classes=[]
        s=b.get_section('__objc_classlist')
        if s:
            for a in range(s.virtual_address,s.virtual_address+s.size,8):
                obj=cl(ptr(a));meta=cl(ptr(obj['address']));obj['methods']+=methodlist(ptr(meta['ro_address']+32),True)
                ro=obj['ro_address']; ivars=ptr(ro+48);props=ptr(ro+64)
                obj['ivars']=[];obj['properties']=[]
                if ivars:
                    size=un('<I',ivars);count=un('<I',ivars+4)
                    for n in range(count):
                        e=ivars+8+n*size
                        obj['ivars'].append(dict(name=cstr(ptr(e+8)),type=cstr(ptr(e+16)),offset_address=ptr(e),offset=un('<I',ptr(e)),size=un('<I',e+28)))
                if props:
                    size=un('<I',props);count=un('<I',props+4)
                    for n in range(count):
                        e=props+8+n*size
                        obj['properties'].append(dict(name=cstr(ptr(e)),attributes=cstr(ptr(e+8))))
                for m in obj['methods']:
                    labels[m['implementation']]=('+' if m['is_class'] else '-')+'['+obj['name']+' '+m['name']+']'
                labels[obj['address']]='CLASS '+obj['name'];classes.append(obj)
        indirect=list(b.dynamic_symbol_command.indirect_symbols)
        stubs=[]
        for s in b.sections:
            if s.name in ['__stubs','__auth_stubs']:
                for n,a in enumerate(range(s.virtual_address,s.virtual_address+s.size,s.reserved2)):
                    name=indirect[s.reserved1+n].name
                    stubs.append(dict(address=a,name=name));labels[a]=name
        md=Cs(CS_ARCH_ARM64,CS_MODE_LITTLE_ENDIAN);md.detail=True
        # Modern objc dispatch stubs are 32 bytes: ADRP+LDR x1 loads a selector reference.
        s=b.get_section('__objc_stubs')
        if s:
            for a in range(s.virtual_address,s.virtual_address+s.size,32):
                instructions=list(md.disasm(read(a,32),a));page=0;sel=''
                for i in instructions:
                    if i.mnemonic=='adrp':page=i.operands[1].imm
                    elif i.mnemonic=='ldr' and i.operands[0].type==ARM64_OP_REG and i.reg_name(i.operands[0].reg)=='x1':
                        op=i.operands[1]
                        if op.type==ARM64_OP_MEM:sel=labels.get(page+op.mem.disp,'')
                name='objc_msgSend$'+sel.removeprefix('SEL ')
                stubs.append(dict(address=a,name=name));labels[a]=name
        text=b.get_section('__text');starts=list(b.function_starts.functions)
        functions=[]
        asm=[]
        for n,a in enumerate(starts):
            end=starts[n+1] if n+1<len(starts) else text.virtual_address+text.size
            functions.append(dict(address=a,end=end,size=end-a,name=labels.get(a,'sub_%x'%a)))
            asm.append('\n// '+labels.get(a,'sub_%x'%a)+' [0x%x, 0x%x)'%(a,end))
            lines=[]; regs={}
            for i in md.disasm(read(a,end-a),a):
                comment=[]
                derived={}
                if i.mnemonic in ['b','bl'] and i.operands[0].type==ARM64_OP_IMM:
                    target=i.operands[0].imm;comment.append(labels.get(target,'sub_%x'%target))
                if i.mnemonic in ['adr','adrp']:
                    derived[i.reg_name(i.operands[0].reg)]=i.operands[1].imm
                    t=i.operands[1].imm
                    if t in labels:comment.append(labels[t])
                elif i.mnemonic=='add' and len(i.operands)>2 and i.operands[2].type==ARM64_OP_IMM:
                    dst=i.reg_name(i.operands[0].reg);src=i.reg_name(i.operands[1].reg)
                    if src in regs:
                        derived[dst]=regs[src]+i.operands[2].imm
                        if derived[dst] in labels:comment.append(labels[derived[dst]])
                elif i.mnemonic.startswith(('ldr','str')):
                    for op in i.operands:
                        if op.type==ARM64_OP_MEM and i.reg_name(op.mem.base) in regs:
                            t=regs[i.reg_name(op.mem.base)]+op.mem.disp
                            if t in labels:comment.append(labels[t])
                lines.append('0x%08x: %-12s %-8s %-45s%s'%(i.address,i.bytes.hex(),i.mnemonic,i.op_str,' // '+'; '.join(comment) if comment else ''))
                # Restrict address tracking to the current straight-line block.
                # A register loaded from a GOT/selector slot is no longer its page.
                for register in i.regs_access()[1]:
                    name=i.reg_name(register)
                    if name.startswith('w'):name='x'+name[1:]
                    regs.pop(name,None)
                regs.update(derived)
                if i.mnemonic.startswith(('b.','cb','tb')) or i.mnemonic in ['bl','blr','br','b','ret','blraa','blrab','braa','brab','retab','retaa']:
                    regs.clear()
            (dest/('sub_%x.asm'%a)).write_text('\n'.join(lines)+'\n',encoding='utf8')
            asm+=lines
        (dest/'functions.asm').write_text('\n'.join(asm)+'\n',encoding='utf8')
        init_offsets=b.get_section('__init_offsets')
        initializers=[un('<I',a) for a in range(init_offsets.virtual_address,init_offsets.virtual_address+init_offsets.size,4)] if init_offsets else []
        info=dict(architecture=arch,sha256=hashlib.sha256(image).hexdigest(),source_sha256=hashlib.sha256(raw).hexdigest(),fat_offset=b.fat_offset,imagebase=b.imagebase,has_encryption_info=b.has_encryption_info,encryption_info=str(b.encryption_info) if b.has_encryption_info else None,has_chained_fixups=b.has_dyld_chained_fixups,sections=sections,classes=classes,strings=strings,decoded_strings=decoded,initializers=initializers,selector_references=selrefs,cfstrings=cfstrings,bindings=[dict(address=a,name=n) for a,n in bindings.items()],relocations=[dict(address=a,target=t) for a,t in relocs.items()],symbols=[dict(name=s.name,value=s.value,type=str(s.type)) for s in b.symbols],stubs=stubs,functions=functions,labels={hex(a):n for a,n in labels.items()})
        (dest/'inventory.json').write_text(json.dumps(info,ensure_ascii=False,indent=2),encoding='utf8')
        header=['// Recovered Objective-C declarations; method encodings retained as evidence.','#import <UIKit/UIKit.h>','']
        for c in classes:
            sup=str(c['superclass']).split('$_')[-1]
            header.append('@interface '+c['name']+' : '+sup)
            for iv in c['ivars']:header.append('// ivar '+iv['name']+' '+iv['type']+' offset '+str(iv['offset']))
            for p in c['properties']:header.append('// property '+p['name']+': '+p['attributes'])
            for m in c['methods']:header.append('// '+('+' if m['is_class'] else '-')+' '+m['name']+' | '+m['types']+' | IMP 0x%x'%m['implementation'])
            header.append('@end\n')
        (dest/'RecoveredClasses.h').write_text('\n'.join(header),encoding='utf8')
        manifest.append(dict(architecture=arch,functions=len(functions),classes=len(classes),methods=sum(len(c['methods']) for c in classes),cfstrings=len(cfstrings)))
    (out/'manifest.json').write_text(json.dumps(manifest,indent=2),encoding='utf8')
    print(json.dumps(manifest,indent=2))


if __name__=='__main__':
    parser=argparse.ArgumentParser();parser.add_argument('binary',type=pathlib.Path);parser.add_argument('output',type=pathlib.Path)
    args=parser.parse_args();extract(args.binary,args.output)
