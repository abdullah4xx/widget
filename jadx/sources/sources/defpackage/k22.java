package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k22 implements r81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    public /* synthetic */ k22(Object obj, Object obj2, Object obj3, Object obj4, int i, int i2) {
        this.n = i2;
        this.p = obj;
        this.q = obj2;
        this.r = obj3;
        this.s = obj4;
        this.o = i;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.n;
        yr4 yr4Var = yr4.a;
        int i2 = this.o;
        Object obj3 = this.s;
        Object obj4 = this.r;
        Object obj5 = this.p;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = pm5.t(i2 | 1);
                ya1.a((Boolean) obj5, this.q, (s22) obj4, (d81) obj3, (m91) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                ge2.a((m20) obj5, (bj2) this.q, (w24) obj4, (rq4) obj3, (m91) obj, pm5.t(i2 | 1));
                break;
        }
        return yr4Var;
    }
}
