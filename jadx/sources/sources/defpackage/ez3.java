package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public class ez3 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater p = AtomicReferenceFieldUpdater.newUpdater(ez3.class, Object.class, "head$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater q;
    public static final /* synthetic */ AtomicReferenceFieldUpdater r;
    public static final /* synthetic */ AtomicLongFieldUpdater s;
    public static final /* synthetic */ AtomicIntegerFieldUpdater t;
    public static final /* synthetic */ long u;
    public static final /* synthetic */ long v;
    private volatile /* synthetic */ int _availablePermits$volatile;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    public final int n;
    public final b25 o;
    private volatile /* synthetic */ Object tail$volatile;

    static {
        Unsafe unsafe = bu3.a;
        u = unsafe.objectFieldOffset(ez3.class.getDeclaredField("head$volatile"));
        q = AtomicLongFieldUpdater.newUpdater(ez3.class, "deqIdx$volatile");
        r = AtomicReferenceFieldUpdater.newUpdater(ez3.class, Object.class, "tail$volatile");
        v = unsafe.objectFieldOffset(ez3.class.getDeclaredField("tail$volatile"));
        s = AtomicLongFieldUpdater.newUpdater(ez3.class, "enqIdx$volatile");
        t = AtomicIntegerFieldUpdater.newUpdater(ez3.class, "_availablePermits$volatile");
    }

    public ez3(int i) {
        this.n = i;
        if (i <= 0) {
            cg4.c(zg2.p("Semaphore should have at least 1 permit, but had ", i));
            throw null;
        }
        if (i < 0) {
            cg4.c(zg2.p("The number of acquired permits should be in 0..", i));
            throw null;
        }
        hz3 hz3Var = new hz3(0L, null, 2);
        this.head$volatile = hz3Var;
        this.tail$volatile = hz3Var;
        this._availablePermits$volatile = i;
        this.o = new b25(4, this);
    }

    public final boolean c(my4 my4Var) {
        Object objA;
        Unsafe unsafe;
        ez3 ez3Var = this;
        r.getClass();
        Unsafe unsafe2 = bu3.a;
        long j = v;
        hz3 hz3Var = (hz3) unsafe2.getObjectVolatile(ez3Var, j);
        long andIncrement = s.getAndIncrement(ez3Var);
        cz3 cz3Var = cz3.u;
        long j2 = andIncrement / ((long) gz3.f);
        loop0: while (true) {
            objA = r60.a(hz3Var, j2, cz3Var);
            if (qf5.o(objA)) {
                break;
            }
            gy3 gy3VarM = qf5.m(objA);
            while (true) {
                gy3 gy3Var = (gy3) bu3.a.getObjectVolatile(ez3Var, j);
                if (gy3Var.e >= gy3VarM.e) {
                    ez3Var = this;
                    break loop0;
                }
                if (!gy3VarM.n()) {
                    break;
                }
                do {
                    unsafe = bu3.a;
                    ez3Var = this;
                    if (unsafe.compareAndSwapObject(ez3Var, v, gy3Var, gy3VarM)) {
                        if (!gy3Var.j()) {
                            break loop0;
                        }
                        gy3Var.h();
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(ez3Var, j) == gy3Var);
                if (gy3VarM.j()) {
                    gy3VarM.h();
                }
            }
            ez3Var = this;
        }
        hz3 hz3Var2 = (hz3) qf5.m(objA);
        AtomicReferenceArray atomicReferenceArray = hz3Var2.g;
        int i = (int) (andIncrement % ((long) gz3.f));
        while (!atomicReferenceArray.compareAndSet(i, null, my4Var)) {
            if (atomicReferenceArray.get(i) != null) {
                ew1 ew1Var = gz3.b;
                ew1 ew1Var2 = gz3.c;
                while (!atomicReferenceArray.compareAndSet(i, ew1Var, ew1Var2)) {
                    if (atomicReferenceArray.get(i) != ew1Var) {
                        return false;
                    }
                }
                ((kw) my4Var).e(yr4.a, ez3Var.o);
                return true;
            }
        }
        my4Var.a(hz3Var2, i);
        return true;
    }

    public final void d() {
        int i;
        do {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = t;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            int i2 = this.n;
            if (andIncrement >= i2) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= i2) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, i2));
                throw new IllegalStateException(("The number of released permits cannot be greater than " + i2).toString());
            }
            if (andIncrement >= 0) {
                return;
            }
        } while (!e());
    }

    public final boolean e() {
        Object objA;
        Unsafe unsafe;
        p.getClass();
        Unsafe unsafe2 = bu3.a;
        long j = u;
        hz3 hz3Var = (hz3) unsafe2.getObjectVolatile(this, j);
        long andIncrement = q.getAndIncrement(this);
        long j2 = andIncrement / ((long) gz3.f);
        dz3 dz3Var = dz3.u;
        loop0: while (true) {
            objA = r60.a(hz3Var, j2, dz3Var);
            if (qf5.o(objA)) {
                break;
            }
            gy3 gy3VarM = qf5.m(objA);
            while (true) {
                gy3 gy3Var = (gy3) bu3.a.getObjectVolatile(this, j);
                if (gy3Var.e >= gy3VarM.e) {
                    break loop0;
                }
                if (!gy3VarM.n()) {
                    break;
                }
                do {
                    unsafe = bu3.a;
                    if (unsafe.compareAndSwapObject(this, u, gy3Var, gy3VarM)) {
                        if (!gy3Var.j()) {
                            break loop0;
                        }
                        gy3Var.h();
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(this, j) == gy3Var);
                if (gy3VarM.j()) {
                    gy3VarM.h();
                }
            }
        }
        hz3 hz3Var2 = (hz3) qf5.m(objA);
        AtomicReferenceArray atomicReferenceArray = hz3Var2.g;
        hz3Var2.a();
        boolean z = false;
        if (hz3Var2.e <= j2) {
            int i = (int) (andIncrement % ((long) gz3.f));
            Object andSet = atomicReferenceArray.getAndSet(i, gz3.b);
            if (andSet == null) {
                int i2 = gz3.a;
                for (int i3 = 0; i3 < i2; i3++) {
                    if (atomicReferenceArray.get(i) == gz3.c) {
                        return true;
                    }
                }
                ew1 ew1Var = gz3.b;
                ew1 ew1Var2 = gz3.d;
                while (!atomicReferenceArray.compareAndSet(i, ew1Var, ew1Var2)) {
                    if (atomicReferenceArray.get(i) != ew1Var) {
                        return !z;
                    }
                }
                z = true;
                return !z;
            }
            if (andSet != gz3.e) {
                if (!(andSet instanceof kw)) {
                    z80.e("unexpected: ", andSet);
                    return false;
                }
                kw kwVar = (kw) andSet;
                ew1 ew1VarF = kwVar.f(yr4.a, this.o);
                if (ew1VarF != null) {
                    kwVar.l(ew1VarF);
                    return true;
                }
            }
        }
        return false;
    }
}
