package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class sn2 extends ez3 implements qn2 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater w = AtomicReferenceFieldUpdater.newUpdater(sn2.class, Object.class, "owner$volatile");
    public static final /* synthetic */ long x = bu3.a.objectFieldOffset(sn2.class.getDeclaredField("owner$volatile"));
    private volatile /* synthetic */ Object owner$volatile;

    public sn2() {
        super(1);
        this.owner$volatile = tn2.a;
    }

    @Override // defpackage.qn2
    public final void a(Object obj) {
        while (this.f()) {
            w.getClass();
            Unsafe unsafe = bu3.a;
            long j = x;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            ew1 ew1Var = tn2.a;
            if (objectVolatile != ew1Var) {
                if (objectVolatile != obj && obj != null) {
                    ay1.i("This mutex is locked by ", objectVolatile, ", but ", obj, " is expected");
                    return;
                }
                while (true) {
                    Unsafe unsafe2 = bu3.a;
                    sn2 sn2Var = this;
                    if (unsafe2.compareAndSwapObject(sn2Var, x, objectVolatile, ew1Var)) {
                        sn2Var.d();
                        return;
                    } else {
                        if (unsafe2.getObjectVolatile(sn2Var, j) != objectVolatile) {
                            this = sn2Var;
                            break;
                        }
                        this = sn2Var;
                    }
                }
            }
        }
        c.i("This mutex is not locked");
    }

    @Override // defpackage.qn2
    public final Object b(ab0 ab0Var) {
        int iG = g();
        yr4 yr4Var = yr4.a;
        if (iG != 0) {
            int i = 1;
            if (iG != 1) {
                if (iG != 2) {
                    c.i("unexpected");
                    return null;
                }
                c.i("This mutex is already locked by the specified owner: null");
                return null;
            }
            lw lwVarM = cq4.m(zr3.k(ab0Var));
            try {
                rn2 rn2Var = new rn2(this, lwVarM);
                while (true) {
                    int andDecrement = ez3.t.getAndDecrement(this);
                    if (andDecrement <= this.n) {
                        if (andDecrement > 0) {
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = w;
                            sn2 sn2Var = rn2Var.o;
                            atomicReferenceFieldUpdater.set(sn2Var, null);
                            lw lwVar = rn2Var.n;
                            lwVar.D(yr4Var, lwVar.p, new b25(i, new c0(sn2Var, rn2Var)));
                            break;
                        }
                        if (c(rn2Var)) {
                            break;
                        }
                    }
                }
                Object objS = lwVarM.s();
                ec0 ec0Var = ec0.n;
                if (objS != ec0Var) {
                    objS = yr4Var;
                }
                if (objS == ec0Var) {
                    return objS;
                }
            } catch (Throwable th) {
                lwVarM.B();
                throw th;
            }
        }
        return yr4Var;
    }

    public final boolean f() {
        return Math.max(ez3.t.get(this), 0) == 0;
    }

    public final int g() {
        int i;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = ez3.t;
            int i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = this.n;
            if (i2 > i3) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= i3) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, i3));
            } else {
                if (i2 <= 0) {
                    return 1;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i2, i2 - 1)) {
                    w.getClass();
                    bu3.a.putObjectVolatile(this, x, (Object) null);
                    return 0;
                }
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Mutex@");
        sb.append(sf0.p(this));
        sb.append("[isLocked=");
        sb.append(f());
        sb.append(",owner=");
        w.getClass();
        sb.append(bu3.a.getObjectVolatile(this, x));
        sb.append(']');
        return sb.toString();
    }
}
