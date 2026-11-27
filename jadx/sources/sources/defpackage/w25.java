package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class w25 extends c35 {
    public final WindowInsets.Builder c;

    public w25() {
        this.c = new WindowInsets.Builder();
    }

    public w25(o35 o35Var) {
        super(o35Var);
        WindowInsets windowInsetsE = o35Var.e();
        this.c = windowInsetsE != null ? new WindowInsets.Builder(windowInsetsE) : new WindowInsets.Builder();
    }

    @Override // defpackage.c35
    public o35 b() {
        a();
        o35 o35VarF = o35.f(null, this.c.build());
        l35 l35Var = o35VarF.a;
        l35Var.s(null);
        l35Var.r(null);
        l35Var.v(this.a);
        l35Var.w(this.b);
        return o35VarF;
    }

    @Override // defpackage.c35
    public void d(rs1 rs1Var) {
        this.c.setSystemWindowInsets(rs1Var.d());
    }
}
