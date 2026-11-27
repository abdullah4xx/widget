package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import com.appslab.darkglass.widgets.helper.ItemElevationEffect;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yu1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ View b;

    public /* synthetic */ yu1(int i, View view) {
        this.a = i;
        this.b = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        View view = this.b;
        switch (i) {
            case 0:
                ItemElevationEffect.lambda$elevateView$0(view, valueAnimator);
                break;
            default:
                ez2 ez2Var = ez2.a;
                view.getClass();
                valueAnimator.getClass();
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                view.setBackgroundColor(((Integer) animatedValue).intValue());
                break;
        }
    }
}
