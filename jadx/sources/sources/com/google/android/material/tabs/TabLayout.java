package com.google.android.material.tabs;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.viewpager2.widget.ViewPager2;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.ad5;
import defpackage.ao2;
import defpackage.c;
import defpackage.cb1;
import defpackage.cj3;
import defpackage.cp4;
import defpackage.cq4;
import defpackage.ga5;
import defpackage.gb;
import defpackage.gi5;
import defpackage.i2;
import defpackage.j75;
import defpackage.js;
import defpackage.k63;
import defpackage.lx4;
import defpackage.me4;
import defpackage.ne4;
import defpackage.nj3;
import defpackage.pe4;
import defpackage.qe3;
import defpackage.qe4;
import defpackage.re3;
import defpackage.se4;
import defpackage.sr0;
import defpackage.ue4;
import defpackage.wa1;
import defpackage.xa1;
import defpackage.yd2;
import defpackage.zg2;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class TabLayout extends HorizontalScrollView {
    public static final re3 f0 = new re3(16);
    public ColorStateList A;
    public Drawable B;
    public int C;
    public final float D;
    public final float E;
    public final float F;
    public final int G;
    public int H;
    public final int I;
    public final int J;
    public final int K;
    public final int L;
    public int M;
    public final int N;
    public int O;
    public int P;
    public boolean Q;
    public boolean R;
    public int S;
    public int T;
    public boolean U;
    public ao2 V;
    public final TimeInterpolator W;
    public me4 a0;
    public final ArrayList b0;
    public ValueAnimator c0;
    public int d0;
    public final qe3 e0;
    public int n;
    public final ArrayList o;
    public qe4 p;
    public final pe4 q;
    public final int r;
    public final int s;
    public final int t;
    public final int u;
    public final int v;
    public final int w;
    public final int x;
    public ColorStateList y;
    public ColorStateList z;

    public TabLayout(Context context, AttributeSet attributeSet) {
        super(ad5.O(context, attributeSet, R.attr.tabStyle, R.style.Widget_Design_TabLayout), attributeSet, R.attr.tabStyle);
        this.n = -1;
        this.o = new ArrayList();
        this.x = -1;
        this.C = 0;
        this.H = Integer.MAX_VALUE;
        this.S = -1;
        this.b0 = new ArrayList();
        this.e0 = new qe3(12);
        Context context2 = getContext();
        setHorizontalScrollBarEnabled(false);
        pe4 pe4Var = new pe4(this, context2);
        this.q = pe4Var;
        super.addView(pe4Var, 0, new FrameLayout.LayoutParams(-2, -1));
        TypedArray typedArrayV = cb1.v(context2, attributeSet, cj3.W, R.attr.tabStyle, R.style.Widget_Design_TabLayout, 24);
        ColorStateList colorStateListT = cp4.t(getBackground());
        if (colorStateListT != null) {
            yd2 yd2Var = new yd2();
            yd2Var.t(colorStateListT);
            yd2Var.p(context2);
            yd2Var.s(getElevation());
            setBackground(yd2Var);
        }
        setSelectedTabIndicator(j75.o(context2, typedArrayV, 5));
        setSelectedTabIndicatorColor(typedArrayV.getColor(8, 0));
        pe4Var.b(typedArrayV.getDimensionPixelSize(11, -1));
        setSelectedTabIndicatorGravity(typedArrayV.getInt(10, 0));
        setTabIndicatorAnimationMode(typedArrayV.getInt(7, 0));
        setTabIndicatorFullWidth(typedArrayV.getBoolean(9, true));
        int dimensionPixelSize = typedArrayV.getDimensionPixelSize(16, 0);
        this.u = dimensionPixelSize;
        this.t = dimensionPixelSize;
        this.s = dimensionPixelSize;
        this.r = dimensionPixelSize;
        this.r = typedArrayV.getDimensionPixelSize(19, dimensionPixelSize);
        this.s = typedArrayV.getDimensionPixelSize(20, dimensionPixelSize);
        this.t = typedArrayV.getDimensionPixelSize(18, dimensionPixelSize);
        this.u = typedArrayV.getDimensionPixelSize(17, dimensionPixelSize);
        if (cq4.v(context2.getTheme(), R.attr.isMaterial3Theme, false)) {
            this.v = R.attr.textAppearanceTitleSmall;
        } else {
            this.v = R.attr.textAppearanceButton;
        }
        int resourceId = typedArrayV.getResourceId(24, R.style.TextAppearance_Design_Tab);
        this.w = resourceId;
        int[] iArr = nj3.x;
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(resourceId, iArr);
        try {
            float dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
            this.D = dimensionPixelSize2;
            this.y = j75.k(context2, typedArrayObtainStyledAttributes, 3);
            typedArrayObtainStyledAttributes.recycle();
            if (typedArrayV.hasValue(22)) {
                this.x = typedArrayV.getResourceId(22, resourceId);
            }
            int i = this.x;
            int[] iArr2 = HorizontalScrollView.EMPTY_STATE_SET;
            int[] iArr3 = HorizontalScrollView.SELECTED_STATE_SET;
            if (i != -1) {
                TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(i, iArr);
                try {
                    this.E = typedArrayObtainStyledAttributes2.getDimensionPixelSize(0, (int) dimensionPixelSize2);
                    ColorStateList colorStateListK = j75.k(context2, typedArrayObtainStyledAttributes2, 3);
                    if (colorStateListK != null) {
                        this.y = new ColorStateList(new int[][]{iArr3, iArr2}, new int[]{colorStateListK.getColorForState(new int[]{android.R.attr.state_selected}, colorStateListK.getDefaultColor()), this.y.getDefaultColor()});
                    }
                    typedArrayObtainStyledAttributes2.recycle();
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes2.recycle();
                    throw th;
                }
            }
            if (typedArrayV.hasValue(25)) {
                this.y = j75.k(context2, typedArrayV, 25);
            }
            if (typedArrayV.hasValue(23)) {
                this.y = new ColorStateList(new int[][]{iArr3, iArr2}, new int[]{typedArrayV.getColor(23, 0), this.y.getDefaultColor()});
            }
            this.z = j75.k(context2, typedArrayV, 3);
            j75.w(typedArrayV.getInt(4, -1), null);
            this.A = j75.k(context2, typedArrayV, 21);
            this.N = typedArrayV.getInt(6, 300);
            this.W = wa1.A(context2, R.attr.motionEasingEmphasizedInterpolator, gb.b);
            this.I = typedArrayV.getDimensionPixelSize(14, -1);
            this.J = typedArrayV.getDimensionPixelSize(13, -1);
            this.G = typedArrayV.getResourceId(0, 0);
            this.L = typedArrayV.getDimensionPixelSize(1, 0);
            this.P = typedArrayV.getInt(15, 1);
            this.M = typedArrayV.getInt(2, 0);
            this.Q = typedArrayV.getBoolean(12, false);
            this.U = typedArrayV.getBoolean(26, false);
            typedArrayV.recycle();
            Resources resources = getResources();
            this.F = resources.getDimensionPixelSize(R.dimen.design_tab_text_size_2line);
            this.K = resources.getDimensionPixelSize(R.dimen.design_tab_scrollable_min_width);
            b();
        } catch (Throwable th2) {
            typedArrayObtainStyledAttributes.recycle();
            throw th2;
        }
    }

    private int getDefaultHeight() {
        ArrayList arrayList = this.o;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
        }
        return 48;
    }

    private int getTabMinWidth() {
        int i = this.I;
        if (i != -1) {
            return i;
        }
        int i2 = this.P;
        if (i2 == 0 || i2 == 2) {
            return this.K;
        }
        return 0;
    }

    private int getTabScrollRange() {
        return Math.max(0, ((this.q.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight());
    }

    private void setSelectedTabView(int i) {
        pe4 pe4Var = this.q;
        int childCount = pe4Var.getChildCount();
        if (i < childCount) {
            int i2 = 0;
            while (i2 < childCount) {
                View childAt = pe4Var.getChildAt(i2);
                if ((i2 != i || childAt.isSelected()) && (i2 == i || !childAt.isSelected())) {
                    childAt.setSelected(i2 == i);
                    childAt.setActivated(i2 == i);
                } else {
                    childAt.setSelected(i2 == i);
                    childAt.setActivated(i2 == i);
                    if (childAt instanceof se4) {
                        ((se4) childAt).f();
                    }
                }
                i2++;
            }
        }
    }

    public final void a(int i) {
        if (i == -1) {
            return;
        }
        if (getWindowToken() != null && isLaidOut()) {
            pe4 pe4Var = this.q;
            int childCount = pe4Var.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                if (pe4Var.getChildAt(i2).getWidth() > 0) {
                }
            }
            int scrollX = getScrollX();
            int iC = c(i, CropImageView.DEFAULT_ASPECT_RATIO);
            if (scrollX != iC) {
                d();
                this.c0.setIntValues(scrollX, iC);
                this.c0.start();
            }
            ValueAnimator valueAnimator = pe4Var.n;
            if (valueAnimator != null && valueAnimator.isRunning() && pe4Var.o.n != i) {
                pe4Var.n.cancel();
            }
            pe4Var.d(i, this.N, true);
            return;
        }
        h(i, CropImageView.DEFAULT_ASPECT_RATIO, true, true, true);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view) {
        throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i) {
        throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0034  */
    public final void b() {
        int i = this.P;
        int iMax = (i == 0 || i == 2) ? Math.max(0, this.L - this.r) : 0;
        pe4 pe4Var = this.q;
        pe4Var.setPaddingRelative(iMax, 0, 0, 0);
        int i2 = this.P;
        if (i2 == 0) {
            int i3 = this.M;
            if (i3 == 0) {
                pe4Var.setGravity(8388611);
            } else if (i3 == 1) {
                pe4Var.setGravity(1);
            } else if (i3 == 2) {
                pe4Var.setGravity(8388611);
            }
        } else if (i2 == 1 || i2 == 2) {
            pe4Var.setGravity(1);
        }
        i(true);
    }

    public final int c(int i, float f) {
        pe4 pe4Var;
        View childAt;
        int i2 = this.P;
        if ((i2 != 0 && i2 != 2) || (childAt = (pe4Var = this.q).getChildAt(i)) == null) {
            return 0;
        }
        int i3 = i + 1;
        View childAt2 = i3 < pe4Var.getChildCount() ? pe4Var.getChildAt(i3) : null;
        int width = childAt.getWidth();
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = ((width / 2) + childAt.getLeft()) - (getWidth() / 2);
        int i4 = (int) ((width + width2) * 0.5f * f);
        return getLayoutDirection() == 0 ? left + i4 : left - i4;
    }

    public final void d() {
        if (this.c0 == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.c0 = valueAnimator;
            valueAnimator.setInterpolator(this.W);
            this.c0.setDuration(this.N);
            this.c0.addUpdateListener(new js(5, this));
        }
    }

    public final qe4 e() {
        qe4 qe4Var = (qe4) f0.c();
        if (qe4Var == null) {
            qe4Var = new qe4();
            qe4Var.b = -1;
        }
        qe4Var.d = this;
        qe3 qe3Var = this.e0;
        se4 se4Var = qe3Var != null ? (se4) qe3Var.c() : null;
        if (se4Var == null) {
            se4Var = new se4(this, getContext());
        }
        se4Var.setTab(qe4Var);
        se4Var.setFocusable(true);
        se4Var.setMinimumWidth(getTabMinWidth());
        if (TextUtils.isEmpty(null)) {
            se4Var.setContentDescription(qe4Var.a);
        } else {
            se4Var.setContentDescription(null);
        }
        qe4Var.e = se4Var;
        return qe4Var;
    }

    public final void f() {
        pe4 pe4Var = this.q;
        int childCount = pe4Var.getChildCount();
        while (true) {
            childCount--;
            if (childCount < 0) {
                break;
            }
            se4 se4Var = (se4) pe4Var.getChildAt(childCount);
            pe4Var.removeViewAt(childCount);
            if (se4Var != null) {
                se4Var.setTab(null);
                se4Var.setSelected(false);
                this.e0.b(se4Var);
            }
            requestLayout();
        }
        Iterator it = this.o.iterator();
        while (it.hasNext()) {
            qe4 qe4Var = (qe4) it.next();
            it.remove();
            qe4Var.d = null;
            qe4Var.e = null;
            qe4Var.a = null;
            qe4Var.b = -1;
            qe4Var.c = null;
            f0.b(qe4Var);
        }
        this.p = null;
    }

    public final void g(qe4 qe4Var, boolean z) {
        TabLayout tabLayout;
        qe4 qe4Var2 = this.p;
        ArrayList arrayList = this.b0;
        if (qe4Var2 == qe4Var) {
            if (qe4Var2 != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((me4) arrayList.get(size)).getClass();
                }
                a(qe4Var.b);
                return;
            }
            return;
        }
        int i = qe4Var != null ? qe4Var.b : -1;
        if (z) {
            if ((qe4Var2 == null || qe4Var2.b == -1) && i != -1) {
                tabLayout = this;
                tabLayout.h(i, CropImageView.DEFAULT_ASPECT_RATIO, true, true, true);
            } else {
                tabLayout = this;
                tabLayout.a(i);
            }
            if (i != -1) {
                tabLayout.setSelectedTabView(i);
            }
        } else {
            tabLayout = this;
        }
        tabLayout.p = qe4Var;
        if (qe4Var2 != null && qe4Var2.d != null) {
            for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                ((me4) arrayList.get(size2)).getClass();
            }
        }
        if (qe4Var != null) {
            for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                ViewPager2 viewPager2 = ((ue4) ((me4) arrayList.get(size3))).a;
                int i2 = qe4Var.b;
                Object obj = viewPager2.A.o;
                viewPager2.b(i2);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public int getSelectedTabPosition() {
        qe4 qe4Var = this.p;
        if (qe4Var != null) {
            return qe4Var.b;
        }
        return -1;
    }

    public int getTabCount() {
        return this.o.size();
    }

    public int getTabGravity() {
        return this.M;
    }

    public ColorStateList getTabIconTint() {
        return this.z;
    }

    public int getTabIndicatorAnimationMode() {
        return this.T;
    }

    public int getTabIndicatorGravity() {
        return this.O;
    }

    public int getTabMaxWidth() {
        return this.H;
    }

    public int getTabMode() {
        return this.P;
    }

    public ColorStateList getTabRippleColor() {
        return this.A;
    }

    public Drawable getTabSelectedIndicator() {
        return this.B;
    }

    public ColorStateList getTabTextColors() {
        return this.y;
    }

    public final void h(int i, float f, boolean z, boolean z2, boolean z3) {
        float f2 = i + f;
        int iRound = Math.round(f2);
        if (iRound >= 0) {
            pe4 pe4Var = this.q;
            if (iRound >= pe4Var.getChildCount()) {
                return;
            }
            if (z2) {
                pe4Var.o.n = Math.round(f2);
                ValueAnimator valueAnimator = pe4Var.n;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    pe4Var.n.cancel();
                }
                pe4Var.c(pe4Var.getChildAt(i), pe4Var.getChildAt(i + 1), f);
            }
            ValueAnimator valueAnimator2 = this.c0;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.c0.cancel();
            }
            int iC = c(i, f);
            int scrollX = getScrollX();
            boolean z4 = (i < getSelectedTabPosition() && iC >= scrollX) || (i > getSelectedTabPosition() && iC <= scrollX) || i == getSelectedTabPosition();
            if (getLayoutDirection() == 1) {
                z4 = (i < getSelectedTabPosition() && iC <= scrollX) || (i > getSelectedTabPosition() && iC >= scrollX) || i == getSelectedTabPosition();
            }
            if (z4 || this.d0 == 1 || z3) {
                if (i < 0) {
                    iC = 0;
                }
                scrollTo(iC, 0);
            }
            if (z) {
                setSelectedTabView(iRound);
            }
        }
    }

    public final void i(boolean z) {
        int i = 0;
        while (true) {
            pe4 pe4Var = this.q;
            if (i >= pe4Var.getChildCount()) {
                return;
            }
            View childAt = pe4Var.getChildAt(i);
            childAt.setMinimumWidth(getTabMinWidth());
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
            if (this.P == 1 && this.M == 0) {
                layoutParams.width = 0;
                layoutParams.weight = 1.0f;
            } else {
                layoutParams.width = -2;
                layoutParams.weight = CropImageView.DEFAULT_ASPECT_RATIO;
            }
            if (z) {
                childAt.requestLayout();
            }
            i++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ga5.z(this);
        getParent();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        se4 se4Var;
        Drawable drawable;
        int i = 0;
        while (true) {
            pe4 pe4Var = this.q;
            if (i >= pe4Var.getChildCount()) {
                super.onDraw(canvas);
                return;
            }
            View childAt = pe4Var.getChildAt(i);
            if ((childAt instanceof se4) && (drawable = (se4Var = (se4) childAt).v) != null) {
                drawable.setBounds(se4Var.getLeft(), se4Var.getTop(), se4Var.getRight(), se4Var.getBottom());
                se4Var.v.draw(canvas);
            }
            i++;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) i2.a(1, getTabCount(), 1, false).n);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return (getTabMode() == 0 || getTabMode() == 2) && super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iRound = Math.round(j75.i(getContext(), getDefaultHeight()));
        int mode = View.MeasureSpec.getMode(i2);
        if (mode != Integer.MIN_VALUE) {
            if (mode == 0) {
                i2 = View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + iRound, 1073741824);
            }
        } else if (getChildCount() == 1 && View.MeasureSpec.getSize(i2) >= iRound) {
            getChildAt(0).setMinimumHeight(iRound);
        }
        int size = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) != 0) {
            int i3 = this.J;
            if (i3 <= 0) {
                i3 = (int) (size - j75.i(getContext(), 56));
            }
            this.H = i3;
        }
        super.onMeasure(i, i2);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            int i4 = this.P;
            if (i4 == 0) {
                if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                    return;
                }
            } else if (i4 != 1) {
                if (i4 != 2) {
                    return;
                }
                if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                    return;
                }
            } else if (childAt.getMeasuredWidth() == getMeasuredWidth()) {
                return;
            }
            childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), ViewGroup.getChildMeasureSpec(i2, getPaddingBottom() + getPaddingTop(), childAt.getLayoutParams().height));
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 8 || getTabMode() == 0 || getTabMode() == 2) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        ga5.x(this, f);
    }

    public void setInlineLabel(boolean z) {
        if (this.Q == z) {
            return;
        }
        this.Q = z;
        int i = 0;
        while (true) {
            pe4 pe4Var = this.q;
            if (i >= pe4Var.getChildCount()) {
                b();
                return;
            }
            View childAt = pe4Var.getChildAt(i);
            if (childAt instanceof se4) {
                se4 se4Var = (se4) childAt;
                se4Var.setOrientation(!se4Var.x.Q ? 1 : 0);
                TextView textView = se4Var.t;
                if (textView == null && se4Var.u == null) {
                    se4Var.g(se4Var.o, se4Var.p, true);
                } else {
                    se4Var.g(textView, se4Var.u, false);
                }
            }
            i++;
        }
    }

    public void setInlineLabelResource(int i) {
        setInlineLabel(getResources().getBoolean(i));
    }

    @Deprecated
    public void setOnTabSelectedListener(me4 me4Var) {
        me4 me4Var2 = this.a0;
        ArrayList arrayList = this.b0;
        if (me4Var2 != null) {
            arrayList.remove(me4Var2);
        }
        this.a0 = me4Var;
        if (me4Var == null || arrayList.contains(me4Var)) {
            return;
        }
        arrayList.add(me4Var);
    }

    @Deprecated
    public void setOnTabSelectedListener(ne4 ne4Var) {
        setOnTabSelectedListener((me4) ne4Var);
    }

    public void setScrollAnimatorListener(Animator.AnimatorListener animatorListener) {
        d();
        this.c0.addListener(animatorListener);
    }

    public void setSelectedTabIndicator(int i) {
        if (i != 0) {
            setSelectedTabIndicator(gi5.j(getContext(), i));
        } else {
            setSelectedTabIndicator((Drawable) null);
        }
    }

    public void setSelectedTabIndicator(Drawable drawable) {
        if (drawable == null) {
            drawable = new GradientDrawable();
        }
        Drawable drawableMutate = drawable.mutate();
        this.B = drawableMutate;
        int i = this.C;
        if (i != 0) {
            drawableMutate.setTint(i);
        } else {
            drawableMutate.setTintList(null);
        }
        int intrinsicHeight = this.S;
        if (intrinsicHeight == -1) {
            intrinsicHeight = this.B.getIntrinsicHeight();
        }
        this.q.b(intrinsicHeight);
    }

    public void setSelectedTabIndicatorColor(int i) {
        this.C = i;
        Drawable drawable = this.B;
        if (i != 0) {
            drawable.setTint(i);
        } else {
            drawable.setTintList(null);
        }
        i(false);
    }

    public void setSelectedTabIndicatorGravity(int i) {
        if (this.O != i) {
            this.O = i;
            this.q.postInvalidateOnAnimation();
        }
    }

    @Deprecated
    public void setSelectedTabIndicatorHeight(int i) {
        this.S = i;
        this.q.b(i);
    }

    public void setTabGravity(int i) {
        if (this.M != i) {
            this.M = i;
            b();
        }
    }

    public void setTabIconTint(ColorStateList colorStateList) {
        if (this.z != colorStateList) {
            this.z = colorStateList;
            ArrayList arrayList = this.o;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                se4 se4Var = ((qe4) arrayList.get(i)).e;
                if (se4Var != null) {
                    se4Var.d();
                }
            }
        }
    }

    public void setTabIconTintResource(int i) {
        setTabIconTint(xa1.o(getContext(), i));
    }

    public void setTabIndicatorAnimationMode(int i) {
        this.T = i;
        if (i == 0) {
            this.V = new ao2(15);
            return;
        }
        if (i == 1) {
            this.V = new sr0(0);
        } else if (i == 2) {
            this.V = new sr0(1);
        } else {
            c.j(zg2.n(i, " is not a valid TabIndicatorAnimationMode"));
        }
    }

    public void setTabIndicatorFullWidth(boolean z) {
        this.R = z;
        int i = pe4.p;
        pe4 pe4Var = this.q;
        pe4Var.a(pe4Var.o.getSelectedTabPosition());
        pe4Var.postInvalidateOnAnimation();
    }

    public void setTabMode(int i) {
        if (i != this.P) {
            this.P = i;
            b();
        }
    }

    public void setTabRippleColor(ColorStateList colorStateList) {
        if (this.A == colorStateList) {
            return;
        }
        this.A = colorStateList;
        int i = 0;
        while (true) {
            pe4 pe4Var = this.q;
            if (i >= pe4Var.getChildCount()) {
                return;
            }
            View childAt = pe4Var.getChildAt(i);
            if (childAt instanceof se4) {
                Context context = getContext();
                int i2 = se4.y;
                ((se4) childAt).e(context);
            }
            i++;
        }
    }

    public void setTabRippleColorResource(int i) {
        setTabRippleColor(xa1.o(getContext(), i));
    }

    public void setTabTextColors(ColorStateList colorStateList) {
        if (this.y != colorStateList) {
            this.y = colorStateList;
            ArrayList arrayList = this.o;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                se4 se4Var = ((qe4) arrayList.get(i)).e;
                if (se4Var != null) {
                    se4Var.d();
                }
            }
        }
    }

    @Deprecated
    public void setTabsFromPagerAdapter(k63 k63Var) {
        f();
    }

    public void setUnboundedRipple(boolean z) {
        if (this.U == z) {
            return;
        }
        this.U = z;
        int i = 0;
        while (true) {
            pe4 pe4Var = this.q;
            if (i >= pe4Var.getChildCount()) {
                return;
            }
            View childAt = pe4Var.getChildAt(i);
            if (childAt instanceof se4) {
                Context context = getContext();
                int i2 = se4.y;
                ((se4) childAt).e(context);
            }
            i++;
        }
    }

    public void setUnboundedRippleResource(int i) {
        setUnboundedRipple(getResources().getBoolean(i));
    }

    public void setupWithViewPager(lx4 lx4Var) {
        f();
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return getTabScrollRange() > 0;
    }
}
