package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rq3 implements fn0 {
    public final /* synthetic */ int n;
    public final /* synthetic */ uq3 o;

    public /* synthetic */ rq3(uq3 uq3Var, int i) {
        this.n = i;
        this.o = uq3Var;
    }

    @Override // defpackage.fn0
    public final double a(double d) {
        int i = this.n;
        uq3 uq3Var = this.o;
        switch (i) {
            case 0:
                return gi5.c(uq3Var.k.a(d), uq3Var.e, uq3Var.f);
            default:
                return uq3Var.n.a(gi5.c(d, uq3Var.e, uq3Var.f));
        }
    }
}
