package defpackage;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class ue1 implements ListIterator, jy1 {
    public final /* synthetic */ int n;
    public int o;
    public int p;
    public int q;
    public final Object r;

    public ue1(c42 c42Var, int i) {
        this.n = 1;
        this.r = c42Var;
        this.o = i;
        this.p = -1;
        this.q = ((AbstractList) c42Var).modCount;
    }

    public ue1(d42 d42Var, int i) {
        this.n = 2;
        this.r = d42Var;
        this.o = i;
        this.p = -1;
        this.q = ((AbstractList) d42Var).modCount;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ue1(we1 we1Var, int i, int i2) {
        this(we1Var, (i2 & 1) != 0 ? 0 : i, 0, we1Var.n.b);
        this.n = 0;
    }

    public ue1(we1 we1Var, int i, int i2, int i3) {
        this.n = 0;
        this.r = we1Var;
        this.o = i;
        this.p = i2;
        this.q = i3;
    }

    public void a() {
        if (((AbstractList) ((c42) this.r).r).modCount != this.q) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        int i = this.n;
        Object obj2 = this.r;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                c42 c42Var = (c42) obj2;
                int i2 = this.o;
                this.o = i2 + 1;
                c42Var.add(i2, obj);
                this.p = -1;
                this.q = ((AbstractList) c42Var).modCount;
                return;
            default:
                b();
                d42 d42Var = (d42) obj2;
                int i3 = this.o;
                this.o = i3 + 1;
                d42Var.add(i3, obj);
                this.p = -1;
                this.q = ((AbstractList) d42Var).modCount;
                return;
        }
    }

    public void b() {
        if (((AbstractList) ((d42) this.r)).modCount != this.q) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.n;
        Object obj = this.r;
        switch (i) {
            case 0:
                return this.o < this.q;
            case 1:
                return this.o < ((c42) obj).p;
            default:
                return this.o < ((d42) obj).o;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.n) {
            case 0:
                return this.o > this.p;
            case 1:
                return this.o > 0;
            default:
                return this.o > 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.n;
        Object obj = this.r;
        switch (i) {
            case 0:
                rm2 rm2Var = ((we1) obj).n;
                int i2 = this.o;
                this.o = i2 + 1;
                Object objG = rm2Var.g(i2);
                objG.getClass();
                return (ai2) objG;
            case 1:
                a();
                int i3 = this.o;
                c42 c42Var = (c42) obj;
                if (i3 >= c42Var.p) {
                    cg4.a();
                    return null;
                }
                this.o = i3 + 1;
                this.p = i3;
                return c42Var.n[c42Var.o + i3];
            default:
                b();
                int i4 = this.o;
                d42 d42Var = (d42) obj;
                if (i4 >= d42Var.o) {
                    cg4.a();
                    return null;
                }
                this.o = i4 + 1;
                this.p = i4;
                return d42Var.n[i4];
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.n) {
            case 0:
                return this.o - this.p;
            case 1:
                return this.o;
            default:
                return this.o;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.n;
        Object obj = this.r;
        switch (i) {
            case 0:
                rm2 rm2Var = ((we1) obj).n;
                int i2 = this.o - 1;
                this.o = i2;
                Object objG = rm2Var.g(i2);
                objG.getClass();
                return (ai2) objG;
            case 1:
                a();
                int i3 = this.o;
                if (i3 <= 0) {
                    cg4.a();
                    return null;
                }
                int i4 = i3 - 1;
                this.o = i4;
                this.p = i4;
                c42 c42Var = (c42) obj;
                return c42Var.n[c42Var.o + i4];
            default:
                b();
                int i5 = this.o;
                if (i5 <= 0) {
                    cg4.a();
                    return null;
                }
                int i6 = i5 - 1;
                this.o = i6;
                this.p = i6;
                return ((d42) obj).n[i6];
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i;
        switch (this.n) {
            case 0:
                return (this.o - this.p) - 1;
            case 1:
                i = this.o;
                break;
            default:
                i = this.o;
                break;
        }
        return i - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i = this.n;
        Object obj = this.r;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                c42 c42Var = (c42) obj;
                a();
                int i2 = this.p;
                if (i2 == -1) {
                    c.i("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                c42Var.d(i2);
                this.o = this.p;
                this.p = -1;
                this.q = ((AbstractList) c42Var).modCount;
                return;
            default:
                d42 d42Var = (d42) obj;
                b();
                int i3 = this.p;
                if (i3 == -1) {
                    c.i("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                d42Var.d(i3);
                this.o = this.p;
                this.p = -1;
                this.q = ((AbstractList) d42Var).modCount;
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        int i = this.n;
        Object obj2 = this.r;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                int i2 = this.p;
                if (i2 != -1) {
                    ((c42) obj2).set(i2, obj);
                    return;
                } else {
                    c.i("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            default:
                b();
                int i3 = this.p;
                if (i3 != -1) {
                    ((d42) obj2).set(i3, obj);
                    return;
                } else {
                    c.i("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
        }
    }
}
