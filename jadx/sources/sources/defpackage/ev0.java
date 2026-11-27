package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ev0 extends fv0 {
    public final gk4 p;

    public ev0(long j, gk4 gk4Var) {
        super(j);
        this.p = gk4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.p.run();
    }

    @Override // defpackage.fv0
    public final String toString() {
        return super.toString() + this.p;
    }
}
