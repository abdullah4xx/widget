package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: loaded from: classes.dex */
public final class qz extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ rz b;

    public /* synthetic */ qz(rz rzVar, int i) {
        this.a = i;
        this.b = rzVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 1:
                super.onAnimationEnd(animator);
                rz rzVar = this.b;
                rzVar.c();
                zo zoVar = rzVar.w;
                if (zoVar != null) {
                    zoVar.a((tq1) rzVar.n);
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
                rz rzVar = this.b;
                rzVar.t = (rzVar.t + 4) % rzVar.s.e.length;
                break;
            default:
                super.onAnimationRepeat(animator);
                break;
        }
    }
}
