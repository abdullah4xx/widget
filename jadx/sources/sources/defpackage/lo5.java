package defpackage;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class lo5 extends qi5 implements RandomAccess {
    public static final Object[] q;
    public static final lo5 r;
    public Object[] o;
    public int p;

    static {
        Object[] objArr = new Object[0];
        q = objArr;
        r = new lo5(objArr, 0, false);
    }

    public lo5(Object[] objArr, int i, boolean z) {
        super(z);
        this.o = objArr;
        this.p = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        a();
        if (i < 0 || i > (i2 = this.p)) {
            z80.b(zg2.r("Index:", ", Size:", i, this.p));
            return;
        }
        int i3 = i + 1;
        Object[] objArr = this.o;
        int length = objArr.length;
        if (i2 < length) {
            System.arraycopy(objArr, i, objArr, i3, i2 - i);
        } else {
            Object[] objArr2 = new Object[sw4.h(length, 3, 2, 1, 10)];
            System.arraycopy(this.o, 0, objArr2, 0, i);
            System.arraycopy(this.o, i, objArr2, i3, this.p - i);
            this.o = objArr2;
        }
        this.o[i] = obj;
        this.p++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        a();
        int i = this.p;
        int length = this.o.length;
        if (i == length) {
            this.o = Arrays.copyOf(this.o, sw4.h(length, 3, 2, 1, 10));
        }
        Object[] objArr = this.o;
        int i2 = this.p;
        this.p = i2 + 1;
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void b(int i) {
        if (i < 0 || i >= this.p) {
            z80.b(zg2.r("Index:", ", Size:", i, this.p));
        }
    }

    @Override // defpackage.qi5, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof List)) {
            return false;
        }
        if (!(obj instanceof RandomAccess)) {
            return super.equals(obj);
        }
        List list = (List) obj;
        int i = this.p;
        if (i != list.size()) {
            return false;
        }
        if (!(obj instanceof lo5)) {
            for (int i2 = 0; i2 < i; i2++) {
                if (!this.o[i2].equals(list.get(i2))) {
                    return false;
                }
            }
            return true;
        }
        lo5 lo5Var = (lo5) obj;
        for (int i3 = 0; i3 < i; i3++) {
            if (!this.o[i3].equals(lo5Var.o[i3])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        b(i);
        return this.o[i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = this.p;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode = (iHashCode * 31) + this.o[i2].hashCode();
        }
        return iHashCode;
    }

    @Override // defpackage.sm5
    public final /* bridge */ /* synthetic */ sm5 m(int i) {
        if (i >= this.p) {
            return new lo5(i == 0 ? q : Arrays.copyOf(this.o, i), this.p, true);
        }
        tb3.c();
        return null;
    }

    @Override // defpackage.qi5, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        a();
        b(i);
        Object[] objArr = this.o;
        Object obj = objArr[i];
        int i2 = this.p;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.p--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        a();
        b(i);
        Object[] objArr = this.o;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.p;
    }
}
