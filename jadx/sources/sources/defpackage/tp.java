package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.LinearInterpolator;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.android.material.snackbar.SnackbarContentLayout;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class tp {
    public final int a;
    public final int b;
    public final int c;
    public final TimeInterpolator d;
    public final TimeInterpolator e;
    public final TimeInterpolator f;
    public final ViewGroup g;
    public final Context h;
    public final sp i;
    public final SnackbarContentLayout j;
    public int k;
    public final op l;
    public int m;
    public int n;
    public int o;
    public int p;
    public int q;
    public boolean r;
    public final AccessibilityManager s;
    public final qp t = new qp(this);
    public static final ey0 u = gb.b;
    public static final LinearInterpolator v = gb.a;
    public static final ey0 w = gb.d;
    public static final int[] y = {R.attr.snackbarStyle};
    public static final Handler x = new Handler(Looper.getMainLooper(), new np(0));

    public tp(Context context, ViewGroup viewGroup, View view, SnackbarContentLayout snackbarContentLayout) {
        int i = 0;
        this.l = new op(this, i);
        if (view == null) {
            c.j("Transient bottom bar must have non-null content");
            throw null;
        }
        if (snackbarContentLayout == null) {
            c.j("Transient bottom bar must have non-null callback");
            throw null;
        }
        this.g = viewGroup;
        this.j = snackbarContentLayout;
        this.h = context;
        cb1.j(context, cb1.f, "Theme.AppCompat");
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(y);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        sp spVar = (sp) layoutInflaterFrom.inflate(resourceId != -1 ? R.layout.mtrl_layout_snackbar : R.layout.design_layout_snackbar, viewGroup, false);
        this.i = spVar;
        spVar.setBaseTransientBottomBar(this);
        if (view instanceof SnackbarContentLayout) {
            SnackbarContentLayout snackbarContentLayout2 = (SnackbarContentLayout) view;
            float actionTextColorAlpha = spVar.getActionTextColorAlpha();
            if (actionTextColorAlpha != 1.0f) {
                snackbarContentLayout2.o.setTextColor(a55.s(a55.t(snackbarContentLayout2.getContext(), cq4.x(R.attr.colorSurface, snackbarContentLayout2)), actionTextColorAlpha, snackbarContentLayout2.o.getCurrentTextColor()));
            }
            snackbarContentLayout2.setMaxInlineActionWidth(spVar.getMaxInlineActionWidth());
        }
        spVar.addView(view);
        spVar.setAccessibilityLiveRegion(1);
        spVar.setImportantForAccessibility(1);
        spVar.setFitsSystemWindows(true);
        op2 op2Var = new op2(6, this);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(spVar, op2Var);
        fw4.f(spVar, new pp(i, this));
        this.s = (AccessibilityManager) context.getSystemService(MvyLHJpowVn.RnCLGgBL);
        this.c = wa1.z(context, R.attr.motionDurationLong2, cv1.DEFAULT_SWIPE_ANIMATION_DURATION);
        this.a = wa1.z(context, R.attr.motionDurationLong2, 150);
        this.b = wa1.z(context, R.attr.motionDurationMedium1, 75);
        this.d = wa1.A(context, R.attr.motionEasingEmphasizedInterpolator, v);
        this.f = wa1.A(context, R.attr.motionEasingEmphasizedInterpolator, w);
        this.e = wa1.A(context, R.attr.motionEasingEmphasizedInterpolator, u);
    }

    public final void a(int i) {
        f04 f04VarX = f04.x();
        qp qpVar = this.t;
        synchronized (f04VarX.o) {
            try {
                if (f04VarX.C(qpVar)) {
                    f04VarX.l((n54) f04VarX.q, i);
                } else {
                    n54 n54Var = (n54) f04VarX.r;
                    if (n54Var != null && n54Var.a.get() == qpVar) {
                        f04VarX.l((n54) f04VarX.r, i);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        f04 f04VarX = f04.x();
        qp qpVar = this.t;
        synchronized (f04VarX.o) {
            try {
                if (f04VarX.C(qpVar)) {
                    f04VarX.q = null;
                    if (((n54) f04VarX.r) != null) {
                        f04VarX.I();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ViewParent parent = this.i.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.i);
        }
    }

    public final void c() {
        f04 f04VarX = f04.x();
        qp qpVar = this.t;
        synchronized (f04VarX.o) {
            try {
                if (f04VarX.C(qpVar)) {
                    f04VarX.H((n54) f04VarX.q);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList;
        boolean z = true;
        AccessibilityManager accessibilityManager = this.s;
        if (accessibilityManager != null && ((enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1)) == null || !enabledAccessibilityServiceList.isEmpty())) {
            z = false;
        }
        sp spVar = this.i;
        if (z) {
            spVar.post(new op(this, 2));
            return;
        }
        if (spVar.getParent() != null) {
            spVar.setVisibility(0);
        }
        c();
    }

    public final void e() {
        sp spVar = this.i;
        ViewGroup.LayoutParams layoutParams = spVar.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || spVar.w == null || spVar.getParent() == null) {
            return;
        }
        int i = this.m;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        Rect rect = spVar.w;
        int i2 = rect.bottom + i;
        int i3 = rect.left + this.n;
        int i4 = rect.right + this.o;
        int i5 = rect.top;
        boolean z = (marginLayoutParams.bottomMargin == i2 && marginLayoutParams.leftMargin == i3 && marginLayoutParams.rightMargin == i4 && marginLayoutParams.topMargin == i5) ? false : true;
        if (z) {
            marginLayoutParams.bottomMargin = i2;
            marginLayoutParams.leftMargin = i3;
            marginLayoutParams.rightMargin = i4;
            marginLayoutParams.topMargin = i5;
            spVar.requestLayout();
        }
        if ((z || this.q != this.p) && this.p > 0) {
            ViewGroup.LayoutParams layoutParams2 = spVar.getLayoutParams();
            if ((layoutParams2 instanceof ib0) && (((ib0) layoutParams2).a instanceof SwipeDismissBehavior)) {
                op opVar = this.l;
                spVar.removeCallbacks(opVar);
                spVar.post(opVar);
            }
        }
    }
}
