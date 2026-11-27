package defpackage;

import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ay0 extends dn4 {
    public static final String[] Q = {"android:visibility:visibility", "android:visibility:parent"};
    public final int P;

    public ay0() {
        this.P = 3;
    }

    public ay0(int i) {
        this();
        this.P = i;
    }

    public static void K(qn4 qn4Var) {
        View view = qn4Var.b;
        int visibility = view.getVisibility();
        HashMap map = qn4Var.a;
        map.put("android:visibility:visibility", Integer.valueOf(visibility));
        map.put("android:visibility:parent", view.getParent());
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        map.put("android:visibility:screenLocation", iArr);
    }

    public static float M(qn4 qn4Var, float f) {
        Float f2;
        return (qn4Var == null || (f2 = (Float) qn4Var.a.get("android:fade:transitionAlpha")) == null) ? f : f2.floatValue();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0052  */
    /* JADX WARN: Code duplicated, block: B:7:0x002f  */
    public static gy4 N(qn4 qn4Var, qn4 qn4Var2) {
        gy4 gy4Var = new gy4();
        gy4Var.a = false;
        gy4Var.b = false;
        if (qn4Var != null) {
            HashMap map = qn4Var.a;
            if (map.containsKey("android:visibility:visibility")) {
                gy4Var.c = ((Integer) map.get("android:visibility:visibility")).intValue();
                gy4Var.e = (ViewGroup) map.get("android:visibility:parent");
            } else {
                gy4Var.c = -1;
                gy4Var.e = null;
            }
        } else {
            gy4Var.c = -1;
            gy4Var.e = null;
        }
        if (qn4Var2 != null) {
            HashMap map2 = qn4Var2.a;
            if (map2.containsKey("android:visibility:visibility")) {
                gy4Var.d = ((Integer) map2.get("android:visibility:visibility")).intValue();
                gy4Var.f = (ViewGroup) map2.get("android:visibility:parent");
            } else {
                gy4Var.d = -1;
                gy4Var.f = null;
            }
        } else {
            gy4Var.d = -1;
            gy4Var.f = null;
        }
        if (qn4Var != null && qn4Var2 != null) {
            int i = gy4Var.c;
            int i2 = gy4Var.d;
            if (i != i2 || gy4Var.e != gy4Var.f) {
                if (i != i2) {
                    if (i == 0) {
                        gy4Var.b = false;
                        gy4Var.a = true;
                        return gy4Var;
                    }
                    if (i2 == 0) {
                        gy4Var.b = true;
                        gy4Var.a = true;
                        return gy4Var;
                    }
                } else {
                    if (gy4Var.f == null) {
                        gy4Var.b = false;
                        gy4Var.a = true;
                        return gy4Var;
                    }
                    if (gy4Var.e == null) {
                        gy4Var.b = true;
                        gy4Var.a = true;
                        return gy4Var;
                    }
                }
            }
        } else {
            if (qn4Var == null && gy4Var.d == 0) {
                gy4Var.b = true;
                gy4Var.a = true;
                return gy4Var;
            }
            if (qn4Var2 == null && gy4Var.c == 0) {
                gy4Var.b = false;
                gy4Var.a = true;
            }
        }
        return gy4Var;
    }

    public final ObjectAnimator L(View view, float f, float f2) {
        if (f == f2) {
            return null;
        }
        uo uoVar = zx4.a;
        view.setTransitionAlpha(f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, zx4.a, f2);
        zx0 zx0Var = new zx0(view);
        objectAnimatorOfFloat.addListener(zx0Var);
        p().a(zx0Var);
        return objectAnimatorOfFloat;
    }

    @Override // defpackage.dn4
    public final void d(qn4 qn4Var) {
        K(qn4Var);
    }

    @Override // defpackage.dn4
    public final void g(qn4 qn4Var) {
        K(qn4Var);
        View view = qn4Var.b;
        Float fValueOf = (Float) view.getTag(R.id.transition_pause_alpha);
        if (fValueOf == null) {
            if (view.getVisibility() == 0) {
                uo uoVar = zx4.a;
                fValueOf = Float.valueOf(view.getTransitionAlpha());
            } else {
                fValueOf = Float.valueOf(CropImageView.DEFAULT_ASPECT_RATIO);
            }
        }
        qn4Var.a.put("android:fade:transitionAlpha", fValueOf);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x009a  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:56:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:58:0x012f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x0131  */
    /* JADX WARN: Code duplicated, block: B:60:0x0139  */
    /* JADX WARN: Code duplicated, block: B:61:0x0151  */
    /* JADX WARN: Code duplicated, block: B:64:0x016d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:66:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:68:0x01af  */
    /* JADX WARN: Code duplicated, block: B:70:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:73:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:75:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:78:0x01ef  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0047, code lost:
    
        if (N(o(r3, false), s(r3, false)).a != false) goto L9;
     */
    @Override // defpackage.dn4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.animation.Animator k(android.view.ViewGroup r24, defpackage.qn4 r25, defpackage.qn4 r26) {
        /*
            Method dump skipped, instruction units count: 685
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ay0.k(android.view.ViewGroup, qn4, qn4):android.animation.Animator");
    }

    @Override // defpackage.dn4
    public final String[] r() {
        return Q;
    }

    @Override // defpackage.dn4
    public final boolean t(qn4 qn4Var, qn4 qn4Var2) {
        if (qn4Var == null && qn4Var2 == null) {
            return false;
        }
        if (qn4Var != null && qn4Var2 != null && qn4Var2.a.containsKey("android:visibility:visibility") != qn4Var.a.containsKey("android:visibility:visibility")) {
            return false;
        }
        gy4 gy4VarN = N(qn4Var, qn4Var2);
        if (gy4VarN.a) {
            return gy4VarN.c == 0 || gy4VarN.d == 0;
        }
        return false;
    }
}
