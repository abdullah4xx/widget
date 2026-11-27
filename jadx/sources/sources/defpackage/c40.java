package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c40 implements b81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ o40 o;

    public /* synthetic */ c40(o40 o40Var, int i) {
        this.n = i;
        this.o = o40Var;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        int i = this.n;
        o40 o40Var = this.o;
        switch (i) {
            case 0:
                o40Var.reportFullyDrawn();
                return yr4.a;
            case 1:
                return o40.f(o40Var);
            case 2:
                ml0 ml0Var = new ml0();
                o40Var.getNavigationEventDispatcher().b(ml0Var);
                return ml0Var;
            case 3:
                return new uu3(o40Var.getApplication(), o40Var, o40Var.getIntent() != null ? o40Var.getIntent().getExtras() : null);
            default:
                int i2 = 0;
                gy2 gy2Var = new gy2(new b40(o40Var, 0));
                if (Build.VERSION.SDK_INT >= 33) {
                    if (ju1.b(Looper.myLooper(), Looper.getMainLooper())) {
                        o40Var.getLifecycle().a(new d40(gy2Var, i2, o40Var));
                    } else {
                        new Handler(Looper.getMainLooper()).post(new n7(o40Var, 16, gy2Var));
                    }
                }
                return gy2Var;
        }
    }
}
