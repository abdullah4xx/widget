package defpackage;

import android.content.Context;
import android.view.View;
import com.appslab.darkglass.widgets.R;

/* JADX INFO: loaded from: classes.dex */
public final class g3 extends tf2 {
    public final /* synthetic */ int m = 1;
    public final /* synthetic */ k3 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g3(k3 k3Var, Context context, ef2 ef2Var, View view) {
        super(R.attr.actionOverflowMenuStyle, 0, ef2Var, context, view, true);
        this.n = k3Var;
        this.g = 8388613;
        kb1 kb1Var = k3Var.K;
        this.i = kb1Var;
        rf2 rf2Var = this.j;
        if (rf2Var != null) {
            rf2Var.f(kb1Var);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g3(k3 k3Var, Context context, va4 va4Var, View view) {
        super(R.attr.actionOverflowMenuStyle, 0, va4Var, context, view, false);
        this.n = k3Var;
        if ((va4Var.N.K & 32) != 32) {
            View view2 = k3Var.w;
            this.f = view2 == null ? (View) k3Var.u : view2;
        }
        kb1 kb1Var = k3Var.K;
        this.i = kb1Var;
        rf2 rf2Var = this.j;
        if (rf2Var != null) {
            rf2Var.f(kb1Var);
        }
    }

    @Override // defpackage.tf2
    public final void c() {
        int i = this.m;
        k3 k3Var = this.n;
        switch (i) {
            case 0:
                k3Var.H = null;
                k3Var.L = 0;
                super.c();
                break;
            default:
                ef2 ef2Var = k3Var.p;
                if (ef2Var != null) {
                    ef2Var.c(true);
                }
                k3Var.G = null;
                super.c();
                break;
        }
    }
}
