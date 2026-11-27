package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class zx0 extends AnimatorListenerAdapter implements bn4 {
    public final View a;
    public boolean b = false;

    public zx0(View view) {
        this.a = view;
    }

    @Override // defpackage.bn4
    public final void a(dn4 dn4Var) {
    }

    @Override // defpackage.bn4
    public final void b() {
        float transitionAlpha;
        View view = this.a;
        if (view.getVisibility() == 0) {
            uo uoVar = zx4.a;
            transitionAlpha = view.getTransitionAlpha();
        } else {
            transitionAlpha = CropImageView.DEFAULT_ASPECT_RATIO;
        }
        view.setTag(R.id.transition_pause_alpha, Float.valueOf(transitionAlpha));
    }

    @Override // defpackage.bn4
    public final void c() {
        this.a.setTag(R.id.transition_pause_alpha, null);
    }

    @Override // defpackage.bn4
    public final void d(dn4 dn4Var) {
    }

    @Override // defpackage.bn4
    public final void e(dn4 dn4Var) {
    }

    @Override // defpackage.bn4
    public final void f(dn4 dn4Var) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        uo uoVar = zx4.a;
        this.a.setTransitionAlpha(1.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        onAnimationEnd(animator, false);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        boolean z2 = this.b;
        View view = this.a;
        if (z2) {
            view.setLayerType(0, null);
        }
        if (z) {
            return;
        }
        uo uoVar = zx4.a;
        view.setTransitionAlpha(1.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        View view = this.a;
        if (view.hasOverlappingRendering() && view.getLayerType() == 0) {
            this.b = true;
            view.setLayerType(2, null);
        }
    }
}
