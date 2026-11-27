package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m6 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ km3 o;

    public /* synthetic */ m6(int i, km3 km3Var) {
        this.n = i;
        this.o = km3Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        int i = this.n;
        boolean z = true;
        km3 km3Var = this.o;
        switch (i) {
            case 0:
                km3Var.n = (w31) obj;
                return Boolean.TRUE;
            case 1:
                aa1 aa1Var = (aa1) obj;
                if (ju1.b(aa1Var.X(), "waiting")) {
                    km3Var.n = aa1Var;
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                Object obj2 = (zn4) obj;
                if (((ai2) obj2).n.A) {
                    km3Var.n = obj2;
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}
