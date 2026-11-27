package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public class lw extends fm0 implements kw, fc0, my4 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater s = AtomicIntegerFieldUpdater.newUpdater(lw.class, "_decisionAndIndex$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater t = AtomicReferenceFieldUpdater.newUpdater(lw.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater u;
    public static final /* synthetic */ long v;
    public static final /* synthetic */ long w;
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public final ya0 q;
    public final ub0 r;

    static {
        Unsafe unsafe = bu3.a;
        w = unsafe.objectFieldOffset(lw.class.getDeclaredField("_state$volatile"));
        u = AtomicReferenceFieldUpdater.newUpdater(lw.class, Object.class, "_parentHandle$volatile");
        v = unsafe.objectFieldOffset(lw.class.getDeclaredField("_parentHandle$volatile"));
    }

    public lw(int i, ya0 ya0Var) {
        super(i);
        this.q = ya0Var;
        this.r = ya0Var.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = r3.a;
    }

    public static Object F(er2 er2Var, Object obj, int i, s81 s81Var) {
        if (obj instanceof v30) {
            return obj;
        }
        if (i != 1 && i != 2) {
            return obj;
        }
        if (s81Var != null || (er2Var instanceof fw)) {
            return new t30(obj, er2Var instanceof fw ? (fw) er2Var : null, s81Var, (Throwable) null, 16);
        }
        return obj;
    }

    public static void z(Object obj, Object obj2) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + obj + ", already has " + obj2).toString());
    }

    public String A() {
        return "CancellableContinuation";
    }

    public final void B() {
        Throwable thQ;
        ya0 ya0Var = this.q;
        cm0 cm0Var = ya0Var instanceof cm0 ? (cm0) ya0Var : null;
        if (cm0Var == null || (thQ = cm0Var.q(this)) == null) {
            return;
        }
        o();
        h(thQ);
    }

    public final boolean C() {
        t.getClass();
        Unsafe unsafe = bu3.a;
        long j = w;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        if ((objectVolatile instanceof t30) && ((t30) objectVolatile).d != null) {
            o();
            return false;
        }
        s.set(this, 536870911);
        unsafe.putObjectVolatile(this, j, r3.a);
        return true;
    }

    public final void D(Object obj, int i, s81 s81Var) {
        lw lwVar;
        while (true) {
            t.getClass();
            Unsafe unsafe = bu3.a;
            long j = w;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof er2)) {
                lw lwVar2 = this;
                if (objectVolatile instanceof qw) {
                    qw qwVar = (qw) objectVolatile;
                    if (qw.c.compareAndSet(qwVar, 0, 1)) {
                        if (s81Var != null) {
                            lwVar2.m(s81Var, qwVar.a, obj);
                            return;
                        }
                        return;
                    }
                }
                z80.e("Already resumed, but proposed with update ", obj);
                return;
            }
            Object objF = F((er2) objectVolatile, obj, i, s81Var);
            while (true) {
                Unsafe unsafe2 = bu3.a;
                lwVar = this;
                if (unsafe2.compareAndSwapObject(lwVar, w, objectVolatile, objF)) {
                    if (!lwVar.y()) {
                        lwVar.o();
                    }
                    lwVar.p(i);
                    return;
                } else if (unsafe2.getObjectVolatile(lwVar, j) != objectVolatile) {
                    break;
                } else {
                    this = lwVar;
                }
            }
            this = lwVar;
        }
    }

    public final void E(wb0 wb0Var) {
        ya0 ya0Var = this.q;
        cm0 cm0Var = ya0Var instanceof cm0 ? (cm0) ya0Var : null;
        D(yr4.a, (cm0Var != null ? cm0Var.q : null) == wb0Var ? 4 : this.p, null);
    }

    public final ew1 G(Object obj, s81 s81Var) {
        lw lwVar;
        while (true) {
            t.getClass();
            Unsafe unsafe = bu3.a;
            long j = w;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof er2)) {
                return null;
            }
            Object objF = F((er2) objectVolatile, obj, this.p, s81Var);
            while (true) {
                Unsafe unsafe2 = bu3.a;
                lwVar = this;
                if (unsafe2.compareAndSwapObject(lwVar, w, objectVolatile, objF)) {
                    boolean zY = lwVar.y();
                    ew1 ew1Var = mw.a;
                    if (!zY) {
                        lwVar.o();
                    }
                    return ew1Var;
                }
                if (unsafe2.getObjectVolatile(lwVar, j) != objectVolatile) {
                    break;
                }
                this = lwVar;
            }
            this = lwVar;
        }
    }

    @Override // defpackage.my4
    public final void a(gy3 gy3Var, int i) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = s;
            i2 = atomicIntegerFieldUpdater.get(this);
            if ((i2 & 536870911) != 536870911) {
                c.i("invokeOnCancellation should be called at most once");
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, ((i2 >> 29) << 29) + i));
        x(gy3Var);
    }

    @Override // defpackage.fm0
    public final void b(CancellationException cancellationException) {
        CancellationException cancellationException2;
        lw lwVar;
        while (true) {
            t.getClass();
            Unsafe unsafe = bu3.a;
            long j = w;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile instanceof er2) {
                c.i("Not completed");
                return;
            }
            if (objectVolatile instanceof v30) {
                return;
            }
            if (objectVolatile instanceof t30) {
                t30 t30Var = (t30) objectVolatile;
                if (t30Var.e != null) {
                    c.i("Must be called at most once");
                    return;
                }
                t30 t30VarA = t30.a(t30Var, null, cancellationException, 15);
                while (true) {
                    Unsafe unsafe2 = bu3.a;
                    lw lwVar2 = this;
                    if (unsafe2.compareAndSwapObject(lwVar2, w, objectVolatile, t30VarA)) {
                        fw fwVar = t30Var.b;
                        if (fwVar != null) {
                            lwVar2.k(fwVar, cancellationException);
                        }
                        s81 s81Var = t30Var.c;
                        if (s81Var != null) {
                            lwVar2.m(s81Var, cancellationException, t30Var.a);
                            return;
                        }
                        return;
                    }
                    if (unsafe2.getObjectVolatile(lwVar2, j) != objectVolatile) {
                        cancellationException2 = cancellationException;
                        lwVar = lwVar2;
                        break;
                    }
                    this = lwVar2;
                }
            } else {
                lw lwVar3 = this;
                CancellationException cancellationException3 = cancellationException;
                t30 t30Var2 = new t30(objectVolatile, (fw) null, (s81) null, cancellationException3, 14);
                cancellationException2 = cancellationException3;
                while (true) {
                    t30 t30Var3 = t30Var2;
                    Unsafe unsafe3 = bu3.a;
                    lwVar = lwVar3;
                    boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(lwVar, w, objectVolatile, t30Var3);
                    t30Var2 = t30Var3;
                    if (zCompareAndSwapObject) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(lwVar, j) != objectVolatile) {
                        break;
                    } else {
                        lwVar3 = lwVar;
                    }
                }
            }
            cancellationException = cancellationException2;
            this = lwVar;
        }
    }

    @Override // defpackage.fm0
    public final ya0 c() {
        return this.q;
    }

    @Override // defpackage.fm0
    public final Throwable d(Object obj) {
        Throwable thD = super.d(obj);
        if (thD != null) {
            return thD;
        }
        return null;
    }

    @Override // defpackage.kw
    public final void e(Object obj, s81 s81Var) {
        D(obj, this.p, s81Var);
    }

    @Override // defpackage.kw
    public final ew1 f(Object obj, s81 s81Var) {
        return G(obj, s81Var);
    }

    @Override // defpackage.fm0
    public final Object g(Object obj) {
        return obj instanceof t30 ? ((t30) obj).a : obj;
    }

    @Override // defpackage.fc0
    public final fc0 getCallerFrame() {
        ya0 ya0Var = this.q;
        if (ya0Var instanceof fc0) {
            return (fc0) ya0Var;
        }
        return null;
    }

    @Override // defpackage.ya0
    public final ub0 getContext() {
        return this.r;
    }

    @Override // defpackage.kw
    public final boolean h(Throwable th) {
        lw lwVar;
        while (true) {
            t.getClass();
            Unsafe unsafe = bu3.a;
            long j = w;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof er2)) {
                return false;
            }
            qw qwVar = new qw(this, th, (objectVolatile instanceof fw) || (objectVolatile instanceof gy3));
            while (true) {
                Unsafe unsafe2 = bu3.a;
                lwVar = this;
                if (unsafe2.compareAndSwapObject(lwVar, w, objectVolatile, qwVar)) {
                    er2 er2Var = (er2) objectVolatile;
                    if (er2Var instanceof fw) {
                        lwVar.k((fw) objectVolatile, th);
                    } else if (er2Var instanceof gy3) {
                        lwVar.n((gy3) objectVolatile, th);
                    }
                    if (!lwVar.y()) {
                        lwVar.o();
                    }
                    lwVar.p(lwVar.p);
                    return true;
                }
                if (unsafe2.getObjectVolatile(lwVar, j) != objectVolatile) {
                    break;
                }
                this = lwVar;
            }
            this = lwVar;
        }
    }

    @Override // defpackage.fm0
    public final Object j() {
        return t();
    }

    public final void k(fw fwVar, Throwable th) {
        try {
            switch (fwVar.a) {
                case 0:
                    ((ScheduledFuture) fwVar.b).cancel(false);
                    break;
                case 1:
                    ((d81) fwVar.b).invoke(th);
                    break;
                default:
                    ((qm0) fwVar.b).a();
                    break;
            }
        } catch (Throwable th2) {
            gi5.n(this.r, new w30("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    @Override // defpackage.kw
    public final void l(Object obj) {
        p(this.p);
    }

    public final void m(s81 s81Var, Throwable th, Object obj) {
        ub0 ub0Var = this.r;
        try {
            s81Var.b(th, obj, ub0Var);
        } catch (Throwable th2) {
            gi5.n(ub0Var, new w30("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void n(gy3 gy3Var, Throwable th) {
        ub0 ub0Var = this.r;
        int i = s.get(this) & 536870911;
        if (i == 536870911) {
            c.i("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            gy3Var.l(i, ub0Var);
        } catch (Throwable th2) {
            gi5.n(ub0Var, new w30("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void o() {
        qm0 qm0VarR = r();
        if (qm0VarR == null) {
            return;
        }
        qm0VarR.a();
        u.getClass();
        bu3.a.putObjectVolatile(this, v, xq2.n);
    }

    public final void p(int i) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = s;
            i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = i2 >> 29;
            if (i3 != 0) {
                if (i3 != 1) {
                    c.i("Already resumed");
                    return;
                }
                boolean z = i == 4;
                ya0 ya0Var = this.q;
                if (!z && (ya0Var instanceof cm0)) {
                    boolean z2 = i == 1 || i == 2;
                    int i4 = this.p;
                    if (z2 == (i4 == 1 || i4 == 2)) {
                        cm0 cm0Var = (cm0) ya0Var;
                        wb0 wb0Var = cm0Var.q;
                        ub0 context = cm0Var.r.getContext();
                        if (wb0Var.B0(context)) {
                            wb0Var.z0(context, this);
                            return;
                        }
                        cv0 cv0VarA = ji4.a();
                        if (cv0VarA.p >= 4294967296L) {
                            cv0VarA.E0(this);
                            return;
                        }
                        cv0VarA.F0(true);
                        try {
                            ya1.C(this, ya0Var, true);
                            do {
                            } while (cv0VarA.H0());
                        } catch (Throwable th) {
                            try {
                                i(th);
                            } finally {
                                cv0VarA.D0(true);
                            }
                        }
                        return;
                    }
                }
                ya1.C(this, ya0Var, z);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, 1073741824 + (536870911 & i2)));
    }

    public Throwable q(aw1 aw1Var) {
        return aw1Var.T();
    }

    public final qm0 r() {
        u.getClass();
        return (qm0) bu3.a.getObjectVolatile(this, v);
    }

    @Override // defpackage.ya0
    public final void resumeWith(Object obj) {
        Throwable thA = eq3.a(obj);
        if (thA != null) {
            obj = new v30(thA, false);
        }
        D(obj, this.p, null);
    }

    public final Object s() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        sv1 sv1Var;
        boolean zY = y();
        do {
            atomicIntegerFieldUpdater = s;
            i = atomicIntegerFieldUpdater.get(this);
            int i2 = i >> 29;
            if (i2 != 0) {
                if (i2 != 2) {
                    c.i("Already suspended");
                    return null;
                }
                if (zY) {
                    B();
                }
                Object objT = t();
                if (objT instanceof v30) {
                    throw ((v30) objT).a;
                }
                int i3 = this.p;
                if ((i3 != 1 && i3 != 2) || (sv1Var = (sv1) this.r.N(qr0.S)) == null || sv1Var.b()) {
                    return g(objT);
                }
                CancellationException cancellationExceptionT = sv1Var.T();
                b(cancellationExceptionT);
                throw cancellationExceptionT;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 536870912 + (536870911 & i)));
        if (r() == null) {
            v();
        }
        if (zY) {
            B();
        }
        return ec0.n;
    }

    public final Object t() {
        t.getClass();
        return bu3.a.getObjectVolatile(this, w);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(A());
        sb.append('(');
        sb.append(sf0.B(this.q));
        sb.append("){");
        Object objT = t();
        if (objT instanceof er2) {
            str = "Active";
        } else {
            str = objT instanceof qw ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(sf0.p(this));
        return sb.toString();
    }

    public final void u() {
        qm0 qm0VarV = v();
        if (qm0VarV == null || (t() instanceof er2)) {
            return;
        }
        qm0VarV.a();
        u.getClass();
        bu3.a.putObjectVolatile(this, v, xq2.n);
    }

    public final qm0 v() {
        sv1 sv1Var = (sv1) this.r.N(qr0.S);
        if (sv1Var == null) {
            return null;
        }
        qm0 qm0VarP = a55.p(sv1Var, true, new wy(this));
        while (true) {
            u.getClass();
            Unsafe unsafe = bu3.a;
            long j = v;
            lw lwVar = this;
            if (unsafe.compareAndSwapObject(lwVar, j, (Object) null, qm0VarP) || unsafe.getObjectVolatile(lwVar, j) != null) {
                break;
            }
            this = lwVar;
        }
        return qm0VarP;
    }

    public final void w(d81 d81Var) {
        x(new fw(1, d81Var));
    }

    public final void x(er2 er2Var) {
        lw lwVar;
        Unsafe unsafe;
        lw lwVar2;
        while (true) {
            t.getClass();
            Unsafe unsafe2 = bu3.a;
            long j = w;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j);
            if (objectVolatile instanceof r3) {
                while (true) {
                    Unsafe unsafe3 = bu3.a;
                    lwVar = this;
                    if (unsafe3.compareAndSwapObject(lwVar, w, objectVolatile, er2Var)) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(lwVar, j) != objectVolatile) {
                        break;
                    } else {
                        this = lwVar;
                    }
                }
            } else {
                lwVar = this;
                if ((objectVolatile instanceof fw) || (objectVolatile instanceof gy3)) {
                    z(er2Var, objectVolatile);
                    throw null;
                }
                if (objectVolatile instanceof v30) {
                    v30 v30Var = (v30) objectVolatile;
                    if (!v30.b.compareAndSet(v30Var, 0, 1)) {
                        z(er2Var, objectVolatile);
                        throw null;
                    }
                    if (objectVolatile instanceof qw) {
                        Throwable th = v30Var.a;
                        if (er2Var instanceof fw) {
                            lwVar.k((fw) er2Var, th);
                            return;
                        } else {
                            er2Var.getClass();
                            lwVar.n((gy3) er2Var, th);
                            return;
                        }
                    }
                    return;
                }
                if (objectVolatile instanceof t30) {
                    t30 t30Var = (t30) objectVolatile;
                    if (t30Var.b != null) {
                        z(er2Var, objectVolatile);
                        throw null;
                    }
                    if (er2Var instanceof gy3) {
                        return;
                    }
                    er2Var.getClass();
                    fw fwVar = (fw) er2Var;
                    Throwable th2 = t30Var.e;
                    if (th2 != null) {
                        lwVar.k(fwVar, th2);
                        return;
                    }
                    t30 t30VarA = t30.a(t30Var, fwVar, null, 29);
                    do {
                        unsafe = bu3.a;
                        lwVar2 = lwVar;
                        if (unsafe.compareAndSwapObject(lwVar, w, objectVolatile, t30VarA)) {
                            return;
                        } else {
                            lwVar = lwVar2;
                        }
                    } while (unsafe.getObjectVolatile(lwVar2, j) == objectVolatile);
                } else {
                    lw lwVar3 = lwVar;
                    if (er2Var instanceof gy3) {
                        return;
                    }
                    er2Var.getClass();
                    t30 t30Var2 = new t30(objectVolatile, (fw) er2Var, (s81) null, (Throwable) null, 28);
                    while (true) {
                        t30 t30Var3 = t30Var2;
                        Unsafe unsafe4 = bu3.a;
                        lwVar = lwVar3;
                        boolean zCompareAndSwapObject = unsafe4.compareAndSwapObject(lwVar, w, objectVolatile, t30Var3);
                        t30Var2 = t30Var3;
                        if (zCompareAndSwapObject) {
                            return;
                        }
                        if (unsafe4.getObjectVolatile(lwVar, j) != objectVolatile) {
                            break;
                        } else {
                            lwVar3 = lwVar;
                        }
                    }
                }
            }
            this = lwVar;
        }
    }

    public final boolean y() {
        return this.p == 2 && ((cm0) this.q).o();
    }
}
