package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class cm0 extends fm0 implements fc0, ya0 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater u = AtomicReferenceFieldUpdater.newUpdater(cm0.class, Object.class, "_reusableCancellableContinuation$volatile");
    public static final /* synthetic */ long v = bu3.a.objectFieldOffset(cm0.class.getDeclaredField("_reusableCancellableContinuation$volatile"));
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;
    public final wb0 q;
    public final ab0 r;
    public Object s;
    public final Object t;

    public cm0(wb0 wb0Var, ab0 ab0Var) {
        super(-1);
        this.q = wb0Var;
        this.r = ab0Var;
        this.s = dm0.a;
        this.t = ei4.b(ab0Var.getContext());
    }

    @Override // defpackage.fm0
    public final ya0 c() {
        return this;
    }

    @Override // defpackage.fc0
    public final fc0 getCallerFrame() {
        return this.r;
    }

    @Override // defpackage.ya0
    public final ub0 getContext() {
        return this.r.getContext();
    }

    @Override // defpackage.fm0
    public final Object j() {
        Object obj = this.s;
        this.s = dm0.a;
        return obj;
    }

    public final void k() {
        do {
            u.getClass();
        } while (bu3.a.getObjectVolatile(this, v) == dm0.b);
    }

    public final lw m() {
        cm0 cm0Var;
        while (true) {
            u.getClass();
            Unsafe unsafe = bu3.a;
            long j = v;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            ew1 ew1Var = dm0.b;
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(this, j, ew1Var);
                return null;
            }
            if (objectVolatile instanceof lw) {
                while (true) {
                    Unsafe unsafe2 = bu3.a;
                    cm0Var = this;
                    if (unsafe2.compareAndSwapObject(cm0Var, v, objectVolatile, ew1Var)) {
                        return (lw) objectVolatile;
                    }
                    if (unsafe2.getObjectVolatile(cm0Var, j) != objectVolatile) {
                        break;
                    }
                    this = cm0Var;
                }
            } else {
                cm0Var = this;
                if (objectVolatile != ew1Var && !(objectVolatile instanceof Throwable)) {
                    z80.e("Inconsistent state ", objectVolatile);
                    return null;
                }
            }
            this = cm0Var;
        }
    }

    public final lw n() {
        u.getClass();
        Object objectVolatile = bu3.a.getObjectVolatile(this, v);
        if (objectVolatile instanceof lw) {
            return (lw) objectVolatile;
        }
        return null;
    }

    public final boolean o() {
        u.getClass();
        return bu3.a.getObjectVolatile(this, v) != null;
    }

    public final boolean p(Throwable th) {
        cm0 cm0Var;
        Throwable th2;
        Unsafe unsafe;
        while (true) {
            u.getClass();
            Unsafe unsafe2 = bu3.a;
            long j = v;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j);
            ew1 ew1Var = dm0.b;
            if (ju1.b(objectVolatile, ew1Var)) {
                while (true) {
                    Unsafe unsafe3 = bu3.a;
                    cm0 cm0Var2 = this;
                    th2 = th;
                    cm0Var = cm0Var2;
                    if (unsafe3.compareAndSwapObject(cm0Var2, v, ew1Var, th2)) {
                        return true;
                    }
                    if (unsafe3.getObjectVolatile(cm0Var, j) != ew1Var) {
                        break;
                    }
                    this = cm0Var;
                    th = th2;
                }
            } else {
                cm0Var = this;
                th2 = th;
                if (objectVolatile instanceof Throwable) {
                    return true;
                }
                do {
                    unsafe = bu3.a;
                    if (unsafe.compareAndSwapObject(cm0Var, v, objectVolatile, (Object) null)) {
                        return false;
                    }
                } while (unsafe.getObjectVolatile(cm0Var, j) == objectVolatile);
            }
            this = cm0Var;
            th = th2;
        }
    }

    public final Throwable q(lw lwVar) {
        Unsafe unsafe;
        cm0 cm0Var;
        lw lwVar2;
        while (true) {
            u.getClass();
            Unsafe unsafe2 = bu3.a;
            long j = v;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j);
            ew1 ew1Var = dm0.b;
            if (objectVolatile != ew1Var) {
                cm0 cm0Var2 = this;
                if (!(objectVolatile instanceof Throwable)) {
                    z80.e("Inconsistent state ", objectVolatile);
                    return null;
                }
                do {
                    unsafe = bu3.a;
                    if (unsafe.compareAndSwapObject(cm0Var2, v, objectVolatile, (Object) null)) {
                        return (Throwable) objectVolatile;
                    }
                } while (unsafe.getObjectVolatile(cm0Var2, j) == objectVolatile);
                c.j("Failed requirement.");
                return null;
            }
            while (true) {
                Unsafe unsafe3 = bu3.a;
                cm0Var = this;
                lwVar2 = lwVar;
                if (unsafe3.compareAndSwapObject(cm0Var, v, ew1Var, lwVar2)) {
                    return null;
                }
                if (unsafe3.getObjectVolatile(cm0Var, j) != ew1Var) {
                    break;
                }
                this = cm0Var;
                lwVar = lwVar2;
            }
            this = cm0Var;
            lwVar = lwVar2;
        }
    }

    @Override // defpackage.ya0
    public final void resumeWith(Object obj) {
        Throwable thA = eq3.a(obj);
        Object v30Var = thA == null ? obj : new v30(thA, false);
        ab0 ab0Var = this.r;
        ub0 context = ab0Var.getContext();
        wb0 wb0Var = this.q;
        if (wb0Var.B0(context)) {
            this.s = v30Var;
            this.p = 0;
            wb0Var.z0(ab0Var.getContext(), this);
            return;
        }
        cv0 cv0VarA = ji4.a();
        if (cv0VarA.p >= 4294967296L) {
            this.s = v30Var;
            this.p = 0;
            cv0VarA.E0(this);
            return;
        }
        cv0VarA.F0(true);
        try {
            ub0 context2 = ab0Var.getContext();
            Object objC = ei4.c(context2, this.t);
            try {
                ab0Var.resumeWith(obj);
                ei4.a(context2, objC);
                while (cv0VarA.H0()) {
                }
            } catch (Throwable th) {
                ei4.a(context2, objC);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                i(th2);
            } finally {
                cv0VarA.D0(true);
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.q + ", " + sf0.B(this.r) + ']';
    }
}
