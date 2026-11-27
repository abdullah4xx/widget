package defpackage;

import android.view.animation.Animation;
import androidx.cardview.widget.CardView;

/* JADX INFO: loaded from: classes.dex */
public final class to1 implements Animation.AnimationListener {
    public final /* synthetic */ qo1 a;

    public to1(CardView cardView, qo1 qo1Var) {
        this.a = qo1Var;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        animation.getClass();
        w05 w05Var = this.a.s;
        if (w05Var != null) {
            r05 r05Var = w05Var.a;
            ((tg1) r05Var.d).a(new qg1(r05Var.a));
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        animation.getClass();
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        animation.getClass();
    }
}
