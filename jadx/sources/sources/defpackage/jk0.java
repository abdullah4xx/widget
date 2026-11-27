package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.animation.LinearInterpolator;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.button.MaterialButton;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class jk0 extends wa1 {
    public final /* synthetic */ int f;

    public /* synthetic */ jk0(int i) {
        this.f = i;
    }

    @Override // defpackage.wa1
    public final void D(Object obj, float f) {
        switch (this.f) {
            case 0:
                kk0 kk0Var = (kk0) obj;
                kk0Var.C.b = f / 10000.0f;
                kk0Var.invalidateSelf();
                int i = (int) f;
                uz uzVar = kk0Var.o;
                int i2 = 1;
                if (uzVar.a(true)) {
                    Context context = kk0Var.n;
                    if (kk0Var.G == null) {
                        LinearInterpolator linearInterpolator = gb.a;
                        kk0Var.I = wa1.A(context, R.attr.motionEasingStandardInterpolator, linearInterpolator);
                        kk0Var.J = wa1.A(context, R.attr.motionEasingEmphasizedAccelerateInterpolator, linearInterpolator);
                        ValueAnimator valueAnimator = new ValueAnimator();
                        kk0Var.G = valueAnimator;
                        valueAnimator.setDuration(500L);
                        kk0Var.G.setFloatValues(CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
                        kk0Var.G.setInterpolator(null);
                        kk0Var.G.addUpdateListener(new cp(i2, kk0Var));
                    }
                    float f2 = i;
                    float f3 = (f2 < uzVar.o * 10000.0f || f2 > uzVar.p * 10000.0f) ? CropImageView.DEFAULT_ASPECT_RATIO : 1.0f;
                    float f4 = kk0Var.D;
                    ValueAnimator valueAnimator2 = kk0Var.G;
                    if (f3 != f4) {
                        if (valueAnimator2.isRunning()) {
                            kk0Var.G.cancel();
                        }
                        kk0Var.D = f3;
                        if (f3 != 1.0f) {
                            kk0Var.H = kk0Var.J;
                            kk0Var.G.reverse();
                        } else {
                            kk0Var.H = kk0Var.I;
                            kk0Var.G.start();
                        }
                    } else if (!valueAnimator2.isRunning()) {
                        kk0Var.C.d = f3;
                        kk0Var.invalidateSelf();
                    }
                    break;
                }
                break;
            case 1:
                ((o52) obj).a(f);
                break;
            default:
                ((MaterialButton) obj).setDisplayedWidthIncrease(f);
                break;
        }
    }

    @Override // defpackage.wa1
    public final float p(Object obj) {
        switch (this.f) {
            case 0:
                return ((kk0) obj).C.b * 10000.0f;
            case 1:
                return ((o52) obj).c;
            default:
                return ((MaterialButton) obj).getDisplayedWidthIncrease();
        }
    }
}
