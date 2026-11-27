package defpackage;

import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class av0 implements wa4, th3 {
    public final HashMap a;
    public ArrayDeque b;
    public final or4 c;

    public av0() {
        or4 or4Var = or4.n;
        this.a = new HashMap();
        this.b = new ArrayDeque();
        this.c = or4Var;
    }

    public final synchronized void a(Executor executor, bv0 bv0Var) {
        try {
            executor.getClass();
            if (!this.a.containsKey(xe0.class)) {
                this.a.put(xe0.class, new ConcurrentHashMap());
            }
            ((ConcurrentHashMap) this.a.get(xe0.class)).put(bv0Var, executor);
        } catch (Throwable th) {
            throw th;
        }
    }
}
