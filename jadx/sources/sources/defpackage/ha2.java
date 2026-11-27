package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ha2 implements ja2 {
    public final /* synthetic */ ka2 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public /* synthetic */ ha2(ka2 ka2Var, int i, int i2) {
        this.a = ka2Var;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.ja2
    public final void run() {
        ka2 ka2Var = this.a;
        w92 w92Var = ka2Var.n;
        int i = this.b;
        int i2 = this.c;
        if (w92Var == null) {
            ka2Var.s.add(new ha2(ka2Var, i, i2));
        } else {
            ka2Var.o.i(i, i2 + 0.99f);
        }
    }
}
