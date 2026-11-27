package defpackage;

import com.google.android.material.slider.Bbp.kmRfL;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n9 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ n9(Object obj, Object obj2, Object obj3, int i) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
        this.q = obj3;
    }

    public /* synthetic */ n9(la0 la0Var, ns4 ns4Var, sv1 sv1Var, zw3 zw3Var) {
        this.n = 1;
        this.o = la0Var;
        this.p = sv1Var;
        this.q = zw3Var;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x00cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x00b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b5 A[LOOP:0: B:23:0x006f->B:36:0x00b5, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.d81
    public final Object invoke(Object obj) throws Throwable {
        zo0 zo0Var;
        Object objG;
        int i = this.n;
        boolean zBooleanValue = false;
        Object[] objArr = 0;
        pm4 pm4Var = null;
        yr4 yr4Var = yr4.a;
        Object obj2 = this.p;
        Object obj3 = this.q;
        Object obj4 = this.o;
        switch (i) {
            case 0:
                r9 r9Var = (r9) obj4;
                cb cbVar = (cb) obj2;
                gm3 gm3Var = (gm3) obj3;
                ab abVar = (ab) obj;
                pm5.u(abVar, r9Var.d);
                o73 o73Var = abVar.e;
                Object objA = r9.a(r9Var, o73Var.getValue());
                if (!ju1.b(objA, o73Var.getValue())) {
                    r9Var.d.o.setValue(objA);
                    cbVar.o.setValue(objA);
                    abVar.i.setValue(Boolean.FALSE);
                    abVar.d.invoke();
                    gm3Var.n = true;
                }
                return yr4Var;
            case 1:
                la0 la0Var = (la0) obj4;
                sv1 sv1Var = (sv1) obj2;
                zw3 zw3Var = (zw3) obj3;
                float fFloatValue = ((Float) obj).floatValue();
                float f = la0Var.D ? 1.0f : -1.0f;
                bx3 bx3Var = la0Var.C;
                long jF = bx3Var.f(bx3Var.i(f * fFloatValue));
                bx3 bx3Var2 = zw3Var.a;
                float fH = bx3Var.h(bx3Var.f(bx3Var2.d(bx3Var2.k, jF, 1))) * f;
                if (Math.abs(fH) < Math.abs(fFloatValue)) {
                    CancellationException cancellationException = new CancellationException(qb0.s("Scroll animation cancelled because scroll was not consumed (", fH, " < ", fFloatValue, ")"));
                    cancellationException.initCause(null);
                    sv1Var.a(cancellationException);
                }
                return yr4Var;
            case 2:
                pm4 pm4Var2 = (pm4) obj4;
                mw0 mw0Var = (mw0) obj3;
                int iOrdinal = ((du0) obj).ordinal();
                if (iOrdinal == 0) {
                    eu0 eu0Var = mw0Var.a;
                } else if (iOrdinal == 1) {
                    pm4Var = pm4Var2;
                } else {
                    if (iOrdinal != 2) {
                        ay1.b();
                        return null;
                    }
                    eu0 eu0Var2 = mw0Var.a;
                    pm4Var = new pm4(cp4.c(0.5f, 0.5f));
                }
                return new pm4(pm4Var != null ? pm4Var.a : cp4.c(0.5f, 0.5f));
            case 3:
                m31 m31Var = (m31) obj2;
                d81 d81Var = (d81) obj3;
                w31 w31Var = (w31) obj;
                if (!ju1.b(w31Var, (w31) obj4)) {
                    if (ju1.b(w31Var, (w31) m31Var.c)) {
                        c.i(kmRfL.gzQT);
                        return null;
                    }
                    zBooleanValue = ((Boolean) d81Var.invoke(w31Var)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            case 4:
                a12 a12Var = (a12) obj4;
                uw uwVar = a12Var.n;
                d81 d81Var2 = (d81) obj3;
                ap0 ap0Var = (ap0) obj;
                zo0 zo0Var2 = a12Var.o;
                a12Var.o = (zo0) obj2;
                try {
                    pj0 pj0VarR = ap0Var.s().r();
                    m02 m02VarU = ap0Var.s().u();
                    sw swVarQ = ap0Var.s().q();
                    long jV = ap0Var.s().v();
                    ad1 ad1Var = (ad1) ap0Var.s().p;
                    pj0 pj0VarR2 = uwVar.o.r();
                    m02 m02VarU2 = uwVar.o.u();
                    sw swVarQ2 = uwVar.o.q();
                    long jV2 = uwVar.o.v();
                    nq4 nq4Var = uwVar.o;
                    try {
                        ad1 ad1Var2 = (ad1) nq4Var.p;
                        nq4Var.F(pj0VarR);
                        nq4Var.G(m02VarU);
                        nq4Var.E(swVarQ);
                        nq4Var.H(jV);
                        nq4Var.p = ad1Var;
                        swVarQ.i();
                        try {
                            d81Var2.invoke(a12Var);
                            swVarQ.g();
                            nq4 nq4Var2 = uwVar.o;
                            nq4Var2.F(pj0VarR2);
                            nq4Var2.G(m02VarU2);
                            nq4Var2.E(swVarQ2);
                            nq4Var2.H(jV2);
                            nq4Var2.p = ad1Var2;
                            a12Var.o = zo0Var2;
                            return yr4Var;
                        } catch (Throwable th) {
                            zo0Var = zo0Var2;
                            try {
                                swVarQ.g();
                                nq4 nq4Var3 = uwVar.o;
                                nq4Var3.F(pj0VarR2);
                                nq4Var3.G(m02VarU2);
                                nq4Var3.E(swVarQ2);
                                nq4Var3.H(jV2);
                                nq4Var3.p = ad1Var2;
                                throw th;
                            } catch (Throwable th2) {
                                th = th2;
                                a12Var.o = zo0Var;
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        zo0Var = zo0Var2;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    zo0Var = zo0Var2;
                }
                break;
            case 5:
                s22 s22Var = (s22) obj4;
                km3 km3Var = new km3();
                l22 l22Var = new l22((a32) obj2, km3Var, (d81) obj3, objArr == true ? 1 : 0);
                s22Var.getLifecycle().a(l22Var);
                return new m22(s22Var, l22Var, km3Var);
            case 6:
                ek2 ek2Var = (ek2) obj2;
                km3 km3Var2 = (km3) obj3;
                if (((Set) obj4).contains(obj) && (objG = ek2Var.p.g(obj)) != null) {
                    if (objG instanceof xm2) {
                        xm2 xm2Var = (xm2) objG;
                        Object[] objArr2 = xm2Var.b;
                        long[] jArr = xm2Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i2 = 0;
                            while (true) {
                                long j = jArr[i2];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                                    for (int i4 = 0; i4 < i3; i4++) {
                                        if ((255 & j) < 128) {
                                            iz3 iz3Var = (iz3) objArr2[(i2 << 3) + i4];
                                            if (km3Var2.n == null) {
                                                km3Var2.n = new ArrayList();
                                            }
                                            ((List) km3Var2.n).add(iz3Var);
                                        }
                                        j >>= 8;
                                    }
                                    if (i3 == 8) {
                                        if (i2 != length) {
                                            i2++;
                                        }
                                    }
                                } else if (i2 != length) {
                                    i2++;
                                }
                            }
                        }
                    } else {
                        iz3 iz3Var2 = (iz3) objG;
                        if (km3Var2.n == null) {
                            km3Var2.n = new ArrayList();
                        }
                        ((List) km3Var2.n).add(iz3Var2);
                    }
                }
                return yr4Var;
            default:
                km3 km3Var3 = (km3) obj2;
                af2 af2Var = (af2) obj3;
                g52 g52Var = (g52) ((oz3) obj4).invoke(obj);
                Object obj5 = km3Var3.n;
                if (obj5 != g52Var) {
                    if (obj5 != null) {
                        ze2 ze2Var = (ze2) af2Var.l.c((g52) obj5);
                        if (ze2Var != null) {
                            ze2Var.a.i(ze2Var);
                        }
                    }
                    km3Var3.n = g52Var;
                    if (g52Var != null) {
                        af2Var.k(g52Var, new tm4(new oz3(9, af2Var)));
                    }
                }
                return yr4Var;
        }
    }
}
