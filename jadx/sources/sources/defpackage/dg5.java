package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class dg5 implements Executor {
    public static final dg5 n;
    public static final /* synthetic */ dg5[] o;

    static {
        dg5 dg5Var = new dg5("INSTANCE", 0);
        n = dg5Var;
        o = new dg5[]{dg5Var};
    }

    public static dg5[] values() {
        return (dg5[]) o.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }
}
