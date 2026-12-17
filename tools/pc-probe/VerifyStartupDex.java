import com.android.tools.smali.dexlib2.Opcodes;
import com.android.tools.smali.dexlib2.dexbacked.DexBackedDexFile;
import com.android.tools.smali.dexlib2.iface.ClassDef;
import com.android.tools.smali.dexlib2.iface.Method;
import com.android.tools.smali.dexlib2.iface.instruction.Instruction;
import com.android.tools.smali.dexlib2.iface.instruction.ReferenceInstruction;
import com.android.tools.smali.dexlib2.iface.reference.MethodReference;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.util.*;
import java.util.zip.ZipFile;

/** Offline instruction-level check of the actual APK. Never executes app code.
 * Uses dexlib shipped in the SHA256-pinned apktool, not an unpinned dependency.
 */
public final class VerifyStartupDex {
    static final String HELPER = "Ldz/latchi/pcprobe/OptionalServices;";
    static void require(boolean ok, String message) {
        if (!ok) throw new IllegalArgumentException(message);
    }
    static List<Method> methods(ClassDef cls) {
        List<Method> out = new ArrayList<>();
        for (Object m : cls.getDirectMethods()) out.add((Method)m);
        for (Object m : cls.getVirtualMethods()) out.add((Method)m);
        return out;
    }
    static List<Instruction> code(Method method) {
        List<Instruction> out = new ArrayList<>();
        if (method.getImplementation() != null)
            for (Object i : method.getImplementation().getInstructions()) out.add((Instruction)i);
        return out;
    }
    static String descriptor(MethodReference m) {
        StringBuilder b = new StringBuilder(m.getName()).append('(');
        for (Object p : m.getParameterTypes()) b.append(p);
        return b.append(')').append(m.getReturnType()).toString();
    }
    static MethodReference methodRef(Instruction i) {
        if (!(i instanceof ReferenceInstruction)) return null;
        Object r = ((ReferenceInstruction)i).getReference();
        return r instanceof MethodReference ? (MethodReference)r : null;
    }
    static void adapter(ClassDef cls, String signature, String helper) {
        List<Method> found = new ArrayList<>();
        for (Method m : methods(cls)) if (descriptor(m).equals(signature)) found.add(m);
        require(found.size() == 1, "Specified optional adapter missing or duplicated");
        List<Instruction> body = code(found.get(0));
        require(body.size() == 2, "Optional adapter must contain one notice call and return only");
        MethodReference ref = methodRef(body.get(0));
        require(body.get(0).getOpcode().name.equals("invoke-static") && ref != null &&
                ref.getDefiningClass().equals(HELPER) && descriptor(ref).equals(helper),
                "Optional adapter still initializes a service or sends consent");
        require(body.get(1).getOpcode().name.equals("return-void"), "Optional adapter must not fake a result");
    }
    public static void main(String[] args) throws Exception {
        require(args.length == 1, "Usage: VerifyStartupDex APK");
        Map<String, Integer> expected = new LinkedHashMap<>();
        expected.put("Lzf2;", 1); expected.put("Lim3;", 2); expected.put("Lq70;", 3);
        expected.put("La4q;", 1); expected.put("Laz1;", 1); expected.put("Lfsh;", 1);
        Map<String, ClassDef> found = new HashMap<>();
        int checkedDex = 0;
        try (ZipFile zip = new ZipFile(args[0])) {
            for (String name : new String[]{"classes.dex", "classes4.dex", "classes7.dex"}) {
                require(zip.getEntry(name) != null, "Expected DEX not present");
                require(zip.getEntry(name).getSize() < 100000000, "DEX over bound");
                byte[] bytes;
                try (InputStream in = zip.getInputStream(zip.getEntry(name)); ByteArrayOutputStream out = new ByteArrayOutputStream()) {
                    byte[] buffer = new byte[65536]; int n;
                    while ((n = in.read(buffer)) != -1) out.write(buffer, 0, n);
                    bytes = out.toByteArray();
                }
                DexBackedDexFile dex = new DexBackedDexFile(new Opcodes(29, -1), bytes, 0);
                checkedDex++;
                for (int i = 0; i < dex.classCount; i++) {
                    ClassDef cls = (ClassDef)dex.classSection.get(i);
                    if (expected.containsKey(cls.getType()) || cls.getType().equals(HELPER)) {
                        require(!found.containsKey(cls.getType()), "Duplicate target class across checked DEX files");
                        found.put(cls.getType(), cls);
                        require(!cls.getType().equals(HELPER) || name.equals("classes7.dex"), "Own adapter must live in the added DEX");
                    }
                }
            }
            require(found.size() == 7, "Missing patched host class or own notice helper");
            for (Map.Entry<String,Integer> entry : expected.entrySet()) {
                ClassDef cls = found.get(entry.getKey()); int notices = 0;
                for (Method m : methods(cls)) for (Instruction i : code(m)) {
                    MethodReference ref = methodRef(i);
                    if (ref == null) continue;
                    String type = ref.getDefiningClass();
                    require(!type.startsWith("Lcom/mob/") && !type.startsWith("Lcn/fly/"),
                            "Patched host class retains a direct broken optional SDK call");
                    if (type.equals(HELPER)) notices++;
                }
                require(notices == entry.getValue(), "Unexpected optional notice call count");
            }
            adapter(found.get("Lzf2;"), "e()V", "noteMobDisabled()V");
            adapter(found.get("Lim3;"), "w()V", "noteMobDisabled()V");
            adapter(found.get("Lim3;"), "y(Landroid/content/Context;)V", "showMobPushUnavailable(Landroid/content/Context;)V");
            for (Method m : methods(found.get(HELPER))) for (Instruction i : code(m)) {
                MethodReference ref = methodRef(i);
                if (ref != null) require(!ref.getDefiningClass().startsWith("Lcom/mob/") &&
                                        !ref.getDefiningClass().startsWith("Lcn/fly/"), "Own helper must not call the SDK");
            }
        }
        System.out.println("{\"status\":\"PASS-actual-APK-instruction-check-not-phone-test\",\"dex_files_checked\":" + checkedDex +
            ",\"patched_host_classes_checked\":6,\"exact_optional_adapters_checked\":3,\"notice_calls_checked\":9," +
            "\"direct_broken_SDK_calls_in_patched_classes\":0,\"app_code_executed\":false,\"phone_launch_verified\":false}");
    }
}
