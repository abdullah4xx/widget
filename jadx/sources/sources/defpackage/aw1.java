package defpackage;

import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public class aw1 implements sv1 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater n = AtomicReferenceFieldUpdater.newUpdater(aw1.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater o;
    public static final /* synthetic */ long p;
    public static final /* synthetic */ long q;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = bu3.a;
        q = unsafe.objectFieldOffset(aw1.class.getDeclaredField("_state$volatile"));
        o = AtomicReferenceFieldUpdater.newUpdater(aw1.class, Object.class, "_parentHandle$volatile");
        p = unsafe.objectFieldOffset(aw1.class.getDeclaredField("_parentHandle$volatile"));
    }

    public aw1(boolean z) {
        this._state$volatile = z ? bw1.g : bw1.f;
    }

    public static yy P(b72 b72Var) {
        while (b72Var.n()) {
            b72Var = b72Var.m();
        }
        while (true) {
            b72Var = b72Var.l();
            if (!b72Var.n()) {
                if (b72Var instanceof yy) {
                    return (yy) b72Var;
                }
                if (b72Var instanceof uq2) {
                    return null;
                }
            }
        }
    }

    public static String a0(Object obj) {
        if (!(obj instanceof zv1)) {
            if (obj instanceof oq1) {
                return ((oq1) obj).b() ? "Active" : "New";
            }
            return obj instanceof v30 ? "Cancelled" : "Completed";
        }
        zv1 zv1Var = (zv1) obj;
        if (zv1Var.f()) {
            return "Cancelling";
        }
        return zv1.o.get(zv1Var) != 0 ? kKqhaSrjsFOapE.qvWbUuxleKyFD : "Active";
    }

    public final uq2 A(oq1 oq1Var) {
        uq2 uq2VarD = oq1Var.d();
        if (uq2VarD != null) {
            return uq2VarD;
        }
        if (oq1Var instanceof ys0) {
            return new uq2();
        }
        if (oq1Var instanceof vv1) {
            V((vv1) oq1Var);
            return null;
        }
        z80.e("State should have list: ", oq1Var);
        return null;
    }

    public final xy B() {
        o.getClass();
        return (xy) bu3.a.getObjectVolatile(this, p);
    }

    public final Object C() {
        n.getClass();
        return bu3.a.getObjectVolatile(this, q);
    }

    public boolean D(Throwable th) {
        return false;
    }

    public void E(w30 w30Var) {
        throw w30Var;
    }

    public final void F(sv1 sv1Var) {
        xq2 xq2Var = xq2.n;
        if (sv1Var == null) {
            Y(xq2Var);
            return;
        }
        sv1Var.start();
        xy xyVarG = sv1Var.G(this);
        Y(xyVarG);
        if (C() instanceof oq1) {
            return;
        }
        xyVarG.a();
        Y(xq2Var);
    }

    @Override // defpackage.sv1
    public final xy G(aw1 aw1Var) {
        aw1 aw1Var2;
        yy yyVar = new yy(aw1Var);
        yyVar.t = this;
        loop0: while (true) {
            Object objC = this.C();
            if (objC instanceof ys0) {
                ys0 ys0Var = (ys0) objC;
                if (ys0Var.n) {
                    while (true) {
                        n.getClass();
                        Unsafe unsafe = bu3.a;
                        long j = q;
                        aw1Var2 = this;
                        if (unsafe.compareAndSwapObject(aw1Var2, j, objC, yyVar)) {
                            break loop0;
                        }
                        if (unsafe.getObjectVolatile(aw1Var2, j) != objC) {
                            break;
                        }
                        this = aw1Var2;
                    }
                } else {
                    aw1Var2 = this;
                    aw1Var2.U(ys0Var);
                }
                this = aw1Var2;
            } else {
                aw1Var2 = this;
                boolean z = objC instanceof oq1;
                xq2 xq2Var = xq2.n;
                Throwable thE = null;
                if (!z) {
                    Object objC2 = aw1Var2.C();
                    v30 v30Var = objC2 instanceof v30 ? (v30) objC2 : null;
                    yyVar.s(v30Var != null ? v30Var.a : null);
                    return xq2Var;
                }
                uq2 uq2VarD = ((oq1) objC).d();
                if (uq2VarD != null) {
                    if (uq2VarD.e(yyVar, 7)) {
                        break;
                    }
                    boolean zE = uq2VarD.e(yyVar, 3);
                    Object objC3 = aw1Var2.C();
                    if (objC3 instanceof zv1) {
                        thE = ((zv1) objC3).e();
                    } else {
                        v30 v30Var2 = objC3 instanceof v30 ? (v30) objC3 : null;
                        if (v30Var2 != null) {
                            thE = v30Var2.a;
                        }
                    }
                    yyVar.s(thE);
                    if (zE) {
                        break;
                    }
                    return xq2Var;
                }
                aw1Var2.V((vv1) objC);
                this = aw1Var2;
            }
        }
        return yyVar;
    }

    public final qm0 H(boolean z, vv1 vv1Var) {
        aw1 aw1Var;
        vv1 vv1Var2;
        boolean zE;
        vv1Var.t = this;
        loop0: while (true) {
            Object objC = this.C();
            if (!(objC instanceof ys0)) {
                aw1Var = this;
                vv1Var2 = vv1Var;
                boolean z2 = objC instanceof oq1;
                xq2 xq2Var = xq2.n;
                if (z2) {
                    oq1 oq1Var = (oq1) objC;
                    uq2 uq2VarD = oq1Var.d();
                    if (uq2VarD == null) {
                        aw1Var.V((vv1) objC);
                    } else {
                        if (vv1Var2.r()) {
                            zv1 zv1Var = oq1Var instanceof zv1 ? (zv1) oq1Var : null;
                            Throwable thE = zv1Var != null ? zv1Var.e() : null;
                            if (thE == null) {
                                zE = uq2VarD.e(vv1Var2, 5);
                            } else if (z) {
                                vv1Var2.s(thE);
                                return xq2Var;
                            }
                        } else {
                            zE = uq2VarD.e(vv1Var2, 1);
                        }
                        if (zE) {
                            break;
                        }
                    }
                    this = aw1Var;
                    vv1Var = vv1Var2;
                } else if (z) {
                    Object objC2 = aw1Var.C();
                    v30 v30Var = objC2 instanceof v30 ? (v30) objC2 : null;
                    vv1Var2.s(v30Var != null ? v30Var.a : null);
                }
                return xq2Var;
            }
            ys0 ys0Var = (ys0) objC;
            if (ys0Var.n) {
                while (true) {
                    n.getClass();
                    Unsafe unsafe = bu3.a;
                    long j = q;
                    aw1Var = this;
                    vv1Var2 = vv1Var;
                    if (unsafe.compareAndSwapObject(aw1Var, j, objC, vv1Var2)) {
                        break loop0;
                    }
                    if (unsafe.getObjectVolatile(aw1Var, j) != objC) {
                        break;
                    }
                    this = aw1Var;
                    vv1Var = vv1Var2;
                }
            } else {
                aw1Var = this;
                vv1Var2 = vv1Var;
                aw1Var.U(ys0Var);
            }
            this = aw1Var;
            vv1Var = vv1Var2;
        }
        return vv1Var2;
    }

    @Override // defpackage.ub0
    public final ub0 I(ub0 ub0Var) {
        return nc5.v(this, ub0Var);
    }

    public boolean J() {
        return this instanceof vr;
    }

    public final boolean K(Object obj) {
        Object objE0;
        do {
            objE0 = e0(C(), obj);
            if (objE0 == bw1.a) {
                return false;
            }
            if (objE0 == bw1.b) {
                return true;
            }
        } while (objE0 == bw1.c);
        m(objE0);
        return true;
    }

    public final Object L(Object obj) {
        Object objE0;
        do {
            objE0 = e0(C(), obj);
            if (objE0 == bw1.a) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                v30 v30Var = obj instanceof v30 ? (v30) obj : null;
                throw new IllegalStateException(str, v30Var != null ? v30Var.a : null);
            }
        } while (objE0 == bw1.c);
        return objE0;
    }

    public String M() {
        return getClass().getSimpleName();
    }

    @Override // defpackage.ub0
    public final sb0 N(tb0 tb0Var) {
        return nc5.l(this, tb0Var);
    }

    public final void Q(uq2 uq2Var, Throwable th) {
        uq2Var.e(new e42(4), 4);
        Object objK = uq2Var.k();
        objK.getClass();
        w30 w30Var = null;
        for (b72 b72VarL = (b72) objK; !b72VarL.equals(uq2Var); b72VarL = b72VarL.l()) {
            if ((b72VarL instanceof vv1) && ((vv1) b72VarL).r()) {
                try {
                    ((vv1) b72VarL).s(th);
                } catch (Throwable th2) {
                    if (w30Var != null) {
                        rn5.b(w30Var, th2);
                    } else {
                        w30Var = new w30("Exception in completion handler " + b72VarL + " for " + this, th2);
                    }
                }
            }
        }
        if (w30Var != null) {
            E(w30Var);
        }
        q(th);
    }

    public void R(Object obj) {
    }

    public void S() {
    }

    @Override // defpackage.sv1
    public final CancellationException T() {
        CancellationException cancellationException;
        Object objC = C();
        if (objC instanceof zv1) {
            Throwable thE = ((zv1) objC).e();
            if (thE == null) {
                z80.e("Job is still new or active: ", this);
                return null;
            }
            String strConcat = getClass().getSimpleName().concat(" is cancelling");
            cancellationException = thE instanceof CancellationException ? (CancellationException) thE : null;
            return cancellationException == null ? new tv1(strConcat, thE, this) : cancellationException;
        }
        if (objC instanceof oq1) {
            z80.e("Job is still new or active: ", this);
            return null;
        }
        if (!(objC instanceof v30)) {
            return new tv1(getClass().getSimpleName().concat(" has completed normally"), null, this);
        }
        Throwable th = ((v30) objC).a;
        cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new tv1(r(), th, this) : cancellationException;
    }

    public final void U(ys0 ys0Var) {
        uq2 uq2Var = new uq2();
        Object nq1Var = ys0Var.n ? uq2Var : new nq1(uq2Var);
        while (true) {
            n.getClass();
            Unsafe unsafe = bu3.a;
            long j = q;
            aw1 aw1Var = this;
            ys0 ys0Var2 = ys0Var;
            if (unsafe.compareAndSwapObject(aw1Var, j, ys0Var2, nq1Var) || unsafe.getObjectVolatile(aw1Var, j) != ys0Var2) {
                return;
            }
            this = aw1Var;
            ys0Var = ys0Var2;
        }
    }

    public final void V(vv1 vv1Var) {
        vv1Var.g(new uq2());
        b72 b72VarL = vv1Var.l();
        while (true) {
            n.getClass();
            Unsafe unsafe = bu3.a;
            long j = q;
            aw1 aw1Var = this;
            vv1 vv1Var2 = vv1Var;
            if (unsafe.compareAndSwapObject(aw1Var, j, vv1Var2, b72VarL) || unsafe.getObjectVolatile(aw1Var, j) != vv1Var2) {
                return;
            }
            this = aw1Var;
            vv1Var = vv1Var2;
        }
    }

    @Override // defpackage.ub0
    public final Object W(r81 r81Var, Object obj) {
        return r81Var.c(obj, this);
    }

    public final void X(vv1 vv1Var) {
        aw1 aw1Var;
        while (true) {
            Object objC = this.C();
            if (!(objC instanceof vv1)) {
                if (!(objC instanceof oq1) || ((oq1) objC).d() == null) {
                    return;
                }
                vv1Var.o();
                return;
            }
            if (objC != vv1Var) {
                return;
            }
            while (true) {
                n.getClass();
                Unsafe unsafe = bu3.a;
                long j = q;
                aw1Var = this;
                if (unsafe.compareAndSwapObject(aw1Var, j, objC, bw1.g)) {
                    return;
                }
                if (unsafe.getObjectVolatile(aw1Var, j) != objC) {
                    break;
                } else {
                    this = aw1Var;
                }
            }
            this = aw1Var;
        }
    }

    public final void Y(xy xyVar) {
        o.getClass();
        bu3.a.putObjectVolatile(this, p, xyVar);
    }

    public final int Z(Object obj) {
        Unsafe unsafe;
        boolean z = obj instanceof ys0;
        long j = q;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
        if (!z) {
            aw1 aw1Var = this;
            Object obj2 = obj;
            if (!(obj2 instanceof nq1)) {
                return 0;
            }
            uq2 uq2Var = ((nq1) obj2).n;
            do {
                atomicReferenceFieldUpdater.getClass();
                aw1 aw1Var2 = aw1Var;
                unsafe = bu3.a;
                Object obj3 = obj2;
                boolean zCompareAndSwapObject = unsafe.compareAndSwapObject(aw1Var2, q, obj3, uq2Var);
                aw1Var = aw1Var2;
                obj2 = obj3;
                if (zCompareAndSwapObject) {
                    aw1Var.S();
                    return 1;
                }
            } while (unsafe.getObjectVolatile(aw1Var, j) == obj2);
            return -1;
        }
        if (((ys0) obj).n) {
            return 0;
        }
        while (true) {
            atomicReferenceFieldUpdater.getClass();
            Unsafe unsafe2 = bu3.a;
            aw1 aw1Var3 = this;
            Object obj4 = obj;
            if (unsafe2.compareAndSwapObject(aw1Var3, q, obj4, bw1.g)) {
                aw1Var3.S();
                return 1;
            }
            if (unsafe2.getObjectVolatile(aw1Var3, j) != obj4) {
                return -1;
            }
            this = aw1Var3;
            obj = obj4;
        }
    }

    @Override // defpackage.sv1
    public void a(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new tv1(r(), null, this);
        }
        p(cancellationException);
    }

    @Override // defpackage.sv1
    public boolean b() {
        Object objC = C();
        return (objC instanceof oq1) && ((oq1) objC).b();
    }

    public final boolean b0(oq1 oq1Var, Object obj) {
        Object pq1Var = obj instanceof oq1 ? new pq1((oq1) obj) : obj;
        while (true) {
            n.getClass();
            Unsafe unsafe = bu3.a;
            long j = q;
            aw1 aw1Var = this;
            oq1 oq1Var2 = oq1Var;
            if (unsafe.compareAndSwapObject(aw1Var, j, oq1Var2, pq1Var)) {
                aw1Var.R(obj);
                aw1Var.t(oq1Var2, obj);
                return true;
            }
            if (unsafe.getObjectVolatile(aw1Var, j) != oq1Var2) {
                return false;
            }
            this = aw1Var;
            oq1Var = oq1Var2;
        }
    }

    public final boolean c0(oq1 oq1Var, Throwable th) {
        uq2 uq2VarA = A(oq1Var);
        if (uq2VarA == null) {
            return false;
        }
        zv1 zv1Var = new zv1(uq2VarA, th);
        while (true) {
            n.getClass();
            Unsafe unsafe = bu3.a;
            long j = q;
            aw1 aw1Var = this;
            oq1 oq1Var2 = oq1Var;
            if (unsafe.compareAndSwapObject(aw1Var, j, oq1Var2, zv1Var)) {
                aw1Var.Q(uq2VarA, th);
                return true;
            }
            if (unsafe.getObjectVolatile(aw1Var, j) != oq1Var2) {
                return false;
            }
            this = aw1Var;
            oq1Var = oq1Var2;
        }
    }

    @Override // defpackage.sv1
    public final qm0 d0(d81 d81Var) {
        return H(true, new xu1(d81Var));
    }

    public final Object e0(Object obj, Object obj2) {
        if (!(obj instanceof oq1)) {
            return bw1.a;
        }
        if (((obj instanceof ys0) || (obj instanceof vv1)) && !(obj instanceof yy) && !(obj2 instanceof v30)) {
            return b0((oq1) obj, obj2) ? obj2 : bw1.c;
        }
        oq1 oq1Var = (oq1) obj;
        uq2 uq2VarA = A(oq1Var);
        if (uq2VarA == null) {
            return bw1.c;
        }
        zv1 zv1Var = oq1Var instanceof zv1 ? (zv1) oq1Var : null;
        if (zv1Var == null) {
            zv1Var = new zv1(uq2VarA, null);
        }
        synchronized (zv1Var) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = zv1.o;
            if (atomicIntegerFieldUpdater.get(zv1Var) != 0) {
                return bw1.a;
            }
            atomicIntegerFieldUpdater.set(zv1Var, 1);
            if (zv1Var != oq1Var) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, oq1Var, zv1Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != oq1Var) {
                        return bw1.c;
                    }
                }
            }
            boolean zF = zv1Var.f();
            v30 v30Var = obj2 instanceof v30 ? (v30) obj2 : null;
            if (v30Var != null) {
                zv1Var.a(v30Var.a);
            }
            Throwable thE = zF ? null : zv1Var.e();
            if (thE != null) {
                Q(uq2VarA, thE);
            }
            yy yyVarP = P(uq2VarA);
            if (yyVarP != null && h0(zv1Var, yyVarP, obj2)) {
                return bw1.b;
            }
            uq2VarA.e(new e42(2), 2);
            yy yyVarP2 = P(uq2VarA);
            return (yyVarP2 == null || !h0(zv1Var, yyVarP2, obj2)) ? v(zv1Var, obj2) : bw1.b;
        }
    }

    @Override // defpackage.ub0
    public final ub0 f0(tb0 tb0Var) {
        return nc5.r(this, tb0Var);
    }

    @Override // defpackage.sb0
    public final tb0 getKey() {
        return qr0.S;
    }

    public final boolean h0(zv1 zv1Var, yy yyVar, Object obj) {
        while (a55.p(yyVar.u, false, new yv1(this, zv1Var, yyVar, obj)) == xq2.n) {
            yyVar = P(yyVar);
            if (yyVar == null) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.sv1
    public final boolean isCancelled() {
        Object objC = C();
        if (objC instanceof v30) {
            return true;
        }
        return (objC instanceof zv1) && ((zv1) objC).f();
    }

    public void m(Object obj) {
    }

    public void n(Object obj) {
        m(obj);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003c A[PHI: r0
      0x003c: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v9 java.lang.Object) binds: [B:3:0x0008, B:16:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0040  */
    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[Catch: all -> 0x005c, TRY_LEAVE, TryCatch #0 {, blocks: (B:24:0x004b, B:26:0x0056, B:31:0x005e, B:33:0x0067, B:34:0x006b), top: B:71:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:31:0x005e A[Catch: all -> 0x005c, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x004b, B:26:0x0056, B:31:0x005e, B:33:0x0067, B:34:0x006b), top: B:71:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0067 A[Catch: all -> 0x005c, TryCatch #0 {, blocks: (B:24:0x004b, B:26:0x0056, B:31:0x005e, B:33:0x0067, B:34:0x006b), top: B:71:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:36:0x007a  */
    /* JADX WARN: Code duplicated, block: B:39:0x007e  */
    /* JADX WARN: Code duplicated, block: B:43:0x008a  */
    /* JADX WARN: Code duplicated, block: B:45:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:69:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:71:0x004b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x004a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x009d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x00b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:20:0x0040, please report this as an issue */
    public final boolean o(Object obj) {
        Throwable thU;
        Object objC;
        Throwable thE;
        ew1 ew1Var;
        oq1 oq1Var;
        Object objE0;
        Object objE1 = bw1.a;
        if (z()) {
            do {
                Object objC2 = C();
                if (objC2 instanceof oq1) {
                    if (objC2 instanceof zv1) {
                        if (zv1.o.get((zv1) objC2) != 0) {
                        }
                    }
                    objE1 = e0(objC2, new v30(u(obj), false));
                }
                objE1 = bw1.a;
                break;
            } while (objE1 == bw1.c);
            if (objE1 != bw1.b) {
                if (objE1 == bw1.a) {
                    thU = null;
                    while (true) {
                        objC = C();
                        if (objC instanceof zv1) {
                            synchronized (objC) {
                                if (((zv1) objC).c() == bw1.e) {
                                    ew1Var = bw1.d;
                                } else {
                                    boolean zF = ((zv1) objC).f();
                                    if (thU == null) {
                                        thU = u(obj);
                                    }
                                    ((zv1) objC).a(thU);
                                    thE = zF ? null : ((zv1) objC).e();
                                    if (thE != null) {
                                        Q(((zv1) objC).n, thE);
                                    }
                                    ew1Var = bw1.a;
                                }
                            }
                        } else if (objC instanceof oq1) {
                            if (thU == null) {
                                thU = u(obj);
                            }
                            oq1Var = (oq1) objC;
                            if (oq1Var.b()) {
                                objE0 = e0(objC, new v30(thU, false));
                                if (objE0 != bw1.a) {
                                    z80.e("Cannot happen in ", objC);
                                    return false;
                                }
                                if (objE0 != bw1.c) {
                                    objE1 = objE0;
                                    break;
                                }
                            } else if (c0(oq1Var, thU)) {
                                ew1Var = bw1.a;
                            }
                        } else {
                            ew1Var = bw1.d;
                        }
                        objE1 = ew1Var;
                        break;
                    }
                }
                if (objE1 != bw1.a && objE1 != bw1.b) {
                    if (objE1 == bw1.d) {
                        return false;
                    }
                    m(objE1);
                    return true;
                }
            }
        } else {
            if (objE1 == bw1.a) {
                thU = null;
                while (true) {
                    objC = C();
                    if (objC instanceof zv1) {
                        synchronized (objC) {
                            if (((zv1) objC).c() == bw1.e) {
                                ew1Var = bw1.d;
                            } else {
                                boolean zF2 = ((zv1) objC).f();
                                if (thU == null) {
                                    thU = u(obj);
                                }
                                ((zv1) objC).a(thU);
                                if (zF2) {
                                }
                                if (thE != null) {
                                    Q(((zv1) objC).n, thE);
                                }
                                ew1Var = bw1.a;
                            }
                        }
                    } else if (objC instanceof oq1) {
                        if (thU == null) {
                            thU = u(obj);
                        }
                        oq1Var = (oq1) objC;
                        if (oq1Var.b()) {
                            objE0 = e0(objC, new v30(thU, false));
                            if (objE0 != bw1.a) {
                                z80.e("Cannot happen in ", objC);
                                return false;
                            }
                            if (objE0 != bw1.c) {
                                objE1 = objE0;
                                break;
                            }
                        } else if (c0(oq1Var, thU)) {
                            ew1Var = bw1.a;
                        }
                    } else {
                        ew1Var = bw1.d;
                    }
                    objE1 = ew1Var;
                    break;
                }
            }
            if (objE1 != bw1.a) {
                if (objE1 == bw1.d) {
                    return false;
                }
                m(objE1);
                return true;
            }
        }
        return true;
    }

    public void p(CancellationException cancellationException) {
        o(cancellationException);
    }

    public final boolean q(Throwable th) {
        if (J()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        xy xyVarB = B();
        if (xyVarB == null || xyVarB == xq2.n) {
            return z;
        }
        return xyVarB.c(th) || z;
    }

    public String r() {
        return "Job was cancelled";
    }

    public boolean s(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return o(th) && y();
    }

    @Override // defpackage.sv1
    public final boolean start() {
        int iZ;
        do {
            iZ = Z(C());
            if (iZ == 0) {
                return false;
            }
        } while (iZ != 1);
        return true;
    }

    public final void t(oq1 oq1Var, Object obj) {
        xy xyVarB = B();
        if (xyVarB != null) {
            xyVarB.a();
            Y(xq2.n);
        }
        w30 w30Var = null;
        v30 v30Var = obj instanceof v30 ? (v30) obj : null;
        Throwable th = v30Var != null ? v30Var.a : null;
        if (oq1Var instanceof vv1) {
            try {
                ((vv1) oq1Var).s(th);
                return;
            } catch (Throwable th2) {
                E(new w30("Exception in completion handler " + oq1Var + " for " + this, th2));
                return;
            }
        }
        uq2 uq2VarD = oq1Var.d();
        if (uq2VarD != null) {
            uq2VarD.e(new e42(1), 1);
            Object objK = uq2VarD.k();
            objK.getClass();
            for (b72 b72VarL = (b72) objK; !b72VarL.equals(uq2VarD); b72VarL = b72VarL.l()) {
                if (b72VarL instanceof vv1) {
                    try {
                        ((vv1) b72VarL).s(th);
                    } catch (Throwable th3) {
                        if (w30Var != null) {
                            rn5.b(w30Var, th3);
                        } else {
                            w30Var = new w30("Exception in completion handler " + b72VarL + " for " + this, th3);
                        }
                    }
                }
            }
            if (w30Var != null) {
                E(w30Var);
            }
        }
    }

    @Override // defpackage.sv1
    public final Object t0(ab0 ab0Var) {
        Object objC;
        yr4 yr4Var;
        do {
            objC = C();
            boolean z = objC instanceof oq1;
            yr4Var = yr4.a;
            if (!z) {
                a55.i(ab0Var.getContext());
                return yr4Var;
            }
        } while (Z(objC) < 0);
        lw lwVar = new lw(1, zr3.k(ab0Var));
        lwVar.u();
        lwVar.x(new fw(2, a55.p(this, true, new hq3(lwVar))));
        Object objS = lwVar.s();
        ec0 ec0Var = ec0.n;
        if (objS != ec0Var) {
            objS = yr4Var;
        }
        return objS == ec0Var ? objS : yr4Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(M() + '{' + a0(C()) + '}');
        sb.append('@');
        sb.append(sf0.p(this));
        return sb.toString();
    }

    public final Throwable u(Object obj) {
        Throwable thE;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        aw1 aw1Var = (aw1) obj;
        Object objC = aw1Var.C();
        if (objC instanceof zv1) {
            thE = ((zv1) objC).e();
        } else if (objC instanceof v30) {
            thE = ((v30) objC).a;
        } else {
            if (objC instanceof oq1) {
                z80.e("Cannot be cancelling child in this state: ", objC);
                return null;
            }
            thE = null;
        }
        CancellationException cancellationException = thE instanceof CancellationException ? (CancellationException) thE : null;
        return cancellationException == null ? new tv1("Parent job is ".concat(a0(objC)), thE, aw1Var) : cancellationException;
    }

    public final Object v(zv1 zv1Var, Object obj) throws Throwable {
        Throwable th;
        aw1 aw1Var;
        zv1 zv1Var2;
        v30 v30Var = obj instanceof v30 ? (v30) obj : null;
        Throwable th2 = v30Var != null ? v30Var.a : null;
        synchronized (zv1Var) {
            try {
                zv1Var.f();
                ArrayList arrayListG = zv1Var.g(th2);
                Throwable thX = x(zv1Var, arrayListG);
                if (thX != null) {
                    try {
                        if (arrayListG.size() > 1) {
                            Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListG.size()));
                            int size = arrayListG.size();
                            int i = 0;
                            while (i < size) {
                                Object obj2 = arrayListG.get(i);
                                i++;
                                Throwable th3 = (Throwable) obj2;
                                if (th3 != thX && th3 != thX && !(th3 instanceof CancellationException) && setNewSetFromMap.add(th3)) {
                                    rn5.b(thX, th3);
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        throw th;
                    }
                }
                if (thX != null && thX != th2) {
                    obj = new v30(thX, false);
                }
                if (thX != null && (q(thX) || D(thX))) {
                    obj.getClass();
                    v30.b.compareAndSet((v30) obj, 0, 1);
                }
                R(obj);
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
                Object pq1Var = obj instanceof oq1 ? new pq1((oq1) obj) : obj;
                while (true) {
                    atomicReferenceFieldUpdater.getClass();
                    Unsafe unsafe = bu3.a;
                    long j = q;
                    aw1Var = this;
                    zv1Var2 = zv1Var;
                    if (unsafe.compareAndSwapObject(aw1Var, j, zv1Var2, pq1Var) || unsafe.getObjectVolatile(aw1Var, j) != zv1Var2) {
                        break;
                    }
                    this = aw1Var;
                    zv1Var = zv1Var2;
                }
                aw1Var.t(zv1Var2, obj);
                return obj;
            } catch (Throwable th5) {
                th = th5;
            }
        }
    }

    public final Object w() throws Throwable {
        Object objC = C();
        if (objC instanceof oq1) {
            c.i("This job has not completed yet");
            return null;
        }
        if (objC instanceof v30) {
            throw ((v30) objC).a;
        }
        return bw1.a(objC);
    }

    @Override // defpackage.sv1
    public final qm0 w0(boolean z, boolean z2, v vVar) {
        return H(z2, z ? new wu1(vVar) : new xu1(vVar));
    }

    public final Throwable x(zv1 zv1Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (zv1Var.f()) {
                return new tv1(r(), null, this);
            }
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        do {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
        } while (((Throwable) obj) instanceof CancellationException);
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof fk4) {
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj3 = arrayList.get(i);
                i++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof fk4)) {
                    obj2 = obj3;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    public boolean y() {
        return true;
    }

    public boolean z() {
        return this instanceof q30;
    }
}
