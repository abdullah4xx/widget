package defpackage;

import java.io.IOException;
import java.util.Objects;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class rv3 extends eh3 {
    @Override // defpackage.eh3
    public final Object c(jd2 jd2Var) throws IOException {
        xu xuVarT = xu.q;
        sm2 sm2Var = new sm2();
        long jD = jd2Var.d();
        nu nuVar = (nu) jd2Var.o;
        ut utVar = null;
        String strK = _UrlKt.FRAGMENT_ENCODE_SET;
        dt1 dt1Var = null;
        while (true) {
            int iF = nuVar.f();
            if (iF == -1) {
                break;
            }
            if (iF == 1) {
                dt1Var = (dt1) dt1.t.c(jd2Var);
            } else if (iF == 2) {
                sm2Var.add((n72) n72.A.c(jd2Var));
            } else if (iF != 3) {
                jd2Var.A(iF);
            } else {
                eh3.o.getClass();
                strK = nuVar.k();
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
        }
        if (utVar != null) {
            xuVarT = utVar.t(utVar.o);
        }
        return new tv3(dt1Var, sm2Var, strK, xuVarT);
    }

    @Override // defpackage.eh3
    public final void d(kb1 kb1Var, Object obj) {
        tv3 tv3Var = (tv3) obj;
        dt1 dt1Var = tv3Var.p;
        String str = tv3Var.r;
        if (!Objects.equals(dt1Var, null)) {
            dt1.t.e(kb1Var, 1, tv3Var.p);
        }
        n72.A.a().e(kb1Var, 2, tv3Var.q);
        if (!Objects.equals(str, _UrlKt.FRAGMENT_ENCODE_SET)) {
            eh3.o.e(kb1Var, 3, str);
        }
        kb1Var.B(tv3Var.a());
    }

    @Override // defpackage.eh3
    public final int f(Object obj) {
        tv3 tv3Var = (tv3) obj;
        dt1 dt1Var = tv3Var.p;
        String str = tv3Var.r;
        int iG = n72.A.a().g(2, tv3Var.q) + (!Objects.equals(dt1Var, null) ? dt1.t.g(1, tv3Var.p) : 0);
        if (!Objects.equals(str, _UrlKt.FRAGMENT_ENCODE_SET)) {
            iG += eh3.o.g(3, str);
        }
        return tv3Var.a().d() + iG;
    }
}
