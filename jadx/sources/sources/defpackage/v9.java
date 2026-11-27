package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class v9 {
    public static final vw0 a = vw0.J("k", "x", "y");

    public static u9 a(xx1 xx1Var, w92 w92Var) {
        ArrayList arrayList = new ArrayList();
        if (xx1Var.d0() == 1) {
            xx1Var.a();
            while (xx1Var.I()) {
                xx1 xx1Var2 = xx1Var;
                w92 w92Var2 = w92Var;
                arrayList.add(new g83(w92Var2, nz1.b(xx1Var2, w92Var2, pt4.c(), ge1.L, xx1Var.d0() == 3, false)));
                xx1Var = xx1Var2;
                w92Var = w92Var2;
            }
            xx1Var.g();
            oz1.b(arrayList);
        } else {
            arrayList.add(new lz1(yx1.b(xx1Var, pt4.c())));
        }
        return new u9(arrayList);
    }

    public static ba b(xx1 xx1Var, w92 w92Var) {
        xx1Var.b();
        u9 u9VarA = null;
        t9 t9VarO = null;
        boolean z = false;
        t9 t9VarO2 = null;
        while (xx1Var.d0() != 4) {
            int iG0 = xx1Var.g0(a);
            if (iG0 == 0) {
                u9VarA = a(xx1Var, w92Var);
            } else if (iG0 != 1) {
                if (iG0 != 2) {
                    xx1Var.t0();
                    xx1Var.w0();
                } else if (xx1Var.d0() == 6) {
                    xx1Var.w0();
                    z = true;
                } else {
                    t9VarO = zr3.o(xx1Var, w92Var, true);
                }
            } else if (xx1Var.d0() == 6) {
                xx1Var.w0();
                z = true;
            } else {
                t9VarO2 = zr3.o(xx1Var, w92Var, true);
            }
        }
        xx1Var.m();
        if (z) {
            w92Var.a("Lottie doesn't support expressions.");
        }
        return u9VarA != null ? u9VarA : new w9(t9VarO2, t9VarO);
    }
}
