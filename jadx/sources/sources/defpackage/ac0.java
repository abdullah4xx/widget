package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class ac0 extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater v = AtomicIntegerFieldUpdater.newUpdater(ac0.class, "workerCtl$volatile");
    private volatile int indexInArray;
    public final g55 n;
    private volatile Object nextParkedWorker;
    public final km3 o;
    public bc0 p;
    public long q;
    public long r;
    public int s;
    public boolean t;
    public final /* synthetic */ cc0 u;
    private volatile /* synthetic */ int workerCtl$volatile;

    public ac0(cc0 cc0Var, int i) {
        this.u = cc0Var;
        setDaemon(true);
        setContextClassLoader(cc0.class.getClassLoader());
        this.n = new g55();
        this.o = new km3();
        this.p = bc0.q;
        this.nextParkedWorker = cc0.x;
        int iNanoTime = (int) System.nanoTime();
        this.s = iNanoTime == 0 ? 42 : iNanoTime;
        f(i);
    }

    public final vf4 a(boolean z) {
        vf4 vf4VarE;
        vf4 vf4VarE2;
        long j;
        bc0 bc0Var = this.p;
        cc0 cc0Var = this.u;
        g55 g55Var = this.n;
        bc0 bc0Var2 = bc0.n;
        if (bc0Var != bc0Var2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = cc0.v;
            do {
                j = atomicLongFieldUpdater.get(cc0Var);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    vf4 vf4VarG = g55Var.g();
                    return (vf4VarG == null && (vf4VarG = (vf4) cc0Var.s.d()) == null) ? i(1) : vf4VarG;
                }
            } while (!cc0.v.compareAndSet(cc0Var, j, j - 4398046511104L));
            this.p = bc0Var2;
        }
        if (z) {
            boolean z2 = d(cc0Var.n * 2) == 0;
            if (z2 && (vf4VarE2 = e()) != null) {
                return vf4VarE2;
            }
            vf4 vf4VarE3 = g55Var.e();
            if (vf4VarE3 != null) {
                return vf4VarE3;
            }
            if (!z2 && (vf4VarE = e()) != null) {
                return vf4VarE;
            }
        } else {
            vf4 vf4VarE4 = e();
            if (vf4VarE4 != null) {
                return vf4VarE4;
            }
        }
        return i(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i) {
        int i2 = this.s;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.s = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i6 & i5 : (Integer.MAX_VALUE & i5) % i;
    }

    public final vf4 e() {
        int iD = d(2);
        cc0 cc0Var = this.u;
        ob1 ob1Var = cc0Var.s;
        ob1 ob1Var2 = cc0Var.r;
        if (iD == 0) {
            vf4 vf4Var = (vf4) ob1Var2.d();
            return vf4Var != null ? vf4Var : (vf4) ob1Var.d();
        }
        vf4 vf4Var2 = (vf4) ob1Var.d();
        return vf4Var2 != null ? vf4Var2 : (vf4) ob1Var2.d();
    }

    public final void f(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.u.q);
        sb.append("-worker-");
        sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(sb.toString());
        this.indexInArray = i;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(bc0 bc0Var) {
        bc0 bc0Var2 = this.p;
        boolean z = bc0Var2 == bc0.n;
        if (z) {
            cc0.v.addAndGet(this.u, 4398046511104L);
        }
        if (bc0Var2 != bc0Var) {
            this.p = bc0Var;
        }
        return z;
    }

    public final vf4 i(int i) {
        vf4 vf4VarH;
        long jI;
        AtomicLongFieldUpdater atomicLongFieldUpdater = cc0.v;
        cc0 cc0Var = this.u;
        int i2 = (int) (atomicLongFieldUpdater.get(cc0Var) & 2097151);
        if (i2 < 2) {
            return null;
        }
        int iD = d(i2);
        long jMin = Long.MAX_VALUE;
        for (int i3 = 0; i3 < i2; i3++) {
            iD++;
            if (iD > i2) {
                iD = 1;
            }
            ac0 ac0Var = (ac0) cc0Var.t.b(iD);
            if (ac0Var != null && ac0Var != this) {
                g55 g55Var = ac0Var.n;
                if (i != 3) {
                    g55Var.getClass();
                    int i4 = g55.d.get(g55Var);
                    int i5 = g55.c.get(g55Var);
                    boolean z = i == 1;
                    while (true) {
                        if (i4 == i5 || (z && g55.e.get(g55Var) == 0)) {
                            vf4VarH = null;
                            break;
                        }
                        int i6 = i4 + 1;
                        vf4VarH = g55Var.h(i4, z);
                        if (vf4VarH != null) {
                            break;
                        }
                        i4 = i6;
                    }
                } else {
                    vf4VarH = g55Var.f();
                }
                km3 km3Var = this.o;
                if (vf4VarH != null) {
                    km3Var.n = vf4VarH;
                    jI = -1;
                } else {
                    jI = g55Var.i(i, km3Var);
                }
                if (jI == -1) {
                    vf4 vf4Var = (vf4) km3Var.n;
                    km3Var.n = null;
                    return vf4Var;
                }
                if (jI > 0) {
                    jMin = Math.min(jMin, jI);
                }
            }
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.r = jMin;
        return null;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        long j;
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (cc0.w.get(this.u) == 0) {
                    bc0 bc0Var = this.p;
                    bc0 bc0Var2 = bc0.r;
                    if (bc0Var == bc0Var2) {
                        break loop0;
                    }
                    vf4 vf4VarA = a(this.t);
                    if (vf4VarA != null) {
                        this.r = 0L;
                        cc0 cc0Var = this.u;
                        this.q = 0L;
                        if (this.p == bc0.p) {
                            this.p = bc0.o;
                        }
                        if (!vf4VarA.o) {
                            try {
                                vf4VarA.run();
                                break;
                            } catch (Throwable th) {
                                Thread threadCurrentThread = Thread.currentThread();
                                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                                break;
                            }
                        }
                        if (h(bc0.o) && !cc0Var.I() && !cc0Var.G(cc0.v.get(cc0Var))) {
                            cc0Var.I();
                        }
                        try {
                            vf4VarA.run();
                        } catch (Throwable th2) {
                            Thread threadCurrentThread2 = Thread.currentThread();
                            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
                        }
                        cc0.v.addAndGet(cc0Var, -2097152L);
                        if (this.p == bc0Var2) {
                            break;
                        }
                        this.p = bc0.q;
                        break;
                    }
                    this.t = false;
                    if (this.r == 0) {
                        Object obj = this.nextParkedWorker;
                        ew1 ew1Var = cc0.x;
                        if (obj != ew1Var) {
                            v.set(this, -1);
                            while (this.nextParkedWorker != cc0.x) {
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = v;
                                if (atomicIntegerFieldUpdater.get(this) != -1) {
                                    break;
                                }
                                cc0 cc0Var2 = this.u;
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = cc0.w;
                                if (atomicIntegerFieldUpdater2.get(cc0Var2) != 0) {
                                    break;
                                }
                                bc0 bc0Var3 = this.p;
                                bc0 bc0Var4 = bc0.r;
                                if (bc0Var3 == bc0Var4) {
                                    break;
                                }
                                h(bc0.p);
                                Thread.interrupted();
                                if (this.q == 0) {
                                    j = 2097151;
                                    this.q = System.nanoTime() + this.u.p;
                                } else {
                                    j = 2097151;
                                }
                                LockSupport.parkNanos(this.u.p);
                                if (System.nanoTime() - this.q >= 0) {
                                    this.q = 0L;
                                    cc0 cc0Var3 = this.u;
                                    synchronized (cc0Var3.t) {
                                        try {
                                            if (!(atomicIntegerFieldUpdater2.get(cc0Var3) != 0)) {
                                                AtomicLongFieldUpdater atomicLongFieldUpdater = cc0.v;
                                                if (((int) (atomicLongFieldUpdater.get(cc0Var3) & j)) > cc0Var3.n) {
                                                    if (atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                        int i = this.indexInArray;
                                                        f(0);
                                                        cc0Var3.m(this, i, 0);
                                                        int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(cc0Var3) & j);
                                                        if (andDecrement != i) {
                                                            Object objB = cc0Var3.t.b(andDecrement);
                                                            objB.getClass();
                                                            ac0 ac0Var = (ac0) objB;
                                                            cc0Var3.t.c(i, ac0Var);
                                                            ac0Var.f(i);
                                                            cc0Var3.m(ac0Var, andDecrement, i);
                                                        }
                                                        cc0Var3.t.c(andDecrement, null);
                                                        this.p = bc0Var4;
                                                    }
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                }
                            }
                        } else {
                            cc0 cc0Var4 = this.u;
                            if (this.nextParkedWorker == ew1Var) {
                                AtomicLongFieldUpdater atomicLongFieldUpdater2 = cc0.u;
                                while (true) {
                                    long j2 = atomicLongFieldUpdater2.get(cc0Var4);
                                    int i2 = this.indexInArray;
                                    this.nextParkedWorker = cc0Var4.t.b((int) (j2 & 2097151));
                                    cc0 cc0Var5 = cc0Var4;
                                    if (cc0.u.compareAndSet(cc0Var5, j2, ((j2 + 2097152) & (-2097152)) | ((long) i2))) {
                                        break;
                                    } else {
                                        cc0Var4 = cc0Var5;
                                    }
                                }
                            }
                        }
                    } else {
                        if (z) {
                            h(bc0.p);
                            Thread.interrupted();
                            LockSupport.parkNanos(this.r);
                            this.r = 0L;
                            break;
                        }
                        z = true;
                    }
                } else {
                    break loop0;
                }
            }
        }
        h(bc0.r);
    }
}
