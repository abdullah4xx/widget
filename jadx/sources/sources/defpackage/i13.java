package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i13 extends a23 {
    public static final i13 c = new i13(0, 3, 1);

    @Override // defpackage.a23
    public final void a(q10 q10Var, wh whVar, h54 h54Var, gn3 gn3Var, b23 b23Var) {
        vw0 vw0Var;
        e54 e54Var = (e54) q10Var.c(1);
        k91 k91Var = (k91) q10Var.c(0);
        v01 v01Var = (v01) q10Var.c(2);
        h54 h54VarF = e54Var.f();
        if (b23Var != null) {
            try {
                vw0Var = new vw0(b23Var, 28, h54Var);
            } catch (Throwable th) {
                h54VarF.e(false);
                throw th;
            }
        } else {
            vw0Var = null;
        }
        if (!v01Var.g.B()) {
            x50.a("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
        }
        v01Var.f.A(whVar, h54VarF, gn3Var, vw0Var);
        h54VarF.e(true);
        h54Var.d();
        k91Var.getClass();
        h54Var.y(e54Var, e54Var.b(k91Var));
        h54Var.k();
    }
}
