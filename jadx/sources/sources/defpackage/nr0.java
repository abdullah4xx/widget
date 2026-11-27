package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public abstract class nr0 extends mr0 {
    @Override // defpackage.lr0
    public void a(de4 de4Var, de4 de4Var2, Window window, View view, boolean z, boolean z2) {
        de4Var.getClass();
        de4Var2.getClass();
        window.getClass();
        view.getClass();
        qf5.D(window, false);
        window.setStatusBarColor(de4Var.a(z));
        window.setNavigationBarColor(de4Var2.a(z2));
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(de4Var2.c == 0);
        iq2 iq2Var = new iq2(view);
        zc3 p35Var = Build.VERSION.SDK_INT >= 35 ? new p35(window, iq2Var) : new zc3(window, iq2Var);
        p35Var.K(!z);
        p35Var.J(!z2);
    }
}
