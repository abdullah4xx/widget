package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u71 extends RuntimeException {
    public final v71 n;
    public final Throwable o;

    public u71(v71 v71Var, Throwable th) {
        super(th);
        this.n = v71Var;
        this.o = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.o;
    }
}
