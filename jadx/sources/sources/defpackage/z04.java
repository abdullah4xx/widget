package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z04 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ a14 o;

    public /* synthetic */ z04(a14 a14Var, int i) {
        this.n = i;
        this.o = a14Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        a14 a14Var = this.o;
        switch (i) {
            case 0:
                c14 c14Var = (c14) a14Var.h;
                if (c14Var.isAdded() && c14Var.L) {
                    c14Var.j();
                    break;
                }
                break;
            default:
                c14 c14Var2 = (c14) a14Var.h;
                if (c14Var2.isAdded() && c14Var2.L) {
                    c14Var2.j();
                    break;
                }
                break;
        }
    }
}
