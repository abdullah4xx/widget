package defpackage;

import android.view.View;
import android.view.animation.OvershootInterpolator;
import com.appslab.darkglass.widgets.activities.ColorSettingsActivity;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r20 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ ColorSettingsActivity o;

    public /* synthetic */ r20(ColorSettingsActivity colorSettingsActivity, int i) {
        this.n = i;
        this.o = colorSettingsActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        ColorSettingsActivity colorSettingsActivity = this.o;
        switch (i) {
            case 0:
                colorSettingsActivity.O.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
                break;
            default:
                for (int i2 = 0; i2 < colorSettingsActivity.o.size(); i2++) {
                    View view = (View) colorSettingsActivity.o.get(i2);
                    if (view != null) {
                        view.animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).scaleX(1.0f).scaleY(1.0f).setDuration(500L).setStartDelay(((long) i2) * 100).setInterpolator(new OvershootInterpolator(0.6f)).start();
                    }
                }
                break;
        }
    }
}
