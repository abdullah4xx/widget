package defpackage;

import android.window.OnBackInvokedDispatcher;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d40 implements o22 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ d40(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    @Override // defpackage.o22
    public final void m(s22 s22Var, b22 b22Var) {
        int i = this.n;
        Object obj = this.p;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                gy2 gy2Var = (gy2) obj2;
                o40 o40Var = (o40) obj;
                if (b22Var == b22.ON_CREATE) {
                    OnBackInvokedDispatcher onBackInvokedDispatcher = o40Var.getOnBackInvokedDispatcher();
                    onBackInvokedDispatcher.getClass();
                    gy2Var.c(onBackInvokedDispatcher);
                }
                break;
            default:
                if2 if2Var = (if2) obj2;
                ag2 ag2Var = (ag2) obj;
                if2Var.getClass();
                if (b22Var == b22.ON_DESTROY) {
                    if2Var.b(ag2Var);
                }
                break;
        }
    }
}
