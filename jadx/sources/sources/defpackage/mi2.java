package defpackage;

import android.view.View;
import android.widget.Toast;
import com.appslab.darkglass.widgets.componants.PullToRefreshLayout;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mi2 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ jd2 o;

    public /* synthetic */ mi2(jd2 jd2Var, int i) {
        this.n = i;
        this.o = jd2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        jd2 jd2Var = this.o;
        switch (i) {
            case 0:
                ni2 ni2Var = (ni2) jd2Var.o;
                View view = ni2Var.r;
                if (view != null) {
                    view.setVisibility(8);
                }
                PullToRefreshLayout pullToRefreshLayout = ni2Var.s;
                if (pullToRefreshLayout != null && pullToRefreshLayout.z) {
                    pullToRefreshLayout.setRefreshing(false);
                }
                if (!ni2Var.w.isEmpty()) {
                    Toast.makeText(ni2Var.requireContext(), "Couldn't refresh. Showing cached data.", 0).show();
                } else {
                    ni2Var.i("Network error. Please try again.");
                }
                break;
            default:
                ni2 ni2Var2 = (ni2) jd2Var.o;
                View view2 = ni2Var2.r;
                if (view2 != null) {
                    view2.setVisibility(8);
                }
                PullToRefreshLayout pullToRefreshLayout2 = ni2Var2.s;
                if (pullToRefreshLayout2 != null && pullToRefreshLayout2.z) {
                    pullToRefreshLayout2.setRefreshing(false);
                }
                if (!ni2Var2.w.isEmpty()) {
                    Toast.makeText(ni2Var2.requireContext(), "Couldn't refresh data.", 0).show();
                } else {
                    ni2Var2.i("Server error. Please try again.");
                }
                break;
        }
    }
}
