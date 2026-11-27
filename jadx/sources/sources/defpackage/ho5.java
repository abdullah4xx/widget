package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ho5 implements Thread.UncaughtExceptionHandler {
    public final String a;
    public final /* synthetic */ do5 b;

    public ho5(do5 do5Var, String str) {
        this.b = do5Var;
        this.a = str;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final synchronized void uncaughtException(Thread thread, Throwable th) {
        this.b.b().t.b(this.a, th);
    }
}
