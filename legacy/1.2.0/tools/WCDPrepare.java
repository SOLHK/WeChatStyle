import ghidra.app.script.GhidraScript;
import ghidra.program.model.address.Address;
import ghidra.program.model.data.*;
import ghidra.program.model.listing.*;
import ghidra.program.model.symbol.SourceType;
import ghidra.program.model.mem.MemoryBlock;
import java.util.*;

public class WCDPrepare extends GhidraScript {
    DataType type(String name) {
        ArrayList<DataType> list=new ArrayList<>();
        currentProgram.getDataTypeManager().findDataTypes(name,list);
        for(DataType t:list) if(t.getLength()>0)return t;
        if(name.equals("CGSize")) {
            StructureDataType s=new StructureDataType("CGSize",0);
            s.add(DoubleDataType.dataType,"width",null);s.add(DoubleDataType.dataType,"height",null);
            return currentProgram.getDataTypeManager().addDataType(s,DataTypeConflictHandler.DEFAULT_HANDLER);
        }
        if(name.equals("CGPoint")) {
            StructureDataType s=new StructureDataType("CGPoint",0);
            s.add(DoubleDataType.dataType,"x",null);s.add(DoubleDataType.dataType,"y",null);
            return currentProgram.getDataTypeManager().addDataType(s,DataTypeConflictHandler.DEFAULT_HANDLER);
        }
        if(name.equals("CGRect")) {
            StructureDataType s=new StructureDataType("CGRect",0);
            s.add(type("CGPoint"),"origin",null);s.add(type("CGSize"),"size",null);
            return currentProgram.getDataTypeManager().addDataType(s,DataTypeConflictHandler.DEFAULT_HANDLER);
        }
        throw new IllegalStateException("Missing data type "+name);
    }
    void sig(long va,DataType result,DataType...args) throws Exception {
        Function f=getFunctionAt(toAddr(va));
        if(f==null)return;
        sig(f,result,args);
    }
    void sig(Function f,DataType result,DataType...args) throws Exception {
        f.setReturnType(result,SourceType.USER_DEFINED);
        List<Parameter> params=new ArrayList<>();
        for(int i=0;i<args.length;i++)params.add(new ParameterImpl("arg"+i,args[i],currentProgram));
        f.replaceParameters(params,Function.FunctionUpdateType.DYNAMIC_STORAGE_ALL_PARAMS,true,SourceType.USER_DEFINED);
        println("SIG "+f.getEntryPoint()+" "+f.getSignature());
    }
    @Override public void run() throws Exception {
        // Only the immutable numeric pool is a constant. The earlier part of
        // __data contains the runtime-written 0x2c7e0 mainWindow flag and string
        // buffers; __thread_vars begins at 0x338e8 and must remain mutable.
        var memory=currentProgram.getMemory();
        MemoryBlock mutableData=memory.getBlock(toAddr(0x2c7e0));
        if(mutableData!=null) {
            mutableData.setWrite(true);
            if(mutableData.getStart().compareTo(toAddr(0x2d8f0))<0 && mutableData.contains(toAddr(0x2d8f0)))
                memory.split(mutableData,toAddr(0x2d8f0));
        }
        MemoryBlock numeric=memory.getBlock(toAddr(0x2d8f0));
        if(numeric!=null) {
            if(numeric.contains(toAddr(0x338e8)))memory.split(numeric,toAddr(0x338e8));
            numeric.setName("__data_numeric");numeric.setWrite(false);
        }
        for(MemoryBlock b:memory.getBlocks())println("BLOCK "+b.getName()+" "+b.getStart()+" "+b.getEnd()+" write="+b.isWrite());
        DataType v=VoidDataType.dataType, p=new PointerDataType(VoidDataType.dataType,8);
        DataType ui=UnsignedIntegerDataType.dataType, l=LongLongDataType.dataType, d=DoubleDataType.dataType;
        DataType cgsize=type("CGSize"), cgrect=type("CGRect");
        DataType pp=new PointerDataType(p,8);
        sig(0x106ac,p,p,p,p,l,d,p,ui);
        sig(0x10db0,v,p,p);sig(0x10fe8,v,p,p,p);sig(0x11234,p,p,p);sig(0x11454,v,p,p);sig(0x1149c,v,p,p,cgrect);
        sig(0x11514,cgsize,p,cgsize);sig(0x11a40,v,p);sig(0x13180,p,p,cgrect,d);sig(0x13e94,ui,p,ui);sig(0x149b0,v,p);
        sig(0x1709c,v,p,pp,pp,pp);sig(0x17c94,v,p,ui,pp,pp);sig(0x1940c,v,p);
        FunctionIterator it=currentProgram.getFunctionManager().getFunctions(true);
        while(it.hasNext()) {
            Function f=it.next();String n=f.getName();
            if(n.equals("bounds")||n.equals("frame"))sig(f,cgrect,p);
            else if(n.equals("setFrame:"))sig(f,v,p,cgrect);
            else if(n.equals("convertRect:toView:"))sig(f,cgrect,p,cgrect,p);
            else if(n.equals("alpha")||n.equals("cornerRadius"))sig(f,d,p);
            else if(n.contains("CGRectEqualToRect"))sig(f,ui,cgrect,cgrect);
            else if(n.contains("CGRectIsEmpty")||n.contains("CGRectIsNull"))sig(f,ui,cgrect);
            else if(n.contains("CGRectIntersection"))sig(f,cgrect,cgrect,cgrect);
            else if(n.contains("CGRectInset"))sig(f,cgrect,cgrect,d,d);
            else if(n.contains("CGRectGet"))sig(f,d,cgrect);
        }
    }
}
