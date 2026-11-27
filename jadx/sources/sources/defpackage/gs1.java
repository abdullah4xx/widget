package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gs1 extends n92 {
    @Override // defpackage.l92
    public final int U(n5 n5Var) {
        r92 r92Var = this.H.H.R.p;
        r92Var.getClass();
        b12 b12Var = r92Var.s;
        v02 v02Var = b12Var.c;
        z02 z02Var = r92Var.D;
        if (v02Var == v02.o) {
            z02Var.d = true;
            if (z02Var.b) {
                b12Var.e = true;
                b12Var.f = true;
            }
        } else {
            z02Var.e = true;
        }
        gs1 gs1Var = r92Var.l().o0;
        Boolean boolValueOf = gs1Var != null ? Boolean.valueOf(gs1Var.B) : null;
        gs1 gs1Var2 = r92Var.l().o0;
        if (gs1Var2 != null) {
            gs1Var2.B = true;
        }
        r92Var.t();
        gs1 gs1Var3 = r92Var.l().o0;
        if (gs1Var3 != null) {
            gs1Var3.B = boolValueOf != null ? boolValueOf.booleanValue() : false;
        }
        Integer num = (Integer) z02Var.g.get(n5Var);
        int iIntValue = num != null ? num.intValue() : LinearLayoutManager.INVALID_OFFSET;
        this.M.g(iIntValue, n5Var);
        return iIntValue;
    }

    @Override // defpackage.ke2
    public final wc3 c(long j) {
        List listF;
        R(j);
        sq2 sq2Var = this.H;
        fn2 fn2VarT = sq2Var.H.t();
        Object[] objArr = fn2VarT.n;
        int i = fn2VarT.p;
        for (int i2 = 0; i2 < i; i2++) {
            r92 r92Var = ((y02) objArr[i2]).R.p;
            r92Var.getClass();
            r92Var.w = w02.p;
        }
        y02 y02Var = sq2Var.H;
        pe2 pe2Var = y02Var.I;
        r92 r92Var2 = y02Var.R.p;
        r92Var2.getClass();
        fn2 fn2Var = r92Var2.E;
        b12 b12Var = r92Var2.s;
        b12Var.a.i();
        if (r92Var2.F) {
            y02 y02Var2 = b12Var.a;
            fn2 fn2VarT2 = y02Var2.t();
            Object[] objArr2 = fn2VarT2.n;
            int i3 = fn2VarT2.p;
            for (int i4 = 0; i4 < i3; i4++) {
                y02 y02Var3 = (y02) objArr2[i4];
                if (fn2Var.p <= i4) {
                    r92 r92Var3 = y02Var3.R.p;
                    r92Var3.getClass();
                    fn2Var.b(r92Var3);
                } else {
                    r92 r92Var4 = y02Var3.R.p;
                    r92Var4.getClass();
                    Object[] objArr3 = fn2Var.n;
                    Object obj = objArr3[i4];
                    objArr3[i4] = r92Var4;
                }
            }
            fn2Var.l(((cn2) y02Var2.i()).n.p, fn2Var.p);
            r92Var2.F = false;
            listF = fn2Var.f();
        } else {
            listF = fn2Var.f();
        }
        n92.r0(this, pe2Var.a(this, listF, j));
        return this;
    }

    @Override // defpackage.n92
    public final void s0() {
        r92 r92Var = this.H.H.R.p;
        r92Var.getClass();
        r92Var.X();
    }
}
