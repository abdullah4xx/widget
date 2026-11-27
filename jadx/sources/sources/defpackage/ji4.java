package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ji4 {
    public static final ThreadLocal a = new ThreadLocal();

    public static cv0 a() {
        ThreadLocal threadLocal = a;
        cv0 cv0Var = (cv0) threadLocal.get();
        if (cv0Var != null) {
            return cv0Var;
        }
        wr wrVar = new wr(Thread.currentThread());
        threadLocal.set(wrVar);
        return wrVar;
    }
}
