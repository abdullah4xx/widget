package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u54 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ d81 o;
    public final /* synthetic */ d81 p;

    public /* synthetic */ u54(d81 d81Var, d81 d81Var2, int i) {
        this.n = i;
        this.o = d81Var;
        this.p = d81Var2;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        int i = this.n;
        yr4 yr4Var = yr4.a;
        d81 d81Var = this.p;
        d81 d81Var2 = this.o;
        switch (i) {
            case 0:
                d81Var2.invoke(obj);
                d81Var.invoke(obj);
                break;
            default:
                d81Var2.invoke(obj);
                d81Var.invoke(obj);
                break;
        }
        return yr4Var;
    }
}
