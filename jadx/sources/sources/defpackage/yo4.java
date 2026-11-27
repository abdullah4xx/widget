package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yo4 implements d01 {
    public final int a;
    public final er0 b;

    public yo4(int i, er0 er0Var) {
        this.a = i;
        this.b = er0Var;
    }

    @Override // defpackage.bb
    public final yu4 a(zc3 zc3Var) {
        return new df5(this.a, this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yo4)) {
            return false;
        }
        yo4 yo4Var = (yo4) obj;
        return yo4Var.a == this.a && ju1.b(yo4Var.b, this.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() + (this.a * 31)) * 31;
    }
}
