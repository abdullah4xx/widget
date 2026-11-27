package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class lf4 implements View.OnLongClickListener {
    public final /* synthetic */ rf4 a;

    public lf4(rf4 rf4Var) {
        this.a = rf4Var;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        rf4 rf4Var = this.a;
        i7 i7Var = rf4Var.u0;
        if (i7Var == null || !rf4Var.E.contains((int) rf4Var.p0, (int) rf4Var.q0)) {
            return false;
        }
        i7Var.K(rf4Var);
        return true;
    }
}
