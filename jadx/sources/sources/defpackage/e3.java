package defpackage;

import android.view.View;
import androidx.appcompat.view.menu.ActionMenuItemView;

/* JADX INFO: loaded from: classes.dex */
public final class e3 extends u51 {
    public final /* synthetic */ int w = 0;
    public final /* synthetic */ View x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e3(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.x = actionMenuItemView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e3(i3 i3Var, i3 i3Var2) {
        super(i3Var2);
        this.x = i3Var;
    }

    @Override // defpackage.u51
    public final r34 b() {
        g3 g3Var;
        int i = this.w;
        View view = this.x;
        switch (i) {
            case 0:
                f3 f3Var = ((ActionMenuItemView) view).s;
                if (f3Var == null || (g3Var = ((h3) f3Var).a.H) == null) {
                    return null;
                }
                return g3Var.a();
            default:
                g3 g3Var2 = ((i3) view).n.G;
                if (g3Var2 == null) {
                    return null;
                }
                return g3Var2.a();
        }
    }

    @Override // defpackage.u51
    public final boolean c() {
        r34 r34VarB;
        int i = this.w;
        View view = this.x;
        switch (i) {
            case 0:
                ActionMenuItemView actionMenuItemView = (ActionMenuItemView) view;
                df2 df2Var = actionMenuItemView.q;
                return df2Var != null && df2Var.a(actionMenuItemView.n) && (r34VarB = b()) != null && r34VarB.b();
            default:
                ((i3) view).n.n();
                return true;
        }
    }

    @Override // defpackage.u51
    public boolean d() {
        switch (this.w) {
            case 1:
                k3 k3Var = ((i3) this.x).n;
                if (k3Var.I != null) {
                    return false;
                }
                k3Var.b();
                return true;
            default:
                return super.d();
        }
    }
}
