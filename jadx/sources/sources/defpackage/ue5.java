package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ue5 extends je5 {
    public static final ue5 r = new ue5(0, new Object[0]);
    public final transient Object[] p;
    public final transient int q;

    public ue5(int i, Object[] objArr) {
        this.p = objArr;
        this.q = i;
    }

    @Override // defpackage.je5, defpackage.sd5
    public final int b(Object[] objArr) {
        Object[] objArr2 = this.p;
        int i = this.q;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.sd5
    public final int c() {
        return this.q;
    }

    @Override // defpackage.sd5
    public final int d() {
        return 0;
    }

    @Override // defpackage.sd5
    public final boolean f() {
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        cb1.G(i, this.q);
        Object obj = this.p[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.sd5
    public final Object[] h() {
        return this.p;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.q;
    }
}
