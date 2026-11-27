package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class a1 extends va1 {
    public final AtomicReferenceFieldUpdater k;
    public final AtomicReferenceFieldUpdater l;
    public final AtomicReferenceFieldUpdater m;
    public final AtomicReferenceFieldUpdater n;
    public final AtomicReferenceFieldUpdater o;

    public a1(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.k = atomicReferenceFieldUpdater;
        this.l = atomicReferenceFieldUpdater2;
        this.m = atomicReferenceFieldUpdater3;
        this.n = atomicReferenceFieldUpdater4;
        this.o = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.va1
    public final void D(c1 c1Var, c1 c1Var2) {
        this.l.lazySet(c1Var, c1Var2);
    }

    @Override // defpackage.va1
    public final void E(c1 c1Var, Thread thread) {
        this.k.lazySet(c1Var, thread);
    }

    @Override // defpackage.va1
    public final boolean h(d1 d1Var, z0 z0Var, z0 z0Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.n;
            if (atomicReferenceFieldUpdater.compareAndSet(d1Var, z0Var, z0Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(d1Var) == z0Var);
        return false;
    }

    @Override // defpackage.va1
    public final boolean i(d1 d1Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.o;
            if (atomicReferenceFieldUpdater.compareAndSet(d1Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(d1Var) == obj);
        return false;
    }

    @Override // defpackage.va1
    public final boolean j(d1 d1Var, c1 c1Var, c1 c1Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.m;
            if (atomicReferenceFieldUpdater.compareAndSet(d1Var, c1Var, c1Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(d1Var) == c1Var);
        return false;
    }
}
