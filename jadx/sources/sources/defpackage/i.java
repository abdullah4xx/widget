package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ m o;

    public /* synthetic */ i(m mVar, int i) {
        this.n = i;
        this.o = mVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        m mVar = this.o;
        switch (i) {
            case 0:
                break;
            default:
                View viewInflate = LayoutInflater.from(mVar.requireContext()).inflate(R.layout.dialog_thanks, (ViewGroup) null);
                oc2 oc2Var = new oc2(mVar.requireContext(), R.style.MaterialAlertDialog_Rounded);
                ((d5) oc2Var.p).p = viewInflate;
                oc2Var.B("Close", new k(0));
                oc2Var.r();
                return;
        }
        for (int i2 = 0; i2 < mVar.o.size(); i2++) {
            View view = (View) mVar.o.get(i2);
            if (view != null) {
                view.animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(400L).setStartDelay(i2 * 100).setInterpolator(new OvershootInterpolator(0.8f)).start();
            }
        }
    }
}
