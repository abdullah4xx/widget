package defpackage;

import java.io.IOException;
import java.util.Objects;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class cz1 extends eh3 {
    @Override // defpackage.eh3
    public final Object c(jd2 jd2Var) throws IOException {
        xu xuVarT = xu.q;
        long jD = jd2Var.d();
        nu nuVar = (nu) jd2Var.o;
        ut utVar = null;
        String strK = _UrlKt.FRAGMENT_ENCODE_SET;
        ec ecVar = null;
        while (true) {
            int iF = nuVar.f();
            if (iF == -1) {
                break;
            }
            if (iF == 1) {
                eh3.o.getClass();
                strK = nuVar.k();
            } else if (iF != 2) {
                jd2Var.A(iF);
            } else {
                ecVar = (ec) ec.w.c(jd2Var);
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
        return new dz1(strK, ecVar, xuVarT);
    }

    @Override // defpackage.eh3
    public final void d(kb1 kb1Var, Object obj) {
        dz1 dz1Var = (dz1) obj;
        String str = dz1Var.p;
        ec ecVar = dz1Var.q;
        if (!Objects.equals(str, _UrlKt.FRAGMENT_ENCODE_SET)) {
            eh3.o.e(kb1Var, 1, dz1Var.p);
        }
        if (!Objects.equals(ecVar, null)) {
            ec.w.e(kb1Var, 2, ecVar);
        }
        kb1Var.B(dz1Var.a());
    }

    @Override // defpackage.eh3
    public final int f(Object obj) {
        int iG;
        dz1 dz1Var = (dz1) obj;
        String str = dz1Var.p;
        ec ecVar = dz1Var.q;
        if (Objects.equals(str, _UrlKt.FRAGMENT_ENCODE_SET)) {
            iG = 0;
        } else {
            iG = eh3.o.g(1, dz1Var.p);
        }
        if (!Objects.equals(ecVar, null)) {
            iG += ec.w.g(2, ecVar);
        }
        return dz1Var.a().d() + iG;
    }
}
