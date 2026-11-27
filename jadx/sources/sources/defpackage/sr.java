package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class sr extends fi2 {
    public final d81 a;

    public sr(d81 d81Var) {
        this.a = d81Var;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        tr trVar = new tr();
        trVar.B = this.a;
        return trVar;
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        sq2 sq2Var;
        tr trVar = (tr) ai2Var;
        d81 d81Var = this.a;
        trVar.B = d81Var;
        if (trVar.n.A && (sq2Var = wa1.v(trVar, 2).I) != null) {
            sq2Var.a1(d81Var, true);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof sr) {
            return this.a == ((sr) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
