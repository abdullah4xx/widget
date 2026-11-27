package defpackage;

import android.view.View;
import android.view.animation.Animation;

/* JADX INFO: loaded from: classes.dex */
public final class cz4 implements Animation.AnimationListener {
    public final /* synthetic */ View a;

    public cz4(View view) {
        this.a = view;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        this.a.setVisibility(8);
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
