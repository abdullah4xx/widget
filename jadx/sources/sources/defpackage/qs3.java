package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class qs3 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final float f;
    public final float g;
    public final float h;
    public long i;

    public qs3(long j, long j2, long j3, nb0 nb0Var) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        long jM = ya1.m(ya1.x(j, j2));
        this.d = jM;
        long jM2 = ya1.m(ya1.x(j3, j2));
        this.e = jM2;
        float f = nb0Var.a;
        this.f = f;
        this.g = nb0Var.b;
        float fJ = ya1.j(jM, jM2);
        float f2 = rt4.b;
        float fSqrt = (float) Math.sqrt(1.0f - (fJ * fJ));
        this.h = ((double) fSqrt) > 0.001d ? ((fJ + 1.0f) * f) / fSqrt : 0.0f;
        this.i = e11.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO);
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0092  */
    public static pc0 b(float f, float f2, long j, long j2, long j3, long j4, long j5, float f3) {
        e11 e11Var;
        long jM = ya1.m(ya1.x(j2, j));
        long jA = ya1.A(j, ya1.D(ya1.D(jM, f), 1.0f + f2));
        long jI = ya1.i(ya1.A(j3, j4), 2.0f);
        long jA2 = e11.a(rt4.c(ya1.v(j3), ya1.v(jI), f2), rt4.c(ya1.w(j3), ya1.w(jI), f2));
        long jA3 = ya1.A(j5, ya1.D(rt4.b(ya1.v(jA2) - ya1.v(j5), ya1.w(jA2) - ya1.w(j5)), f3));
        long jX = ya1.x(jA3, j5);
        long jA4 = e11.a(-ya1.w(jX), ya1.v(jX));
        long jA5 = e11.a(-ya1.w(jA4), ya1.v(jA4));
        float fJ = ya1.j(jM, jA5);
        if (Math.abs(fJ) < 1.0E-4f) {
            e11Var = null;
        } else {
            float fJ2 = ya1.j(ya1.x(jA3, j2), jA5);
            if (Math.abs(fJ) < Math.abs(fJ2) * 1.0E-4f) {
                e11Var = null;
            } else {
                e11Var = new e11(ya1.A(j2, ya1.D(jM, fJ2 / fJ)));
            }
        }
        long j6 = e11Var != null ? e11Var.a : j3;
        long jI2 = ya1.i(ya1.A(jA, ya1.D(j6, 2.0f)), 3.0f);
        return new pc0(new float[]{ya1.v(jA), ya1.w(jA), ya1.v(jI2), ya1.w(jI2), ya1.v(j6), ya1.w(j6), ya1.v(jA3), ya1.w(jA3)});
    }

    public final float a(float f) {
        float fC = c();
        float f2 = this.g;
        if (f > fC) {
            return f2;
        }
        float f3 = this.h;
        return f > f3 ? ((f - f3) * f2) / (c() - f3) : CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public final float c() {
        return (1.0f + this.g) * this.h;
    }
}
