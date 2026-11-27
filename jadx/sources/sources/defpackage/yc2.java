package defpackage;

import android.view.animation.AccelerateDecelerateInterpolator;
import com.appslab.darkglass.widgets.helper.WelcomeOfferHandler;
import com.google.android.material.button.MaterialButton;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yc2 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ MaterialButton o;

    public /* synthetic */ yc2(MaterialButton materialButton, int i) {
        this.n = i;
        this.o = materialButton;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        MaterialButton materialButton = this.o;
        switch (i) {
            case 0:
                MaterialButton.a(materialButton);
                break;
            case 1:
                WelcomeOfferHandler.lambda$showWelcomeOffer$4(materialButton);
                break;
            case 2:
                WelcomeOfferHandler.lambda$showWelcomeOffer$3(materialButton);
                break;
            case 3:
                materialButton.animate().translationY(CropImageView.DEFAULT_ASPECT_RATIO).alpha(1.0f).setDuration(500L).setInterpolator(new AccelerateDecelerateInterpolator()).start();
                break;
            default:
                materialButton.animate().translationY(CropImageView.DEFAULT_ASPECT_RATIO).alpha(1.0f).setDuration(500L).setInterpolator(new AccelerateDecelerateInterpolator()).start();
                break;
        }
    }
}
