package defpackage;

import android.animation.Animator;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;

/* JADX INFO: loaded from: classes.dex */
public final class cx0 extends vo {
    public boolean g;
    public final /* synthetic */ ExtendedFloatingActionButton h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cx0(ExtendedFloatingActionButton extendedFloatingActionButton, tp2 tp2Var) {
        super(extendedFloatingActionButton, tp2Var);
        this.h = extendedFloatingActionButton;
    }

    @Override // defpackage.vo
    public final int c() {
        return R.animator.mtrl_extended_fab_hide_motion_spec;
    }

    @Override // defpackage.vo
    public final void e() {
        super.e();
        this.g = true;
    }

    @Override // defpackage.vo
    public final void f() {
        ((tp2) this.d).o = null;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.h;
        extendedFloatingActionButton.g0 = 0;
        if (this.g) {
            return;
        }
        extendedFloatingActionButton.setVisibility(8);
    }

    @Override // defpackage.vo
    public final void g(Animator animator) {
        tp2 tp2Var = (tp2) this.d;
        Animator animator2 = (Animator) tp2Var.o;
        if (animator2 != null) {
            animator2.cancel();
        }
        tp2Var.o = animator;
        this.g = false;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.h;
        extendedFloatingActionButton.setVisibility(0);
        extendedFloatingActionButton.g0 = 1;
    }

    @Override // defpackage.vo
    public final void i() {
        this.h.setVisibility(8);
    }

    @Override // defpackage.vo
    public final boolean l() {
        uo uoVar = ExtendedFloatingActionButton.w0;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.h;
        int visibility = extendedFloatingActionButton.getVisibility();
        int i = extendedFloatingActionButton.g0;
        if (visibility == 0) {
            if (i != 1) {
                return false;
            }
        } else if (i == 2) {
            return false;
        }
        return true;
    }
}
