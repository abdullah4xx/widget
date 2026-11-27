package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n55 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ p55 o;
    public final /* synthetic */ ht3 p;

    public /* synthetic */ n55(p55 p55Var, ht3 ht3Var, int i) {
        this.n = i;
        this.o = p55Var;
        this.p = ht3Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) throws Exception {
        int i = this.n;
        yr4 yr4Var = yr4.a;
        ht3 ht3Var = this.p;
        p55 p55Var = this.o;
        yi yiVar = (yi) obj;
        switch (i) {
            case 0:
                yiVar.getClass();
                p55Var.a(ht3Var, yiVar);
                break;
            default:
                yiVar.getClass();
                p55Var.b(ht3Var, yiVar);
                break;
        }
        return yr4Var;
    }
}
