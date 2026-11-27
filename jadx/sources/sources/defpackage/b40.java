package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b40 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ o40 o;

    public /* synthetic */ b40(o40 o40Var, int i) {
        this.n = i;
        this.o = o40Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        o40 o40Var = this.o;
        switch (i) {
            case 0:
                o40.h(o40Var);
                break;
            default:
                o40Var.invalidateMenu();
                break;
        }
    }
}
