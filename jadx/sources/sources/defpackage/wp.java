package defpackage;

import android.view.View;
import android.view.animation.OvershootInterpolator;
import androidx.fragment.app.m;
import androidx.recyclerview.widget.RecyclerView;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class wp implements ql3 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ m b;

    public wp(tz4 tz4Var, RecyclerView recyclerView) {
        this.b = tz4Var;
    }

    public wp(xp xpVar) {
        this.b = xpVar;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    @Override // defpackage.ql3
    public final void onChildViewAttachedToWindow(View view) {
        int iM;
        int i = this.a;
        m mVar = this.b;
        switch (i) {
            case 0:
                xp xpVar = (xp) mVar;
                if (xpVar.q) {
                    xpVar.n.getClass();
                    int iM2 = RecyclerView.M(view);
                    if (iM2 >= 0) {
                        view.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                        view.setTranslationY(300.0f);
                        view.setScaleX(0.8f);
                        view.setScaleY(0.8f);
                        view.animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).scaleX(1.0f).scaleY(1.0f).setDuration(500L).setStartDelay(((long) iM2) * 100).setInterpolator(new OvershootInterpolator(1.2f)).start();
                    }
                }
                break;
            default:
                if (((tz4) mVar).o && (iM = RecyclerView.M(view)) >= 0) {
                    view.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                    view.setTranslationY(300.0f);
                    view.setScaleX(0.8f);
                    view.setScaleY(0.8f);
                    view.animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).scaleX(1.0f).scaleY(1.0f).setDuration(500L).setStartDelay(iM * 100).setInterpolator(new OvershootInterpolator(1.2f)).start();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.ql3
    public final void onChildViewDetachedFromWindow(View view) {
        int i = this.a;
    }
}
