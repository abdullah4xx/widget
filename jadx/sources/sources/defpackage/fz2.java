package defpackage;

import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
public final class fz2 implements Interpolator {
    public final double a;
    public final double b;

    public fz2(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        return (float) ((Math.cos(this.b * ((double) f)) * Math.pow(2.718281828459045d, ((double) (-f)) / this.a) * (-1.0d)) + 1.0d);
    }
}
