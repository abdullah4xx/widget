package com.google.android.material.sidesheet;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Property;
import android.util.TypedValue;
import android.view.AbsSavedState;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.be2;
import defpackage.bn;
import defpackage.c;
import defpackage.ce2;
import defpackage.cj3;
import defpackage.cw4;
import defpackage.e2;
import defpackage.ey0;
import defpackage.fb0;
import defpackage.fw4;
import defpackage.gb;
import defpackage.ib0;
import defpackage.j75;
import defpackage.ks;
import defpackage.kw4;
import defpackage.ns;
import defpackage.o12;
import defpackage.o14;
import defpackage.q14;
import defpackage.qb0;
import defpackage.r;
import defpackage.s2;
import defpackage.sc2;
import defpackage.t20;
import defpackage.tb3;
import defpackage.u34;
import defpackage.y2;
import defpackage.yd2;
import defpackage.yv0;
import defpackage.za1;
import defpackage.zg2;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class SideSheetBehavior<V extends View> extends fb0 implements sc2 {
    public za1 a;
    public final yd2 b;
    public final ColorStateList c;
    public final q14 d;
    public final ns e;
    public final float f;
    public final boolean g;
    public int h;
    public kw4 i;
    public boolean j;
    public final float k;
    public int l;
    public int m;
    public int n;
    public int o;
    public WeakReference p;
    public WeakReference q;
    public final int r;
    public VelocityTracker s;
    public ce2 t;
    public int u;
    public final LinkedHashSet v;
    public final ks w;

    public SideSheetBehavior() {
        this.e = new ns(this);
        this.g = true;
        this.h = 5;
        this.k = 0.1f;
        this.r = -1;
        this.v = new LinkedHashSet();
        this.w = new ks(this, 1);
    }

    public SideSheetBehavior(Context context, AttributeSet attributeSet) {
        this.e = new ns(this);
        this.g = true;
        this.h = 5;
        this.k = 0.1f;
        this.r = -1;
        this.v = new LinkedHashSet();
        this.w = new ks(this, 1);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, cj3.S);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.c = j75.k(context, typedArrayObtainStyledAttributes, 3);
        }
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            this.d = q14.i(context, attributeSet, 0, R.style.Widget_Material3_SideSheet).a();
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(5, -1);
            this.r = resourceId;
            WeakReference weakReference = this.q;
            if (weakReference != null) {
                weakReference.clear();
            }
            this.q = null;
            WeakReference weakReference2 = this.p;
            if (weakReference2 != null) {
                View view = (View) weakReference2.get();
                if (resourceId != -1 && view.isLaidOut()) {
                    view.requestLayout();
                }
            }
        }
        q14 q14Var = this.d;
        if (q14Var != null) {
            yd2 yd2Var = new yd2(q14Var);
            this.b = yd2Var;
            yd2Var.p(context);
            ColorStateList colorStateList = this.c;
            if (colorStateList != null) {
                this.b.t(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.b.setTint(typedValue.data);
            }
        }
        this.f = typedArrayObtainStyledAttributes.getDimension(2, -1.0f);
        this.g = typedArrayObtainStyledAttributes.getBoolean(4, true);
        typedArrayObtainStyledAttributes.recycle();
        ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    public final void A() {
        View view;
        WeakReference weakReference = this.p;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        fw4.d(262144, view);
        fw4.c(0, view);
        fw4.d(1048576, view);
        fw4.c(0, view);
        final int i = 5;
        if (this.h != 5) {
            fw4.e(view, e2.k, null, new s2() { // from class: s34
                @Override // defpackage.s2
                public final boolean h(View view2) {
                    this.n.w(i);
                    return true;
                }
            });
        }
        final int i2 = 3;
        if (this.h != 3) {
            fw4.e(view, e2.j, null, new s2() { // from class: s34
                @Override // defpackage.s2
                public final boolean h(View view2) {
                    this.n.w(i2);
                    return true;
                }
            });
        }
    }

    @Override // defpackage.sc2
    public final void a() {
        int i;
        final ViewGroup.MarginLayoutParams marginLayoutParams;
        ce2 ce2Var = this.t;
        if (ce2Var == null) {
            return;
        }
        bn bnVar = ce2Var.f;
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = null;
        ce2Var.f = null;
        int i2 = 5;
        if (bnVar == null || Build.VERSION.SDK_INT < 34) {
            w(5);
            return;
        }
        za1 za1Var = this.a;
        if (za1Var != null && za1Var.t() != 0) {
            i2 = 3;
        }
        y2 y2Var = new y2(13, this);
        WeakReference weakReference = this.q;
        final View view = weakReference != null ? (View) weakReference.get() : null;
        if (view != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams()) != null) {
            final int iK = this.a.k(marginLayoutParams);
            animatorUpdateListener = new ValueAnimator.AnimatorUpdateListener() { // from class: t34
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    this.a.a.G(marginLayoutParams, gb.c(iK, valueAnimator.getAnimatedFraction(), 0));
                    view.requestLayout();
                }
            };
        }
        View view2 = ce2Var.b;
        boolean z = bnVar.d == 0;
        boolean z2 = (Gravity.getAbsoluteGravity(i2, view2.getLayoutDirection()) & 3) == 3;
        float scaleX = view2.getScaleX() * view2.getWidth();
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
            i = z2 ? marginLayoutParams2.leftMargin : marginLayoutParams2.rightMargin;
        } else {
            i = 0;
        }
        float f = scaleX + i;
        Property property = View.TRANSLATION_X;
        if (z2) {
            f = -f;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) property, f);
        if (animatorUpdateListener != null) {
            objectAnimatorOfFloat.addUpdateListener(animatorUpdateListener);
        }
        objectAnimatorOfFloat.setInterpolator(new ey0());
        objectAnimatorOfFloat.setDuration(gb.c(ce2Var.c, bnVar.c, ce2Var.d));
        objectAnimatorOfFloat.addListener(new be2(ce2Var, z, i2));
        objectAnimatorOfFloat.addListener(y2Var);
        objectAnimatorOfFloat.start();
    }

    @Override // defpackage.sc2
    public final void b(bn bnVar) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ce2 ce2Var = this.t;
        if (ce2Var == null) {
            return;
        }
        za1 za1Var = this.a;
        int i = (za1Var == null || za1Var.t() == 0) ? 5 : 3;
        bn bnVar2 = ce2Var.f;
        ce2Var.f = bnVar;
        if (bnVar2 != null) {
            ce2Var.a(bnVar.c, bnVar.d == 0, i);
        }
        WeakReference weakReference = this.p;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        View view = (View) this.p.get();
        WeakReference weakReference2 = this.q;
        View view2 = weakReference2 != null ? (View) weakReference2.get() : null;
        if (view2 == null || (marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams()) == null) {
            return;
        }
        this.a.G(marginLayoutParams, (int) ((view.getScaleX() * this.l) + this.o));
        view2.requestLayout();
    }

    @Override // defpackage.sc2
    public final void c(bn bnVar) {
        ce2 ce2Var = this.t;
        if (ce2Var == null) {
            return;
        }
        ce2Var.f = bnVar;
    }

    @Override // defpackage.sc2
    public final void d() {
        ce2 ce2Var = this.t;
        if (ce2Var == null) {
            return;
        }
        View view = ce2Var.b;
        bn bnVar = ce2Var.f;
        ce2Var.f = null;
        if (bnVar == null) {
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.0f));
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                animatorSet.playTogether(ObjectAnimator.ofFloat(viewGroup.getChildAt(i), (Property<View, Float>) View.SCALE_Y, 1.0f));
            }
        }
        animatorSet.setDuration(ce2Var.e);
        animatorSet.start();
    }

    @Override // defpackage.fb0
    public final void g(ib0 ib0Var) {
        this.p = null;
        this.i = null;
        this.t = null;
    }

    @Override // defpackage.fb0
    public final void j() {
        this.p = null;
        this.i = null;
        this.t = null;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0028  */
    /* JADX WARN: Code duplicated, block: B:18:0x0035  */
    /* JADX WARN: Code duplicated, block: B:26:0x0042  */
    /* JADX WARN: Code duplicated, block: B:6:0x0010  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // defpackage.fb0
    public final boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        int actionMasked;
        kw4 kw4Var;
        VelocityTracker velocityTracker;
        if (!view.isShown()) {
            WeakHashMap weakHashMap = fw4.a;
            if (cw4.a(view) != null) {
                if (this.g) {
                    actionMasked = motionEvent.getActionMasked();
                    if (actionMasked == 0 && (velocityTracker = this.s) != null) {
                        velocityTracker.recycle();
                        this.s = null;
                    }
                    if (this.s == null) {
                        this.s = VelocityTracker.obtain();
                    }
                    this.s.addMovement(motionEvent);
                    if (actionMasked == 0) {
                        this.u = (int) motionEvent.getX();
                    } else if ((actionMasked != 1 || actionMasked == 3) && this.j) {
                        this.j = false;
                        return false;
                    }
                    return this.j && (kw4Var = this.i) != null && kw4Var.o(motionEvent);
                }
            }
        } else if (this.g) {
            actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                velocityTracker.recycle();
                this.s = null;
            }
            if (this.s == null) {
                this.s = VelocityTracker.obtain();
            }
            this.s.addMovement(motionEvent);
            if (actionMasked == 0) {
                if (actionMasked != 1) {
                    this.j = false;
                    return false;
                }
                this.j = false;
                return false;
            }
            this.u = (int) motionEvent.getX();
            if (this.j) {
            }
        }
        this.j = true;
        return false;
    }

    @Override // defpackage.fb0
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i) {
        View view2;
        View view3;
        int iQ;
        int i2;
        View viewFindViewById;
        int i3 = 1;
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        WeakReference weakReference = this.p;
        yd2 yd2Var = this.b;
        int i4 = 0;
        if (weakReference == null) {
            this.p = new WeakReference(view);
            this.t = new ce2(view);
            if (yd2Var != null) {
                view.setBackground(yd2Var);
                float elevation = this.f;
                if (elevation == -1.0f) {
                    elevation = view.getElevation();
                }
                yd2Var.s(elevation);
            } else {
                ColorStateList colorStateList = this.c;
                if (colorStateList != null) {
                    WeakHashMap weakHashMap = fw4.a;
                    view.setBackgroundTintList(colorStateList);
                }
            }
            int i5 = this.h == 5 ? 4 : 0;
            if (view.getVisibility() != i5) {
                view.setVisibility(i5);
            }
            A();
            if (view.getImportantForAccessibility() == 0) {
                view.setImportantForAccessibility(1);
            }
            WeakHashMap weakHashMap2 = fw4.a;
            if (cw4.a(view) == null) {
                fw4.g(view, view.getResources().getString(R.string.side_sheet_accessibility_pane_title));
            }
        }
        int i6 = Gravity.getAbsoluteGravity(((ib0) view.getLayoutParams()).c, i) == 3 ? 1 : 0;
        za1 za1Var = this.a;
        if (za1Var == null || za1Var.t() != i6) {
            ib0 ib0Var = null;
            q14 q14Var = this.d;
            if (i6 == 0) {
                this.a = new o12(this, i3);
                if (q14Var != null) {
                    WeakReference weakReference2 = this.p;
                    if (weakReference2 != null && (view3 = (View) weakReference2.get()) != null && (view3.getLayoutParams() instanceof ib0)) {
                        ib0Var = (ib0) view3.getLayoutParams();
                    }
                    if (ib0Var == null || ((ViewGroup.MarginLayoutParams) ib0Var).rightMargin <= 0) {
                        o14 o14VarL = q14Var.l();
                        o14VarL.f = new r(CropImageView.DEFAULT_ASPECT_RATIO);
                        o14VarL.g = new r(CropImageView.DEFAULT_ASPECT_RATIO);
                        q14 q14VarA = o14VarL.a();
                        if (yd2Var != null) {
                            yd2Var.setShapeAppearanceModel(q14VarA);
                        }
                    }
                }
            } else {
                if (i6 != 1) {
                    c.j(zg2.o(i6, "Invalid sheet edge position value: ", ". Must be 0 or 1."));
                    return false;
                }
                this.a = new o12(this, i4);
                if (q14Var != null) {
                    WeakReference weakReference3 = this.p;
                    if (weakReference3 != null && (view2 = (View) weakReference3.get()) != null && (view2.getLayoutParams() instanceof ib0)) {
                        ib0Var = (ib0) view2.getLayoutParams();
                    }
                    if (ib0Var == null || ((ViewGroup.MarginLayoutParams) ib0Var).leftMargin <= 0) {
                        o14 o14VarL2 = q14Var.l();
                        o14VarL2.e = new r(CropImageView.DEFAULT_ASPECT_RATIO);
                        o14VarL2.h = new r(CropImageView.DEFAULT_ASPECT_RATIO);
                        q14 q14VarA2 = o14VarL2.a();
                        if (yd2Var != null) {
                            yd2Var.setShapeAppearanceModel(q14VarA2);
                        }
                    }
                }
            }
        }
        if (this.i == null) {
            this.i = new kw4(coordinatorLayout.getContext(), coordinatorLayout, this.w);
        }
        int iQ2 = this.a.q(view);
        coordinatorLayout.p(i, view);
        this.m = coordinatorLayout.getWidth();
        this.n = this.a.r(coordinatorLayout);
        this.l = view.getWidth();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        this.o = marginLayoutParams != null ? this.a.f(marginLayoutParams) : 0;
        int i7 = this.h;
        if (i7 == 1 || i7 == 2) {
            iQ = iQ2 - this.a.q(view);
        } else if (i7 == 3) {
            iQ = 0;
        } else {
            if (i7 != 5) {
                tb3.e(this.h, "Unexpected value: ");
                return false;
            }
            iQ = this.a.m();
        }
        WeakHashMap weakHashMap3 = fw4.a;
        view.offsetLeftAndRight(iQ);
        if (this.q == null && (i2 = this.r) != -1 && (viewFindViewById = coordinatorLayout.findViewById(i2)) != null) {
            this.q = new WeakReference(viewFindViewById);
        }
        Iterator it = this.v.iterator();
        while (it.hasNext()) {
            if (it.next() != null) {
                yv0.a();
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.fb0
    public final boolean m(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, coordinatorLayout.getPaddingRight() + coordinatorLayout.getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i3, coordinatorLayout.getPaddingBottom() + coordinatorLayout.getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height));
        return true;
    }

    @Override // defpackage.fb0
    public final void r(View view, Parcelable parcelable) {
        int i = ((u34) parcelable).p;
        if (i == 1 || i == 2) {
            i = 5;
        }
        this.h = i;
    }

    @Override // defpackage.fb0
    public final Parcelable s(View view) {
        AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
        return new u34(this);
    }

    @Override // defpackage.fb0
    public final boolean v(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.h == 1 && actionMasked == 0) {
            return true;
        }
        if (y()) {
            this.i.i(motionEvent);
        }
        if (actionMasked == 0 && (velocityTracker = this.s) != null) {
            velocityTracker.recycle();
            this.s = null;
        }
        if (this.s == null) {
            this.s = VelocityTracker.obtain();
        }
        this.s.addMovement(motionEvent);
        if (y() && actionMasked == 2 && !this.j && y()) {
            float fAbs = Math.abs(this.u - motionEvent.getX());
            kw4 kw4Var = this.i;
            if (fAbs > kw4Var.b) {
                kw4Var.b(motionEvent.getPointerId(motionEvent.getActionIndex()), view);
            }
        }
        return !this.j;
    }

    public final void w(int i) {
        if (i == 1 || i == 2) {
            throw new IllegalArgumentException(zg2.v(new StringBuilder("STATE_"), i == 1 ? "DRAGGING" : "SETTLING", " should not be set externally."));
        }
        WeakReference weakReference = this.p;
        if (weakReference == null || weakReference.get() == null) {
            x(i);
            return;
        }
        View view = (View) this.p.get();
        t20 t20Var = new t20(this, i, 3);
        ViewParent parent = view.getParent();
        if (parent != null && parent.isLayoutRequested() && view.isAttachedToWindow()) {
            view.post(t20Var);
        } else {
            t20Var.run();
        }
    }

    public final void x(int i) {
        View view;
        if (this.h == i) {
            return;
        }
        this.h = i;
        WeakReference weakReference = this.p;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        int i2 = this.h == 5 ? 4 : 0;
        if (view.getVisibility() != i2) {
            view.setVisibility(i2);
        }
        Iterator it = this.v.iterator();
        if (it.hasNext()) {
            throw qb0.p(it);
        }
        A();
    }

    public final boolean y() {
        if (this.i != null) {
            return this.g || this.h == 1;
        }
        return false;
    }

    public final void z(View view, int i, boolean z) {
        int iL;
        if (i == 3) {
            iL = this.a.l();
        } else {
            if (i != 5) {
                c.j(zg2.p("Invalid state to get outer edge offset: ", i));
                return;
            }
            iL = this.a.m();
        }
        kw4 kw4Var = this.i;
        if (kw4Var == null || (!z ? kw4Var.p(view, iL, view.getTop()) : kw4Var.n(iL, view.getTop()))) {
            x(i);
        } else {
            x(2);
            this.e.b(i);
        }
    }
}
