package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fi extends gc2 {
    public final /* synthetic */ int b = 0;
    public final cc2[] c;

    public fi(cc2[] cc2VarArr) {
        super(fc2.e(dj.a, cc2VarArr));
        this.c = cc2VarArr;
    }

    public fi(kz1[] kz1VarArr) {
        super(fc2.e(iz1.a, kz1VarArr));
        this.c = kz1VarArr;
    }

    @Override // defpackage.cc2
    public final void c(wz3 wz3Var) {
        int i = this.b;
        cc2[] cc2VarArr = this.c;
        switch (i) {
            case 0:
                wz3Var.G(dj.a, cc2VarArr);
                break;
            default:
                wz3Var.G(iz1.a, cc2VarArr);
                break;
        }
    }
}
