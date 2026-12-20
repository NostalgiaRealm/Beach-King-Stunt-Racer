import java.nio.file.Files;
import java.nio.file.Path;

import ghidra.app.decompiler.DecompInterface;
import ghidra.app.script.GhidraScript;
import ghidra.program.model.address.Address;
import ghidra.program.model.listing.Function;

public class ExportCamera extends GhidraScript {
    @Override
    public void run() throws Exception {
        String[] arguments = getScriptArgs();
        Path output = Path.of(arguments[0]);
        DecompInterface decompiler = new DecompInterface();
        try {
            if (!decompiler.openProgram(currentProgram)) {
                throw new IllegalStateException(decompiler.getLastMessage());
            }
            for (int index = 1; index < arguments.length; index++) {
                String addressText = arguments[index];
                Address entry = toAddr(addressText);
                Function procedure = getFunctionAt(entry);
                if (procedure == null) {
                    disassemble(entry);
                    procedure = createFunction(entry, null);
                }
                if (procedure == null || !entry.equals(procedure.getEntryPoint())) {
                    throw new IllegalStateException("Could not establish procedure entry " + addressText);
                }
                var answer = decompiler.decompileFunction(procedure, 10, monitor);
                if (!answer.decompileCompleted()) {
                    throw new IllegalStateException(addressText + " " + answer.getErrorMessage());
                }
                Files.writeString(output.resolve(addressText + ".c"), answer.getDecompiledFunction().getC());
                println("Exported " + addressText + " " + procedure.getBody());
            }
        } finally {
            decompiler.dispose();
        }
    }
}
