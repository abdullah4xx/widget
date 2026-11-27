package defpackage;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class bj implements Collection, Set, ky1, oy1 {
    public int[] n = cp4.a;
    public Object[] o = cp4.c;
    public int p;

    public bj(int i) {
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i;
        int iU;
        int i2 = this.p;
        if (obj == null) {
            iU = w10.u(this, null, 0);
            i = 0;
        } else {
            int iHashCode = obj.hashCode();
            i = iHashCode;
            iU = w10.u(this, obj, iHashCode);
        }
        if (iU >= 0) {
            return false;
        }
        int i3 = ~iU;
        int[] iArr = this.n;
        if (i2 >= iArr.length) {
            int i4 = 8;
            if (i2 >= 8) {
                i4 = (i2 >> 1) + i2;
            } else if (i2 < 4) {
                i4 = 4;
            }
            Object[] objArr = this.o;
            int[] iArr2 = new int[i4];
            this.n = iArr2;
            this.o = new Object[i4];
            if (i2 != this.p) {
                throw new ConcurrentModificationException();
            }
            if (iArr2.length != 0) {
                fj.r0(0, iArr.length, 6, iArr, iArr2);
                fj.s0(0, objArr.length, 6, objArr, this.o);
            }
        }
        if (i3 < i2) {
            int[] iArr3 = this.n;
            int i5 = i3 + 1;
            fj.n0(i5, i3, i2, iArr3, iArr3);
            Object[] objArr2 = this.o;
            fj.o0(i5, i3, i2, objArr2, objArr2);
        }
        int i6 = this.p;
        if (i2 == i6) {
            int[] iArr4 = this.n;
            if (i3 < iArr4.length) {
                iArr4[i3] = i;
                this.o[i3] = obj;
                this.p = i6 + 1;
                return true;
            }
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        collection.getClass();
        int size = collection.size() + this.p;
        int i = this.p;
        int[] iArr = this.n;
        boolean zAdd = false;
        if (iArr.length < size) {
            Object[] objArr = this.o;
            int[] iArr2 = new int[size];
            this.n = iArr2;
            this.o = new Object[size];
            if (i > 0) {
                fj.r0(0, i, 6, iArr, iArr2);
                fj.s0(0, this.p, 6, objArr, this.o);
            }
        }
        if (this.p != i) {
            throw new ConcurrentModificationException();
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            zAdd |= add(it.next());
        }
        return zAdd;
    }

    public final Object b(int i) {
        int i2 = this.p;
        Object[] objArr = this.o;
        Object obj = objArr[i];
        if (i2 <= 1) {
            clear();
            return obj;
        }
        int i3 = i2 - 1;
        int[] iArr = this.n;
        if (iArr.length <= 8 || i2 >= iArr.length / 3) {
            if (i < i3) {
                int i4 = i + 1;
                fj.n0(i, i4, i2, iArr, iArr);
                Object[] objArr2 = this.o;
                fj.o0(i, i4, i2, objArr2, objArr2);
            }
            this.o[i3] = null;
        } else {
            int i5 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            int[] iArr2 = new int[i5];
            this.n = iArr2;
            this.o = new Object[i5];
            if (i > 0) {
                fj.r0(0, i, 6, iArr, iArr2);
                fj.s0(0, i, 6, objArr, this.o);
            }
            if (i < i3) {
                int i6 = i + 1;
                fj.n0(i, i6, i2, iArr, this.n);
                fj.o0(i, i6, i2, objArr, this.o);
            }
        }
        if (i2 != this.p) {
            throw new ConcurrentModificationException();
        }
        this.p = i3;
        return obj;
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        if (this.p != 0) {
            this.n = cp4.a;
            this.o = cp4.c;
            this.p = 0;
        }
        if (this.p != 0) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return (obj == null ? w10.u(this, null, 0) : w10.u(this, obj, obj.hashCode())) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set) || this.p != ((Set) obj).size()) {
            return false;
        }
        try {
            int i = this.p;
            for (int i2 = 0; i2 < i; i2++) {
                if (!((Set) obj).contains(this.o[i2])) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.n;
        int i = this.p;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += iArr[i3];
        }
        return i2;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.p <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new ui(this);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int iU = obj == null ? w10.u(this, null, 0) : w10.u(this, obj, obj.hashCode());
        if (iU < 0) {
            return false;
        }
        b(iU);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= remove(it.next());
        }
        return zRemove;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        boolean z = false;
        for (int i = this.p - 1; -1 < i; i--) {
            if (!v10.c0(collection, this.o[i])) {
                b(i);
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.p;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return fj.u0(this.o, 0, this.p);
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int i = this.p;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        } else if (objArr.length > i) {
            objArr[i] = null;
        }
        fj.o0(0, 0, this.p, this.o, objArr);
        return objArr;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.p * 14);
        sb.append('{');
        int i = this.p;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object obj = this.o[i2];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Set)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
