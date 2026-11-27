package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l10 implements AutoCloseable, dc0 {
    public final ub0 n;

    public l10(ub0 ub0Var) {
        ub0Var.getClass();
        this.n = ub0Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        a55.c(this.n, null);
    }

    @Override // defpackage.dc0
    public final ub0 g() {
        return this.n;
    }
}
