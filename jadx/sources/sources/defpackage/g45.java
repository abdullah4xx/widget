package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.appslab.darkglass.widgets.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class g45 {
    public static final wm2 a;

    static {
        long[] jArr = dv3.a;
        a = new wm2();
    }

    public static final b60 a(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_composition_context);
        if (tag instanceof b60) {
            return (b60) tag;
        }
        return null;
    }

    public static final qk3 b(View view) {
        ub0 ub0Var;
        g9 g9Var;
        if (!view.isAttachedToWindow()) {
            cs1.b("Cannot locate windowRecomposer; View " + view + " is not attached to a window");
        }
        Object objJ = zr3.j(view);
        while (objJ instanceof View) {
            View view2 = (View) objJ;
            if (view2.getId() == 16908290) {
                break;
            }
            objJ = view2.getParent();
            view = view2;
        }
        b60 b60VarA = a(view);
        ya0 ya0Var = null;
        if (b60VarA != null) {
            if (b60VarA instanceof qk3) {
                return (qk3) b60VarA;
            }
            c.i("root viewTreeParentCompositionContext is not a Recomposer");
            return null;
        }
        ((b45) c45.a.get()).getClass();
        ub0 ub0Var2 = bt0.n;
        xd4 xd4Var = d9.z;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            ub0Var = (ub0) d9.z.getValue();
        } else {
            ub0Var = (ub0) d9.A.get();
            if (ub0Var == null) {
                c.i("no AndroidUiDispatcher for this thread");
                return null;
            }
        }
        ub0 ub0VarI = ub0Var.I(ub0Var2);
        g9 g9Var2 = (g9) ub0VarI.N(qr0.U);
        if (g9Var2 != null) {
            g9Var = new g9(g9Var2);
            k8 k8Var = (k8) g9Var.p;
            synchronized (k8Var.p) {
                k8Var.n = false;
            }
        } else {
            g9Var = null;
        }
        km3 km3Var = new km3();
        ub0 wi2Var = (ui2) ub0VarI.N(ge1.I);
        if (wi2Var == null) {
            wi2Var = new wi2(view.getContext().getApplicationContext());
            km3Var.n = wi2Var;
        }
        if (g9Var != null) {
            ub0Var2 = g9Var;
        }
        ub0 ub0VarI2 = ub0VarI.I(ub0Var2).I(wi2Var);
        qk3 qk3Var = new qk3(ub0VarI2);
        synchronized (qk3Var.c) {
            qk3Var.t = true;
        }
        ta0 ta0VarA = em5.a(ub0VarI2);
        s22 s22VarR = cp4.r(view);
        e22 lifecycle = s22VarR != null ? s22VarR.getLifecycle() : null;
        if (lifecycle == null) {
            cs1.c("ViewTreeLifecycleOwner not found from " + view);
            throw new w30();
        }
        view.addOnAttachStateChangeListener(new be4(view, qk3Var, 2));
        lifecycle.a(new e45(ta0VarA, g9Var, qk3Var, km3Var));
        view.setTag(R.id.androidx_compose_ui_view_composition_context, qk3Var);
        pb1 pb1Var = pb1.n;
        Handler handler = view.getHandler();
        int i = vd1.a;
        view.addOnAttachStateChangeListener(new j8(8, ad5.z(pb1Var, new ud1(handler, "windowRecomposer cleanup", false).s, null, new u(qk3Var, view, ya0Var, 24), 2)));
        return qk3Var;
    }
}
