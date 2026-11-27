package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ek0 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ ek0(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.n = i2;
        this.p = obj;
        this.q = obj2;
        this.o = i;
        this.r = obj3;
    }

    public /* synthetic */ ek0(gk0 gk0Var, ut1 ut1Var, qm2 qm2Var, int i) {
        this.n = 0;
        this.p = gk0Var;
        this.q = ut1Var;
        this.r = qm2Var;
        this.o = i;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        int i = this.n;
        yr4 yr4Var = yr4.a;
        Object obj2 = this.r;
        int i2 = this.o;
        Object obj3 = this.q;
        Object obj4 = this.p;
        switch (i) {
            case 0:
                ut1 ut1Var = (ut1) obj3;
                qm2 qm2Var = (qm2) obj2;
                if (obj == ((gk0) obj4)) {
                    c.i("A derived state calculation cannot read itself");
                    return null;
                }
                if (obj instanceof x84) {
                    int i3 = ut1Var.a - i2;
                    int iC = qm2Var.c(obj);
                    qm2Var.g(Math.min(i3, iC >= 0 ? qm2Var.c[iC] : Integer.MAX_VALUE), obj);
                }
                return yr4Var;
            case 1:
                wc3 wc3Var = (wc3) obj3;
                vc3 vc3Var = (vc3) obj;
                ((e21) obj4).getClass();
                vc3.p(vc3Var, wc3Var, Math.round((1.0f + (((l92) obj2).getLayoutDirection() == m02.n ? 1.0f : (-1.0f) * 1.0f)) * ((i2 - wc3Var.n) / 2.0f)), null, 12);
                return yr4Var;
            default:
                wc3[] wc3VarArr = (wc3[]) obj4;
                bt3 bt3Var = (bt3) obj3;
                int[] iArr = (int[]) obj2;
                vc3 vc3Var2 = (vc3) obj;
                int length = wc3VarArr.length;
                int i4 = 0;
                int i5 = 0;
                while (i4 < length) {
                    wc3 wc3Var2 = wc3VarArr[i4];
                    wc3Var2.getClass();
                    wc3Var2.g();
                    vc3.g(vc3Var2, wc3Var2, iArr[i5], Math.round((bt3Var.b.a + 1.0f) * ((i2 - wc3Var2.o) / 2.0f)));
                    i4++;
                    i5++;
                }
                return yr4Var;
        }
    }
}
