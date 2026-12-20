import java.io.BufferedWriter;
import java.nio.file.Files;
import java.nio.file.Path;
import java.util.StringJoiner;

import ghidra.app.script.GhidraScript;
import ghidra.program.model.address.AddressRange;
import ghidra.program.model.listing.Function;

/** Export the columns consumed by A2 Racer 4's static x86 compiler. */
public class ExportFunctions extends GhidraScript {
    @Override public void run() throws Exception {
        Path out = Path.of(getScriptArgs()[0]);
        int count = 0;
        try (BufferedWriter rows = Files.newBufferedWriter(out.resolve("functions.csv"));
             BufferedWriter terminal = Files.newBufferedWriter(out.resolve("noreturn_functions.csv"))) {
            rows.write("address,name,body_ranges\n");
            terminal.write("address,external\n");
            for (Function function : currentProgram.getFunctionManager().getFunctions(true)) {
                monitor.checkCancelled();
                if (function.isExternal() || !currentProgram.getMemory().getExecuteSet().contains(function.getEntryPoint())) continue;
                StringJoiner body = new StringJoiner(";");
                for (AddressRange range : function.getBody().getAddressRanges()) {
                    body.add(range.getMinAddress() + "-" + range.getMaxAddress());
                }
                String name = function.getName().replace("\"", "\"\"");
                rows.write(function.getEntryPoint() + ",\"" + name + "\"," + body + "\n");
                if (function.hasNoReturn()) terminal.write(function.getEntryPoint() + ",false\n");
                count++;
            }
        }
        println("Exported " + count + " native entries for the static compiler");
    }
}
