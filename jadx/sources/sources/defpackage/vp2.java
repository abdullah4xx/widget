package defpackage;

import android.net.ConnectivityManager;

/* JADX INFO: loaded from: classes.dex */
public final class vp2 implements a80 {
    public final ConnectivityManager a;

    public vp2(ConnectivityManager connectivityManager) {
        this.a = connectivityManager;
    }

    @Override // defpackage.a80
    public final boolean a(l55 l55Var) {
        return (l55Var.j.a() == null && l55Var.j.a == xp2.n) ? false : true;
    }

    @Override // defpackage.a80
    public final xv b(s80 s80Var) {
        s80Var.getClass();
        return new xv(new w(s80Var, this, null, 12), bt0.n, -2, wt.n);
    }
}
