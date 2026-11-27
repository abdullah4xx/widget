package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ru3 implements o22 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ ru3(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    @Override // defpackage.o22
    public final void m(s22 s22Var, b22 b22Var) {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                su3 su3Var = (su3) obj;
                if (b22Var == b22.ON_START) {
                    su3Var.h = true;
                } else if (b22Var == b22.ON_STOP) {
                    su3Var.h = false;
                }
                break;
            default:
                h0 h0Var = (h0) obj;
                if (b22Var == b22.ON_DESTROY) {
                    h0Var.d();
                }
                break;
        }
    }
}
