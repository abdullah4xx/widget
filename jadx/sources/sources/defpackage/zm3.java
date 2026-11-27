package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zm3 extends ym1 {
    public final transient Object[] r;
    public final transient int s;
    public final transient int t;

    public zm3(Object[] objArr, int i, int i2) {
        super(0);
        this.r = objArr;
        this.s = i;
        this.t = i2;
    }

    @Override // defpackage.sm1
    public final boolean f() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        iu1.f(i, this.t);
        Object obj = this.r[(i * 2) + this.s];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.t;
    }
}
