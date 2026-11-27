package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ll0 implements Executor {
    public static final ll0 n;
    public static final /* synthetic */ ll0[] o;

    static {
        ll0 ll0Var = new ll0("INSTANCE", 0);
        n = ll0Var;
        o = new ll0[]{ll0Var};
    }

    public static ll0 valueOf(String str) {
        return (ll0) Enum.valueOf(ll0.class, str);
    }

    public static ll0[] values() {
        return (ll0[]) o.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }
}
