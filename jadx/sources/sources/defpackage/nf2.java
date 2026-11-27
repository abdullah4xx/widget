package defpackage;

import android.view.ActionProvider;

/* JADX INFO: loaded from: classes.dex */
public final class nf2 implements ActionProvider.VisibilityListener {
    public jd2 a;
    public final ActionProvider b;

    public nf2(qf2 qf2Var, ActionProvider actionProvider) {
        this.b = actionProvider;
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z) {
        jd2 jd2Var = this.a;
        if (jd2Var != null) {
            ef2 ef2Var = ((kf2) jd2Var.o).A;
            ef2Var.u = true;
            ef2Var.p(true);
        }
    }
}
