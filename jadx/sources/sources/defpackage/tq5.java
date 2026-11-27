package defpackage;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class tq5 extends vo5 implements dr5, vs5, RandomAccess {
    public static final int[] q;
    public static final tq5 r;
    public int[] o;
    public int p;

    static {
        int[] iArr = new int[0];
        q = iArr;
        r = new tq5(iArr, 0, false);
    }

    public tq5(int[] iArr, int i, boolean z) {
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
        int[] iArr = this.o;
        if (i2 < iArr.length) {
            System.arraycopy(iArr, i, iArr, i + 1, i2 - i);
        } else {
            int[] iArr2 = new int[sw4.h(iArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.o, 0, iArr2, 0, i);
            System.arraycopy(this.o, i, iArr2, i + 1, this.p - i);
            this.o = iArr2;
        }
        this.o[i] = iIntValue;
        this.p++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* synthetic */ boolean add(Object obj) {
        d(((Integer) obj).intValue());
        return true;
    }

    @Override // defpackage.vo5, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        a();
        Charset charset = sq5.a;
        collection.getClass();
        if (!(collection instanceof tq5)) {
            return super.addAll(collection);
        }
        tq5 tq5Var = (tq5) collection;
        int i = tq5Var.p;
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
        System.arraycopy(tq5Var.o, 0, this.o, this.p, tq5Var.p);
        this.p = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final int b(int i) {
        e(i);
        return this.o[i];
    }

    @Override // defpackage.gr5
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final tq5 g(int i) {
        if (i >= this.p) {
            return new tq5(i == 0 ? q : Arrays.copyOf(this.o, i), this.p, true);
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
        int[] iArr = this.o;
        if (i2 == iArr.length) {
            int[] iArr2 = new int[sw4.h(iArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.o, 0, iArr2, 0, this.p);
            this.o = iArr2;
        }
        int[] iArr3 = this.o;
        int i3 = this.p;
        this.p = i3 + 1;
        iArr3[i3] = i;
    }

    public final void e(int i) {
        if (i < 0 || i >= this.p) {
            z80.b(zg2.r("Index:", ", Size:", i, this.p));
        }
    }

    @Override // defpackage.vo5, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tq5)) {
            return super.equals(obj);
        }
        tq5 tq5Var = (tq5) obj;
        if (this.p != tq5Var.p) {
            return false;
        }
        int[] iArr = tq5Var.o;
        for (int i = 0; i < this.p; i++) {
            if (this.o[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        return Integer.valueOf(b(i));
    }

    @Override // defpackage.vo5, java.util.AbstractList, java.util.Collection, java.util.List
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

    @Override // defpackage.vo5, java.util.AbstractList, java.util.List
    public final /* synthetic */ Object remove(int i) {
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
    public final /* synthetic */ Object set(int i, Object obj) {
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
