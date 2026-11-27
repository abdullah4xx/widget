package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.TimeInterpolator;
import android.view.ViewPropertyAnimator;
import com.google.android.material.snackbar.SnackbarContentLayout;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class lp extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ tp b;

    public /* synthetic */ lp(tp tpVar, int i) {
        this.a = i;
        this.b = tpVar;
    }

    public /* synthetic */ lp(tp tpVar, int i, int i2) {
        this.a = i2;
        this.b = tpVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.a;
        tp tpVar = this.b;
        switch (i) {
            case 0:
                tpVar.b();
                break;
            case 1:
                tpVar.c();
                break;
            case 2:
                tpVar.b();
                break;
            default:
                tpVar.c();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        int i = this.a;
        tp tpVar = this.b;
        switch (i) {
            case 1:
                SnackbarContentLayout snackbarContentLayout = tpVar.j;
                int i2 = tpVar.c;
                int i3 = tpVar.a;
                int i4 = i2 - i3;
                snackbarContentLayout.n.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                long j = i3;
                ViewPropertyAnimator duration = snackbarContentLayout.n.animate().alpha(1.0f).setDuration(j);
                TimeInterpolator timeInterpolator = snackbarContentLayout.q;
                long j2 = i4;
                duration.setInterpolator(timeInterpolator).setStartDelay(j2).start();
                if (snackbarContentLayout.o.getVisibility() == 0) {
                    snackbarContentLayout.o.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                    snackbarContentLayout.o.animate().alpha(1.0f).setDuration(j).setInterpolator(timeInterpolator).setStartDelay(j2).start();
                }
                break;
            case 2:
                SnackbarContentLayout snackbarContentLayout2 = tpVar.j;
                int i5 = tpVar.b;
                snackbarContentLayout2.n.setAlpha(1.0f);
                long j3 = i5;
                ViewPropertyAnimator duration2 = snackbarContentLayout2.n.animate().alpha(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(j3);
                TimeInterpolator timeInterpolator2 = snackbarContentLayout2.q;
                duration2.setInterpolator(timeInterpolator2).setStartDelay(0L).start();
                if (snackbarContentLayout2.o.getVisibility() == 0) {
                    snackbarContentLayout2.o.setAlpha(1.0f);
                    snackbarContentLayout2.o.animate().alpha(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(j3).setInterpolator(timeInterpolator2).setStartDelay(0L).start();
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
