package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class xp0 implements Iterator, jy1 {
    public final /* synthetic */ int n = 1;
    public final Iterator o;
    public int p;

    public xp0(Iterator it) {
        it.getClass();
        this.o = it;
    }

    public xp0(yp0 yp0Var) {
        this.o = yp0Var.a.iterator();
        this.p = yp0Var.b;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.n;
        Iterator it = this.o;
        switch (i) {
            case 0:
                break;
            default:
                return it.hasNext();
        }
        while (this.p > 0 && it.hasNext()) {
            it.next();
            this.p--;
        }
        return it.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.n;
        Iterator it = this.o;
        switch (i) {
            case 0:
                break;
            default:
                int i2 = this.p;
                this.p = i2 + 1;
                if (i2 >= 0) {
                    return new uq1(i2, it.next());
                }
                w10.T();
                throw null;
        }
        while (this.p > 0 && it.hasNext()) {
            it.next();
            this.p--;
        }
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.n) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
