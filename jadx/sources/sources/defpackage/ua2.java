package defpackage;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.graphics.PointF;
import android.view.Choreographer;
import com.yalantis.ucrop.view.CropImageView;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes.dex */
public final class ua2 extends ValueAnimator implements Choreographer.FrameCallback {
    public w92 y;
    public final CopyOnWriteArraySet n = new CopyOnWriteArraySet();
    public final CopyOnWriteArraySet o = new CopyOnWriteArraySet();
    public final CopyOnWriteArraySet p = new CopyOnWriteArraySet();
    public float q = 1.0f;
    public boolean r = false;
    public long s = 0;
    public float t = CropImageView.DEFAULT_ASPECT_RATIO;
    public float u = CropImageView.DEFAULT_ASPECT_RATIO;
    public int v = 0;
    public float w = -2.14748365E9f;
    public float x = 2.14748365E9f;
    public boolean z = false;
    public boolean A = false;

    public final float a() {
        w92 w92Var = this.y;
        if (w92Var == null) {
            return CropImageView.DEFAULT_ASPECT_RATIO;
        }
        float f = this.u;
        float f2 = w92Var.l;
        return (f - f2) / (w92Var.m - f2);
    }

    @Override // android.animation.Animator
    public final void addListener(Animator.AnimatorListener animatorListener) {
        this.o.add(animatorListener);
    }

    @Override // android.animation.Animator
    public final void addPauseListener(Animator.AnimatorPauseListener animatorPauseListener) {
        this.p.add(animatorPauseListener);
    }

    @Override // android.animation.ValueAnimator
    public final void addUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.n.add(animatorUpdateListener);
    }

    public final float b() {
        w92 w92Var = this.y;
        if (w92Var == null) {
            return CropImageView.DEFAULT_ASPECT_RATIO;
        }
        float f = this.x;
        return f == 2.14748365E9f ? w92Var.m : f;
    }

    public final float c() {
        w92 w92Var = this.y;
        if (w92Var == null) {
            return CropImageView.DEFAULT_ASPECT_RATIO;
        }
        float f = this.w;
        return f == -2.14748365E9f ? w92Var.l : f;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void cancel() {
        Iterator it = this.o.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorListener) it.next()).onAnimationCancel(this);
        }
        e(d());
        g(true);
    }

    public final boolean d() {
        return this.q < CropImageView.DEFAULT_ASPECT_RATIO;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        boolean z = false;
        if (this.z) {
            g(false);
            Choreographer.getInstance().postFrameCallback(this);
        }
        w92 w92Var = this.y;
        if (w92Var == null || !this.z) {
            return;
        }
        long j2 = this.s;
        float fAbs = (j2 != 0 ? j - j2 : 0L) / ((1.0E9f / w92Var.n) / Math.abs(this.q));
        float f = this.t;
        if (d()) {
            fAbs = -fAbs;
        }
        float f2 = f + fAbs;
        float fC = c();
        float fB = b();
        PointF pointF = eh2.a;
        if (f2 >= fC && f2 <= fB) {
            z = true;
        }
        float f3 = this.t;
        float fB2 = eh2.b(f2, c(), b());
        this.t = fB2;
        if (this.A) {
            fB2 = (float) Math.floor(fB2);
        }
        this.u = fB2;
        this.s = j;
        if (z) {
            if (!this.A || this.t != f3) {
                f();
            }
        } else if (getRepeatCount() == -1 || this.v < getRepeatCount()) {
            if (getRepeatMode() == 2) {
                this.r = !this.r;
                this.q = -this.q;
            } else {
                float fB3 = d() ? b() : c();
                this.t = fB3;
                this.u = fB3;
            }
            this.s = j;
            if (!this.A || this.t != f3) {
                f();
            }
            Iterator it = this.o.iterator();
            while (it.hasNext()) {
                ((Animator.AnimatorListener) it.next()).onAnimationRepeat(this);
            }
            this.v++;
        } else {
            float fC2 = this.q < CropImageView.DEFAULT_ASPECT_RATIO ? c() : b();
            this.t = fC2;
            this.u = fC2;
            g(true);
            if (!this.A || this.t != f3) {
                f();
            }
            e(d());
        }
        if (this.y == null) {
            return;
        }
        float f4 = this.u;
        float f5 = this.w;
        if (f4 < f5 || f4 > this.x) {
            throw new IllegalStateException(String.format("Frame must be [%f,%f]. It is %f", Float.valueOf(f5), Float.valueOf(this.x), Float.valueOf(this.u)));
        }
    }

    public final void e(boolean z) {
        Iterator it = this.o.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorListener) it.next()).onAnimationEnd(this, z);
        }
    }

    public final void f() {
        Iterator it = this.n.iterator();
        while (it.hasNext()) {
            ((ValueAnimator.AnimatorUpdateListener) it.next()).onAnimationUpdate(this);
        }
    }

    public final void g(boolean z) {
        Choreographer.getInstance().removeFrameCallback(this);
        if (z) {
            this.z = false;
        }
    }

    @Override // android.animation.ValueAnimator
    public final float getAnimatedFraction() {
        float fC;
        float fB;
        float fC2;
        if (this.y == null) {
            return CropImageView.DEFAULT_ASPECT_RATIO;
        }
        if (d()) {
            fC = b() - this.u;
            fB = b();
            fC2 = c();
        } else {
            fC = this.u - c();
            fB = b();
            fC2 = c();
        }
        return fC / (fB - fC2);
    }

    @Override // android.animation.ValueAnimator
    public final Object getAnimatedValue() {
        return Float.valueOf(a());
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final long getDuration() {
        w92 w92Var = this.y;
        if (w92Var == null) {
            return 0L;
        }
        return (long) w92Var.b();
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final long getStartDelay() {
        throw new UnsupportedOperationException("LottieAnimator does not support getStartDelay.");
    }

    public final void h(float f) {
        if (this.t == f) {
            return;
        }
        float fB = eh2.b(f, c(), b());
        this.t = fB;
        if (this.A) {
            fB = (float) Math.floor(fB);
        }
        this.u = fB;
        this.s = 0L;
        f();
    }

    public final void i(float f, float f2) {
        if (f > f2) {
            c.j(qb0.s("minFrame (", f, ") must be <= maxFrame (", f2, ")"));
            return;
        }
        w92 w92Var = this.y;
        float f3 = w92Var == null ? -3.4028235E38f : w92Var.l;
        float f4 = w92Var == null ? Float.MAX_VALUE : w92Var.m;
        float fB = eh2.b(f, f3, f4);
        float fB2 = eh2.b(f2, f3, f4);
        if (fB == this.w && fB2 == this.x) {
            return;
        }
        this.w = fB;
        this.x = fB2;
        h((int) eh2.b(this.u, fB, fB2));
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final boolean isRunning() {
        return this.z;
    }

    @Override // android.animation.Animator
    public final void removeAllListeners() {
        this.o.clear();
    }

    @Override // android.animation.ValueAnimator
    public final void removeAllUpdateListeners() {
        this.n.clear();
    }

    @Override // android.animation.Animator
    public final void removeListener(Animator.AnimatorListener animatorListener) {
        this.o.remove(animatorListener);
    }

    @Override // android.animation.Animator
    public final void removePauseListener(Animator.AnimatorPauseListener animatorPauseListener) {
        this.p.remove(animatorPauseListener);
    }

    @Override // android.animation.ValueAnimator
    public final void removeUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.n.remove(animatorUpdateListener);
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final /* bridge */ /* synthetic */ Animator setDuration(long j) {
        setDuration(j);
        throw null;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final ValueAnimator setDuration(long j) {
        throw new UnsupportedOperationException("LottieAnimator does not support setDuration.");
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void setInterpolator(TimeInterpolator timeInterpolator) {
        throw new UnsupportedOperationException("LottieAnimator does not support setInterpolator.");
    }

    @Override // android.animation.ValueAnimator
    public final void setRepeatMode(int i) {
        super.setRepeatMode(i);
        if (i == 2 || !this.r) {
            return;
        }
        this.r = false;
        this.q = -this.q;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void setStartDelay(long j) {
        throw new UnsupportedOperationException("LottieAnimator does not support setStartDelay.");
    }
}
