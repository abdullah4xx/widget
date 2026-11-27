package defpackage;

import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.EditText;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.internal.CheckableImageButton;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class h00 extends vt0 {
    public final int e;
    public final int f;
    public final TimeInterpolator g;
    public final TimeInterpolator h;
    public EditText i;
    public final e00 j;
    public final bg k;
    public AnimatorSet l;
    public ValueAnimator m;

    public h00(ut0 ut0Var) {
        super(ut0Var);
        this.j = new e00(0, this);
        this.k = new bg(3, this);
        this.e = wa1.z(ut0Var.getContext(), R.attr.motionDurationShort3, 100);
        this.f = wa1.z(ut0Var.getContext(), R.attr.motionDurationShort3, 150);
        this.g = wa1.A(ut0Var.getContext(), R.attr.motionEasingLinearInterpolator, gb.a);
        this.h = wa1.A(ut0Var.getContext(), R.attr.motionEasingEmphasizedInterpolator, gb.d);
    }

    @Override // defpackage.vt0
    public final void a() {
        if (this.b.C != null) {
            return;
        }
        s(t());
    }

    @Override // defpackage.vt0
    public final int c() {
        return R.string.clear_text_end_icon_content_description;
    }

    @Override // defpackage.vt0
    public final int d() {
        return R.drawable.mtrl_ic_cancel;
    }

    @Override // defpackage.vt0
    public final View.OnFocusChangeListener e() {
        return this.k;
    }

    @Override // defpackage.vt0
    public final View.OnClickListener f() {
        return this.j;
    }

    @Override // defpackage.vt0
    public final View.OnFocusChangeListener g() {
        return this.k;
    }

    @Override // defpackage.vt0
    public final void l(EditText editText) {
        this.i = editText;
        this.a.setEndIconVisible(t());
    }

    @Override // defpackage.vt0
    public final void o(boolean z) {
        if (this.b.C == null) {
            return;
        }
        s(z);
    }

    @Override // defpackage.vt0
    public final void q() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.8f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(this.h);
        valueAnimatorOfFloat.setDuration(this.f);
        final int i = 1;
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: f00
            public final /* synthetic */ h00 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i2 = i;
                h00 h00Var = this.b;
                switch (i2) {
                    case 0:
                        h00Var.d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = h00Var.d;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
        TimeInterpolator timeInterpolator = this.g;
        valueAnimatorOfFloat2.setInterpolator(timeInterpolator);
        int i2 = this.e;
        valueAnimatorOfFloat2.setDuration(i2);
        final int i3 = 0;
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: f00
            public final /* synthetic */ h00 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i4 = i3;
                h00 h00Var = this.b;
                switch (i4) {
                    case 0:
                        h00Var.d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = h00Var.d;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        AnimatorSet animatorSet = new AnimatorSet();
        this.l = animatorSet;
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        this.l.addListener(new g00(this, i3));
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
        valueAnimatorOfFloat3.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat3.setDuration(i2);
        valueAnimatorOfFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: f00
            public final /* synthetic */ h00 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i4 = i3;
                h00 h00Var = this.b;
                switch (i4) {
                    case 0:
                        h00Var.d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = h00Var.d;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        this.m = valueAnimatorOfFloat3;
        valueAnimatorOfFloat3.addListener(new g00(this, i));
    }

    @Override // defpackage.vt0
    public final void r() {
        EditText editText = this.i;
        if (editText != null) {
            editText.post(new g0(8, this));
        }
    }

    public final void s(boolean z) {
        boolean z2 = this.b.d() == z;
        if (z && !this.l.isRunning()) {
            this.m.cancel();
            this.l.start();
            if (z2) {
                this.l.end();
                return;
            }
            return;
        }
        if (z) {
            return;
        }
        this.l.cancel();
        this.m.start();
        if (z2) {
            this.m.end();
        }
    }

    public final boolean t() {
        EditText editText = this.i;
        if (editText == null) {
            return false;
        }
        return (editText.hasFocus() || this.d.hasFocus()) && ((this.i.getText().length() > 0) || (this.b.C != null));
    }
}
