package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sa implements b81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ gn4 o;

    public /* synthetic */ sa(gn4 gn4Var, int i) {
        this.n = i;
        this.o = gn4Var;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        int i = this.n;
        boolean z = true;
        gn4 gn4Var = this.o;
        switch (i) {
            case 0:
                Object objC = gn4Var.c();
                du0 du0Var = du0.p;
                return Boolean.valueOf(objC == du0Var && gn4Var.d.getValue() == du0Var);
            case 1:
                if (ju1.b(gn4Var.d.getValue(), gn4Var.c()) && gn4Var.h.i() == Long.MIN_VALUE && !((Boolean) gn4Var.i.getValue()).booleanValue()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                return Long.valueOf(gn4Var.b());
        }
    }
}
