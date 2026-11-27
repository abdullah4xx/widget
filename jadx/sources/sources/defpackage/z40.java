package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z40 implements r81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ z40(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.n = i2;
        this.p = obj;
        this.q = obj2;
        this.r = obj3;
        this.o = i;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.n;
        yr4 yr4Var = yr4.a;
        int i2 = this.o;
        Object obj3 = this.r;
        Object obj4 = this.q;
        Object obj5 = this.p;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                ((c50) obj5).f(obj4, obj3, (m91) obj, pm5.t(i2) | 1);
                break;
            default:
                ((Integer) obj2).intValue();
                ya1.b((s22) obj5, (a32) obj4, (d81) obj3, (m91) obj, pm5.t(i2 | 1));
                break;
        }
        return yr4Var;
    }
}
