package defpackage;

import android.view.View;
import android.view.animation.Animation;
import androidx.fragment.app.a0;
import androidx.fragment.app.d;
import androidx.fragment.app.f;
import androidx.fragment.app.u;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class fi0 implements Animation.AnimationListener {
    public final /* synthetic */ a0 a;
    public final /* synthetic */ f b;
    public final /* synthetic */ View c;
    public final /* synthetic */ d d;

    public fi0(View view, d dVar, f fVar, a0 a0Var) {
        this.a = a0Var;
        this.b = fVar;
        this.c = view;
        this.d = dVar;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        animation.getClass();
        f fVar = this.b;
        fVar.a.post(new yf(fVar, this.c, this.d, 9));
        if (u.F(2)) {
            Objects.toString(this.a);
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        animation.getClass();
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        animation.getClass();
        if (u.F(2)) {
            Objects.toString(this.a);
        }
    }
}
