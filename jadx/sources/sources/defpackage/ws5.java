package defpackage;

import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class ws5 extends vo5 implements RandomAccess {
    public static final Object[] q;
    public static final ws5 r;
    public Object[] o;
    public int p;

    static {
        Object[] objArr = new Object[0];
        q = objArr;
        r = new ws5(objArr, 0, false);
    }

    public ws5(Object[] objArr, int i, boolean z) {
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
        Object[] objArr = this.o;
        if (i2 < objArr.length) {
            System.arraycopy(objArr, i, objArr, i + 1, i2 - i);
        } else {
            Object[] objArr2 = new Object[sw4.h(objArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.o, 0, objArr2, 0, i);
            System.arraycopy(this.o, i, objArr2, i + 1, this.p - i);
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
        Object[] objArr = this.o;
        if (i == objArr.length) {
            this.o = Arrays.copyOf(this.o, sw4.h(objArr.length, 3, 2, 1, 10));
        }
        Object[] objArr2 = this.o;
        int i2 = this.p;
        this.p = i2 + 1;
        objArr2[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void b(int i) {
        if (i < 0 || i >= this.p) {
            z80.b(zg2.r(HlggTPRTvgeWV.kucyM, ", Size:", i, this.p));
        }
    }

    @Override // defpackage.gr5
    public final /* synthetic */ gr5 g(int i) {
        if (i >= this.p) {
            return new ws5(i == 0 ? q : Arrays.copyOf(this.o, i), this.p, true);
        }
        tb3.c();
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        b(i);
        return this.o[i];
    }

    @Override // defpackage.vo5, java.util.AbstractList, java.util.List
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
