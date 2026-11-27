package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ye5 extends je5 {
    public final transient Object[] p;
    public final transient int q;
    public final transient int r;

    public ye5(Object[] objArr, int i, int i2) {
        this.p = objArr;
        this.q = i;
        this.r = i2;
    }

    @Override // defpackage.sd5
    public final boolean f() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        cb1.G(i, this.r);
        Object obj = this.p[i + i + this.q];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.r;
    }
}
