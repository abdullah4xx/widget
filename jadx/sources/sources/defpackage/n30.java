package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n30 implements bi2 {
    public final bi2 a;
    public final bi2 b;

    public n30(bi2 bi2Var, bi2 bi2Var2) {
        this.a = bi2Var;
        this.b = bi2Var2;
    }

    @Override // defpackage.bi2
    public final Object a(r81 r81Var, Object obj) {
        return this.b.a(r81Var, this.a.a(r81Var, obj));
    }

    @Override // defpackage.bi2
    public final boolean b(d81 d81Var) {
        return this.a.b(d81Var) && this.b.b(d81Var);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof n30)) {
            return false;
        }
        n30 n30Var = (n30) obj;
        return this.a.equals(n30Var.a) && ju1.b(this.b, n30Var.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = (StringBuilder) a(new t6((byte) 0, 4), new StringBuilder("["));
        sb.append("]");
        return sb.toString();
    }
}
