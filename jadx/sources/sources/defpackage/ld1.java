package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.List;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class ld1 extends ut4 {
    public float[] b;
    public u8 h;
    public d81 i;
    public float l;
    public float m;
    public float n;
    public float q;
    public float r;
    public final ArrayList c = new ArrayList();
    public boolean d = true;
    public long e = nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u);
    public List f = dt0.n;
    public boolean g = true;
    public final c0 j = new c0(19, this);
    public String k = _UrlKt.FRAGMENT_ENCODE_SET;
    public float o = 1.0f;
    public float p = 1.0f;
    public boolean s = true;

    @Override // defpackage.ut4
    public final void a(ap0 ap0Var) {
        if (this.s) {
            float[] fArrH = this.b;
            if (fArrH == null) {
                fArrH = gi5.h();
                this.b = fArrH;
            } else {
                gi5.w(fArrH);
            }
            gi5.z(fArrH, this.q + this.m, this.r + this.n);
            float f = this.l;
            if (fArrH.length >= 16) {
                double d = ((double) f) * 0.017453292519943295d;
                float fSin = (float) Math.sin(d);
                float fCos = (float) Math.cos(d);
                float f2 = fArrH[0];
                float f3 = fArrH[4];
                float f4 = (fSin * f3) + (fCos * f2);
                float f5 = -fSin;
                float f6 = (f3 * fCos) + (f2 * f5);
                float f7 = fArrH[1];
                float f8 = fArrH[5];
                float f9 = (fSin * f8) + (fCos * f7);
                float f10 = (f8 * fCos) + (f7 * f5);
                float f11 = fArrH[2];
                float f12 = fArrH[6];
                float f13 = (fSin * f12) + (fCos * f11);
                float f14 = (f12 * fCos) + (f11 * f5);
                float f15 = fArrH[3];
                float f16 = fArrH[7];
                float f17 = (fSin * f16) + (fCos * f15);
                fArrH[0] = f4;
                fArrH[1] = f9;
                fArrH[2] = f13;
                fArrH[3] = f17;
                fArrH[4] = f6;
                fArrH[5] = f10;
                fArrH[6] = f14;
                fArrH[7] = (fCos * f16) + (f5 * f15);
            }
            float f18 = this.o;
            float f19 = this.p;
            if (fArrH.length >= 16) {
                fArrH[0] = fArrH[0] * f18;
                fArrH[1] = fArrH[1] * f18;
                fArrH[2] = fArrH[2] * f18;
                fArrH[3] = fArrH[3] * f18;
                fArrH[4] = fArrH[4] * f19;
                fArrH[5] = fArrH[5] * f19;
                fArrH[6] = fArrH[6] * f19;
                fArrH[7] = fArrH[7] * f19;
                fArrH[8] = fArrH[8] * 1.0f;
                fArrH[9] = fArrH[9] * 1.0f;
                fArrH[10] = fArrH[10] * 1.0f;
                fArrH[11] = fArrH[11] * 1.0f;
            }
            gi5.z(fArrH, -this.m, -this.n);
            this.s = false;
        }
        if (this.g) {
            if (!this.f.isEmpty()) {
                u8 u8VarA = this.h;
                if (u8VarA == null) {
                    u8VarA = w8.a();
                    this.h = u8VarA;
                }
                sf0.C(this.f, u8VarA);
            }
            this.g = false;
        }
        nq4 nq4VarS = ap0Var.s();
        long jV = nq4VarS.v();
        nq4VarS.q().i();
        try {
            nq4 nq4Var = (nq4) ((tp2) nq4VarS.o).o;
            float[] fArr = this.b;
            if (fArr != null) {
                nq4Var.q().m(fArr);
            }
            u8 u8Var = this.h;
            if (!this.f.isEmpty() && u8Var != null) {
                nq4Var.q().o(u8Var);
            }
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((ut4) arrayList.get(i)).a(ap0Var);
            }
        } finally {
            nq4VarS.q().g();
            nq4VarS.H(jV);
        }
    }

    @Override // defpackage.ut4
    public final d81 b() {
        return this.i;
    }

    @Override // defpackage.ut4
    public final void d(c0 c0Var) {
        this.i = c0Var;
    }

    public final void e(int i, ut4 ut4Var) {
        ArrayList arrayList = this.c;
        if (i < arrayList.size()) {
            arrayList.set(i, ut4Var);
        } else {
            arrayList.add(ut4Var);
        }
        g(ut4Var);
        ut4Var.d(this.j);
        c();
    }

    public final void f(long j) {
        if (this.d && j != 16) {
            long j2 = this.e;
            if (j2 == 16) {
                this.e = j;
            } else {
                if (c20.h(j2) == c20.h(j) && c20.g(j2) == c20.g(j) && c20.e(j2) == c20.e(j)) {
                    return;
                }
                this.d = false;
                this.e = nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u);
            }
        }
    }

    public final void g(ut4 ut4Var) {
        if (!(ut4Var instanceof e83)) {
            if (ut4Var instanceof ld1) {
                ld1 ld1Var = (ld1) ut4Var;
                if (ld1Var.d && this.d) {
                    f(ld1Var.e);
                    return;
                } else {
                    this.d = false;
                    this.e = nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u);
                    return;
                }
            }
            return;
        }
        e83 e83Var = (e83) ut4Var;
        xs1 xs1Var = e83Var.b;
        if (this.d && xs1Var != null) {
            if (xs1Var instanceof k64) {
                f(((k64) xs1Var).d);
            } else {
                this.d = false;
                this.e = nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u);
            }
        }
        xs1 xs1Var2 = e83Var.g;
        if (this.d && xs1Var2 != null) {
            if (xs1Var2 instanceof k64) {
                f(((k64) xs1Var2).d);
            } else {
                this.d = false;
                this.e = nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u);
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VGroup: ");
        sb.append(this.k);
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ut4 ut4Var = (ut4) arrayList.get(i);
            sb.append("\t");
            sb.append(ut4Var.toString());
            sb.append("\n");
        }
        return sb.toString();
    }
}
