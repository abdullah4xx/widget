package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.a0;
import androidx.fragment.app.d;
import androidx.fragment.app.f;
import androidx.fragment.app.u;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ei0 extends AnimatorListenerAdapter {
    public final /* synthetic */ f a;
    public final /* synthetic */ View b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ a0 d;
    public final /* synthetic */ d e;

    public ei0(f fVar, View view, boolean z, a0 a0Var, d dVar) {
        this.a = fVar;
        this.b = view;
        this.c = z;
        this.d = a0Var;
        this.e = dVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.getClass();
        ViewGroup viewGroup = this.a.a;
        View view = this.b;
        viewGroup.endViewTransition(view);
        boolean z = this.c;
        a0 a0Var = this.d;
        if (z) {
            int i = a0Var.a;
            view.getClass();
            zg2.a(i, view);
        }
        this.e.a();
        if (u.F(2)) {
            Objects.toString(a0Var);
        }
    }
}
