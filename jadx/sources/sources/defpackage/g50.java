package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g50 extends IllegalStateException {
    public final String n;

    public g50(String str) {
        this.n = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.n;
    }
}
