package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w11 implements b81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ bn2 o;

    public /* synthetic */ w11(bn2 bn2Var, int i) {
        this.n = i;
        this.o = bn2Var;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        int i = this.n;
        bn2 bn2Var = this.o;
        switch (i) {
            case 0:
                Boolean bool = (Boolean) bn2Var.getValue();
                bool.booleanValue();
                return bool;
            case 1:
                bn2Var.setValue(Boolean.FALSE);
                return Boolean.TRUE;
            default:
                bn2Var.setValue(Boolean.FALSE);
                return yr4.a;
        }
    }
}
