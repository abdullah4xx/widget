package com.google.android.material.bottomsheet;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Property;
import android.util.SparseIntArray;
import android.util.TypedValue;
import android.view.AbsSavedState;
import android.view.MotionEvent;
import android.view.RoundedCorner;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.bn;
import defpackage.c;
import defpackage.cj3;
import defpackage.df5;
import defpackage.dw4;
import defpackage.e2;
import defpackage.ey0;
import defpackage.fb0;
import defpackage.fw4;
import defpackage.gb;
import defpackage.ib0;
import defpackage.j75;
import defpackage.js;
import defpackage.ks;
import defpackage.kw4;
import defpackage.ls;
import defpackage.ms;
import defpackage.ns;
import defpackage.ny5;
import defpackage.o35;
import defpackage.q14;
import defpackage.sc2;
import defpackage.ss1;
import defpackage.u1;
import defpackage.v1;
import defpackage.wc2;
import defpackage.y2;
import defpackage.yd2;
import defpackage.ye;
import defpackage.zg2;
import defpackage.zv4;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class BottomSheetBehavior<V extends View> extends fb0 implements sc2 {
    public boolean A;
    public final ns B;
    public final ValueAnimator C;
    public final int D;
    public int E;
    public int F;
    public final float G;
    public int H;
    public final float I;
    public boolean J;
    public boolean K;
    public final boolean L;
    public final boolean M;
    public boolean N;
    public final boolean O;
    public int P;
    public kw4 Q;
    public boolean R;
    public int S;
    public boolean T;
    public final float U;
    public int V;
    public int W;
    public int X;
    public WeakReference Y;
    public WeakReference Z;
    public final int a;
    public WeakReference a0;
    public boolean b;
    public final ArrayList b0;
    public final float c;
    public final ArrayList c0;
    public final int d;
    public VelocityTracker d0;
    public final boolean e;
    public wc2 e0;
    public int f;
    public int f0;
    public boolean g;
    public int g0;
    public int h;
    public WeakReference h0;
    public final int i;
    public boolean i0;
    public final yd2 j;
    public HashMap j0;
    public final ColorStateList k;
    public final SparseIntArray k0;
    public final int l;
    public final SparseIntArray l0;
    public final int m;
    public final SparseIntArray m0;
    public int n;
    public final Rect n0;
    public final boolean o;
    public final ks o0;
    public final boolean p;
    public final boolean q;
    public final boolean r;
    public final boolean s;
    public final boolean t;
    public final boolean u;
    public final boolean v;
    public int w;
    public int x;
    public final boolean y;
    public final q14 z;

    public BottomSheetBehavior() {
        this.a = 0;
        this.b = true;
        this.l = -1;
        this.m = -1;
        this.B = new ns(this);
        this.G = 0.5f;
        this.I = -1.0f;
        this.L = true;
        this.M = true;
        this.O = true;
        this.P = 4;
        this.U = 0.1f;
        this.b0 = new ArrayList();
        this.c0 = new ArrayList();
        this.g0 = -1;
        this.k0 = new SparseIntArray();
        this.l0 = new SparseIntArray();
        this.m0 = new SparseIntArray();
        this.n0 = new Rect();
        this.o0 = new ks(this, 0);
    }

    public BottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i;
        this.a = 0;
        this.b = true;
        this.l = -1;
        this.m = -1;
        this.B = new ns(this);
        this.G = 0.5f;
        this.I = -1.0f;
        this.L = true;
        this.M = true;
        this.O = true;
        this.P = 4;
        this.U = 0.1f;
        this.b0 = new ArrayList();
        this.c0 = new ArrayList();
        this.g0 = -1;
        this.k0 = new SparseIntArray();
        this.l0 = new SparseIntArray();
        this.m0 = new SparseIntArray();
        this.n0 = new Rect();
        this.o0 = new ks(this, 0);
        this.i = context.getResources().getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, cj3.f);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.k = j75.k(context, typedArrayObtainStyledAttributes, 3);
        }
        if (typedArrayObtainStyledAttributes.hasValue(24)) {
            this.z = q14.i(context, attributeSet, R.attr.bottomSheetStyle, R.style.Widget_Design_BottomSheet_Modal).a();
        }
        q14 q14Var = this.z;
        if (q14Var != null) {
            yd2 yd2Var = new yd2(q14Var);
            this.j = yd2Var;
            yd2Var.p(context);
            ColorStateList colorStateList = this.k;
            if (colorStateList != null) {
                this.j.t(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.j.setTint(typedValue.data);
            }
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(y(), 1.0f);
        this.C = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(500L);
        this.C.addUpdateListener(new js(0, this));
        this.I = typedArrayObtainStyledAttributes.getDimension(2, -1.0f);
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            this.l = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1);
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            this.m = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, -1);
        }
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(12);
        if (typedValuePeekValue == null || (i = typedValuePeekValue.data) != -1) {
            O(typedArrayObtainStyledAttributes.getDimensionPixelSize(12, -1));
        } else {
            O(i);
        }
        N(typedArrayObtainStyledAttributes.getBoolean(10, false));
        this.o = typedArrayObtainStyledAttributes.getBoolean(16, false);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(8, true);
        if (this.b != z) {
            this.b = z;
            if (this.Y != null) {
                x();
            }
            Q((this.b && this.P == 6) ? 3 : this.P);
            V(this.P, true);
            T();
        }
        this.K = typedArrayObtainStyledAttributes.getBoolean(15, false);
        this.L = typedArrayObtainStyledAttributes.getBoolean(5, true);
        this.M = typedArrayObtainStyledAttributes.getBoolean(6, true);
        this.a = typedArrayObtainStyledAttributes.getInt(13, 0);
        float f = typedArrayObtainStyledAttributes.getFloat(9, 0.5f);
        if (f <= CropImageView.DEFAULT_ASPECT_RATIO || f >= 1.0f) {
            c.j("ratio must be a float value between 0 and 1");
            throw null;
        }
        this.G = f;
        if (this.Y != null) {
            this.F = (int) ((1.0f - f) * this.X);
        }
        TypedValue typedValuePeekValue2 = typedArrayObtainStyledAttributes.peekValue(7);
        if (typedValuePeekValue2 == null || typedValuePeekValue2.type != 16) {
            int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(7, 0);
            if (dimensionPixelOffset < 0) {
                c.j("offset must be greater than or equal to 0");
                throw null;
            }
            this.D = dimensionPixelOffset;
            V(this.P, true);
        } else {
            int i2 = typedValuePeekValue2.data;
            if (i2 < 0) {
                c.j("offset must be greater than or equal to 0");
                throw null;
            }
            this.D = i2;
            V(this.P, true);
        }
        this.d = typedArrayObtainStyledAttributes.getInt(14, CropImageView.DEFAULT_IMAGE_TO_CROP_BOUNDS_ANIM_DURATION);
        this.e = typedArrayObtainStyledAttributes.getBoolean(11, false);
        this.O = typedArrayObtainStyledAttributes.getBoolean(4, true);
        this.p = typedArrayObtainStyledAttributes.getBoolean(20, false);
        this.q = typedArrayObtainStyledAttributes.getBoolean(21, false);
        this.r = typedArrayObtainStyledAttributes.getBoolean(22, false);
        this.s = typedArrayObtainStyledAttributes.getBoolean(23, true);
        this.t = typedArrayObtainStyledAttributes.getBoolean(17, false);
        this.u = typedArrayObtainStyledAttributes.getBoolean(18, false);
        this.v = typedArrayObtainStyledAttributes.getBoolean(19, false);
        this.y = typedArrayObtainStyledAttributes.getBoolean(26, true);
        typedArrayObtainStyledAttributes.recycle();
        this.c = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    public static View D(View view) {
        if (view.getVisibility() != 0) {
            return null;
        }
        if (view.isNestedScrollingEnabled()) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View viewD = D(viewGroup.getChildAt(i));
            if (viewD != null) {
                return viewD;
            }
        }
        return null;
    }

    public static BottomSheetBehavior E(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ib0)) {
            c.j("The view is not a child of CoordinatorLayout");
            return null;
        }
        fb0 fb0Var = ((ib0) layoutParams).a;
        if (fb0Var instanceof BottomSheetBehavior) {
            return (BottomSheetBehavior) fb0Var;
        }
        c.j("The view is not associated with BottomSheetBehavior");
        return null;
    }

    public static int F(int i, int i2, int i3, int i4) {
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, i2, i4);
        if (i3 == -1) {
            return childMeasureSpec;
        }
        int mode = View.MeasureSpec.getMode(childMeasureSpec);
        int size = View.MeasureSpec.getSize(childMeasureSpec);
        if (mode == 1073741824) {
            return View.MeasureSpec.makeMeasureSpec(Math.min(size, i3), 1073741824);
        }
        if (size != 0) {
            i3 = Math.min(size, i3);
        }
        return View.MeasureSpec.makeMeasureSpec(i3, LinearLayoutManager.INVALID_OFFSET);
    }

    public final boolean A() {
        return (this.K && this.J) ? false : true;
    }

    public final void B(int i, View view) {
        if (view == null) {
            return;
        }
        fw4.d(1048576, view);
        fw4.c(0, view);
        fw4.d(524288, view);
        fw4.c(0, view);
        fw4.d(262144, view);
        fw4.c(0, view);
        SparseIntArray sparseIntArray = this.l0;
        int i2 = sparseIntArray.get(i, -1);
        if (i2 != -1) {
            fw4.d(i2, view);
            fw4.c(0, view);
            sparseIntArray.delete(i);
        }
        SparseIntArray sparseIntArray2 = this.k0;
        int i3 = sparseIntArray2.get(i, -1);
        if (i3 != -1) {
            fw4.d(i3, view);
            fw4.c(0, view);
            sparseIntArray2.delete(i);
        }
        SparseIntArray sparseIntArray3 = this.m0;
        int i4 = sparseIntArray3.get(i, -1);
        if (i4 != -1) {
            fw4.d(i4, view);
            fw4.c(0, view);
            sparseIntArray3.delete(i);
        }
    }

    public final void C(int i) {
        View view = (View) this.Y.get();
        if (view != null) {
            ArrayList arrayList = this.c0;
            if (arrayList.isEmpty()) {
                return;
            }
            int i2 = this.H;
            if (i <= i2 && i2 != G()) {
                G();
            }
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                ((ls) arrayList.get(i3)).b(view);
            }
        }
    }

    public final int G() {
        if (this.b) {
            return this.E;
        }
        return Math.max(this.D, this.s ? 0 : this.x);
    }

    public final int H(int i) {
        if (i == 3) {
            return G();
        }
        if (i == 4) {
            return this.H;
        }
        if (i == 5) {
            return this.X;
        }
        if (i == 6) {
            return this.F;
        }
        c.j(zg2.p("Invalid state to get top offset: ", i));
        return 0;
    }

    public final boolean I() {
        WeakReference weakReference = this.Y;
        if (weakReference != null && weakReference.get() != null) {
            int[] iArr = new int[2];
            ((View) this.Y.get()).getLocationOnScreen(iArr);
            if (iArr[1] == 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean J(View view) {
        ArrayList arrayList = this.b0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((WeakReference) obj).get() == view) {
                return true;
            }
        }
        return false;
    }

    public final void K(View view) {
        if (view.getVisibility() != 0) {
            return;
        }
        if (view.isNestedScrollingEnabled()) {
            this.b0.add(new WeakReference(view));
        } else if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                K(viewGroup.getChildAt(i));
            }
        }
    }

    public final void L() {
        this.f0 = -1;
        this.g0 = -1;
        this.h0 = null;
        VelocityTracker velocityTracker = this.d0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.d0 = null;
        }
    }

    public final void M(BottomSheetDragHandleView bottomSheetDragHandleView) {
        WeakReference weakReference;
        if (bottomSheetDragHandleView != null || (weakReference = this.Z) == null) {
            this.Z = new WeakReference(bottomSheetDragHandleView);
            U(1, bottomSheetDragHandleView);
        } else {
            B(1, (View) weakReference.get());
            this.Z = null;
        }
    }

    public final void N(boolean z) {
        if (this.J != z) {
            this.J = z;
            if (!z && this.P == 5) {
                P(4);
            }
            T();
        }
    }

    public final void O(int i) {
        boolean z = this.g;
        if (i == -1) {
            if (z) {
                return;
            } else {
                this.g = true;
            }
        } else {
            if (!z && this.f == i) {
                return;
            }
            this.g = false;
            this.f = Math.max(0, i);
        }
        X();
    }

    public final void P(int i) {
        int i2 = 1;
        if (i == 1 || i == 2) {
            throw new IllegalArgumentException(zg2.v(new StringBuilder("STATE_"), i == 1 ? "DRAGGING" : "SETTLING", " should not be set externally."));
        }
        if (this.J || i != 5) {
            int i3 = (i == 6 && this.b && H(i) <= this.E) ? 3 : i;
            WeakReference weakReference = this.Y;
            if (weakReference == null || weakReference.get() == null) {
                Q(i);
                return;
            }
            View view = (View) this.Y.get();
            ye yeVar = new ye(i3, i2, this, view);
            ViewParent parent = view.getParent();
            if (parent != null && parent.isLayoutRequested() && view.isAttachedToWindow()) {
                view.post(yeVar);
            } else {
                yeVar.run();
            }
        }
    }

    public final void Q(int i) {
        View view;
        if (this.P == i) {
            return;
        }
        this.P = i;
        if (i != 4 && i != 3 && i != 6) {
            boolean z = this.J;
        }
        WeakReference weakReference = this.Y;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        int i2 = 0;
        if (i == 3) {
            W(true);
        } else if (i == 6 || i == 5 || i == 4) {
            W(false);
        }
        V(i, true);
        while (true) {
            ArrayList arrayList = this.c0;
            if (i2 >= arrayList.size()) {
                T();
                return;
            } else {
                ((ls) arrayList.get(i2)).c(i, view);
                i2++;
            }
        }
    }

    public final boolean R(View view, float f) {
        if (this.K) {
            return true;
        }
        if (view.getTop() < this.H) {
            return false;
        }
        return Math.abs(((f * this.U) + ((float) view.getTop())) - ((float) this.H)) / ((float) z()) > 0.5f;
    }

    public final void S(View view, int i, boolean z) {
        int iH = H(i);
        kw4 kw4Var = this.Q;
        if (kw4Var == null || (!z ? kw4Var.p(view, view.getLeft(), iH) : kw4Var.n(view.getLeft(), iH))) {
            Q(i);
            return;
        }
        Q(2);
        V(i, true);
        this.B.b(i);
    }

    public final void T() {
        WeakReference weakReference = this.Y;
        if (weakReference != null) {
            U(0, (View) weakReference.get());
        }
        WeakReference weakReference2 = this.Z;
        if (weakReference2 != null) {
            U(1, (View) weakReference2.get());
        }
    }

    public final void U(int i, View view) {
        if (view == null) {
            return;
        }
        B(i, view);
        if (!this.b && this.P != 6) {
            this.k0.put(i, w(view, R.string.bottomsheet_action_expand_halfway, 6));
        }
        int i2 = 3;
        if (this.J) {
            int i3 = 5;
            if (this.P != 5) {
                fw4.e(view, e2.k, null, new df5(this, i3, i2));
            }
        }
        int i4 = this.P;
        SparseIntArray sparseIntArray = this.m0;
        if (i4 == 3) {
            if (A()) {
                sparseIntArray.put(i, w(view, R.string.bottomsheet_action_collapse, 4));
                return;
            }
            return;
        }
        SparseIntArray sparseIntArray2 = this.l0;
        if (i4 == 4) {
            sparseIntArray2.put(i, w(view, R.string.bottomsheet_action_expand, 3));
        } else {
            if (i4 != 6) {
                return;
            }
            if (A()) {
                sparseIntArray.put(i, w(view, R.string.bottomsheet_action_collapse, 4));
            }
            sparseIntArray2.put(i, w(view, R.string.bottomsheet_action_expand, 3));
        }
    }

    public final void V(int i, boolean z) {
        yd2 yd2Var;
        if (i == 2) {
            return;
        }
        boolean z2 = this.P == 3 && (this.y || I());
        if (this.A == z2 || (yd2Var = this.j) == null) {
            return;
        }
        this.A = z2;
        ValueAnimator valueAnimator = this.C;
        if (!z || valueAnimator == null) {
            if (valueAnimator != null && valueAnimator.isRunning()) {
                valueAnimator.cancel();
            }
            yd2Var.u(this.A ? y() : 1.0f);
            return;
        }
        if (valueAnimator.isRunning()) {
            valueAnimator.reverse();
        } else {
            valueAnimator.setFloatValues(yd2Var.o.j, z2 ? y() : 1.0f);
            valueAnimator.start();
        }
    }

    public final void W(boolean z) {
        WeakReference weakReference = this.Y;
        if (weakReference == null) {
            return;
        }
        ViewParent parent = ((View) weakReference.get()).getParent();
        if (parent instanceof CoordinatorLayout) {
            CoordinatorLayout coordinatorLayout = (CoordinatorLayout) parent;
            int childCount = coordinatorLayout.getChildCount();
            if (z) {
                if (this.j0 != null) {
                    return;
                } else {
                    this.j0 = new HashMap(childCount);
                }
            }
            for (int i = 0; i < childCount; i++) {
                View childAt = coordinatorLayout.getChildAt(i);
                if (childAt != this.Y.get() && z) {
                    this.j0.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                }
            }
            if (z) {
                return;
            }
            this.j0 = null;
        }
    }

    public final void X() {
        View view;
        if (this.Y != null) {
            x();
            if (this.P != 4 || (view = (View) this.Y.get()) == null) {
                return;
            }
            view.requestLayout();
        }
    }

    @Override // defpackage.sc2
    public final void a() {
        wc2 wc2Var = this.e0;
        if (wc2Var == null) {
            return;
        }
        int i = wc2Var.d;
        int i2 = wc2Var.c;
        bn bnVar = wc2Var.f;
        wc2Var.f = null;
        if (bnVar != null) {
            float f = bnVar.c;
            if (Build.VERSION.SDK_INT >= 34) {
                if (!this.J) {
                    AnimatorSet animatorSetA = wc2Var.a();
                    animatorSetA.setDuration(gb.c(i2, f, i));
                    animatorSetA.start();
                    P(4);
                    return;
                }
                y2 y2Var = new y2(3, this);
                View view = wc2Var.b;
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, view.getScaleY() * view.getHeight());
                objectAnimatorOfFloat.setInterpolator(new ey0());
                objectAnimatorOfFloat.setDuration(gb.c(i2, f, i));
                objectAnimatorOfFloat.addListener(new y2(9, wc2Var));
                objectAnimatorOfFloat.addListener(y2Var);
                objectAnimatorOfFloat.start();
                return;
            }
        }
        P(this.J ? 5 : 4);
    }

    @Override // defpackage.sc2
    public final void b(bn bnVar) {
        wc2 wc2Var = this.e0;
        if (wc2Var == null) {
            return;
        }
        bn bnVar2 = wc2Var.f;
        wc2Var.f = bnVar;
        if (bnVar2 == null) {
            return;
        }
        wc2Var.b(bnVar.c);
    }

    @Override // defpackage.sc2
    public final void c(bn bnVar) {
        wc2 wc2Var = this.e0;
        if (wc2Var == null) {
            return;
        }
        wc2Var.f = bnVar;
    }

    @Override // defpackage.sc2
    public final void d() {
        wc2 wc2Var = this.e0;
        if (wc2Var == null) {
            return;
        }
        bn bnVar = wc2Var.f;
        wc2Var.f = null;
        if (bnVar == null) {
            return;
        }
        AnimatorSet animatorSetA = wc2Var.a();
        animatorSetA.setDuration(wc2Var.e);
        animatorSetA.start();
    }

    @Override // defpackage.fb0
    public final void g(ib0 ib0Var) {
        this.Y = null;
        this.Q = null;
        this.e0 = null;
    }

    @Override // defpackage.fb0
    public final void j() {
        this.Y = null;
        this.Q = null;
        this.e0 = null;
    }

    /* JADX WARN: Code duplicated, block: B:86:0x0134  */
    @Override // defpackage.fb0
    public final boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        int i;
        kw4 kw4Var;
        if (!view.isShown() || !this.L) {
            this.R = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            L();
        }
        if (this.d0 == null) {
            this.d0 = VelocityTracker.obtain();
        }
        this.d0.addMovement(motionEvent);
        ArrayList arrayList = this.b0;
        View view2 = null;
        if (actionMasked == 0) {
            int x = (int) motionEvent.getX();
            this.g0 = (int) motionEvent.getY();
            int x2 = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        view2 = null;
                        break;
                    }
                    Object obj = arrayList.get(i2);
                    i2++;
                    view2 = (View) ((WeakReference) obj).get();
                    if (view2 != null && coordinatorLayout.n(view2, x2, y)) {
                        break;
                    }
                }
            }
            WeakReference weakReference = new WeakReference(view2);
            this.h0 = weakReference;
            if (this.P != 2 && weakReference.get() != null) {
                this.f0 = motionEvent.getPointerId(motionEvent.getActionIndex());
                int i3 = this.g0;
                WeakReference weakReference2 = this.a0;
                View view3 = weakReference2 != null ? (View) weakReference2.get() : null;
                if (view3 == null || !coordinatorLayout.n(view3, x, i3)) {
                    this.i0 = true;
                }
            }
            this.R = this.f0 == -1 && !coordinatorLayout.n(view, x, this.g0);
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.i0 = false;
            this.h0 = null;
            this.f0 = -1;
            if (this.R) {
                this.R = false;
                return false;
            }
        }
        if (this.R || (kw4Var = this.Q) == null || !kw4Var.o(motionEvent)) {
            if (actionMasked == 2) {
                int size2 = arrayList.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayList.get(i4);
                    i4++;
                    if (((WeakReference) obj2).get() != null) {
                        if (!this.R && this.P != 1) {
                            if (!this.e) {
                                View view4 = !arrayList.isEmpty() ? (View) ((WeakReference) arrayList.get(0)).get() : null;
                                if (view4 != null && coordinatorLayout.n(view4, (int) motionEvent.getX(), (int) motionEvent.getY())) {
                                    break;
                                }
                                if (this.Q == null) {
                                    break;
                                }
                            } else {
                                WeakReference weakReference3 = this.h0;
                                if (weakReference3 != null && weakReference3.get() != null) {
                                    break;
                                }
                                if (this.Q == null || (i = this.g0) == -1 || Math.abs(i - motionEvent.getY()) <= this.Q.b) {
                                    break;
                                }
                            }
                        } else {
                            break;
                            break;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.fb0
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i) {
        int i2 = 1;
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        int i3 = 0;
        if (this.Y == null) {
            this.h = coordinatorLayout.getResources().getDimensionPixelSize(R.dimen.design_bottom_sheet_peek_height_min);
            boolean z = (this.o || this.g) ? false : true;
            if (this.p || this.q || this.r || this.t || this.u || this.v || z) {
                j75.h(view, new ny5(i2, this, z));
            }
            fw4.h(view, new ss1(view));
            this.Y = new WeakReference(view);
            this.e0 = new wc2(view);
            yd2 yd2Var = this.j;
            if (yd2Var != null) {
                view.setBackground(yd2Var);
                float elevation = this.I;
                if (elevation == -1.0f) {
                    elevation = view.getElevation();
                }
                yd2Var.s(elevation);
            } else {
                ColorStateList colorStateList = this.k;
                if (colorStateList != null) {
                    view.setBackgroundTintList(colorStateList);
                }
            }
            T();
            if (view.getImportantForAccessibility() == 0) {
                view.setImportantForAccessibility(1);
            }
        }
        if (this.Q == null) {
            this.Q = new kw4(coordinatorLayout.getContext(), coordinatorLayout, this.o0);
        }
        int top = view.getTop();
        coordinatorLayout.p(i, view);
        this.W = coordinatorLayout.getWidth();
        this.X = coordinatorLayout.getHeight();
        int height = view.getHeight();
        this.V = height;
        int iMin = this.X;
        int i4 = iMin - height;
        int i5 = this.x;
        if (i4 < i5) {
            boolean z2 = this.s;
            int i6 = this.m;
            if (z2) {
                if (i6 != -1) {
                    iMin = Math.min(iMin, i6);
                }
                this.V = iMin;
            } else {
                int iMin2 = iMin - i5;
                if (i6 != -1) {
                    iMin2 = Math.min(iMin2, i6);
                }
                this.V = iMin2;
            }
        }
        this.E = Math.max(0, this.X - this.V);
        this.F = (int) ((1.0f - this.G) * this.X);
        x();
        int i7 = this.P;
        if (i7 == 3) {
            int iG = G();
            WeakHashMap weakHashMap = fw4.a;
            view.offsetTopAndBottom(iG);
        } else if (i7 == 6) {
            int i8 = this.F;
            WeakHashMap weakHashMap2 = fw4.a;
            view.offsetTopAndBottom(i8);
        } else if (this.J && i7 == 5) {
            int i9 = this.X;
            WeakHashMap weakHashMap3 = fw4.a;
            view.offsetTopAndBottom(i9);
        } else if (i7 == 4) {
            int i10 = this.H;
            WeakHashMap weakHashMap4 = fw4.a;
            view.offsetTopAndBottom(i10);
        } else if (i7 == 1 || i7 == 2) {
            int top2 = top - view.getTop();
            WeakHashMap weakHashMap5 = fw4.a;
            view.offsetTopAndBottom(top2);
        }
        V(this.P, false);
        ArrayList arrayList = this.b0;
        arrayList.clear();
        if (this.e) {
            K(view);
        } else {
            arrayList.add(new WeakReference(D(view)));
        }
        while (true) {
            ArrayList arrayList2 = this.c0;
            if (i3 >= arrayList2.size()) {
                return true;
            }
            ((ls) arrayList2.get(i3)).a(view);
            i3++;
        }
    }

    @Override // defpackage.fb0
    public final boolean m(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(F(i, coordinatorLayout.getPaddingRight() + coordinatorLayout.getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, this.l, marginLayoutParams.width), F(i3, coordinatorLayout.getPaddingBottom() + coordinatorLayout.getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, this.m, marginLayoutParams.height));
        return true;
    }

    @Override // defpackage.fb0
    public final boolean n(View view) {
        ArrayList arrayList = this.b0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((WeakReference) obj).get() != null) {
                if (!J(view) || this.P == 3 || this.N) {
                    break;
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.fb0
    public final void o(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int[] iArr, int i3) {
        boolean zJ;
        if (i3 != 1 && (zJ = J(view2))) {
            int top = view.getTop();
            int i4 = top - i2;
            boolean z = this.L;
            boolean z2 = this.M;
            if (i2 > 0) {
                if (!this.T && !z2 && zJ && view2.canScrollVertically(1)) {
                    this.N = true;
                    return;
                }
                if (i4 < G()) {
                    int iG = top - G();
                    iArr[1] = iG;
                    WeakHashMap weakHashMap = fw4.a;
                    view.offsetTopAndBottom(-iG);
                    Q(3);
                } else {
                    if (!z) {
                        return;
                    }
                    iArr[1] = i2;
                    WeakHashMap weakHashMap2 = fw4.a;
                    view.offsetTopAndBottom(-i2);
                    Q(1);
                }
            } else if (i2 < 0) {
                boolean zCanScrollVertically = view2.canScrollVertically(-1);
                if (!this.T && !z2 && zJ && zCanScrollVertically) {
                    this.N = true;
                    return;
                }
                if (!zCanScrollVertically) {
                    int i5 = this.H;
                    if (i4 > i5 && !this.J) {
                        int i6 = top - i5;
                        iArr[1] = i6;
                        WeakHashMap weakHashMap3 = fw4.a;
                        view.offsetTopAndBottom(-i6);
                        Q(4);
                    } else {
                        if (!z) {
                            return;
                        }
                        iArr[1] = i2;
                        WeakHashMap weakHashMap4 = fw4.a;
                        view.offsetTopAndBottom(-i2);
                        Q(1);
                    }
                }
            }
            C(view.getTop());
            this.S = i2;
            this.T = true;
            this.N = false;
        }
    }

    @Override // defpackage.fb0
    public final void p(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int[] iArr) {
    }

    @Override // defpackage.fb0
    public final boolean q(CoordinatorLayout coordinatorLayout, View view, Rect rect, boolean z) {
        if (!this.O || view.isInTouchMode()) {
            return false;
        }
        int i = this.P;
        if (i != 4 && i != 6) {
            return false;
        }
        Rect rect2 = this.n0;
        if (view.getLocalVisibleRect(rect2)) {
            WeakHashMap weakHashMap = fw4.a;
            o35 o35VarA = zv4.a(view);
            if (o35VarA != null) {
                rect2.bottom -= o35VarA.a.h(519).d;
            }
            if (rect.top >= rect2.top && rect.bottom <= rect2.bottom) {
                return false;
            }
        }
        P(3);
        return true;
    }

    @Override // defpackage.fb0
    public final void r(View view, Parcelable parcelable) {
        ms msVar = (ms) parcelable;
        int i = this.a;
        if (i != 0) {
            if (i == -1 || (i & 1) == 1) {
                this.f = msVar.q;
            }
            if (i == -1 || (i & 2) == 2) {
                this.b = msVar.r;
            }
            if (i == -1 || (i & 4) == 4) {
                this.J = msVar.s;
            }
            if (i == -1 || (i & 8) == 8) {
                this.K = msVar.t;
            }
        }
        int i2 = msVar.p;
        if (i2 == 1 || i2 == 2) {
            this.P = 4;
        } else {
            this.P = i2;
        }
    }

    @Override // defpackage.fb0
    public final Parcelable s(View view) {
        AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
        return new ms(this);
    }

    @Override // defpackage.fb0
    public final boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2) {
        this.S = 0;
        this.T = false;
        return (i & 2) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0051  */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0070  */
    /* JADX WARN: Code duplicated, block: B:37:0x0074  */
    /* JADX WARN: Code duplicated, block: B:40:0x007f  */
    /* JADX WARN: Code duplicated, block: B:43:0x008f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0093  */
    /* JADX WARN: Code duplicated, block: B:46:0x0095  */
    /* JADX WARN: Code duplicated, block: B:48:0x00aa  */
    @Override // defpackage.fb0
    public final void u(CoordinatorLayout coordinatorLayout, View view, View view2, int i) {
        int top;
        int top2;
        int i2;
        float yVelocity;
        int i3 = 3;
        if (view.getTop() == G()) {
            Q(3);
            return;
        }
        if (J(view2) && this.T) {
            if (this.S > 0) {
                if (!this.b && view.getTop() > this.F) {
                    i3 = 6;
                }
            } else if (this.J) {
                VelocityTracker velocityTracker = this.d0;
                if (velocityTracker == null) {
                    yVelocity = CropImageView.DEFAULT_ASPECT_RATIO;
                } else {
                    velocityTracker.computeCurrentVelocity(1000, this.c);
                    yVelocity = this.d0.getYVelocity(this.f0);
                }
                if (R(view, yVelocity)) {
                    i3 = 5;
                } else if (this.S == 0) {
                    top2 = view.getTop();
                    if (this.b) {
                        i2 = this.F;
                        if (top2 < i2) {
                            if (top2 >= Math.abs(top2 - this.H)) {
                            }
                        } else if (Math.abs(top2 - i2) < Math.abs(top2 - this.H)) {
                            i3 = 4;
                        }
                        i3 = 6;
                    } else if (Math.abs(top2 - this.E) >= Math.abs(top2 - this.H)) {
                        i3 = 4;
                    }
                } else {
                    if (!this.b) {
                        top = view.getTop();
                        if (Math.abs(top - this.F) < Math.abs(top - this.H)) {
                            i3 = 6;
                        }
                    }
                    i3 = 4;
                }
            } else if (this.S == 0) {
                top2 = view.getTop();
                if (this.b) {
                    i2 = this.F;
                    if (top2 < i2) {
                        if (top2 >= Math.abs(top2 - this.H)) {
                        }
                    } else if (Math.abs(top2 - i2) < Math.abs(top2 - this.H)) {
                        i3 = 4;
                    }
                    i3 = 6;
                } else if (Math.abs(top2 - this.E) >= Math.abs(top2 - this.H)) {
                    i3 = 4;
                }
            } else {
                if (!this.b) {
                    top = view.getTop();
                    if (Math.abs(top - this.F) < Math.abs(top - this.H)) {
                        i3 = 6;
                    }
                }
                i3 = 4;
            }
            S(view, i3, false);
            this.T = false;
        }
    }

    @Override // defpackage.fb0
    public final boolean v(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        int i = this.P;
        if (i == 1 && actionMasked == 0) {
            return true;
        }
        kw4 kw4Var = this.Q;
        boolean z = this.L;
        if (kw4Var != null && (z || i == 1)) {
            kw4Var.i(motionEvent);
        }
        if (actionMasked == 0) {
            L();
        }
        if (this.d0 == null) {
            this.d0 = VelocityTracker.obtain();
        }
        this.d0.addMovement(motionEvent);
        if (this.Q != null && ((z || this.P == 1) && actionMasked == 2 && !this.R)) {
            float fAbs = Math.abs(this.g0 - motionEvent.getY());
            kw4 kw4Var2 = this.Q;
            if (fAbs > kw4Var2.b) {
                kw4Var2.b(motionEvent.getPointerId(motionEvent.getActionIndex()), view);
            }
        }
        return !this.R;
    }

    public final int w(View view, int i, int i2) {
        int iA;
        String string = view.getResources().getString(i);
        df5 df5Var = new df5(this, i2, 3);
        ArrayList arrayListB = fw4.b(view);
        int i3 = 0;
        while (true) {
            if (i3 >= arrayListB.size()) {
                int i4 = 0;
                int i5 = -1;
                while (true) {
                    int[] iArr = fw4.b;
                    if (i4 >= 32 || i5 != -1) {
                        break;
                    }
                    int i6 = iArr[i4];
                    boolean z = true;
                    for (int i7 = 0; i7 < arrayListB.size(); i7++) {
                        z &= ((e2) arrayListB.get(i7)).a() != i6;
                    }
                    if (z) {
                        i5 = i6;
                    }
                    i4++;
                }
                iA = i5;
                break;
            }
            if (TextUtils.equals(string, ((AccessibilityNodeInfo.AccessibilityAction) ((e2) arrayListB.get(i3)).a).getLabel())) {
                iA = ((e2) arrayListB.get(i3)).a();
                break;
            }
            i3++;
        }
        if (iA != -1) {
            e2 e2Var = new e2(null, iA, string, df5Var, null);
            View.AccessibilityDelegate accessibilityDelegateA = dw4.a(view);
            v1 v1Var = accessibilityDelegateA == null ? null : accessibilityDelegateA instanceof u1 ? ((u1) accessibilityDelegateA).a : new v1(accessibilityDelegateA);
            if (v1Var == null) {
                v1Var = new v1();
            }
            fw4.f(view, v1Var);
            fw4.d(e2Var.a(), view);
            fw4.b(view).add(e2Var);
            fw4.c(0, view);
        }
        return iA;
    }

    public final void x() {
        int iZ = z();
        boolean z = this.b;
        int i = this.X;
        if (z) {
            this.H = Math.max(i - iZ, this.E);
        } else {
            this.H = i - iZ;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003d  */
    public final float y() {
        WeakReference weakReference;
        WindowInsets rootWindowInsets;
        float f;
        float f2 = CropImageView.DEFAULT_ASPECT_RATIO;
        yd2 yd2Var = this.j;
        if (yd2Var != null && (weakReference = this.Y) != null && weakReference.get() != null) {
            View view = (View) this.Y.get();
            if (I() && (rootWindowInsets = view.getRootWindowInsets()) != null) {
                float fM = yd2Var.m();
                RoundedCorner roundedCorner = rootWindowInsets.getRoundedCorner(0);
                if (roundedCorner != null) {
                    float radius = roundedCorner.getRadius();
                    if (radius <= CropImageView.DEFAULT_ASPECT_RATIO || fM <= CropImageView.DEFAULT_ASPECT_RATIO) {
                        f = 0.0f;
                    } else {
                        f = radius / fM;
                    }
                } else {
                    f = 0.0f;
                }
                float[] fArr = yd2Var.P;
                float fA = fArr != null ? fArr[0] : yd2Var.o.a.d().f.a(yd2Var.i());
                RoundedCorner roundedCorner2 = rootWindowInsets.getRoundedCorner(1);
                if (roundedCorner2 != null) {
                    float radius2 = roundedCorner2.getRadius();
                    if (radius2 > CropImageView.DEFAULT_ASPECT_RATIO && fA > CropImageView.DEFAULT_ASPECT_RATIO) {
                        f2 = radius2 / fA;
                    }
                }
                return Math.max(f, f2);
            }
        }
        return CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public final int z() {
        int iMin;
        int i;
        int i2;
        if (this.g) {
            iMin = Math.min(Math.max(this.h, this.X - ((this.W * 9) / 16)), this.V);
            i = this.w;
        } else {
            if (!this.o && !this.p && (i2 = this.n) > 0) {
                return Math.max(this.f, i2 + this.i);
            }
            iMin = this.f;
            i = this.w;
        }
        return iMin + i;
    }
}
