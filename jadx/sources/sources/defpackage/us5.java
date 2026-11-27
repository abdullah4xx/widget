package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class us5 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ os5 o;

    public /* synthetic */ us5(os5 os5Var, int i) {
        this.n = i;
        this.o = os5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        os5 os5Var = this.o;
        switch (i) {
            case 0:
                os5Var.s = os5Var.x;
                break;
            default:
                os5Var.x = null;
                break;
        }
    }
}
