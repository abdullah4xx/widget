package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: loaded from: classes.dex */
public final class sz extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ tz b;

    public /* synthetic */ sz(tz tzVar, int i) {
        this.a = i;
        this.b = tzVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 1:
                super.onAnimationEnd(animator);
                tz tzVar = this.b;
                tzVar.c();
                zo zoVar = tzVar.w;
                if (zoVar != null) {
                    zoVar.a((tq1) tzVar.n);
                }
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        switch (this.a) {
            case 0:
                super.onAnimationRepeat(animator);
                tz tzVar = this.b;
                tzVar.t = (tzVar.t + tz.y.length) % tzVar.s.e.length;
                break;
            default:
                super.onAnimationRepeat(animator);
                break;
        }
    }
}
