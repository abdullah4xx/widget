package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class np5 extends cq4 {
    public final AtomicReferenceFieldUpdater h;
    public final AtomicReferenceFieldUpdater i;
    public final AtomicReferenceFieldUpdater j;
    public final AtomicReferenceFieldUpdater k;
    public final AtomicReferenceFieldUpdater l;

    public np5(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.h = atomicReferenceFieldUpdater;
        this.i = atomicReferenceFieldUpdater2;
        this.j = atomicReferenceFieldUpdater3;
        this.k = atomicReferenceFieldUpdater4;
        this.l = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.cq4
    public final void J(et5 et5Var, et5 et5Var2) {
        this.i.lazySet(et5Var, et5Var2);
    }

    @Override // defpackage.cq4
    public final void K(et5 et5Var, Thread thread) {
        this.h.lazySet(et5Var, thread);
    }

    @Override // defpackage.cq4
    public final boolean L(jv5 jv5Var, cn5 cn5Var, cn5 cn5Var2) {
        return w10.W(this.k, jv5Var, cn5Var, cn5Var2);
    }

    @Override // defpackage.cq4
    public final boolean M(jv5 jv5Var, Object obj, Object obj2) {
        return w10.W(this.l, jv5Var, obj, obj2);
    }

    @Override // defpackage.cq4
    public final boolean N(jv5 jv5Var, et5 et5Var, et5 et5Var2) {
        return w10.W(this.j, jv5Var, et5Var, et5Var2);
    }
}
