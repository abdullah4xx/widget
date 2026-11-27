package defpackage;

import androidx.appcompat.widget.Toolbar;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dl4 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ Toolbar o;

    public /* synthetic */ dl4(Toolbar toolbar, int i) {
        this.n = i;
        this.o = toolbar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        Toolbar toolbar = this.o;
        switch (i) {
            case 0:
                fl4 fl4Var = toolbar.c0;
                kf2 kf2Var = fl4Var == null ? null : fl4Var.o;
                if (kf2Var != null) {
                    kf2Var.collapseActionView();
                }
                break;
            default:
                toolbar.m();
                break;
        }
    }
}
