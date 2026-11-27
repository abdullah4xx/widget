package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fi5 extends hi5 {
    public final transient int p;
    public final transient int q;
    public final /* synthetic */ hi5 r;

    public fi5(hi5 hi5Var, int i, int i2) {
        this.r = hi5Var;
        this.p = i;
        this.q = i2;
    }

    @Override // defpackage.di5
    public final Object[] b() {
        return this.r.b();
    }

    @Override // defpackage.di5
    public final int c() {
        return this.r.c() + this.p;
    }

    @Override // defpackage.di5
    public final int d() {
        return this.r.c() + this.p + this.q;
    }

    @Override // defpackage.di5
    public final boolean e() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        j75.F(i, this.q);
        return this.r.get(i + this.p);
    }

    @Override // defpackage.hi5, java.util.List
    /* JADX INFO: renamed from: h */
    public final hi5 subList(int i, int i2) {
        j75.G(i, i2, this.q);
        int i3 = this.p;
        return this.r.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.q;
    }
}
