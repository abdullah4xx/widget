package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class be2 extends AnimatorListenerAdapter {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ int b;
    public final /* synthetic */ ce2 c;

    public be2(ce2 ce2Var, boolean z, int i) {
        this.c = ce2Var;
        this.a = z;
        this.b = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ce2 ce2Var = this.c;
        ce2Var.b.setTranslationX(CropImageView.DEFAULT_ASPECT_RATIO);
        ce2Var.a(CropImageView.DEFAULT_ASPECT_RATIO, this.a, this.b);
    }
}
