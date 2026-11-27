package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class da2 implements ja2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ka2 b;
    public final /* synthetic */ String c;

    public /* synthetic */ da2(ka2 ka2Var, String str, int i) {
        this.a = i;
        this.b = ka2Var;
        this.c = str;
    }

    @Override // defpackage.ja2
    public final void run() {
        int i = this.a;
        String str = this.c;
        ka2 ka2Var = this.b;
        switch (i) {
            case 0:
                ka2Var.r(str);
                break;
            case 1:
                ka2Var.q(str);
                break;
            default:
                ka2Var.t(str);
                break;
        }
    }
}
