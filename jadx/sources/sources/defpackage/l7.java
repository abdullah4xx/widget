package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l7 implements r81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ l7(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    public /* synthetic */ l7(Object obj, n81 n81Var, int i, int i2) {
        this.n = i2;
        this.o = obj;
        this.p = n81Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.n;
        int i2 = 0;
        yr4 yr4Var = yr4.a;
        int i3 = 1;
        Object obj3 = this.p;
        Object obj4 = this.o;
        switch (i) {
            case 0:
                p7 p7Var = (p7) obj3;
                int iIntValue = ((Integer) obj).intValue();
                ty3 ty3Var = (ty3) obj2;
                if (!((uy3) obj4).b.b(ty3Var.f)) {
                    p7Var.h(iIntValue, ty3Var);
                    p7Var.u.j(yr4Var);
                }
                break;
            case 1:
                z6 z6Var = (z6) obj4;
                c50 c50Var = (c50) obj3;
                m91 m91Var = (m91) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!m91Var.I(1 & iIntValue2, (iIntValue2 & 3) != 2)) {
                    m91Var.L();
                } else {
                    m91Var.P(1759209312);
                    m60.a(z6Var, c50Var, m91Var, 0);
                    m91Var.o(false);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                m60.a((z6) obj4, (r81) obj3, (m91) obj, pm5.t(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                ju0.a((gn4) obj4, (b81) obj3, (m91) obj, pm5.t(1));
                break;
            case 4:
                sq2 sq2Var = (sq2) obj4;
                oq2 oq2Var = (oq2) obj3;
                sw swVar = (sw) obj;
                ad1 ad1Var = (ad1) obj2;
                y02 y02Var = sq2Var.H;
                if (!y02Var.C()) {
                    sq2Var.f0 = true;
                } else {
                    sq2Var.c0 = swVar;
                    sq2Var.b0 = ad1Var;
                    cb1.A(y02Var).getSnapshotObserver().a.b(sq2Var, sq2.i0, oq2Var);
                    sq2Var.f0 = false;
                }
                break;
            case 5:
                bn2 bn2Var = (bn2) obj4;
                qf qfVar = (qf) obj3;
                m91 m91Var2 = (m91) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!m91Var2.I(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    m91Var2.L();
                } else {
                    boolean zBooleanValue = ((Boolean) bn2Var.getValue()).booleanValue();
                    boolean zE = m91Var2.e(bn2Var);
                    Object objG = m91Var2.G();
                    k6 k6Var = t50.a;
                    if (zE || objG == k6Var) {
                        objG = new z15(bn2Var, i2);
                        m91Var2.Y(objG);
                    }
                    d81 d81Var = (d81) objG;
                    boolean zE2 = m91Var2.e(bn2Var);
                    Object objG2 = m91Var2.G();
                    if (zE2 || objG2 == k6Var) {
                        objG2 = new z15(bn2Var, i3);
                        m91Var2.Y(objG2);
                    }
                    bi2 bi2VarA = qy3.a(yh2.a, (d81) objG2);
                    boolean zE3 = m91Var2.e(qfVar);
                    Object objG3 = m91Var2.G();
                    if (zE3 || objG3 == k6Var) {
                        objG3 = new e25(qfVar, 0);
                        m91Var2.Y(objG3);
                    }
                    d81 d81Var2 = (d81) objG3;
                    Object objG4 = m91Var2.G();
                    if (objG4 == k6Var) {
                        objG4 = new iu4(4);
                        m91Var2.Y(objG4);
                    }
                    nt4.g(zBooleanValue, d81Var, bi2VarA, d81Var2, null, null, (d81) objG4, ya1.B(1270308254, new b25(5, qfVar), m91Var2), m91Var2, 14155776);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                zr3.a((b81) obj4, (b81) obj3, (m91) obj, pm5.t(1));
                break;
        }
        return yr4Var;
    }
}
