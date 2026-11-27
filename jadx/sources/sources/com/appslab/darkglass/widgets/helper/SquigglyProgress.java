package com.appslab.darkglass.widgets.helper;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public class SquigglyProgress extends Drawable {
    static final int DISABLED_ALPHA = 77;
    private static final String TAG = "Squiggly";
    private static final float TWO_PI = 6.2831855f;
    private boolean animate;
    private ValueAnimator heightAnimator;
    private float heightFraction;
    private long lastFrameTime;
    private float lineAmplitude;
    private final Paint linePaint;
    private final float matchedWaveEndpoint;
    private final float minWaveEndpoint;
    private final Path path;
    private float phaseOffset;
    private float phaseSpeed;
    private float strokeWidth;
    private boolean transitionEnabled;
    private final float transitionPeriods;
    private float waveLength;
    private final Paint wavePaint;

    public SquigglyProgress() {
        Paint paint = new Paint();
        this.wavePaint = paint;
        Paint paint2 = new Paint();
        this.linePaint = paint2;
        this.path = new Path();
        this.heightFraction = CropImageView.DEFAULT_ASPECT_RATIO;
        this.heightAnimator = null;
        this.phaseOffset = CropImageView.DEFAULT_ASPECT_RATIO;
        this.lastFrameTime = -1L;
        this.transitionPeriods = 1.5f;
        this.minWaveEndpoint = 0.2f;
        this.matchedWaveEndpoint = 0.6f;
        this.waveLength = CropImageView.DEFAULT_ASPECT_RATIO;
        this.lineAmplitude = CropImageView.DEFAULT_ASPECT_RATIO;
        this.phaseSpeed = CropImageView.DEFAULT_ASPECT_RATIO;
        this.strokeWidth = CropImageView.DEFAULT_ASPECT_RATIO;
        this.transitionEnabled = true;
        this.animate = false;
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint2.setStrokeCap(cap);
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        paint.setStyle(style);
        paint2.setAlpha(DISABLED_ALPHA);
    }

    private float computeAmplitude(float f, float f2, float f3) {
        if (!this.transitionEnabled) {
            return f2 * this.heightFraction * this.lineAmplitude;
        }
        float f4 = (this.waveLength * 1.5f) / 2.0f;
        return f2 * this.heightFraction * this.lineAmplitude * MathUtils.lerpInvSat(f3 + f4, f3 - f4, f);
    }

    private void updateColors(int i, int i2) {
        this.wavePaint.setColor(ColorUtils.setAlphaComponent(i, i2));
        this.linePaint.setColor(ColorUtils.setAlphaComponent(i, (int) ((i2 / 255.0f) * 77.0f)));
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (this.animate) {
            invalidateSelf();
            long jUptimeMillis = SystemClock.uptimeMillis();
            this.phaseOffset = ((((jUptimeMillis - this.lastFrameTime) / 1000.0f) * this.phaseSpeed) + this.phaseOffset) % this.waveLength;
            this.lastFrameTime = jUptimeMillis;
        }
        float level = getLevel() / 10000.0f;
        float fWidth = getBounds().width();
        float f = fWidth * level;
        if (this.transitionEnabled && level <= 0.6f) {
            level = MathUtils.lerp(0.2f, 0.6f, MathUtils.lerpInv(CropImageView.DEFAULT_ASPECT_RATIO, 0.6f, level));
        }
        float f2 = level * fWidth;
        float f3 = (-this.phaseOffset) - (this.waveLength / 2.0f);
        float f4 = this.transitionEnabled ? fWidth : f2;
        this.path.rewind();
        this.path.moveTo(f3, CropImageView.DEFAULT_ASPECT_RATIO);
        float f5 = 1.0f;
        float fComputeAmplitude = computeAmplitude(f3, 1.0f, f2);
        float f6 = this.waveLength / 2.0f;
        float f7 = fComputeAmplitude;
        float f8 = f3;
        while (f8 < f4) {
            f5 = -f5;
            float f9 = f8 + f6;
            float f10 = (f6 / 2.0f) + f8;
            float fComputeAmplitude2 = computeAmplitude(f9, f5, f2);
            this.path.cubicTo(f10, f7, f10, fComputeAmplitude2, f9, fComputeAmplitude2);
            f7 = fComputeAmplitude2;
            f8 = f9;
        }
        float f11 = this.lineAmplitude + this.strokeWidth;
        canvas.save();
        canvas.translate(getBounds().left, getBounds().centerY());
        canvas.save();
        float f12 = -f11;
        canvas.clipRect(CropImageView.DEFAULT_ASPECT_RATIO, f12, f, f11);
        canvas.drawPath(this.path, this.wavePaint);
        canvas.restore();
        if (this.transitionEnabled) {
            canvas.save();
            canvas.clipRect(f, f12, fWidth, f11);
            canvas.drawPath(this.path, this.linePaint);
            canvas.restore();
        } else {
            canvas.drawLine(f, CropImageView.DEFAULT_ASPECT_RATIO, fWidth, CropImageView.DEFAULT_ASPECT_RATIO, this.linePaint);
        }
        canvas.drawPoint(CropImageView.DEFAULT_ASPECT_RATIO, ((float) Math.cos((Math.abs(f3) / this.waveLength) * TWO_PI)) * this.lineAmplitude * this.heightFraction, this.wavePaint);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.wavePaint.getAlpha();
    }

    public float getLineAmplitude() {
        return this.lineAmplitude;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    public float getPhaseSpeed() {
        return this.phaseSpeed;
    }

    public float getStrokeWidth() {
        return this.strokeWidth;
    }

    public float getWaveLength() {
        return this.waveLength;
    }

    public boolean isAnimate() {
        return this.animate;
    }

    public boolean isTransitionEnabled() {
        return this.transitionEnabled;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onLevelChange(int i) {
        return this.animate;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        updateColors(this.wavePaint.getColor(), i);
    }

    public void setAnimate(boolean z) {
        if (this.animate == z) {
            return;
        }
        this.animate = z;
        if (z) {
            this.lastFrameTime = SystemClock.uptimeMillis();
        }
        ValueAnimator valueAnimator = this.heightAnimator;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.heightFraction, z ? 1.0f : CropImageView.DEFAULT_ASPECT_RATIO);
        this.heightAnimator = valueAnimatorOfFloat;
        if (z) {
            valueAnimatorOfFloat.setStartDelay(60L);
            this.heightAnimator.setDuration(800L);
            this.heightAnimator.setInterpolator(new AccelerateDecelerateInterpolator());
        } else {
            valueAnimatorOfFloat.setDuration(550L);
            this.heightAnimator.setInterpolator(new DecelerateInterpolator());
        }
        this.heightAnimator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.appslab.darkglass.widgets.helper.SquigglyProgress.1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator2) {
                SquigglyProgress.this.heightFraction = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                SquigglyProgress.this.invalidateSelf();
            }
        });
        this.heightAnimator.addListener(new AnimatorListenerAdapter() { // from class: com.appslab.darkglass.widgets.helper.SquigglyProgress.2
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                SquigglyProgress.this.heightAnimator = null;
            }
        });
        this.heightAnimator.start();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.wavePaint.setColorFilter(colorFilter);
        this.linePaint.setColorFilter(colorFilter);
    }

    public void setFraction(float f) {
        if (f < CropImageView.DEFAULT_ASPECT_RATIO || f > 1.0f) {
            defpackage.c.j("Fraction must be between 0 and 1");
        } else {
            setLevel((int) (f * 10000.0f));
        }
    }

    public void setLineAmplitude(float f) {
        this.lineAmplitude = f;
    }

    public void setPhaseSpeed(float f) {
        this.phaseSpeed = f;
    }

    public void setStrokeWidth(float f) {
        if (this.strokeWidth == f) {
            return;
        }
        this.strokeWidth = f;
        this.wavePaint.setStrokeWidth(f);
        this.linePaint.setStrokeWidth(f);
    }

    @Override // android.graphics.drawable.Drawable
    public void setTint(int i) {
        updateColors(i, getAlpha());
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        if (colorStateList != null) {
            updateColors(colorStateList.getDefaultColor(), getAlpha());
        }
    }

    public void setTransitionEnabled(boolean z) {
        if (this.transitionEnabled == z) {
            return;
        }
        this.transitionEnabled = z;
        invalidateSelf();
    }

    public void setWaveLength(float f) {
        this.waveLength = f;
    }
}
