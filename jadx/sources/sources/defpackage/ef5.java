package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ef5 {
    public static final ef5 c;
    public static final ef5 d;
    public final boolean a;
    public final Throwable b;

    static {
        if (nf5.s) {
            d = null;
            c = null;
        } else {
            d = new ef5(null, false);
            c = new ef5(null, true);
        }
    }

    public ef5(Throwable th, boolean z) {
        this.a = z;
        this.b = th;
    }
}
