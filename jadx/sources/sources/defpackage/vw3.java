package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vw3 extends fi2 {
    public final jw3 a;

    public vw3(jw3 jw3Var) {
        this.a = jw3Var;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        fw3 fw3Var = new fw3();
        fw3Var.B = this.a;
        fw3Var.C = true;
        return fw3Var;
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        fw3 fw3Var = (fw3) ai2Var;
        fw3Var.B = this.a;
        fw3Var.C = true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof vw3) {
            return ju1.b(this.a, ((vw3) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + l20.c(this.a.hashCode() * 31, 31, false);
    }
}
