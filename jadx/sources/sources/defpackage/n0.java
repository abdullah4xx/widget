package defpackage;

import com.google.android.material.sidesheet.XB.HizDEfMPB;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class n0 extends m0 implements ListIterator {
    public final /* synthetic */ p0 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n0(p0 p0Var, int i) {
        super(0, p0Var);
        this.q = p0Var;
        int iB = p0Var.b();
        if (i < 0 || i > iB) {
            z80.b(zg2.r("index: ", ", size: ", i, iB));
            throw null;
        }
        this.o = i;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException(HizDEfMPB.VVvR);
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.o > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.o;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            cg4.a();
            return null;
        }
        int i = this.o - 1;
        this.o = i;
        return this.q.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.o - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
