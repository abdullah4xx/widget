package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class g55 {
    public final AtomicReferenceArray a = new AtomicReferenceArray(128);
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(g55.class, Object.class, "lastScheduledTask$volatile");
    public static final /* synthetic */ long f = bu3.a.objectFieldOffset(g55.class.getDeclaredField("lastScheduledTask$volatile"));
    public static final /* synthetic */ AtomicIntegerFieldUpdater c = AtomicIntegerFieldUpdater.newUpdater(g55.class, "producerIndex$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater d = AtomicIntegerFieldUpdater.newUpdater(g55.class, "consumerIndex$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater e = AtomicIntegerFieldUpdater.newUpdater(g55.class, "blockingTasksInBuffer$volatile");

    public final vf4 a(vf4 vf4Var, boolean z) {
        if (z) {
            return b(vf4Var);
        }
        b.getClass();
        vf4 vf4Var2 = (vf4) bu3.a.getAndSetObject(this, f, vf4Var);
        if (vf4Var2 == null) {
            return null;
        }
        return b(vf4Var2);
    }

    public final vf4 b(vf4 vf4Var) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = c;
        if (atomicIntegerFieldUpdater.get(this) - d.get(this) == 127) {
            return vf4Var;
        }
        if (vf4Var.o) {
            e.incrementAndGet(this);
        }
        int i = atomicIntegerFieldUpdater.get(this) & 127;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.a;
            if (atomicReferenceArray.get(i) == null) {
                atomicReferenceArray.lazySet(i, vf4Var);
                atomicIntegerFieldUpdater.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }

    public final int c() {
        b.getClass();
        Object objectVolatile = bu3.a.getObjectVolatile(this, f);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = d;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = c;
        return objectVolatile != null ? (atomicIntegerFieldUpdater2.get(this) - atomicIntegerFieldUpdater.get(this)) + 1 : atomicIntegerFieldUpdater2.get(this) - atomicIntegerFieldUpdater.get(this);
    }

    public final void d(ob1 ob1Var) {
        b.getClass();
        vf4 vf4Var = (vf4) bu3.a.getAndSetObject(this, f, (Object) null);
        if (vf4Var != null) {
            ob1Var.a(vf4Var);
        }
        while (true) {
            vf4 vf4VarF = f();
            if (vf4VarF == null) {
                return;
            } else {
                ob1Var.a(vf4VarF);
            }
        }
    }

    public final vf4 e() {
        b.getClass();
        vf4 vf4Var = (vf4) bu3.a.getAndSetObject(this, f, (Object) null);
        return vf4Var == null ? f() : vf4Var;
    }

    public final vf4 f() {
        vf4 vf4Var;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = d;
            int i = atomicIntegerFieldUpdater.get(this);
            if (i - c.get(this) == 0) {
                return null;
            }
            int i2 = i & 127;
            if (atomicIntegerFieldUpdater.compareAndSet(this, i, i + 1) && (vf4Var = (vf4) this.a.getAndSet(i2, null)) != null) {
                if (vf4Var.o) {
                    e.decrementAndGet(this);
                }
                return vf4Var;
            }
        }
    }

    public final vf4 g() {
        g55 g55Var;
        while (true) {
            b.getClass();
            Unsafe unsafe = bu3.a;
            long j = f;
            vf4 vf4Var = (vf4) unsafe.getObjectVolatile(this, j);
            if (vf4Var == null || !vf4Var.o) {
                break;
            }
            while (true) {
                Unsafe unsafe2 = bu3.a;
                g55Var = this;
                if (unsafe2.compareAndSwapObject(g55Var, f, vf4Var, (Object) null)) {
                    return vf4Var;
                }
                if (unsafe2.getObjectVolatile(g55Var, j) != vf4Var) {
                    break;
                }
                this = g55Var;
            }
            this = g55Var;
        }
        g55 g55Var2 = this;
        int i = d.get(g55Var2);
        int i2 = c.get(g55Var2);
        while (i != i2 && e.get(g55Var2) != 0) {
            i2--;
            vf4 vf4VarH = g55Var2.h(i2, true);
            if (vf4VarH != null) {
                return vf4VarH;
            }
        }
        return null;
    }

    public final vf4 h(int i, boolean z) {
        int i2 = i & 127;
        AtomicReferenceArray atomicReferenceArray = this.a;
        vf4 vf4Var = (vf4) atomicReferenceArray.get(i2);
        if (vf4Var != null && vf4Var.o == z) {
            while (!atomicReferenceArray.compareAndSet(i2, vf4Var, null)) {
                if (atomicReferenceArray.get(i2) != vf4Var) {
                }
            }
            if (z) {
                e.decrementAndGet(this);
            }
            return vf4Var;
        }
        return null;
    }

    public final long i(int i, km3 km3Var) {
        g55 g55Var;
        while (true) {
            b.getClass();
            Unsafe unsafe = bu3.a;
            long j = f;
            vf4 vf4Var = (vf4) unsafe.getObjectVolatile(this, j);
            if (vf4Var == null) {
                return -2L;
            }
            if (((vf4Var.o ? 1 : 2) & i) == 0) {
                return -2L;
            }
            bg4.f.getClass();
            long jNanoTime = System.nanoTime() - vf4Var.n;
            long j2 = bg4.b;
            if (jNanoTime < j2) {
                return j2 - jNanoTime;
            }
            while (true) {
                Unsafe unsafe2 = bu3.a;
                g55Var = this;
                if (unsafe2.compareAndSwapObject(g55Var, f, vf4Var, (Object) null)) {
                    km3Var.n = vf4Var;
                    return -1L;
                }
                if (unsafe2.getObjectVolatile(g55Var, j) != vf4Var) {
                    break;
                }
                this = g55Var;
            }
            this = g55Var;
        }
    }
}
