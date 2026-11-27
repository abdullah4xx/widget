package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.widget.LinearLayout;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.cf2;
import defpackage.cg2;
import defpackage.df2;
import defpackage.ef2;
import defpackage.g3;
import defpackage.i3;
import defpackage.k3;
import defpackage.kf2;
import defpackage.l3;
import defpackage.m3;
import defpackage.m32;
import defpackage.n3;
import defpackage.n32;
import defpackage.ny5;
import defpackage.op2;
import defpackage.vj3;
import defpackage.yf2;

/* JADX INFO: loaded from: classes.dex */
public class ActionMenuView extends n32 implements df2, cg2 {
    public ef2 C;
    public Context D;
    public int E;
    public boolean F;
    public k3 G;
    public ny5 H;
    public cf2 I;
    public boolean J;
    public int K;
    public final int L;
    public final int M;
    public n3 N;

    public ActionMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setBaselineAligned(false);
        float f = context.getResources().getDisplayMetrics().density;
        this.L = (int) (56.0f * f);
        this.M = (int) (f * 4.0f);
        this.D = context;
        this.E = 0;
    }

    public static m3 j() {
        m3 m3Var = new m3(-2, -2);
        m3Var.a = false;
        ((LinearLayout.LayoutParams) m3Var).gravity = 16;
        return m3Var;
    }

    public static m3 k(ViewGroup.LayoutParams layoutParams) {
        m3 m3Var;
        if (layoutParams == null) {
            return j();
        }
        if (layoutParams instanceof m3) {
            m3 m3Var2 = (m3) layoutParams;
            m3Var = new m3(m3Var2);
            m3Var.a = m3Var2.a;
        } else {
            m3Var = new m3(layoutParams);
        }
        if (((LinearLayout.LayoutParams) m3Var).gravity <= 0) {
            ((LinearLayout.LayoutParams) m3Var).gravity = 16;
        }
        return m3Var;
    }

    @Override // defpackage.df2
    public final boolean a(kf2 kf2Var) {
        return this.C.q(kf2Var, null, 0);
    }

    @Override // defpackage.cg2
    public final void b(ef2 ef2Var) {
        this.C = ef2Var;
    }

    @Override // defpackage.n32, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof m3;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return false;
    }

    @Override // defpackage.n32
    /* JADX INFO: renamed from: f */
    public final /* bridge */ /* synthetic */ m32 generateDefaultLayoutParams() {
        return j();
    }

    @Override // defpackage.n32
    /* JADX INFO: renamed from: g */
    public final m32 generateLayoutParams(AttributeSet attributeSet) {
        return new m3(getContext(), attributeSet);
    }

    @Override // defpackage.n32, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return j();
    }

    @Override // defpackage.n32, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new m3(getContext(), attributeSet);
    }

    @Override // defpackage.n32, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return k(layoutParams);
    }

    public Menu getMenu() {
        if (this.C == null) {
            Context context = getContext();
            ef2 ef2Var = new ef2(context);
            this.C = ef2Var;
            ef2Var.r = new op2(1, this);
            k3 k3Var = new k3(context);
            this.G = k3Var;
            k3Var.z = true;
            k3Var.A = true;
            yf2 vj3Var = this.H;
            if (vj3Var == null) {
                vj3Var = new vj3(29);
            }
            k3Var.r = vj3Var;
            this.C.b(k3Var, this.D);
            k3 k3Var2 = this.G;
            k3Var2.u = this;
            this.C = k3Var2.p;
        }
        return this.C;
    }

    public Drawable getOverflowIcon() {
        getMenu();
        k3 k3Var = this.G;
        i3 i3Var = k3Var.w;
        if (i3Var != null) {
            return i3Var.getDrawable();
        }
        if (k3Var.y) {
            return k3Var.x;
        }
        return null;
    }

    public int getPopupTheme() {
        return this.E;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // defpackage.n32
    /* JADX INFO: renamed from: h */
    public final /* bridge */ /* synthetic */ m32 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return k(layoutParams);
    }

    public final boolean l(int i) {
        boolean zA = false;
        if (i == 0) {
            return false;
        }
        KeyEvent.Callback childAt = getChildAt(i - 1);
        KeyEvent.Callback childAt2 = getChildAt(i);
        if (i < getChildCount() && (childAt instanceof l3)) {
            zA = ((l3) childAt).a();
        }
        return (i <= 0 || !(childAt2 instanceof l3)) ? zA : ((l3) childAt2).b() | zA;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        k3 k3Var = this.G;
        if (k3Var != null) {
            k3Var.j(false);
            if (this.G.i()) {
                this.G.b();
                this.G.n();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        k3 k3Var = this.G;
        if (k3Var != null) {
            k3Var.b();
            g3 g3Var = k3Var.H;
            if (g3Var == null || !g3Var.b()) {
                return;
            }
            g3Var.j.dismiss();
        }
    }

    @Override // defpackage.n32, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int width;
        int paddingLeft;
        if (!this.J) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int childCount = getChildCount();
        int i5 = (i4 - i2) / 2;
        int dividerWidth = getDividerWidth();
        int i6 = i3 - i;
        int paddingRight = (i6 - getPaddingRight()) - getPaddingLeft();
        boolean z2 = getLayoutDirection() == 1;
        int i7 = 0;
        int i8 = 0;
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt.getVisibility() != 8) {
                m3 m3Var = (m3) childAt.getLayoutParams();
                if (m3Var.a) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (l(i9)) {
                        measuredWidth += dividerWidth;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (z2) {
                        paddingLeft = getPaddingLeft() + ((LinearLayout.LayoutParams) m3Var).leftMargin;
                        width = paddingLeft + measuredWidth;
                    } else {
                        width = (getWidth() - getPaddingRight()) - ((LinearLayout.LayoutParams) m3Var).rightMargin;
                        paddingLeft = width - measuredWidth;
                    }
                    int i10 = i5 - (measuredHeight / 2);
                    childAt.layout(paddingLeft, i10, width, measuredHeight + i10);
                    paddingRight -= measuredWidth;
                    i7 = 1;
                } else {
                    paddingRight -= (childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) m3Var).leftMargin) + ((LinearLayout.LayoutParams) m3Var).rightMargin;
                    l(i9);
                    i8++;
                }
            }
        }
        if (childCount == 1 && i7 == 0) {
            View childAt2 = getChildAt(0);
            int measuredWidth2 = childAt2.getMeasuredWidth();
            int measuredHeight2 = childAt2.getMeasuredHeight();
            int i11 = (i6 / 2) - (measuredWidth2 / 2);
            int i12 = i5 - (measuredHeight2 / 2);
            childAt2.layout(i11, i12, measuredWidth2 + i11, measuredHeight2 + i12);
            return;
        }
        int i13 = i8 - (i7 ^ 1);
        int iMax = Math.max(0, i13 > 0 ? paddingRight / i13 : 0);
        if (z2) {
            int width2 = getWidth() - getPaddingRight();
            for (int i14 = 0; i14 < childCount; i14++) {
                View childAt3 = getChildAt(i14);
                m3 m3Var2 = (m3) childAt3.getLayoutParams();
                if (childAt3.getVisibility() != 8 && !m3Var2.a) {
                    int i15 = width2 - ((LinearLayout.LayoutParams) m3Var2).rightMargin;
                    int measuredWidth3 = childAt3.getMeasuredWidth();
                    int measuredHeight3 = childAt3.getMeasuredHeight();
                    int i16 = i5 - (measuredHeight3 / 2);
                    childAt3.layout(i15 - measuredWidth3, i16, i15, measuredHeight3 + i16);
                    width2 = i15 - ((measuredWidth3 + ((LinearLayout.LayoutParams) m3Var2).leftMargin) + iMax);
                }
            }
            return;
        }
        int paddingLeft2 = getPaddingLeft();
        for (int i17 = 0; i17 < childCount; i17++) {
            View childAt4 = getChildAt(i17);
            m3 m3Var3 = (m3) childAt4.getLayoutParams();
            if (childAt4.getVisibility() != 8 && !m3Var3.a) {
                int i18 = paddingLeft2 + ((LinearLayout.LayoutParams) m3Var3).leftMargin;
                int measuredWidth4 = childAt4.getMeasuredWidth();
                int measuredHeight4 = childAt4.getMeasuredHeight();
                int i19 = i5 - (measuredHeight4 / 2);
                childAt4.layout(i18, i19, i18 + measuredWidth4, measuredHeight4 + i19);
                paddingLeft2 = measuredWidth4 + ((LinearLayout.LayoutParams) m3Var3).rightMargin + iMax + i18;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v41 */
    @Override // defpackage.n32, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        ?? r11;
        int i5;
        int i6;
        ef2 ef2Var;
        boolean z = this.J;
        boolean z2 = View.MeasureSpec.getMode(i) == 1073741824;
        this.J = z2;
        if (z != z2) {
            this.K = 0;
        }
        int size = View.MeasureSpec.getSize(i);
        if (this.J && (ef2Var = this.C) != null && size != this.K) {
            this.K = size;
            ef2Var.p(true);
        }
        int childCount = getChildCount();
        if (!this.J || childCount <= 0) {
            for (int i7 = 0; i7 < childCount; i7++) {
                m3 m3Var = (m3) getChildAt(i7).getLayoutParams();
                ((LinearLayout.LayoutParams) m3Var).rightMargin = 0;
                ((LinearLayout.LayoutParams) m3Var).leftMargin = 0;
            }
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i);
        int size3 = View.MeasureSpec.getSize(i2);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingBottom, -2);
        int i8 = size2 - paddingRight;
        int i9 = this.L;
        int i10 = i8 / i9;
        int i11 = i8 % i9;
        if (i10 == 0) {
            setMeasuredDimension(i8, 0);
            return;
        }
        int i12 = (i11 / i10) + i9;
        int childCount2 = getChildCount();
        int iMax = 0;
        int i13 = 0;
        int iMax2 = 0;
        int i14 = 0;
        boolean z3 = false;
        int i15 = 0;
        long j = 0;
        while (true) {
            i3 = this.M;
            if (i14 >= childCount2) {
                break;
            }
            View childAt = getChildAt(i14);
            int i16 = size3;
            int i17 = paddingBottom;
            if (childAt.getVisibility() == 8) {
                i5 = i12;
            } else {
                boolean z4 = childAt instanceof ActionMenuItemView;
                i13++;
                if (z4) {
                    childAt.setPadding(i3, 0, i3, 0);
                }
                m3 m3Var2 = (m3) childAt.getLayoutParams();
                m3Var2.f = false;
                m3Var2.c = 0;
                m3Var2.b = 0;
                m3Var2.d = false;
                ((LinearLayout.LayoutParams) m3Var2).leftMargin = 0;
                ((LinearLayout.LayoutParams) m3Var2).rightMargin = 0;
                m3Var2.e = z4 && !TextUtils.isEmpty(((ActionMenuItemView) childAt).getText());
                int i18 = m3Var2.a ? 1 : i10;
                m3 m3Var3 = (m3) childAt.getLayoutParams();
                int i19 = i10;
                i5 = i12;
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(childMeasureSpec) - i17, View.MeasureSpec.getMode(childMeasureSpec));
                ActionMenuItemView actionMenuItemView = z4 ? (ActionMenuItemView) childAt : null;
                boolean z5 = (actionMenuItemView == null || TextUtils.isEmpty(actionMenuItemView.getText())) ? false : true;
                boolean z6 = z5;
                if (i18 <= 0 || (z5 && i18 < 2)) {
                    i6 = 0;
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i5 * i18, LinearLayoutManager.INVALID_OFFSET), iMakeMeasureSpec);
                    int measuredWidth = childAt.getMeasuredWidth();
                    i6 = measuredWidth / i5;
                    if (measuredWidth % i5 != 0) {
                        i6++;
                    }
                    if (z6 && i6 < 2) {
                        i6 = 2;
                    }
                }
                m3Var3.d = !m3Var3.a && z6;
                m3Var3.b = i6;
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i6 * i5, 1073741824), iMakeMeasureSpec);
                iMax2 = Math.max(iMax2, i6);
                if (m3Var2.d) {
                    i15++;
                }
                if (m3Var2.a) {
                    z3 = true;
                }
                i10 = i19 - i6;
                iMax = Math.max(iMax, childAt.getMeasuredHeight());
                if (i6 == 1) {
                    j |= (long) (1 << i14);
                }
            }
            i14++;
            size3 = i16;
            paddingBottom = i17;
            i12 = i5;
        }
        int i20 = size3;
        int i21 = i10;
        int i22 = i12;
        boolean z7 = z3 && i13 == 2;
        int i23 = i21;
        boolean z8 = false;
        while (true) {
            if (i15 <= 0 || i23 <= 0) {
                i4 = iMax;
                break;
            }
            int i24 = Integer.MAX_VALUE;
            long j2 = 0;
            int i25 = 0;
            int i26 = 0;
            while (i26 < childCount2) {
                int i27 = iMax;
                m3 m3Var4 = (m3) getChildAt(i26).getLayoutParams();
                boolean z9 = z7;
                if (m3Var4.d) {
                    int i28 = m3Var4.b;
                    if (i28 < i24) {
                        j2 = 1 << i26;
                        i24 = i28;
                        i25 = 1;
                    } else if (i28 == i24) {
                        j2 |= 1 << i26;
                        i25++;
                    }
                }
                i26++;
                z7 = z9;
                iMax = i27;
            }
            i4 = iMax;
            boolean z10 = z7;
            j |= j2;
            if (i25 > i23) {
                break;
            }
            int i29 = i24 + 1;
            int i30 = 0;
            while (i30 < childCount2) {
                View childAt2 = getChildAt(i30);
                m3 m3Var5 = (m3) childAt2.getLayoutParams();
                boolean z11 = z3;
                long j3 = 1 << i30;
                if ((j2 & j3) != 0) {
                    if (z10 && m3Var5.e) {
                        r11 = 1;
                        r11 = 1;
                        if (i23 == 1) {
                            childAt2.setPadding(i3 + i22, 0, i3, 0);
                        }
                    } else {
                        r11 = 1;
                    }
                    m3Var5.b += r11;
                    m3Var5.f = r11;
                    i23--;
                } else if (m3Var5.b == i29) {
                    j |= j3;
                }
                i30++;
                z3 = z11;
            }
            z7 = z10;
            iMax = i4;
            z8 = true;
        }
        boolean z12 = !z3 && i13 == 1;
        if (i23 > 0 && j != 0 && (i23 < i13 - 1 || z12 || iMax2 > 1)) {
            float fBitCount = Long.bitCount(j);
            if (!z12) {
                if ((j & 1) != 0 && !((m3) getChildAt(0).getLayoutParams()).e) {
                    fBitCount -= 0.5f;
                }
                int i31 = childCount2 - 1;
                if ((j & ((long) (1 << i31))) != 0 && !((m3) getChildAt(i31).getLayoutParams()).e) {
                    fBitCount -= 0.5f;
                }
            }
            int i32 = fBitCount > CropImageView.DEFAULT_ASPECT_RATIO ? (int) ((i23 * i22) / fBitCount) : 0;
            boolean z13 = z8;
            for (int i33 = 0; i33 < childCount2; i33++) {
                if ((j & ((long) (1 << i33))) != 0) {
                    View childAt3 = getChildAt(i33);
                    m3 m3Var6 = (m3) childAt3.getLayoutParams();
                    if (childAt3 instanceof ActionMenuItemView) {
                        m3Var6.c = i32;
                        m3Var6.f = true;
                        if (i33 == 0 && !m3Var6.e) {
                            ((LinearLayout.LayoutParams) m3Var6).leftMargin = (-i32) / 2;
                        }
                        z13 = true;
                    } else if (m3Var6.a) {
                        m3Var6.c = i32;
                        m3Var6.f = true;
                        ((LinearLayout.LayoutParams) m3Var6).rightMargin = (-i32) / 2;
                        z13 = true;
                    } else {
                        if (i33 != 0) {
                            ((LinearLayout.LayoutParams) m3Var6).leftMargin = i32 / 2;
                        }
                        if (i33 != childCount2 - 1) {
                            ((LinearLayout.LayoutParams) m3Var6).rightMargin = i32 / 2;
                        }
                    }
                }
            }
            z8 = z13;
        }
        if (z8) {
            for (int i34 = 0; i34 < childCount2; i34++) {
                View childAt4 = getChildAt(i34);
                m3 m3Var7 = (m3) childAt4.getLayoutParams();
                if (m3Var7.f) {
                    childAt4.measure(View.MeasureSpec.makeMeasureSpec((m3Var7.b * i22) + m3Var7.c, 1073741824), childMeasureSpec);
                }
            }
        }
        setMeasuredDimension(i8, mode != 1073741824 ? i4 : i20);
    }

    public void setExpandedActionViewsExclusive(boolean z) {
        this.G.E = z;
    }

    public void setOnMenuItemClickListener(n3 n3Var) {
        this.N = n3Var;
    }

    public void setOverflowIcon(Drawable drawable) {
        getMenu();
        k3 k3Var = this.G;
        i3 i3Var = k3Var.w;
        if (i3Var != null) {
            i3Var.setImageDrawable(drawable);
        } else {
            k3Var.y = true;
            k3Var.x = drawable;
        }
    }

    public void setOverflowReserved(boolean z) {
        this.F = z;
    }

    public void setPopupTheme(int i) {
        if (this.E != i) {
            this.E = i;
            if (i == 0) {
                this.D = getContext();
            } else {
                this.D = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setPresenter(k3 k3Var) {
        this.G = k3Var;
        k3Var.u = this;
        this.C = k3Var.p;
    }
}
