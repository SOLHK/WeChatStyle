import ghidra.app.decompiler.DecompInterface;
import ghidra.app.decompiler.DecompileResults;
import ghidra.app.script.GhidraScript;
import ghidra.program.model.listing.Function;
import ghidra.program.model.listing.FunctionIterator;
import java.io.BufferedWriter;
import java.nio.charset.StandardCharsets;
import java.nio.file.Files;
import java.nio.file.Path;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.HashSet;
import com.google.gson.GsonBuilder;

public class WCDExport extends GhidraScript {
    static class Entry {
        String name, address, signature, error;
        long bodyBytes;
        boolean external, thunk, completed;
    }
    @Override public void run() throws Exception {
        String[] args = getScriptArgs();
        Set<Long> starts = new HashSet<>();
        if (args.length > 2) for (String line : Files.readAllLines(Path.of(args[2]), StandardCharsets.UTF_8))
            if (!line.isBlank()) starts.add(Long.parseUnsignedLong(line.trim(), 16));
        DecompInterface decompiler = new DecompInterface();
        decompiler.toggleCCode(true);
        decompiler.toggleSyntaxTree(false);
        if (!decompiler.openProgram(currentProgram)) throw new IllegalStateException(decompiler.getLastMessage());
        List<Entry> entries = new ArrayList<>();
        int completed = 0, failed = 0;
        try (BufferedWriter out = Files.newBufferedWriter(Path.of(args[0]), StandardCharsets.UTF_8)) {
            out.write("/* Ghidra 12.2 raw decompiler output. Analysis pseudocode; not recovered original source. */\n");
            FunctionIterator functions = currentProgram.getFunctionManager().getFunctions(true);
            while (functions.hasNext() && !monitor.isCancelled()) {
                Function f = functions.next();
                if (!starts.isEmpty() && !starts.contains(f.getEntryPoint().getOffset())) continue;
                Entry e = new Entry();
                e.name = f.getName(true);
                e.address = "0x" + f.getEntryPoint().toString();
                e.signature = f.getSignature().toString();
                e.bodyBytes = f.getBody().getNumAddresses();
                e.external = f.isExternal();
                e.thunk = f.isThunk();
                entries.add(e);
                if (e.external) continue;
                out.write("\n/* " + e.address + " " + e.name + " bytes=" + e.bodyBytes + " */\n");
                DecompileResults r = decompiler.decompileFunction(f, 60, monitor);
                e.completed = r.decompileCompleted() && r.getDecompiledFunction() != null;
                e.error = r.getErrorMessage();
                if (e.completed) { out.write(r.getDecompiledFunction().getC()); completed++; }
                else { out.write("/* DECOMPILE FAILED: " + e.error + " */\n"); failed++; }
                out.flush();
            }
            out.write("\n/* Decompiled=" + completed + " failed=" + failed + " */\n");
        } finally { decompiler.dispose(); }
        Files.writeString(Path.of(args[1]), new GsonBuilder().setPrettyPrinting().create().toJson(entries), StandardCharsets.UTF_8);
        println("WCD_EXPORT completed=" + completed + " failed=" + failed + " total=" + entries.size());
    }
}
