package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: loaded from: classes.dex */
public final class so1 extends AnimatorListenerAdapter {
    public final /* synthetic */ qo1 a;
    public final /* synthetic */ ny4 b;

    public so1(qo1 qo1Var, ny4 ny4Var) {
        this.a = qo1Var;
        this.b = ny4Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.getClass();
        int i = qo1.w;
        qo1 qo1Var = this.a;
        qo1Var.h();
        w05 w05Var = qo1Var.s;
        if (w05Var != null) {
            w05Var.a();
        }
        this.b.b();
    }
}
