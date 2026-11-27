package defpackage;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.recyclerview.widget.i;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class av1 implements Animator.AnimatorListener {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final i e;
    public final int f;
    public final ValueAnimator g;
    public boolean h;
    public float i;
    public float j;
    public boolean k = false;
    public boolean l = false;
    public float m;
    public final /* synthetic */ int n;
    public final /* synthetic */ i o;
    public final /* synthetic */ ev1 p;

    public av1(ev1 ev1Var, i iVar, int i, float f, float f2, float f3, float f4, int i2, i iVar2) {
        this.p = ev1Var;
        this.n = i2;
        this.o = iVar2;
        this.f = i;
        this.e = iVar;
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
        this.g = valueAnimatorOfFloat;
        valueAnimatorOfFloat.addUpdateListener(new js(3, this));
        valueAnimatorOfFloat.setTarget(iVar.itemView);
        valueAnimatorOfFloat.addListener(this);
        this.m = CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public final void a(Animator animator) {
        if (!this.l) {
            this.e.setIsRecyclable(true);
        }
        this.l = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.m = 1.0f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        a(animator);
        if (this.k) {
            return;
        }
        int i = this.n;
        i iVar = this.o;
        ev1 ev1Var = this.p;
        if (i <= 0) {
            ev1Var.m.clearView(ev1Var.r, iVar);
        } else {
            ev1Var.a.add(iVar.itemView);
            this.h = true;
            if (i > 0) {
                ev1Var.r.post(new ye(i, 2, ev1Var, this));
            }
        }
        View view = ev1Var.w;
        View view2 = iVar.itemView;
        if (view == view2 && view2 == view) {
            ev1Var.w = null;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
