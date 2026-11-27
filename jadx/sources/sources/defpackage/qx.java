package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class qx extends dn4 {
    public static final String[] P = {"android:changeBounds:bounds", "android:changeBounds:clip", "android:changeBounds:parent", "android:changeBounds:windowX", "android:changeBounds:windowY"};
    public static final uo Q = new uo(PointF.class, "topLeft", 1);
    public static final uo R = new uo(PointF.class, "bottomRight", 2);
    public static final uo S = new uo(PointF.class, "bottomRight", 3);
    public static final uo T = new uo(PointF.class, "topLeft", 4);
    public static final uo U = new uo(PointF.class, "position", 5);

    public static void K(qn4 qn4Var) {
        View view = qn4Var.b;
        HashMap map = qn4Var.a;
        if (!view.isLaidOut() && view.getWidth() == 0 && view.getHeight() == 0) {
            return;
        }
        map.put("android:changeBounds:bounds", new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
        map.put("android:changeBounds:parent", view.getParent());
    }

    @Override // defpackage.dn4
    public final void d(qn4 qn4Var) {
        K(qn4Var);
    }

    @Override // defpackage.dn4
    public final void g(qn4 qn4Var) {
        K(qn4Var);
    }

    @Override // defpackage.dn4
    public final Animator k(ViewGroup viewGroup, qn4 qn4Var, qn4 qn4Var2) {
        int i;
        qx qxVar;
        Animator animatorA;
        if (qn4Var == null) {
            return null;
        }
        HashMap map = qn4Var.a;
        if (qn4Var2 == null) {
            return null;
        }
        HashMap map2 = qn4Var2.a;
        ViewGroup viewGroup2 = (ViewGroup) map.get("android:changeBounds:parent");
        ViewGroup viewGroup3 = (ViewGroup) map2.get("android:changeBounds:parent");
        if (viewGroup2 == null || viewGroup3 == null) {
            return null;
        }
        View view = qn4Var2.b;
        Rect rect = (Rect) map.get("android:changeBounds:bounds");
        Rect rect2 = (Rect) map2.get("android:changeBounds:bounds");
        int i2 = rect.left;
        int i3 = rect2.left;
        int i4 = rect.top;
        int i5 = rect2.top;
        int i6 = rect.right;
        int i7 = rect2.right;
        int i8 = rect.bottom;
        int i9 = rect2.bottom;
        int i10 = i6 - i2;
        int i11 = i8 - i4;
        int i12 = i7 - i3;
        int i13 = i9 - i5;
        Rect rect3 = (Rect) map.get("android:changeBounds:clip");
        Rect rect4 = (Rect) map2.get("android:changeBounds:clip");
        if ((i10 == 0 || i11 == 0) && (i12 == 0 || i13 == 0)) {
            i = 0;
        } else {
            i = (i2 == i3 && i4 == i5) ? 0 : 1;
            if (i6 != i7 || i8 != i9) {
                i++;
            }
        }
        if ((rect3 != null && !rect3.equals(rect4)) || (rect3 == null && rect4 != null)) {
            i++;
        }
        int i14 = i;
        if (i14 <= 0) {
            return null;
        }
        uo uoVar = zx4.a;
        view.setLeftTopRightBottom(i2, i4, i6, i8);
        if (i14 != 2) {
            qxVar = this;
            if (i2 == i3 && i4 == i5) {
                qxVar.K.getClass();
                animatorA = yw2.a(view, S, ao2.g(i6, i8, i7, i9));
            } else {
                qxVar.K.getClass();
                animatorA = yw2.a(view, T, ao2.g(i2, i4, i3, i5));
            }
        } else if (i10 == i12 && i11 == i13) {
            qxVar = this;
            qxVar.K.getClass();
            animatorA = yw2.a(view, U, ao2.g(i2, i4, i3, i5));
        } else {
            qxVar = this;
            px pxVar = new px(view);
            qxVar.K.getClass();
            ObjectAnimator objectAnimatorA = yw2.a(pxVar, Q, ao2.g(i2, i4, i3, i5));
            qxVar.K.getClass();
            ObjectAnimator objectAnimatorA2 = yw2.a(pxVar, R, ao2.g(i6, i8, i7, i9));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorA, objectAnimatorA2);
            animatorSet.addListener(new nx(pxVar));
            animatorA = animatorSet;
        }
        if (view.getParent() instanceof ViewGroup) {
            ViewGroup viewGroup4 = (ViewGroup) view.getParent();
            mw4.b(viewGroup4, true);
            qxVar.p().a(new ox(viewGroup4));
        }
        return animatorA;
    }

    @Override // defpackage.dn4
    public final String[] r() {
        return P;
    }
}
