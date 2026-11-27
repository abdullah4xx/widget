package defpackage;

import java.util.ConcurrentModificationException;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class q84 implements ListIterator, jy1 {
    public final e64 n;
    public int o;
    public int p = -1;
    public u0 q;
    public int r;

    public q84(e64 e64Var, int i) {
        this.n = e64Var;
        this.o = i - 1;
        this.q = ya1.t(e64Var).c;
        this.r = ya1.u(e64Var);
    }

    public final void a() {
        if (ya1.u(this.n) != this.r) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i = this.o + 1;
        e64 e64Var = this.n;
        e64Var.add(i, obj);
        this.p = -1;
        this.o++;
        this.q = ya1.t(e64Var).c;
        this.r = ya1.u(e64Var);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.o < this.q.b() - 1;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.o >= 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        int i = this.o + 1;
        this.p = i;
        ya1.d(i, this.q.b());
        Object obj = this.q.get(i);
        this.o = i;
        return obj;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.o + 1;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        ya1.d(this.o, this.q.b());
        int i = this.o;
        this.p = i;
        Object obj = this.q.get(i);
        this.o--;
        return obj;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.o;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i = this.p;
        e64 e64Var = this.n;
        e64Var.remove(i);
        this.o--;
        this.p = -1;
        this.q = ya1.t(e64Var).c;
        this.r = ya1.u(e64Var);
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i = this.p;
        if (i < 0) {
            c.i("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
            return;
        }
        e64 e64Var = this.n;
        e64Var.set(i, obj);
        this.q = ya1.t(e64Var).c;
        this.r = ya1.u(e64Var);
    }
}
