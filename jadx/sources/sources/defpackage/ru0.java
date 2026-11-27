package defpackage;

import java.io.IOException;
import java.util.Objects;
import okhttp3.internal.url.Le.YESasP;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class ru0 extends eh3 {
    @Override // defpackage.eh3
    public final Object c(jd2 jd2Var) throws IOException {
        ut utVar;
        xu xuVarT = xu.q;
        sm2 sm2Var = new sm2();
        sm2 sm2Var2 = new sm2();
        long jD = jd2Var.d();
        nu nuVar = (nu) jd2Var.o;
        String strK = YESasP.NqgscFHwC;
        String strK2 = strK;
        while (true) {
            int iF = nuVar.f();
            if (iF == -1) {
                break;
            }
            kn0 kn0Var = eh3.o;
            if (iF == 1) {
                kn0Var.getClass();
                strK = nuVar.k();
            } else if (iF == 2) {
                kn0Var.getClass();
                strK2 = nuVar.k();
            } else if (iF == 3) {
                kn0Var.getClass();
                sm2Var.add(nuVar.k());
            } else if (iF != 4) {
                jd2Var.A(iF);
            } else {
                kn0Var.getClass();
                sm2Var2.add(nuVar.k());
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
        return new su0(strK, strK2, sm2Var, sm2Var2, xuVarT);
    }

    @Override // defpackage.eh3
    public final void d(kb1 kb1Var, Object obj) {
        su0 su0Var = (su0) obj;
        String str = su0Var.p;
        String str2 = su0Var.q;
        boolean zEquals = Objects.equals(str, _UrlKt.FRAGMENT_ENCODE_SET);
        kn0 kn0Var = eh3.o;
        if (!zEquals) {
            kn0Var.e(kb1Var, 1, su0Var.p);
        }
        if (!Objects.equals(str2, _UrlKt.FRAGMENT_ENCODE_SET)) {
            kn0Var.e(kb1Var, 2, str2);
        }
        kn0Var.a().e(kb1Var, 3, su0Var.r);
        kn0Var.a().e(kb1Var, 4, su0Var.s);
        kb1Var.B(su0Var.a());
    }

    @Override // defpackage.eh3
    public final int f(Object obj) {
        su0 su0Var = (su0) obj;
        String str = su0Var.p;
        String str2 = su0Var.q;
        boolean zEquals = Objects.equals(str, _UrlKt.FRAGMENT_ENCODE_SET);
        kn0 kn0Var = eh3.o;
        int iG = !zEquals ? kn0Var.g(1, su0Var.p) : 0;
        if (!Objects.equals(str2, _UrlKt.FRAGMENT_ENCODE_SET)) {
            iG += kn0Var.g(2, str2);
        }
        return su0Var.a().d() + kn0Var.a().g(4, su0Var.s) + kn0Var.a().g(3, su0Var.r) + iG;
    }
}
