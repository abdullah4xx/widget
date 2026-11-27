package defpackage;

import com.appslab.darkglass.widgets.componants.PullToRefreshLayout;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pz4 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ tz4 o;

    public /* synthetic */ pz4(tz4 tz4Var, int i) {
        this.n = i;
        this.o = tz4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        int i2 = 0;
        tz4 tz4Var = this.o;
        switch (i) {
            case 0:
                tz4Var.p.setVisibility(8);
                break;
            case 1:
                tz4Var.p.setVisibility(8);
                break;
            case 2:
                tz4Var.o = false;
                break;
            case 3:
                PullToRefreshLayout pullToRefreshLayout = tz4Var.q;
                if (pullToRefreshLayout.z) {
                    pullToRefreshLayout.setRefreshing(false);
                }
                tz4Var.p.animate().alpha(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(300L).withEndAction(new pz4(tz4Var, 1)).start();
                break;
            case 4:
                PullToRefreshLayout pullToRefreshLayout2 = tz4Var.q;
                if (pullToRefreshLayout2.z) {
                    pullToRefreshLayout2.setRefreshing(false);
                }
                tz4Var.p.animate().alpha(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(300L).withEndAction(new pz4(tz4Var, i2)).start();
                break;
            default:
                tz4Var.p.setVisibility(8);
                break;
        }
    }
}
