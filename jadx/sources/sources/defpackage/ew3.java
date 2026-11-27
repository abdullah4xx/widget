package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ew3 implements b81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ fw3 o;

    public /* synthetic */ ew3(fw3 fw3Var, int i) {
        this.n = i;
        this.o = fw3Var;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        int i;
        int i2 = this.n;
        fw3 fw3Var = this.o;
        switch (i2) {
            case 0:
                i = fw3Var.B.a.i();
                break;
            default:
                i = fw3Var.B.f.i();
                break;
        }
        return Float.valueOf(i);
    }
}
