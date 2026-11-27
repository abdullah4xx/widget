package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class cn2 implements List, ly1 {
    public final fn2 n;

    public cn2(fn2 fn2Var) {
        this.n = fn2Var;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        this.n.a(i, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        this.n.b(obj);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return this.n.e(i, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        fn2 fn2Var = this.n;
        return fn2Var.e(fn2Var.p, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.n.h();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return this.n.i(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.n.i(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        gn2.a(i, this);
        return this.n.n[i];
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        fn2 fn2Var = this.n;
        Object[] objArr = fn2Var.n;
        int i = fn2Var.p;
        for (int i2 = 0; i2 < i; i2++) {
            if (ju1.b(obj, objArr[i2])) {
                return i2;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.n.p == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new en2(0, this);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        fn2 fn2Var = this.n;
        Object[] objArr = fn2Var.n;
        for (int i = fn2Var.p - 1; i >= 0; i--) {
            if (ju1.b(obj, objArr[i])) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new en2(0, this);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new en2(i, this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        gn2.a(i, this);
        return this.n.k(i);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        return this.n.j(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        fn2 fn2Var = this.n;
        int i = fn2Var.p;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            fn2Var.j(it.next());
        }
        return i != fn2Var.p;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        fn2 fn2Var = this.n;
        int i = fn2Var.p;
        for (int i2 = i - 1; -1 < i2; i2--) {
            if (!collection.contains(fn2Var.n[i2])) {
                fn2Var.k(i2);
            }
        }
        return i != fn2Var.p;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        gn2.a(i, this);
        Object[] objArr = this.n.n;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.n.p;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        gn2.b(i, i2, this);
        return new dn2(i, i2, this);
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
