package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class m84 extends l1 implements h21, e91, k84, j21 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater s = AtomicReferenceFieldUpdater.newUpdater(m84.class, Object.class, "_state$volatile");
    public static final /* synthetic */ long t = bu3.a.objectFieldOffset(m84.class.getDeclaredField("_state$volatile"));
    private volatile /* synthetic */ Object _state$volatile;
    public int r;

    public m84(Object obj) {
        this._state$volatile = obj;
    }

    @Override // defpackage.e91
    public final h21 a(ub0 ub0Var, int i, wt wtVar) {
        return ((((i < 0 || i >= 2) && i != -2) || wtVar != wt.o) && !((i == 0 || i == -3) && wtVar == wt.n)) ? new xx(this, ub0Var, i, wtVar) : this;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00e3 A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:14:0x0034, B:31:0x0079, B:33:0x0081, B:36:0x0088, B:37:0x008c, B:39:0x008f, B:49:0x00b0, B:52:0x00c0, B:53:0x00dc, B:59:0x00ec, B:56:0x00e3, B:58:0x00e9, B:41:0x0095, B:45:0x009c, B:21:0x004b), top: B:66:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:? A[LOOP:0: B:53:0x00dc->B:73:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10, types: [o84] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v2, types: [m1] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [o84] */
    /* JADX WARN: Type inference failed for: r1v7, types: [o84] */
    /* JADX WARN: Type inference failed for: r1v8, types: [o84] */
    /* JADX WARN: Type inference failed for: r8v1, types: [l1] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [m84] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, m84] */
    /* JADX WARN: Type inference failed for: r8v7, types: [m84] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00bf -> B:31:0x0079). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    @Override // defpackage.h21
    public final java.lang.Object b(defpackage.j21 r14, defpackage.ya0 r15) {
        /*
            Method dump skipped, instruction units count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m84.b(j21, ya0):java.lang.Object");
    }

    @Override // defpackage.j21
    public final Object d(Object obj, ya0 ya0Var) {
        i(obj);
        return yr4.a;
    }

    @Override // defpackage.l1
    public final m1 e() {
        return new o84();
    }

    @Override // defpackage.l1
    public final m1[] f() {
        return new o84[2];
    }

    @Override // defpackage.k84
    public final Object getValue() {
        s.getClass();
        Object objectVolatile = bu3.a.getObjectVolatile(this, t);
        if (objectVolatile == qw2.a) {
            return null;
        }
        return objectVolatile;
    }

    public final void i(Object obj) {
        if (obj == null) {
            obj = qw2.a;
        }
        j(null, obj);
    }

    public final boolean j(Object obj, Object obj2) {
        int i;
        m1[] m1VarArr;
        ew1 ew1Var;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = s;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !ju1.b(obj3, obj)) {
                return false;
            }
            if (ju1.b(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i2 = this.r;
            if ((i2 & 1) != 0) {
                this.r = i2 + 2;
                return true;
            }
            int i3 = i2 + 1;
            this.r = i3;
            m1[] m1VarArr2 = this.n;
            while (true) {
                o84[] o84VarArr = (o84[]) m1VarArr2;
                if (o84VarArr != null) {
                    for (o84 o84Var : o84VarArr) {
                        if (o84Var != null) {
                            AtomicReference atomicReference = o84Var.a;
                            while (true) {
                                Object obj4 = atomicReference.get();
                                if (obj4 == null || obj4 == (ew1Var = n84.b)) {
                                    break;
                                }
                                ew1 ew1Var2 = n84.a;
                                if (obj4 != ew1Var2) {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, ew1Var2)) {
                                            ((lw) obj4).resumeWith(yr4.a);
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                } else {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, ew1Var)) {
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i = this.r;
                    if (i == i3) {
                        this.r = i3 + 1;
                        return true;
                    }
                    m1VarArr = this.n;
                }
                m1VarArr2 = m1VarArr;
                i3 = i;
            }
        }
    }
}
