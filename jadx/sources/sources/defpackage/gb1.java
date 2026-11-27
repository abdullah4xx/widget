package defpackage;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class gb1 implements ThreadFactory {
    public final t3 a;
    public final String b;
    public final qr0 c;
    public final boolean d;
    public final AtomicInteger e;

    public gb1(t3 t3Var, String str, boolean z) {
        qr0 qr0Var = qr0.Q;
        this.e = new AtomicInteger();
        this.a = t3Var;
        this.b = str;
        this.c = qr0Var;
        this.d = z;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        f91 f91Var = new f91(4, this, runnable, false);
        this.a.getClass();
        qj qjVar = new qj(f91Var);
        qjVar.setName("glide-" + this.b + "-thread-" + this.e.getAndIncrement());
        return qjVar;
    }
}
