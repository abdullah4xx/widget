package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class hy0 extends AnimatorListenerAdapter {
    public boolean a = false;
    public final /* synthetic */ iy0 b;

    public hy0(iy0 iy0Var) {
        this.b = iy0Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.a) {
            this.a = false;
            return;
        }
        iy0 iy0Var = this.b;
        if (((Float) iy0Var.z.getAnimatedValue()).floatValue() == CropImageView.DEFAULT_ASPECT_RATIO) {
            iy0Var.A = 0;
            iy0Var.g(0);
        } else {
            iy0Var.A = 2;
            iy0Var.s.invalidate();
        }
    }
}
