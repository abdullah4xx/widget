package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ii5 extends hi5 {
    public static final ii5 r = new ii5(0, new Object[0]);
    public final transient Object[] p;
    public final transient int q;

    public ii5(int i, Object[] objArr) {
        this.p = objArr;
        this.q = i;
    }

    @Override // defpackage.di5
    public final Object[] b() {
        return this.p;
    }

    @Override // defpackage.di5
    public final int c() {
        return 0;
    }

    @Override // defpackage.di5
    public final int d() {
        return this.q;
    }

    @Override // defpackage.di5
    public final boolean e() {
        return false;
    }

    @Override // defpackage.hi5, defpackage.di5
    public final int f(Object[] objArr) {
        Object[] objArr2 = this.p;
        int i = this.q;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        j75.F(i, this.q);
        Object obj = this.p[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.q;
    }
}
