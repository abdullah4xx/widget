package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.i;

/* JADX INFO: loaded from: classes.dex */
public final class xg0 extends AnimatorListenerAdapter {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ i b;
    public final /* synthetic */ View c;
    public final /* synthetic */ ViewPropertyAnimator d;
    public final /* synthetic */ ch0 e;

    public xg0(ch0 ch0Var, i iVar, View view, ViewPropertyAnimator viewPropertyAnimator) {
        this.e = ch0Var;
        this.b = iVar;
        this.c = view;
        this.d = viewPropertyAnimator;
    }

    public xg0(ch0 ch0Var, i iVar, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.e = ch0Var;
        this.b = iVar;
        this.d = viewPropertyAnimator;
        this.c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 1:
                this.c.setAlpha(1.0f);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.a;
        i iVar = this.b;
        ch0 ch0Var = this.e;
        ViewPropertyAnimator viewPropertyAnimator = this.d;
        switch (i) {
            case 0:
                viewPropertyAnimator.setListener(null);
                this.c.setAlpha(1.0f);
                ch0Var.dispatchRemoveFinished(iVar);
                ch0Var.mRemoveAnimations.remove(iVar);
                ch0Var.dispatchFinishedWhenDone();
                break;
            default:
                viewPropertyAnimator.setListener(null);
                ch0Var.dispatchAddFinished(iVar);
                ch0Var.mAddAnimations.remove(iVar);
                ch0Var.dispatchFinishedWhenDone();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i = this.a;
        i iVar = this.b;
        ch0 ch0Var = this.e;
        switch (i) {
            case 0:
                ch0Var.dispatchRemoveStarting(iVar);
                break;
            default:
                ch0Var.dispatchAddStarting(iVar);
                break;
        }
    }
}
