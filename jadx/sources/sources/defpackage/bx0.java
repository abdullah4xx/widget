package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.PropertyValuesHolder;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.ViewGroup;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import com.yalantis.ucrop.view.CropImageView;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class bx0 extends vo {
    public final ex0 g;
    public final boolean h;
    public final /* synthetic */ ExtendedFloatingActionButton i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bx0(ExtendedFloatingActionButton extendedFloatingActionButton, tp2 tp2Var, ex0 ex0Var, boolean z) {
        super(extendedFloatingActionButton, tp2Var);
        this.i = extendedFloatingActionButton;
        this.g = ex0Var;
        this.h = z;
    }

    @Override // defpackage.vo
    public final AnimatorSet a() {
        cj2 cj2Var = (cj2) this.f;
        if (cj2Var == null) {
            if (((cj2) this.e) == null) {
                this.e = cj2.b(this.a, c());
            }
            cj2Var = (cj2) this.e;
            cj2Var.getClass();
        }
        boolean zF = cj2Var.f("width");
        ex0 ex0Var = this.g;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.i;
        if (zF) {
            PropertyValuesHolder[] propertyValuesHolderArrE = cj2Var.e("width");
            propertyValuesHolderArrE[0].setFloatValues(extendedFloatingActionButton.getWidth(), ex0Var.n());
            cj2Var.g("width", propertyValuesHolderArrE);
        }
        if (cj2Var.f("height")) {
            PropertyValuesHolder[] propertyValuesHolderArrE2 = cj2Var.e("height");
            propertyValuesHolderArrE2[0].setFloatValues(extendedFloatingActionButton.getHeight(), ex0Var.a());
            cj2Var.g("height", propertyValuesHolderArrE2);
        }
        if (cj2Var.f("paddingStart")) {
            PropertyValuesHolder[] propertyValuesHolderArrE3 = cj2Var.e("paddingStart");
            propertyValuesHolderArrE3[0].setFloatValues(extendedFloatingActionButton.getPaddingStart(), ex0Var.i());
            cj2Var.g("paddingStart", propertyValuesHolderArrE3);
        }
        if (cj2Var.f("paddingEnd")) {
            PropertyValuesHolder[] propertyValuesHolderArrE4 = cj2Var.e("paddingEnd");
            propertyValuesHolderArrE4[0].setFloatValues(extendedFloatingActionButton.getPaddingEnd(), ex0Var.e());
            cj2Var.g("paddingEnd", propertyValuesHolderArrE4);
        }
        if (cj2Var.f("labelOpacity")) {
            PropertyValuesHolder[] propertyValuesHolderArrE5 = cj2Var.e("labelOpacity");
            int iAlpha = Color.alpha(extendedFloatingActionButton.getCurrentOriginalTextColor());
            int iAlpha2 = Color.alpha(extendedFloatingActionButton.getCurrentTextColor());
            float f = CropImageView.DEFAULT_ASPECT_RATIO;
            float f2 = iAlpha != 0 ? iAlpha2 / iAlpha : 0.0f;
            if (this.h) {
                f = 1.0f;
            }
            propertyValuesHolderArrE5[0].setFloatValues(f2, f);
            cj2Var.g("labelOpacity", propertyValuesHolderArrE5);
        }
        return b(cj2Var);
    }

    @Override // defpackage.vo
    public final int c() {
        return this.h ? R.animator.mtrl_extended_fab_change_size_expand_motion_spec : R.animator.mtrl_extended_fab_change_size_collapse_motion_spec;
    }

    @Override // defpackage.vo
    public final void f() {
        ((tp2) this.d).o = null;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.i;
        extendedFloatingActionButton.r0 = false;
        extendedFloatingActionButton.setHorizontallyScrolling(false);
        ViewGroup.LayoutParams layoutParams = extendedFloatingActionButton.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        ex0 ex0Var = this.g;
        layoutParams.width = ex0Var.p().width;
        layoutParams.height = ex0Var.p().height;
    }

    @Override // defpackage.vo
    public final void g(Animator animator) {
        tp2 tp2Var = (tp2) this.d;
        Animator animator2 = (Animator) tp2Var.o;
        if (animator2 != null) {
            animator2.cancel();
        }
        tp2Var.o = animator;
        boolean z = this.h;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.i;
        extendedFloatingActionButton.q0 = z;
        extendedFloatingActionButton.r0 = true;
        extendedFloatingActionButton.setHorizontallyScrolling(true);
        extendedFloatingActionButton.A();
    }

    @Override // defpackage.vo
    public final void i() {
        ExtendedFloatingActionButton extendedFloatingActionButton = this.i;
        boolean z = this.h;
        extendedFloatingActionButton.q0 = z;
        ViewGroup.LayoutParams layoutParams = extendedFloatingActionButton.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        if (!z) {
            extendedFloatingActionButton.u0 = layoutParams.width;
            extendedFloatingActionButton.v0 = layoutParams.height;
        }
        ex0 ex0Var = this.g;
        layoutParams.width = ex0Var.p().width;
        layoutParams.height = ex0Var.p().height;
        if (z) {
            extendedFloatingActionButton.z(extendedFloatingActionButton.t0);
        } else if (extendedFloatingActionButton.getText() != null && extendedFloatingActionButton.getText() != _UrlKt.FRAGMENT_ENCODE_SET) {
            extendedFloatingActionButton.z(ColorStateList.valueOf(0));
        }
        extendedFloatingActionButton.setPaddingRelative(ex0Var.i(), extendedFloatingActionButton.getPaddingTop(), ex0Var.e(), extendedFloatingActionButton.getPaddingBottom());
        extendedFloatingActionButton.requestLayout();
        extendedFloatingActionButton.A();
    }

    @Override // defpackage.vo
    public final boolean l() {
        ExtendedFloatingActionButton extendedFloatingActionButton = this.i;
        return this.h == extendedFloatingActionButton.q0 || extendedFloatingActionButton.getIcon() == null || TextUtils.isEmpty(extendedFloatingActionButton.getText());
    }
}
