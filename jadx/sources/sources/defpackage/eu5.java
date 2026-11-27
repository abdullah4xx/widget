package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class eu5 implements Runnable {
    public final long n;
    public final long o;
    public final /* synthetic */ u95 p;

    public eu5(u95 u95Var, long j, long j2) {
        this.p = u95Var;
        this.n = j;
        this.o = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        do5 do5VarD = ((au5) this.p.p).d();
        ym5 ym5Var = new ym5(1);
        ym5Var.o = this;
        do5VarD.X(ym5Var);
    }
}
