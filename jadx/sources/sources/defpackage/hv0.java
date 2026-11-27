package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class hv0 extends cv0 implements si0 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater t = AtomicReferenceFieldUpdater.newUpdater(hv0.class, Object.class, "_queue$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater u;
    public static final /* synthetic */ AtomicIntegerFieldUpdater v;
    public static final /* synthetic */ long w;
    public static final /* synthetic */ long x;
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile = 0;
    private volatile /* synthetic */ Object _queue$volatile;

    static {
        Unsafe unsafe = bu3.a;
        x = unsafe.objectFieldOffset(hv0.class.getDeclaredField("_queue$volatile"));
        u = AtomicReferenceFieldUpdater.newUpdater(hv0.class, Object.class, "_delayed$volatile");
        w = unsafe.objectFieldOffset(hv0.class.getDeclaredField("_delayed$volatile"));
        v = AtomicIntegerFieldUpdater.newUpdater(hv0.class, "_isCompleted$volatile");
    }

    @Override // defpackage.cv0
    public final long G0() {
        if (H0()) {
            return 0L;
        }
        L0();
        Runnable runnableJ0 = J0();
        if (runnableJ0 == null) {
            return N0();
        }
        runnableJ0.run();
        return 0L;
    }

    public final void I0() {
        hv0 hv0Var;
        Unsafe unsafe;
        while (true) {
            t.getClass();
            Unsafe unsafe2 = bu3.a;
            long j = x;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j);
            ew1 ew1Var = iv0.b;
            if (objectVolatile == null) {
                while (true) {
                    Unsafe unsafe3 = bu3.a;
                    hv0 hv0Var2 = this;
                    hv0Var = hv0Var2;
                    if (unsafe3.compareAndSwapObject(hv0Var2, x, (Object) null, ew1Var)) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(hv0Var, j) != null) {
                        break;
                    } else {
                        this = hv0Var;
                    }
                }
            } else {
                hv0Var = this;
                if (objectVolatile instanceof e72) {
                    ((e72) objectVolatile).c();
                    return;
                }
                if (objectVolatile == ew1Var) {
                    return;
                }
                e72 e72Var = new e72(8, true);
                e72Var.a((Runnable) objectVolatile);
                do {
                    unsafe = bu3.a;
                    if (unsafe.compareAndSwapObject(hv0Var, x, objectVolatile, e72Var)) {
                        return;
                    }
                } while (unsafe.getObjectVolatile(hv0Var, j) == objectVolatile);
            }
            this = hv0Var;
        }
    }

    public final Runnable J0() {
        hv0 hv0Var;
        Unsafe unsafe;
        while (true) {
            t.getClass();
            Unsafe unsafe2 = bu3.a;
            long j = x;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j);
            if (objectVolatile == null) {
                return null;
            }
            if (objectVolatile instanceof e72) {
                e72 e72Var = (e72) objectVolatile;
                Object objE = e72Var.e();
                if (objE == e72.g) {
                    e72 e72VarD = e72Var.d();
                    while (true) {
                        Unsafe unsafe3 = bu3.a;
                        hv0Var = this;
                        if (unsafe3.compareAndSwapObject(hv0Var, x, objectVolatile, e72VarD) || unsafe3.getObjectVolatile(hv0Var, j) != objectVolatile) {
                            break;
                        }
                        this = hv0Var;
                    }
                } else {
                    return (Runnable) objE;
                }
            } else {
                hv0Var = this;
                if (objectVolatile == iv0.b) {
                    return null;
                }
                do {
                    unsafe = bu3.a;
                    if (unsafe.compareAndSwapObject(hv0Var, x, objectVolatile, (Object) null)) {
                        return (Runnable) objectVolatile;
                    }
                } while (unsafe.getObjectVolatile(hv0Var, j) == objectVolatile);
            }
            this = hv0Var;
        }
    }

    public void K0(Runnable runnable) {
        L0();
        if (!M0(runnable)) {
            gg0.y.K0(runnable);
            return;
        }
        Thread threadO0 = O0();
        if (Thread.currentThread() != threadO0) {
            LockSupport.unpark(threadO0);
        }
    }

    public final void L0() {
        fv0 fv0VarB;
        u.getClass();
        gv0 gv0Var = (gv0) bu3.a.getObjectVolatile(this, w);
        if (gv0Var == null || ni4.b.get(gv0Var) == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (gv0Var) {
                try {
                    fv0[] fv0VarArr = gv0Var.a;
                    fv0VarB = null;
                    fv0 fv0Var = fv0VarArr != null ? fv0VarArr[0] : null;
                    if (fv0Var != null) {
                        fv0VarB = ((jNanoTime - fv0Var.n) > 0L ? 1 : ((jNanoTime - fv0Var.n) == 0L ? 0 : -1)) >= 0 ? M0(fv0Var) : false ? gv0Var.b(0) : null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (fv0VarB != null);
    }

    public final boolean M0(Runnable runnable) {
        hv0 hv0Var;
        Runnable runnable2;
        Unsafe unsafe;
        Unsafe unsafe2;
        while (true) {
            t.getClass();
            Unsafe unsafe3 = bu3.a;
            long j = x;
            Object objectVolatile = unsafe3.getObjectVolatile(this, j);
            if (v.get(this) != 0) {
                return false;
            }
            if (objectVolatile == null) {
                while (true) {
                    Unsafe unsafe4 = bu3.a;
                    hv0 hv0Var2 = this;
                    runnable2 = runnable;
                    hv0Var = hv0Var2;
                    if (unsafe4.compareAndSwapObject(hv0Var2, x, (Object) null, runnable2)) {
                        return true;
                    }
                    if (unsafe4.getObjectVolatile(hv0Var, j) != null) {
                        break;
                    }
                    this = hv0Var;
                    runnable = runnable2;
                }
                this = hv0Var;
                runnable = runnable2;
            } else {
                hv0Var = this;
                runnable2 = runnable;
                if (objectVolatile instanceof e72) {
                    e72 e72Var = (e72) objectVolatile;
                    int iA = e72Var.a(runnable2);
                    if (iA == 0) {
                        return true;
                    }
                    if (iA == 1) {
                        e72 e72VarD = e72Var.d();
                        do {
                            unsafe2 = bu3.a;
                            if (unsafe2.compareAndSwapObject(hv0Var, x, objectVolatile, e72VarD)) {
                                break;
                            }
                        } while (unsafe2.getObjectVolatile(hv0Var, j) == objectVolatile);
                    } else if (iA == 2) {
                        return false;
                    }
                    this = hv0Var;
                    runnable = runnable2;
                } else {
                    if (objectVolatile == iv0.b) {
                        return false;
                    }
                    e72 e72Var2 = new e72(8, true);
                    e72Var2.a((Runnable) objectVolatile);
                    e72Var2.a(runnable2);
                    do {
                        unsafe = bu3.a;
                        if (unsafe.compareAndSwapObject(hv0Var, x, objectVolatile, e72Var2)) {
                            return true;
                        }
                    } while (unsafe.getObjectVolatile(hv0Var, j) == objectVolatile);
                    this = hv0Var;
                    runnable = runnable2;
                }
            }
        }
    }

    public final long N0() {
        fv0 fv0Var;
        pi piVar = this.r;
        if (((piVar == null || piVar.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
            t.getClass();
            Unsafe unsafe = bu3.a;
            Object objectVolatile = unsafe.getObjectVolatile(this, x);
            if (objectVolatile != null) {
                if (objectVolatile instanceof e72) {
                    long j = e72.f.get((e72) objectVolatile);
                    if (((int) (1073741823 & j)) != ((int) ((j & 1152921503533105152L) >> 30))) {
                        return 0L;
                    }
                } else if (objectVolatile == iv0.b) {
                    return Long.MAX_VALUE;
                }
            }
            u.getClass();
            gv0 gv0Var = (gv0) unsafe.getObjectVolatile(this, w);
            if (gv0Var != null) {
                synchronized (gv0Var) {
                    fv0[] fv0VarArr = gv0Var.a;
                    fv0Var = fv0VarArr != null ? fv0VarArr[0] : null;
                }
                if (fv0Var != null) {
                    long jNanoTime = fv0Var.n - System.nanoTime();
                    if (jNanoTime >= 0) {
                        return jNanoTime;
                    }
                }
            }
            return Long.MAX_VALUE;
        }
        return 0L;
    }

    public abstract Thread O0();

    public final boolean P0() {
        pi piVar = this.r;
        if (piVar != null ? piVar.isEmpty() : true) {
            u.getClass();
            Unsafe unsafe = bu3.a;
            gv0 gv0Var = (gv0) unsafe.getObjectVolatile(this, w);
            if (gv0Var != null && ni4.b.get(gv0Var) != 0) {
                return false;
            }
            t.getClass();
            Object objectVolatile = unsafe.getObjectVolatile(this, x);
            if (objectVolatile != null) {
                if (objectVolatile instanceof e72) {
                    long j = e72.f.get((e72) objectVolatile);
                    return ((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30));
                }
                if (objectVolatile == iv0.b) {
                }
            }
            return true;
        }
        return false;
    }

    public void Q0(long j, fv0 fv0Var) {
        gg0.y.T0(j, fv0Var);
    }

    public final void R0() {
        fv0 fv0VarB;
        long jNanoTime = System.nanoTime();
        while (true) {
            u.getClass();
            gv0 gv0Var = (gv0) bu3.a.getObjectVolatile(this, w);
            if (gv0Var == null) {
                return;
            }
            synchronized (gv0Var) {
                fv0VarB = ni4.b.get(gv0Var) > 0 ? gv0Var.b(0) : null;
            }
            if (fv0VarB == null) {
                return;
            } else {
                Q0(jNanoTime, fv0VarB);
            }
        }
    }

    public final void S0() {
        t.getClass();
        Unsafe unsafe = bu3.a;
        unsafe.putObjectVolatile(this, x, (Object) null);
        u.getClass();
        unsafe.putObjectVolatile(this, w, (Object) null);
    }

    public final void T0(long j, fv0 fv0Var) {
        Thread threadO0;
        int iU0 = U0(j, fv0Var);
        if (iU0 == 0) {
            if (!V0(fv0Var) || Thread.currentThread() == (threadO0 = O0())) {
                return;
            }
            LockSupport.unpark(threadO0);
            return;
        }
        if (iU0 == 1) {
            Q0(j, fv0Var);
        } else {
            if (iU0 == 2) {
                return;
            }
            c.i("unexpected result");
        }
    }

    public final int U0(long j, fv0 fv0Var) {
        hv0 hv0Var;
        Unsafe unsafe;
        if (v.get(this) != 0) {
            return 1;
        }
        u.getClass();
        Unsafe unsafe2 = bu3.a;
        long j2 = w;
        gv0 gv0Var = (gv0) unsafe2.getObjectVolatile(this, j2);
        if (gv0Var == null) {
            gv0 gv0Var2 = new gv0();
            gv0Var2.c = j;
            while (true) {
                unsafe = bu3.a;
                hv0Var = this;
                if (unsafe.compareAndSwapObject(hv0Var, w, (Object) null, gv0Var2) || unsafe.getObjectVolatile(hv0Var, j2) != null) {
                    break;
                }
                this = hv0Var;
            }
            Object objectVolatile = unsafe.getObjectVolatile(hv0Var, j2);
            objectVolatile.getClass();
            gv0Var = (gv0) objectVolatile;
        } else {
            hv0Var = this;
        }
        return fv0Var.b(j, gv0Var, hv0Var);
    }

    public final boolean V0(fv0 fv0Var) {
        u.getClass();
        gv0 gv0Var = (gv0) bu3.a.getObjectVolatile(this, w);
        fv0 fv0Var2 = null;
        if (gv0Var != null) {
            synchronized (gv0Var) {
                fv0[] fv0VarArr = gv0Var.a;
                fv0Var2 = fv0VarArr != null ? fv0VarArr[0] : null;
            }
        }
        return fv0Var2 == fv0Var;
    }

    public qm0 g(long j, gk4 gk4Var, ub0 ub0Var) {
        return hg0.a.g(j, gk4Var, ub0Var);
    }

    @Override // defpackage.si0
    public final void m(long j, lw lwVar) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            dv0 dv0Var = new dv0(this, j2 + jNanoTime, lwVar);
            T0(jNanoTime, dv0Var);
            lwVar.x(new fw(2, dv0Var));
        }
    }

    @Override // defpackage.cv0
    public void shutdown() {
        ji4.a.set(null);
        v.set(this, 1);
        I0();
        while (G0() <= 0) {
        }
        R0();
    }

    @Override // defpackage.wb0
    public final void z0(ub0 ub0Var, Runnable runnable) {
        K0(runnable);
    }
}
