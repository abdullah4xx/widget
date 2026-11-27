package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yd5 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ long o;
    public final /* synthetic */ mh5 p;

    public /* synthetic */ yd5(mh5 mh5Var, long j, int i) {
        this.n = i;
        this.o = j;
        this.p = mh5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        long j = this.o;
        mh5 mh5Var = this.p;
        switch (i) {
            case 0:
                ((mc5) mh5Var).W(j);
                break;
            default:
                os5 os5Var = (os5) mh5Var;
                ((jo5) os5Var.o).m().S(j);
                os5Var.s = null;
                break;
        }
    }
}
