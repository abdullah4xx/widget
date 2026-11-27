package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class if5 {
    public static final if5 d = new if5();
    public final Runnable a;
    public final Executor b;
    public if5 c;

    public if5() {
        this.a = null;
        this.b = null;
    }

    public if5(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
