package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o60 implements cu4 {
    public final d81 a;

    public o60(d81 d81Var) {
        this.a = d81Var;
    }

    @Override // defpackage.cu4
    public final Object a(v93 v93Var) {
        return this.a.invoke(v93Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o60) && ju1.b(this.a, ((o60) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.a + ")";
    }
}
