package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class yh extends xe0 {
    public static volatile yh v;
    public static final xh w = new xh(0);
    public final ii0 u = new ii0();

    public static yh E() {
        if (v != null) {
            return v;
        }
        synchronized (yh.class) {
            try {
                if (v == null) {
                    v = new yh();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return v;
    }

    public final void F(Runnable runnable) {
        ii0 ii0Var = this.u;
        if (ii0Var.w == null) {
            synchronized (ii0Var.u) {
                try {
                    if (ii0Var.w == null) {
                        ii0Var.w = Handler.createAsync(Looper.getMainLooper());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        ii0Var.w.post(runnable);
    }
}
