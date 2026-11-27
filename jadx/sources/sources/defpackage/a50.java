package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a50 implements r81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;

    public /* synthetic */ a50(int i, int i2, Object obj, Object obj2) {
        this.n = i2;
        this.o = obj;
        this.q = obj2;
        this.p = i;
    }

    public /* synthetic */ a50(oh3 oh3Var, c50 c50Var, int i) {
        this.n = 1;
        this.q = oh3Var;
        this.o = c50Var;
        this.p = i;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.n;
        yr4 yr4Var = yr4.a;
        int i2 = this.p;
        Object obj3 = this.q;
        Object obj4 = this.o;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                ((c50) obj4).e(obj3, (m91) obj, pm5.t(i2) | 1);
                break;
            case 1:
                ((Integer) obj2).getClass();
                ad5.a((oh3) obj3, (c50) obj4, (m91) obj, pm5.t(i2 | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                ad5.b((oh3[]) obj4, (r81) obj3, (m91) obj, pm5.t(i2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                ((gn4) obj4).a((Boolean) obj3, (m91) obj, pm5.t(i2 | 1));
                break;
        }
        return yr4Var;
    }
}
