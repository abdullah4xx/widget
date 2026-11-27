package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class nd1 implements Iterator, jy1 {
    public final e54 n;
    public final int o;
    public int p;
    public final int q;

    public nd1(e54 e54Var, int i, int i2) {
        this.n = e54Var;
        this.o = i2;
        this.p = i;
        this.q = e54Var.u;
        if (e54Var.t) {
            g54.f();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.p < this.o;
    }

    @Override // java.util.Iterator
    public final Object next() {
        e54 e54Var = this.n;
        int i = e54Var.u;
        int i2 = this.q;
        if (i != i2) {
            g54.f();
        }
        int i3 = this.p;
        this.p = e54Var.n[(i3 * 5) + 3] + i3;
        return new f54(e54Var, i3, i2);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
