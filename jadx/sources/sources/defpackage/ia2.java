package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ia2 implements ja2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ka2 b;

    public /* synthetic */ ia2(ka2 ka2Var, int i) {
        this.a = i;
        this.b = ka2Var;
    }

    @Override // defpackage.ja2
    public final void run() {
        int i = this.a;
        ka2 ka2Var = this.b;
        switch (i) {
            case 0:
                ka2Var.n();
                break;
            default:
                ka2Var.l();
                break;
        }
    }
}
