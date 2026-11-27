package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ga2 implements ja2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ka2 b;
    public final /* synthetic */ float c;

    public /* synthetic */ ga2(ka2 ka2Var, float f, int i) {
        this.a = i;
        this.b = ka2Var;
        this.c = f;
    }

    @Override // defpackage.ja2
    public final void run() {
        int i = this.a;
        float f = this.c;
        ka2 ka2Var = this.b;
        switch (i) {
            case 0:
                w92 w92Var = ka2Var.n;
                if (w92Var != null) {
                    ua2 ua2Var = ka2Var.o;
                    ua2Var.i(ua2Var.w, eh2.f(w92Var.l, w92Var.m, f));
                } else {
                    ka2Var.s.add(new ga2(ka2Var, f, 0));
                }
                break;
            case 1:
                w92 w92Var2 = ka2Var.n;
                if (w92Var2 != null) {
                    ka2Var.s((int) eh2.f(w92Var2.l, w92Var2.m, f));
                } else {
                    ka2Var.s.add(new ga2(ka2Var, f, 1));
                }
                break;
            default:
                ka2Var.u(f);
                break;
        }
    }
}
