package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ca implements j84 {
    public final dc0 n;
    public r9 o;
    public w74 p;
    public final o73 q;

    public ca(Float f, bb bbVar, Float f2, dc0 dc0Var) {
        zc3 zc3Var = iu1.e;
        this.n = dc0Var;
        this.o = new r9(f, zc3Var, f2, "FloatAnimation");
        if (f2 != null && (bbVar instanceof n74)) {
            ju1.b(((n74) bbVar).c, f2);
        }
        this.q = ie2.t(null);
    }

    @Override // defpackage.j84
    public final Object getValue() {
        Object value;
        j84 j84Var = (j84) this.q.getValue();
        return (j84Var == null || (value = j84Var.getValue()) == null) ? this.o.c() : value;
    }
}
