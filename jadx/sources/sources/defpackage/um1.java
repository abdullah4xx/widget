package defpackage;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class um1 extends ds4 implements ListIterator {
    public final int o;
    public int p;
    public final ym1 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public um1(ym1 ym1Var, int i) {
        super(0);
        int size = ym1Var.size();
        iu1.g(i, size);
        this.o = size;
        this.p = i;
        this.q = ym1Var;
    }

    public final Object a(int i) {
        return this.q.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.p < this.o;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.p > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            cg4.a();
            return null;
        }
        int i = this.p;
        this.p = i + 1;
        return a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.p;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            cg4.a();
            return null;
        }
        int i = this.p - 1;
        this.p = i;
        return a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.p - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
