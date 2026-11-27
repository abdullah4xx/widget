package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class eb5 extends ya5 {
    public static final eb5 t = new eb5(0, new Object[0]);
    public final transient Object[] r;
    public final transient int s;

    public eb5(int i, Object[] objArr) {
        super(1);
        this.r = objArr;
        this.s = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        cb1.I(i, this.s);
        Object obj = this.r[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.sm1
    public final Object[] h() {
        return this.r;
    }

    @Override // defpackage.sm1
    public final int i() {
        return 0;
    }

    @Override // defpackage.sm1
    public final int j() {
        return this.s;
    }

    @Override // defpackage.ya5, defpackage.sm1
    public final int k(Object[] objArr) {
        Object[] objArr2 = this.r;
        int i = this.s;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.s;
    }
}
