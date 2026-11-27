package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class wm1 extends p0 {
    public final u0 n;
    public final int o;
    public final int p;

    public wm1(u0 u0Var, int i, int i2) {
        this.n = u0Var;
        this.o = i;
        cb1.h(i, i2, u0Var.b());
        this.p = i2 - i;
    }

    @Override // defpackage.d0
    public final int b() {
        return this.p;
    }

    @Override // java.util.List
    public final Object get(int i) {
        cb1.f(i, this.p);
        return this.n.get(this.o + i);
    }

    @Override // defpackage.p0, java.util.List
    public final List subList(int i, int i2) {
        cb1.h(i, i2, this.p);
        int i3 = this.o;
        return new wm1(this.n, i + i3, i3 + i2);
    }
}
