package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y91 implements l14 {
    public final n11 a;

    public y91(n11 n11Var) {
        this.a = n11Var;
    }

    @Override // defpackage.l14
    public final pm5 a(long j, m02 m02Var, pj0 pj0Var) {
        u8 u8VarA = w8.a();
        this.a.b(u8VarA, new w44(j), m02Var);
        u8VarA.a.close();
        return new s53(u8VarA);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        y91 y91Var = obj instanceof y91 ? (y91) obj : null;
        return (y91Var != null ? y91Var.a : null) == this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
