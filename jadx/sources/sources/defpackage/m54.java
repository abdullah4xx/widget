package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Handler;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.Button;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.snackbar.SnackbarContentLayout;

/* JADX INFO: loaded from: classes.dex */
public final class m54 extends tp {
    public static final int[] B = {R.attr.snackbarButtonStyle, R.attr.snackbarTextViewStyle};
    public boolean A;
    public final AccessibilityManager z;

    public m54(Context context, ViewGroup viewGroup, SnackbarContentLayout snackbarContentLayout, SnackbarContentLayout snackbarContentLayout2) {
        super(context, viewGroup, snackbarContentLayout, snackbarContentLayout2);
        this.z = (AccessibilityManager) viewGroup.getContext().getSystemService("accessibility");
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001e  */
    /* JADX WARN: Code duplicated, block: B:15:0x0026  */
    /* JADX WARN: Code duplicated, block: B:16:0x0029  */
    /* JADX WARN: Code duplicated, block: B:31:0x002c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x002a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:? A[LOOP:0: B:3:0x0002->B:35:?, LOOP_END, SYNTHETIC] */
    public static m54 f(View view, CharSequence charSequence, int i) {
        ViewGroup viewGroup;
        Object parent;
        ViewGroup viewGroup2 = null;
        while (true) {
            if (view instanceof CoordinatorLayout) {
                viewGroup = (ViewGroup) view;
                break;
            }
            if (!(view instanceof FrameLayout)) {
                if (view != null) {
                    parent = view.getParent();
                    if (parent instanceof View) {
                        view = (View) parent;
                    } else {
                        view = null;
                    }
                }
                if (view == null) {
                    viewGroup = viewGroup2;
                    break;
                }
            } else {
                if (view.getId() == 16908290) {
                    viewGroup = (ViewGroup) view;
                    break;
                }
                viewGroup2 = (ViewGroup) view;
                if (view != null) {
                    parent = view.getParent();
                    if (parent instanceof View) {
                        view = (View) parent;
                    } else {
                        view = null;
                    }
                }
                if (view == null) {
                    viewGroup = viewGroup2;
                    break;
                }
            }
        }
        if (viewGroup == null) {
            c.j("No suitable parent found from the given view. Please provide a valid view.");
            return null;
        }
        Context context = viewGroup.getContext();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(B);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, -1);
        typedArrayObtainStyledAttributes.recycle();
        SnackbarContentLayout snackbarContentLayout = (SnackbarContentLayout) layoutInflaterFrom.inflate((resourceId == -1 || resourceId2 == -1) ? R.layout.design_layout_snackbar_include : R.layout.mtrl_layout_snackbar_include, viewGroup, false);
        m54 m54Var = new m54(context, viewGroup, snackbarContentLayout, snackbarContentLayout);
        ((SnackbarContentLayout) m54Var.i.getChildAt(0)).getMessageView().setText(charSequence);
        m54Var.k = i;
        return m54Var;
    }

    public final void g(String str, View.OnClickListener onClickListener) {
        int i = 0;
        Button actionView = ((SnackbarContentLayout) this.i.getChildAt(0)).getActionView();
        if (TextUtils.isEmpty(str)) {
            actionView.setVisibility(8);
            actionView.setOnClickListener(null);
            this.A = false;
        } else {
            this.A = true;
            actionView.setVisibility(0);
            actionView.setText(str);
            actionView.setOnClickListener(new l54(this, i, onClickListener));
        }
    }

    public final void h() {
        f04 f04VarX = f04.x();
        int i = this.k;
        boolean z = false;
        int recommendedTimeoutMillis = -2;
        if (i != -2) {
            recommendedTimeoutMillis = this.z.getRecommendedTimeoutMillis(i, (this.A ? 4 : 0) | 3);
        }
        qp qpVar = this.t;
        synchronized (f04VarX.o) {
            try {
                if (f04VarX.C(qpVar)) {
                    n54 n54Var = (n54) f04VarX.q;
                    n54Var.b = recommendedTimeoutMillis;
                    ((Handler) f04VarX.p).removeCallbacksAndMessages(n54Var);
                    f04VarX.H((n54) f04VarX.q);
                    return;
                }
                n54 n54Var2 = (n54) f04VarX.r;
                if (n54Var2 != null && n54Var2.a.get() == qpVar) {
                    z = true;
                }
                if (z) {
                    ((n54) f04VarX.r).b = recommendedTimeoutMillis;
                } else {
                    f04VarX.r = new n54(recommendedTimeoutMillis, qpVar);
                }
                n54 n54Var3 = (n54) f04VarX.q;
                if (n54Var3 == null || !f04VarX.l(n54Var3, 4)) {
                    f04VarX.q = null;
                    f04VarX.I();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
