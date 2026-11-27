package defpackage;

import android.content.Context;
import android.view.MenuItem;

/* JADX INFO: loaded from: classes.dex */
public final class xf2 extends o42 implements jf2 {
    public ks3 N;

    @Override // defpackage.jf2
    public final void h(ef2 ef2Var, MenuItem menuItem) {
        ks3 ks3Var = this.N;
        if (ks3Var != null) {
            ks3Var.h(ef2Var, menuItem);
        }
    }

    @Override // defpackage.jf2
    public final void j(ef2 ef2Var, kf2 kf2Var) {
        ks3 ks3Var = this.N;
        if (ks3Var != null) {
            ks3Var.j(ef2Var, kf2Var);
        }
    }

    @Override // defpackage.o42
    public final wp0 q(Context context, boolean z) {
        wf2 wf2Var = new wf2(context, z);
        wf2Var.setHoverListener(this);
        return wf2Var;
    }
}
