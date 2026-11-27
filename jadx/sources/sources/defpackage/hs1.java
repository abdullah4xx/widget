package defpackage;

import android.graphics.Paint;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.yalantis.ucrop.view.CropImageView;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hs1 extends sq2 {
    public static final fy5 p0;
    public final ze4 n0;
    public gs1 o0;

    static {
        fy5 fy5VarA = ju1.a();
        fy5VarA.d(-281474976710656L);
        ((Paint) fy5VarA.b).setStrokeWidth(1.0f);
        fy5VarA.f(1);
        p0 = fy5VarA;
    }

    public hs1(y02 y02Var) {
        super(y02Var);
        ze4 ze4Var = new ze4();
        ze4Var.q = 0;
        this.n0 = ze4Var;
        ze4Var.u = this;
        this.o0 = y02Var.u != null ? new gs1(this) : null;
    }

    @Override // defpackage.sq2
    public final n92 A0() {
        return this.o0;
    }

    @Override // defpackage.sq2
    public final ai2 C0() {
        return this.n0;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    /* JADX WARN: Code duplicated, block: B:18:0x0043  */
    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0061  */
    /* JADX WARN: Code duplicated, block: B:33:0x0073 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0073 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.sq2
    public final void J0(rq2 rq2Var, long j, we1 we1Var, int i, boolean z) {
        int i2;
        boolean z2;
        Object[] objArr;
        int i3;
        y02 y02Var;
        long jB;
        y02 y02Var2 = this.H;
        boolean z3 = false;
        if (rq2Var.k(y02Var2)) {
            if (!c1(j)) {
                i2 = i;
                if (i2 == 1 && (Float.floatToRawIntBits(u0(j, B0())) & Integer.MAX_VALUE) < 2139095040) {
                    z2 = false;
                }
                if (z3) {
                    int i4 = we1Var.p;
                    fn2 fn2VarS = y02Var2.s();
                    objArr = fn2VarS.n;
                    i3 = fn2VarS.p - 1;
                    while (i3 >= 0) {
                        y02Var = (y02) objArr[i3];
                        if (y02Var.C()) {
                            rq2Var.g(y02Var, j, we1Var, i2, z2);
                            jB = we1Var.b();
                            if (bb1.o(jB) >= CropImageView.DEFAULT_ASPECT_RATIO && bb1.u(jB) && !bb1.t(jB) && !rq2Var.h(we1Var, y02Var)) {
                                break;
                            }
                        }
                        i3--;
                        i2 = i;
                    }
                    we1Var.p = i4;
                }
            }
            i2 = i;
            z2 = z;
            z3 = true;
            if (z3) {
                int i5 = we1Var.p;
                fn2 fn2VarS2 = y02Var2.s();
                objArr = fn2VarS2.n;
                i3 = fn2VarS2.p - 1;
                while (i3 >= 0) {
                    y02Var = (y02) objArr[i3];
                    if (y02Var.C()) {
                        rq2Var.g(y02Var, j, we1Var, i2, z2);
                        jB = we1Var.b();
                        if (bb1.o(jB) >= CropImageView.DEFAULT_ASPECT_RATIO) {
                            continue;
                        }
                    }
                    i3--;
                    i2 = i;
                }
                we1Var.p = i5;
            }
        }
        i2 = i;
        z2 = z;
        if (z3) {
            int i6 = we1Var.p;
            fn2 fn2VarS3 = y02Var2.s();
            objArr = fn2VarS3.n;
            i3 = fn2VarS3.p - 1;
            while (i3 >= 0) {
                y02Var = (y02) objArr[i3];
                if (y02Var.C()) {
                    rq2Var.g(y02Var, j, we1Var, i2, z2);
                    jB = we1Var.b();
                    if (bb1.o(jB) >= CropImageView.DEFAULT_ASPECT_RATIO) {
                        continue;
                    }
                }
                i3--;
                i2 = i;
            }
            we1Var.p = i6;
        }
    }

    @Override // defpackage.wc3
    public final void O(long j, float f, d81 d81Var) {
        U0(j, f, d81Var);
        if (this.A) {
            return;
        }
        this.H.R.o.V();
    }

    @Override // defpackage.sq2
    public final void T0(sw swVar, ad1 ad1Var) throws Throwable {
        y02 y02Var = this.H;
        z6 z6VarA = cb1.A(y02Var);
        fn2 fn2VarS = y02Var.s();
        Object[] objArr = fn2VarS.n;
        int i = fn2VarS.p;
        for (int i2 = 0; i2 < i; i2++) {
            y02 y02Var2 = (y02) objArr[i2];
            if (y02Var2.C()) {
                y02Var2.g(swVar, ad1Var);
            }
        }
        if (z6VarA.getShowLayoutBounds()) {
            long j = this.p;
            swVar.a(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, p0);
        }
    }

    @Override // defpackage.l92
    public final int U(n5 n5Var) {
        gs1 gs1Var = this.o0;
        if (gs1Var != null) {
            return gs1Var.U(n5Var);
        }
        oe2 oe2Var = this.H.R.o;
        v02 v02Var = oe2Var.s.c;
        z02 z02Var = oe2Var.I;
        if (v02Var == v02.n) {
            z02Var.d = true;
            if (z02Var.b) {
                oe2Var.G = true;
                oe2Var.H = true;
            }
        } else {
            z02Var.e = true;
        }
        hs1 hs1VarL = oe2Var.l();
        boolean z = hs1VarL.B;
        hs1VarL.B = true;
        oe2Var.t();
        hs1VarL.B = z;
        Integer num = (Integer) z02Var.g.get(n5Var);
        return num != null ? num.intValue() : LinearLayoutManager.INVALID_OFFSET;
    }

    @Override // defpackage.ke2
    public final wc3 c(long j) {
        List listF;
        R(j);
        y02 y02Var = this.H;
        fn2 fn2VarT = y02Var.t();
        Object[] objArr = fn2VarT.n;
        int i = fn2VarT.p;
        for (int i2 = 0; i2 < i; i2++) {
            ((y02) objArr[i2]).R.o.y = w02.p;
        }
        pe2 pe2Var = y02Var.I;
        oe2 oe2Var = y02Var.R.o;
        fn2 fn2Var = oe2Var.J;
        b12 b12Var = oe2Var.s;
        b12Var.a.V();
        if (oe2Var.K) {
            y02 y02Var2 = b12Var.a;
            fn2 fn2VarT2 = y02Var2.t();
            Object[] objArr2 = fn2VarT2.n;
            int i3 = fn2VarT2.p;
            for (int i4 = 0; i4 < i3; i4++) {
                y02 y02Var3 = (y02) objArr2[i4];
                if (fn2Var.p <= i4) {
                    fn2Var.b(y02Var3.R.o);
                } else {
                    oe2 oe2Var2 = y02Var3.R.o;
                    Object[] objArr3 = fn2Var.n;
                    Object obj = objArr3[i4];
                    objArr3[i4] = oe2Var2;
                }
            }
            fn2Var.l(((cn2) y02Var2.i()).n.p, fn2Var.p);
            oe2Var.K = false;
            listF = fn2Var.f();
        } else {
            listF = fn2Var.f();
        }
        X0(pe2Var.a(this, listF, j));
        O0();
        return this;
    }

    @Override // defpackage.sq2
    public final void x0() {
        if (this.o0 == null) {
            this.o0 = new gs1(this);
        }
    }
}
