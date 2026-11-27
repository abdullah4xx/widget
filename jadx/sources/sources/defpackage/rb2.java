package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class rb2 extends s0 {
    public final /* synthetic */ int n;
    public final qb2 o;

    public /* synthetic */ rb2(qb2 qb2Var, int i) {
        this.n = i;
        this.o = qb2Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.n) {
            case 0:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        int i = this.n;
        collection.getClass();
        switch (i) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.s0
    public final int b() {
        switch (this.n) {
            case 0:
                break;
        }
        return this.o.v;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.n) {
            case 0:
                this.o.clear();
                break;
            default:
                this.o.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.n;
        qb2 qb2Var = this.o;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                qb2Var.getClass();
                int iH = qb2Var.h(entry.getKey());
                if (iH < 0) {
                    return false;
                }
                Object[] objArr = qb2Var.o;
                objArr.getClass();
                return ju1.b(objArr[iH], entry.getValue());
            default:
                return qb2Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.n) {
            case 0:
                collection.getClass();
                return this.o.f(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.n) {
            case 0:
                break;
        }
        return this.o.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.n;
        qb2 qb2Var = this.o;
        switch (i) {
            case 0:
                qb2Var.getClass();
                return new nb2(qb2Var, 0);
            default:
                qb2Var.getClass();
                return new nb2(qb2Var, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i = this.n;
        qb2 qb2Var = this.o;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    qb2Var.getClass();
                    qb2Var.d();
                    int iH = qb2Var.h(entry.getKey());
                    if (iH >= 0) {
                        Object[] objArr = qb2Var.o;
                        objArr.getClass();
                        if (ju1.b(objArr[iH], entry.getValue())) {
                            qb2Var.l(iH);
                            return true;
                        }
                    }
                }
                return false;
            default:
                qb2Var.d();
                int iH2 = qb2Var.h(obj);
                if (iH2 < 0) {
                    return false;
                }
                qb2Var.l(iH2);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        int i = this.n;
        qb2 qb2Var = this.o;
        collection.getClass();
        switch (i) {
            case 0:
                qb2Var.d();
                break;
            default:
                qb2Var.d();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        int i = this.n;
        qb2 qb2Var = this.o;
        collection.getClass();
        switch (i) {
            case 0:
                qb2Var.d();
                break;
            default:
                qb2Var.d();
                break;
        }
        return super.retainAll(collection);
    }
}
