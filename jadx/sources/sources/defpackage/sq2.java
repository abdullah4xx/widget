package defpackage;

import android.graphics.Paint;
import android.os.Build;
import android.view.ViewParent;
import androidx.recyclerview.widget.e;
import com.google.android.vending.licensing.Policy;
import com.yalantis.ucrop.view.CropImageView;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Map;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public abstract class sq2 extends l92 implements ke2, l02 {
    public static final jx1 h0 = new jx1(5);
    public static final jx1 i0 = new jx1(6);
    public static final nq3 j0 = new nq3();
    public static final i02 k0 = new i02();
    public static final pq2 l0 = new pq2();
    public static final qq2 m0 = new qq2(0);
    public final y02 H;
    public sq2 I;
    public sq2 J;
    public boolean K;
    public boolean L;
    public d81 M;
    public pj0 N;
    public m02 O;
    public k92 Q;
    public qm2 R;
    public float T;
    public vm2 U;
    public i02 V;
    public vk3 X;
    public vk3 Y;
    public boolean Z;
    public boolean a0;
    public ad1 b0;
    public sw c0;
    public l7 d0;
    public final oq2 e0;
    public boolean f0;
    public y53 g0;
    public float P = 1.0f;
    public long S = 0;
    public l14 W = pm5.d;

    public sq2(y02 y02Var) {
        this.H = y02Var;
        this.N = y02Var.J;
        this.O = y02Var.K;
        vk3 vk3Var = vk3.e;
        this.X = vk3Var;
        this.Y = vk3Var;
        this.e0 = new oq2(this, 1);
    }

    public abstract n92 A0();

    public final long B0() {
        return this.N.H(this.H.L.e());
    }

    public abstract ai2 C0();

    public final boolean D0() {
        return this.Z && !this.X.d();
    }

    public final ai2 E0(int i) {
        boolean zF = tq2.f(i);
        ai2 ai2VarC0 = C0();
        if (!zF && (ai2VarC0 = ai2VarC0.r) == null) {
            return null;
        }
        for (ai2 ai2VarF0 = F0(zF); ai2VarF0 != null && (ai2VarF0.q & i) != 0; ai2VarF0 = ai2VarF0.s) {
            if ((ai2VarF0.p & i) != 0) {
                return ai2VarF0;
            }
            if (ai2VarF0 == ai2VarC0) {
                return null;
            }
        }
        return null;
    }

    public final ai2 F0(boolean z) {
        ai2 ai2VarC0;
        nq2 nq2Var = this.H.Q;
        if (nq2Var.d == this) {
            return nq2Var.f;
        }
        sq2 sq2Var = this.J;
        if (!z) {
            if (sq2Var != null) {
                return sq2Var.C0();
            }
            return null;
        }
        if (sq2Var == null || (ai2VarC0 = sq2Var.C0()) == null) {
            return null;
        }
        return ai2VarC0.s;
    }

    @Override // defpackage.l02
    public final boolean G() {
        return C0().A;
    }

    public final void G0(ai2 ai2Var, rq2 rq2Var, long j, we1 we1Var, int i, boolean z) {
        if (ai2Var == null) {
            J0(rq2Var, j, we1Var, i, z);
            return;
        }
        if (!rq2Var.d(ai2Var)) {
            G0(ad5.e(ai2Var, rq2Var.c()), rq2Var, j, we1Var, i, z);
            return;
        }
        int i2 = we1Var.p;
        rm2 rm2Var = we1Var.n;
        we1Var.d(i2 + 1, rm2Var.b);
        we1Var.p++;
        rm2Var.a(ai2Var);
        we1Var.o.a(em5.d(-1.0f, z, false));
        G0(ad5.e(ai2Var, rq2Var.c()), rq2Var, j, we1Var, i, z);
        we1Var.p = i2;
    }

    public final void H0(ai2 ai2Var, rq2 rq2Var, long j, we1 we1Var, int i, boolean z, float f) {
        if (ai2Var == null) {
            J0(rq2Var, j, we1Var, i, z);
            return;
        }
        if (!rq2Var.d(ai2Var)) {
            H0(ad5.e(ai2Var, rq2Var.c()), rq2Var, j, we1Var, i, z, f);
            return;
        }
        int i2 = we1Var.p;
        rm2 rm2Var = we1Var.n;
        we1Var.d(i2 + 1, rm2Var.b);
        we1Var.p++;
        rm2Var.a(ai2Var);
        we1Var.o.a(em5.d(f, z, false));
        S0(ad5.e(ai2Var, rq2Var.c()), rq2Var, j, we1Var, i, z, f, true);
        we1Var.p = i2;
    }

    public final void I0(rq2 rq2Var, long j, we1 we1Var, int i, boolean z) {
        boolean z2;
        boolean z3;
        ai2 ai2VarE0 = E0(rq2Var.c());
        if (!c1(j)) {
            if (i == 1) {
                float fU0 = u0(j, B0());
                if ((Float.floatToRawIntBits(fU0) & Integer.MAX_VALUE) < 2139095040) {
                    if (we1Var.p != we1Var.n.b - 1) {
                        if (bb1.g(we1Var.b(), em5.d(fU0, false, false)) <= 0) {
                            return;
                        }
                    }
                    H0(ai2VarE0, rq2Var, j, we1Var, i, false, fU0);
                    return;
                }
                return;
            }
            return;
        }
        if (ai2VarE0 == null) {
            J0(rq2Var, j, we1Var, i, z);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= CropImageView.DEFAULT_ASPECT_RATIO && fIntBitsToFloat2 >= CropImageView.DEFAULT_ASPECT_RATIO && fIntBitsToFloat < J() && fIntBitsToFloat2 < I()) {
            G0(ai2VarE0, rq2Var, j, we1Var, i, z);
            return;
        }
        float fU1 = i == 1 ? u0(j, B0()) : Float.POSITIVE_INFINITY;
        if ((Float.floatToRawIntBits(fU1) & Integer.MAX_VALUE) < 2139095040) {
            if (we1Var.p != we1Var.n.b - 1) {
                z2 = z;
                if (bb1.g(we1Var.b(), em5.d(fU1, z2, false)) > 0) {
                }
                S0(ai2VarE0, rq2Var, j, we1Var, i, z2, fU1, z3);
            }
            z2 = z;
            z3 = true;
            S0(ai2VarE0, rq2Var, j, we1Var, i, z2, fU1, z3);
        }
        z2 = z;
        z3 = false;
        S0(ai2VarE0, rq2Var, j, we1Var, i, z2, fU1, z3);
    }

    public void J0(rq2 rq2Var, long j, we1 we1Var, int i, boolean z) {
        sq2 sq2Var = this.I;
        if (sq2Var != null) {
            sq2Var.I0(rq2Var, sq2Var.z0(j), we1Var, i, z);
        }
    }

    public final void K0() {
        y53 y53Var = this.g0;
        if (y53Var != null) {
            ((cd1) y53Var).c();
            return;
        }
        sq2 sq2Var = this.J;
        if (sq2Var != null) {
            sq2Var.K0();
        }
    }

    public final boolean L0() {
        if ((this.g0 != null ? this.P : 1.0f) <= CropImageView.DEFAULT_ASPECT_RATIO) {
            return true;
        }
        sq2 sq2Var = this.J;
        if (sq2Var != null) {
            return sq2Var.L0();
        }
        return false;
    }

    public final long M0(long j) {
        if (!C0().A) {
            cs1.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        N0();
        while (this != null) {
            y02 y02Var = this.H;
            if (this == y02Var.Q.d && !y02Var.p) {
                long jB = cb1.A(y02Var).getRectManager().b(y02Var);
                if (!pt1.a(jB, 9223372034707292159L)) {
                    return ad5.D(j, jB);
                }
            }
            y53 y53Var = this.g0;
            if (y53Var != null) {
                cd1 cd1Var = (cd1) y53Var;
                float[] fArrB = cd1Var.b();
                if (!cd1Var.F) {
                    j = gi5.q(fArrB, j);
                }
            }
            j = ad5.D(j, this.S);
            this = this.J;
        }
        return j;
    }

    public final void N0() {
        this.H.R.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [ai2] */
    /* JADX WARN: Type inference failed for: r7v7, types: [ai2] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [fn2] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [fn2] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void O0() {
        ai2 ai2VarC0;
        boolean zF = tq2.f(128);
        ai2 ai2VarF0 = F0(zF);
        if (ai2VarF0 == null || (ai2VarF0.n.q & 128) == 0) {
            return;
        }
        p54 p54Var = (p54) v54.b.get();
        d81 d81VarE = p54Var != null ? p54Var.e() : null;
        p54 p54VarB = ad5.B(p54Var);
        try {
            if (!zF) {
                ai2VarC0 = C0().r;
                if (ai2VarC0 == null) {
                }
                ad5.E(p54Var, p54VarB, d81VarE);
            }
            ai2VarC0 = C0();
            for (ai2 ai2VarF1 = F0(zF); ai2VarF1 != null && (ai2VarF1.q & 128) != 0; ai2VarF1 = ai2VarF1.s) {
                if ((ai2VarF1.p & 128) != 0) {
                    ?? F = ai2VarF1;
                    ?? fn2Var = 0;
                    while (F != 0) {
                        if (F instanceof se2) {
                            ((se2) F).c(this.p);
                        } else if ((F.p & 128) != 0 && (F instanceof vi0)) {
                            ai2 ai2Var = ((vi0) F).C;
                            int i = 0;
                            F = F;
                            fn2Var = fn2Var;
                            while (ai2Var != null) {
                                if ((ai2Var.p & 128) != 0) {
                                    i++;
                                    fn2Var = fn2Var;
                                    if (i == 1) {
                                        F = ai2Var;
                                    } else {
                                        if (fn2Var == 0) {
                                            fn2Var = new fn2(new ai2[16]);
                                        }
                                        if (F != 0) {
                                            fn2Var.b(F);
                                            F = 0;
                                        }
                                        fn2Var.b(ai2Var);
                                    }
                                }
                                ai2Var = ai2Var.s;
                                F = F;
                                fn2Var = fn2Var;
                            }
                            if (i == 1) {
                            }
                        }
                        F = wa1.f(fn2Var);
                    }
                }
                if (ai2VarF1 == ai2VarC0) {
                    break;
                }
            }
            ad5.E(p54Var, p54VarB, d81VarE);
        } catch (Throwable th) {
            ad5.E(p54Var, p54VarB, d81VarE);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [ai2] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [ai2] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [fn2] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [fn2] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void P0() {
        boolean zF = tq2.f(4194304);
        ai2 ai2VarC0 = C0();
        if (!zF && (ai2VarC0 = ai2VarC0.r) == null) {
            return;
        }
        for (ai2 ai2VarF0 = F0(zF); ai2VarF0 != null && (ai2VarF0.q & 4194304) != 0; ai2VarF0 = ai2VarF0.s) {
            if ((ai2VarF0.p & 4194304) != 0) {
                ?? F = ai2VarF0;
                ?? fn2Var = 0;
                while (F != 0) {
                    if (F instanceof j02) {
                        ((j02) F).k(this);
                    } else if ((F.p & 4194304) != 0 && (F instanceof vi0)) {
                        ai2 ai2Var = ((vi0) F).C;
                        int i = 0;
                        F = F;
                        fn2Var = fn2Var;
                        while (ai2Var != null) {
                            if ((ai2Var.p & 4194304) != 0) {
                                i++;
                                fn2Var = fn2Var;
                                if (i == 1) {
                                    F = ai2Var;
                                } else {
                                    if (fn2Var == 0) {
                                        fn2Var = new fn2(new ai2[16]);
                                    }
                                    if (F != 0) {
                                        fn2Var.b(F);
                                        F = 0;
                                    }
                                    fn2Var.b(ai2Var);
                                }
                            }
                            ai2Var = ai2Var.s;
                            F = F;
                            fn2Var = fn2Var;
                        }
                        if (i == 1) {
                        }
                    }
                    F = wa1.f(fn2Var);
                }
            }
            if (ai2VarF0 == ai2VarC0) {
                return;
            }
        }
    }

    public final void Q0() {
        this.K = true;
        this.e0.invoke();
        W0();
        if (pt1.a(this.S, 0L)) {
            return;
        }
        this.H.F(this);
    }

    public final void R0() {
        boolean zF = tq2.f(1048576);
        ai2 ai2VarF0 = F0(zF);
        if (ai2VarF0 == null || (ai2VarF0.n.q & 1048576) == 0) {
            return;
        }
        ai2 ai2VarC0 = C0();
        if (!zF && (ai2VarC0 = ai2VarC0.r) == null) {
            return;
        }
        for (ai2 ai2VarF1 = F0(zF); ai2VarF1 != null && (ai2VarF1.q & 1048576) != 0; ai2VarF1 = ai2VarF1.s) {
            if ((ai2VarF1.p & 1048576) != 0) {
                ai2 ai2VarF = ai2VarF1;
                fn2 fn2Var = null;
                while (ai2VarF != null) {
                    if (ai2VarF instanceof w31) {
                    } else if ((ai2VarF.p & 1048576) != 0 && (ai2VarF instanceof vi0)) {
                        int i = 0;
                        for (ai2 ai2Var = ((vi0) ai2VarF).C; ai2Var != null; ai2Var = ai2Var.s) {
                            if ((ai2Var.p & 1048576) != 0) {
                                i++;
                                if (i == 1) {
                                    ai2VarF = ai2Var;
                                } else {
                                    if (fn2Var == null) {
                                        fn2Var = new fn2(new ai2[16]);
                                    }
                                    if (ai2VarF != null) {
                                        fn2Var.b(ai2VarF);
                                        ai2VarF = null;
                                    }
                                    fn2Var.b(ai2Var);
                                }
                            }
                        }
                        if (i == 1) {
                        }
                    }
                    ai2VarF = wa1.f(fn2Var);
                }
            }
            if (ai2VarF1 == ai2VarC0) {
                return;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0187 A[PHI: r3
      0x0187: PHI (r3v13 ??) = (r3v1 ??), (r3v1 ??), (r3v15 ??) binds: [B:42:0x0151, B:44:0x0155, B:58:0x017f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v19, types: [ai2] */
    /* JADX WARN: Type inference failed for: r2v2, types: [ai2] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v13, types: [fn2] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17, types: [fn2] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    public final void S0(ai2 ai2Var, rq2 rq2Var, long j, we1 we1Var, int i, boolean z, float f, boolean z2) {
        ?? F;
        if (ai2Var == null) {
            J0(rq2Var, j, we1Var, i, z);
            return;
        }
        if (!rq2Var.d(ai2Var)) {
            S0(ad5.e(ai2Var, rq2Var.c()), rq2Var, j, we1Var, i, z, f, z2);
            return;
        }
        int i2 = i;
        if (i2 == 3 || i2 == 4) {
            ?? r2 = ai2Var;
            ?? fn2Var = 0;
            while (r2 != 0) {
                if (r2 instanceof td3) {
                    int i3 = (int) (j >> 32);
                    float fIntBitsToFloat = Float.intBitsToFloat(i3);
                    m02 m02Var = this.H.K;
                    if (fIntBitsToFloat < CropImageView.DEFAULT_ASPECT_RATIO || Float.intBitsToFloat(i3) >= J()) {
                        break;
                        break;
                    }
                    int i4 = (int) (j & 4294967295L);
                    if (Float.intBitsToFloat(i4) < CropImageView.DEFAULT_ASPECT_RATIO || Float.intBitsToFloat(i4) >= I()) {
                        break;
                        break;
                    }
                    mm2 mm2Var = we1Var.o;
                    rm2 rm2Var = we1Var.n;
                    int i5 = we1Var.p;
                    int i6 = rm2Var.b;
                    if (i5 == i6 - 1) {
                        we1Var.d(i5 + 1, i6);
                        we1Var.p++;
                        rm2Var.a(ai2Var);
                        mm2Var.a(em5.d(CropImageView.DEFAULT_ASPECT_RATIO, z, true));
                        S0(ad5.e(ai2Var, rq2Var.c()), rq2Var, j, we1Var, i2, z, f, z2);
                        we1Var.p = i5;
                        return;
                    }
                    long jB = we1Var.b();
                    int i7 = we1Var.p;
                    if (!bb1.t(jB)) {
                        if (bb1.o(jB) > CropImageView.DEFAULT_ASPECT_RATIO) {
                            int i8 = we1Var.p;
                            we1Var.d(i8 + 1, rm2Var.b);
                            we1Var.p++;
                            rm2Var.a(ai2Var);
                            mm2Var.a(em5.d(CropImageView.DEFAULT_ASPECT_RATIO, z, true));
                            S0(ad5.e(ai2Var, rq2Var.c()), rq2Var, j, we1Var, i, z, f, z2);
                            we1Var.p = i8;
                            return;
                        }
                        return;
                    }
                    int i9 = rm2Var.b;
                    int i10 = i9 - 1;
                    we1Var.p = i10;
                    we1Var.d(i9, rm2Var.b);
                    we1Var.p++;
                    rm2Var.a(ai2Var);
                    mm2Var.a(em5.d(CropImageView.DEFAULT_ASPECT_RATIO, z, true));
                    S0(ad5.e(ai2Var, rq2Var.c()), rq2Var, j, we1Var, i, z, f, z2);
                    we1Var.p = i10;
                    if (bb1.o(we1Var.b()) < CropImageView.DEFAULT_ASPECT_RATIO) {
                        we1Var.d(i7 + 1, we1Var.p + 1);
                    }
                    we1Var.p = i7;
                    return;
                }
                if ((r2.p & 16) == 0 || !(r2 instanceof vi0)) {
                    F = wa1.f(fn2Var);
                } else {
                    ai2 ai2Var2 = ((vi0) r2).C;
                    int i11 = 0;
                    F = r2;
                    fn2Var = fn2Var;
                    while (ai2Var2 != null) {
                        if ((ai2Var2.p & 16) != 0) {
                            i11++;
                            fn2Var = fn2Var;
                            if (i11 == 1) {
                                F = ai2Var2;
                            } else {
                                if (fn2Var == 0) {
                                    fn2Var = new fn2(new ai2[16]);
                                }
                                if (F != 0) {
                                    fn2Var.b(F);
                                    F = 0;
                                }
                                fn2Var.b(ai2Var2);
                            }
                        }
                        ai2Var2 = ai2Var2.s;
                        F = F;
                        fn2Var = fn2Var;
                    }
                    if (i11 != 1) {
                        F = wa1.f(fn2Var);
                    }
                }
                i2 = i;
                r2 = F;
                fn2Var = fn2Var;
            }
        }
        if (z2) {
            H0(ai2Var, rq2Var, j, we1Var, i, z, f);
        } else {
            Y0(ai2Var, rq2Var, j, we1Var, i, z, f);
        }
    }

    public abstract void T0(sw swVar, ad1 ad1Var);

    public final void U0(long j, float f, d81 d81Var) {
        a1(d81Var, false);
        boolean zA = pt1.a(this.S, j);
        y02 y02Var = this.H;
        if (!zA) {
            cb1.A(y02Var).F(-4.0f);
            this.S = j;
            y53 y53Var = this.g0;
            if (y53Var != null) {
                ((cd1) y53Var).d(j);
            } else {
                sq2 sq2Var = this.J;
                if (sq2Var != null) {
                    sq2Var.K0();
                }
            }
            y02Var.F(this);
            l92.j0(this);
            z6 z6Var = y02Var.A;
            if (z6Var != null) {
                z6Var.r(y02Var);
            }
        }
        this.T = f;
        if (this == y02Var.Q.d) {
            cb1.A(y02Var).getRectManager().g(y02Var);
        }
        if (this.B) {
            return;
        }
        W(f0());
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0082  */
    public final void V0(vm2 vm2Var, boolean z, boolean z2) {
        long jFloatToRawIntBits;
        y53 y53Var = this.g0;
        if (y53Var != null) {
            if (this.L) {
                if (z2) {
                    long jB0 = B0();
                    float f = vm2Var.a;
                    float f2 = vm2Var.b;
                    if (vm2Var.c >= CropImageView.DEFAULT_ASPECT_RATIO) {
                        long j = this.p;
                        if (f > ((int) (j >> 32)) || vm2Var.d < CropImageView.DEFAULT_ASPECT_RATIO || f2 > ((int) (j & 4294967295L))) {
                            jFloatToRawIntBits = 0;
                        } else {
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (jB0 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jB0 & 4294967295L));
                            float f3 = (fIntBitsToFloat - (vm2Var.c - vm2Var.a)) / 2.0f;
                            if (f3 > CropImageView.DEFAULT_ASPECT_RATIO) {
                                f -= f3;
                            } else {
                                float f4 = (-fIntBitsToFloat) / 2.0f;
                                if (f < f4) {
                                    f = f4;
                                }
                            }
                            float f5 = (fIntBitsToFloat2 - (vm2Var.d - vm2Var.b)) / 2.0f;
                            if (f5 > CropImageView.DEFAULT_ASPECT_RATIO) {
                                f2 -= f5;
                            } else {
                                float f6 = (-fIntBitsToFloat2) / 2.0f;
                                if (f2 < f6) {
                                    f2 = f6;
                                }
                            }
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
                        }
                    } else {
                        jFloatToRawIntBits = 0;
                    }
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                    long j2 = this.p;
                    float f7 = (int) (j2 >> 32);
                    int i = (int) (jB0 >> 32);
                    float f8 = (int) (j2 & 4294967295L);
                    int i2 = (int) (jB0 & 4294967295L);
                    vm2Var.a(fIntBitsToFloat3, fIntBitsToFloat4, Math.min(Float.intBitsToFloat(i) + f7, Math.max(f7, Float.intBitsToFloat(i) + fIntBitsToFloat3)), Math.min(Float.intBitsToFloat(i2) + f8, Math.max(f8, Float.intBitsToFloat(i2) + fIntBitsToFloat4)));
                } else if (z) {
                    long j3 = this.p;
                    vm2Var.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, (int) (j3 >> 32), (int) (j3 & 4294967295L));
                }
                if (vm2Var.b()) {
                    return;
                }
            }
            cd1 cd1Var = (cd1) y53Var;
            float[] fArrB = cd1Var.b();
            if (!cd1Var.F) {
                if (fArrB == null) {
                    vm2Var.a = CropImageView.DEFAULT_ASPECT_RATIO;
                    vm2Var.b = CropImageView.DEFAULT_ASPECT_RATIO;
                    vm2Var.c = CropImageView.DEFAULT_ASPECT_RATIO;
                    vm2Var.d = CropImageView.DEFAULT_ASPECT_RATIO;
                } else {
                    gi5.r(fArrB, vm2Var);
                }
            }
        }
        long j4 = this.S;
        float f9 = (int) (j4 >> 32);
        vm2Var.a += f9;
        vm2Var.c += f9;
        float f10 = (int) (j4 & 4294967295L);
        vm2Var.b += f10;
        vm2Var.d += f10;
    }

    public final void W0() {
        if (this.g0 != null) {
            a1(null, false);
            this.H.L(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [ai2] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9, types: [ai2] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [fn2] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6, types: [fn2] */
    public final void X0(k92 k92Var) {
        sq2 sq2Var;
        long j;
        k92 k92Var2 = this.Q;
        if (k92Var != k92Var2) {
            this.Q = k92Var;
            y02 y02Var = this.H;
            if (k92Var2 == null || k92Var.e() != k92Var2.e() || k92Var.b() != k92Var2.b()) {
                int iE = k92Var.e();
                int iB = k92Var.b();
                y53 y53Var = this.g0;
                if (y53Var != null) {
                    ((cd1) y53Var).e((((long) iE) << 32) | (((long) iB) & 4294967295L));
                } else if (y02Var.C() && (sq2Var = this.J) != null) {
                    sq2Var.K0();
                }
                P((((long) iB) & 4294967295L) | (((long) iE) << 32));
                if (this.M != null) {
                    b1(false);
                }
                boolean zF = tq2.f(4);
                ai2 ai2VarC0 = C0();
                if (zF || (ai2VarC0 = ai2VarC0.r) != null) {
                    for (ai2 ai2VarF0 = F0(zF); ai2VarF0 != null && (ai2VarF0.q & 4) != 0; ai2VarF0 = ai2VarF0.s) {
                        if ((ai2VarF0.p & 4) != 0) {
                            ?? F = ai2VarF0;
                            ?? fn2Var = 0;
                            while (F != 0) {
                                if (F instanceof zo0) {
                                    ((zo0) F).V();
                                } else if ((F.p & 4) != 0 && (F instanceof vi0)) {
                                    ai2 ai2Var = ((vi0) F).C;
                                    int i = 0;
                                    F = F;
                                    fn2Var = fn2Var;
                                    while (ai2Var != null) {
                                        if ((ai2Var.p & 4) != 0) {
                                            i++;
                                            fn2Var = fn2Var;
                                            if (i == 1) {
                                                F = ai2Var;
                                            } else {
                                                if (fn2Var == 0) {
                                                    fn2Var = new fn2(new ai2[16]);
                                                }
                                                if (F != 0) {
                                                    fn2Var.b(F);
                                                    F = 0;
                                                }
                                                fn2Var.b(ai2Var);
                                            }
                                        }
                                        ai2Var = ai2Var.s;
                                        F = F;
                                        fn2Var = fn2Var;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                F = wa1.f(fn2Var);
                            }
                        }
                        if (ai2VarF0 == ai2VarC0) {
                            break;
                        }
                    }
                }
                z6 z6Var = y02Var.A;
                if (z6Var != null) {
                    z6Var.r(y02Var);
                }
                y02Var.F(this);
            }
            qm2 qm2Var = this.R;
            if ((qm2Var == null || qm2Var.e == 0) && k92Var.a().isEmpty()) {
                return;
            }
            qm2 qm2Var2 = this.R;
            Map mapA = k92Var.a();
            char c = 7;
            if (qm2Var2 != null && qm2Var2.e == mapA.size()) {
                Object[] objArr = qm2Var2.b;
                int[] iArr = qm2Var2.c;
                long[] jArr = qm2Var2.a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i2 = 0;
                loop1: while (true) {
                    long j2 = jArr[i2];
                    j = 255;
                    if ((((~j2) << c) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = 8;
                        int i4 = 8 - ((~(i2 - length)) >>> 31);
                        int i5 = 0;
                        while (i5 < i4) {
                            if ((j2 & 255) < 128) {
                                int i6 = (i2 << 3) + i5;
                                Object obj = objArr[i6];
                                int i7 = iArr[i6];
                                Integer num = (Integer) mapA.get((n5) obj);
                                if (num == null || num.intValue() != i7) {
                                    break loop1;
                                }
                            }
                            j2 >>= i3;
                            i5++;
                            i3 = i3;
                        }
                        if (i4 != i3) {
                            return;
                        }
                    }
                    if (i2 == length) {
                        return;
                    }
                    i2++;
                    c = c;
                }
            } else {
                j = 255;
            }
            y02Var.R.o.I.f();
            qm2 qm2Var3 = this.R;
            if (qm2Var3 == null) {
                qm2 qm2Var4 = bx2.a;
                qm2Var3 = new qm2();
                this.R = qm2Var3;
            }
            qm2Var3.e = 0;
            long[] jArr2 = qm2Var3.a;
            if (jArr2 != dv3.a) {
                fj.w0(jArr2);
                long[] jArr3 = qm2Var3.a;
                int i8 = qm2Var3.d;
                int i9 = i8 >> 3;
                long j3 = j << ((i8 & 7) << 3);
                jArr3[i9] = (jArr3[i9] & (~j3)) | j3;
            }
            fj.v0(0, qm2Var3.d, null, qm2Var3.b);
            qm2Var3.f = dv3.a(qm2Var3.d) - qm2Var3.e;
            for (Map.Entry entry : k92Var.a().entrySet()) {
                qm2Var3.g(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }

    @Override // defpackage.l92
    public final l92 Y() {
        return this.I;
    }

    public final void Y0(ai2 ai2Var, rq2 rq2Var, long j, we1 we1Var, int i, boolean z, float f) {
        int i2;
        if (ai2Var == null) {
            J0(rq2Var, j, we1Var, i, z);
            return;
        }
        if (!rq2Var.d(ai2Var)) {
            Y0(ad5.e(ai2Var, rq2Var.c()), rq2Var, j, we1Var, i, z, f);
            return;
        }
        if (!rq2Var.b(ai2Var)) {
            S0(ad5.e(ai2Var, rq2Var.c()), rq2Var, j, we1Var, i, z, f, false);
            return;
        }
        mm2 mm2Var = we1Var.o;
        rm2 rm2Var = we1Var.n;
        int i3 = we1Var.p;
        int i4 = rm2Var.b;
        if (i3 != i4 - 1) {
            long jB = we1Var.b();
            int i5 = we1Var.p;
            int i6 = rm2Var.b;
            int i7 = i6 - 1;
            we1Var.p = i7;
            we1Var.d(i6, rm2Var.b);
            we1Var.p++;
            rm2Var.a(ai2Var);
            mm2Var.a(em5.d(f, z, false));
            S0(ad5.e(ai2Var, rq2Var.c()), rq2Var, j, we1Var, i, z, f, false);
            we1Var.p = i7;
            long jB2 = we1Var.b();
            if (we1Var.p + 1 >= rm2Var.b - 1 || bb1.g(jB, jB2) <= 0) {
                we1Var.d(we1Var.p + 1, rm2Var.b);
            } else {
                int i8 = i5 + 1;
                boolean zT = bb1.t(jB2);
                int i9 = we1Var.p;
                we1Var.d(i8, zT ? i9 + 2 : i9 + 1);
            }
            we1Var.p = i5;
            return;
        }
        int i10 = i3 + 1;
        we1Var.d(i10, i4);
        we1Var.p++;
        rm2Var.a(ai2Var);
        mm2Var.a(em5.d(f, z, false));
        S0(ad5.e(ai2Var, rq2Var.c()), rq2Var, j, we1Var, i, z, f, false);
        we1Var.p = i3;
        if (i10 == rm2Var.b - 1 || bb1.t(we1Var.b())) {
            int i11 = we1Var.p;
            int i12 = i11 + 1;
            rm2Var.l(i12);
            if (i12 < 0 || i12 >= (i2 = mm2Var.b)) {
                z80.b("Index must be between 0 and size");
                return;
            }
            long[] jArr = mm2Var.a;
            long j2 = jArr[i12];
            if (i12 != i2 - 1) {
                fj.q0(jArr, jArr, i12, i11 + 2, i2);
            }
            mm2Var.b--;
        }
    }

    public final vk3 Z0() {
        if (C0().A) {
            l02 l02VarM = w10.m(this);
            vm2 vm2Var = this.U;
            if (vm2Var == null) {
                vm2Var = new vm2();
                this.U = vm2Var;
            }
            long jT0 = t0(B0());
            boolean zD0 = D0();
            float f = CropImageView.DEFAULT_ASPECT_RATIO;
            float f2 = zD0 ? this.X.a : 0.0f;
            if (D0()) {
                f = this.X.b;
            }
            float fJ = D0() ? this.X.c : J();
            float fI = D0() ? this.X.d : I();
            int i = (int) (jT0 >> 32);
            vm2Var.a = f2 - Float.intBitsToFloat(i);
            int i2 = (int) (jT0 & 4294967295L);
            vm2Var.b = f - Float.intBitsToFloat(i2);
            vm2Var.c = Float.intBitsToFloat(i) + fJ;
            vm2Var.d = Float.intBitsToFloat(i2) + fI;
            while (this != l02VarM) {
                this.V0(vm2Var, false, true);
                if (!vm2Var.b()) {
                    this = this.J;
                    this.getClass();
                }
            }
            return new vk3(vm2Var.a, vm2Var.b, vm2Var.c, vm2Var.d);
        }
        return vk3.e;
    }

    @Override // defpackage.l02
    public final long a(long j) {
        if (!C0().A) {
            cs1.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return cb1.A(this.H).o(M0(j));
    }

    public final void a1(d81 d81Var, boolean z) {
        z6 z6Var;
        fn2 fn2Var;
        Reference referencePoll;
        l7 l7Var;
        fn2 fn2Var2;
        Reference referencePoll2;
        Object obj;
        int i = 0;
        y02 y02Var = this.H;
        boolean z2 = (!z && this.M == d81Var && ju1.b(this.N, y02Var.J) && this.O == y02Var.K) ? false : true;
        this.N = y02Var.J;
        this.O = y02Var.K;
        boolean zB = y02Var.B();
        oq2 oq2Var = this.e0;
        if (!zB || d81Var == null) {
            this.M = null;
            y53 y53Var = this.g0;
            if (y53Var != null) {
                cd1 cd1Var = (cd1) y53Var;
                if (!em5.r(cd1Var.b())) {
                    y02Var.F(this);
                }
                cd1Var.q = null;
                cd1Var.r = null;
                cd1Var.t = true;
                cd1Var.f(false);
                yc1 yc1Var = cd1Var.o;
                if (yc1Var != null) {
                    yc1Var.b(cd1Var.n);
                    z6 z6Var2 = cd1Var.p;
                    zc3 zc3Var = z6Var2.A0;
                    do {
                        ReferenceQueue referenceQueue = (ReferenceQueue) zc3Var.p;
                        fn2Var = (fn2) zc3Var.o;
                        referencePoll = referenceQueue.poll();
                        if (referencePoll != null) {
                            fn2Var.j(referencePoll);
                        }
                    } while (referencePoll != null);
                    fn2Var.b(new WeakReference(cd1Var, (ReferenceQueue) zc3Var.p));
                    z6Var2.O.k(cd1Var);
                }
                this.g0 = null;
                y02Var.T = true;
                oq2Var.invoke();
                if (C0().A && y02Var.C() && (z6Var = y02Var.A) != null) {
                    z6Var.r(y02Var);
                }
            }
            this.f0 = false;
            return;
        }
        this.M = d81Var;
        if (this.g0 != null) {
            if (z2) {
                b1(true);
                return;
            }
            return;
        }
        z6 z6VarA = cb1.A(y02Var);
        l7 l7Var2 = this.d0;
        if (l7Var2 == null) {
            l7 l7Var3 = new l7(this, 4, new oq2(this, i));
            this.d0 = l7Var3;
            l7Var = l7Var3;
        } else {
            l7Var = l7Var2;
        }
        zc3 zc3Var2 = z6VarA.A0;
        do {
            ReferenceQueue referenceQueue2 = (ReferenceQueue) zc3Var2.p;
            fn2Var2 = (fn2) zc3Var2.o;
            referencePoll2 = referenceQueue2.poll();
            if (referencePoll2 != null) {
                fn2Var2.j(referencePoll2);
            }
        } while (referencePoll2 != null);
        do {
            int i2 = fn2Var2.p;
            if (i2 == 0) {
                obj = null;
                break;
            }
            obj = ((Reference) fn2Var2.k(i2 - 1)).get();
        } while (obj == null);
        y53 cd1Var2 = (y53) obj;
        if (cd1Var2 != null) {
            cd1 cd1Var3 = (cd1) cd1Var2;
            yc1 yc1Var2 = cd1Var3.o;
            if (yc1Var2 == null) {
                throw qb0.f("currently reuse is only supported when we manage the layer lifecycle");
            }
            if (!cd1Var3.n.s) {
                cs1.a("layer should have been released before reuse");
            }
            cd1Var3.n = yc1Var2.c();
            cd1Var3.t = false;
            cd1Var3.q = l7Var;
            cd1Var3.r = oq2Var;
            cd1Var3.D = false;
            cd1Var3.E = false;
            cd1Var3.F = true;
            gi5.w(cd1Var3.u);
            float[] fArr = cd1Var3.v;
            if (fArr != null) {
                gi5.w(fArr);
            }
            cd1Var3.B = cp4.c(0.5f, 0.5f);
            cd1Var3.G = false;
            cd1Var3.s = 9223372034707292159L;
            cd1Var3.C = null;
            cd1Var3.A = 0;
        } else {
            cd1Var2 = new cd1(z6VarA.getGraphicsContext().c(), z6VarA.getGraphicsContext(), z6VarA, l7Var, oq2Var);
        }
        cd1 cd1Var4 = (cd1) cd1Var2;
        cd1Var4.e(this.p);
        cd1Var4.d(this.S);
        this.g0 = cd1Var2;
        b1(true);
        y02Var.T = true;
        oq2Var.invoke();
    }

    @Override // defpackage.pj0
    public final float b() {
        return this.H.J.b();
    }

    public final void b1(boolean z) {
        char c;
        long j;
        int i;
        boolean z2;
        boolean z3;
        y02 y02Var;
        b81 b81Var;
        b81 b81Var2;
        y53 y53Var = this.g0;
        d81 d81Var = this.M;
        if (y53Var == null) {
            if (d81Var == null) {
                return;
            }
            cs1.b("null layer with a non-null layerBlock");
            return;
        }
        if (d81Var == null) {
            throw qb0.f("updateLayerParameters requires a non-null layerBlock");
        }
        nq3 nq3Var = j0;
        nq3Var.a();
        y02 y02Var2 = this.H;
        nq3Var.A = y02Var2.J;
        nq3Var.B = y02Var2.K;
        nq3Var.y = ju1.G(this.p);
        gm3 gm3Var = new gm3();
        cb1.A(y02Var2).getSnapshotObserver().a.b(this, h0, new ym(d81Var, this, gm3Var, 7));
        i02 i02Var = this.V;
        if (i02Var == null) {
            i02Var = new i02();
            this.V = i02Var;
        }
        i02 i02Var2 = k0;
        i02Var2.getClass();
        i02Var2.a = i02Var.a;
        i02Var2.b = i02Var.b;
        i02Var2.c = i02Var.c;
        i02Var2.d = i02Var.d;
        i02Var.a = nq3Var.o;
        i02Var.b = nq3Var.p;
        i02Var.c = nq3Var.u;
        i02Var.d = nq3Var.v;
        cd1 cd1Var = (cd1) y53Var;
        z6 z6Var = cd1Var.p;
        int i2 = nq3Var.n | cd1Var.A;
        cd1Var.y = nq3Var.B;
        pj0 pj0Var = nq3Var.A;
        cd1Var.x = pj0Var;
        int i3 = 1048576 & i2;
        float f = CropImageView.DEFAULT_ASPECT_RATIO;
        if (i3 != 0) {
            ad1 ad1Var = cd1Var.n;
            nq3Var.z.getClass();
            int iA = pj0Var.A(CropImageView.DEFAULT_ASPECT_RATIO);
            nq3Var.z.getClass();
            int iA2 = pj0Var.A(CropImageView.DEFAULT_ASPECT_RATIO);
            nq3Var.z.getClass();
            int iA3 = pj0Var.A(CropImageView.DEFAULT_ASPECT_RATIO);
            nq3Var.z.getClass();
            int iA4 = pj0Var.A(CropImageView.DEFAULT_ASPECT_RATIO);
            ad1Var.v = iA;
            ad1Var.w = iA2;
            ad1Var.x = iA3;
            ad1Var.y = iA4;
            dd1 dd1Var = ad1Var.a;
            if (iA < 0 || iA2 < 0 || iA3 < 0 || iA4 < 0) {
                StringBuilder sbW = zg2.w(iA, iA2, "Outsets cannot be negative! Left: ", ", Top: ", ", Right: ");
                sbW.append(iA3);
                sbW.append(", Bottom: ");
                sbW.append(iA4);
                bs1.a(sbW.toString());
            }
            int i4 = dd1Var.s;
            if (iA != i4 || iA2 != dd1Var.t || iA3 != dd1Var.u || iA4 != dd1Var.v) {
                boolean z4 = (iA == i4 && iA2 == dd1Var.t) ? false : true;
                dd1Var.s = iA;
                dd1Var.t = iA2;
                dd1Var.u = iA3;
                dd1Var.v = iA4;
                dd1Var.e();
                if (z4) {
                    dd1Var.d();
                }
            }
            cd1Var.c();
        } else {
            y02Var2 = y02Var2;
            f = 0.0f;
        }
        int i5 = i2 & e.FLAG_APPEARED_IN_PRE_LAYOUT;
        if (i5 != 0) {
            cd1Var.B = nq3Var.v;
        }
        if ((i2 & 1) != 0) {
            ad1 ad1Var2 = cd1Var.n;
            float f2 = nq3Var.o;
            dd1 dd1Var2 = ad1Var2.a;
            if (dd1Var2.l != f2) {
                dd1Var2.l = f2;
                dd1Var2.c.setScaleX(f2);
            }
        }
        if ((i2 & 2) != 0) {
            ad1 ad1Var3 = cd1Var.n;
            float f3 = nq3Var.p;
            dd1 dd1Var3 = ad1Var3.a;
            if (dd1Var3.m != f3) {
                dd1Var3.m = f3;
                dd1Var3.c.setScaleY(f3);
            }
        }
        if ((i2 & 4) != 0) {
            ad1 ad1Var4 = cd1Var.n;
            float f4 = nq3Var.q;
            dd1 dd1Var4 = ad1Var4.a;
            if (dd1Var4.h != f4) {
                dd1Var4.h = f4;
                dd1Var4.c.setAlpha(f4);
            }
        }
        if ((i2 & 8) != 0) {
            dd1 dd1Var5 = cd1Var.n.a;
        }
        if ((i2 & 16) != 0) {
            dd1 dd1Var6 = cd1Var.n.a;
        }
        if ((i2 & 32) != 0) {
            ad1 ad1Var5 = cd1Var.n;
            float f5 = nq3Var.r;
            dd1 dd1Var7 = ad1Var5.a;
            if (dd1Var7.n != f5) {
                dd1Var7.n = f5;
                dd1Var7.c.setElevation(f5);
                ad1Var5.g = true;
                ad1Var5.a();
            }
            if (nq3Var.r > f && !cd1Var.G && (b81Var2 = cd1Var.r) != null) {
                b81Var2.invoke();
            }
        }
        if ((i2 & 64) != 0) {
            ad1 ad1Var6 = cd1Var.n;
            long j2 = nq3Var.s;
            dd1 dd1Var8 = ad1Var6.a;
            if (!c20.c(j2, dd1Var8.o)) {
                dd1Var8.o = j2;
                dd1Var8.c.setAmbientShadowColor(nt4.U(j2));
            }
        }
        if ((i2 & 128) != 0) {
            ad1 ad1Var7 = cd1Var.n;
            long j3 = nq3Var.t;
            dd1 dd1Var9 = ad1Var7.a;
            if (!c20.c(j3, dd1Var9.p)) {
                dd1Var9.p = j3;
                dd1Var9.c.setSpotShadowColor(nt4.U(j3));
            }
        }
        if ((i2 & 1024) != 0) {
            dd1 dd1Var10 = cd1Var.n.a;
        }
        if ((i2 & Policy.LICENSED) != 0) {
            dd1 dd1Var11 = cd1Var.n.a;
        }
        if ((i2 & 512) != 0) {
            dd1 dd1Var12 = cd1Var.n.a;
        }
        if ((i2 & e.FLAG_MOVED) != 0) {
            ad1 ad1Var8 = cd1Var.n;
            float f6 = nq3Var.u;
            dd1 dd1Var13 = ad1Var8.a;
            if (dd1Var13.q != f6) {
                dd1Var13.q = f6;
                dd1Var13.c.setCameraDistance(f6);
            }
        }
        if (i5 != 0) {
            c = ' ';
            j = 4294967295L;
            boolean zA = pm4.a(cd1Var.B, cp4.c(0.5f, 0.5f));
            ad1 ad1Var9 = cd1Var.n;
            if (zA) {
                ad1Var9.h(9205357640488583168L);
            } else {
                ad1Var9.h((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cd1Var.B & 4294967295L)) * ((int) (cd1Var.s & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cd1Var.B >> 32)) * ((int) (cd1Var.s >> 32)))) << 32));
            }
        } else {
            c = ' ';
            j = 4294967295L;
        }
        if ((i2 & Http2.INITIAL_MAX_FRAME_SIZE) != 0) {
            ad1 ad1Var10 = cd1Var.n;
            boolean z5 = nq3Var.x;
            if (ad1Var10.A != z5) {
                ad1Var10.A = z5;
                ad1Var10.g = true;
                ad1Var10.a();
            }
        }
        if ((131072 & i2) != 0) {
            dd1 dd1Var14 = cd1Var.n.a;
        }
        if ((262144 & i2) != 0) {
            cd1Var.n.g(null);
        }
        if ((524288 & i2) != 0) {
            ad1 ad1Var11 = cd1Var.n;
            int i6 = nq3Var.C;
            dd1 dd1Var15 = ad1Var11.a;
            if (dd1Var15.i != i6) {
                dd1Var15.i = i6;
                Paint paint = dd1Var15.e;
                if (paint == null) {
                    paint = new Paint();
                    dd1Var15.e = paint;
                }
                paint.setBlendMode(za1.E(i6));
                dd1Var15.c();
            }
        }
        if ((32768 & i2) != 0) {
            dd1 dd1Var16 = cd1Var.n.a;
            if (dd1Var16.A != 0) {
                dd1Var16.A = 0;
                dd1Var16.c();
            }
        }
        if ((i2 & 7963) != 0) {
            cd1Var.D = true;
            cd1Var.E = true;
        }
        if (ju1.b(cd1Var.C, nq3Var.D)) {
            i = i2;
            z2 = false;
            z3 = false;
        } else {
            pm5 pm5Var = nq3Var.D;
            cd1Var.C = pm5Var;
            if (pm5Var == null) {
                i = i2;
                z2 = false;
            } else {
                ad1 ad1Var12 = cd1Var.n;
                if (pm5Var instanceof t53) {
                    vk3 vk3Var = ((t53) pm5Var).g;
                    float f7 = vk3Var.a;
                    float f8 = vk3Var.b;
                    i = i2;
                    ad1Var12.j((((long) Float.floatToRawIntBits(f7)) << c) | (((long) Float.floatToRawIntBits(f8)) & j), (((long) Float.floatToRawIntBits(vk3Var.c - f7)) << c) | (((long) Float.floatToRawIntBits(vk3Var.d - f8)) & j), CropImageView.DEFAULT_ASPECT_RATIO);
                } else {
                    i = i2;
                    if (pm5Var instanceof s53) {
                        u8 u8Var = ((s53) pm5Var).g;
                        ad1Var12.k = null;
                        ad1Var12.i = 9205357640488583168L;
                        ad1Var12.h = 0L;
                        ad1Var12.j = f;
                        ad1Var12.g = true;
                        ad1Var12.n = false;
                        ad1Var12.l = u8Var;
                        ad1Var12.a();
                    } else {
                        if (!(pm5Var instanceof u53)) {
                            ay1.b();
                            return;
                        }
                        u53 u53Var = (u53) pm5Var;
                        u8 u8Var2 = u53Var.h;
                        if (u8Var2 != null) {
                            ad1Var12.k = null;
                            ad1Var12.i = 9205357640488583168L;
                            ad1Var12.h = 0L;
                            ad1Var12.j = CropImageView.DEFAULT_ASPECT_RATIO;
                            ad1Var12.g = true;
                            z2 = false;
                            ad1Var12.n = false;
                            ad1Var12.l = u8Var2;
                            ad1Var12.a();
                        } else {
                            z2 = false;
                            ns3 ns3Var = u53Var.g;
                            ad1Var12.j((((long) Float.floatToRawIntBits(ns3Var.a)) << c) | (((long) Float.floatToRawIntBits(ns3Var.b)) & j), (((long) Float.floatToRawIntBits(ns3Var.b())) << c) | (((long) Float.floatToRawIntBits(ns3Var.a())) & j), Float.intBitsToFloat((int) (ns3Var.h >> c)));
                        }
                    }
                    if (Build.VERSION.SDK_INT < 33 && (((pm5Var instanceof s53) || ((pm5Var instanceof u53) && !za1.x(((u53) pm5Var).g))) && (b81Var = cd1Var.r) != null)) {
                        b81Var.invoke();
                    }
                }
                z2 = false;
                if (Build.VERSION.SDK_INT < 33) {
                    b81Var.invoke();
                }
            }
            z3 = true;
        }
        cd1Var.A = nq3Var.n;
        if (i != 0 || z3) {
            ViewParent parent = z6Var.getParent();
            if (parent != null) {
                parent.onDescendantInvalidated(z6Var, z6Var);
            }
            if (z6.j()) {
                z6Var.F(CropImageView.DEFAULT_ASPECT_RATIO);
            }
        }
        boolean z6 = this.L;
        this.L = nq3Var.x;
        this.P = nq3Var.q;
        boolean z7 = (i02Var2.a == i02Var.a && i02Var2.b == i02Var.b && i02Var2.c == i02Var.c && pm4.a(i02Var2.d, i02Var.d)) ? true : z2;
        if (!z || (z7 && z6 == this.L && !gm3Var.n)) {
            y02Var = y02Var2;
        } else {
            y02Var = y02Var2;
            z6 z6Var2 = y02Var.A;
            if (z6Var2 != null) {
                z6Var2.r(y02Var);
            }
        }
        if (z7) {
            return;
        }
        y02Var.F(this);
        if (y02Var.X > 0) {
            z6 z6VarA = cb1.A(y02Var);
            vw0 vw0Var = z6VarA.f0.e;
            vw0Var.getClass();
            if (y02Var.X > 0) {
                ((fn2) vw0Var.o).b(y02Var);
                y02Var.W = true;
            }
            z6VarA.z(null);
        }
    }

    @Override // defpackage.l92
    public final l02 c0() {
        return this;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x017a  */
    public final boolean c1(long j) {
        boolean z;
        boolean z2;
        boolean zS;
        if ((((9187343241974906880L ^ (j & 9187343241974906880L)) - 4294967297L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        y53 y53Var = this.g0;
        if (y53Var == null || !this.L) {
            return true;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        ad1 ad1Var = ((cd1) y53Var).n;
        if (ad1Var.A) {
            pm5 pm5VarD = ad1Var.d();
            if (pm5VarD instanceof t53) {
                vk3 vk3Var = ((t53) pm5VarD).g;
                if (vk3Var.a > fIntBitsToFloat || fIntBitsToFloat >= vk3Var.c || vk3Var.b > fIntBitsToFloat2 || fIntBitsToFloat2 >= vk3Var.d) {
                    z = false;
                    z2 = true;
                }
                z = false;
                z2 = true;
            } else if (pm5VarD instanceof u53) {
                ns3 ns3Var = ((u53) pm5VarD).g;
                float f = ns3Var.a;
                long j2 = ns3Var.f;
                long j3 = ns3Var.h;
                long j4 = ns3Var.g;
                float f2 = ns3Var.d;
                float f3 = ns3Var.b;
                z = false;
                float f4 = ns3Var.c;
                z2 = true;
                long j5 = ns3Var.e;
                if (fIntBitsToFloat >= f && fIntBitsToFloat < f4 && fIntBitsToFloat2 >= f3 && fIntBitsToFloat2 < f2) {
                    int i = (int) (j5 >> 32);
                    int i2 = (int) (j2 >> 32);
                    if (Float.intBitsToFloat(i2) + Float.intBitsToFloat(i) <= ns3Var.b()) {
                        int i3 = (int) (j3 >> 32);
                        int i4 = (int) (j4 >> 32);
                        if (Float.intBitsToFloat(i4) + Float.intBitsToFloat(i3) <= ns3Var.b()) {
                            int i5 = (int) (j5 & 4294967295L);
                            int i6 = (int) (j3 & 4294967295L);
                            if (Float.intBitsToFloat(i6) + Float.intBitsToFloat(i5) <= ns3Var.a()) {
                                int i7 = (int) (j2 & 4294967295L);
                                int i8 = (int) (j4 & 4294967295L);
                                if (Float.intBitsToFloat(i8) + Float.intBitsToFloat(i7) <= ns3Var.a()) {
                                    float fIntBitsToFloat3 = Float.intBitsToFloat(i) + f;
                                    float fIntBitsToFloat4 = Float.intBitsToFloat(i5) + f3;
                                    float fIntBitsToFloat5 = f4 - Float.intBitsToFloat(i2);
                                    float fIntBitsToFloat6 = Float.intBitsToFloat(i7) + f3;
                                    float fIntBitsToFloat7 = f4 - Float.intBitsToFloat(i4);
                                    float fIntBitsToFloat8 = f2 - Float.intBitsToFloat(i8);
                                    float fIntBitsToFloat9 = f2 - Float.intBitsToFloat(i6);
                                    float fIntBitsToFloat10 = Float.intBitsToFloat(i3) + f;
                                    if (fIntBitsToFloat < fIntBitsToFloat3 && fIntBitsToFloat2 < fIntBitsToFloat4) {
                                        zS = wa1.s(fIntBitsToFloat, fIntBitsToFloat2, ns3Var.e, fIntBitsToFloat3, fIntBitsToFloat4);
                                    } else if (fIntBitsToFloat < fIntBitsToFloat10 && fIntBitsToFloat2 > fIntBitsToFloat9) {
                                        zS = wa1.s(fIntBitsToFloat, fIntBitsToFloat2, ns3Var.h, fIntBitsToFloat10, fIntBitsToFloat9);
                                    } else if (fIntBitsToFloat <= fIntBitsToFloat5 || fIntBitsToFloat2 >= fIntBitsToFloat6) {
                                        zS = (fIntBitsToFloat <= fIntBitsToFloat7 || fIntBitsToFloat2 <= fIntBitsToFloat8) ? z2 : wa1.s(fIntBitsToFloat, fIntBitsToFloat2, ns3Var.g, fIntBitsToFloat7, fIntBitsToFloat8);
                                    } else {
                                        zS = wa1.s(fIntBitsToFloat, fIntBitsToFloat2, ns3Var.f, fIntBitsToFloat5, fIntBitsToFloat6);
                                    }
                                } else {
                                    u8 u8VarA = w8.a();
                                    u8.b(u8VarA, ns3Var);
                                    zS = wa1.q(fIntBitsToFloat, fIntBitsToFloat2, u8VarA);
                                }
                            } else {
                                u8 u8VarA2 = w8.a();
                                u8.b(u8VarA2, ns3Var);
                                zS = wa1.q(fIntBitsToFloat, fIntBitsToFloat2, u8VarA2);
                            }
                        } else {
                            u8 u8VarA3 = w8.a();
                            u8.b(u8VarA3, ns3Var);
                            zS = wa1.q(fIntBitsToFloat, fIntBitsToFloat2, u8VarA3);
                        }
                    } else {
                        u8 u8VarA4 = w8.a();
                        u8.b(u8VarA4, ns3Var);
                        zS = wa1.q(fIntBitsToFloat, fIntBitsToFloat2, u8VarA4);
                    }
                }
            } else {
                z = false;
                z2 = true;
                if (!(pm5VarD instanceof s53)) {
                    ay1.b();
                    return false;
                }
                zS = wa1.q(fIntBitsToFloat, fIntBitsToFloat2, ((s53) pm5VarD).g);
            }
            zS = z;
        } else {
            z = false;
            z2 = true;
        }
        return zS ? z2 : z;
    }

    @Override // defpackage.l92
    public final boolean d0() {
        return this.Q != null;
    }

    @Override // defpackage.l92
    public final y02 e0() {
        return this.H;
    }

    @Override // defpackage.l02
    public final long f(long j) {
        long jM0 = M0(j);
        z6 z6VarA = cb1.A(this.H);
        z6VarA.w();
        return gi5.q(z6VarA.j0, jM0);
    }

    @Override // defpackage.l92
    public final k92 f0() {
        k92 k92Var = this.Q;
        if (k92Var != null) {
            return k92Var;
        }
        c.i("Asking for measurement result of unmeasured layout modifier");
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [ai2] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [ai2] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [fn2] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [fn2] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v4 */
    @Override // defpackage.wc3, defpackage.ke2
    public final Object g() {
        y02 y02Var = this.H;
        if (!y02Var.Q.d(64)) {
            return null;
        }
        C0();
        Object objU = null;
        for (ai2 ai2Var = y02Var.Q.e; ai2Var != null; ai2Var = ai2Var.r) {
            if ((ai2Var.p & 64) != 0) {
                ?? F = ai2Var;
                ?? fn2Var = 0;
                while (F != 0) {
                    if (F instanceof r73) {
                        objU = ((r73) F).U(objU);
                    } else if ((F.p & 64) != 0 && (F instanceof vi0)) {
                        ai2 ai2Var2 = ((vi0) F).C;
                        int i = 0;
                        F = F;
                        fn2Var = fn2Var;
                        while (ai2Var2 != null) {
                            if ((ai2Var2.p & 64) != 0) {
                                i++;
                                fn2Var = fn2Var;
                                if (i == 1) {
                                    F = ai2Var2;
                                } else {
                                    if (fn2Var == 0) {
                                        fn2Var = new fn2(new ai2[16]);
                                    }
                                    if (F != 0) {
                                        fn2Var.b(F);
                                        F = 0;
                                    }
                                    fn2Var.b(ai2Var2);
                                }
                            }
                            ai2Var2 = ai2Var2.s;
                            F = F;
                            fn2Var = fn2Var;
                        }
                        if (i == 1) {
                        }
                    }
                    F = wa1.f(fn2Var);
                }
            }
        }
        return objU;
    }

    @Override // defpackage.l92
    public final l92 g0() {
        return this.J;
    }

    @Override // defpackage.l92
    public final m02 getLayoutDirection() {
        return this.H.K;
    }

    @Override // defpackage.l02
    public final l02 h() {
        boolean z = C0().A;
        y02 y02Var = this.H;
        if (!z) {
            StringBuilder sb = new StringBuilder("LayoutCoordinate operations are only valid when isAttached is true");
            for (y02 y02VarN = y02Var; y02VarN != null; y02VarN = y02VarN.n()) {
                sb.append("\n|");
                sb.append(y02VarN);
                sb.append(" isAttached=");
                sb.append(y02VarN.B());
                sb.append(" modifier=");
                sb.append(y02VarN.U);
                sb.append(" tail=");
                sb.append(C0());
            }
            cs1.b(sb.toString());
        }
        N0();
        return y02Var.Q.d.J;
    }

    @Override // defpackage.l92
    public final long h0() {
        return this.S;
    }

    @Override // defpackage.pj0
    public final float j() {
        return this.H.J.j();
    }

    @Override // defpackage.l92
    public final void o0() {
        O(this.S, this.T, this.M);
    }

    @Override // defpackage.l92, defpackage.z53
    public final boolean p() {
        return (this.g0 == null || this.K || !this.H.B()) ? false : true;
    }

    public final void r0(sq2 sq2Var, vm2 vm2Var, boolean z) {
        if (sq2Var == this) {
            return;
        }
        sq2 sq2Var2 = this.J;
        if (sq2Var2 != null) {
            sq2Var2.r0(sq2Var, vm2Var, z);
        }
        long j = this.S;
        float f = (int) (j >> 32);
        vm2Var.a -= f;
        vm2Var.c -= f;
        float f2 = (int) (j & 4294967295L);
        vm2Var.b -= f2;
        vm2Var.d -= f2;
        y53 y53Var = this.g0;
        if (y53Var != null) {
            cd1 cd1Var = (cd1) y53Var;
            float[] fArrA = cd1Var.a();
            if (!cd1Var.F) {
                if (fArrA == null) {
                    vm2Var.a = CropImageView.DEFAULT_ASPECT_RATIO;
                    vm2Var.b = CropImageView.DEFAULT_ASPECT_RATIO;
                    vm2Var.c = CropImageView.DEFAULT_ASPECT_RATIO;
                    vm2Var.d = CropImageView.DEFAULT_ASPECT_RATIO;
                } else {
                    gi5.r(fArrA, vm2Var);
                }
            }
            if (this.L && z) {
                long j2 = this.p;
                vm2Var.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, (int) (j2 >> 32), (int) (j2 & 4294967295L));
            }
        }
    }

    public final long s0(sq2 sq2Var, long j) {
        if (sq2Var == this) {
            return j;
        }
        sq2 sq2Var2 = this.J;
        return (sq2Var2 == null || ju1.b(sq2Var, sq2Var2)) ? z0(j) : z0(sq2Var2.s0(sq2Var, j));
    }

    public final long t0(long j) {
        float fJ;
        float fI;
        if (D0()) {
            vk3 vk3Var = this.X;
            fJ = vk3Var.c - vk3Var.a;
        } else {
            fJ = J();
        }
        if (D0()) {
            vk3 vk3Var2 = this.X;
            fI = vk3Var2.d - vk3Var2.b;
        } else {
            fI = I();
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - fJ;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - fI;
        float fMax = Math.max(CropImageView.DEFAULT_ASPECT_RATIO, fIntBitsToFloat / 2.0f);
        return (((long) Float.floatToRawIntBits(Math.max(CropImageView.DEFAULT_ASPECT_RATIO, fIntBitsToFloat2 / 2.0f))) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32);
    }

    @Override // defpackage.l02
    public final long u(l02 l02Var, long j) {
        return v(l02Var, j);
    }

    public final float u0(long j, long j2) {
        if (J() >= Float.intBitsToFloat((int) (j2 >> 32)) && I() >= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long jT0 = t0(j2);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jT0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jT0 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        float fMax = Math.max(CropImageView.DEFAULT_ASPECT_RATIO, fIntBitsToFloat3 < CropImageView.DEFAULT_ASPECT_RATIO ? -fIntBitsToFloat3 : fIntBitsToFloat3 - J());
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(Math.max(CropImageView.DEFAULT_ASPECT_RATIO, fIntBitsToFloat4 < CropImageView.DEFAULT_ASPECT_RATIO ? -fIntBitsToFloat4 : fIntBitsToFloat4 - I()))) & 4294967295L);
        if (fIntBitsToFloat > CropImageView.DEFAULT_ASPECT_RATIO || fIntBitsToFloat2 > CropImageView.DEFAULT_ASPECT_RATIO) {
            int i = (int) (jFloatToRawIntBits >> 32);
            if (Float.intBitsToFloat(i) <= fIntBitsToFloat) {
                int i2 = (int) (jFloatToRawIntBits & 4294967295L);
                if (Float.intBitsToFloat(i2) <= fIntBitsToFloat2) {
                    float fIntBitsToFloat5 = Float.intBitsToFloat(i);
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
                    return (fIntBitsToFloat6 * fIntBitsToFloat6) + (fIntBitsToFloat5 * fIntBitsToFloat5);
                }
            }
        }
        return Float.POSITIVE_INFINITY;
    }

    @Override // defpackage.l02
    public final long v(l02 l02Var, long j) {
        sq2 sq2Var;
        boolean z = l02Var instanceof o92;
        if (z) {
            o92 o92Var = (o92) l02Var;
            o92Var.n.H.N0();
            return o92Var.v(this, j ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        o92 o92Var2 = z ? (o92) l02Var : null;
        if (o92Var2 == null || (sq2Var = o92Var2.n.H) == null) {
            l02Var.getClass();
            sq2Var = (sq2) l02Var;
        }
        sq2Var.N0();
        sq2 sq2VarY0 = y0(sq2Var);
        while (sq2Var != sq2VarY0) {
            y53 y53Var = sq2Var.g0;
            if (y53Var != null) {
                cd1 cd1Var = (cd1) y53Var;
                float[] fArrB = cd1Var.b();
                if (!cd1Var.F) {
                    j = gi5.q(fArrB, j);
                }
            }
            j = ad5.D(j, sq2Var.S);
            sq2Var = sq2Var.J;
            sq2Var.getClass();
        }
        return s0(sq2VarY0, j);
    }

    public final void v0(sw swVar, ad1 ad1Var) {
        y53 y53Var = this.g0;
        if (y53Var == null) {
            long j = this.S;
            float f = (int) (j >> 32);
            float f2 = (int) (j & 4294967295L);
            swVar.f(f, f2);
            w0(swVar, ad1Var);
            swVar.f(-f, -f2);
            return;
        }
        cd1 cd1Var = (cd1) y53Var;
        uw uwVar = cd1Var.z;
        cd1Var.g();
        cd1Var.G = cd1Var.n.a.n > CropImageView.DEFAULT_ASPECT_RATIO;
        nq4 nq4Var = uwVar.o;
        nq4Var.E(swVar);
        nq4Var.p = ad1Var;
        ga5.n(uwVar, cd1Var.n);
    }

    public final void w0(sw swVar, ad1 ad1Var) {
        sq2 sq2Var;
        sw swVar2;
        ad1 ad1Var2;
        ai2 ai2VarE0 = E0(4);
        if (ai2VarE0 == null) {
            T0(swVar, ad1Var);
            return;
        }
        y02 y02Var = this.H;
        y02Var.getClass();
        a12 sharedDrawScope = cb1.A(y02Var).getSharedDrawScope();
        long jG = ju1.G(this.p);
        sharedDrawScope.getClass();
        fn2 fn2Var = null;
        while (ai2VarE0 != null) {
            if (ai2VarE0 instanceof zo0) {
                sq2Var = this;
                swVar2 = swVar;
                ad1Var2 = ad1Var;
                sharedDrawScope.c(swVar2, jG, sq2Var, (zo0) ai2VarE0, ad1Var2);
            } else {
                sq2Var = this;
                swVar2 = swVar;
                ad1Var2 = ad1Var;
                if ((ai2VarE0.p & 4) != 0 && (ai2VarE0 instanceof vi0)) {
                    int i = 0;
                    for (ai2 ai2Var = ((vi0) ai2VarE0).C; ai2Var != null; ai2Var = ai2Var.s) {
                        if ((ai2Var.p & 4) != 0) {
                            i++;
                            if (i == 1) {
                                ai2VarE0 = ai2Var;
                            } else {
                                if (fn2Var == null) {
                                    fn2Var = new fn2(new ai2[16]);
                                }
                                if (ai2VarE0 != null) {
                                    fn2Var.b(ai2VarE0);
                                    ai2VarE0 = null;
                                }
                                fn2Var.b(ai2Var);
                            }
                        }
                    }
                    if (i == 1) {
                    }
                }
                swVar = swVar2;
                this = sq2Var;
                ad1Var = ad1Var2;
            }
            ai2VarE0 = wa1.f(fn2Var);
            swVar = swVar2;
            this = sq2Var;
            ad1Var = ad1Var2;
        }
    }

    @Override // defpackage.l02
    public final vk3 x(l02 l02Var, boolean z) {
        sq2 sq2Var;
        if (!C0().A) {
            cs1.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!l02Var.G()) {
            cs1.b("LayoutCoordinates " + l02Var + " is not attached!");
        }
        o92 o92Var = l02Var instanceof o92 ? (o92) l02Var : null;
        if (o92Var == null || (sq2Var = o92Var.n.H) == null) {
            sq2Var = (sq2) l02Var;
        }
        sq2Var.N0();
        sq2 sq2VarY0 = y0(sq2Var);
        vm2 vm2Var = this.U;
        if (vm2Var == null) {
            vm2Var = new vm2();
            this.U = vm2Var;
        }
        vm2Var.a = CropImageView.DEFAULT_ASPECT_RATIO;
        vm2Var.b = CropImageView.DEFAULT_ASPECT_RATIO;
        vm2Var.c = (int) (l02Var.y() >> 32);
        vm2Var.d = (int) (l02Var.y() & 4294967295L);
        while (sq2Var != sq2VarY0) {
            sq2Var.V0(vm2Var, z, false);
            if (vm2Var.b()) {
                return vk3.e;
            }
            sq2Var = sq2Var.J;
            sq2Var.getClass();
        }
        r0(sq2VarY0, vm2Var, z);
        return new vk3(vm2Var.a, vm2Var.b, vm2Var.c, vm2Var.d);
    }

    public abstract void x0();

    @Override // defpackage.l02
    public final long y() {
        return this.p;
    }

    public final sq2 y0(sq2 sq2Var) {
        y02 y02VarN = sq2Var.H;
        y02 y02Var = this.H;
        if (y02VarN == y02Var) {
            ai2 ai2VarC0 = sq2Var.C0();
            ai2 ai2VarC1 = C0();
            if (!ai2VarC1.n.A) {
                cs1.b("visitLocalAncestors called on an unattached node");
            }
            for (ai2 ai2Var = ai2VarC1.n.r; ai2Var != null; ai2Var = ai2Var.r) {
                if ((ai2Var.p & 2) != 0 && ai2Var == ai2VarC0) {
                    return sq2Var;
                }
            }
            return this;
        }
        while (y02VarN.B > y02Var.B) {
            y02VarN = y02VarN.n();
            y02VarN.getClass();
        }
        y02 y02VarN2 = y02Var;
        while (y02VarN2.B > y02VarN.B) {
            y02VarN2 = y02VarN2.n();
            y02VarN2.getClass();
        }
        while (y02VarN != y02VarN2) {
            y02VarN = y02VarN.n();
            y02VarN2 = y02VarN2.n();
            if (y02VarN == null || y02VarN2 == null) {
                c.j("layouts are not part of the same hierarchy");
                return null;
            }
        }
        if (y02VarN2 != y02Var) {
            if (y02VarN != sq2Var.H) {
                return y02VarN.Q.c;
            }
            return sq2Var;
        }
        return this;
    }

    public final long z0(long j) {
        long j2 = this.S;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - ((int) (j2 >> 32));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        y53 y53Var = this.g0;
        if (y53Var != null) {
            cd1 cd1Var = (cd1) y53Var;
            float[] fArrA = cd1Var.a();
            if (fArrA == null) {
                return 9187343241974906880L;
            }
            if (!cd1Var.F) {
                return gi5.q(fArrA, jFloatToRawIntBits);
            }
        }
        return jFloatToRawIntBits;
    }
}
