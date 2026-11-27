package defpackage;

import android.os.Handler;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y04 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ c14 o;
    public final /* synthetic */ View p;

    public /* synthetic */ y04(c14 c14Var, View view, int i) {
        this.n = i;
        this.o = c14Var;
        this.p = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        View view = this.p;
        c14 c14Var = this.o;
        switch (i) {
            case 0:
                int i2 = c14.O;
                view.animate().alpha(1.0f).setDuration(150L).start();
                new Handler().postDelayed(new v04(c14Var, 4), 150L);
                break;
            case 1:
                int i3 = c14.O;
                view.animate().alpha(1.0f).setDuration(150L).start();
                new Handler().postDelayed(new v04(c14Var, 3), 150L);
                break;
            default:
                int i4 = c14.O;
                view.animate().alpha(1.0f).setDuration(150L).start();
                new Handler().postDelayed(new v04(c14Var, 2), 150L);
                break;
        }
    }
}
