import java.net.InetAddress;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.file.Files;
import java.nio.file.Path;
import java.security.MessageDigest;
import java.util.HexFormat;
import java.util.regex.Pattern;

import ghidra.app.script.GhidraScript;
import ghidra.framework.Application;
import ghidra.framework.data.DefaultProjectData;
import ghidra.framework.model.ProjectLocator;
import ghidra.program.model.listing.Program;

/** Copy one analyzed Program to a fresh local project, or read back a restored copy. */
public class NeutralResearchProject extends GhidraScript {
    private static void require(boolean good, String message) {
        if (!good) {
            throw new IllegalStateException(message);
        }
    }

    private static String pathKind(String path, String name) {
        if (path.equals(name)) {
            return "original-basename";
        }
        require(path.matches("^/tmp/beach-king-ghidra-[a-zA-Z0-9._-]+/" + Pattern.quote(name)),
            "Unexpected original executable metadata path");
        return "neutral-export-scratch";
    }

    private String inspect(Program program, String name, String sha) throws Exception {
        require(name.equals(program.getName()) && sha.equals(program.getExecutableSHA256()),
            "Program identity differs");
        require("x86:LE:32:default".equals(program.getLanguageID().toString()), "Wrong Program architecture");
        require("00400000".equals(program.getImageBase().toString()), "Wrong Program image base");

        var records = program.getMemory().getAllFileBytes();
        require(records.size() == 1, "Expected one original FileBytes record");
        var file = records.get(0);
        require(file.getFileOffset() == 0 && file.getSize() == 2572288, "Unexpected FileBytes extent");
        byte[] chunk = new byte[65536];
        MessageDigest hash = MessageDigest.getInstance("SHA-256");
        for (long offset = 0; offset < file.getSize();) {
            monitor.checkCancelled();
            int wanted = (int)Math.min(chunk.length, file.getSize() - offset);
            int read = file.getOriginalBytes(offset, chunk, 0, wanted);
            require(read == wanted, "Short read of original FileBytes");
            hash.update(chunk, 0, read);
            offset += read;
        }
        require(sha.equals(HexFormat.of().formatHex(hash.digest())), "Original bytes in database differ");

        byte[] header = new byte[64];
        require(file.getOriginalBytes(0, header) == header.length, "Short DOS header");
        var dos = ByteBuffer.wrap(header).order(ByteOrder.LITTLE_ENDIAN);
        require(dos.getShort(0) == 0x5a4d, "Missing DOS header");
        int peOffset = dos.getInt(60);
        require(peOffset >= 64 && peOffset + header.length <= file.getSize(), "Invalid PE offset");
        require(file.getOriginalBytes(peOffset, header) == header.length, "Short PE header");
        var pe = ByteBuffer.wrap(header).order(ByteOrder.LITTLE_ENDIAN);
        require(pe.getInt(0) == 0x4550 && pe.getShort(4) == 0x14c && pe.getShort(24) == 0x10b,
            "Original file is not i386 PE32");
        require(pe.getInt(52) == 0x400000 && pe.getInt(40) == 0x1651eb, "PE load or entry address differs");
        return "ghidra\t" + Application.getApplicationVersion() + "\n" +
            "fileBytesSha256\t" + sha + "\nfileBytesLength\t" + file.getSize() + "\n" +
            "language\t" + program.getLanguageID() + "\ncompilerSpec\t" + program.getCompilerSpec().getCompilerSpecID() + "\n" +
            "imageBase\t00400000\nentryVA\t005651eb\nsections\t" + Short.toUnsignedInt(pe.getShort(6)) + "\n" +
            "peCharacteristics\t" + Integer.toHexString(Short.toUnsignedInt(pe.getShort(22))) + "\n" +
            "functionCount\t" + program.getFunctionManager().getFunctionCount() + "\n" +
            "executablePathKind\t" + pathKind(program.getExecutablePath(), name) + "\n" +
            "fileBytesPathKind\t" + pathKind(file.getFilename(), name) + "\n";
    }

    private static boolean neutralId(String id) {
        // Ghidra 12.1.4 writes 127.0.0.1 as unpadded hexadecimal octets.
        return id != null && id.matches("7f001[0-9a-f]{11,59}");
    }

    @Override public void run() throws Exception {
        String[] args = getScriptArgs();
        require(args.length == 3 || args.length == 5, "Expected name, pin, receipt and optional copy destination");
        require("12.1.4".equals(Application.getApplicationVersion()), "Unexpected Ghidra version");
        String name = args[0];
        var root = state.getProject().getProjectData().getRootFolder();
        require(root.getFolders().length == 0 && root.getFiles().length == 1 && root.getFile(name) != null,
            "Expected one original Program in the project root");
        var source = root.getFile(name);
        String report = inspect(currentProgram, name, args[1]);
        if (args.length == 5) {
            require("127.0.0.1".equals(InetAddress.getLocalHost().getHostAddress()),
                "Process-local hostname must resolve to IPv4 loopback before creating the copy");
            var locator = new ProjectLocator(args[3], args[4]);
            var project = new DefaultProjectData(locator, null, true);
            try {
                var copied = source.copyTo(project.getRootFolder(), monitor);
                require(name.equals(copied.getName()) && neutralId(copied.getFileID())
                    && !copied.getFileID().equals(source.getFileID()), "Expected a fresh loopback FileID");
                var copy = copied.getReadOnlyDomainObject(this, -1, monitor);
                try {
                    require(copy instanceof Program && report.equals(inspect((Program)copy, name, args[1])),
                        "Copied database readback differs");
                }
                finally {
                    copy.release(this);
                }
            }
            finally {
                project.close();
            }
        }
        else {
            require(neutralId(source.getFileID()), "Restored project lacks a verified loopback FileID");
        }
        Files.writeString(Path.of(args[2]), report + "fileIdSource\tipv4-loopback\n");
    }
}
