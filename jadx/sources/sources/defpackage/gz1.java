package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class gz1 extends eh3 {
    @Override // defpackage.eh3
    public final Object c(jd2 jd2Var) throws IOException {
        ut utVar;
        xu xuVarT = xu.q;
        sm2 sm2Var = new sm2();
        long jD = jd2Var.d();
        while (true) {
            int iF = ((nu) jd2Var.o).f();
            if (iF == -1) {
                break;
            }
            if (iF != 1) {
                jd2Var.A(iF);
            } else {
                sm2Var.add((dz1) dz1.r.c(jd2Var));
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
        return new hz1(sm2Var, xuVarT);
    }

    @Override // defpackage.eh3
    public final void d(kb1 kb1Var, Object obj) {
        hz1 hz1Var = (hz1) obj;
        dz1.r.a().e(kb1Var, 1, hz1Var.p);
        kb1Var.B(hz1Var.a());
    }

    @Override // defpackage.eh3
    public final int f(Object obj) {
        hz1 hz1Var = (hz1) obj;
        return hz1Var.a().d() + dz1.r.a().g(1, hz1Var.p);
    }
}
