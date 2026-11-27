package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p12 extends ww0 {
    public final int b;
    public final /* synthetic */ q12 c;

    public p12(q12 q12Var, int i) {
        this.c = q12Var;
        this.b = i;
        long j = i;
        u82 u82VarBuild = q12Var.t;
        if (u82VarBuild == null || my3.e(u82VarBuild)) {
            u82VarBuild = q12Var.b().d(q12Var.o + ".exporter.seen").build();
            q12Var.t = u82VarBuild;
        }
        u82VarBuild.b(j, q12Var.q);
    }

    @Override // defpackage.ww0
    public final void a(String str, ii iiVar) {
        int i = this.b;
        q12 q12Var = this.c;
        if (str != null) {
            q12Var.a().b(i, q12Var.s);
        } else {
            q12Var.a().b(i, q12Var.r);
        }
    }
}
