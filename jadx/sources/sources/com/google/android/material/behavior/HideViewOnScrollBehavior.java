package com.google.android.material.behavior;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityManager;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.appslab.darkglass.widgets.R;
import defpackage.c;
import defpackage.fb0;
import defpackage.gb;
import defpackage.gi5;
import defpackage.ib0;
import defpackage.j8;
import defpackage.pe1;
import defpackage.qb0;
import defpackage.qe1;
import defpackage.re1;
import defpackage.wa1;
import defpackage.zg2;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public class HideViewOnScrollBehavior<V extends View> extends fb0 {
    public gi5 a;
    public AccessibilityManager b;
    public pe1 c;
    public int e;
    public int f;
    public TimeInterpolator g;
    public TimeInterpolator h;
    public ViewPropertyAnimator k;
    public final LinkedHashSet d = new LinkedHashSet();
    public int i = 0;
    public int j = 2;
    public int l = 0;
    public int m = 0;

    public HideViewOnScrollBehavior() {
    }

    public HideViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
    }

    @Override // defpackage.fb0
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i) {
        if (this.b == null) {
            this.b = (AccessibilityManager) view.getContext().getSystemService(AccessibilityManager.class);
        }
        AccessibilityManager accessibilityManager = this.b;
        if (accessibilityManager != null && this.c == null) {
            pe1 pe1Var = new pe1(this, view, 1);
            this.c = pe1Var;
            accessibilityManager.addTouchExplorationStateChangeListener(pe1Var);
            view.addOnAttachStateChangeListener(new j8(5, this));
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i2 = ((ib0) view.getLayoutParams()).c;
        if (i2 == 80 || i2 == 81) {
            w(1);
        } else {
            int absoluteGravity = Gravity.getAbsoluteGravity(i2, i);
            w((absoluteGravity == 3 || absoluteGravity == 19) ? 2 : 0);
        }
        this.i = this.a.k(view, marginLayoutParams);
        this.e = wa1.z(view.getContext(), R.attr.motionDurationLong2, 225);
        this.f = wa1.z(view.getContext(), R.attr.motionDurationMedium4, 175);
        this.g = wa1.A(view.getContext(), R.attr.motionEasingEmphasizedInterpolator, gb.d);
        this.h = wa1.A(view.getContext(), R.attr.motionEasingEmphasizedInterpolator, gb.c);
        return false;
    }

    @Override // defpackage.fb0
    public final void p(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int[] iArr) {
        if (i <= 0) {
            if (i < 0) {
                x(view);
                return;
            }
            return;
        }
        if (this.j == 1) {
            return;
        }
        AccessibilityManager accessibilityManager = this.b;
        if (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) {
            ViewPropertyAnimator viewPropertyAnimator = this.k;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
                view.clearAnimation();
            }
            y(1, view);
            this.k = this.a.m(this.i, view).setInterpolator(this.h).setDuration(this.f).setListener(new qe1(this, 1, view));
        }
    }

    @Override // defpackage.fb0
    public final boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2) {
        return i == 2;
    }

    public final void w(int i) {
        gi5 gi5Var = this.a;
        if (gi5Var == null || gi5Var.l() != i) {
            if (i == 0) {
                this.a = new re1(2);
                return;
            }
            if (i == 1) {
                this.a = new re1(0);
            } else if (i == 2) {
                this.a = new re1(1);
            } else {
                c.j(zg2.o(i, "Invalid view edge position value: ", ". Must be 0, 1 or 2."));
            }
        }
    }

    public final void x(View view) {
        if (this.j == 2) {
            return;
        }
        y(2, view);
        ViewPropertyAnimator viewPropertyAnimator = this.k;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            view.clearAnimation();
        }
        this.a.getClass();
        this.k = this.a.m(0, view).setInterpolator(this.g).setDuration(this.e).setListener(new qe1(this, 1, view));
    }

    public final void y(int i, View view) {
        this.j = i;
        if (i == 1) {
            if (view.hasFocus()) {
                view.clearFocus();
            }
            if (view.getImportantForAccessibility() != 4) {
                this.l = view.getImportantForAccessibility();
            }
            if (view.getVisibility() != 4) {
                this.m = view.getVisibility();
            }
            view.setImportantForAccessibility(4);
        } else if (i == 2) {
            if (view.getImportantForAccessibility() == 4) {
                view.setImportantForAccessibility(this.l);
            }
            if (view.getVisibility() == 4) {
                view.setVisibility(this.m);
            }
        }
        Iterator it = this.d.iterator();
        if (it.hasNext()) {
            throw qb0.p(it);
        }
    }
}
