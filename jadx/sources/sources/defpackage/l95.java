package defpackage;

import android.app.AlertDialog;

/* JADX INFO: loaded from: classes.dex */
public final class l95 extends va1 {
    public final /* synthetic */ AlertDialog k;
    public final /* synthetic */ f91 l;

    public l95(f91 f91Var, AlertDialog alertDialog) {
        this.k = alertDialog;
        this.l = f91Var;
    }

    @Override // defpackage.va1
    public final void J() {
        q75 q75Var = (q75) this.l.p;
        q75Var.p.set(null);
        q75Var.j();
        AlertDialog alertDialog = this.k;
        if (alertDialog.isShowing()) {
            alertDialog.dismiss();
        }
    }
}
