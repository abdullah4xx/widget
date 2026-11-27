package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class f54 implements Iterable, jy1 {
    public final e54 n;
    public final int o;
    public final int p;

    public f54(e54 e54Var, int i, int i2) {
        this.n = e54Var;
        this.o = i;
        this.p = i2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f54)) {
            return false;
        }
        f54 f54Var = (f54) obj;
        return f54Var.o == this.o && f54Var.p == this.p && f54Var.n == this.n;
    }

    public final int hashCode() {
        return (this.n.hashCode() * 31) + this.o;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        e54 e54Var = this.n;
        if (e54Var.u != this.p) {
            g54.f();
        }
        int i = this.o;
        e54Var.i(i);
        return new nd1(e54Var, i + 1, e54Var.n[(i * 5) + 3] + i);
    }
}
