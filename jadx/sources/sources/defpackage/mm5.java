package defpackage;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class mm5 extends qi5 implements RandomAccess, qm5 {
    public static final int[] q;
    public static final mm5 r;
    public int[] o;
    public int p;

    static {
        int[] iArr = new int[0];
        q = iArr;
        r = new mm5(iArr, 0, false);
    }

    public mm5(int[] iArr, int i, boolean z) {
        super(z);
        this.o = iArr;
        this.p = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        a();
        if (i < 0 || i > (i2 = this.p)) {
            z80.b(zg2.r("Index:", ", Size:", i, this.p));
            return;
        }
        int i3 = i + 1;
        int[] iArr = this.o;
        int length = iArr.length;
        if (i2 < length) {
            System.arraycopy(iArr, i, iArr, i3, i2 - i);
        } else {
            int[] iArr2 = new int[sw4.h(length, 3, 2, 1, 10)];
            System.arraycopy(this.o, 0, iArr2, 0, i);
            System.arraycopy(this.o, i, iArr2, i3, this.p - i);
            this.o = iArr2;
        }
        this.o[i] = iIntValue;
        this.p++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        d(((Integer) obj).intValue());
        return true;
    }

    @Override // defpackage.qi5, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        a();
        collection.getClass();
        if (!(collection instanceof mm5)) {
            return super.addAll(collection);
        }
        mm5 mm5Var = (mm5) collection;
        int i = mm5Var.p;
        if (i == 0) {
            return false;
        }
        int i2 = this.p;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.o;
        if (i3 > iArr.length) {
            this.o = Arrays.copyOf(iArr, i3);
        }
        System.arraycopy(mm5Var.o, 0, this.o, this.p, mm5Var.p);
        this.p = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final int b(int i) {
        e(i);
        return this.o[i];
    }

    @Override // defpackage.sm5
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final mm5 m(int i) {
        if (i >= this.p) {
            return new mm5(i == 0 ? q : Arrays.copyOf(this.o, i), this.p, true);
        }
        tb3.c();
        return null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final void d(int i) {
        a();
        int i2 = this.p;
        int length = this.o.length;
        if (i2 == length) {
            int[] iArr = new int[sw4.h(length, 3, 2, 1, 10)];
            System.arraycopy(this.o, 0, iArr, 0, this.p);
            this.o = iArr;
        }
        int[] iArr2 = this.o;
        int i3 = this.p;
        this.p = i3 + 1;
        iArr2[i3] = i;
    }

    public final void e(int i) {
        if (i < 0 || i >= this.p) {
            z80.b(zg2.r("Index:", ", Size:", i, this.p));
        }
    }

    @Override // defpackage.qi5, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mm5)) {
            return super.equals(obj);
        }
        mm5 mm5Var = (mm5) obj;
        if (this.p != mm5Var.p) {
            return false;
        }
        int[] iArr = mm5Var.o;
        for (int i = 0; i < this.p; i++) {
            if (this.o[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        e(i);
        return Integer.valueOf(this.o[i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.p; i2++) {
            i = (i * 31) + this.o[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.p;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.o[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.qi5, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        a();
        e(i);
        int[] iArr = this.o;
        int i2 = iArr[i];
        int i3 = this.p;
        if (i < i3 - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (i3 - i) - 1);
        }
        this.p--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        a();
        if (i2 < i) {
            z80.b("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.o;
        System.arraycopy(iArr, i2, iArr, i, this.p - i2);
        this.p -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        a();
        e(i);
        int[] iArr = this.o;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.p;
    }
}
