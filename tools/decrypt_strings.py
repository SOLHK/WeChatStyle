"""Recover static arguments to WCDuoStyle's string decoder and emulate only it."""
import argparse, hashlib, json, pathlib, struct
import lief, capstone, unicorn
from capstone.arm64 import *
from unicorn.arm64_const import *

ROOT=pathlib.Path(__file__).resolve().parent
SOURCE=None
B=None
TEXT=None
MD=capstone.Cs(capstone.CS_ARCH_ARM64,capstone.CS_MODE_ARM); MD.detail=True
INS=[]
MASK=(1<<64)-1

def read(addr,n):
    # Only immutable numeric pools and the original read-only segments may be
    # constant-folded. In particular 0x2c7e0 is written at runtime by 0x9f34:
    # folding it suppresses the valid UiUtil.mainWindow fallback in 0x1e8b0.
    numeric_pool=0x2d8f0<=addr and addr+n<=0x338e8
    original_readonly=any(s.virtual_address<=addr and addr+n<=s.virtual_address+len(s.content) and str(s.name) in ('__TEXT','__DATA_CONST') for s in B.segments)
    if not (numeric_pool or original_readonly):return None
    if not any(s.virtual_address<=addr and addr+n<=s.virtual_address+len(s.content) for s in B.segments):return None
    try:
        data=bytes(B.get_content_from_virtual_address(addr,n))
        return int.from_bytes(data,'little') if len(data)==n else None
    except Exception: return None

def regkey(name):
    if name in ('xzr','wzr'): return 'zero'
    if name.startswith(('x','w')) and name[1:].isdigit(): return 'x'+name[1:]
    return name

def scalar_calls(fold=False):
    regs={}; calls=[]; patches=[]
    branch_targets=set()
    for i in INS:
        if i.group(capstone.CS_GRP_JUMP):
            for op in i.operands:
                if op.type==ARM64_OP_IMM:branch_targets.add(op.imm)
    for ins in INS:
        if fold and ins.address in branch_targets:regs={}
        ops=ins.operands; mn=ins.mnemonic
        def val(op):
            if op.type==ARM64_OP_IMM: v=op.imm&MASK
            elif op.type==ARM64_OP_REG:
                name=ins.reg_name(op.reg); v=0 if regkey(name)=='zero' else regs.get(regkey(name))
                if v is not None and name.startswith('w'):v&=0xffffffff
            else:return None
            if v is not None and op.shift.value:
                if op.shift.type==ARM64_SFT_LSL:v<<=op.shift.value
                elif op.shift.type==ARM64_SFT_LSR:v>>=op.shift.value
            return v
        def put(op,v):
            name=ins.reg_name(op.reg)
            regs[regkey(name)]=None if v is None else v&((1<<32)-1 if name.startswith('w') else MASK)
        if mn=='bl':
            if ops[0].imm==0x23470:
                calls.append({'call':hex(ins.address),'args':[regs.get('x'+str(i)) for i in range(7)]})
            for i in range(19):regs['x'+str(i)]=None
            continue
        if mn in ('ret','br','blr'):
            if mn=='blr':
                for i in range(19):regs['x'+str(i)]=None
            elif mn=='ret':regs={}
            continue
        if not ops or ops[0].type!=ARM64_OP_REG:
            if fold and ins.group(capstone.CS_GRP_JUMP):regs={}
            continue
        v=None
        if mn in ('adrp','adr','mov','movz'):v=val(ops[1])
        elif mn=='movn':v=~val(ops[1]) if val(ops[1]) is not None else None
        elif mn=='movk':
            old=val(ops[0]); vv=val(ops[1]); sh=ops[1].shift.value
            if old is not None:v=(old&~(0xffff<<sh))|vv
        elif mn in ('add','sub','eor','and','orr','bic','lsl','lsr','mul'):
            a,c=val(ops[1]),val(ops[2])
            if a is not None and c is not None:
                v={'add':lambda:a+c,'sub':lambda:a-c,'eor':lambda:a^c,'and':lambda:a&c,'orr':lambda:a|c,'bic':lambda:a&~c,'lsl':lambda:a<<c,'lsr':lambda:a>>c,'mul':lambda:a*c}[mn]()
        elif mn in ('ldr','ldrb','ldrh','ldrsw') and len(ops)>1 and ops[1].type==ARM64_OP_MEM:
            mem=ops[1].mem; base=regs.get(regkey(ins.reg_name(mem.base))); off=mem.disp
            if mem.index:
                idx=regs.get(regkey(ins.reg_name(mem.index)))
                base=None if idx is None or base is None else base+(idx<<ops[1].shift.value)
            if base is not None:
                size={'ldrb':1,'ldrh':2,'ldrsw':4}.get(mn,4 if ins.reg_name(ops[0].reg).startswith('w') else 8)
                v=read(base+off,size)
                if mn=='ldrsw' and v is not None and v&(1<<31):v|=MASK^0xffffffff
        else:
            # Instructions without a register result must not invalidate their first operand.
            _,written=ins.regs_access()
            if ops[0].reg not in written:continue
        put(ops[0],v)
        if fold and mn=='eor' and v is not None:
            name=ins.reg_name(ops[0].reg)
            if name[0] in 'xw' and name[1:].isdigit():
                bits=32 if name[0]=='w' else 64
                vv=v&((1<<bits)-1)
                instruction=encode_mov(int(name[1:]),vv,bits)
                if instruction is not None:patches.append({'address':ins.address,'value':vv,'instruction':instruction,'original':ins.bytes.hex(),'register':name})
        if fold and ins.group(capstone.CS_GRP_JUMP):regs={}
    return patches if fold else calls

def encode_mov(rd,v,bits):
    for sh in range(0,bits,16):
        if v==(v>>sh&0xffff)<<sh:
            return (0xd2800000 if bits==64 else 0x52800000)|((sh//16)<<21)|((v>>sh&0xffff)<<5)|rd
        nv=(~v)&((1<<bits)-1)
        if nv==(nv>>sh&0xffff)<<sh:
            return (0x92800000 if bits==64 else 0x12800000)|((sh//16)<<21)|((nv>>sh&0xffff)<<5)|rd
    return None

def emulate(args):
    uc=unicorn.Uc(unicorn.UC_ARCH_ARM64,unicorn.UC_MODE_ARM)
    for seg in B.segments:
        if not seg.virtual_size:continue
        start=seg.virtual_address&~0xfff; end=(seg.virtual_address+seg.virtual_size+0xfff)&~0xfff
        uc.mem_map(start,end-start); uc.mem_write(seg.virtual_address,bytes(seg.content))
    uc.mem_map(0x1000000,0x1000);uc.mem_map(0x2000000,0x100000)
    uc.reg_write(UC_ARM64_REG_SP,0x20ff000);uc.reg_write(UC_ARM64_REG_LR,0x1000000)
    for i,v in enumerate(args):uc.reg_write(UC_ARM64_REG_X0+i,v)
    uc.emu_start(0x23470,0x1000000,count=1000000)
    out=bytes(uc.mem_read(args[1],args[5]))
    return out

def main():
    global ROOT,SOURCE,B,TEXT,INS
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('input',type=pathlib.Path,help='Original WCDuoStyle 1.2.0 FAT or arm64 dylib')
    parser.add_argument('--output',type=pathlib.Path,default=ROOT/'final',help='Output directory for evidence and analysis-only image')
    args=parser.parse_args()
    SOURCE=args.input.resolve();ROOT=args.output.resolve();ROOT.mkdir(parents=True,exist_ok=True)
    B=lief.MachO.parse(str(SOURCE)).at(0)
    TEXT=B.get_section('__text');INS=list(MD.disasm(bytes(TEXT.content),TEXT.virtual_address))
    calls=scalar_calls();out=[]
    for c in calls:
        if any(v is None for v in c['args']):c['error']='unresolved static argument'
        elif not 0<c['args'][5]<10000:c['error']='invalid length'
        else:
            try:
                data=emulate(c['args']);c['hex']=data.hex();c['text']=data.rstrip(b'\0').decode('utf8')
            except Exception as e:c['error']=repr(e)
        out.append(c)
    (ROOT/'strings.json').write_text(json.dumps(out,ensure_ascii=False,indent=2),encoding='utf8')
    for c in out:print(c['call'],c.get('text',c.get('error')),c['args'])
    print('calls',len(out),'decoded',sum('text'in x for x in out))
    raw=SOURCE.read_bytes();off,size=B.fat_offset,B.original_size
    thin=bytearray(raw[off:off+size]);patches=scalar_calls(fold=True)
    def write(va,data):
        offset=B.virtual_address_to_offset(va)
        thin[offset:offset+len(data)]=data
    for c in out:
        if 'hex' in c:
            write(c['args'][1],bytes.fromhex(c['hex']))
            write(c['args'][3],struct.pack('<I',2))
            write(int(c['call'],16),bytes.fromhex('1f2003d5'))
    for p in patches:write(p['address'],struct.pack('<I',p['instruction']))
    probes=[]
    for i,ins in enumerate(INS):
        if i<2 or ins.mnemonic!='blr':continue
        a,l=INS[i-2:i]
        if a.mnemonic=='adrp' and l.mnemonic=='ldr' and ins.op_str=='x16' and a.op_str.startswith('x16,') and l.op_str.startswith('x16, [x16,'):
            if a.operands[1].imm+l.operands[1].mem.disp==0x28380:
                probes.append({'address':ins.address,'original':ins.bytes.hex(),'reason':'__chkstk_darwin stack-probe call; analysis-only NOP prevents false register clobbers'})
                write(ins.address,bytes.fromhex('1f2003d5'))
    (ROOT/'constant-patches.json').write_text(json.dumps(patches,indent=2),encoding='utf8')
    (ROOT/'stack-probe-patches.json').write_text(json.dumps(probes,indent=2),encoding='utf8')
    target=ROOT/'analysis-decoded-arm64.dylib';target.write_bytes(thin)
    (ROOT/'analysis-manifest.json').write_text(json.dumps({'source_sha256':hashlib.sha256(raw).hexdigest(),'arm64_fat_offset':off,'decoder_calls':len(out),'decoded':sum('text'in x for x in out),'constant_patches':len(patches),'stack_probe_patches':len(probes),'constant_pool_inclusive':['0x2d8f0','0x338e7'],'excluded_dynamic_flag':'0x2c7e0','analysis_image_sha256':hashlib.sha256(thin).hexdigest(),'installable':False},indent=2),encoding='utf8')
    print('analysis copy',target,'constant patches',len(patches),'stack probes',len(probes))

if __name__=='__main__':main()
