package defpackage;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Collection;
import java.util.Iterator;
import okhttp3.DSt.LfUxyPGvc;

/* JADX INFO: loaded from: classes.dex */
public final class pi extends r0 {
    public static final Object[] q = new Object[0];
    public int n;
    public Object[] o;
    public int p;

    public pi() {
        this.o = q;
    }

    public pi(int i) {
        Object[] objArr;
        if (i == 0) {
            objArr = q;
        } else {
            if (i <= 0) {
                c.j(zg2.p("Illegal Capacity: ", i));
                throw null;
            }
            objArr = new Object[i];
        }
        this.o = objArr;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int length;
        int i2 = this.p;
        if (i < 0 || i > i2) {
            z80.b(zg2.r("index: ", ", size: ", i, i2));
            return;
        }
        if (i == i2) {
            addLast(obj);
            return;
        }
        if (i == 0) {
            addFirst(obj);
            return;
        }
        l();
        f(this.p + 1);
        int iK = k(this.n + i);
        int i3 = this.p;
        if (i < ((i3 + 1) >> 1)) {
            if (iK == 0) {
                Object[] objArr = this.o;
                objArr.getClass();
                length = objArr.length - 1;
            } else {
                length = iK - 1;
            }
            int length2 = this.n;
            if (length2 == 0) {
                Object[] objArr2 = this.o;
                objArr2.getClass();
                length2 = objArr2.length;
            }
            int i4 = length2 - 1;
            int i5 = this.n;
            Object[] objArr3 = this.o;
            if (length >= i5) {
                objArr3[i4] = objArr3[i5];
                fj.o0(i5, i5 + 1, length + 1, objArr3, objArr3);
            } else {
                fj.o0(i5 - 1, i5, objArr3.length, objArr3, objArr3);
                Object[] objArr4 = this.o;
                objArr4[objArr4.length - 1] = objArr4[0];
                fj.o0(0, 1, length + 1, objArr4, objArr4);
            }
            this.o[length] = obj;
            this.n = i4;
        } else {
            int iK2 = k(i3 + this.n);
            Object[] objArr5 = this.o;
            if (iK < iK2) {
                fj.o0(iK + 1, iK, iK2, objArr5, objArr5);
            } else {
                fj.o0(1, 0, iK2, objArr5, objArr5);
                Object[] objArr6 = this.o;
                objArr6[0] = objArr6[objArr6.length - 1];
                fj.o0(iK + 1, iK, objArr6.length - 1, objArr6, objArr6);
            }
            this.o[iK] = obj;
        }
        this.p++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        int i2 = this.p;
        if (i < 0 || i > i2) {
            z80.b(zg2.r("index: ", ", size: ", i, i2));
            return false;
        }
        if (collection.isEmpty()) {
            return false;
        }
        if (i == this.p) {
            return addAll(collection);
        }
        l();
        f(collection.size() + this.p);
        int iK = k(this.p + this.n);
        int iK2 = k(this.n + i);
        int size = collection.size();
        if (i >= ((this.p + 1) >> 1)) {
            int i3 = iK2 + size;
            Object[] objArr = this.o;
            if (iK2 < iK) {
                int i4 = size + iK;
                if (i4 <= objArr.length) {
                    fj.o0(i3, iK2, iK, objArr, objArr);
                } else if (i3 >= objArr.length) {
                    fj.o0(i3 - objArr.length, iK2, iK, objArr, objArr);
                } else {
                    int length = iK - (i4 - objArr.length);
                    fj.o0(0, length, iK, objArr, objArr);
                    Object[] objArr2 = this.o;
                    fj.o0(i3, iK2, length, objArr2, objArr2);
                }
            } else {
                fj.o0(size, 0, iK, objArr, objArr);
                Object[] objArr3 = this.o;
                if (i3 >= objArr3.length) {
                    fj.o0(i3 - objArr3.length, iK2, objArr3.length, objArr3, objArr3);
                } else {
                    fj.o0(0, objArr3.length - size, objArr3.length, objArr3, objArr3);
                    Object[] objArr4 = this.o;
                    fj.o0(i3, iK2, objArr4.length - size, objArr4, objArr4);
                }
            }
            e(iK2, collection);
            return true;
        }
        int i5 = this.n;
        int length2 = i5 - size;
        Object[] objArr5 = this.o;
        if (iK2 < i5) {
            fj.o0(length2, i5, objArr5.length, objArr5, objArr5);
            Object[] objArr6 = this.o;
            if (size >= iK2) {
                fj.o0(objArr6.length - size, 0, iK2, objArr6, objArr6);
            } else {
                fj.o0(objArr6.length - size, 0, size, objArr6, objArr6);
                Object[] objArr7 = this.o;
                fj.o0(0, size, iK2, objArr7, objArr7);
            }
        } else if (length2 >= 0) {
            fj.o0(length2, i5, iK2, objArr5, objArr5);
        } else {
            length2 += objArr5.length;
            int i6 = iK2 - i5;
            int length3 = objArr5.length - length2;
            if (length3 >= i6) {
                fj.o0(length2, i5, iK2, objArr5, objArr5);
            } else {
                fj.o0(length2, i5, i5 + length3, objArr5, objArr5);
                Object[] objArr8 = this.o;
                fj.o0(0, this.n + length3, iK2, objArr8, objArr8);
            }
        }
        this.n = length2;
        e(i(iK2 - size), collection);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        if (collection.isEmpty()) {
            return false;
        }
        l();
        f(collection.size() + b());
        e(k(b() + this.n), collection);
        return true;
    }

    public final void addFirst(Object obj) {
        l();
        f(this.p + 1);
        int length = this.n;
        if (length == 0) {
            Object[] objArr = this.o;
            objArr.getClass();
            length = objArr.length;
        }
        int i = length - 1;
        this.n = i;
        this.o[i] = obj;
        this.p++;
    }

    public final void addLast(Object obj) {
        l();
        f(b() + 1);
        this.o[k(b() + this.n)] = obj;
        this.p = b() + 1;
    }

    @Override // defpackage.r0
    public final int b() {
        return this.p;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            l();
            j(this.n, k(b() + this.n));
        }
        this.n = 0;
        this.p = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.r0
    public final Object d(int i) {
        int i2 = this.p;
        if (i < 0 || i >= i2) {
            z80.b(zg2.r("index: ", ", size: ", i, i2));
            return null;
        }
        if (i == b() - 1) {
            return removeLast();
        }
        if (i == 0) {
            return removeFirst();
        }
        l();
        int iK = k(this.n + i);
        Object[] objArr = this.o;
        Object obj = objArr[iK];
        int i3 = this.p >> 1;
        int i4 = this.n;
        if (i < i3) {
            if (iK >= i4) {
                fj.o0(i4 + 1, i4, iK, objArr, objArr);
            } else {
                fj.o0(1, 0, iK, objArr, objArr);
                Object[] objArr2 = this.o;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i5 = this.n;
                fj.o0(i5 + 1, i5, objArr2.length - 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.o;
            int i6 = this.n;
            objArr3[i6] = null;
            this.n = h(i6);
        } else {
            int iK2 = k((b() - 1) + i4);
            Object[] objArr4 = this.o;
            if (iK <= iK2) {
                fj.o0(iK, iK + 1, iK2 + 1, objArr4, objArr4);
            } else {
                fj.o0(iK, iK + 1, objArr4.length, objArr4, objArr4);
                Object[] objArr5 = this.o;
                objArr5[objArr5.length - 1] = objArr5[0];
                fj.o0(0, 1, iK2 + 1, objArr5, objArr5);
            }
            this.o[iK2] = null;
        }
        this.p--;
        return obj;
    }

    public final void e(int i, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.o.length;
        while (i < length && it.hasNext()) {
            this.o[i] = it.next();
            i++;
        }
        int i2 = this.n;
        for (int i3 = 0; i3 < i2 && it.hasNext(); i3++) {
            this.o[i3] = it.next();
        }
        this.p = collection.size() + this.p;
    }

    public final void f(int i) {
        if (i < 0) {
            c.i("Deque is too big.");
            return;
        }
        Object[] objArr = this.o;
        if (i <= objArr.length) {
            return;
        }
        if (objArr == q) {
            if (i < 10) {
                i = 10;
            }
            this.o = new Object[i];
            return;
        }
        int length = objArr.length;
        int i2 = length + (length >> 1);
        if (i2 - i < 0) {
            i2 = i;
        }
        if (i2 - 2147483639 > 0) {
            i2 = i > 2147483639 ? Integer.MAX_VALUE : 2147483639;
        }
        Object[] objArr2 = new Object[i2];
        fj.o0(0, this.n, objArr.length, objArr, objArr2);
        Object[] objArr3 = this.o;
        int length2 = objArr3.length;
        int i3 = this.n;
        fj.o0(length2 - i3, 0, i3, objArr3, objArr2);
        this.n = 0;
        this.o = objArr2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int iB = b();
        if (i >= 0 && i < iB) {
            return this.o[k(this.n + i)];
        }
        z80.b(zg2.r(LfUxyPGvc.foqJpSf, ", size: ", i, iB));
        return null;
    }

    public final int h(int i) {
        Object[] objArr = this.o;
        objArr.getClass();
        if (i == objArr.length - 1) {
            return 0;
        }
        return i + 1;
    }

    public final int i(int i) {
        return i < 0 ? i + this.o.length : i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i;
        int iK = k(b() + this.n);
        int length = this.n;
        if (length < iK) {
            while (length < iK) {
                if (ju1.b(obj, this.o[length])) {
                    i = this.n;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (isEmpty() || (length = this.n) < iK) {
            return -1;
        }
        int length2 = this.o.length;
        while (length < length2) {
            if (ju1.b(obj, this.o[length])) {
                i = this.n;
            } else {
                length++;
            }
        }
        for (int i2 = 0; i2 < iK; i2++) {
            if (ju1.b(obj, this.o[i2])) {
                length = i2 + this.o.length;
                i = this.n;
            }
        }
        return -1;
        return length - i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return b() == 0;
    }

    public final void j(int i, int i2) {
        Object[] objArr = this.o;
        if (i < i2) {
            fj.v0(i, i2, null, objArr);
        } else {
            fj.v0(i, objArr.length, null, objArr);
            fj.v0(0, i2, null, this.o);
        }
    }

    public final int k(int i) {
        Object[] objArr = this.o;
        return i >= objArr.length ? i - objArr.length : i;
    }

    public final void l() {
        ((AbstractList) this).modCount++;
    }

    public final Object last() {
        if (isEmpty()) {
            cg4.e("ArrayDeque is empty.");
            return null;
        }
        return this.o[k((size() - 1) + this.n)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr;
        int length;
        int i;
        int iK = k(this.p + this.n);
        int i2 = this.n;
        if (i2 < iK) {
            length = iK - 1;
            if (i2 <= length) {
                while (!ju1.b(obj, this.o[length])) {
                    if (length != i2) {
                        length--;
                    }
                }
                i = this.n;
                return length - i;
            }
            return -1;
        }
        if (!isEmpty() && this.n >= iK) {
            do {
                iK--;
                objArr = this.o;
                if (-1 >= iK) {
                    objArr.getClass();
                    length = objArr.length - 1;
                    int i3 = this.n;
                    if (i3 <= length) {
                        while (!ju1.b(obj, this.o[length])) {
                            if (length != i3) {
                                length--;
                            }
                        }
                        i = this.n;
                    }
                }
                return length - i;
            } while (!ju1.b(obj, objArr[iK]));
            length = iK + this.o.length;
            i = this.n;
            return length - i;
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        d(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int iK;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.o.length != 0) {
            int iK2 = k(b() + this.n);
            int i = this.n;
            if (i < iK2) {
                iK = i;
                while (true) {
                    objArr = this.o;
                    if (i >= iK2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        z = true;
                    } else {
                        this.o[iK] = obj;
                        iK++;
                    }
                    i++;
                }
                fj.v0(iK, iK2, null, objArr);
            } else {
                int length = this.o.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.o;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        z2 = true;
                    } else {
                        this.o[i2] = obj2;
                        i2++;
                    }
                    i++;
                }
                iK = k(i2);
                for (int i3 = 0; i3 < iK2; i3++) {
                    Object[] objArr3 = this.o;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        z2 = true;
                    } else {
                        this.o[iK] = obj3;
                        iK = h(iK);
                    }
                }
                z = z2;
            }
            if (z) {
                l();
                this.p = i(iK - this.n);
            }
        }
        return z;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            cg4.e("ArrayDeque is empty.");
            return null;
        }
        l();
        Object[] objArr = this.o;
        int i = this.n;
        Object obj = objArr[i];
        objArr[i] = null;
        this.n = h(i);
        this.p = b() - 1;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            cg4.e("ArrayDeque is empty.");
            return null;
        }
        l();
        int iK = k((size() - 1) + this.n);
        Object[] objArr = this.o;
        Object obj = objArr[iK];
        objArr[iK] = null;
        this.p = b() - 1;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        sf0.g(i, i2, this.p);
        int i3 = i2 - i;
        if (i3 == 0) {
            return;
        }
        if (i3 == this.p) {
            clear();
            return;
        }
        if (i3 == 1) {
            d(i);
            return;
        }
        l();
        int i4 = this.p - i2;
        int i5 = this.n;
        if (i < i4) {
            int iK = k((i - 1) + i5);
            int iK2 = k(this.n + (i2 - 1));
            while (i > 0) {
                int i6 = iK + 1;
                int iMin = Math.min(i, Math.min(i6, iK2 + 1));
                Object[] objArr = this.o;
                int i7 = iK2 - iMin;
                int i8 = iK - iMin;
                fj.o0(i7 + 1, i8 + 1, i6, objArr, objArr);
                iK = i(i8);
                iK2 = i(i7);
                i -= iMin;
            }
            int iK3 = k(this.n + i3);
            j(this.n, iK3);
            this.n = iK3;
        } else {
            int iK4 = k(i5 + i2);
            int iK5 = k(this.n + i);
            int i9 = this.p;
            while (true) {
                i9 -= i2;
                if (i9 <= 0) {
                    break;
                }
                Object[] objArr2 = this.o;
                i2 = Math.min(i9, Math.min(objArr2.length - iK4, objArr2.length - iK5));
                Object[] objArr3 = this.o;
                int i10 = iK4 + i2;
                fj.o0(iK5, iK4, i10, objArr3, objArr3);
                iK4 = k(i10);
                iK5 = k(iK5 + i2);
            }
            int iK6 = k(this.p + this.n);
            j(i(iK6 - i3), iK6);
        }
        this.p -= i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int iK;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.o.length != 0) {
            int iK2 = k(b() + this.n);
            int i = this.n;
            if (i < iK2) {
                iK = i;
                while (true) {
                    objArr = this.o;
                    if (i >= iK2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        this.o[iK] = obj;
                        iK++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                fj.v0(iK, iK2, null, objArr);
            } else {
                int length = this.o.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.o;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        this.o[i2] = obj2;
                        i2++;
                    } else {
                        z2 = true;
                    }
                    i++;
                }
                iK = k(i2);
                for (int i3 = 0; i3 < iK2; i3++) {
                    Object[] objArr3 = this.o;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        this.o[iK] = obj3;
                        iK = h(iK);
                    } else {
                        z2 = true;
                    }
                }
                z = z2;
            }
            if (z) {
                l();
                this.p = i(iK - this.n);
            }
        }
        return z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int iB = b();
        if (i < 0 || i >= iB) {
            z80.b(zg2.r("index: ", ", size: ", i, iB));
            return null;
        }
        int iK = k(this.n + i);
        Object[] objArr = this.o;
        Object obj2 = objArr[iK];
        objArr[iK] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[b()]);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        int i = this.p;
        if (length < i) {
            Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), i);
            objNewInstance.getClass();
            objArr = (Object[]) objNewInstance;
        }
        int iK = k(this.p + this.n);
        int i2 = this.n;
        if (i2 < iK) {
            fj.s0(i2, iK, 2, this.o, objArr);
        } else if (!isEmpty()) {
            Object[] objArr2 = this.o;
            fj.o0(0, this.n, objArr2.length, objArr2, objArr);
            Object[] objArr3 = this.o;
            fj.o0(objArr3.length - this.n, 0, iK, objArr3, objArr);
        }
        int i3 = this.p;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }
}
