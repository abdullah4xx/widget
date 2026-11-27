package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import com.appslab.darkglass.widgets.componants.PullToRefreshLayout;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cp implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ cp(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ cp(bz2 bz2Var, View view) {
        this.a = 6;
        this.b = bz2Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ip ipVar = (ip) obj;
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ArrayList arrayList = ipVar.y;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    nl4 nl4Var = (nl4) obj2;
                    nl4Var.h0 = fFloatValue;
                    nl4Var.i0 = fFloatValue;
                    nl4Var.l0 = gb.b(CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, 0.19f, 1.0f, fFloatValue);
                    nl4Var.invalidateSelf();
                }
                ipVar.postInvalidateOnAnimation();
                break;
            case 1:
                kk0 kk0Var = (kk0) obj;
                kk0Var.C.d = kk0Var.H.getInterpolation(kk0Var.G.getAnimatedFraction());
                break;
            case 2:
                ((gq0) obj).d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 3:
                ka2 ka2Var = (ka2) obj;
                wj wjVar = ka2Var.Y;
                if (wjVar == null) {
                    wjVar = wj.n;
                }
                if (wjVar != wj.o) {
                    h60 h60Var = ka2Var.B;
                    if (h60Var != null) {
                        h60Var.q(ka2Var.o.a());
                    }
                } else {
                    ka2Var.invalidateSelf();
                }
                break;
            case 4:
                pd2 pd2Var = (pd2) obj;
                float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pd2Var.k.setAlpha((int) (255.0f * fFloatValue2));
                pd2Var.y = fFloatValue2;
                break;
            case 5:
                ((PullToRefreshLayout) obj).setOffset(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                ((View) ((r25) ((bz2) obj).o).d.getParent()).invalidate();
                break;
        }
    }
}
