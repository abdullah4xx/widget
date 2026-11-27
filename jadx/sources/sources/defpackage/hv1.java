package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class hv1 extends ds4 {
    public int o;
    public Object p;
    public final /* synthetic */ Iterator q;
    public final /* synthetic */ ze3 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hv1(Iterator it, ze3 ze3Var) {
        super(0);
        this.q = it;
        this.r = ze3Var;
        this.o = 2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        Object next;
        int i = this.o;
        if (i == 4) {
            throw new IllegalStateException();
        }
        int iC = qb0.C(i);
        if (iC == 0) {
            return true;
        }
        if (iC == 2) {
            return false;
        }
        this.o = 4;
        do {
            Iterator it = this.q;
            if (!it.hasNext()) {
                this.o = 3;
                next = null;
                break;
            }
            next = it.next();
        } while (!this.r.apply(next));
        this.p = next;
        if (this.o == 3) {
            return false;
        }
        this.o = 1;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            cg4.a();
            return null;
        }
        this.o = 2;
        Object obj = this.p;
        this.p = null;
        return obj;
    }
}
