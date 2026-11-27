package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c84 implements bb {
    public final bb a;
    public final long b;

    public c84(d01 d01Var, long j) {
        this.a = d01Var;
        this.b = j;
    }

    @Override // defpackage.bb
    public final yu4 a(zc3 zc3Var) {
        return new d84(this.a.a(zc3Var), this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c84)) {
            return false;
        }
        c84 c84Var = (c84) obj;
        return c84Var.b == this.b && ju1.b(c84Var.a, this.a);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
