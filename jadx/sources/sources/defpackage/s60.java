package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class s60 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(s60.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater b;
    public static final /* synthetic */ long c;
    public static final /* synthetic */ long d;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    static {
        Unsafe unsafe = bu3.a;
        c = unsafe.objectFieldOffset(s60.class.getDeclaredField("_next$volatile"));
        b = AtomicReferenceFieldUpdater.newUpdater(s60.class, Object.class, "_prev$volatile");
        d = unsafe.objectFieldOffset(s60.class.getDeclaredField("_prev$volatile"));
    }

    public s60(gy3 gy3Var) {
        this._prev$volatile = gy3Var;
    }

    public final void a() {
        b.getClass();
        bu3.a.putObjectVolatile(this, d, (Object) null);
    }

    public final s60 b() {
        s60 s60VarE = e();
        while (s60VarE != null && s60VarE.f()) {
            b.getClass();
            s60VarE = (s60) bu3.a.getObjectVolatile(s60VarE, d);
        }
        return s60VarE;
    }

    public final s60 c() {
        Object objD = d();
        if (objD == r60.a) {
            return null;
        }
        return (s60) objD;
    }

    public final Object d() {
        a.getClass();
        return bu3.a.getObjectVolatile(this, c);
    }

    public final s60 e() {
        b.getClass();
        return (s60) bu3.a.getObjectVolatile(this, d);
    }

    public abstract boolean f();

    public final boolean g() {
        while (true) {
            a.getClass();
            Unsafe unsafe = bu3.a;
            long j = c;
            s60 s60Var = this;
            if (unsafe.compareAndSwapObject(s60Var, j, (Object) null, r60.a)) {
                return true;
            }
            if (unsafe.getObjectVolatile(s60Var, j) != null) {
                return false;
            }
            this = s60Var;
        }
    }

    public final void h() {
        s60 s60Var;
        Unsafe unsafe;
        if (c() == null) {
            return;
        }
        while (true) {
            s60 s60VarB = b();
            s60 s60VarC = c();
            s60VarC.getClass();
            do {
                s60Var = s60VarC;
                if (!s60Var.f()) {
                    break;
                } else {
                    s60VarC = s60Var.c();
                }
            } while (s60VarC != null);
            while (true) {
                b.getClass();
                Unsafe unsafe2 = bu3.a;
                long j = d;
                Object objectVolatile = unsafe2.getObjectVolatile(s60Var, j);
                s60 s60Var2 = ((s60) objectVolatile) == null ? null : s60VarB;
                while (true) {
                    unsafe = bu3.a;
                    if (unsafe.compareAndSwapObject(s60Var, d, objectVolatile, s60Var2)) {
                        break;
                    } else if (unsafe.getObjectVolatile(s60Var, j) != objectVolatile) {
                    }
                }
            }
            if (s60VarB != null) {
                a.getClass();
                unsafe.putObjectVolatile(s60VarB, c, s60Var);
            }
            if (!s60Var.f() || s60Var.c() == null) {
                if (s60VarB == null || !s60VarB.f()) {
                    return;
                }
            }
        }
    }

    public final boolean i(gy3 gy3Var) {
        while (true) {
            a.getClass();
            Unsafe unsafe = bu3.a;
            long j = c;
            s60 s60Var = this;
            gy3 gy3Var2 = gy3Var;
            if (unsafe.compareAndSwapObject(s60Var, j, (Object) null, gy3Var2)) {
                return true;
            }
            if (unsafe.getObjectVolatile(s60Var, j) != null) {
                return false;
            }
            this = s60Var;
            gy3Var = gy3Var2;
        }
    }
}
