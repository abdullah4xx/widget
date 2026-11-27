package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public class au implements ux {
    public static final /* synthetic */ long A;
    public static final /* synthetic */ long B;
    public static final /* synthetic */ AtomicLongFieldUpdater o = AtomicLongFieldUpdater.newUpdater(au.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater p = AtomicLongFieldUpdater.newUpdater(au.class, "receivers$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater q = AtomicLongFieldUpdater.newUpdater(au.class, "bufferEnd$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater r = AtomicLongFieldUpdater.newUpdater(au.class, "completedExpandBuffersAndPauseFlag$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater s = AtomicReferenceFieldUpdater.newUpdater(au.class, Object.class, "sendSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater t;
    public static final /* synthetic */ AtomicReferenceFieldUpdater u;
    public static final /* synthetic */ AtomicReferenceFieldUpdater v;
    public static final /* synthetic */ AtomicReferenceFieldUpdater w;
    public static final /* synthetic */ long x;
    public static final /* synthetic */ long y;
    public static final /* synthetic */ long z;
    private volatile /* synthetic */ Object _closeCause$volatile;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    public final int n;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    static {
        Unsafe unsafe = bu3.a;
        B = unsafe.objectFieldOffset(au.class.getDeclaredField("sendSegment$volatile"));
        t = AtomicReferenceFieldUpdater.newUpdater(au.class, Object.class, "receiveSegment$volatile");
        A = unsafe.objectFieldOffset(au.class.getDeclaredField("receiveSegment$volatile"));
        u = AtomicReferenceFieldUpdater.newUpdater(au.class, Object.class, "bufferEndSegment$volatile");
        y = unsafe.objectFieldOffset(au.class.getDeclaredField("bufferEndSegment$volatile"));
        v = AtomicReferenceFieldUpdater.newUpdater(au.class, Object.class, "_closeCause$volatile");
        x = unsafe.objectFieldOffset(au.class.getDeclaredField("_closeCause$volatile"));
        w = AtomicReferenceFieldUpdater.newUpdater(au.class, Object.class, "closeHandler$volatile");
        z = unsafe.objectFieldOffset(au.class.getDeclaredField("closeHandler$volatile"));
    }

    public au(int i) {
        this.n = i;
        if (i < 0) {
            cg4.c(zg2.o(i, "Invalid channel capacity: ", ", should be >=0"));
            throw null;
        }
        hy hyVar = cu.a;
        this.bufferEnd$volatile = i != 0 ? i != Integer.MAX_VALUE ? i : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = q.get(this);
        hy hyVar2 = new hy(0L, null, this, 3);
        this.sendSegment$volatile = hyVar2;
        this.receiveSegment$volatile = hyVar2;
        if (E()) {
            hyVar2 = cu.a;
            hyVar2.getClass();
        }
        this.bufferEndSegment$volatile = hyVar2;
        this._closeCause$volatile = cu.s;
    }

    public static Object H(au auVar, ab0 ab0Var) throws Throwable {
        hy hyVar;
        Throwable th;
        hy hyVar2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = t;
        atomicReferenceFieldUpdater.getClass();
        if (auVar == null) {
            yv0.a();
            return null;
        }
        hy hyVar3 = (hy) bu3.a.getObjectVolatile(auVar, A);
        while (!auVar.B()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = p;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(auVar);
            long j = cu.b;
            long j2 = andIncrement / j;
            int i = (int) (andIncrement % j);
            if (hyVar3.e != j2) {
                hy hyVarQ = auVar.q(j2, hyVar3);
                if (hyVarQ == null) {
                    continue;
                } else {
                    hyVar = hyVarQ;
                }
            } else {
                hyVar = hyVar3;
            }
            au auVar2 = auVar;
            Object objP = auVar2.P(hyVar, i, andIncrement, null);
            ew1 ew1Var = cu.m;
            if (objP == ew1Var) {
                c.i("unexpected");
                return null;
            }
            ew1 ew1Var2 = cu.o;
            if (objP == ew1Var2) {
                if (andIncrement < auVar2.v()) {
                    hyVar.a();
                }
                auVar = auVar2;
                hyVar3 = hyVar;
            } else {
                if (objP != cu.n) {
                    hyVar.a();
                    return objP;
                }
                lw lwVarM = cq4.m(zr3.k(ab0Var));
                try {
                    Object objP2 = auVar2.P(hyVar, i, andIncrement, lwVarM);
                    if (objP2 != ew1Var) {
                        if (objP2 == ew1Var2) {
                            if (andIncrement < auVar2.v()) {
                                hyVar.a();
                            }
                            hy hyVar4 = (hy) atomicReferenceFieldUpdater.get(auVar2);
                            while (true) {
                                if (auVar2.B()) {
                                    lwVarM.resumeWith(new dq3(auVar2.t()));
                                    break;
                                }
                                lw lwVar = lwVarM;
                                try {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(auVar2);
                                    long j3 = cu.b;
                                    long j4 = andIncrement2 / j3;
                                    int i2 = (int) (andIncrement2 % j3);
                                    if (hyVar4.e != j4) {
                                        try {
                                            hy hyVarQ2 = auVar2.q(j4, hyVar4);
                                            if (hyVarQ2 == null) {
                                                lwVarM = lwVar;
                                            } else {
                                                hyVar2 = hyVarQ2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            lwVarM = lwVar;
                                            lwVarM.B();
                                            throw th;
                                        }
                                    } else {
                                        hyVar2 = hyVar4;
                                    }
                                    au auVar3 = auVar2;
                                    objP2 = auVar3.P(hyVar2, i2, andIncrement2, lwVar);
                                    auVar2 = auVar3;
                                    hy hyVar5 = hyVar2;
                                    lwVarM = lwVar;
                                    if (objP2 == cu.m) {
                                        lwVarM.a(hyVar5, i2);
                                        break;
                                    }
                                    if (objP2 == cu.o) {
                                        if (andIncrement2 < auVar2.v()) {
                                            hyVar5.a();
                                        }
                                        hyVar4 = hyVar5;
                                    } else {
                                        if (objP2 == cu.n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        hyVar5.a();
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    lwVarM = lwVar;
                                    th = th;
                                    lwVarM.B();
                                    throw th;
                                }
                            }
                        } else {
                            hyVar.a();
                        }
                        lwVarM.e(objP2, null);
                        break;
                    }
                    lwVarM.a(hyVar, i);
                    return lwVarM.s();
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
        Throwable thT = auVar.t();
        int i3 = q74.a;
        throw thT;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static Object I(au auVar, ab0 ab0Var) {
        yt ytVar;
        hy hyVar;
        if (ab0Var instanceof yt) {
            ytVar = (yt) ab0Var;
            int i = ytVar.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ytVar.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ytVar = new yt(auVar, ab0Var);
            }
        } else {
            ytVar = new yt(auVar, ab0Var);
        }
        yt ytVar2 = ytVar;
        Object obj = ytVar2.n;
        int i2 = ytVar2.p;
        if (i2 != 0) {
            if (i2 == 1) {
                va1.F(obj);
                return ((gy) obj).a;
            }
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        va1.F(obj);
        t.getClass();
        hy hyVar2 = (hy) bu3.a.getObjectVolatile(auVar, A);
        while (!auVar.B()) {
            long andIncrement = p.getAndIncrement(auVar);
            long j = cu.b;
            long j2 = andIncrement / j;
            int i3 = (int) (andIncrement % j);
            if (hyVar2.e != j2) {
                hy hyVarQ = auVar.q(j2, hyVar2);
                if (hyVarQ == null) {
                    continue;
                } else {
                    hyVar = hyVarQ;
                }
            } else {
                hyVar = hyVar2;
            }
            au auVar2 = auVar;
            Object objP = auVar2.P(hyVar, i3, andIncrement, null);
            if (objP == cu.m) {
                c.i("unexpected");
                return null;
            }
            if (objP != cu.o) {
                if (objP != cu.n) {
                    hyVar.a();
                    return objP;
                }
                ytVar2.p = 1;
                Object objJ = auVar2.J(hyVar, i3, andIncrement, ytVar2);
                ec0 ec0Var = ec0.n;
                return objJ == ec0Var ? ec0Var : objJ;
            }
            if (andIncrement < auVar2.v()) {
                hyVar.a();
            }
            auVar = auVar2;
            hyVar2 = hyVar;
        }
        return new ey(auVar.s());
    }

    /* JADX WARN: Code duplicated, block: B:87:0x0155  */
    /* JADX WARN: Code duplicated, block: B:89:0x0158 A[RETURN] */
    public static Object L(au auVar, Object obj, ya0 ya0Var) {
        yr4 yr4Var;
        Object objS;
        ec0 ec0Var;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = s;
        atomicReferenceFieldUpdater.getClass();
        hy hyVar = (hy) bu3.a.getObjectVolatile(auVar, B);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = o;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(auVar);
            long j = andIncrement & 1152921504606846975L;
            boolean zA = auVar.A(false, andIncrement);
            int i = cu.b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            long j4 = hyVar.e;
            ec0 ec0Var2 = ec0.n;
            yr4Var = yr4.a;
            if (j4 != j3) {
                hy hyVarR = auVar.r(j3, hyVar);
                if (hyVarR != null) {
                    hyVar = hyVarR;
                } else if (zA) {
                    Object objG = auVar.G(ya0Var, obj);
                    if (objG == ec0Var2) {
                        return objG;
                    }
                }
            }
            int iE = e(auVar, hyVar, i2, obj, j, null, zA);
            if (iE == 0) {
                hyVar.a();
                return yr4Var;
            }
            if (iE != 1) {
                if (iE == 2) {
                    if (!zA) {
                        break;
                    }
                    hyVar.m();
                    Object objG2 = auVar.G(ya0Var, obj);
                    if (objG2 == ec0Var2) {
                        return objG2;
                    }
                } else {
                    AtomicLongFieldUpdater atomicLongFieldUpdater2 = p;
                    if (iE == 3) {
                        lw lwVarM = cq4.m(zr3.k(ya0Var));
                        try {
                            int iE2 = e(auVar, hyVar, i2, obj, j, lwVarM, false);
                            if (iE2 != 0) {
                                if (iE2 == 1) {
                                    ec0Var2 = ec0Var2;
                                    lwVarM.resumeWith(yr4Var);
                                } else if (iE2 != 2) {
                                    if (iE2 == 4) {
                                        ec0Var2 = ec0Var2;
                                        if (j < atomicLongFieldUpdater2.get(auVar)) {
                                            hyVar.a();
                                        }
                                    } else {
                                        if (iE2 != 5) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        hyVar.a();
                                        hy hyVar2 = (hy) atomicReferenceFieldUpdater.get(auVar);
                                        while (true) {
                                            long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(auVar);
                                            long j5 = andIncrement2 & 1152921504606846975L;
                                            boolean zA2 = auVar.A(false, andIncrement2);
                                            int i3 = cu.b;
                                            long j6 = i3;
                                            atomicLongFieldUpdater = atomicLongFieldUpdater;
                                            long j7 = j5 / j6;
                                            int i4 = (int) (j5 % j6);
                                            ec0Var2 = ec0Var2;
                                            if (hyVar2.e != j7) {
                                                hy hyVarR2 = auVar.r(j7, hyVar2);
                                                if (hyVarR2 != null) {
                                                    hyVar2 = hyVarR2;
                                                } else if (zA2) {
                                                }
                                            }
                                            int iE3 = e(auVar, hyVar2, i4, obj, j5, lwVarM, zA2);
                                            if (iE3 == 0) {
                                                hyVar2.a();
                                            } else if (iE3 != 1) {
                                                if (iE3 == 2) {
                                                    if (!zA2) {
                                                        lwVarM.a(hyVar2, i4 + i3);
                                                        break;
                                                    }
                                                    hyVar2.m();
                                                } else {
                                                    if (iE3 == 3) {
                                                        throw new IllegalStateException("unexpected");
                                                    }
                                                    if (iE3 != 4) {
                                                        if (iE3 == 5) {
                                                            hyVar2.a();
                                                        }
                                                    } else if (j5 < atomicLongFieldUpdater2.get(auVar)) {
                                                        hyVar2.a();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    b(auVar, obj, lwVarM);
                                    break;
                                } else {
                                    ec0Var2 = ec0Var2;
                                    lwVarM.a(hyVar, i2 + i);
                                }
                                objS = lwVarM.s();
                                ec0Var = ec0Var2;
                                if (objS != ec0Var) {
                                    objS = yr4Var;
                                }
                                if (objS == ec0Var) {
                                    return objS;
                                }
                            } else {
                                ec0Var2 = ec0Var2;
                                hyVar.a();
                            }
                            lwVarM.resumeWith(yr4Var);
                            objS = lwVarM.s();
                            ec0Var = ec0Var2;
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
                    } else if (iE == 4) {
                        if (j < atomicLongFieldUpdater2.get(auVar)) {
                            hyVar.a();
                        }
                        Object objG3 = auVar.G(ya0Var, obj);
                        if (objG3 == ec0Var2) {
                            return objG3;
                        }
                    } else if (iE == 5) {
                        hyVar.a();
                    }
                }
            } else {
                break;
            }
        }
        return yr4Var;
    }

    public static boolean N(Object obj) {
        if (obj instanceof kw) {
            return cu.a((kw) obj, yr4.a, null);
        }
        z80.e("Unexpected waiter: ", obj);
        return false;
    }

    public static final void b(au auVar, Object obj, lw lwVar) {
        lwVar.resumeWith(new dq3(auVar.u()));
    }

    public static final int e(au auVar, hy hyVar, int i, Object obj, long j, Object obj2, boolean z2) {
        hyVar.r(i, obj);
        if (z2) {
            return auVar.Q(hyVar, i, obj, j, obj2, z2);
        }
        Object objP = hyVar.p(i);
        if (objP == null) {
            if (auVar.f(j)) {
                if (hyVar.o(null, i, cu.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (hyVar.o(null, i, obj2)) {
                    return 2;
                }
            }
        } else if (objP instanceof my4) {
            hyVar.r(i, null);
            if (auVar.M(objP, obj)) {
                hyVar.s(i, cu.i);
                return 0;
            }
            ew1 ew1Var = cu.k;
            if (hyVar.h.getAndSet((i * 2) + 1, ew1Var) == ew1Var) {
                return 5;
            }
            hyVar.q(i, true);
            return 5;
        }
        return auVar.Q(hyVar, i, obj, j, obj2, z2);
    }

    public static void x(au auVar) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = r;
        if ((atomicLongFieldUpdater.addAndGet(auVar, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(auVar) & 4611686018427387904L) != 0) {
            }
        }
    }

    public final boolean A(boolean z2, long j) {
        int i = (int) (j >> 60);
        if (i != 0 && i != 1) {
            if (i == 2) {
                m(j & 1152921504606846975L);
                if (!z2 || !w()) {
                }
            } else {
                if (i != 3) {
                    tb3.f(zg2.p("unexpected close status: ", i));
                    return false;
                }
                hy hyVarM = m(j & 1152921504606846975L);
                Object objR = null;
                loop0: do {
                    for (int i2 = cu.b - 1; -1 < i2; i2--) {
                        long j2 = (hyVarM.e * ((long) cu.b)) + ((long) i2);
                        while (true) {
                            Object objP = hyVarM.p(i2);
                            if (objP == cu.i) {
                                break loop0;
                            }
                            ew1 ew1Var = cu.d;
                            AtomicLongFieldUpdater atomicLongFieldUpdater = p;
                            if (objP != ew1Var) {
                                if (objP != cu.e && objP != null) {
                                    if (!(objP instanceof my4) && !(objP instanceof oy4)) {
                                        ew1 ew1Var2 = cu.g;
                                        if (objP == ew1Var2 || objP == cu.f) {
                                            break loop0;
                                        }
                                        if (objP != ew1Var2) {
                                            break;
                                        }
                                    } else {
                                        if (j2 < atomicLongFieldUpdater.get(this)) {
                                            break loop0;
                                        }
                                        my4 my4Var = objP instanceof oy4 ? ((oy4) objP).a : (my4) objP;
                                        if (hyVarM.o(objP, i2, cu.l)) {
                                            objR = xs1.r(objR, my4Var);
                                            hyVarM.r(i2, null);
                                            hyVarM.m();
                                            break;
                                        }
                                    }
                                } else {
                                    if (hyVarM.o(objP, i2, cu.l)) {
                                        hyVarM.m();
                                        break;
                                    }
                                }
                            } else {
                                if (j2 < atomicLongFieldUpdater.get(this)) {
                                    break loop0;
                                }
                                if (hyVarM.o(objP, i2, cu.l)) {
                                    hyVarM.r(i2, null);
                                    hyVarM.m();
                                    break;
                                }
                            }
                        }
                    }
                    hyVarM = (hy) hyVarM.e();
                } while (hyVarM != null);
                if (objR != null) {
                    if (objR instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objR;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            K((my4) arrayList.get(size), false);
                        }
                    } else {
                        K((my4) objR, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final boolean B() {
        return A(true, o.get(this));
    }

    public final boolean C() {
        return A(false, o.get(this));
    }

    public boolean D() {
        return false;
    }

    public final boolean E() {
        long j = q.get(this);
        return j == 0 || j == Long.MAX_VALUE;
    }

    public final void F(long j, hy hyVar) {
        au auVar;
        hy hyVar2;
        hy hyVar3;
        while (hyVar.e < j && (hyVar3 = (hy) hyVar.c()) != null) {
            hyVar = hyVar3;
        }
        while (true) {
            hy hyVar4 = hyVar;
            while (hyVar4.f() && (hyVar2 = (hy) hyVar4.c()) != null) {
                hyVar4 = hyVar2;
            }
            while (true) {
                u.getClass();
                Unsafe unsafe = bu3.a;
                long j2 = y;
                gy3 gy3Var = (gy3) unsafe.getObjectVolatile(this, j2);
                if (gy3Var.e >= hyVar4.e) {
                    return;
                }
                if (!hyVar4.n()) {
                    break;
                }
                while (true) {
                    Unsafe unsafe2 = bu3.a;
                    auVar = this;
                    if (unsafe2.compareAndSwapObject(auVar, y, gy3Var, hyVar4)) {
                        if (gy3Var.j()) {
                            gy3Var.h();
                            return;
                        }
                        return;
                    } else if (unsafe2.getObjectVolatile(auVar, j2) != gy3Var) {
                        break;
                    } else {
                        this = auVar;
                    }
                }
                if (hyVar4.j()) {
                    hyVar4.h();
                }
                this = auVar;
            }
            hyVar = hyVar4;
        }
    }

    public final Object G(ya0 ya0Var, Object obj) {
        lw lwVar = new lw(1, zr3.k(ya0Var));
        lwVar.u();
        lwVar.resumeWith(new dq3(u()));
        Object objS = lwVar.s();
        return objS == ec0.n ? objS : yr4.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object J(hy hyVar, int i, long j, ab0 ab0Var) {
        zt ztVar;
        gy gyVar;
        hy hyVar2;
        if (ab0Var instanceof zt) {
            ztVar = (zt) ab0Var;
            int i2 = ztVar.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ztVar.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ztVar = new zt(this, ab0Var);
            }
        } else {
            ztVar = new zt(this, ab0Var);
        }
        Object objS = ztVar.n;
        int i3 = ztVar.p;
        if (i3 == 0) {
            va1.F(objS);
            ztVar.p = 1;
            lw lwVarM = cq4.m(zr3.k(ztVar));
            try {
                ek3 ek3Var = new ek3(lwVarM);
                Object objP = P(hyVar, i, j, ek3Var);
                if (objP != cu.m) {
                    if (objP == cu.o) {
                        if (j < v()) {
                            hyVar.a();
                        }
                        hy hyVar3 = (hy) t.get(this);
                        while (true) {
                            if (B()) {
                                lwVarM.resumeWith(new gy(new ey(s())));
                                break;
                            }
                            long andIncrement = p.getAndIncrement(this);
                            long j2 = cu.b;
                            long j3 = andIncrement / j2;
                            int i4 = (int) (andIncrement % j2);
                            if (hyVar3.e != j3) {
                                hy hyVarQ = q(j3, hyVar3);
                                if (hyVarQ != null) {
                                    hyVar2 = hyVarQ;
                                }
                            } else {
                                hyVar2 = hyVar3;
                            }
                            Object objP2 = P(hyVar2, i4, andIncrement, ek3Var);
                            hy hyVar4 = hyVar2;
                            if (objP2 == cu.m) {
                                ek3Var.a(hyVar4, i4);
                                break;
                            }
                            if (objP2 == cu.o) {
                                if (andIncrement < v()) {
                                    hyVar4.a();
                                }
                                hyVar3 = hyVar4;
                            } else {
                                if (objP2 == cu.n) {
                                    throw new IllegalStateException("unexpected");
                                }
                                hyVar4.a();
                                gyVar = new gy(objP2);
                            }
                        }
                    } else {
                        hyVar.a();
                        gyVar = new gy(objP);
                    }
                    lwVarM.e(gyVar, null);
                    break;
                }
                ek3Var.a(hyVar, i);
                objS = lwVarM.s();
                ec0 ec0Var = ec0.n;
                if (objS == ec0Var) {
                    return ec0Var;
                }
            } catch (Throwable th) {
                lwVarM.B();
                throw th;
            }
        } else {
            if (i3 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(objS);
        }
        return ((gy) objS).a;
    }

    public final void K(my4 my4Var, boolean z2) {
        if (my4Var instanceof kw) {
            ((ya0) my4Var).resumeWith(new dq3(z2 ? t() : u()));
            return;
        }
        if (my4Var instanceof ek3) {
            ((ek3) my4Var).n.resumeWith(new gy(new ey(s())));
            return;
        }
        if (!(my4Var instanceof xt)) {
            z80.e("Unexpected waiter: ", my4Var);
            return;
        }
        xt xtVar = (xt) my4Var;
        lw lwVar = xtVar.o;
        lwVar.getClass();
        xtVar.o = null;
        xtVar.n = cu.l;
        Throwable thS = xtVar.p.s();
        if (thS == null) {
            lwVar.resumeWith(Boolean.FALSE);
        } else {
            lwVar.resumeWith(new dq3(thS));
        }
    }

    public final boolean M(Object obj, Object obj2) {
        if (obj instanceof ek3) {
            return cu.a(((ek3) obj).n, new gy(obj2), null);
        }
        if (!(obj instanceof xt)) {
            if (obj instanceof kw) {
                return cu.a((kw) obj, obj2, null);
            }
            z80.e("Unexpected receiver type: ", obj);
            return false;
        }
        xt xtVar = (xt) obj;
        lw lwVar = xtVar.o;
        lwVar.getClass();
        xtVar.o = null;
        xtVar.n = obj2;
        Boolean bool = Boolean.TRUE;
        xtVar.p.getClass();
        return cu.a(lwVar, bool, null);
    }

    public final Object O(Object obj) {
        hy hyVarR;
        Object obj2 = cu.d;
        s.getClass();
        hy hyVar = (hy) bu3.a.getObjectVolatile(this, B);
        while (true) {
            long andIncrement = o.getAndIncrement(this);
            long j = andIncrement & 1152921504606846975L;
            boolean zA = this.A(false, andIncrement);
            int i = cu.b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (hyVar.e != j3) {
                hyVarR = this.r(j3, hyVar);
                if (hyVarR == null) {
                    if (zA) {
                        return new ey(this.u());
                    }
                }
            } else {
                hyVarR = hyVar;
            }
            Object obj3 = obj;
            int iE = e(this, hyVarR, i2, obj3, j, obj2, zA);
            au auVar = this;
            hyVar = hyVarR;
            yr4 yr4Var = yr4.a;
            if (iE == 0) {
                hyVar.a();
                return yr4Var;
            }
            if (iE != 1) {
                if (iE != 2) {
                    if (iE == 3) {
                        c.i("unexpected");
                        return null;
                    }
                    if (iE == 4) {
                        if (j < p.get(auVar)) {
                            hyVar.a();
                        }
                        return new ey(auVar.u());
                    }
                    if (iE == 5) {
                        hyVar.a();
                    }
                    this = auVar;
                    obj = obj3;
                } else {
                    if (zA) {
                        hyVar.m();
                        return new ey(auVar.u());
                    }
                    my4 my4Var = obj2 instanceof my4 ? (my4) obj2 : null;
                    if (my4Var != null) {
                        my4Var.a(hyVar, i2 + i);
                    }
                    auVar.n((hyVar.e * j2) + ((long) i2));
                }
            }
            return yr4Var;
        }
    }

    public final Object P(hy hyVar, int i, long j, Object obj) {
        Object objP = hyVar.p(i);
        AtomicReferenceArray atomicReferenceArray = hyVar.h;
        AtomicLongFieldUpdater atomicLongFieldUpdater = o;
        if (objP == null) {
            if (j >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return cu.n;
                }
                if (hyVar.o(objP, i, obj)) {
                    o();
                    return cu.m;
                }
            }
        } else if (objP == cu.d && hyVar.o(objP, i, cu.i)) {
            o();
            Object obj2 = atomicReferenceArray.get(i * 2);
            hyVar.r(i, null);
            return obj2;
        }
        while (true) {
            Object objP2 = hyVar.p(i);
            if (objP2 == null || objP2 == cu.e) {
                if (j < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (hyVar.o(objP2, i, cu.h)) {
                        o();
                        return cu.o;
                    }
                } else {
                    if (obj == null) {
                        return cu.n;
                    }
                    if (hyVar.o(objP2, i, obj)) {
                        o();
                        return cu.m;
                    }
                }
            } else {
                if (objP2 != cu.d) {
                    ew1 ew1Var = cu.j;
                    if (objP2 != ew1Var && objP2 != cu.h) {
                        if (objP2 == cu.l) {
                            o();
                            return cu.o;
                        }
                        if (objP2 != cu.g && hyVar.o(objP2, i, cu.f)) {
                            boolean z2 = objP2 instanceof oy4;
                            if (z2) {
                                objP2 = ((oy4) objP2).a;
                            }
                            if (N(objP2)) {
                                hyVar.s(i, cu.i);
                                o();
                                Object obj3 = atomicReferenceArray.get(i * 2);
                                hyVar.r(i, null);
                                return obj3;
                            }
                            hyVar.s(i, ew1Var);
                            hyVar.m();
                            if (z2) {
                                o();
                            }
                            return cu.o;
                        }
                    }
                    return cu.o;
                }
                if (hyVar.o(objP2, i, cu.i)) {
                    o();
                    Object obj4 = atomicReferenceArray.get(i * 2);
                    hyVar.r(i, null);
                    return obj4;
                }
            }
        }
    }

    public final int Q(hy hyVar, int i, Object obj, long j, Object obj2, boolean z2) {
        while (true) {
            Object objP = hyVar.p(i);
            if (objP == null) {
                if (!f(j) || z2) {
                    if (z2) {
                        if (hyVar.o(null, i, cu.j)) {
                            hyVar.m();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (hyVar.o(null, i, obj2)) {
                            return 2;
                        }
                    }
                } else if (hyVar.o(null, i, cu.d)) {
                    break;
                }
            } else {
                if (objP != cu.e) {
                    ew1 ew1Var = cu.k;
                    if (objP == ew1Var) {
                        hyVar.r(i, null);
                        return 5;
                    }
                    if (objP == cu.h) {
                        hyVar.r(i, null);
                        return 5;
                    }
                    if (objP == cu.l) {
                        hyVar.r(i, null);
                        C();
                        return 4;
                    }
                    hyVar.r(i, null);
                    if (objP instanceof oy4) {
                        objP = ((oy4) objP).a;
                    }
                    if (M(objP, obj)) {
                        hyVar.s(i, cu.i);
                        return 0;
                    }
                    if (hyVar.h.getAndSet((i * 2) + 1, ew1Var) != ew1Var) {
                        hyVar.q(i, true);
                    }
                    return 5;
                }
                if (hyVar.o(objP, i, cu.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void R(long j) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        au auVar = this;
        if (auVar.E()) {
            return;
        }
        while (true) {
            atomicLongFieldUpdater = q;
            if (atomicLongFieldUpdater.get(auVar) > j) {
                break;
            } else {
                auVar = this;
            }
        }
        int i = cu.c;
        int i2 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = r;
            if (i2 < i) {
                long j2 = atomicLongFieldUpdater.get(auVar);
                if (j2 == (4611686018427387903L & atomicLongFieldUpdater2.get(auVar)) && j2 == atomicLongFieldUpdater.get(auVar)) {
                    return;
                } else {
                    i2++;
                }
            } else {
                while (true) {
                    long j3 = atomicLongFieldUpdater2.get(auVar);
                    if (atomicLongFieldUpdater2.compareAndSet(auVar, j3, (j3 & 4611686018427387903L) + 4611686018427387904L)) {
                        break;
                    } else {
                        auVar = this;
                    }
                }
                while (true) {
                    long j4 = atomicLongFieldUpdater.get(auVar);
                    long j5 = atomicLongFieldUpdater2.get(auVar);
                    long j6 = j5 & 4611686018427387903L;
                    boolean z2 = (j5 & 4611686018427387904L) != 0;
                    if (j4 == j6 && j4 == atomicLongFieldUpdater.get(auVar)) {
                        break;
                    }
                    if (z2) {
                        auVar = this;
                    } else {
                        auVar = this;
                        atomicLongFieldUpdater2.compareAndSet(auVar, j5, 4611686018427387904L + j6);
                    }
                }
                while (true) {
                    long j7 = atomicLongFieldUpdater2.get(auVar);
                    if (atomicLongFieldUpdater2.compareAndSet(auVar, j7, j7 & 4611686018427387903L)) {
                        return;
                    } else {
                        auVar = this;
                    }
                }
            }
        }
    }

    @Override // defpackage.ux
    public final void a(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        l(cancellationException, true);
    }

    @Override // defpackage.iz3
    public Object c(ya0 ya0Var, Object obj) {
        return L(this, obj, ya0Var);
    }

    @Override // defpackage.ux
    public final Object d(ld4 ld4Var) {
        return H(this, ld4Var);
    }

    public final boolean f(long j) {
        return j < q.get(this) || j < p.get(this) + ((long) this.n);
    }

    public final boolean g(Throwable th) {
        return l(th, false);
    }

    public final hy h() {
        u.getClass();
        Unsafe unsafe = bu3.a;
        Object objectVolatile = unsafe.getObjectVolatile(this, y);
        s.getClass();
        hy hyVar = (hy) unsafe.getObjectVolatile(this, B);
        if (hyVar.e > ((hy) objectVolatile).e) {
            objectVolatile = hyVar;
        }
        t.getClass();
        hy hyVar2 = (hy) unsafe.getObjectVolatile(this, A);
        if (hyVar2.e > ((hy) objectVolatile).e) {
            objectVolatile = hyVar2;
        }
        s60 s60Var = (s60) objectVolatile;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = s60.a;
            Object objD = s60Var.d();
            if (objD == r60.a) {
                break;
            }
            s60 s60Var2 = (s60) objD;
            if (s60Var2 != null) {
                s60Var = s60Var2;
            } else if (s60Var.g()) {
                break;
            }
        }
        return (hy) s60Var;
    }

    @Override // defpackage.ux
    public final Object i() {
        hy hyVar;
        AtomicLongFieldUpdater atomicLongFieldUpdater = p;
        long j = atomicLongFieldUpdater.get(this);
        long j2 = o.get(this);
        if (A(true, j2)) {
            return new ey(s());
        }
        long j3 = j2 & 1152921504606846975L;
        fy fyVar = gy.b;
        if (j >= j3) {
            return fyVar;
        }
        Object obj = cu.k;
        t.getClass();
        hy hyVar2 = (hy) bu3.a.getObjectVolatile(this, A);
        while (!this.B()) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j4 = cu.b;
            long j5 = andIncrement / j4;
            int i = (int) (andIncrement % j4);
            if (hyVar2.e != j5) {
                hy hyVarQ = this.q(j5, hyVar2);
                if (hyVarQ == null) {
                    continue;
                } else {
                    hyVar = hyVarQ;
                }
            } else {
                hyVar = hyVar2;
            }
            au auVar = this;
            Object objP = auVar.P(hyVar, i, andIncrement, obj);
            hyVar2 = hyVar;
            if (objP == cu.m) {
                my4 my4Var = obj instanceof my4 ? (my4) obj : null;
                if (my4Var != null) {
                    my4Var.a(hyVar2, i);
                }
                auVar.R(andIncrement);
                hyVar2.m();
                return fyVar;
            }
            if (objP != cu.o) {
                if (objP != cu.n) {
                    hyVar2.a();
                    return objP;
                }
                c.i("unexpected");
                return null;
            }
            if (andIncrement < auVar.v()) {
                hyVar2.a();
            }
            this = auVar;
        }
        return new ey(this.s());
    }

    @Override // defpackage.ux
    public final xt iterator() {
        return new xt(this);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0072  */
    /* JADX WARN: Code duplicated, block: B:26:0x0076  */
    /* JADX WARN: Code duplicated, block: B:28:0x0079  */
    /* JADX WARN: Code duplicated, block: B:30:0x007c  */
    /* JADX WARN: Code duplicated, block: B:33:0x0080  */
    /* JADX WARN: Code duplicated, block: B:37:0x008f  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x009c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:24:0x0072, please report this as an issue */
    @Override // defpackage.iz3
    public Object j(Object obj) {
        int iE;
        yr4 yr4Var;
        my4 my4Var;
        AtomicLongFieldUpdater atomicLongFieldUpdater = o;
        long j = atomicLongFieldUpdater.get(this);
        boolean z2 = false;
        long j2 = 1152921504606846975L;
        boolean z3 = A(false, j) ? false : !f(j & 1152921504606846975L);
        fy fyVar = gy.b;
        if (z3) {
            return fyVar;
        }
        Object obj2 = cu.j;
        s.getClass();
        hy hyVar = (hy) bu3.a.getObjectVolatile(this, B);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j3 = andIncrement & j2;
            boolean zA = A(z2, andIncrement);
            int i = cu.b;
            long j4 = i;
            long j5 = j3 / j4;
            int i2 = (int) (j3 % j4);
            if (hyVar.e == j5) {
                iE = e(this, hyVar, i2, obj, j3, obj2, zA);
                yr4Var = yr4.a;
                if (iE != 0) {
                    hyVar.a();
                    return yr4Var;
                }
                if (iE != 1) {
                    return yr4Var;
                }
                if (iE != 2) {
                    if (zA) {
                        hyVar.m();
                        return new ey(u());
                    }
                    my4Var = obj2 instanceof my4 ? (my4) obj2 : null;
                    if (my4Var != null) {
                        my4Var.a(hyVar, i2 + i);
                    }
                    hyVar.m();
                    return fyVar;
                }
                if (iE != 3) {
                    c.i("unexpected");
                    return null;
                }
                if (iE != 4) {
                    if (j3 < p.get(this)) {
                        hyVar.a();
                    }
                    return new ey(u());
                }
                if (iE == 5) {
                    hyVar.a();
                }
                z2 = false;
            } else {
                hy hyVarR = r(j5, hyVar);
                if (hyVarR != null) {
                    hyVar = hyVarR;
                    iE = e(this, hyVar, i2, obj, j3, obj2, zA);
                    yr4Var = yr4.a;
                    if (iE != 0) {
                        hyVar.a();
                        return yr4Var;
                    }
                    if (iE != 1) {
                        return yr4Var;
                    }
                    if (iE != 2) {
                        if (zA) {
                            hyVar.m();
                            return new ey(u());
                        }
                        if (obj2 instanceof my4) {
                        }
                        if (my4Var != null) {
                            my4Var.a(hyVar, i2 + i);
                        }
                        hyVar.m();
                        return fyVar;
                    }
                    if (iE != 3) {
                        c.i("unexpected");
                        return null;
                    }
                    if (iE != 4) {
                        if (j3 < p.get(this)) {
                            hyVar.a();
                        }
                        return new ey(u());
                    }
                    if (iE == 5) {
                        hyVar.a();
                    }
                    z2 = false;
                } else {
                    if (zA) {
                        return new ey(u());
                    }
                    z2 = false;
                }
            }
            j2 = 1152921504606846975L;
        }
    }

    @Override // defpackage.ux
    public final Object k(l30 l30Var) {
        return I(this, l30Var);
    }

    public final boolean l(Throwable th, boolean z2) {
        au auVar;
        boolean z3;
        long j;
        long j2;
        long j3;
        AtomicLongFieldUpdater atomicLongFieldUpdater = o;
        if (!z2) {
            auVar = this;
            break;
        }
        while (true) {
            long j4 = atomicLongFieldUpdater.get(this);
            if (((int) (j4 >> 60)) != 0) {
                auVar = this;
                break;
            }
            hy hyVar = cu.a;
            auVar = this;
            if (atomicLongFieldUpdater.compareAndSet(auVar, j4, (j4 & 1152921504606846975L) + 1152921504606846976L)) {
                break;
            }
            this = auVar;
        }
        ew1 ew1Var = cu.s;
        while (true) {
            v.getClass();
            au auVar2 = auVar;
            Unsafe unsafe = bu3.a;
            long j5 = x;
            Throwable th2 = th;
            boolean zCompareAndSwapObject = unsafe.compareAndSwapObject(auVar2, j5, ew1Var, th2);
            auVar = auVar2;
            if (zCompareAndSwapObject) {
                z3 = true;
                break;
            }
            if (unsafe.getObjectVolatile(auVar, j5) != ew1Var) {
                z3 = false;
                break;
            }
            th = th2;
        }
        if (z2) {
            do {
                j3 = atomicLongFieldUpdater.get(auVar);
            } while (!atomicLongFieldUpdater.compareAndSet(auVar, j3, 3458764513820540928L + (j3 & 1152921504606846975L)));
        } else {
            do {
                j = atomicLongFieldUpdater.get(auVar);
                int i = (int) (j >> 60);
                if (i == 0) {
                    j2 = (j & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i != 1) {
                        break;
                    }
                    j2 = (j & 1152921504606846975L) + 3458764513820540928L;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(auVar, j, j2));
        }
        auVar.C();
        if (z3) {
            auVar.y();
        }
        return z3;
    }

    public final hy m(long j) {
        long j2;
        hy hyVarH = h();
        if (D()) {
            hy hyVar = hyVarH;
            loop0: while (true) {
                int i = cu.b - 1;
                while (true) {
                    if (-1 < i) {
                        j2 = (hyVar.e * ((long) cu.b)) + ((long) i);
                        if (j2 >= p.get(this)) {
                            while (true) {
                                Object objP = hyVar.p(i);
                                if (objP != null && objP != cu.e) {
                                    if (objP != cu.d) {
                                        break;
                                    }
                                    break loop0;
                                }
                                if (hyVar.o(objP, i, cu.l)) {
                                    hyVar.m();
                                    break;
                                }
                            }
                            i--;
                        }
                    } else {
                        hyVar = (hy) hyVar.e();
                        if (hyVar == null) {
                        }
                    }
                    j2 = -1;
                    break loop0;
                }
            }
            if (j2 != -1) {
                n(j2);
            }
        }
        Object objR = null;
        loop3: for (hy hyVar2 = hyVarH; hyVar2 != null; hyVar2 = (hy) hyVar2.e()) {
            for (int i2 = cu.b - 1; -1 < i2; i2--) {
                if ((hyVar2.e * ((long) cu.b)) + ((long) i2) < j) {
                    break loop3;
                }
                while (true) {
                    Object objP2 = hyVar2.p(i2);
                    if (objP2 != null && objP2 != cu.e) {
                        if (!(objP2 instanceof oy4)) {
                            if (!(objP2 instanceof my4)) {
                                break;
                            }
                            if (hyVar2.o(objP2, i2, cu.l)) {
                                objR = xs1.r(objR, objP2);
                                hyVar2.q(i2, true);
                                break;
                            }
                        } else {
                            if (hyVar2.o(objP2, i2, cu.l)) {
                                objR = xs1.r(objR, ((oy4) objP2).a);
                                hyVar2.q(i2, true);
                                break;
                            }
                        }
                    } else {
                        if (hyVar2.o(objP2, i2, cu.l)) {
                            hyVar2.m();
                            break;
                        }
                    }
                }
            }
        }
        if (objR != null) {
            if (!(objR instanceof ArrayList)) {
                K((my4) objR, true);
                return hyVarH;
            }
            ArrayList arrayList = (ArrayList) objR;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                K((my4) arrayList.get(size), true);
            }
        }
        return hyVarH;
    }

    public final void n(long j) {
        t.getClass();
        hy hyVar = (hy) bu3.a.getObjectVolatile(this, A);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = p;
            long j2 = atomicLongFieldUpdater.get(this);
            if (j < Math.max(((long) this.n) + j2, q.get(this))) {
                return;
            }
            this = this;
            if (atomicLongFieldUpdater.compareAndSet(this, j2, 1 + j2)) {
                long j3 = cu.b;
                long j4 = j2 / j3;
                int i = (int) (j2 % j3);
                if (hyVar.e != j4) {
                    hy hyVarQ = this.q(j4, hyVar);
                    if (hyVarQ != null) {
                        hyVar = hyVarQ;
                    }
                }
                hy hyVar2 = hyVar;
                if (this.P(hyVar2, i, j2, null) != cu.o || j2 < this.v()) {
                    hyVar2.a();
                }
                hyVar = hyVar2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00b3 A[EDGE_INSN: B:43:0x00b3->B:46:0x00c0 BREAK  A[LOOP:1: B:31:0x0080->B:92:0x0080]] */
    /* JADX WARN: Code duplicated, block: B:47:0x00c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x00ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00f1 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x009f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00c0 A[EDGE_INSN: B:89:0x00c0->B:46:0x00c0 BREAK  A[LOOP:1: B:31:0x0080->B:92:0x0080], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:? A[SYNTHETIC] */
    public final void o() {
        int i;
        boolean z2;
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        Object objP;
        if (E()) {
            return;
        }
        u.getClass();
        hy hyVar = (hy) bu3.a.getObjectVolatile(this, y);
        while (true) {
            long andIncrement = q.getAndIncrement(this);
            long j = cu.b;
            long j2 = andIncrement / j;
            if (this.v() <= andIncrement) {
                if (hyVar.e < j2 && hyVar.c() != null) {
                    this.F(j2, hyVar);
                }
                x(this);
                return;
            }
            au auVar = this;
            if (hyVar.e == j2) {
                i = (int) (andIncrement % j);
                Object objP2 = hyVar.p(i);
                z2 = objP2 instanceof my4;
                atomicLongFieldUpdater = p;
                if (z2 || andIncrement < atomicLongFieldUpdater.get(auVar) || !hyVar.o(objP2, i, cu.g)) {
                    while (true) {
                        objP = hyVar.p(i);
                        if (objP instanceof my4) {
                            if (andIncrement < atomicLongFieldUpdater.get(auVar)) {
                                if (hyVar.o(objP, i, new oy4((my4) objP))) {
                                    x(auVar);
                                    return;
                                }
                            } else if (hyVar.o(objP, i, cu.g)) {
                                if (!N(objP)) {
                                    hyVar.s(i, cu.j);
                                    hyVar.m();
                                    break;
                                } else {
                                    hyVar.s(i, cu.d);
                                    x(auVar);
                                    return;
                                }
                            }
                        } else {
                            if (objP == cu.j) {
                                break;
                            }
                            if (objP == null) {
                                if (hyVar.o(objP, i, cu.e)) {
                                    x(auVar);
                                    return;
                                }
                            } else if (objP != cu.d || objP == cu.h || objP == cu.i || objP == cu.k || objP == cu.l) {
                                x(auVar);
                                return;
                            } else if (objP != cu.f) {
                                z80.e("Unexpected cell state: ", objP);
                                return;
                            }
                        }
                    }
                    x(auVar);
                } else if (N(objP2)) {
                    hyVar.s(i, cu.d);
                    x(auVar);
                    return;
                } else {
                    hyVar.s(i, cu.j);
                    hyVar.m();
                    x(auVar);
                }
            } else {
                hy hyVarP = auVar.p(j2, hyVar, andIncrement);
                if (hyVarP == null) {
                    continue;
                } else {
                    hyVar = hyVarP;
                    i = (int) (andIncrement % j);
                    Object objP3 = hyVar.p(i);
                    z2 = objP3 instanceof my4;
                    atomicLongFieldUpdater = p;
                    if (z2) {
                        while (true) {
                            objP = hyVar.p(i);
                            if (objP instanceof my4) {
                                if (andIncrement < atomicLongFieldUpdater.get(auVar)) {
                                    if (hyVar.o(objP, i, new oy4((my4) objP))) {
                                        x(auVar);
                                        return;
                                    }
                                } else if (hyVar.o(objP, i, cu.g)) {
                                    if (!N(objP)) {
                                        hyVar.s(i, cu.j);
                                        hyVar.m();
                                        break;
                                    } else {
                                        hyVar.s(i, cu.d);
                                        x(auVar);
                                        return;
                                    }
                                }
                            } else {
                                if (objP == cu.j) {
                                    break;
                                    break;
                                }
                                if (objP == null) {
                                    if (objP != cu.d) {
                                        if (objP != cu.f) {
                                            z80.e("Unexpected cell state: ", objP);
                                            return;
                                        }
                                    }
                                    x(auVar);
                                    return;
                                }
                                if (hyVar.o(objP, i, cu.e)) {
                                    x(auVar);
                                    return;
                                }
                            }
                        }
                        x(auVar);
                    } else {
                        while (true) {
                            objP = hyVar.p(i);
                            if (objP instanceof my4) {
                                if (andIncrement < atomicLongFieldUpdater.get(auVar)) {
                                    if (hyVar.o(objP, i, new oy4((my4) objP))) {
                                        x(auVar);
                                        return;
                                    }
                                } else if (hyVar.o(objP, i, cu.g)) {
                                    if (!N(objP)) {
                                        hyVar.s(i, cu.j);
                                        hyVar.m();
                                        break;
                                    } else {
                                        hyVar.s(i, cu.d);
                                        x(auVar);
                                        return;
                                    }
                                }
                            } else {
                                if (objP == cu.j) {
                                    break;
                                    break;
                                }
                                if (objP == null) {
                                    if (objP != cu.d) {
                                        if (objP != cu.f) {
                                            z80.e("Unexpected cell state: ", objP);
                                            return;
                                        }
                                    }
                                    x(auVar);
                                    return;
                                }
                                if (hyVar.o(objP, i, cu.e)) {
                                    x(auVar);
                                    return;
                                }
                            }
                        }
                        x(auVar);
                    }
                }
            }
            this = auVar;
        }
    }

    public final hy p(long j, hy hyVar, long j2) {
        Object objA;
        Unsafe unsafe;
        hy hyVar2 = cu.a;
        bu buVar = bu.u;
        loop0: while (true) {
            objA = r60.a(hyVar, j, buVar);
            if (!qf5.o(objA)) {
                gy3 gy3VarM = qf5.m(objA);
                while (true) {
                    u.getClass();
                    Unsafe unsafe2 = bu3.a;
                    long j3 = y;
                    gy3 gy3Var = (gy3) unsafe2.getObjectVolatile(this, j3);
                    if (gy3Var.e >= gy3VarM.e) {
                        break loop0;
                    }
                    if (!gy3VarM.n()) {
                        break;
                    }
                    do {
                        unsafe = bu3.a;
                        if (unsafe.compareAndSwapObject(this, y, gy3Var, gy3VarM)) {
                            if (!gy3Var.j()) {
                                break loop0;
                            }
                            gy3Var.h();
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j3) == gy3Var);
                    if (gy3VarM.j()) {
                        gy3VarM.h();
                    }
                }
            } else {
                break;
            }
        }
        if (qf5.o(objA)) {
            C();
            F(j, hyVar);
            x(this);
            return null;
        }
        hy hyVar3 = (hy) qf5.m(objA);
        long j4 = hyVar3.e;
        if (j4 <= j) {
            return hyVar3;
        }
        long j5 = j4 * ((long) cu.b);
        if (!q.compareAndSet(this, j2 + 1, j5)) {
            x(this);
            return null;
        }
        AtomicLongFieldUpdater atomicLongFieldUpdater = r;
        if ((atomicLongFieldUpdater.addAndGet(this, j5 - j2) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0) {
            }
        }
        return null;
    }

    public final hy q(long j, hy hyVar) {
        Object objA;
        hy hyVar2;
        long j2;
        Unsafe unsafe;
        hy hyVar3 = cu.a;
        bu buVar = bu.u;
        loop0: while (true) {
            objA = r60.a(hyVar, j, buVar);
            if (!qf5.o(objA)) {
                gy3 gy3VarM = qf5.m(objA);
                while (true) {
                    t.getClass();
                    Unsafe unsafe2 = bu3.a;
                    long j3 = A;
                    gy3 gy3Var = (gy3) unsafe2.getObjectVolatile(this, j3);
                    if (gy3Var.e >= gy3VarM.e) {
                        break loop0;
                    }
                    if (!gy3VarM.n()) {
                        break;
                    }
                    do {
                        unsafe = bu3.a;
                        if (unsafe.compareAndSwapObject(this, A, gy3Var, gy3VarM)) {
                            if (!gy3Var.j()) {
                                break loop0;
                            }
                            gy3Var.h();
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j3) == gy3Var);
                    if (gy3VarM.j()) {
                        gy3VarM.h();
                    }
                }
            } else {
                break;
            }
        }
        if (qf5.o(objA)) {
            C();
            if (hyVar.e * ((long) cu.b) < v()) {
                hyVar.a();
                return null;
            }
        } else {
            hy hyVar4 = (hy) qf5.m(objA);
            long j4 = hyVar4.e;
            if (E() || j > q.get(this) / ((long) cu.b)) {
                hyVar2 = hyVar4;
                break;
            }
            loop3: while (true) {
                u.getClass();
                Unsafe unsafe3 = bu3.a;
                long j5 = y;
                gy3 gy3Var2 = (gy3) unsafe3.getObjectVolatile(this, j5);
                if (gy3Var2.e >= j4 || !hyVar4.n()) {
                    hyVar2 = hyVar4;
                    break;
                }
                while (true) {
                    Unsafe unsafe4 = bu3.a;
                    hyVar2 = hyVar4;
                    if (unsafe4.compareAndSwapObject(this, y, gy3Var2, hyVar4)) {
                        if (!gy3Var2.j()) {
                            break loop3;
                        }
                        gy3Var2.h();
                        break loop3;
                    }
                    if (unsafe4.getObjectVolatile(this, j5) != gy3Var2) {
                        break;
                    }
                    hyVar4 = hyVar2;
                }
                if (hyVar2.j()) {
                    hyVar2.h();
                }
                hyVar4 = hyVar2;
            }
            if (j4 <= j) {
                return hyVar2;
            }
            long j6 = j4 * ((long) cu.b);
            do {
                j2 = p.get(this);
                if (j2 >= j6) {
                    break;
                }
            } while (!p.compareAndSet(this, j2, j6));
            if (j4 * ((long) cu.b) < v()) {
                hyVar2.a();
            }
        }
        return null;
    }

    public final hy r(long j, hy hyVar) {
        Object objA;
        long j2;
        long j3;
        Unsafe unsafe;
        hy hyVar2 = cu.a;
        bu buVar = bu.u;
        loop0: while (true) {
            objA = r60.a(hyVar, j, buVar);
            if (!qf5.o(objA)) {
                gy3 gy3VarM = qf5.m(objA);
                while (true) {
                    s.getClass();
                    Unsafe unsafe2 = bu3.a;
                    long j4 = B;
                    gy3 gy3Var = (gy3) unsafe2.getObjectVolatile(this, j4);
                    if (gy3Var.e >= gy3VarM.e) {
                        break loop0;
                    }
                    if (!gy3VarM.n()) {
                        break;
                    }
                    do {
                        unsafe = bu3.a;
                        if (unsafe.compareAndSwapObject(this, B, gy3Var, gy3VarM)) {
                            if (!gy3Var.j()) {
                                break loop0;
                            }
                            gy3Var.h();
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j4) == gy3Var);
                    if (gy3VarM.j()) {
                        gy3VarM.h();
                    }
                }
            } else {
                break;
            }
        }
        boolean zO = qf5.o(objA);
        AtomicLongFieldUpdater atomicLongFieldUpdater = p;
        if (zO) {
            C();
            if (hyVar.e * ((long) cu.b) < atomicLongFieldUpdater.get(this)) {
                hyVar.a();
                return null;
            }
        } else {
            hy hyVar3 = (hy) qf5.m(objA);
            long j5 = hyVar3.e;
            if (j5 <= j) {
                return hyVar3;
            }
            long j6 = j5 * ((long) cu.b);
            do {
                j2 = o.get(this);
                j3 = 1152921504606846975L & j2;
                if (j3 >= j6) {
                    break;
                }
            } while (!o.compareAndSet(this, j2, j3 + (((long) ((int) (j2 >> 60))) << 60)));
            if (j5 * ((long) cu.b) < atomicLongFieldUpdater.get(this)) {
                hyVar3.a();
            }
        }
        return null;
    }

    public final Throwable s() {
        v.getClass();
        return (Throwable) bu3.a.getObjectVolatile(this, x);
    }

    public final Throwable t() {
        Throwable thS = s();
        return thS == null ? new n10("Channel was closed") : thS;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        int i;
        String str;
        String string;
        StringBuilder sb = new StringBuilder();
        int i2 = (int) (o.get(this) >> 60);
        if (i2 == 2) {
            sb.append("closed,");
        } else if (i2 == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.n + ',');
        sb.append("data=[");
        t.getClass();
        Unsafe unsafe = bu3.a;
        int i3 = 0;
        s.getClass();
        Object objectVolatile = unsafe.getObjectVolatile(this, B);
        int i4 = 1;
        u.getClass();
        List listB = w10.B(unsafe.getObjectVolatile(this, A), objectVolatile, unsafe.getObjectVolatile(this, y));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listB) {
            if (((hy) obj) != cu.a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            cg4.a();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j = ((hy) next).e;
            do {
                Object next2 = it.next();
                long j2 = ((hy) next2).e;
                if (j > j2) {
                    next = next2;
                    j = j2;
                }
            } while (it.hasNext());
        }
        hy hyVar = (hy) next;
        long j3 = p.get(this);
        long jV = v();
        loop2: while (true) {
            int i5 = cu.b;
            int i6 = i3;
            while (i6 < i5) {
                i = i4;
                long j4 = (hyVar.e * ((long) cu.b)) + ((long) i6);
                if (j4 >= jV && j4 >= j3) {
                    str = null;
                    break loop2;
                }
                Object objP = hyVar.p(i6);
                Object obj2 = hyVar.h.get(i6 * 2);
                if (objP instanceof kw) {
                    string = (j4 >= j3 || j4 < jV) ? (j4 >= jV || j4 < j3) ? "cont" : "send" : "receive";
                } else if (objP instanceof ek3) {
                    string = "receiveCatching";
                } else if (objP instanceof oy4) {
                    string = "EB(" + objP + ')';
                } else if (ju1.b(objP, cu.f) || ju1.b(objP, cu.g)) {
                    string = "resuming_sender";
                } else {
                    if (objP != null && !objP.equals(cu.e) && !objP.equals(cu.i) && !objP.equals(cu.h) && !objP.equals(cu.k) && !objP.equals(cu.j) && !objP.equals(cu.l)) {
                        string = objP.toString();
                    }
                    i6++;
                    i4 = i;
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
                i6++;
                i4 = i;
            }
            i = i4;
            str = null;
            hyVar = (hy) hyVar.c();
            if (hyVar == null) {
                break;
            }
            i4 = i;
            i3 = 0;
        }
        if (sb.length() == 0) {
            cg4.e("Char sequence is empty.");
            return str;
        }
        if (sb.charAt(sb.length() - i) == ',') {
            sb.deleteCharAt(sb.length() - i).getClass();
        }
        sb.append("]");
        return sb.toString();
    }

    public final Throwable u() {
        Throwable thS = s();
        return thS == null ? new o10("Channel was closed") : thS;
    }

    public final long v() {
        return o.get(this) & 1152921504606846975L;
    }

    public final boolean w() {
        while (true) {
            t.getClass();
            Unsafe unsafe = bu3.a;
            long j = A;
            hy hyVarQ = (hy) unsafe.getObjectVolatile(this, j);
            AtomicLongFieldUpdater atomicLongFieldUpdater = p;
            long j2 = atomicLongFieldUpdater.get(this);
            if (v() <= j2) {
                return false;
            }
            long j3 = cu.b;
            long j4 = j2 / j3;
            if (hyVarQ.e == j4 || (hyVarQ = q(j4, hyVarQ)) != null) {
                hyVarQ.a();
                int i = (int) (j2 % j3);
                while (true) {
                    Object objP = hyVarQ.p(i);
                    if (objP != null && objP != cu.e) {
                        if (objP != cu.d) {
                            if (objP != cu.j && objP != cu.l && objP != cu.i && objP != cu.h) {
                                if (objP != cu.g) {
                                    if (objP == cu.f || j2 != atomicLongFieldUpdater.get(this)) {
                                        break;
                                        break;
                                    }
                                    return true;
                                }
                                return true;
                            }
                            break;
                            break;
                            break;
                            break;
                        }
                        return true;
                    }
                    if (hyVarQ.o(objP, i, cu.h)) {
                        o();
                        break;
                    }
                }
                p.compareAndSet(this, j2, j2 + 1);
            } else if (((hy) unsafe.getObjectVolatile(this, j)).e < j4) {
                return false;
            }
        }
    }

    public final void y() {
        Object objectVolatile;
        au auVar;
        loop0: while (true) {
            w.getClass();
            Unsafe unsafe = bu3.a;
            long j = z;
            objectVolatile = unsafe.getObjectVolatile(this, j);
            ew1 ew1Var = objectVolatile == null ? cu.q : cu.r;
            while (true) {
                Unsafe unsafe2 = bu3.a;
                auVar = this;
                if (unsafe2.compareAndSwapObject(auVar, z, objectVolatile, ew1Var)) {
                    break loop0;
                } else if (unsafe2.getObjectVolatile(auVar, j) != objectVolatile) {
                    break;
                } else {
                    this = auVar;
                }
            }
            this = auVar;
        }
        if (objectVolatile == null) {
            return;
        }
        cp4.i(1, objectVolatile);
        ((d81) objectVolatile).invoke(auVar.s());
    }

    public final void z(mt mtVar) {
        Unsafe unsafe;
        while (true) {
            w.getClass();
            Unsafe unsafe2 = bu3.a;
            au auVar = this;
            if (unsafe2.compareAndSwapObject(auVar, z, (Object) null, mtVar)) {
                return;
            }
            long j = z;
            if (unsafe2.getObjectVolatile(auVar, j) != null) {
                while (true) {
                    Object objectVolatile = bu3.a.getObjectVolatile(auVar, j);
                    ew1 ew1Var = cu.q;
                    if (objectVolatile != ew1Var) {
                        if (objectVolatile == cu.r) {
                            c.i("Another handler was already registered and successfully invoked");
                            return;
                        } else {
                            z80.e("Another handler is already registered: ", objectVolatile);
                            return;
                        }
                    }
                    ew1 ew1Var2 = cu.r;
                    do {
                        au auVar2 = auVar;
                        unsafe = bu3.a;
                        boolean zCompareAndSwapObject = unsafe.compareAndSwapObject(auVar2, z, ew1Var, ew1Var2);
                        auVar = auVar2;
                        if (zCompareAndSwapObject) {
                            mtVar.invoke(auVar.s());
                            return;
                        }
                    } while (unsafe.getObjectVolatile(auVar, j) == ew1Var);
                }
            } else {
                this = auVar;
            }
        }
    }
}
