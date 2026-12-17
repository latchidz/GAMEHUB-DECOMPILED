package dz.latchi.pcprobe;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.widget.Toast;
import java.util.concurrent.atomic.AtomicBoolean;

/** Explicitly unavailable optional vendor push integration, not an SDK stub.
 * No SDK loading, consent write, authentication result, account or network API.
 * Local game/runtime/plugin validation and ordinary app consent are untouched.
 */
public final class OptionalServices {
    private static final AtomicBoolean announced = new AtomicBoolean();
    private OptionalServices() {}

    public static void noteMobDisabled() {
        if (announced.compareAndSet(false, true)) {
            Log.i("LATCHI-Optional", "MobPush unavailable in this independent build; no SDK initialization or policy grant sent.");
        }
    }

    public static void showMobPushUnavailable(Context context) {
        noteMobDisabled();
        if (context == null) return;
        final Context app = context.getApplicationContext();
        if (app == null) return;
        new Handler(Looper.getMainLooper()).post(() -> Toast.makeText(app,
            "إشعارات MobPush غير متاحة في نسخة LATCHI المستقلة. لم تُفعّل خدمة أو يُرسل تسجيل للمورّد.",
            Toast.LENGTH_LONG).show());
    }
}
