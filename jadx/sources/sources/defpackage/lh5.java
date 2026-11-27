package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class lh5 {
    public static final lh5 b;
    public static final lh5 c;
    public final Throwable a;

    static {
        if (jv5.q) {
            c = null;
            b = null;
        } else {
            c = new lh5(null);
            b = new lh5(null);
        }
    }

    public lh5(CancellationException cancellationException) {
        this.a = cancellationException;
    }
}
