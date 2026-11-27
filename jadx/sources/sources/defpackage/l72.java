package defpackage;

import java.io.IOException;
import java.util.Objects;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class l72 extends eh3 {
    @Override // defpackage.eh3
    public final Object c(jd2 jd2Var) throws IOException {
        ut utVar;
        kb1 kb1Var;
        xu xuVar = xu.q;
        g14 g14Var = g14.SEVERITY_NUMBER_UNSPECIFIED;
        sm2 sm2Var = new sm2();
        long jD = jd2Var.d();
        nu nuVar = (nu) jd2Var.o;
        kb1 kb1Var2 = null;
        String strK = _UrlKt.FRAGMENT_ENCODE_SET;
        xu xuVarH = xuVar;
        xu xuVarH2 = xuVarH;
        long jLongValue = 0;
        long jLongValue2 = 0;
        String strK2 = _UrlKt.FRAGMENT_ENCODE_SET;
        int iIntValue = 0;
        int iIntValue2 = 0;
        g14 g14Var2 = g14Var;
        ut utVar2 = null;
        ec ecVar = null;
        xu xuVarT = xuVarH2;
        while (true) {
            int iF = nuVar.f();
            if (iF == -1) {
                kb1 kb1Var3 = kb1Var2;
                ut utVar3 = utVar2;
                xu xuVarE = jd2Var.e(jD);
                xuVarE.getClass();
                if (xuVarE.d() > 0) {
                    if (utVar3 == null) {
                        utVar = new ut();
                        kb1Var = new kb1(utVar);
                        kb1Var.B(xuVarT);
                        xuVarT = xu.q;
                    } else {
                        kb1Var = kb1Var3;
                        utVar = utVar3;
                    }
                    kb1Var.getClass();
                    ((eu) kb1Var.o).r0(xuVarE);
                } else {
                    utVar = utVar3;
                }
                if (utVar != null) {
                    xuVarT = utVar.t(utVar.o);
                }
                return new n72(jLongValue, jLongValue2, g14Var2, strK, ecVar, sm2Var, iIntValue, iIntValue2, xuVarH, xuVarH2, strK2, xuVarT);
            }
            kn0 kn0Var = eh3.n;
            kn0 kn0Var2 = eh3.l;
            kn0 kn0Var3 = eh3.o;
            switch (iF) {
                case 1:
                    jLongValue = ((Long) kn0Var2.c(jd2Var)).longValue();
                    break;
                case 2:
                    try {
                        g14Var2 = (g14) g14.N.c(jd2Var);
                    } catch (dh3 e) {
                        kb1 kb1Var4 = kb1Var2;
                        ut utVar4 = utVar2;
                        Long lValueOf = Long.valueOf(e.n);
                        if (utVar4 == null) {
                            ut utVar5 = new ut();
                            kb1 kb1Var5 = new kb1(utVar5);
                            kb1Var5.B(xuVarT);
                            xuVarT = xu.q;
                            utVar2 = utVar5;
                            kb1Var2 = kb1Var5;
                        } else {
                            kb1Var2 = kb1Var4;
                            utVar2 = utVar4;
                        }
                        xu xuVar2 = xuVarT;
                        eh3 eh3VarA = fz0.VARINT.a();
                        eh3VarA.getClass();
                        kb1Var2.getClass();
                        eh3VarA.e(kb1Var2, iF, lValueOf);
                        xuVarT = xuVar2;
                    }
                    break;
                case 3:
                    kn0Var3.getClass();
                    strK = nuVar.k();
                    break;
                case 4:
                default:
                    jd2Var.A(iF);
                    break;
                case 5:
                    ecVar = (ec) ec.w.c(jd2Var);
                    break;
                case 6:
                    sm2Var.add((dz1) dz1.r.c(jd2Var));
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    iIntValue = ((Integer) eh3.h.c(jd2Var)).intValue();
                    break;
                case 8:
                    iIntValue2 = ((Integer) eh3.i.c(jd2Var)).intValue();
                    break;
                case 9:
                    kn0Var.getClass();
                    xuVarH = nuVar.h();
                    break;
                case 10:
                    kn0Var.getClass();
                    xuVarH2 = nuVar.h();
                    break;
                case 11:
                    jLongValue2 = ((Long) kn0Var2.c(jd2Var)).longValue();
                    break;
                case 12:
                    kn0Var3.getClass();
                    strK2 = nuVar.k();
                    break;
            }
        }
    }

    @Override // defpackage.eh3
    public final void d(kb1 kb1Var, Object obj) {
        n72 n72Var = (n72) obj;
        long j = n72Var.p;
        String str = n72Var.z;
        xu xuVar = n72Var.y;
        xu xuVar2 = n72Var.x;
        int i = n72Var.w;
        int i2 = n72Var.v;
        ec ecVar = n72Var.t;
        String str2 = n72Var.s;
        g14 g14Var = n72Var.r;
        long j2 = n72Var.q;
        boolean zEquals = Long.valueOf(j).equals(0L);
        kn0 kn0Var = eh3.l;
        if (!zEquals) {
            kn0Var.e(kb1Var, 1, Long.valueOf(n72Var.p));
        }
        if (!Long.valueOf(j2).equals(0L)) {
            kn0Var.e(kb1Var, 11, Long.valueOf(j2));
        }
        if (!Objects.equals(g14Var, g14.SEVERITY_NUMBER_UNSPECIFIED)) {
            g14.N.e(kb1Var, 2, g14Var);
        }
        boolean zEquals2 = Objects.equals(str2, _UrlKt.FRAGMENT_ENCODE_SET);
        kn0 kn0Var2 = eh3.o;
        if (!zEquals2) {
            kn0Var2.e(kb1Var, 3, str2);
        }
        if (!Objects.equals(ecVar, null)) {
            ec.w.e(kb1Var, 5, ecVar);
        }
        dz1.r.a().e(kb1Var, 6, n72Var.u);
        if (!Integer.valueOf(i2).equals(0)) {
            eh3.h.e(kb1Var, 7, Integer.valueOf(i2));
        }
        if (!Integer.valueOf(i).equals(0)) {
            eh3.i.e(kb1Var, 8, Integer.valueOf(i));
        }
        xu xuVar3 = xu.q;
        boolean zEquals3 = Objects.equals(xuVar2, xuVar3);
        kn0 kn0Var3 = eh3.n;
        if (!zEquals3) {
            kn0Var3.e(kb1Var, 9, xuVar2);
        }
        if (!Objects.equals(xuVar, xuVar3)) {
            kn0Var3.e(kb1Var, 10, xuVar);
        }
        if (!Objects.equals(str, _UrlKt.FRAGMENT_ENCODE_SET)) {
            kn0Var2.e(kb1Var, 12, str);
        }
        kb1Var.B(n72Var.a());
    }

    @Override // defpackage.eh3
    public final int f(Object obj) {
        n72 n72Var = (n72) obj;
        int iG = 0;
        long j = n72Var.p;
        String str = n72Var.z;
        xu xuVar = n72Var.y;
        xu xuVar2 = n72Var.x;
        int i = n72Var.w;
        int i2 = n72Var.v;
        ec ecVar = n72Var.t;
        String str2 = n72Var.s;
        g14 g14Var = n72Var.r;
        long j2 = n72Var.q;
        boolean zEquals = Long.valueOf(j).equals(0L);
        kn0 kn0Var = eh3.l;
        if (!zEquals) {
            iG = kn0Var.g(1, Long.valueOf(n72Var.p));
        }
        if (!Long.valueOf(j2).equals(0L)) {
            iG += kn0Var.g(11, Long.valueOf(j2));
        }
        if (!Objects.equals(g14Var, g14.SEVERITY_NUMBER_UNSPECIFIED)) {
            iG += g14.N.g(2, g14Var);
        }
        boolean zEquals2 = Objects.equals(str2, _UrlKt.FRAGMENT_ENCODE_SET);
        kn0 kn0Var2 = eh3.o;
        if (!zEquals2) {
            iG += kn0Var2.g(3, str2);
        }
        if (!Objects.equals(ecVar, null)) {
            iG += ec.w.g(5, ecVar);
        }
        int iG2 = dz1.r.a().g(6, n72Var.u) + iG;
        if (!Integer.valueOf(i2).equals(0)) {
            iG2 += eh3.h.g(7, Integer.valueOf(i2));
        }
        if (!Integer.valueOf(i).equals(0)) {
            iG2 += eh3.i.g(8, Integer.valueOf(i));
        }
        xu xuVar3 = xu.q;
        boolean zEquals3 = Objects.equals(xuVar2, xuVar3);
        kn0 kn0Var3 = eh3.n;
        if (!zEquals3) {
            iG2 += kn0Var3.g(9, xuVar2);
        }
        if (!Objects.equals(xuVar, xuVar3)) {
            iG2 += kn0Var3.g(10, xuVar);
        }
        if (!Objects.equals(str, _UrlKt.FRAGMENT_ENCODE_SET)) {
            iG2 += kn0Var2.g(12, str);
        }
        return n72Var.a().d() + iG2;
    }
}
