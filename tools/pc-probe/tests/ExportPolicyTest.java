package dz.latchi.pcprobe;

import java.io.File;
import java.nio.file.Files;
import java.nio.file.Path;
import java.util.Arrays;
import java.util.Comparator;

/** Host-side policy tests; not an Android/native engine test. */
public final class ExportPolicyTest {
    private static int checks;
    private static void check(boolean condition, String message) {
        checks++; if (!condition) throw new AssertionError(message);
    }
    public static void main(String[] args) throws Exception {
        Path temp=Files.createTempDirectory("latchi-export-policy-").toRealPath();
        try {
            Path own=Files.createDirectories(temp.resolve("owned"));
            Path outside=Files.createDirectories(temp.resolve("outside"));
            Path sibling=Files.createDirectories(temp.resolve("owned-other"));
            Path game=Files.write(own.resolve("libwinemu.so"),new byte[]{127,'E','L','F'});
            Files.write(outside.resolve("private.txt"),new byte[]{1,2,3});
            java.util.List<String> roots=Arrays.asList(own.toRealPath().toString());
            check(ExportPolicy.ownedNonSymlink(game.toFile(),roots),"own regular file");
            check(ExportPolicy.ownedNonSymlink(own.toFile(),roots),"own root");
            check(!ExportPolicy.ownedNonSymlink(outside.toFile(),roots),"outside forbidden");
            check(!ExportPolicy.ownedNonSymlink(sibling.toFile(),roots),"prefix sibling forbidden");
            check(!ExportPolicy.ownedNonSymlink(new File(own.toFile(),"../outside/private.txt"),roots),"parent traversal forbidden");
            check(!ExportPolicy.ownedNonSymlink(new File(own.toFile(),"../owned/libwinemu.so"),roots),"noncanonical path forbidden even if destination owned");
            Path escape=Files.createSymbolicLink(own.resolve("escape"),outside);
            check(!ExportPolicy.ownedNonSymlink(escape.toFile(),roots),"outside symlink forbidden");
            check(!ExportPolicy.ownedNonSymlink(escape.resolve("private.txt").toFile(),roots),"symlink descendant forbidden");
            Path internal=Files.createSymbolicLink(own.resolve("alias"),game);
            check(!ExportPolicy.ownedNonSymlink(internal.toFile(),roots),"internal symlink forbidden");
            check(ExportPolicy.NATIVE.size()==8,"exactly eight allowlisted native names");
            check(!ExportPolicy.NATIVE.contains("libwinemu.so.backup"),"similar names forbidden");
            check(!ExportPolicy.NATIVE.contains("accounts.db"),"account DB not runtime");
            check(ExportPolicy.safeEntry("runtime/pc-engine-1.apk"),"generated runtime APK entry");
            check(ExportPolicy.safeEntry("runtime/pc-engine-125.apk"),"generated numbered APK entry");
            for(String name:ExportPolicy.NATIVE)check(ExportPolicy.safeEntry("runtime/native-1-"+name),"generated native entry "+name);
            for(String bad:Arrays.asList("runtime/../private.txt","/runtime/pc-engine-1.apk","runtime/pc-engine-0.apk",
                    "runtime/pc-engine-1.apk\n","runtime/native-1-private.so","runtime/native-1-libwinemuXso",
                    "runtime/native-1-libwinemu.so/../secret","runtime\\pc-engine-1.apk","REPORT.json","signing/key.jks","")) {
                check(!ExportPolicy.safeEntry(bad),"unsafe export entry rejected");
            }
            check(!ExportPolicy.safeEntry(null),"null entry forbidden");
            check(ExportPolicy.fits(0,1),"one byte");
            check(ExportPolicy.fits(0,ExportPolicy.MAX_EXPORT),"inclusive cap");
            check(ExportPolicy.fits(ExportPolicy.MAX_EXPORT-1,1),"exact aggregate cap");
            check(!ExportPolicy.fits(ExportPolicy.MAX_EXPORT,1),"over aggregate cap");
            check(!ExportPolicy.fits(0,ExportPolicy.MAX_EXPORT+1),"oversize single file");
            check(!ExportPolicy.fits(-1,1),"negative total");
            check(!ExportPolicy.fits(0,-1),"negative file");
            check(!ExportPolicy.fits(0,0),"empty runtime file");
            check(!ExportPolicy.fits(Long.MAX_VALUE,Long.MAX_VALUE),"overflow resistant");
            check(ExportPolicy.SKIP.containsAll(Arrays.asList("databases","shared_prefs","accounts","signing","keystore","steamapps","games")),"sensitive/game directory pruning");
            check(ExportPolicy.MAX_SCAN==30000 && ExportPolicy.SCAN_MILLIS==20000,"bounded search");
            System.out.println("PASS: "+checks+" host-side export-policy checks; no Android/engine/game test implied.");
        } finally {
            try(java.util.stream.Stream<Path> files=Files.walk(temp)) {
                for(Path p:(Iterable<Path>)files.sorted(Comparator.reverseOrder())::iterator)Files.deleteIfExists(p);
            }
        }
    }
}
