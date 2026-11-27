package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ua5 extends ya5 {
    public final transient int r;
    public final transient int s;
    public final /* synthetic */ ya5 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ua5(ya5 ya5Var, int i, int i2) {
        super(1);
        this.t = ya5Var;
        this.r = i;
        this.s = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        cb1.I(i, this.s);
        return this.t.get(i + this.r);
    }

    @Override // defpackage.sm1
    public final Object[] h() {
        return this.t.h();
    }

    @Override // defpackage.sm1
    public final int i() {
        return this.t.i() + this.r;
    }

    @Override // defpackage.sm1
    public final int j() {
        return this.t.i() + this.r + this.s;
    }

    @Override // defpackage.ya5, java.util.List
    /* JADX INFO: renamed from: n */
    public final ya5 subList(int i, int i2) {
        cb1.K(i, i2, this.s);
        int i3 = this.r;
        return this.t.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.s;
    }
}
