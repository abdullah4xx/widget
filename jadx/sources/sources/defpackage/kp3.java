package defpackage;

import java.io.IOException;
import java.util.Objects;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class kp3 extends eh3 {
    @Override // defpackage.eh3
    public final Object c(jd2 jd2Var) throws IOException {
        xu xuVarT = xu.q;
        sm2 sm2Var = new sm2();
        long jD = jd2Var.d();
        nu nuVar = (nu) jd2Var.o;
        ut utVar = null;
        String strK = _UrlKt.FRAGMENT_ENCODE_SET;
        xo3 xo3Var = null;
        while (true) {
            int iF = nuVar.f();
            if (iF == -1) {
                break;
            }
            if (iF == 1) {
                xo3Var = (xo3) xo3.s.c(jd2Var);
            } else if (iF == 2) {
                sm2Var.add((tv3) tv3.s.c(jd2Var));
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
        return new mp3(xo3Var, sm2Var, strK, xuVarT);
    }

    @Override // defpackage.eh3
    public final void d(kb1 kb1Var, Object obj) {
        mp3 mp3Var = (mp3) obj;
        xo3 xo3Var = mp3Var.p;
        String str = mp3Var.r;
        if (!Objects.equals(xo3Var, null)) {
            xo3.s.e(kb1Var, 1, mp3Var.p);
        }
        tv3.s.a().e(kb1Var, 2, mp3Var.q);
        if (!Objects.equals(str, _UrlKt.FRAGMENT_ENCODE_SET)) {
            eh3.o.e(kb1Var, 3, str);
        }
        kb1Var.B(mp3Var.a());
    }

    @Override // defpackage.eh3
    public final int f(Object obj) {
        mp3 mp3Var = (mp3) obj;
        xo3 xo3Var = mp3Var.p;
        String str = mp3Var.r;
        int iG = tv3.s.a().g(2, mp3Var.q) + (!Objects.equals(xo3Var, null) ? xo3.s.g(1, mp3Var.p) : 0);
        if (!Objects.equals(str, _UrlKt.FRAGMENT_ENCODE_SET)) {
            iG += eh3.o.g(3, str);
        }
        return mp3Var.a().d() + iG;
    }
}
