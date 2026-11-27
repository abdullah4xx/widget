package defpackage;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class sb2 extends AbstractCollection implements Collection, ky1 {
    public final /* synthetic */ int n;
    public final Object o;

    public /* synthetic */ sb2(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.n) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean addAll(Collection collection) {
        switch (this.n) {
            case 0:
                collection.getClass();
                throw new UnsupportedOperationException();
            default:
                return super.addAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.n) {
            case 0:
                ((qb2) this.o).clear();
                break;
            default:
                ((u93) this.o).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.n) {
            case 0:
                return ((qb2) this.o).containsValue(obj);
            default:
                return ((u93) this.o).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        switch (this.n) {
            case 0:
                return ((qb2) this.o).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                qb2 qb2Var = (qb2) obj;
                qb2Var.getClass();
                return new nb2(qb2Var, 2);
            default:
                u93 u93Var = (u93) obj;
                co4[] co4VarArr = new co4[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    co4VarArr[i2] = new do4(2);
                }
                return new ba3(u93Var, co4VarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        switch (this.n) {
            case 0:
                qb2 qb2Var = (qb2) this.o;
                qb2Var.d();
                int i = qb2Var.i(obj);
                if (i < 0) {
                    return false;
                }
                qb2Var.l(i);
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        switch (this.n) {
            case 0:
                collection.getClass();
                ((qb2) this.o).d();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        switch (this.n) {
            case 0:
                collection.getClass();
                ((qb2) this.o).d();
                break;
        }
        return super.retainAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        switch (this.n) {
            case 0:
                return ((qb2) this.o).v;
            default:
                return ((u93) this.o).r;
        }
    }
}
