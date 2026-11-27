package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ea2 implements ja2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ka2 b;
    public final /* synthetic */ int c;

    public /* synthetic */ ea2(ka2 ka2Var, int i, int i2) {
        this.a = i2;
        this.b = ka2Var;
        this.c = i;
    }

    @Override // defpackage.ja2
    public final void run() {
        int i = this.a;
        int i2 = this.c;
        ka2 ka2Var = this.b;
        switch (i) {
            case 0:
                ka2Var.p(i2);
                break;
            case 1:
                ka2Var.s(i2);
                break;
            default:
                ka2Var.o(i2);
                break;
        }
    }
}
