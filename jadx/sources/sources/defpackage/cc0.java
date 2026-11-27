package defpackage;

import androidx.work.impl.foreground.Zpm.WIvbm;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class cc0 implements Executor, Closeable {
    public static final /* synthetic */ AtomicLongFieldUpdater u = AtomicLongFieldUpdater.newUpdater(cc0.class, "parkedWorkersStack$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater v = AtomicLongFieldUpdater.newUpdater(cc0.class, "controlState$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater w = AtomicIntegerFieldUpdater.newUpdater(cc0.class, "_isTerminated$volatile");
    public static final ew1 x = new ew1("NOT_IN_STACK", 1);
    private volatile /* synthetic */ int _isTerminated$volatile;
    private volatile /* synthetic */ long controlState$volatile;
    public final int n;
    public final int o;
    public final long p;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;
    public final String q;
    public final ob1 r;
    public final ob1 s;
    public final so3 t;

    public cc0(int i, int i2, long j, String str) {
        this.n = i;
        this.o = i2;
        this.p = j;
        this.q = str;
        if (i < 1) {
            cg4.c(zg2.o(i, "Core pool size ", " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            cg4.c(zg2.r("Max pool size ", " should be greater than or equals to core pool size ", i2, i));
            throw null;
        }
        if (i2 > 2097150) {
            cg4.c(zg2.o(i2, "Max pool size ", " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j + " must be positive").toString());
        }
        this.r = new ob1();
        this.s = new ob1();
        this.t = new so3((i + 1) * 2);
        this.controlState$volatile = ((long) i) << 42;
        this._isTerminated$volatile = 0;
    }

    public static /* synthetic */ void g(cc0 cc0Var, Runnable runnable, int i) {
        cc0Var.b(runnable, false, (i & 4) == 0);
    }

    public final boolean G(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.n;
        if (i < i2) {
            int iA = a();
            if (iA == 1 && i2 > 1) {
                a();
            }
            if (iA > 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean I() {
        cc0 cc0Var;
        ew1 ew1Var;
        int iB;
        while (true) {
            long j = u.get(this);
            ac0 ac0Var = (ac0) this.t.b((int) (2097151 & j));
            if (ac0Var == null) {
                ac0Var = null;
                cc0Var = this;
            } else {
                long j2 = (2097152 + j) & (-2097152);
                Object objC = ac0Var.c();
                while (true) {
                    ew1Var = x;
                    if (objC == ew1Var) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    ac0 ac0Var2 = (ac0) objC;
                    iB = ac0Var2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = ac0Var2.c();
                    j = j;
                }
                if (iB >= 0) {
                    cc0 cc0Var2 = this;
                    boolean zCompareAndSet = u.compareAndSet(cc0Var2, j, ((long) iB) | j2);
                    cc0Var = cc0Var2;
                    if (zCompareAndSet) {
                        ac0Var.g(ew1Var);
                    }
                    this = cc0Var;
                } else {
                    continue;
                }
            }
            if (ac0Var == null) {
                return false;
            }
            if (ac0.v.compareAndSet(ac0Var, -1, 0)) {
                LockSupport.unpark(ac0Var);
                return true;
            }
            this = cc0Var;
        }
    }

    public final int a() {
        synchronized (this.t) {
            try {
                if (w.get(this) != 0) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = v;
                long j = atomicLongFieldUpdater.get(this);
                int i = (int) (j & 2097151);
                int i2 = i - ((int) ((j & 4398044413952L) >> 21));
                if (i2 < 0) {
                    i2 = 0;
                }
                if (i2 >= this.n) {
                    return 0;
                }
                if (i >= this.o) {
                    return 0;
                }
                int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i3 <= 0 || this.t.b(i3) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                ac0 ac0Var = new ac0(this, i3);
                this.t.c(i3, ac0Var);
                if (i3 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i4 = i2 + 1;
                ac0Var.start();
                return i4;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(Runnable runnable, boolean z, boolean z2) {
        vf4 zf4Var;
        bc0 bc0Var;
        bg4.f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof vf4) {
            zf4Var = (vf4) runnable;
            zf4Var.n = jNanoTime;
            zf4Var.o = z;
        } else {
            zf4Var = new zf4(runnable, jNanoTime, z);
        }
        boolean z3 = zf4Var.o;
        AtomicLongFieldUpdater atomicLongFieldUpdater = v;
        long jAddAndGet = z3 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        ac0 ac0Var = null;
        ac0 ac0Var2 = threadCurrentThread instanceof ac0 ? (ac0) threadCurrentThread : null;
        if (ac0Var2 != null && ac0Var2.u == this) {
            ac0Var = ac0Var2;
        }
        if (ac0Var != null && (bc0Var = ac0Var.p) != bc0.r && (zf4Var.o || bc0Var != bc0.o)) {
            ac0Var.t = true;
            zf4Var = ac0Var.n.a(zf4Var, z2);
        }
        if (zf4Var != null) {
            if (!(zf4Var.o ? this.s.a(zf4Var) : this.r.a(zf4Var))) {
                throw new RejectedExecutionException(zg2.v(new StringBuilder(), this.q, " was terminated"));
            }
        }
        boolean z4 = z2 && ac0Var != null;
        if (z3) {
            if (z4 || I() || G(jAddAndGet)) {
                return;
            }
            I();
            return;
        }
        if (z4 || I() || G(atomicLongFieldUpdater.get(this))) {
            return;
        }
        I();
    }

    /* JADX WARN: Code duplicated, block: B:33:0x006e  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i;
        vf4 vf4VarA;
        if (w.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            ac0 ac0Var = null;
            ac0 ac0Var2 = threadCurrentThread instanceof ac0 ? (ac0) threadCurrentThread : null;
            if (ac0Var2 != null && ac0Var2.u == this) {
                ac0Var = ac0Var2;
            }
            synchronized (this.t) {
                i = (int) (v.get(this) & 2097151);
            }
            if (1 <= i) {
                int i2 = 1;
                while (true) {
                    Object objB = this.t.b(i2);
                    objB.getClass();
                    ac0 ac0Var3 = (ac0) objB;
                    if (ac0Var3 != ac0Var) {
                        while (ac0Var3.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(ac0Var3);
                            ac0Var3.join(10000L);
                        }
                        ac0Var3.n.d(this.s);
                    }
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            this.s.b();
            this.r.b();
            while (true) {
                if (ac0Var != null) {
                    vf4VarA = ac0Var.a(true);
                    if (vf4VarA == null) {
                        vf4VarA = (vf4) this.r.d();
                        if (vf4VarA == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    vf4VarA = (vf4) this.r.d();
                    if (vf4VarA == null && (vf4VarA = (vf4) this.s.d()) == null) {
                        break;
                    }
                }
                try {
                    vf4VarA.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (ac0Var != null) {
                ac0Var.h(bc0.r);
            }
            u.set(this, 0L);
            v.set(this, 0L);
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        g(this, runnable, 6);
    }

    public final void m(ac0 ac0Var, int i, int i2) {
        while (true) {
            long j = u.get(this);
            int i3 = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object objC = ac0Var.c();
                    while (true) {
                        if (objC == x) {
                            i3 = -1;
                            break;
                        }
                        if (objC == null) {
                            i3 = 0;
                            break;
                        }
                        ac0 ac0Var2 = (ac0) objC;
                        int iB = ac0Var2.b();
                        if (iB != 0) {
                            i3 = iB;
                            break;
                        }
                        objC = ac0Var2.c();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                cc0 cc0Var = this;
                if (u.compareAndSet(cc0Var, j, ((long) i3) | j2)) {
                    return;
                } else {
                    this = cc0Var;
                }
            }
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        so3 so3Var = this.t;
        int iA = so3Var.a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < iA; i6++) {
            ac0 ac0Var = (ac0) so3Var.b(i6);
            if (ac0Var != null) {
                int iC = ac0Var.n.c();
                int iOrdinal = ac0Var.p.ordinal();
                if (iOrdinal == 0) {
                    i++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(iC);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (iOrdinal == 1) {
                    i2++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(iC);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 2) {
                    i3++;
                } else if (iOrdinal == 3) {
                    i4++;
                    if (iC > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(iC);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (iOrdinal != 4) {
                        ay1.b();
                        return null;
                    }
                    i5++;
                }
            }
        }
        long j = v.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.q);
        sb4.append('@');
        sb4.append(sf0.p(this));
        sb4.append("[Pool Size {core = ");
        int i7 = this.n;
        sb4.append(i7);
        sb4.append(WIvbm.PZvUUASjrCc);
        sb4.append(this.o);
        sb4.append("}, Worker States {CPU = ");
        sb4.append(i);
        sb4.append(", blocking = ");
        sb4.append(i2);
        sb4.append(", parked = ");
        sb4.append(i3);
        sb4.append(", dormant = ");
        sb4.append(i4);
        sb4.append(", terminated = ");
        sb4.append(i5);
        sb4.append("}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.r.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.s.c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i7 - ((int) ((j & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
