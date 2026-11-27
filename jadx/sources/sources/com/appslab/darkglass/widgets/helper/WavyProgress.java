package com.appslab.darkglass.widgets.helper;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public class WavyProgress extends Drawable {
    private final Paint thumbPaint;
    private final Paint trackPaint;
    private final Paint wavePaint;
    private final Path wavePath;
    private float waveLength = 24.0f;
    private float waveHeight = 8.0f;
    private float waveVelocity = 15.0f;
    private float waveThickness = 4.0f;
    private float fraction = 0.5f;
    private float phaseOffset = CropImageView.DEFAULT_ASPECT_RATIO;
    private long lastFrameTime = -1;
    private boolean isAnimating = false;
    private float thumbRadius = 10.0f;
    private int progressColor = -7829368;
    private int thumbColor = -3355444;
    private int remainingColor = -3355444;

    public WavyProgress() {
        Paint paint = new Paint(1);
        this.wavePaint = paint;
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(this.waveThickness);
        paint.setColor(this.progressColor);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        Paint paint2 = new Paint(1);
        this.thumbPaint = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(this.thumbColor);
        Paint paint3 = new Paint(1);
        this.trackPaint = paint3;
        paint3.setStyle(style);
        paint3.setStrokeWidth(this.waveThickness);
        paint3.setColor(this.remainingColor);
        paint3.setStrokeCap(cap);
        this.wavePath = new Path();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Canvas canvas2;
        if (this.isAnimating) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            this.phaseOffset = ((((jUptimeMillis - this.lastFrameTime) / 1000.0f) * this.waveVelocity) + this.phaseOffset) % this.waveLength;
            this.lastFrameTime = jUptimeMillis;
            invalidateSelf();
        }
        float fWidth = getBounds().width();
        float fHeight = getBounds().height() / 2.0f;
        float f = this.thumbRadius;
        float f2 = fWidth - f;
        float f3 = ((f2 - f) * this.fraction) + f;
        this.wavePath.reset();
        this.wavePath.moveTo(f, fHeight);
        for (float f4 = f; f4 < f3; f4 += 1.0f) {
            this.wavePath.lineTo(f4, (((float) Math.sin((((double) (((f4 - f) + this.phaseOffset) * 2.0f)) * 3.141592653589793d) / ((double) this.waveLength))) * this.waveHeight) + fHeight);
        }
        canvas.drawPath(this.wavePath, this.wavePaint);
        if (f3 < f2) {
            canvas2 = canvas;
            canvas2.drawLine(f3, fHeight, f2, fHeight, this.trackPaint);
        } else {
            canvas2 = canvas;
        }
        canvas2.drawCircle(f3, fHeight, this.thumbRadius, this.thumbPaint);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.wavePaint.setAlpha(i);
        this.thumbPaint.setAlpha(i);
        this.trackPaint.setAlpha(i);
        invalidateSelf();
    }

    public void setAnimating(boolean z) {
        if (this.isAnimating != z) {
            this.isAnimating = z;
            if (z) {
                this.lastFrameTime = SystemClock.uptimeMillis();
                invalidateSelf();
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.wavePaint.setColorFilter(colorFilter);
        this.thumbPaint.setColorFilter(colorFilter);
        this.trackPaint.setColorFilter(colorFilter);
        invalidateSelf();
    }

    public void setFraction(float f) {
        this.fraction = Math.max(CropImageView.DEFAULT_ASPECT_RATIO, Math.min(1.0f, f));
        invalidateSelf();
    }

    public void setProgressColor(int i) {
        this.progressColor = i;
        this.wavePaint.setColor(i);
        invalidateSelf();
    }

    public void setRemainingColor(int i) {
        this.remainingColor = i;
        this.trackPaint.setColor(i);
        invalidateSelf();
    }

    public void setThumbColor(int i) {
        this.thumbColor = i;
        this.thumbPaint.setColor(i);
        invalidateSelf();
    }

    public void setThumbRadius(float f) {
        this.thumbRadius = f;
        invalidateSelf();
    }

    public void setWaveHeight(float f) {
        this.waveHeight = f;
        invalidateSelf();
    }

    public void setWaveLength(float f) {
        this.waveLength = f;
        invalidateSelf();
    }

    public void setWaveThickness(float f) {
        this.waveThickness = f;
        this.wavePaint.setStrokeWidth(f);
        this.trackPaint.setStrokeWidth(f);
        invalidateSelf();
    }

    public void setWaveVelocity(float f) {
        this.waveVelocity = f;
    }
}
