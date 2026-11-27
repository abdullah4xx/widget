package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class as3 extends g52 {
    public final yr3 l;
    public final vw0 m;
    public final boolean n;
    public final fs3 o;
    public final AtomicBoolean p;
    public final AtomicBoolean q;
    public final AtomicBoolean r;
    public final ub0 s;
    public final d81 t;

    public as3(yr3 yr3Var, vw0 vw0Var, boolean z, String[] strArr, d81 d81Var) {
        vw0Var.getClass();
        this.l = yr3Var;
        this.m = vw0Var;
        this.n = z;
        this.o = new fs3(strArr, this);
        this.p = new AtomicBoolean(true);
        this.q = new AtomicBoolean(false);
        this.r = new AtomicBoolean(false);
        this.s = yr3Var.inCompatibilityMode() ? z ? yr3Var.getTransactionContext$room_runtime() : yr3Var.getQueryContext() : bt0.n;
        this.t = d81Var;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0074 A[Catch: all -> 0x0032, Exception -> 0x0034, TRY_ENTER, TRY_LEAVE, TryCatch #1 {Exception -> 0x0034, blocks: (B:12:0x002b, B:30:0x0074), top: B:49:0x002b, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0085 A[LOOP:0: B:28:0x006e->B:34:0x0085, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x0092 A[Catch: all -> 0x0032, TRY_LEAVE, TryCatch #0 {all -> 0x0032, blocks: (B:12:0x002b, B:28:0x006e, B:30:0x0074, B:38:0x0092, B:35:0x0088, B:36:0x008f), top: B:48:0x0025, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x009d  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:51:0x0084 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x006c -> B:28:0x006e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x009d -> B:43:0x009e). Please report as a decompilation issue!!! */
    public static final Object k(as3 as3Var, ab0 ab0Var) {
        gs3 gs3Var;
        int i;
        Object obj;
        Object objJ;
        ec0 ec0Var;
        AtomicBoolean atomicBoolean = as3Var.p;
        yr3 yr3Var = as3Var.l;
        AtomicBoolean atomicBoolean2 = as3Var.q;
        if (ab0Var instanceof gs3) {
            gs3Var = (gs3) ab0Var;
            int i2 = gs3Var.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gs3Var.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gs3Var = new gs3(as3Var, ab0Var);
            }
        } else {
            gs3Var = new gs3(as3Var, ab0Var);
        }
        Object obj2 = gs3Var.o;
        int i3 = gs3Var.q;
        ya0 ya0Var = null;
        int i4 = 0;
        try {
            if (i3 == 0) {
                va1.F(obj2);
                if (as3Var.r.compareAndSet(false, true)) {
                    uu1 invalidationTracker = yr3Var.getInvalidationTracker();
                    fs3 fs3Var = as3Var.o;
                    invalidationTracker.getClass();
                    fs3Var.getClass();
                    if (invalidationTracker.a(new xz4(invalidationTracker, fs3Var))) {
                        cb1.B(new tu1(invalidationTracker, ya0Var, i4));
                    }
                }
                if (atomicBoolean2.compareAndSet(false, true)) {
                    obj = null;
                    i = 0;
                    while (atomicBoolean.compareAndSet(true, false)) {
                        gs3Var.n = 1;
                        gs3Var.q = 1;
                        objJ = w10.J(yr3Var, true, as3Var.n, as3Var.t, gs3Var);
                        ec0Var = ec0.n;
                        if (objJ == ec0Var) {
                            return ec0Var;
                        }
                        obj = objJ;
                        i = 1;
                    }
                    if (i != 0) {
                        as3Var.h(obj);
                    }
                    atomicBoolean2.set(false);
                } else {
                    i = 0;
                }
                if (i != 0) {
                }
                return yr4.a;
            }
            if (i3 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i5 = gs3Var.n;
            try {
                va1.F(obj2);
                obj = obj2;
                i = i5;
                while (atomicBoolean.compareAndSet(true, false)) {
                    gs3Var.n = 1;
                    gs3Var.q = 1;
                    objJ = w10.J(yr3Var, true, as3Var.n, as3Var.t, gs3Var);
                    ec0Var = ec0.n;
                    if (objJ == ec0Var) {
                        return ec0Var;
                    }
                    obj = objJ;
                    i = 1;
                }
                if (i != 0) {
                    as3Var.h(obj);
                }
                atomicBoolean2.set(false);
                if (i != 0 || !atomicBoolean.get()) {
                    return yr4.a;
                }
                if (atomicBoolean2.compareAndSet(false, true)) {
                    obj = null;
                    i = 0;
                    while (atomicBoolean.compareAndSet(true, false)) {
                        gs3Var.n = 1;
                        gs3Var.q = 1;
                        objJ = w10.J(yr3Var, true, as3Var.n, as3Var.t, gs3Var);
                        ec0Var = ec0.n;
                        if (objJ == ec0Var) {
                            return ec0Var;
                        }
                        obj = objJ;
                        i = 1;
                    }
                    if (i != 0) {
                        as3Var.h(obj);
                    }
                    atomicBoolean2.set(false);
                } else {
                    i = 0;
                }
                if (i != 0) {
                }
                return yr4.a;
            } catch (Exception e) {
                throw new RuntimeException("Exception while computing database live data.", e);
            }
        } catch (Throwable th) {
            atomicBoolean2.set(false);
            throw th;
        }
    }

    @Override // defpackage.g52
    public final void f() {
        vw0 vw0Var = this.m;
        vw0Var.getClass();
        ((Set) vw0Var.p).add(this);
        ad5.z(this.l.getCoroutineScope(), this.s, null, new es3(this, null, 1), 2);
    }

    @Override // defpackage.g52
    public final void g() {
        vw0 vw0Var = this.m;
        vw0Var.getClass();
        ((Set) vw0Var.p).remove(this);
    }
}
