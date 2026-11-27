package defpackage;

import android.animation.Animator;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;

/* JADX INFO: loaded from: classes.dex */
public final class dx0 extends vo {
    public final /* synthetic */ ExtendedFloatingActionButton g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dx0(ExtendedFloatingActionButton extendedFloatingActionButton, tp2 tp2Var) {
        super(extendedFloatingActionButton, tp2Var);
        this.g = extendedFloatingActionButton;
    }

    @Override // defpackage.vo
    public final int c() {
        return R.animator.mtrl_extended_fab_show_motion_spec;
    }

    @Override // defpackage.vo
    public final void f() {
        ((tp2) this.d).o = null;
        this.g.g0 = 0;
    }

    @Override // defpackage.vo
    public final void g(Animator animator) {
        tp2 tp2Var = (tp2) this.d;
        Animator animator2 = (Animator) tp2Var.o;
        if (animator2 != null) {
            animator2.cancel();
        }
        tp2Var.o = animator;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.g;
        extendedFloatingActionButton.setVisibility(0);
        extendedFloatingActionButton.g0 = 2;
    }

    @Override // defpackage.vo
    public final void i() {
        ExtendedFloatingActionButton extendedFloatingActionButton = this.g;
        extendedFloatingActionButton.setVisibility(0);
        extendedFloatingActionButton.setAlpha(1.0f);
        extendedFloatingActionButton.setScaleY(1.0f);
        extendedFloatingActionButton.setScaleX(1.0f);
    }

    @Override // defpackage.vo
    public final boolean l() {
        uo uoVar = ExtendedFloatingActionButton.w0;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.g;
        int visibility = extendedFloatingActionButton.getVisibility();
        int i = extendedFloatingActionButton.g0;
        if (visibility != 0) {
            if (i != 2) {
                return false;
            }
        } else if (i == 1) {
            return false;
        }
        return true;
    }
}
