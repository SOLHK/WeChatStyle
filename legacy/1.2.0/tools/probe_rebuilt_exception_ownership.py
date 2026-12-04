"""Execute rebuilt catch cleanup blocks and record their ARC operations.

The catch handler is already selected. Runtime catch/rethrow calls are mocks;
this checks generated cleanup code, not exception dispatch or a device runtime.
"""
import argparse, hashlib, json, pathlib, struct
import lief, capstone
from unicorn import Uc, UC_ARCH_ARM64, UC_MODE_ARM, UC_HOOK_CODE
from unicorn.arm64_const import *

SLOT=0x200000;STACK=0x10d000;EXCEPTION=0x400123;PREVIOUS=0x400456

def probe(binary,name,slot_offset=None,context=False):
 syms={s.name:s.value for s in binary.symbols if s.value};start=syms['_WCD_'+name]
 starts=sorted(binary.function_starts.functions);end=next(x for x in starts if x>start)
 indirect=list(binary.dynamic_symbol_command.indirect_symbols);stubs={}
 for s in binary.sections:
  if s.name=='__stubs':
   for i,a in enumerate(range(s.virtual_address,s.virtual_address+s.size,s.reserved2)):stubs[a]=indirect[s.reserved1+i].name
 md=capstone.Cs(capstone.CS_ARCH_ARM64,capstone.CS_MODE_ARM)
 ins=list(md.disasm(bytes(binary.get_content_from_virtual_address(start,end-start)),start))
 catch=[i.address for i in ins if i.mnemonic=='bl' and stubs.get(int(i.op_str.removeprefix('#'),16))=='_objc_begin_catch']
 if len(catch)!=1:raise ValueError('Expected one selected catch in '+name+': '+str(catch))
 u=Uc(UC_ARCH_ARM64,UC_MODE_ARM);u.mem_map(0,0x80000)
 for s in binary.segments:
  if s.content:u.mem_write(s.virtual_address,bytes(s.content))
 u.mem_map(0x100000,0x20000);u.mem_map(SLOT,0x1000)
 before=0x400789 if context else 1;expected=PREVIOUS if context else 0
 u.mem_write(SLOT,struct.pack('<Q',before));u.reg_write(UC_ARM64_REG_SP,STACK)
 u.reg_write(UC_ARM64_REG_X0,EXCEPTION);u.reg_write(UC_ARM64_REG_X19,SLOT);u.reg_write(UC_ARM64_REG_X24,PREVIOUS)
 u.reg_write(UC_ARM64_REG_CPACR_EL1,3<<20)
 if slot_offset is not None:u.mem_write(STACK+slot_offset,struct.pack('<Q',SLOT))
 calls=[];arc=[]
 def step(uc,pc,size,_):
  if pc not in stubs:return
  n=stubs[pc];calls.append(n)
  if n=='_objc_exception_rethrow':uc.emu_stop();return
  if n.startswith('_objc_retain') or n.startswith('_objc_release'):arc.append(n)
  elif n!='_objc_begin_catch':raise ValueError('Unexpected catch call '+n)
  uc.reg_write(UC_ARM64_REG_PC,uc.reg_read(UC_ARM64_REG_X30))
 u.hook_add(UC_HOOK_CODE,step);u.emu_start(catch[0],0,count=1000)
 value=int.from_bytes(u.mem_read(SLOT,8),'little');passed=value==expected and calls[-1]=='_objc_exception_rethrow' and not arc
 return {'function':'WCD_'+name,'catch_entry':hex(catch[0]),'fixture':'saved guard pointer or saved previous-controller pointer supplied; selected catch runtime mocked','state_before':hex(before),'state_after':hex(value),'expected_state':hex(expected),'runtime_calls':calls,'additional_arc_operations':arc,'passed':passed}

def main():
 p=argparse.ArgumentParser();p.add_argument('rebuilt',type=pathlib.Path);p.add_argument('--output',type=pathlib.Path,required=True);args=p.parse_args()
 binary=lief.MachO.parse(str(args.rebuilt)).at(0)
 results=[probe(binary,'149b0',8),probe(binary,'1e8b0',32),probe(binary,'21340',context=True)]
 report={'kind':'rebuilt ARM64 selected-catch cleanup/ARC execution under mocked runtime','rebuilt_sha256':hashlib.sha256(args.rebuilt.read_bytes()).hexdigest(),'scope':'Actual catch machine code executes; no Objective-C exception dispatch, arbitrary unwind or device test. Normal-path strong ownership is checked separately.','results':results,'passed':all(r['passed'] for r in results)}
 args.output.write_text(json.dumps(report,indent=2)+'\n',encoding='utf8');print(json.dumps(report,indent=2))
 if not report['passed']:raise SystemExit(1)
if __name__=='__main__':main()
