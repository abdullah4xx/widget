package defpackage;

import android.view.ViewParent;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class cd1 implements y53 {
    public int A;
    public pm5 C;
    public boolean D;
    public boolean E;
    public boolean G;
    public ad1 n;
    public final yc1 o;
    public final z6 p;
    public r81 q;
    public b81 r;
    public boolean t;
    public float[] v;
    public boolean w;
    public long s = 9223372034707292159L;
    public final float[] u = gi5.h();
    public pj0 x = new rj0(1.0f, 1.0f);
    public m02 y = m02.n;
    public final uw z = new uw();
    public long B = cp4.c(0.5f, 0.5f);
    public boolean F = true;
    public final c0 H = new c0(18, this);

    public cd1(ad1 ad1Var, yc1 yc1Var, z6 z6Var, r81 r81Var, b81 b81Var) {
        this.n = ad1Var;
        this.o = yc1Var;
        this.p = z6Var;
        this.q = r81Var;
        this.r = b81Var;
    }

    public final float[] a() {
        float[] fArrH = this.v;
        if (fArrH == null) {
            fArrH = gi5.h();
            this.v = fArrH;
        }
        if (this.E) {
            this.E = false;
            float[] fArrB = b();
            if (this.F) {
                return fArrB;
            }
            if (!cp4.v(fArrB, fArrH)) {
                fArrH[0] = Float.NaN;
                return null;
            }
        } else if (Float.isNaN(fArrH[0])) {
            return null;
        }
        return fArrH;
    }

    public final float[] b() {
        boolean z = this.D;
        float[] fArr = this.u;
        if (z) {
            ad1 ad1Var = this.n;
            long jM = ad1Var.z;
            if ((9223372034707292159L & jM) == 9205357640488583168L) {
                jM = bb1.m(ju1.G(this.s));
            }
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jM >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM & 4294967295L));
            dd1 dd1Var = ad1Var.a;
            float f = dd1Var.l;
            float f2 = dd1Var.m;
            float fSin = (float) Math.sin(0.0d);
            float fCos = (float) Math.cos(0.0d);
            float f3 = -fSin;
            float f4 = CropImageView.DEFAULT_ASPECT_RATIO * fCos;
            float f5 = CropImageView.DEFAULT_ASPECT_RATIO * fSin;
            float f6 = f4 - f5;
            float f7 = f4 + f5;
            float fSin2 = (float) Math.sin(0.0d);
            float fCos2 = (float) Math.cos(0.0d);
            float f8 = -fSin2;
            float f9 = fSin * fSin2;
            float f10 = fSin * fCos2;
            float f11 = fCos * fSin2;
            float f12 = fCos * fCos2;
            float f13 = (f7 * fSin2) + (CropImageView.DEFAULT_ASPECT_RATIO * fCos2);
            float f14 = (f7 * fCos2) + ((-0.0f) * fSin2);
            float fSin3 = (float) Math.sin(0.0d);
            float fCos3 = (float) Math.cos(0.0d);
            float f15 = -fSin3;
            float f16 = (fCos3 * f9) + (f15 * fCos2);
            float f17 = (f9 * fSin3) + (fCos2 * fCos3);
            float f18 = fSin3 * fCos;
            float f19 = f17 * f;
            float f20 = f18 * f;
            float f21 = ((fSin3 * f10) + (fCos3 * f8)) * f;
            float f22 = f16 * f2;
            float f23 = fCos * fCos3 * f2;
            float f24 = ((fCos3 * f10) + (f15 * f8)) * f2;
            float f25 = f11 * 1.0f;
            float f26 = f3 * 1.0f;
            float f27 = f12 * 1.0f;
            if (fArr.length >= 16) {
                fArr[0] = f19;
                fArr[1] = f20;
                fArr[2] = f21;
                fArr[3] = 0.0f;
                fArr[4] = f22;
                fArr[5] = f23;
                fArr[6] = f24;
                fArr[7] = 0.0f;
                fArr[8] = f25;
                fArr[9] = f26;
                fArr[10] = f27;
                fArr[11] = 0.0f;
                float f28 = -fIntBitsToFloat;
                fArr[12] = ((f19 * f28) - (f22 * fIntBitsToFloat2)) + f13 + fIntBitsToFloat;
                fArr[13] = ((f20 * f28) - (f23 * fIntBitsToFloat2)) + f6 + fIntBitsToFloat2;
                fArr[14] = ((f28 * f21) - (fIntBitsToFloat2 * f24)) + f14;
                fArr[15] = 1.0f;
            }
            this.D = false;
            this.F = em5.r(fArr);
        }
        return fArr;
    }

    public final void c() {
        if (this.w || this.t) {
            return;
        }
        this.p.invalidate();
        f(true);
    }

    public final void d(long j) {
        boolean zJ = z6.j();
        z6 z6Var = this.p;
        if (zJ) {
            z6Var.F(-4.0f);
        }
        ad1 ad1Var = this.n;
        if (!pt1.a(ad1Var.t, j)) {
            ad1Var.t = j;
            ad1Var.i(j, ad1Var.u);
        }
        ViewParent parent = z6Var.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(z6Var, z6Var);
        }
    }

    public final void e(long j) {
        if (xt1.a(j, this.s)) {
            return;
        }
        if (z6.j()) {
            this.p.F(-4.0f);
        }
        this.s = j;
        c();
    }

    public final void f(boolean z) {
        if (z != this.w) {
            this.w = z;
            z6 z6Var = this.p;
            rm2 rm2Var = z6Var.O;
            boolean z2 = z6Var.Q;
            if (!z) {
                if (z2) {
                    return;
                }
                rm2Var.k(this);
                rm2 rm2Var2 = z6Var.P;
                if (rm2Var2 != null) {
                    rm2Var2.k(this);
                    return;
                }
                return;
            }
            if (!z2) {
                rm2Var.a(this);
                return;
            }
            rm2 rm2Var3 = z6Var.P;
            if (rm2Var3 == null) {
                rm2Var3 = new rm2();
                z6Var.P = rm2Var3;
            }
            rm2Var3.a(this);
        }
    }

    public final void g() {
        z6.j();
        if (this.w) {
            if (!pm4.a(this.B, cp4.c(0.5f, 0.5f)) && !xt1.a(this.n.u, this.s)) {
                ad1 ad1Var = this.n;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (this.B >> 32)) * ((int) (this.s >> 32));
                ad1Var.h((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.B & 4294967295L)) * ((int) (this.s & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32));
            }
            this.n.e(this.x, this.y, this.s, this.H);
            f(false);
        }
    }
}
