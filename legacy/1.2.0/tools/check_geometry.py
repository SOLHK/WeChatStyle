import json, math, pathlib, random, struct, sys
import lief
from unicorn import Uc, UC_ARCH_ARM64, UC_MODE_ARM
from unicorn.arm64_const import *

b=lief.MachO.parse(sys.argv[1]).at(0)
u=Uc(UC_ARCH_ARM64,UC_MODE_ARM)
u.mem_map(0,0x40000)
for seg in b.segments:
    if seg.content: u.mem_write(seg.virtual_address,bytes(seg.content))
u.reg_write(UC_ARM64_REG_CPACR_EL1,3<<20)
u.reg_write(UC_ARM64_REG_X30,0x40000)
regs=[UC_ARM64_REG_D0,UC_ARM64_REG_D1,UC_ARM64_REG_D2,UC_ARM64_REG_D3,UC_ARM64_REG_D4]
def original(args):
    for reg,v in zip(regs,args): u.reg_write(reg,int.from_bytes(struct.pack('<d',v),'little'))
    u.emu_start(0x21c80,0x40000,count=1000)
    return struct.unpack('<d',u.reg_read(regs[0]).to_bytes(8,'little'))[0]
def recovered(a,b,c,d,e):
    if not all(map(math.isfinite,(a,b,c,d,e))) or a<=0 or c<=b or e<=d or c<=d or e<=b:
        return a
    return max(a,min(c,e)-d)
r=random.Random(120)
vectors=[[r.uniform(-50,150) for _ in range(5)] for _ in range(2000)]
vectors += [[v,0.,44.,0.,800.] for v in [0.,-0.,-1.,1.,float('nan'),float('inf'),-float('inf'),5e-324,-5e-324]]
for i in range(5):
    for v in [0.,-0.,-1.,float('nan'),float('inf'),-float('inf'),5e-324,-5e-324]:
        args=[20.,0.,44.,0.,800.];args[i]=v;vectors.append(args)
failed=[]
for a in vectors:
    x,y=original(a),recovered(*a)
    if not (x==y or math.isnan(x) and math.isnan(y)): failed.append({'args':a,'original':x,'recovered':y})
print(json.dumps({'tested':len(vectors),'failures':len(failed),'examples':failed[:20]},indent=2))
