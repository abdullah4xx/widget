package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class jf5 extends zr3 {
    public static final AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(mf5.class, Thread.class, "a");
    public static final AtomicReferenceFieldUpdater d = AtomicReferenceFieldUpdater.newUpdater(mf5.class, mf5.class, "b");
    public static final AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(nf5.class, mf5.class, "p");
    public static final AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(nf5.class, if5.class, "o");
    public static final AtomicReferenceFieldUpdater g = AtomicReferenceFieldUpdater.newUpdater(nf5.class, Object.class, "n");

    @Override // defpackage.zr3
    public final boolean A(wg5 wg5Var, if5 if5Var, if5 if5Var2) {
        return cp4.D(f, wg5Var, if5Var, if5Var2);
    }

    @Override // defpackage.zr3
    public final boolean B(nf5 nf5Var, Object obj, Object obj2) {
        return cp4.D(g, nf5Var, obj, obj2);
    }

    @Override // defpackage.zr3
    public final boolean C(nf5 nf5Var, mf5 mf5Var, mf5 mf5Var2) {
        return cp4.D(e, nf5Var, mf5Var, mf5Var2);
    }

    @Override // defpackage.zr3
    public final if5 w(wg5 wg5Var) {
        return (if5) f.getAndSet(wg5Var, if5.d);
    }

    @Override // defpackage.zr3
    public final mf5 x(wg5 wg5Var) {
        return (mf5) e.getAndSet(wg5Var, mf5.c);
    }

    @Override // defpackage.zr3
    public final void y(mf5 mf5Var, mf5 mf5Var2) {
        d.lazySet(mf5Var, mf5Var2);
    }

    @Override // defpackage.zr3
    public final void z(mf5 mf5Var, Thread thread) {
        c.lazySet(mf5Var, thread);
    }
}
