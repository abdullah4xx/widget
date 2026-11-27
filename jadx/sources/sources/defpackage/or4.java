package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class or4 implements Executor {
    public static final or4 n;
    public static final Handler o;
    public static final /* synthetic */ or4[] p;

    static {
        or4 or4Var = new or4("INSTANCE", 0);
        n = or4Var;
        p = new or4[]{or4Var};
        o = new Handler(Looper.getMainLooper());
    }

    public static or4 valueOf(String str) {
        return (or4) Enum.valueOf(or4.class, str);
    }

    public static or4[] values() {
        return (or4[]) p.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        o.post(runnable);
    }
}
