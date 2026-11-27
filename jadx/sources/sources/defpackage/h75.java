package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h75 implements r81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ h75(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.n = i;
        this.p = obj;
        this.o = obj2;
        this.q = obj3;
        this.r = obj4;
    }

    public /* synthetic */ h75(km3 km3Var, bk3 bk3Var, km3 km3Var2, km3 km3Var3) {
        this.n = 1;
        this.o = km3Var;
        this.p = bk3Var;
        this.q = km3Var2;
        this.r = km3Var3;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) throws IOException {
        bt3 bt3Var;
        int i = this.n;
        yr4 yr4Var = yr4.a;
        int i2 = 2;
        Object obj3 = this.r;
        Object obj4 = this.q;
        Object obj5 = this.o;
        Object obj6 = this.p;
        switch (i) {
            case 0:
                bk3 bk3Var = (bk3) obj6;
                km3 km3Var = (km3) obj5;
                km3 km3Var2 = (km3) obj4;
                km3 km3Var3 = (km3) obj3;
                int iIntValue = ((Integer) obj).intValue();
                long jLongValue = ((Long) obj2).longValue();
                if (iIntValue != 21589) {
                    return yr4Var;
                }
                if (jLongValue >= 1) {
                    byte b = bk3Var.readByte();
                    boolean z = (b & 1) == 1;
                    boolean z2 = (b & 2) == 2;
                    boolean z3 = (b & 4) == 4;
                    long j = z ? 5L : 1L;
                    if (z2) {
                        j += 4;
                    }
                    if (z3) {
                        j += 4;
                    }
                    if (jLongValue >= j) {
                        if (z) {
                            km3Var.n = Integer.valueOf(bk3Var.g());
                        }
                        if (z2) {
                            km3Var2.n = Integer.valueOf(bk3Var.g());
                        }
                        if (!z3) {
                            return yr4Var;
                        }
                        km3Var3.n = Integer.valueOf(bk3Var.g());
                        return yr4Var;
                    }
                    yv0.k("bad zip: extended timestamp extra too short");
                } else {
                    yv0.k("bad zip: extended timestamp extra too short");
                }
                return null;
            case 1:
                km3 km3Var4 = (km3) obj5;
                bk3 bk3Var2 = (bk3) obj6;
                km3 km3Var5 = (km3) obj4;
                km3 km3Var6 = (km3) obj3;
                int iIntValue2 = ((Integer) obj).intValue();
                long jLongValue2 = ((Long) obj2).longValue();
                if (iIntValue2 != 1) {
                    return yr4Var;
                }
                if (km3Var4.n != null) {
                    yv0.k("bad zip: NTFS extra attribute tag 0x0001 repeated");
                } else {
                    if (jLongValue2 == 24) {
                        km3Var4.n = Long.valueOf(bk3Var2.m());
                        km3Var5.n = Long.valueOf(bk3Var2.m());
                        km3Var6.n = Long.valueOf(bk3Var2.m());
                        return yr4Var;
                    }
                    yv0.k("bad zip: NTFS extra attribute tag 0x0001 size != 24");
                }
                return null;
            default:
                e21 e21Var = (e21) obj6;
                bn2 bn2Var = (bn2) obj5;
                c50 c50Var = (c50) obj4;
                c50 c50Var2 = (c50) obj3;
                m91 m91Var = (m91) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (m91Var.I(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    boolean zG = m91Var.g(e21Var);
                    Object objG = m91Var.G();
                    k6 k6Var = t50.a;
                    if (zG || objG == k6Var) {
                        objG = new pa(bn2Var, i2, e21Var);
                        m91Var.Y(objG);
                    }
                    bi2 bi2VarC = xa1.A(bb1.v(yh2.a, (s81) objG)).c(new g63(24.0f, 24.0f));
                    rq rqVar = qr0.y;
                    bi biVar = new bi(new c(5));
                    bt3 bt3Var2 = at3.a;
                    if (biVar.equals(di.a) && rqVar.equals(qr0.x)) {
                        m91Var.P(-1073830487);
                        m91Var.o(false);
                        bt3Var = at3.a;
                    } else {
                        m91Var.P(-1073779616);
                        boolean zE = m91Var.e(biVar);
                        Object objG2 = m91Var.G();
                        if (zE || objG2 == k6Var) {
                            objG2 = new bt3(biVar, rqVar);
                            m91Var.Y(objG2);
                        }
                        bt3Var = (bt3) objG2;
                        m91Var.o(false);
                    }
                    int iHashCode = Long.hashCode(m91Var.R);
                    v93 v93VarK = m91Var.k();
                    bi2 bi2VarU = cb1.u(m91Var, bi2VarC);
                    o50.c.getClass();
                    m91Var.R();
                    if (m91Var.Q) {
                        m91Var.j();
                    } else {
                        m91Var.b0();
                    }
                    i7.O(qr0.F, m91Var, bt3Var);
                    i7.O(qr0.E, m91Var, v93VarK);
                    i7.O(qr0.G, m91Var, Integer.valueOf(iHashCode));
                    i7.M(m91Var);
                    i7.O(qr0.D, m91Var, bi2VarU);
                    c50Var.c(m91Var, 0);
                    ad5.a(fh4.a.a(((ee2) m91Var.i(ge2.a)).b.h), c50Var2, m91Var, 8);
                    m91Var.o(true);
                } else {
                    m91Var.L();
                }
                return yr4Var;
        }
    }
}
