package defpackage;

import androidx.appcompat.widget.ActionBarOverlayLayout;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class z2 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ ActionBarOverlayLayout o;

    public /* synthetic */ z2(ActionBarOverlayLayout actionBarOverlayLayout, int i) {
        this.n = i;
        this.o = actionBarOverlayLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        ActionBarOverlayLayout actionBarOverlayLayout = this.o;
        switch (i) {
            case 0:
                actionBarOverlayLayout.h();
                actionBarOverlayLayout.J = actionBarOverlayLayout.q.animate().translationY(CropImageView.DEFAULT_ASPECT_RATIO).setListener(actionBarOverlayLayout.K);
                break;
            default:
                actionBarOverlayLayout.h();
                actionBarOverlayLayout.J = actionBarOverlayLayout.q.animate().translationY(-actionBarOverlayLayout.q.getHeight()).setListener(actionBarOverlayLayout.K);
                break;
        }
    }
}
