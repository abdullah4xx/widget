package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.os.SystemClock;
import com.appslab.darkglass.widgets.componants.PullToRefreshLayout;
import com.google.android.material.loadingindicator.LoadingIndicator;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class uh3 extends AnimatorListenerAdapter {
    public final /* synthetic */ float a;
    public final /* synthetic */ PullToRefreshLayout b;

    public uh3(PullToRefreshLayout pullToRefreshLayout, float f) {
        this.a = f;
        this.b = pullToRefreshLayout;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        float f = this.a;
        PullToRefreshLayout pullToRefreshLayout = this.b;
        if (f != CropImageView.DEFAULT_ASPECT_RATIO) {
            int i = PullToRefreshLayout.E;
            pullToRefreshLayout.x = pullToRefreshLayout.h(f);
            return;
        }
        pullToRefreshLayout.x = CropImageView.DEFAULT_ASPECT_RATIO;
        LoadingIndicator loadingIndicator = pullToRefreshLayout.s;
        n52 n52Var = loadingIndicator.t;
        if (loadingIndicator.getVisibility() != 0) {
            loadingIndicator.removeCallbacks(loadingIndicator.s);
        } else {
            loadingIndicator.removeCallbacks(n52Var);
            long jUptimeMillis = SystemClock.uptimeMillis() - loadingIndicator.r;
            long j = loadingIndicator.q;
            if (jUptimeMillis >= j) {
                n52Var.run();
            } else {
                loadingIndicator.postDelayed(n52Var, j - jUptimeMillis);
            }
        }
        pullToRefreshLayout.i();
    }
}
