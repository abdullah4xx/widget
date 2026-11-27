package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ks4 extends UnsupportedOperationException {
    public final oy0 n;

    public ks4(oy0 oy0Var) {
        this.n = oy0Var;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return "Missing ".concat(String.valueOf(this.n));
    }
}
