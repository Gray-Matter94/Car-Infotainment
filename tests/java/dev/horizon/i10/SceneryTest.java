package dev.horizon.i10;

import android.app.Activity;
import android.app.Instrumentation;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.location.Location;
import android.location.LocationListener;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.widget.TextView;

import java.io.File;
import java.io.FileOutputStream;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Locale;

/** Separate APK for a disposable emulator only. The GPS callbacks exercise actual trip storage. */
public final class SceneryTest extends Instrumentation {
    private View dashboard;
    private Object motion, sky, effects, trip;
    private LocationListener tracker;
    private TextView speed;
    private Method setMinute, draw;
    private Field frameClock;
    private Bitmap screen;
    private File output;
    private boolean video;
    private int passes;

    @Override public void onCreate(Bundle args) {
        super.onCreate(args);
        video = args != null && "yes".equals(args.getString("video"));
        start();
    }

    private static Object read(Object target, String field) throws Exception {
        return target.getClass().getField(field).get(target);
    }

    private void check(boolean ok, String message) {
        if (!ok) throw new AssertionError(message);
        passes++;
        Log.i("SceneryTest", "PASS " + message);
    }

    private interface Action { void run() throws Exception; }

    private void ui(Action action) throws Throwable {
        Throwable[] error = new Throwable[1];
        runOnMainSync(() -> {
            try { action.run(); } catch (Throwable t) { error[0] = t; }
        });
        if (error[0] != null) throw error[0];
    }

    @Override public void onStart() {
        Bundle report = new Bundle();
        try {
            if (!isEmulator()) {
                throw new IllegalStateException("Use a disposable emulator for the test");
            }
            Activity home = startActivitySync(new Intent(Intent.ACTION_MAIN)
                    .setClassName(getTargetContext(), "dev.horizon.i10.HomeActivity")
                    .addCategory(Intent.CATEGORY_LAUNCHER).addFlags(Intent.FLAG_ACTIVITY_NEW_TASK));
            waitForIdleSync();
            ui(() -> {
                dashboard = (View) read(home, "d");
                tracker = (LocationListener) home.getApplication();
                trip = read(tracker, "p");
                motion = read(dashboard, "L");
                sky = read(dashboard, "d");
                speed = (TextView) read(read(dashboard, "K"), "f");
                check(dashboard.getWidth() > 0 && dashboard.getHeight() > 0, "dashboard laid out");
                check((boolean) read(tracker, "f"), "location subscription active");
                check(sky == read(motion, "b"), "dashboard and effects share a sky");
                Field field = motion.getClass().getDeclaredField("roadEffects");
                field.setAccessible(true);
                effects = field.get(motion);
                frameClock = motion.getClass().getField("p");
                setMinute = sky.getClass().getMethod("c", int.class);
                draw = effects.getClass().getMethod("draw", Canvas.class, float.class,
                        float.class, float.class, int.class);
                screen = Bitmap.createBitmap(dashboard.getWidth(), dashboard.getHeight(), Bitmap.Config.ARGB_8888);
                output = home.getExternalFilesDir("scenery");
            });
            ui(this::checkLayer);
            ui(this::checkLocation);
            frame(0, 1330, 700, "stationary");
            frame(55, 1330, 720, "moving");
            frame(0, 1330, 710, "halt");
            frame(55, 410, 700, "morning");
            frame(55, 800, 700, "afternoon");
            frame(55, 1056, 700, "evening");
            frame(55, 1330, 700, "night");
            frame(0, 1330, 750, null);
            if (video) {
                for (int i = 0; i < 120; i++) {
                    int kmh = i < 12 ? 0 : Math.min(56, Math.min((i - 11) * 2, Math.max(0, (98 - i) * 2)));
                    frame(kmh, 1330, 50, String.format(Locale.US, "drive-%03d", i));
                }
            }
            report.putString("stream", "\nPASS " + passes + " checks. Frames in " + output + "\n");
            finish(Activity.RESULT_OK, report);
        } catch (Throwable failure) {
            report.putString("stream", "\nFAIL " + Log.getStackTraceString(failure) + "\n");
            finish(Activity.RESULT_CANCELED, report);
        }
    }

    private boolean isEmulator() throws Exception {
        try (java.io.InputStream input = new android.os.ParcelFileDescriptor.AutoCloseInputStream(
                getUiAutomation().executeShellCommand("getprop ro.kernel.qemu"))) {
            return input.read() == '1';
        }
    }

    private void fix(int kmh, long nanos) {
        Location location = new Location("gps");
        location.setSpeed(kmh / 3.6f);
        location.setElapsedRealtimeNanos(nanos);
        location.setAccuracy(3f);
        tracker.onLocationChanged(location);
    }

    private void checkLocation() throws Exception {
        long now = SystemClock.elapsedRealtimeNanos();
        fix(54, now - 1800000000L);
        long start = (long) read(trip, "c");
        fix(54, now - 800000000L);
        check("54".contentEquals(speed.getText()), "GPS speed reaches the speedometer");
        check((long) read(trip, "c") == start + 15000L, "54 km/h for a second adds 15 m");
        check((float) read(motion, "l") == 15f, "GPS controls scene velocity");
        fix(0, now);
        check("0".contentEquals(speed.getText()), "speedometer returns to zero");
        check((float) read(motion, "l") == 0f, "GPS stop reaches the scene");
    }

    private void frame(int kmh, int minute, int step, String name) throws Throwable {
        ui(() -> {
            setMinute.invoke(sky, minute);
            fix(kmh, SystemClock.elapsedRealtimeNanos());
            // Measure after updating the speed so two digits fit before the next UI traversal.
            int w = screen.getWidth(), h = screen.getHeight();
            dashboard.measure(View.MeasureSpec.makeMeasureSpec(w, View.MeasureSpec.EXACTLY),
                    View.MeasureSpec.makeMeasureSpec(h, View.MeasureSpec.EXACTLY));
            dashboard.layout(0, 0, w, h);
            frameClock.setLong(motion, SystemClock.uptimeMillis() - step);
            dashboard.draw(new Canvas(screen));
            // Check the drawn frame here. Encoding a PNG on a software-only emulator
            // can take longer than the 4-second GPS expiry on a separate thread.
            if (step > 600) {
                check((boolean) read(motion, "q") == (kmh > 0), "motion state for " + name);
                check(String.valueOf(kmh).contentEquals(speed.getText()), "speed for " + name);
            }
        });
        if (name == null) return;
        Log.i("SceneryTest", "Saving " + name);
        boolean jpg = name.startsWith("drive-");
        try (FileOutputStream out = new FileOutputStream(new File(output, name + (jpg ? ".jpg" : ".png")))) {
            if (!screen.compress(jpg ? Bitmap.CompressFormat.JPEG : Bitmap.CompressFormat.PNG, 95, out)) {
                throw new AssertionError("Could not write " + name);
            }
        }
    }

    private void checkLayer() throws Exception {
        Bitmap b = Bitmap.createBitmap(1672, 941, Bitmap.Config.ARGB_8888);
        Canvas c = new Canvas(b);
        int[] pixels = new int[1672 * 941];
        int[] minutes = {0, 290, 330, 370, 410, 800, 1056, 1075, 1117, 1160, 1330, 1439};
        int[] alpha = {195, 195, 98, 0, 0, 0, 0, 0, 96, 195, 195, 195};
        Bitmap lamp = Bitmap.createBitmap(4, 4, Bitmap.Config.ARGB_8888);
        Canvas lampCanvas = new Canvas(lamp);
        lampCanvas.translate(-837, -532);
        for (int i = 0; i < minutes.length; i++) {
            setMinute.invoke(sky, minutes[i]);
            int stars = (int) read(sky, "q");
            check(Math.abs(stars - alpha[i]) <= 1, "sky at minute " + minutes[i]);
            lamp.eraseColor(Color.TRANSPARENT);
            draw.invoke(effects, lampCanvas, .2f, 15f, 1f, stars);
            check((lamp.getPixel(2, 2) >>> 24) > 0 == (alpha[i] > 0), "lamp at minute " + minutes[i]);
        }
        lamp.recycle();
        draw.invoke(effects, c, .2f, 15f, 1f, 195);
        b.getPixels(pixels, 0, 1672, 0, 0, 1672, 941);
        check(visible(pixels, 620, 510, 820, 590) > 4000, "forward beam at night");
        check(visible(pixels, 1070, 692, 1300, 770) > 1600, "near rear tyre dust");
        check(visible(pixels, 1400, 681, 1635, 765) > 1000, "far rear tyre dust");
        check(visible(pixels, 818, 620, 983, 790) == 0, "no front tyre dust");
        check(visible(pixels, 1241, 609, 1370, 647) == 0, "model badge unobstructed");
        b.eraseColor(0);
        draw.invoke(effects, c, .65f, 15f, 1f, 195);
        int[] later = new int[pixels.length];
        b.getPixels(later, 0, 1672, 0, 0, 1672, 941);
        int count = 0;
        for (int i = 660 * 1672; i < later.length; i++) if (pixels[i] != later[i]) count++;
        check(count > 4000, "particles travel across frames");
        b.eraseColor(0);
        draw.invoke(effects, c, .2f, 15f, 1f, 0);
        b.getPixels(later, 0, 1672, 0, 0, 1672, 941);
        check(visible(later, 0, 0, 970, 941) == 0, "daytime beam off");
        check(visible(later, 1070, 692, 1635, 770) > 3000, "daytime dust");
        b.eraseColor(0);
        draw.invoke(effects, c, .2f, 0f, 1f, 195);
        draw.invoke(effects, c, .2f, 15f, 0f, 195);
        b.getPixels(later, 0, 1672, 0, 0, 1672, 941);
        check(visible(later, 0, 0, 1672, 941) == 0, "parked and disabled layers empty");
        b.recycle();
    }

    private static int visible(int[] pixels, int left, int top, int right, int bottom) {
        int count = 0;
        for (int y = top; y < bottom; y++) {
            for (int x = left; x < right; x++) if ((pixels[y * 1672 + x] >>> 24) > 8) count++;
        }
        return count;
    }
}
