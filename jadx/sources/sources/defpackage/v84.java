package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v84 extends z84 {
    public u0 c;
    public int d;
    public int e;

    public v84(long j, u0 u0Var) {
        super(j);
        this.c = u0Var;
    }

    @Override // defpackage.z84
    public final void a(z84 z84Var) {
        synchronized (ya1.d) {
            z84Var.getClass();
            this.c = ((v84) z84Var).c;
            this.d = ((v84) z84Var).d;
            this.e = ((v84) z84Var).e;
        }
    }

    @Override // defpackage.z84
    public final z84 b(long j) {
        return new v84(j, this.c);
    }
}
