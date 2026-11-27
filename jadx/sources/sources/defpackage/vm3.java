package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class vm3 extends ym1 {
    public static final vm3 t = new vm3(0, new Object[0]);
    public final transient Object[] r;
    public final transient int s;

    public vm3(int i, Object[] objArr) {
        super(0);
        this.r = objArr;
        this.s = i;
    }

    @Override // defpackage.ym1, defpackage.sm1
    public final int b(Object[] objArr) {
        Object[] objArr2 = this.r;
        int i = this.s;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.sm1
    public final Object[] c() {
        return this.r;
    }

    @Override // defpackage.sm1
    public final int d() {
        return this.s;
    }

    @Override // defpackage.sm1
    public final int e() {
        return 0;
    }

    @Override // defpackage.sm1
    public final boolean f() {
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        iu1.f(i, this.s);
        Object obj = this.r[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.s;
    }
}
