package dz.latchi.pcprobe;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.ParcelFileDescriptor;
import android.os.ProxyFileDescriptorCallback;
import android.os.storage.StorageManager;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicLong;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import java.util.zip.ZipOutputStream;

/**
 * Explicit diagnostic, NOT a remote-game implementation. No account login,
 * network request, root, arbitrary file export, or installed-app inventory.
 * Only this app's own storage is searched. Export requires both confirmation
 * and the Android document picker. Original GameHub/runtime files are read-only.
 */
public final class PcDiagnosticsActivity extends Activity {
    private static final int CREATE_SUPPORT_ZIP = 831;
    private static final long MAX_EXPORT = ExportPolicy.MAX_EXPORT;
    private static final int MAX_SCAN = ExportPolicy.MAX_SCAN;
    private static final long SCAN_MILLIS = ExportPolicy.SCAN_MILLIS;
    private final ExecutorService worker = Executors.newSingleThreadExecutor();
    private final List<Artifact> artifacts = new ArrayList<>();
    private volatile boolean gone;
    private boolean busy;
    private JSONObject report;
    private TextView result;
    private Button scanButton, exportButton;
    private int bg = Color.rgb(12, 18, 30), panel = Color.rgb(22, 33, 51);
    private static final class Artifact {
        final File file; final String entry; final long size; final String hash;
        Artifact(File file, String entry, long size, String hash) {
            this.file=file; this.entry=entry; this.size=size; this.hash=hash;
        }
    }

    @Override public void onCreate(Bundle state) {
        super.onCreate(state);
        getWindow().setStatusBarColor(bg); getWindow().setNavigationBarColor(bg);
        ScrollView scroll = new ScrollView(this);
        scroll.setBackgroundColor(bg);
        LinearLayout box = new LinearLayout(this);
        box.setOrientation(LinearLayout.VERTICAL);
        box.setLayoutDirection(View.LAYOUT_DIRECTION_RTL);
        box.setPadding(dp(22),dp(20),dp(22),dp(30));
        scroll.addView(box);
        scroll.setOnApplyWindowInsetsListener((v,insets) -> {
            box.setPadding(dp(22),dp(20)+insets.getSystemWindowInsetTop(),
                dp(22),dp(30)+insets.getSystemWindowInsetBottom());
            return insets;
        });
        label(box,"LATCHI GAMEHUB",13,Color.rgb(96,213,238));
        label(box,"فحص محرك ألعاب الحاسوب",25,Color.WHITE);
        label(box,"PC ENGINE · COMPATIBILITY PROBE",12,Color.rgb(160,176,198));
        TextView notice = label(box,
            "هذه نسخة تشخيص لتطوير القراءة من فلاشة الحاسوب دون نسخ اللعبة كاملة. " +
            "هذه نسخة إصلاح لاستدعاء MobPush الناقص؛ تشغيل الألعاب عن بُعد لم يُضف بعد. الفحص لا يصل إلى أقراص حاسوبك ولا إلى بيانات التطبيق الأصلي.",
            16,Color.rgb(242,210,142));
        notice.setBackground(surface(panel)); notice.setPadding(dp(15),dp(14),dp(15),dp(14));
        scanButton = button(box,"1  ·  فحص النسخة الحالية",v -> runScan());
        exportButton = button(box,"2  ·  حفظ تقرير وحزمة المحرك…",v -> confirmExport());
        exportButton.setEnabled(false);
        button(box,"فتح GameHub لتنزيل المحرك بالطريقة المعتادة",v -> {
            Intent intent = new Intent();
            intent.setClassName(getPackageName(),"com.xiaoji.egggame.MainActivity");
            intent.addFlags(Intent.FLAG_ACTIVITY_CLEAR_TOP);
            startActivity(intent);
        });
        result=label(box,"الفحص اختياري. أداة الفحص نفسها لا ترفع ملفات ولا تفتح اتصالات؛ تم تعطيل تكامل MobPush الاختياري فقط؛ قد تبقى اتصالات GameHub الأخرى.\n\n"+
            "إذا لم تجد الأداة المحرك، افتح GameHub في هذه النسخة المستقلة وأكمل تنزيل محرك PC من واجهته المعتادة، ثم أعد الفحص. " +
            "لا يلزم تسجيل حساب ألعاب لمجرد تشغيل أداة الفحص؛ متطلبات تنزيل المحرك نفسه يحددها التطبيق الأصلي.",
            15,Color.rgb(205,215,230));
        result.setTextIsSelectable(true); result.setPadding(0,dp(18),0,dp(20));
        label(box,"لا روت • لا تعديل للنظام • لا نسخ ألعاب • لا رفع تلقائي من أداة الفحص",12,Color.rgb(146,164,188));
        setContentView(scroll);
    }

    private void runScan() {
        if (busy) return;
        setBusy(true); result.setText("جارٍ فحص واجهة الملفات والبحث المحدود عن حزمة المحرك داخل تخزين هذه النسخة فقط…");
        worker.execute(() -> {
            JSONObject out = new JSONObject(); List<Artifact> found = new ArrayList<>();
            try {
                out.put("format",1); out.put("purpose","PC-engine integration diagnostic; NOT remote gameplay");
                out.put("app_package",getPackageName()); out.put("diagnostic_version","7.0.4-STARTFIX1");
                out.put("android_api",Build.VERSION.SDK_INT);
                out.put("physical_PC_network_gameplay_performance_tested",false);
                out.put("game_full_download_implemented",false);
                out.put("account_data_hardware_model_serial_and_credentials_included",false);
                out.put("original_GameHub_network_functions_unmodified",false);
                out.put("mob_push_integration_disabled",true);
                out.put("app_consent_and_plugin_integrity_checks_unmodified",true);
                out.put("diagnostic_module_opens_network_connections",false);
                out.put("proxy_fd",probeProxy());
                out.put("runtime_search",findRuntime(found));
                out.put("export_files",describe(found));
            } catch (Exception e) {
                try { out.put("diagnostic_error_type",e.getClass().getSimpleName()); } catch(Exception ignored) {}
            }
            final JSONObject done = out;
            runOnUiThread(() -> {
                if (gone || isFinishing()) return;
                report=done; artifacts.clear(); artifacts.addAll(found);
                try {
                    JSONObject proxy=done.optJSONObject("proxy_fd");
                    JSONObject search=done.optJSONObject("runtime_search");
                    String summary="القراءة العشوائية بواجهة Android: "+
                        ((proxy!=null && proxy.optBoolean("seek_read_verified"))?"نجحت":"لم تُثبت")+"\n"+
                        "إعادة فتح الملف بمسار عادي: "+
                        ((proxy!=null && proxy.optBoolean("ordinary_path_reopen_verified"))?"نجحت لهذا الاختبار فقط":"غير مدعومة/لم تُثبت")+"\n"+
                        "حزم/مكتبات المحرك المؤهلة للتصدير: "+found.size()+"\n";
                    if (search!=null && !search.optBoolean("scan_complete")) summary+="البحث بلغ حده؛ عدم العثور ليس إثبات غياب المحرك.\n";
                    summary+="\nنجاح قراءة ملف اختباري لا يعني أن مجلد ألعاب قابل للتشغيل أصبح مركّبًا.\n\n"+
                        "الحفظ يتضمن هذا التقرير وحزمة محرك PC إن وُجدت فقط، وليس حساباتك أو ألعابك أو مفاتيح توقيع.\n\n"+done.toString(2);
                    result.setText(summary);
                } catch(Exception e) { result.setText("اكتمل الفحص. يمكنك حفظ التقرير."); }
                setBusy(false); exportButton.setEnabled(true);
            });
        });
    }

    private JSONObject probeProxy() throws Exception {
        JSONObject out=new JSONObject();
        out.put("test_data","locally generated deterministic bytes, no phone/user/game data");
        out.put("mmap_game_engine_cross_process_and_directory_mount_tested",false);
        out.put("seek_read_verified",false); out.put("ordinary_path_reopen_verified",false);
        HandlerThread callbacks=new HandlerThread("latchi-proxy-test"); callbacks.start();
        ParcelFileDescriptor fd=null; AtomicLong reads=new AtomicLong(); AtomicLong bytes=new AtomicLong();
        try {
            StorageManager storage=(StorageManager)getSystemService(STORAGE_SERVICE);
            if(storage==null)throw new IOException("storage_service_unavailable");
            fd=storage.openProxyFileDescriptor(ParcelFileDescriptor.MODE_READ_ONLY,
                new ProxyFileDescriptorCallback() {
                    @Override public long onGetSize(){return 1024L*1024;}
                    @Override public int onRead(long offset,int size,byte[] data)throws ErrnoException{
                        if(offset<0 || size<0)throw new ErrnoException("read",OsConstants.EINVAL);
                        int n=(int)Math.min((long)size,Math.max(0,1024L*1024-offset));
                        for(int i=0;i<n;i++)data[i]=pattern(offset+i);
                        reads.incrementAndGet(); bytes.addAndGet(n); return n;
                    }
                    @Override public void onRelease(){}
                },new Handler(callbacks.getLooper()));
            try(ParcelFileDescriptor.AutoCloseInputStream in=
                    new ParcelFileDescriptor.AutoCloseInputStream(ParcelFileDescriptor.dup(fd.getFileDescriptor()))) {
                FileChannel channel=in.getChannel();
                long[] positions={65537,3,524291,0,1048448};
                for(long position:positions) {
                    channel.position(position); ByteBuffer data=ByteBuffer.allocate(64);
                    while(data.hasRemaining()) {int n=channel.read(data);if(n<0)throw new IOException("unexpected_eof");}
                    for(int i=0;i<64;i++)if(data.array()[i]!=pattern(position+i))throw new IOException("pattern_mismatch");
                }
            }
            out.put("seek_read_verified",true);
            try(RandomAccessFile reopened=new RandomAccessFile("/proc/self/fd/"+fd.getFd(),"r")) {
                reopened.seek(65537); out.put("ordinary_path_reopen_verified",reopened.read()==(pattern(65537)&255));
            } catch(Exception e) { out.put("ordinary_path_reopen_error_type",e.getClass().getSimpleName()); }
        } catch(Exception e) { out.put("proxy_error_type",e.getClass().getSimpleName()); }
        finally {
            if(fd!=null)try{fd.close();}catch(IOException ignored){}
            callbacks.quitSafely(); callbacks.join(1500);
            out.put("callback_read_calls",reads.get()); out.put("callback_bytes",bytes.get());
        }
        return out;
    }
    private static byte pattern(long offset){return(byte)((offset*31+17)&255);}

    private JSONObject findRuntime(List<Artifact> found) throws Exception {
        ArrayDeque<File> pending=new ArrayDeque<>(); List<String> roots=new ArrayList<>();
        File internal=new File(getApplicationInfo().dataDir).getCanonicalFile();
        pending.add(internal); roots.add(internal.getPath());
        File[] external=getExternalFilesDirs(null);
        if(external!=null)for(File root:external)if(root!=null){File c=root.getCanonicalFile();pending.add(c);roots.add(c.getPath());}
        Set<String> visited=new HashSet<>(); int inspected=0; long start=System.nanoTime(); boolean complete=true;
        List<Artifact> loose=new ArrayList<>(); long total=0;
        while(!pending.isEmpty()) {
            if(gone || Thread.currentThread().isInterrupted() || inspected>=MAX_SCAN ||
                (System.nanoTime()-start)/1000000>SCAN_MILLIS) {complete=false;break;}
            File item=pending.removeFirst(); inspected++;
            File canonical;
            try{canonical=item.getCanonicalFile();}catch(IOException e){continue;}
            if(!ExportPolicy.ownedNonSymlink(item,roots) || !visited.add(canonical.getPath()))continue;
            if(item.isDirectory()) {
                if(ExportPolicy.SKIP.contains(item.getName().toLowerCase(Locale.ROOT)))continue;
                File[] children=item.listFiles();if(children==null)continue;
                int capacity=MAX_SCAN-inspected-pending.size();
                if(children.length>capacity){complete=false;}
                for(int i=0;i<Math.min(children.length,Math.max(0,capacity));i++)pending.addLast(children[i]);
            } else if(item.isFile()) {
                String name=item.getName(); long size=item.length();
                if(size<=0 || size>MAX_EXPORT)continue;
                if(name.toLowerCase(Locale.ROOT).endsWith(".apk") && isEngineApk(item)) {
                    String digest=sha256(item);
                    if(!containsHash(found,digest) && ExportPolicy.fits(total,size)) {
                        found.add(new Artifact(item,"runtime/pc-engine-"+(found.size()+1)+".apk",size,digest)); total+=size;
                    }
                } else if(ExportPolicy.NATIVE.contains(name) && isElf(item)) {
                    String digest=sha256(item);
                    if(!containsHash(loose,digest))loose.add(new Artifact(item,"runtime/native-"+(loose.size()+1)+"-"+name,size,digest));
                }
            }
        }
        if(found.isEmpty())for(Artifact a:loose)if(ExportPolicy.fits(total,a.size)){found.add(a);total+=a.size;}
        JSONObject out=new JSONObject(); out.put("scope","only this app's private data and its own external-files directories");
        out.put("scan_complete",complete); out.put("inspected_nodes",inspected);out.put("max_nodes",MAX_SCAN);
        out.put("matching_runtime_files",found.size());out.put("export_bytes",total);
        out.put("not_found_does_not_prove_engine_absent",true);return out;
    }
    private static boolean containsHash(List<Artifact> list,String hash){for(Artifact a:list)if(a.hash.equals(hash))return true;return false;}
    private static boolean isElf(File f) {
        try(FileInputStream in=new FileInputStream(f)){byte[] b=new byte[4];return in.read(b)==4&&b[0]==127&&b[1]=='E'&&b[2]=='L'&&b[3]=='F';}
        catch(IOException e){return false;}
    }
    private boolean isEngineApk(File f) {
        try(ZipFile zip=new ZipFile(f)) {
            if(zip.size()>50000)return false;
            ZipEntry manifest=zip.getEntry("AndroidManifest.xml"), resources=zip.getEntry("resources.arsc");
            if(manifest==null || manifest.getSize()<0 || manifest.getSize()>1024*1024 ||
                (resources!=null && (resources.getSize()<0 || resources.getSize()>32L*1024*1024)) ||
                (zip.getEntry("lib/arm64-v8a/libwinemu.so")==null &&
                 zip.getEntry("lib/arm64-v8a/libwinemu_guest.so")==null))return false;
            PackageInfo info=getPackageManager().getPackageArchiveInfo(f.getPath(),PackageManager.GET_META_DATA);
            return info!=null && ExportPolicy.ENGINE_ID.equals(info.packageName) &&
                info.applicationInfo!=null && info.applicationInfo.metaData!=null &&
                info.applicationInfo.metaData.getString("plugin.entryClass")!=null;
        }catch(Exception e){return false;}
    }
    private static String sha256(File file)throws Exception {
        MessageDigest md=MessageDigest.getInstance("SHA-256");byte[] b=new byte[65536];
        try(FileInputStream in=new FileInputStream(file)){int n;while((n=in.read(b))!=-1){if(Thread.currentThread().isInterrupted())throw new IOException("cancelled");md.update(b,0,n);}}
        StringBuilder s=new StringBuilder();for(byte b0:md.digest())s.append(String.format(Locale.ROOT,"%02x",b0&255));return s.toString();
    }
    private static JSONArray describe(List<Artifact> files)throws Exception {
        JSONArray list=new JSONArray();for(Artifact a:files){JSONObject x=new JSONObject();x.put("entry",a.entry);x.put("bytes",a.size);x.put("sha256",a.hash);list.put(x);}return list;
    }
    private void confirmExport() {
        if(busy || report==null)return;
        new AlertDialog.Builder(this).setTitle("حفظ محلي بموافقتك")
            .setMessage("سيُحفظ تقرير الفحص و"+artifacts.size()+" ملف محرك مطابق، إن وُجد. لا يشمل حسابات أو ألعابًا أو كلمات مرور. " +
                "لا يُرسل شيء تلقائيًا؛ أنت تختار مكان الحفظ، ويمكنك بعد ذلك إرفاق ZIP للمراجعة الخاصة. " +
                "الحد 256 MiB. تُنشأ نسخة مؤقتة من ملفات المحرك المحددة فقط للتحقق قبل الحفظ؛ لا تُنسخ ألعاب. ملفات المحرك الأصلية لا تتغير.")
            .setNegativeButton("إلغاء",null).setPositiveButton("اختيار مكان الحفظ",(d,w)->{
                Intent save=new Intent(Intent.ACTION_CREATE_DOCUMENT).addCategory(Intent.CATEGORY_OPENABLE)
                    .setType("application/zip").putExtra(Intent.EXTRA_TITLE,"LATCHI-PC-ENGINE-DIAGNOSTIC.zip");
                try{startActivityForResult(save,CREATE_SUPPORT_ZIP);}
                catch(android.content.ActivityNotFoundException e){result.setText("منتقي حفظ المستندات غير متاح على هذا الجهاز. لم يُحفظ أو يُرسل شيء.");}
            }).show();
    }
    @Override protected void onActivityResult(int request,int code,Intent data) {
        super.onActivityResult(request,code,data);
        if(request!=CREATE_SUPPORT_ZIP || code!=RESULT_OK || data==null || data.getData()==null || report==null || busy)return;
        final Uri uri=data.getData(); final String json=report.toString(); final List<Artifact> chosen=new ArrayList<>(artifacts);
        setBusy(true); result.setText("جارٍ حفظ التقرير والحزمة المحددة… لا تُرسل بيانات عبر الشبكة.");
        worker.execute(()->{
            String message; List<Artifact> staged=new ArrayList<>();
            try {
                long total=0;
                // Validate snapshots BEFORE opening the chosen document. If the source
                // changes during copying, no unverified source bytes reach that document.
                for(Artifact a:chosen){
                    if(!ExportPolicy.safeEntry(a.entry)||!ExportPolicy.fits(total,a.size))throw new IOException("export_limit");
                    total+=a.size; staged.add(snapshot(a));
                }
                if(gone||Thread.currentThread().isInterrupted())throw new IOException("cancelled");
                try(OutputStream destination=getContentResolver().openOutputStream(uri,"w")) {
                    if(destination==null)throw new IOException("output_unavailable");
                    try(ZipOutputStream zip=new ZipOutputStream(destination)) {
                        zip.putNextEntry(new ZipEntry("REPORT.json"));zip.write(json.getBytes(StandardCharsets.UTF_8));zip.closeEntry();
                        byte[] block=new byte[65536];
                        for(Artifact a:staged) {
                            if(gone||Thread.currentThread().isInterrupted())throw new IOException("cancelled");
                            zip.putNextEntry(new ZipEntry(a.entry));
                            try(FileInputStream in=new FileInputStream(a.file)){int n;while((n=in.read(block))!=-1){
                                if(gone||Thread.currentThread().isInterrupted())throw new IOException("cancelled");
                                zip.write(block,0,n);
                            }}
                            zip.closeEntry();
                        }
                    }
                }
                message="تم حفظ ZIP الذي اخترته. أداة الفحص لم ترفع ملفات تلقائيًا. يمكنك إرفاقه في المحادثة للمراجعة الخاصة.\n\n"+
                    "هذه نتيجة فحص وليست إثبات تشغيل لعبة عن بُعد.";
            } catch(Exception e) {message="لم يكتمل الحفظ ("+e.getClass().getSimpleName()+"). قد يبقى ملف جزئي في المكان المختار؛ لا ترسله. أعد الفحص والحفظ. لم تتغير ملفات المحرك.";}
            finally {for(Artifact a:staged)if(!a.file.delete())a.file.deleteOnExit();}
            final String done=message;runOnUiThread(()->{if(!gone&&!isFinishing()){setBusy(false);exportButton.setEnabled(true);result.setText(done);}});
        });
    }
    private Artifact snapshot(Artifact source)throws Exception {
        if(source.file.length()!=source.size)throw new IOException("runtime_changed_rescan");
        File temp=File.createTempFile("pcprobe-",".runtime",getCacheDir());boolean okay=false;
        try {
            MessageDigest digest=MessageDigest.getInstance("SHA-256");long bytes=0;byte[] block=new byte[65536];
            try(FileInputStream in=new FileInputStream(source.file);FileOutputStream out=new FileOutputStream(temp)){
                int n;while((n=in.read(block))!=-1){
                    if(gone||Thread.currentThread().isInterrupted())throw new IOException("cancelled");
                    bytes+=n;if(bytes>source.size)throw new IOException("runtime_changed_rescan");
                    digest.update(block,0,n);out.write(block,0,n);
                }
            }
            StringBuilder hex=new StringBuilder();for(byte b:digest.digest())hex.append(String.format(Locale.ROOT,"%02x",b&255));
            if(bytes!=source.size||!hex.toString().equals(source.hash))throw new IOException("runtime_changed_rescan");
            okay=true;return new Artifact(temp,source.entry,source.size,source.hash);
        }finally {if(!okay&&!temp.delete())temp.deleteOnExit();}
    }

    private void setBusy(boolean value){busy=value;scanButton.setEnabled(!value);exportButton.setEnabled(!value&&report!=null);}
    @Override protected void onDestroy(){gone=true;worker.shutdownNow();super.onDestroy();}
    private int dp(int x){return Math.round(x*getResources().getDisplayMetrics().density);}
    private GradientDrawable surface(int color){GradientDrawable d=new GradientDrawable();d.setColor(color);d.setCornerRadius(dp(15));return d;}
    private TextView label(LinearLayout box,String text,int sp,int color){
        TextView v=new TextView(this);v.setText(text);v.setTextSize(sp);v.setTextColor(color);
        v.setPadding(0,dp(5),0,dp(8));v.setLineSpacing(dp(3),1.0f);if(sp>=22)v.setTypeface(Typeface.DEFAULT,Typeface.BOLD);
        box.addView(v,new LinearLayout.LayoutParams(-1,-2));return v;
    }
    private Button button(LinearLayout box,String text,View.OnClickListener click){
        Button b=new Button(this);b.setAllCaps(false);b.setText(text);b.setTextSize(15);b.setTextColor(Color.WHITE);
        b.setBackground(surface(Color.rgb(34,71,104)));b.setPadding(dp(14),dp(12),dp(14),dp(12));b.setMinHeight(dp(54));
        LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(-1,-2);lp.topMargin=dp(12);box.addView(b,lp);b.setOnClickListener(click);return b;
    }
}
