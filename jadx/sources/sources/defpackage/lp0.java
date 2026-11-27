package defpackage;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class lp0 extends Drawable implements Animatable {
    public static final uo z = new uo(Float.class, "growFraction", 10);
    public final Context n;
    public final uz o;
    public ObjectAnimator q;
    public ObjectAnimator r;
    public ArrayList t;
    public boolean u;
    public float v;
    public int x;
    public final float s = -1.0f;
    public final Paint w = new Paint();
    public final Rect y = new Rect();
    public nb p = new nb();

    public lp0(Context context, uz uzVar) {
        this.n = context;
        this.o = uzVar;
        setAlpha(255);
    }

    public final float b() {
        uz uzVar = this.o;
        if (uzVar.g == 0 && uzVar.h == 0) {
            return 1.0f;
        }
        return this.v;
    }

    public final float c() {
        float f = this.s;
        if (f > CropImageView.DEFAULT_ASPECT_RATIO) {
            return f;
        }
        boolean z2 = this instanceof kk0;
        uz uzVar = this.o;
        if (uzVar.a(z2) && uzVar.m != 0) {
            nb nbVar = this.p;
            ContentResolver contentResolver = this.n.getContentResolver();
            nbVar.getClass();
            float fA = nb.a(contentResolver);
            if (fA > CropImageView.DEFAULT_ASPECT_RATIO) {
                int i = (int) ((((z2 ? uzVar.j : uzVar.k) * 1000.0f) / uzVar.m) * fA);
                float fUptimeMillis = (SystemClock.uptimeMillis() % ((long) i)) / i;
                return fUptimeMillis < CropImageView.DEFAULT_ASPECT_RATIO ? (fUptimeMillis % 1.0f) + 1.0f : fUptimeMillis;
            }
        }
        return CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public final boolean d(boolean z2, boolean z3, boolean z4) {
        nb nbVar = this.p;
        ContentResolver contentResolver = this.n.getContentResolver();
        nbVar.getClass();
        return e(z2, z3, z4 && nb.a(contentResolver) > CropImageView.DEFAULT_ASPECT_RATIO);
    }

    public boolean e(boolean z2, boolean z3, boolean z4) {
        ObjectAnimator objectAnimator = this.q;
        int i = 0;
        uo uoVar = z;
        if (objectAnimator == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, uoVar, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
            this.q = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(500L);
            this.q.setInterpolator(gb.b);
            ObjectAnimator objectAnimator2 = this.q;
            if (objectAnimator2 != null && objectAnimator2.isRunning()) {
                c.j("Cannot set showAnimator while the current showAnimator is running.");
                return false;
            }
            this.q = objectAnimator2;
            objectAnimator2.addListener(new kp0(this, i));
        }
        int i2 = 1;
        if (this.r == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, uoVar, 1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
            this.r = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration(500L);
            this.r.setInterpolator(gb.b);
            ObjectAnimator objectAnimator3 = this.r;
            if (objectAnimator3 != null && objectAnimator3.isRunning()) {
                c.j("Cannot set hideAnimator while the current hideAnimator is running.");
                return false;
            }
            this.r = objectAnimator3;
            objectAnimator3.addListener(new kp0(this, i2));
        }
        if (isVisible() || z2) {
            ObjectAnimator objectAnimator4 = z2 ? this.q : this.r;
            ObjectAnimator objectAnimator5 = z2 ? this.r : this.q;
            if (!z4) {
                if (objectAnimator5.isRunning()) {
                    boolean z5 = this.u;
                    this.u = true;
                    new ValueAnimator[]{objectAnimator5}[0].cancel();
                    this.u = z5;
                }
                if (objectAnimator4.isRunning()) {
                    objectAnimator4.end();
                } else {
                    boolean z6 = this.u;
                    this.u = true;
                    new ValueAnimator[]{objectAnimator4}[0].end();
                    this.u = z6;
                }
                return super.setVisible(z2, false);
            }
            if (!objectAnimator4.isRunning()) {
                boolean z7 = !z2 || super.setVisible(z2, false);
                uz uzVar = this.o;
                if (!z2 ? uzVar.h != 0 : uzVar.g != 0) {
                    boolean z8 = this.u;
                    this.u = true;
                    new ValueAnimator[]{objectAnimator4}[0].end();
                    this.u = z8;
                    return z7;
                }
                if (z3 || !objectAnimator4.isPaused()) {
                    objectAnimator4.start();
                    return z7;
                }
                objectAnimator4.resume();
                return z7;
            }
        }
        return false;
    }

    public final void f(zo zoVar) {
        ArrayList arrayList = this.t;
        if (arrayList == null || !arrayList.contains(zoVar)) {
            return;
        }
        this.t.remove(zoVar);
        if (this.t.isEmpty()) {
            this.t = null;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.x;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        ObjectAnimator objectAnimator = this.q;
        if (objectAnimator != null && objectAnimator.isRunning()) {
            return true;
        }
        ObjectAnimator objectAnimator2 = this.r;
        return objectAnimator2 != null && objectAnimator2.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.x = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.w.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z2, boolean z3) {
        return d(z2, z3, true);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        e(true, true, false);
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        e(false, true, false);
    }
}
