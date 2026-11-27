package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public class c72 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(c72.class, Object.class, "_cur$volatile");
    public static final /* synthetic */ long b = bu3.a.objectFieldOffset(c72.class.getDeclaredField("_cur$volatile"));
    private volatile /* synthetic */ Object _cur$volatile = new e72(8, false);

    public final boolean a(Runnable runnable) {
        c72 c72Var;
        while (true) {
            a.getClass();
            Unsafe unsafe = bu3.a;
            long j = b;
            e72 e72Var = (e72) unsafe.getObjectVolatile(this, j);
            int iA = e72Var.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                e72 e72VarD = e72Var.d();
                while (true) {
                    Unsafe unsafe2 = bu3.a;
                    c72Var = this;
                    if (unsafe2.compareAndSwapObject(c72Var, b, e72Var, e72VarD) || unsafe2.getObjectVolatile(c72Var, j) != e72Var) {
                        break;
                    }
                    this = c72Var;
                }
            } else {
                if (iA == 2) {
                    return false;
                }
                c72Var = this;
            }
            this = c72Var;
        }
    }

    public final void b() {
        c72 c72Var;
        while (true) {
            a.getClass();
            Unsafe unsafe = bu3.a;
            long j = b;
            e72 e72Var = (e72) unsafe.getObjectVolatile(this, j);
            if (e72Var.c()) {
                return;
            }
            e72 e72VarD = e72Var.d();
            while (true) {
                Unsafe unsafe2 = bu3.a;
                c72Var = this;
                if (unsafe2.compareAndSwapObject(c72Var, b, e72Var, e72VarD) || unsafe2.getObjectVolatile(c72Var, j) != e72Var) {
                    break;
                } else {
                    this = c72Var;
                }
            }
            this = c72Var;
        }
    }

    public final int c() {
        a.getClass();
        e72 e72Var = (e72) bu3.a.getObjectVolatile(this, b);
        e72Var.getClass();
        long j = e72.f.get(e72Var);
        return 1073741823 & (((int) ((j & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j)));
    }

    public final Object d() {
        c72 c72Var;
        while (true) {
            a.getClass();
            Unsafe unsafe = bu3.a;
            long j = b;
            e72 e72Var = (e72) unsafe.getObjectVolatile(this, j);
            Object objE = e72Var.e();
            if (objE != e72.g) {
                return objE;
            }
            e72 e72VarD = e72Var.d();
            while (true) {
                Unsafe unsafe2 = bu3.a;
                c72Var = this;
                if (unsafe2.compareAndSwapObject(c72Var, b, e72Var, e72VarD) || unsafe2.getObjectVolatile(c72Var, j) != e72Var) {
                    break;
                }
                this = c72Var;
            }
            this = c72Var;
        }
    }
}
