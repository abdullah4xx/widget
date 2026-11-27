package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class af5 extends qe5 {
    public static final Object[] v;
    public static final af5 w;
    public final transient Object[] q;
    public final transient int r;
    public final transient Object[] s;
    public final transient int t;
    public final transient int u;

    static {
        Object[] objArr = new Object[0];
        v = objArr;
        w = new af5(0, 0, 0, objArr, objArr);
    }

    public af5(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.q = objArr;
        this.r = i;
        this.s = objArr2;
        this.t = i2;
        this.u = i3;
    }

    @Override // defpackage.sd5
    public final int b(Object[] objArr) {
        Object[] objArr2 = this.q;
        int i = this.u;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.sd5
    public final int c() {
        return this.u;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.s;
            if (objArr.length != 0) {
                int iC = iu1.C(obj.hashCode());
                while (true) {
                    int i = iC & this.t;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iC = i + 1;
                }
            }
        }
        return false;
    }

    @Override // defpackage.sd5
    public final int d() {
        return 0;
    }

    @Override // defpackage.sd5
    public final Object[] h() {
        return this.q;
    }

    @Override // defpackage.qe5, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return e().listIterator(0);
    }

    @Override // defpackage.qe5
    public final je5 j() {
        return je5.j(this.u, this.q);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.u;
    }
}
