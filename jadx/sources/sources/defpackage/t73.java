package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t73 extends Exception {
    public final String n;

    public t73(String str) {
        super(str);
        this.n = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.n;
    }
}
