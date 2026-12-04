"""Trace the controller-context wrapper ARC operations with a mock runtime."""
import argparse,hashlib,json,pathlib,struct
import lief
from unicorn import Uc, UC_ARCH_ARM64, UC_MODE_ARM, UC_HOOK_CODE
from unicorn.arm64_const import *

STOP=0x600000;IMP=0x500000;TLS=0x501000;SLOT=0x300000
RECEIVER=0x100012;PREVIOUS=0x100678

def run(b,entry,helper):
    u=Uc(UC_ARCH_ARM64,UC_MODE_ARM);u.mem_map(0,0x80000)
    for s in b.segments:
        if s.content:u.mem_write(s.virtual_address,bytes(s.content))
    for r in b.relocations:
        if hasattr(r,'target'):u.mem_write(r.address,struct.pack('<Q',r.target))
    for r in b.bindings:
        if r.has_symbol and r.symbol.name=='__tlv_bootstrap':u.mem_write(r.address,struct.pack('<Q',TLS))
    for base,size in [(0x100000,0x20000),(SLOT,0x1000),(IMP,0x2000),(STOP,0x1000)]:u.mem_map(base,size)
    u.mem_write(SLOT,struct.pack('<Q',PREVIOUS))
    indirect=list(b.dynamic_symbol_command.indirect_symbols);stubs={}
    for s in b.sections:
        if s.name=='__stubs':
            for i,a in enumerate(range(s.virtual_address,s.virtual_address+s.size,s.reserved2)):stubs[a]=indirect[s.reserved1+i].name
    events=[]
    def hook(uc,pc,size,user):
        target=None
        if pc==TLS:uc.reg_write(UC_ARM64_REG_X0,SLOT);target='tls'
        elif pc==IMP:target='original_imp'
        elif pc==helper:target='status_helper'
        elif pc==0x24440:uc.reg_write(UC_ARM64_REG_X0,1);target='isMainThread'
        elif pc in stubs:
            n=stubs[pc]
            if n=='_objc_msgSend':uc.reg_write(UC_ARM64_REG_X0,1);target='isMainThread'
            elif n in ('_objc_retain','_objc_release'):
                events.append({'call':n,'object':'receiver' if uc.reg_read(UC_ARM64_REG_X0)==RECEIVER else 'previous' if uc.reg_read(UC_ARM64_REG_X0)==PREVIOUS else hex(uc.reg_read(UC_ARM64_REG_X0))});target=n
            else:raise AssertionError('Unexpected runtime '+n)
        if target:uc.reg_write(UC_ARM64_REG_PC,uc.reg_read(UC_ARM64_REG_X30))
    u.hook_add(UC_HOOK_CODE,hook)
    u.reg_write(UC_ARM64_REG_SP,0x11f000);u.reg_write(UC_ARM64_REG_X30,STOP)
    for reg,val in [(UC_ARM64_REG_X0,RECEIVER),(UC_ARM64_REG_X1,0x100034),(UC_ARM64_REG_X2,IMP),(UC_ARM64_REG_X3,1)]:u.reg_write(reg,val)
    u.reg_write(UC_ARM64_REG_CPACR_EL1,3<<20);u.emu_start(entry,STOP,count=100000)
    if u.reg_read(UC_ARM64_REG_PC)!=STOP:raise AssertionError('Instruction budget exhausted')
    return {'arc_events':events,'restored_previous':struct.unpack('<Q',u.mem_read(SLOT,8))[0]==PREVIOUS}

def main():
    p=argparse.ArgumentParser();p.add_argument('original',type=pathlib.Path);p.add_argument('rebuilt',type=pathlib.Path);p.add_argument('--output',type=pathlib.Path);a=p.parse_args()
    if hashlib.sha256(a.original.read_bytes()).hexdigest()!='fe2af103047a458ddb5881226f8ce1612295145ae558f2b8e49f39230e7b331b':raise ValueError('Wrong original')
    old=lief.MachO.parse(str(a.original)).at(0);new=lief.MachO.parse(str(a.rebuilt)).at(0);syms={x.name:x.value for x in new.symbols}
    d={'scope':'Controller wrapper normal status-mode path, host/runtime/IMP/helper mocked. ARC calls recorded; no device or exception dispatch.', 'original':run(old,0x21340,0x1e8b0),'rebuilt':run(new,syms['_WCD_21340'],syms['_WCD_1e8b0'])}
    d['original_sha256']=hashlib.sha256(a.original.read_bytes()).hexdigest()
    d['rebuilt_sha256']=hashlib.sha256(a.rebuilt.read_bytes()).hexdigest()
    d['passed']=d['original']==d['rebuilt']
    text=json.dumps(d,indent=2)+'\n'
    if a.output:a.output.write_text(text,encoding='utf8')
    print(text,end='')
    if not d['passed']:raise SystemExit(1)
if __name__=='__main__':main()
