package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class s52 implements xx2 {
    public int n;
    public int o;
    public int p;
    public int q;
    public Object r;

    @Override // defpackage.xx2
    public o35 m(View view, o35 o35Var) {
        View view2 = (View) this.r;
        rs1 rs1VarH = o35Var.a.h(519);
        int i = this.n;
        if (i >= 0) {
            view2.getLayoutParams().height = i + rs1VarH.b;
            view2.setLayoutParams(view2.getLayoutParams());
        }
        view2.setPadding(this.o + rs1VarH.a, this.p + rs1VarH.b, this.q + rs1VarH.c, view2.getPaddingBottom());
        return o35Var;
    }
}
