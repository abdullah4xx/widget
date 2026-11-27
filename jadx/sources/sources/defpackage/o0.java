package defpackage;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class o0 extends p0 implements RandomAccess {
    public final p0 n;
    public final int o;
    public final int p;

    public o0(p0 p0Var, int i, int i2) {
        this.n = p0Var;
        this.o = i;
        sf0.g(i, i2, p0Var.b());
        this.p = i2 - i;
    }

    @Override // defpackage.d0
    public final int b() {
        return this.p;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.p;
        if (i < 0 || i >= i2) {
            z80.b(zg2.r("index: ", ", size: ", i, i2));
            return null;
        }
        return this.n.get(this.o + i);
    }

    @Override // defpackage.p0, java.util.List
    public final List subList(int i, int i2) {
        sf0.g(i, i2, this.p);
        int i3 = this.o;
        return new o0(this.n, i + i3, i3 + i2);
    }
}
