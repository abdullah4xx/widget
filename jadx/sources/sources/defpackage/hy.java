package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes.dex */
public final class hy extends gy3 {
    public final au g;
    public final /* synthetic */ AtomicReferenceArray h;

    public hy(long j, hy hyVar, au auVar, int i) {
        super(j, hyVar, i);
        this.g = auVar;
        this.h = new AtomicReferenceArray(cu.b * 2);
    }

    @Override // defpackage.gy3
    public final int k() {
        return cu.b;
    }

    @Override // defpackage.gy3
    public final void l(int i, ub0 ub0Var) {
        au auVar;
        int i2 = cu.b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.h.get(i * 2);
        while (true) {
            Object objP = p(i);
            boolean z2 = objP instanceof my4;
            auVar = this.g;
            if (z2 || (objP instanceof oy4)) {
                if (o(objP, i, z ? cu.j : cu.k)) {
                    r(i, null);
                    q(i, !z);
                    if (z) {
                        auVar.getClass();
                        return;
                    }
                    return;
                }
            } else {
                if (objP == cu.j || objP == cu.k) {
                    break;
                }
                if (objP != cu.g && objP != cu.f) {
                    if (objP == cu.i || objP == cu.d || objP == cu.l) {
                        return;
                    }
                    z80.e("unexpected state: ", objP);
                    return;
                }
            }
        }
        r(i, null);
        if (z) {
            auVar.getClass();
        }
    }

    public final boolean o(Object obj, int i, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i2 = (i * 2) + 1;
        do {
            atomicReferenceArray = this.h;
            if (atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i2) == obj);
        return false;
    }

    public final Object p(int i) {
        return this.h.get((i * 2) + 1);
    }

    public final void q(int i, boolean z) {
        if (z) {
            au auVar = this.g;
            auVar.getClass();
            auVar.R((this.e * ((long) cu.b)) + ((long) i));
        }
        m();
    }

    public final void r(int i, Object obj) {
        this.h.set(i * 2, obj);
    }

    public final void s(int i, Object obj) {
        this.h.set((i * 2) + 1, obj);
    }
}
