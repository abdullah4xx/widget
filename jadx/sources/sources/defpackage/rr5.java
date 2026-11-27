package defpackage;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class rr5 extends vo5 implements xq5, vs5, RandomAccess {
    public static final long[] q;
    public static final rr5 r;
    public long[] o;
    public int p;

    static {
        long[] jArr = new long[0];
        q = jArr;
        r = new rr5(jArr, 0, false);
    }

    public rr5(long[] jArr, int i, boolean z) {
        super(z);
        this.o = jArr;
        this.p = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        long jLongValue = ((Long) obj).longValue();
        a();
        if (i < 0 || i > (i2 = this.p)) {
            z80.b(zg2.r("Index:", ", Size:", i, this.p));
            return;
        }
        long[] jArr = this.o;
        if (i2 < jArr.length) {
            System.arraycopy(jArr, i, jArr, i + 1, i2 - i);
        } else {
            long[] jArr2 = new long[sw4.h(jArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.o, 0, jArr2, 0, i);
            System.arraycopy(this.o, i, jArr2, i + 1, this.p - i);
            this.o = jArr2;
        }
        this.o[i] = jLongValue;
        this.p++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* synthetic */ boolean add(Object obj) {
        b(((Long) obj).longValue());
        return true;
    }

    @Override // defpackage.vo5, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        a();
        Charset charset = sq5.a;
        collection.getClass();
        if (!(collection instanceof rr5)) {
            return super.addAll(collection);
        }
        rr5 rr5Var = (rr5) collection;
        int i = rr5Var.p;
        if (i == 0) {
            return false;
        }
        int i2 = this.p;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        long[] jArr = this.o;
        if (i3 > jArr.length) {
            this.o = Arrays.copyOf(jArr, i3);
        }
        System.arraycopy(rr5Var.o, 0, this.o, this.p, rr5Var.p);
        this.p = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void b(long j) {
        a();
        int i = this.p;
        long[] jArr = this.o;
        if (i == jArr.length) {
            long[] jArr2 = new long[sw4.h(jArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.o, 0, jArr2, 0, this.p);
            this.o = jArr2;
        }
        long[] jArr3 = this.o;
        int i2 = this.p;
        this.p = i2 + 1;
        jArr3[i2] = j;
    }

    public final long c(int i) {
        e(i);
        return this.o[i];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.gr5
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final rr5 g(int i) {
        if (i >= this.p) {
            return new rr5(i == 0 ? q : Arrays.copyOf(this.o, i), this.p, true);
        }
        tb3.c();
        return null;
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
        if (!(obj instanceof rr5)) {
            return super.equals(obj);
        }
        rr5 rr5Var = (rr5) obj;
        if (this.p != rr5Var.p) {
            return false;
        }
        long[] jArr = rr5Var.o;
        for (int i = 0; i < this.p; i++) {
            if (this.o[i] != jArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        return Long.valueOf(c(i));
    }

    @Override // defpackage.vo5, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iA = 1;
        for (int i = 0; i < this.p; i++) {
            iA = (iA * 31) + sq5.a(this.o[i]);
        }
        return iA;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long jLongValue = ((Long) obj).longValue();
        int i = this.p;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.o[i2] == jLongValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.vo5, java.util.AbstractList, java.util.List
    public final /* synthetic */ Object remove(int i) {
        a();
        e(i);
        long[] jArr = this.o;
        long j = jArr[i];
        int i2 = this.p;
        if (i < i2 - 1) {
            System.arraycopy(jArr, i + 1, jArr, i, (i2 - i) - 1);
        }
        this.p--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        a();
        if (i2 < i) {
            z80.b("toIndex < fromIndex");
            return;
        }
        long[] jArr = this.o;
        System.arraycopy(jArr, i2, jArr, i, this.p - i2);
        this.p -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object set(int i, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        a();
        e(i);
        long[] jArr = this.o;
        long j = jArr[i];
        jArr[i] = jLongValue;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.p;
    }
}
