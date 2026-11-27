package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class cm5 {
    public static final hm5 a;

    static {
        hm5 hm5Var;
        synchronized (em5.class) {
            try {
                if (em5.a == null) {
                    hm5 hm5Var2 = new hm5();
                    synchronized (em5.class) {
                        if (em5.a != null) {
                            throw new IllegalStateException("init() already called");
                        }
                        em5.a = hm5Var2;
                    }
                }
                hm5Var = em5.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        a = hm5Var;
    }
}
