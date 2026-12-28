package dev.horizon.i10;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;

/**
 * Drawn in the 1672 x 941 scene after the moving body and wheels, before brake lights.
 * The host supplies the motion clock, scene transform and the same sky fade used by the stars.
 * All paints, paths and texture storage are reused across frames.
 */
public final class RoadEffects {
    private final Bitmap dust;
    private final Paint cloud;
    private final Paint grain;
    private final RectF bounds = new RectF();
    private final Paint glow = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint throwLight = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Path cone = new Path();

    public RoadEffects(Bitmap texture, Paint cloudTint, Paint grainTint) {
        dust = texture;
        cloud = cloudTint;
        grain = grainTint;
        grain.setStrokeCap(Paint.Cap.ROUND);
        glow.setShader(new RadialGradient(0, 0, 1,
                new int[]{0xfffffff6, 0xe6fff4cf, 0x65ffdc97, 0x00ffce81},
                new float[]{0f, 0.18f, 0.52f, 1f}, Shader.TileMode.CLAMP));
        throwLight.setShader(new RadialGradient(840, 533, 269,
                new int[]{0xfffffff1, 0x86fff0ce, 0x38ffdaa0, 0x00ffd999},
                new float[]{0f, 0.22f, 0.66f, 1f}, Shader.TileMode.CLAMP));
        // Only the near-side lamp is directly visible in this rear three-quarter view.
        cone.moveTo(841, 525);
        cone.lineTo(561, 485);
        cone.lineTo(564, 620);
        cone.lineTo(836, 544);
        cone.close();
    }

    public void draw(Canvas canvas, float phase, float speedMps, float motion, int starAlpha) {
        if (motion <= 0f || speedMps <= 0f) return;
        float speed = Math.min(1f, speedMps / 20f);
        float night = Math.min(1f, Math.max(0f, starAlpha / 195f));
        if (night > 0f) headlights(canvas, night * motion);

        // The far wheel is smaller and slightly ahead in the perspective of the camera.
        // Keep the two wakes out of phase so the clouds don't repeat in lockstep.
        float strength = motion * (0.56f + 0.44f * speed);
        wake(canvas, 1396, 717, 0.80f, phase + 0.37f, speed, strength * 0.90f);
        wake(canvas, 1083, 728, 1f, phase, speed, strength);
    }

    private void headlights(Canvas canvas, float light) {
        // Two pools on the asphalt, then translucent light in the air and the lamp itself.
        ellipse(canvas, 670, 534, 169, 23, 6, 86 * light);
        ellipse(canvas, 708, 580, 153, 36, 4, 113 * light);
        throwLight.setAlpha(Math.round(150 * light));
        canvas.drawPath(cone, throwLight);
        ellipse(canvas, 799, 538, 99, 31, -3, 73 * light);
        ellipse(canvas, 839, 534, 39, 45, 0, 156 * light);
        ellipse(canvas, 839, 534, 52, 3, -5, 159 * light);
        ellipse(canvas, 839, 534, 7, 21, 24, 255 * light);
    }

    private void ellipse(Canvas canvas, float x, float y, float w, float h, float angle, float alpha) {
        glow.setAlpha(Math.round(alpha));
        canvas.save();
        canvas.translate(x, y);
        canvas.rotate(angle);
        canvas.scale(w, h);
        canvas.drawCircle(0, 0, 1, glow);
        canvas.restore();
    }

    private void wake(Canvas canvas, float x, float y, float scale, float phase,
                      float speed, float strength) {
        float reach = scale * (185f + 239f * speed);
        // Dust expands and rises behind each contact patch, then dissolves. Birth and
        // death are both transparent so the existing cyclic phase is seamless.
        for (int i = 0; i < 14; i++) {
            float age = (phase + i / 14f) % 1f;
            float drift = ((i * 7 % 13) - 6) / 6f;
            float dx = age * reach * (0.97f + 0.12f * drift);
            float dy = (10f - 45f * age + 37f * drift) * age * scale;
            float rx = (19f + age * 102f) * scale;
            float ry = (0.48f + drift * 0.12f) * rx;
            float fade = Math.min(1f, age * 11f) * (1f - age);
            cloud.setAlpha(Math.round(203f * strength * fade));
            bounds.set(x + dx - rx, y + dy - ry, x + dx + rx, y + dy + ry);
            canvas.drawBitmap(dust, null, bounds, cloud);
        }
        // Faster, heavier grains bounce back towards the road below the softer wake.
        for (int i = 0; i < 22; i++) {
            float age = (phase * 2f + i * 0.618034f) % 1f;
            float arc = 4f * age * (1f - age);
            float gx = x + reach * age * (0.31f + (i * 11 % 17) * 0.034f);
            float gy = y + scale * (33f * age - (7f + (i * 31 % 39)) * arc);
            grain.setAlpha(Math.round(225f * strength * (1f - age) * Math.min(1f, age * 16f)));
            grain.setStrokeWidth(scale * (1.5f + (i % 3) * 0.95f));
            canvas.drawLine(gx, gy, gx + (1f + speed * 5f) * scale, gy + age, grain);
        }
    }
}
