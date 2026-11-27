package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wd5 extends je5 {
    public final transient int p;
    public final transient int q;
    public final /* synthetic */ je5 r;

    public wd5(je5 je5Var, int i, int i2) {
        this.r = je5Var;
        this.p = i;
        this.q = i2;
    }

    @Override // defpackage.sd5
    public final int c() {
        return this.r.d() + this.p + this.q;
    }

    @Override // defpackage.sd5
    public final int d() {
        return this.r.d() + this.p;
    }

    @Override // defpackage.sd5
    public final boolean f() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        cb1.G(i, this.q);
        return this.r.get(i + this.p);
    }

    @Override // defpackage.sd5
    public final Object[] h() {
        return this.r.h();
    }

    @Override // defpackage.je5, java.util.List
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final je5 subList(int i, int i2) {
        cb1.J(i, i2, this.q);
        int i3 = this.p;
        return this.r.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.q;
    }
}
