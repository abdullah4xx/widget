package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w0 {
    public static final w0 c;
    public static final w0 d;
    public final boolean a;
    public final Throwable b;

    static {
        if (d1.q) {
            d = null;
            c = null;
        } else {
            d = new w0(null, false);
            c = new w0(null, true);
        }
    }

    public w0(Throwable th, boolean z) {
        this.a = z;
        this.b = th;
    }
}
