package defpackage;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class qh4 extends dn4 {
    @Override // defpackage.dn4
    public final void d(qn4 qn4Var) {
        View view = qn4Var.b;
        if (view instanceof TextView) {
            qn4Var.a.put("android:textscale:scale", Float.valueOf(((TextView) view).getScaleX()));
        }
    }

    @Override // defpackage.dn4
    public final void g(qn4 qn4Var) {
        View view = qn4Var.b;
        if (view instanceof TextView) {
            qn4Var.a.put("android:textscale:scale", Float.valueOf(((TextView) view).getScaleX()));
        }
    }

    @Override // defpackage.dn4
    public final Animator k(ViewGroup viewGroup, qn4 qn4Var, qn4 qn4Var2) {
        if (qn4Var == null || qn4Var2 == null || !(qn4Var.b instanceof TextView)) {
            return null;
        }
        View view = qn4Var2.b;
        if (!(view instanceof TextView)) {
            return null;
        }
        TextView textView = (TextView) view;
        HashMap map = qn4Var.a;
        HashMap map2 = qn4Var2.a;
        float fFloatValue = map.get("android:textscale:scale") != null ? ((Float) map.get("android:textscale:scale")).floatValue() : 1.0f;
        float fFloatValue2 = map2.get("android:textscale:scale") != null ? ((Float) map2.get("android:textscale:scale")).floatValue() : 1.0f;
        if (fFloatValue == fFloatValue2) {
            return null;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fFloatValue, fFloatValue2);
        valueAnimatorOfFloat.addUpdateListener(new js(7, textView));
        return valueAnimatorOfFloat;
    }
}
