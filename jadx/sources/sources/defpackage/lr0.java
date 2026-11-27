package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public abstract class lr0 {
    public void a(de4 de4Var, de4 de4Var2, Window window, View view, boolean z, boolean z2) {
        de4Var.getClass();
        de4Var2.getClass();
        window.getClass();
        view.getClass();
        qf5.D(window, false);
        window.setStatusBarColor(z ? de4Var.b : de4Var.a);
        window.setNavigationBarColor(z2 ? de4Var2.b : de4Var2.a);
        iq2 iq2Var = new iq2(view);
        zc3 p35Var = Build.VERSION.SDK_INT >= 35 ? new p35(window, iq2Var) : new zc3(window, iq2Var);
        p35Var.K(!z);
        p35Var.J(!z2);
    }
}
