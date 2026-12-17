package dz.latchi.pcprobe;

import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/** Pure-Java, host-testable scope. No network, Android permission, or file writes. */
final class ExportPolicy {
    static final long MAX_EXPORT = 256L * 1024 * 1024;
    static final int MAX_SCAN = 30000;
    static final long SCAN_MILLIS = 20000;
    static final String ENGINE_ID = "com.xiaoji.egggame.plugin.pcengine";
    static final Set<String> NATIVE = Collections.unmodifiableSet(new HashSet<>(Arrays.asList(
        "libwinemu.so", "libwinemu_display.so", "libwinemu_guest.so",
        "libwinemu_gpu_probe.so", "libandroid-shmem.so", "libGameScopeV2.so",
        "libxwm.so", "libgpuinfo.so")));
    static final Set<String> SKIP = Collections.unmodifiableSet(new HashSet<>(Arrays.asList(
        "shared_prefs", "databases", "app_webview", "webview", "cookies", "accounts",
        "signing", "keystore", "steamapps", "steamlibrary", "games", "crash", "logs")));

    private ExportPolicy() { }

    static boolean ownedNonSymlink(File candidate, List<String> canonicalRoots) throws IOException {
        String original = candidate.getAbsolutePath();
        String resolved = candidate.getCanonicalPath();
        if (!original.equals(resolved)) return false;
        for (String root : canonicalRoots) {
            if (resolved.equals(root) || resolved.startsWith(root + File.separator)) return true;
        }
        return false;
    }

    static boolean safeEntry(String entry) {
        if (entry == null) return false;
        if (entry.matches("runtime/pc-engine-[1-9][0-9]*\\.apk")) return true;
        for (String name : NATIVE) {
            if (entry.matches("runtime/native-[1-9][0-9]*-" + java.util.regex.Pattern.quote(name))) return true;
        }
        return false;
    }

    static boolean fits(long accumulated, long next) {
        return accumulated >= 0 && next > 0 && accumulated <= MAX_EXPORT && next <= MAX_EXPORT - accumulated;
    }
}
