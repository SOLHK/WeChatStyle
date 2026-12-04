"""Compare original and rebuilt init-hook wrapper ARC traces under mocks.

The original IMP and visual helper are intercepted; this tests the wrapper's
return-value ARC protocol, not the real init method or WeChat runtime.
"""
import argparse
import hashlib
import json
import pathlib
import struct

import lief
from unicorn import Uc, UC_ARCH_ARM64, UC_MODE_ARM, UC_HOOK_CODE
from unicorn.arm64_const import *

EXPECTED_SHA = 'fe2af103047a458ddb5881226f8ce1612295145ae558f2b8e49f39230e7b331b'
STOP=0x600000
IMP=0x500000

def run(binary, function, slot, helper, result):
    u=Uc(UC_ARCH_ARM64,UC_MODE_ARM)
    u.mem_map(0,0x80000)
    for seg in binary.segments:
        if seg.content:u.mem_write(seg.virtual_address,bytes(seg.content))
    for r in binary.relocations:
        if hasattr(r,'target'):
            u.mem_write(r.address,struct.pack('<Q',r.target))
    u.mem_map(0x100000,0x20000)
    u.mem_map(IMP,0x1000)
    u.mem_map(STOP,0x1000)
    u.mem_write(slot,struct.pack('<Q',IMP))
    indirect=list(binary.dynamic_symbol_command.indirect_symbols)
    stubs={}
    for s in binary.sections:
        if s.name=='__stubs':
            for i,a in enumerate(range(s.virtual_address,s.virtual_address+s.size,s.reserved2)):
                stubs[a]=indirect[s.reserved1+i].name
    trace=[]
    def code(uc,pc,size,user):
        if pc==IMP:
            trace.append('original_imp')
            uc.reg_write(UC_ARM64_REG_X0,result)
            uc.reg_write(UC_ARM64_REG_PC,uc.reg_read(UC_ARM64_REG_X30))
        elif pc==helper:
            trace.append('visual_helper')
            uc.reg_write(UC_ARM64_REG_PC,uc.reg_read(UC_ARM64_REG_X30))
        elif pc in stubs:
            name=stubs[pc]
            if name not in ('_objc_retainAutoreleasedReturnValue','_objc_autoreleaseReturnValue'):
                raise AssertionError('Unexpected runtime call '+name)
            trace.append(name)
            uc.reg_write(UC_ARM64_REG_PC,uc.reg_read(UC_ARM64_REG_X30))
    u.hook_add(UC_HOOK_CODE,code)
    u.reg_write(UC_ARM64_REG_SP,0x11f000)
    u.reg_write(UC_ARM64_REG_X30,STOP)
    u.reg_write(UC_ARM64_REG_X0,0x100012)
    u.reg_write(UC_ARM64_REG_X1,0x100034)
    u.reg_write(UC_ARM64_REG_CPACR_EL1,3<<20)
    u.emu_start(function,STOP,count=100000)
    if u.reg_read(UC_ARM64_REG_PC)!=STOP:raise AssertionError('Instruction budget exhausted')
    return {'return':hex(u.reg_read(UC_ARM64_REG_X0)),'trace':trace}

def main():
    p=argparse.ArgumentParser()
    p.add_argument('original',type=pathlib.Path)
    p.add_argument('rebuilt',type=pathlib.Path)
    p.add_argument('--output',type=pathlib.Path)
    args=p.parse_args()
    if hashlib.sha256(args.original.read_bytes()).hexdigest()!=EXPECTED_SHA:raise ValueError('Wrong original')
    original=lief.MachO.parse(str(args.original)).at(0)
    rebuilt=lief.MachO.parse(str(args.rebuilt)).at(0)
    symbols={s.name:s.value for s in rebuilt.symbols}
    cases=[]
    for name,old,slot,helper,helper_new in [('c860',0xc860,0x33990,0xcd50,'cd50'),('11234',0x11234,0x33a88,0x1e304,'1e304')]:
        for result in (0,0x100456):
            old_trace=run(original,old,slot,helper,result)
            new_trace=run(rebuilt,symbols['_WCD_'+name],symbols['_WCDOrig_'+hex(slot)[2:]],symbols['_WCD_'+helper_new],result)
            cases.append({'function':'0x'+name,'mocked_init_result':hex(result),'original':old_trace,'rebuilt':new_trace,'match':old_trace==new_trace})
    report={'kind':'original-vs-rebuilt ARM64 init-wrapper ARC protocol differential probe','original_sha256':EXPECTED_SHA,'rebuilt_sha256':hashlib.sha256(args.rebuilt.read_bytes()).hexdigest(),'scope':'Init-wrapper return protocol only; original IMP and visual helper mocked, no exception dispatch or real host/device runtime.','cases':cases,'passed':all(x['match'] for x in cases)}
    text=json.dumps(report,indent=2)+'\n'
    if args.output:args.output.write_text(text,encoding='utf8')
    print(text,end='')
    if not report['passed']:raise SystemExit(1)

if __name__=='__main__':main()
