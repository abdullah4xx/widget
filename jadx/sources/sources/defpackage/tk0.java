package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tk0 extends RuntimeException {
    public final transient ub0 n;

    public tk0(ub0 ub0Var) {
        this.n = ub0Var;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getLocalizedMessage() {
        return this.n.toString();
    }
}
