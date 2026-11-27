package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class zg0 extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ ah0 b;
    public final /* synthetic */ ViewPropertyAnimator c;
    public final /* synthetic */ View d;
    public final /* synthetic */ ch0 e;

    public /* synthetic */ zg0(ch0 ch0Var, ah0 ah0Var, ViewPropertyAnimator viewPropertyAnimator, View view, int i) {
        this.a = i;
        this.e = ch0Var;
        this.b = ah0Var;
        this.c = viewPropertyAnimator;
        this.d = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.a;
        ah0 ah0Var = this.b;
        ch0 ch0Var = this.e;
        View view = this.d;
        ViewPropertyAnimator viewPropertyAnimator = this.c;
        switch (i) {
            case 0:
                viewPropertyAnimator.setListener(null);
                view.setAlpha(1.0f);
                view.setTranslationX(CropImageView.DEFAULT_ASPECT_RATIO);
                view.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
                ch0Var.dispatchChangeFinished(ah0Var.a, true);
                ch0Var.mChangeAnimations.remove(ah0Var.a);
                ch0Var.dispatchFinishedWhenDone();
                break;
            default:
                viewPropertyAnimator.setListener(null);
                view.setAlpha(1.0f);
                view.setTranslationX(CropImageView.DEFAULT_ASPECT_RATIO);
                view.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
                ch0Var.dispatchChangeFinished(ah0Var.b, false);
                ch0Var.mChangeAnimations.remove(ah0Var.b);
                ch0Var.dispatchFinishedWhenDone();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i = this.a;
        ah0 ah0Var = this.b;
        ch0 ch0Var = this.e;
        switch (i) {
            case 0:
                ch0Var.dispatchChangeStarting(ah0Var.a, true);
                break;
            default:
                ch0Var.dispatchChangeStarting(ah0Var.b, false);
                break;
        }
    }
}
