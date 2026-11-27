package defpackage;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import com.google.android.material.appbar.AppBarLayout;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vc implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ vc(Object obj, int i, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                AppBarLayout appBarLayout = (AppBarLayout) obj2;
                int i2 = AppBarLayout.N;
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ((yd2) obj).s(fFloatValue);
                Drawable drawable = appBarLayout.J;
                if (drawable instanceof yd2) {
                    ((yd2) drawable).s(fFloatValue);
                }
                Iterator it = appBarLayout.D.iterator();
                if (it.hasNext()) {
                    throw qb0.p(it);
                }
                Iterator it2 = appBarLayout.E.iterator();
                if (it2.hasNext()) {
                    throw qb0.p(it2);
                }
                return;
            default:
                kk0 kk0Var = (kk0) obj2;
                uz uzVar = (uz) obj;
                if (uzVar.a(true) && uzVar.m != 0 && kk0Var.isVisible()) {
                    kk0Var.invalidateSelf();
                    return;
                }
                return;
        }
    }
}
