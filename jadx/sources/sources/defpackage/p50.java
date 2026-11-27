package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p50 implements r81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ p50(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.n = i2;
        this.o = obj;
        this.p = obj2;
        this.q = obj3;
    }

    public /* synthetic */ p50(hm3 hm3Var, bx3 bx3Var, zw3 zw3Var) {
        this.n = 2;
        this.o = hm3Var;
        this.p = bx3Var;
        this.q = zw3Var;
    }

    public /* synthetic */ p50(t65 t65Var, r50 r50Var, c50 c50Var) {
        this.n = 3;
        this.p = t65Var;
        this.o = r50Var;
        this.q = c50Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.n;
        yr4 yr4Var = yr4.a;
        int i2 = 1;
        Object obj3 = this.q;
        Object obj4 = this.o;
        Object obj5 = this.p;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                ((r50) obj4).a((z6) obj5, (c50) obj3, (m91) obj, pm5.t(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                ge2.b((m20) obj4, (w24) obj5, (rq4) obj3, (m91) obj, pm5.t(49));
                break;
            case 2:
                hm3 hm3Var = (hm3) obj4;
                bx3 bx3Var = (bx3) obj5;
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                long jI = bx3Var.i(bx3Var.e(fFloatValue - hm3Var.n));
                bx3 bx3Var2 = ((zw3) obj3).a;
                hm3Var.n += bx3Var.e(bx3Var.h(bx3Var2.d(bx3Var2.k, jI, 1)));
                break;
            default:
                t65 t65Var = (t65) obj5;
                r50 r50Var = (r50) obj4;
                c50 c50Var = (c50) obj3;
                m91 m91Var = (m91) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i3 = 0;
                if (!m91Var.I(iIntValue & 1, (iIntValue & 3) != 2)) {
                    m91Var.L();
                } else {
                    z6 z6Var = t65Var.n;
                    boolean zG = m91Var.g(t65Var);
                    Object objG = m91Var.G();
                    ya0 ya0Var = null;
                    k6 k6Var = t50.a;
                    if (zG || objG == k6Var) {
                        objG = new s65(t65Var, ya0Var, i3);
                        m91Var.Y(objG);
                    }
                    em5.e((r81) objG, m91Var, z6Var);
                    boolean zG2 = m91Var.g(t65Var);
                    Object objG2 = m91Var.G();
                    if (zG2 || objG2 == k6Var) {
                        objG2 = new s65(t65Var, ya0Var, i2);
                        m91Var.Y(objG2);
                    }
                    em5.e((r81) objG2, m91Var, z6Var);
                    r50Var.a(z6Var, c50Var, m91Var, 0);
                }
                break;
        }
        return yr4Var;
    }
}
