package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dz extends fi2 {
    public final h1 a;

    public dz(h1 h1Var) {
        this.a = h1Var;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        cz czVar = new cz();
        czVar.B = this.a;
        return czVar;
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        cz czVar = (cz) ai2Var;
        czVar.B = this.a;
        pm5.m(czVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dz) {
            return this.a == ((dz) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
