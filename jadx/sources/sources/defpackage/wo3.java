package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class wo3 extends eh3 {
    @Override // defpackage.eh3
    public final Object c(jd2 jd2Var) throws IOException {
        ut utVar;
        xu xuVarT = xu.q;
        sm2 sm2Var = new sm2();
        sm2 sm2Var2 = new sm2();
        long jD = jd2Var.d();
        int iIntValue = 0;
        while (true) {
            int iF = ((nu) jd2Var.o).f();
            if (iF == -1) {
                break;
            }
            if (iF == 1) {
                sm2Var.add((dz1) dz1.r.c(jd2Var));
            } else if (iF == 2) {
                iIntValue = ((Integer) eh3.h.c(jd2Var)).intValue();
            } else if (iF != 3) {
                jd2Var.A(iF);
            } else {
                sm2Var2.add((su0) su0.t.c(jd2Var));
            }
        }
        xu xuVarE = jd2Var.e(jD);
        xuVarE.getClass();
        if (xuVarE.d() > 0) {
            utVar = new ut();
            xuVarT.getClass();
            utVar.A0(xuVarT);
            xuVarT = xu.q;
            utVar.A0(xuVarE);
        } else {
            utVar = null;
        }
        if (utVar != null) {
            xuVarT = utVar.t(utVar.o);
        }
        return new xo3(sm2Var, iIntValue, sm2Var2, xuVarT);
    }

    @Override // defpackage.eh3
    public final void d(kb1 kb1Var, Object obj) {
        xo3 xo3Var = (xo3) obj;
        dz1.r.a().e(kb1Var, 1, xo3Var.p);
        int i = xo3Var.q;
        if (!Integer.valueOf(i).equals(0)) {
            eh3.h.e(kb1Var, 2, Integer.valueOf(i));
        }
        su0.t.a().e(kb1Var, 3, xo3Var.r);
        kb1Var.B(xo3Var.a());
    }

    @Override // defpackage.eh3
    public final int f(Object obj) {
        xo3 xo3Var = (xo3) obj;
        int iG = dz1.r.a().g(1, xo3Var.p);
        int i = xo3Var.q;
        if (!Integer.valueOf(i).equals(0)) {
            iG += eh3.h.g(2, Integer.valueOf(i));
        }
        return xo3Var.a().d() + su0.t.a().g(3, xo3Var.r) + iG;
    }
}
