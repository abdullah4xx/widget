package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class op implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ tp o;

    public /* synthetic */ op(tp tpVar, int i) {
        this.n = i;
        this.o = tpVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        tp tpVar = this.o;
        switch (i) {
            case 0:
                sp spVar = tpVar.i;
                if (spVar != null) {
                    int iHeight = ((WindowManager) tpVar.h.getSystemService("window")).getCurrentWindowMetrics().getBounds().height();
                    int[] iArr = new int[2];
                    spVar.getLocationInWindow(iArr);
                    int height = (iHeight - (spVar.getHeight() + iArr[1])) + ((int) spVar.getTranslationY());
                    int i2 = tpVar.p;
                    if (height < i2) {
                        ViewGroup.LayoutParams layoutParams = spVar.getLayoutParams();
                        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
                            ey0 ey0Var = tp.u;
                        } else {
                            int i3 = tpVar.p;
                            tpVar.q = i3;
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                            marginLayoutParams.bottomMargin = (i3 - height) + marginLayoutParams.bottomMargin;
                            spVar.requestLayout();
                        }
                    } else {
                        tpVar.q = i2;
                    }
                }
                break;
            case 1:
                tpVar.b();
                break;
            default:
                sp spVar2 = tpVar.i;
                if (spVar2 != null) {
                    if (spVar2.getParent() != null) {
                        spVar2.setVisibility(0);
                    }
                    if (spVar2.getAnimationMode() != 1) {
                        int height2 = spVar2.getHeight();
                        ViewGroup.LayoutParams layoutParams2 = spVar2.getLayoutParams();
                        if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                            height2 += ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
                        }
                        spVar2.setTranslationY(height2);
                        ValueAnimator valueAnimator = new ValueAnimator();
                        valueAnimator.setIntValues(height2, 0);
                        valueAnimator.setInterpolator(tpVar.e);
                        valueAnimator.setDuration(tpVar.c);
                        valueAnimator.addListener(new lp(tpVar, 1));
                        valueAnimator.addUpdateListener(new mp(tpVar, 2));
                        valueAnimator.start();
                    } else {
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
                        valueAnimatorOfFloat.setInterpolator(tpVar.d);
                        valueAnimatorOfFloat.addUpdateListener(new mp(tpVar, 0));
                        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.8f, 1.0f);
                        valueAnimatorOfFloat2.setInterpolator(tpVar.f);
                        valueAnimatorOfFloat2.addUpdateListener(new mp(tpVar, 1));
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
                        animatorSet.setDuration(tpVar.a);
                        animatorSet.addListener(new lp(tpVar, 3));
                        animatorSet.start();
                    }
                    break;
                }
                break;
        }
    }
}
