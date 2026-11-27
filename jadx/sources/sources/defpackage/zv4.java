package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class zv4 {
    public static o35 a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        o35 o35VarF = o35.f(null, rootWindowInsets);
        l35 l35Var = o35VarF.a;
        l35Var.t(o35VarF);
        View rootView = view.getRootView();
        l35Var.d(rootView);
        l35Var.l(rootView);
        l35Var.m();
        return o35VarF;
    }
}
