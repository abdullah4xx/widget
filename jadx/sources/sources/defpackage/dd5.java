package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public abstract class dd5 {
    public static final ad5 a;

    static {
        ad5 ad5Var;
        try {
            SystemClock.elapsedRealtimeNanos();
            ad5Var = new ad5(0);
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            ad5Var = new ad5(1);
        }
        a = ad5Var;
    }
}
