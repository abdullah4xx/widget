package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cy0 extends Exception {
    public final Throwable n;

    public cy0(Throwable th) {
        super(th);
        this.n = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.n;
    }
}
