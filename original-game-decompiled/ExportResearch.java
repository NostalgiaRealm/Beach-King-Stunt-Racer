import java.io.BufferedWriter;
import java.nio.file.Files;
import java.nio.file.Path;
import java.util.HexFormat;
import java.util.Locale;
import java.util.StringJoiner;

import ghidra.app.decompiler.DecompInterface;
import ghidra.app.script.GhidraScript;
import ghidra.framework.Application;
import ghidra.program.model.address.AddressRange;
import ghidra.program.model.address.AddressSet;
import ghidra.program.model.address.AddressSetView;
import ghidra.program.model.listing.Function;
import ghidra.program.model.mem.MemoryAccessException;

/** Export only reviewed inventory entries from the verified original PC program. */
public class ExportResearch extends GhidraScript {
    private static final String VERSION = "12.1.4";
    private static final int CHUNK_FUNCTIONS = 128;
    private static final HexFormat X86_BYTES = HexFormat.ofDelimiter(" ");

    private record Listing(long instructions, long bytes, boolean memoryError) {}

    private String ranges(AddressSetView body) {
        StringJoiner text = new StringJoiner(";");
        for (AddressRange range : body.getAddressRanges()) {
            text.add(range.getMinAddress() + "-" + range.getMaxAddress());
        }
        return text.toString();
    }

    private AddressSet scope(String text) {
        AddressSet body = new AddressSet();
        for (String part : text.split(";")) {
            String[] bounds = part.split("-");
            body.addRange(toAddr(bounds[0]), toAddr(bounds[1]));
        }
        return body;
    }

    private Listing disassemble(AddressSet body, BufferedWriter out) throws Exception {
        var listing = currentProgram.getListing().getInstructions(body, true);
        long instructionCount = 0;
        long coverage = 0;
        boolean memoryError = false;
        while (listing.hasNext()) {
            monitor.checkCancelled();
            var instruction = listing.next();
            if (!body.contains(instruction.getMinAddress(), instruction.getMaxAddress())) continue;
            try {
                byte[] bytes = instruction.getBytes();
                out.write(String.format(Locale.ROOT, "%s  %-44s  %s\n",
                    instruction.getAddress(), X86_BYTES.formatHex(bytes), instruction));
                coverage += bytes.length;
                instructionCount++;
            } catch (MemoryAccessException error) {
                memoryError = true;
            }
        }
        return new Listing(instructionCount, coverage, memoryError);
    }

    private String decompile(DecompInterface decompiler, Function function, int seconds, BufferedWriter out)
            throws Exception {
        try {
            var result = decompiler.decompileFunction(function, seconds, monitor);
            monitor.checkCancelled();
            if (result.isTimedOut()) return "timeout";
            if (!result.decompileCompleted()) return "failed";
            var generated = result.getDecompiledFunction();
            if (generated == null || generated.getC().isBlank()) return "empty";
            for (String line : generated.getC().replace("\r\n", "\n").split("\n", -1)) {
                out.write(line.stripTrailing());
                out.write('\n');
            }
            return "complete";
        } catch (RuntimeException error) {
            // Diagnostics may contain local paths. Coverage needs a stable status.
            return "exception";
        }
    }

    @Override public void run() throws Exception {
        String[] args = getScriptArgs();
        if (args.length != 5) throw new IllegalArgumentException("Expected edition, PE SHA, scope, output and timeout");
        String actualVersion = Application.getApplicationVersion();
        if (!VERSION.equals(actualVersion)) throw new IllegalStateException("Expected Ghidra " + VERSION);
        if (!args[1].equalsIgnoreCase(currentProgram.getExecutableSHA256())
            || !"x86:LE:32:default".equals(currentProgram.getLanguageID().toString())) {
            throw new IllegalStateException("Unexpected original PC program");
        }
        Path input = Path.of(args[2]);
        Path output = Path.of(args[3]);
        int seconds = Integer.parseInt(args[4]);
        var rows = Files.readAllLines(input);
        var execution = currentProgram.getMemory().getExecuteSet();
        var decompiler = new DecompInterface();
        try (BufferedWriter coverage = Files.newBufferedWriter(output.resolve("coverage.tsv"))) {
            decompiler.toggleCCode(true);
            decompiler.toggleSyntaxTree(false);
            if (!decompiler.openProgram(currentProgram)) throw new IllegalStateException("Cannot start decompiler");
            coverage.write("entry\texpected_ranges\tanalyzed_ranges\texpected_bytes\tinstructions\tinstruction_bytes"
                + "\tdisassembly\tpseudocode\tlisting_chunk\tc_chunk\n");
            for (int first = 0; first < rows.size(); first += CHUNK_FUNCTIONS) {
                String group = String.format(Locale.ROOT, "%04d", first / CHUNK_FUNCTIONS + 1);
                String assemblyName = "x86-" + group + ".asm";
                String cName = "pseudocode-" + group + ".c";
                try (BufferedWriter assembly = Files.newBufferedWriter(output.resolve(assemblyName));
                     BufferedWriter c = Files.newBufferedWriter(output.resolve(cName))) {
                    assembly.write("; Original x86-32 listing from Ghidra " + VERSION + " for " + args[0] + "\n");
                    c.write("/* Generated Ghidra " + VERSION + " inspection pseudocode for " + args[0] + ". */\n");
                    for (int index = first; index < Math.min(rows.size(), first + CHUNK_FUNCTIONS); index++) {
                        monitor.checkCancelled();
                        String[] row = rows.get(index).split("\t", 2);
                        String entry = row[0];
                        String expected = row[1];
                        var address = toAddr(entry);
                        AddressSet body = scope(expected);
                        if (!body.contains(address)) throw new IllegalArgumentException("Entry outside inventory range");
                        AddressSet executableBody = body.intersect(execution);
                        long size = body.getNumAddresses();
                        boolean executableScope = executableBody.getNumAddresses() == size;
                        Function function = getFunctionAt(address);
                        String actual = function == null ? "" : ranges(function.getBody());
                        assembly.write("\n; entry " + entry + "  inventory " + expected + "\n");
                        Listing listing = disassemble(executableBody, assembly);
                        String asmStatus = listing.memoryError ? "memory-error"
                            : listing.bytes == size ? "complete" : listing.bytes > 0 ? "partial" : "missing";
                        String cStatus;
                        c.write("\n/* entry " + entry + "  inventory " + expected + " */\n");
                        if (!executableScope) cStatus = "scope-outside-executable";
                        else if (function == null || function.isExternal()) cStatus = "missing-function";
                        else if (!expected.equals(actual)) cStatus = "body-mismatch";
                        else cStatus = decompile(decompiler, function, seconds, c);
                        if (!"complete".equals(cStatus)) c.write("/* Export status " + cStatus + ". */\n");
                        coverage.write(String.join("\t", entry, expected, actual, Long.toString(size),
                            Long.toString(listing.instructions), Long.toString(listing.bytes), asmStatus, cStatus,
                            assemblyName, cName) + "\n");
                    }
                }
            }
        } finally {
            decompiler.dispose();
        }
        Files.writeString(output.resolve("export.ok"), VERSION + "\t" + rows.size() + "\n");
    }
}
