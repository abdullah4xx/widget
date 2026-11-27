package defpackage;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class ua4 implements List, ly1 {
    public final e64 n;
    public final int o;
    public int p;
    public int q;

    public ua4(e64 e64Var, int i, int i2) {
        this.n = e64Var;
        this.o = i;
        this.p = ya1.u(e64Var);
        this.q = i2 - i;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        b();
        int i2 = this.o + i;
        e64 e64Var = this.n;
        e64Var.add(i2, obj);
        this.q++;
        this.p = ya1.u(e64Var);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        b();
        int i = this.o + this.q;
        e64 e64Var = this.n;
        e64Var.add(i, obj);
        this.q++;
        this.p = ya1.u(e64Var);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        b();
        int i2 = i + this.o;
        e64 e64Var = this.n;
        boolean zAddAll = e64Var.addAll(i2, collection);
        if (zAddAll) {
            this.q = collection.size() + this.q;
            this.p = ya1.u(e64Var);
        }
        return zAddAll;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return addAll(this.q, collection);
    }

    public final void b() {
        if (ya1.u(this.n) != this.p) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        if (this.q > 0) {
            b();
            int i = this.q;
            int i2 = this.o;
            e64 e64Var = this.n;
            e64Var.h(i2, i + i2);
            this.q = 0;
            this.p = ya1.u(e64Var);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        b();
        ya1.d(i, this.q);
        return this.n.get(this.o + i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int iNextInt;
        b();
        int i = this.q;
        int i2 = this.o;
        Iterator it = gi5.A(i2, i + i2).iterator();
        do {
            rt1 rt1Var = (rt1) it;
            if (!rt1Var.p) {
                return -1;
            }
            iNextInt = rt1Var.nextInt();
        } while (!ju1.b(obj, this.n.get(iNextInt)));
        return iNextInt - i2;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.q == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        b();
        int i = this.q;
        int i2 = this.o;
        for (int i3 = (i + i2) - 1; i3 >= i2; i3--) {
            if (ju1.b(obj, this.n.get(i3))) {
                return i3 - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        b();
        im3 im3Var = new im3();
        im3Var.n = i - 1;
        return new pq3(im3Var, this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        b();
        int i2 = this.o + i;
        e64 e64Var = this.n;
        Object objRemove = e64Var.remove(i2);
        this.q--;
        this.p = ya1.u(e64Var);
        return objRemove;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        remove(iIndexOf);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                if (remove(it.next()) || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i;
        u0 u0Var;
        p54 p54VarJ;
        boolean zE;
        b();
        e64 e64Var = this.n;
        int i2 = this.o;
        int i3 = this.q + i2;
        int size = e64Var.size();
        do {
            synchronized (ya1.d) {
                v84 v84Var = e64Var.n;
                v84Var.getClass();
                v84 v84Var2 = (v84) v54.i(v84Var, e64Var);
                i = v84Var2.d;
                u0Var = v84Var2.c;
            }
            u0Var.getClass();
            ga3 ga3VarH = u0Var.h();
            ga3VarH.subList(i2, i3).retainAll(collection);
            u0 u0VarE = ga3VarH.e();
            if (ju1.b(u0VarE, u0Var)) {
                break;
            }
            v84 v84Var3 = e64Var.n;
            v84Var3.getClass();
            synchronized (v54.c) {
                p54VarJ = v54.j();
                zE = ya1.e((v84) v54.w(v84Var3, e64Var, p54VarJ), i, u0VarE, true);
            }
            v54.n(p54VarJ, e64Var);
        } while (!zE);
        int size2 = size - e64Var.size();
        if (size2 > 0) {
            this.p = ya1.u(this.n);
            this.q -= size2;
        }
        return size2 > 0;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        ya1.d(i, this.q);
        b();
        int i2 = i + this.o;
        e64 e64Var = this.n;
        Object obj2 = e64Var.set(i2, obj);
        this.p = ya1.u(e64Var);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.q;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (i < 0 || i > i2 || i2 > this.q) {
            we3.a("fromIndex or toIndex are out of bounds");
        }
        b();
        int i3 = this.o;
        return new ua4(this.n, i + i3, i2 + i3);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return ad5.K(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return ad5.L(this, objArr);
    }
}
