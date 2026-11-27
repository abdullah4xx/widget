package defpackage;

import java.io.IOException;
import java.util.Objects;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class bt1 extends eh3 {
    @Override // defpackage.eh3
    public final Object c(jd2 jd2Var) throws IOException {
        ut utVar;
        xu xuVarT = xu.q;
        sm2 sm2Var = new sm2();
        long jD = jd2Var.d();
        nu nuVar = (nu) jd2Var.o;
        String strK = _UrlKt.FRAGMENT_ENCODE_SET;
        int iIntValue = 0;
        String strK2 = _UrlKt.FRAGMENT_ENCODE_SET;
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
                sm2Var.add((dz1) dz1.r.c(jd2Var));
            } else if (iF != 4) {
                jd2Var.A(iF);
            } else {
                iIntValue = ((Integer) eh3.h.c(jd2Var)).intValue();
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
        return new dt1(strK, strK2, sm2Var, iIntValue, xuVarT);
    }

    @Override // defpackage.eh3
    public final void d(kb1 kb1Var, Object obj) {
        dt1 dt1Var = (dt1) obj;
        String str = dt1Var.p;
        int i = dt1Var.s;
        String str2 = dt1Var.q;
        boolean zEquals = Objects.equals(str, _UrlKt.FRAGMENT_ENCODE_SET);
        kn0 kn0Var = eh3.o;
        if (!zEquals) {
            kn0Var.e(kb1Var, 1, dt1Var.p);
        }
        if (!Objects.equals(str2, _UrlKt.FRAGMENT_ENCODE_SET)) {
            kn0Var.e(kb1Var, 2, str2);
        }
        dz1.r.a().e(kb1Var, 3, dt1Var.r);
        if (!Integer.valueOf(i).equals(0)) {
            eh3.h.e(kb1Var, 4, Integer.valueOf(i));
        }
        kb1Var.B(dt1Var.a());
    }

    @Override // defpackage.eh3
    public final int f(Object obj) {
        dt1 dt1Var = (dt1) obj;
        String str = dt1Var.p;
        int i = dt1Var.s;
        String str2 = dt1Var.q;
        boolean zEquals = Objects.equals(str, _UrlKt.FRAGMENT_ENCODE_SET);
        kn0 kn0Var = eh3.o;
        int iG = !zEquals ? kn0Var.g(1, dt1Var.p) : 0;
        if (!Objects.equals(str2, _UrlKt.FRAGMENT_ENCODE_SET)) {
            iG += kn0Var.g(2, str2);
        }
        int iG2 = dz1.r.a().g(3, dt1Var.r) + iG;
        if (!Integer.valueOf(i).equals(0)) {
            iG2 += eh3.h.g(4, Integer.valueOf(i));
        }
        return dt1Var.a().d() + iG2;
    }
}
