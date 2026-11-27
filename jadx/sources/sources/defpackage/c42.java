package defpackage;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class c42 extends r0 implements RandomAccess, Serializable {
    public Object[] n;
    public final int o;
    public int p;
    public final c42 q;
    public final d42 r;

    public c42(Object[] objArr, int i, int i2, c42 c42Var, d42 d42Var) {
        objArr.getClass();
        d42Var.getClass();
        this.n = objArr;
        this.o = i;
        this.p = i2;
        this.q = c42Var;
        this.r = d42Var;
        ((AbstractList) this).modCount = ((AbstractList) d42Var).modCount;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        j();
        i();
        int i2 = this.p;
        if (i < 0 || i > i2) {
            z80.b(zg2.r("index: ", ", size: ", i, i2));
        } else {
            h(this.o + i, obj);
        }
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        j();
        i();
        h(this.o + this.p, obj);
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        j();
        i();
        int i2 = this.p;
        if (i < 0 || i > i2) {
            z80.b(zg2.r("index: ", ", size: ", i, i2));
            return false;
        }
        int size = collection.size();
        f(this.o + i, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        j();
        i();
        int size = collection.size();
        f(this.o + this.p, collection, size);
        return size > 0;
    }

    @Override // defpackage.r0
    public final int b() {
        i();
        return this.p;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        j();
        i();
        l(this.o, this.p);
    }

    @Override // defpackage.r0
    public final Object d(int i) {
        j();
        i();
        int i2 = this.p;
        if (i >= 0 && i < i2) {
            return k(this.o + i);
        }
        z80.b(zg2.r("index: ", ", size: ", i, i2));
        return null;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        i();
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.n;
            int i = this.p;
            if (i == list.size()) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (ju1.b(objArr[this.o + i2], list.get(i2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        d42 d42Var = this.r;
        c42 c42Var = this.q;
        if (c42Var != null) {
            c42Var.f(i, collection, i2);
        } else {
            d42 d42Var2 = d42.q;
            d42Var.f(i, collection, i2);
        }
        this.n = d42Var.n;
        this.p += i2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        i();
        int i2 = this.p;
        if (i >= 0 && i < i2) {
            return this.n[this.o + i];
        }
        z80.b(zg2.r("index: ", ", size: ", i, i2));
        return null;
    }

    public final void h(int i, Object obj) {
        ((AbstractList) this).modCount++;
        d42 d42Var = this.r;
        c42 c42Var = this.q;
        if (c42Var != null) {
            c42Var.h(i, obj);
        } else {
            d42 d42Var2 = d42.q;
            d42Var.h(i, obj);
        }
        this.n = d42Var.n;
        this.p++;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        i();
        Object[] objArr = this.n;
        int i = this.p;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[this.o + i2];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    public final void i() {
        if (((AbstractList) this.r).modCount != ((AbstractList) this).modCount) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        i();
        for (int i = 0; i < this.p; i++) {
            if (ju1.b(this.n[this.o + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        i();
        return this.p == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void j() {
        if (this.r.p) {
            ay1.j();
        }
    }

    public final Object k(int i) {
        Object objK;
        ((AbstractList) this).modCount++;
        c42 c42Var = this.q;
        if (c42Var != null) {
            objK = c42Var.k(i);
        } else {
            d42 d42Var = d42.q;
            objK = this.r.k(i);
        }
        this.p--;
        return objK;
    }

    public final void l(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        c42 c42Var = this.q;
        if (c42Var != null) {
            c42Var.l(i, i2);
        } else {
            d42 d42Var = d42.q;
            this.r.l(i, i2);
        }
        this.p -= i2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        i();
        for (int i = this.p - 1; i >= 0; i--) {
            if (ju1.b(this.n[this.o + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        i();
        int i2 = this.p;
        if (i >= 0 && i <= i2) {
            return new ue1(this, i);
        }
        z80.b(zg2.r("index: ", ", size: ", i, i2));
        return null;
    }

    public final int n(int i, int i2, Collection collection, boolean z) {
        int iN;
        c42 c42Var = this.q;
        if (c42Var != null) {
            iN = c42Var.n(i, i2, collection, z);
        } else {
            d42 d42Var = d42.q;
            iN = this.r.n(i, i2, collection, z);
        }
        if (iN > 0) {
            ((AbstractList) this).modCount++;
        }
        this.p -= iN;
        return iN;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        j();
        i();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            d(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        j();
        i();
        return n(this.o, this.p, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        j();
        i();
        return n(this.o, this.p, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        j();
        i();
        int i2 = this.p;
        if (i < 0 || i >= i2) {
            z80.b(zg2.r("index: ", ", size: ", i, i2));
            return null;
        }
        Object[] objArr = this.n;
        int i3 = this.o;
        Object obj2 = objArr[i3 + i];
        objArr[i3 + i] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        sf0.g(i, i2, this.p);
        return new c42(this.n, this.o + i, i2 - i, this, this.r);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        i();
        Object[] objArr = this.n;
        int i = this.p;
        int i2 = this.o;
        return fj.u0(objArr, i2, i + i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        i();
        int length = objArr.length;
        int i = this.p;
        Object[] objArr2 = this.n;
        int i2 = this.o;
        if (length < i) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr2, i2, i + i2, objArr.getClass());
            objArrCopyOfRange.getClass();
            return objArrCopyOfRange;
        }
        fj.o0(0, i2, i + i2, objArr2, objArr);
        int i3 = this.p;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        i();
        return bb1.d(this.n, this.o, this.p, this);
    }
}
