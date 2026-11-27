package com.google.android.material.carousel;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.f;
import androidx.recyclerview.widget.g;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.ax;
import defpackage.bm3;
import defpackage.bx;
import defpackage.c;
import defpackage.cj3;
import defpackage.gb;
import defpackage.l63;
import defpackage.mn5;
import defpackage.ne1;
import defpackage.pl3;
import defpackage.pz1;
import defpackage.qb0;
import defpackage.qf5;
import defpackage.qz1;
import defpackage.rz1;
import defpackage.sz1;
import defpackage.xw;
import defpackage.yw;
import defpackage.zg2;
import defpackage.zl3;
import defpackage.zw;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class CarouselLayoutManager extends f implements zl3 {
    public int a;
    public int b;
    public int c;
    public final yw d;
    public final bx e;
    public sz1 f;
    public rz1 g;
    public int h;
    public HashMap i;
    public ax j;
    public final View.OnLayoutChangeListener k;
    public int l;
    public int m;
    public final int n;

    public CarouselLayoutManager() {
        this(new ne1(1));
    }

    public CarouselLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.d = new yw();
        this.h = 0;
        this.k = new xw(0, this);
        this.m = -1;
        this.n = 0;
        this.e = new ne1(1);
        v();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, cj3.g);
            this.n = typedArrayObtainStyledAttributes.getInt(0, 0);
            v();
            setOrientation(typedArrayObtainStyledAttributes.getInt(0, 0));
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public CarouselLayoutManager(bx bxVar) {
        this.d = new yw();
        this.h = 0;
        this.k = new xw(0, this);
        this.m = -1;
        this.n = 0;
        this.e = bxVar;
        v();
        setOrientation(0);
    }

    public static mn5 p(List list, float f, boolean z) {
        float f2 = Float.MAX_VALUE;
        int i = -1;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        float f3 = -3.4028235E38f;
        float f4 = Float.MAX_VALUE;
        float f5 = Float.MAX_VALUE;
        for (int i5 = 0; i5 < list.size(); i5++) {
            qz1 qz1Var = (qz1) list.get(i5);
            float f6 = z ? qz1Var.b : qz1Var.a;
            float fAbs = Math.abs(f6 - f);
            if (f6 <= f && fAbs <= f2) {
                i = i5;
                f2 = fAbs;
            }
            if (f6 > f && fAbs <= f4) {
                i3 = i5;
                f4 = fAbs;
            }
            if (f6 <= f5) {
                i2 = i5;
                f5 = f6;
            }
            if (f6 > f3) {
                i4 = i5;
                f3 = f6;
            }
        }
        if (i == -1) {
            i = i2;
        }
        if (i3 == -1) {
            i3 = i4;
        }
        return new mn5((qz1) list.get(i), (qz1) list.get(i3));
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean canScrollHorizontally() {
        return q();
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean canScrollVertically() {
        return !q();
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeHorizontalScrollExtent(bm3 bm3Var) {
        if (getChildCount() == 0 || this.f == null || getItemCount() <= 1) {
            return 0;
        }
        return (int) (getWidth() * (((rz1) this.f.c).a / computeHorizontalScrollRange(bm3Var)));
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeHorizontalScrollOffset(bm3 bm3Var) {
        return this.a;
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeHorizontalScrollRange(bm3 bm3Var) {
        return this.c - this.b;
    }

    @Override // defpackage.zl3
    public final PointF computeScrollVectorForPosition(int i) {
        if (this.f == null) {
            return null;
        }
        int iN = n(i, m(i)) - this.a;
        return q() ? new PointF(iN, CropImageView.DEFAULT_ASPECT_RATIO) : new PointF(CropImageView.DEFAULT_ASPECT_RATIO, iN);
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeVerticalScrollExtent(bm3 bm3Var) {
        if (getChildCount() == 0 || this.f == null || getItemCount() <= 1) {
            return 0;
        }
        return (int) (getHeight() * (((rz1) this.f.c).a / computeVerticalScrollRange(bm3Var)));
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeVerticalScrollOffset(bm3 bm3Var) {
        return this.a;
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeVerticalScrollRange(bm3 bm3Var) {
        return this.c - this.b;
    }

    public final float d(float f, float f2) {
        return r() ? f - f2 : f + f2;
    }

    public final void e(g gVar, int i, int i2) {
        if (i < 0 || i >= getItemCount()) {
            return;
        }
        float fI = i(i);
        View viewD = gVar.d(i);
        measureChildWithMargins(viewD, 0, 0);
        float fD = d(fI, this.g.a / 2.0f);
        mn5 mn5VarP = p(this.g.c, fD, false);
        float fH = h(fD, mn5VarP);
        float f = this.g.a / 2.0f;
        addView(viewD, i2);
        measureChildWithMargins(viewD, 0, 0);
        this.j.h(viewD, (int) (fH - f), (int) (fH + f));
        x(viewD, fD, mn5VarP);
    }

    public final void f(int i, g gVar, bm3 bm3Var) {
        float fI = i(i);
        while (i < bm3Var.b()) {
            float fD = d(fI, this.g.a / 2.0f);
            mn5 mn5VarP = p(this.g.c, fD, false);
            float fH = h(fD, mn5VarP);
            if (s(fH, mn5VarP)) {
                return;
            }
            fI = d(fI, this.g.a);
            if (!t(fH, mn5VarP)) {
                View viewD = gVar.d(i);
                float f = this.g.a / 2.0f;
                addView(viewD, -1);
                measureChildWithMargins(viewD, 0, 0);
                this.j.h(viewD, (int) (fH - f), (int) (fH + f));
                x(viewD, fD, mn5VarP);
            }
            i++;
        }
    }

    public final void g(int i, g gVar) {
        float fI = i(i);
        while (i >= 0) {
            float fD = d(fI, this.g.a / 2.0f);
            mn5 mn5VarP = p(this.g.c, fD, false);
            float fH = h(fD, mn5VarP);
            if (t(fH, mn5VarP)) {
                return;
            }
            float f = this.g.a;
            fI = r() ? fI + f : fI - f;
            if (!s(fH, mn5VarP)) {
                View viewD = gVar.d(i);
                float f2 = this.g.a / 2.0f;
                addView(viewD, 0);
                measureChildWithMargins(viewD, 0, 0);
                this.j.h(viewD, (int) (fH - f2), (int) (fH + f2));
                x(viewD, fD, mn5VarP);
            }
            i--;
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final pl3 generateDefaultLayoutParams() {
        return new pl3(-2, -2);
    }

    @Override // androidx.recyclerview.widget.f
    public final void getDecoratedBoundsWithMargins(View view, Rect rect) {
        super.getDecoratedBoundsWithMargins(view, rect);
        float fCenterY = rect.centerY();
        if (q()) {
            fCenterY = rect.centerX();
        }
        mn5 mn5VarP = p(this.g.c, fCenterY, true);
        qz1 qz1Var = (qz1) mn5VarP.o;
        float f = qz1Var.d;
        qz1 qz1Var2 = (qz1) mn5VarP.p;
        float fB = gb.b(f, qz1Var2.d, qz1Var.b, qz1Var2.b, fCenterY);
        boolean zQ = q();
        float fHeight = CropImageView.DEFAULT_ASPECT_RATIO;
        float fWidth = zQ ? (rect.width() - fB) / 2.0f : 0.0f;
        if (!q()) {
            fHeight = (rect.height() - fB) / 2.0f;
        }
        rect.set((int) (rect.left + fWidth), (int) (rect.top + fHeight), (int) (rect.right - fWidth), (int) (rect.bottom - fHeight));
    }

    public final float h(float f, mn5 mn5Var) {
        qz1 qz1Var = (qz1) mn5Var.o;
        float f2 = qz1Var.b;
        qz1 qz1Var2 = (qz1) mn5Var.p;
        float f3 = qz1Var2.b;
        float f4 = qz1Var.a;
        float f5 = qz1Var2.a;
        float fB = gb.b(f2, f3, f4, f5, f);
        if (qz1Var2 != this.g.b() && qz1Var != this.g.d()) {
            return fB;
        }
        return qb0.d(1.0f, qz1Var2.c, f - f5, fB);
    }

    public final float i(int i) {
        return d(this.j.f() - this.a, this.g.a * i);
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean isAutoMeasureEnabled() {
        return true;
    }

    public final void j(g gVar, bm3 bm3Var) {
        while (getChildCount() > 0) {
            View childAt = getChildAt(0);
            float fL = l(childAt);
            if (!t(fL, p(this.g.c, fL, true))) {
                break;
            } else {
                removeAndRecycleView(childAt, gVar);
            }
        }
        while (getChildCount() - 1 >= 0) {
            View childAt2 = getChildAt(getChildCount() - 1);
            float fL2 = l(childAt2);
            if (!s(fL2, p(this.g.c, fL2, true))) {
                break;
            } else {
                removeAndRecycleView(childAt2, gVar);
            }
        }
        if (getChildCount() == 0) {
            g(this.h - 1, gVar);
            f(this.h, gVar, bm3Var);
        } else {
            int position = getPosition(getChildAt(0));
            int position2 = getPosition(getChildAt(getChildCount() - 1));
            g(position - 1, gVar);
            f(position2 + 1, gVar, bm3Var);
        }
    }

    public final int k() {
        return q() ? getWidth() : getHeight();
    }

    public final float l(View view) {
        Rect rect = new Rect();
        super.getDecoratedBoundsWithMargins(view, rect);
        return q() ? rect.centerX() : rect.centerY();
    }

    public final rz1 m(int i) {
        rz1 rz1Var;
        HashMap map = this.i;
        return (map == null || (rz1Var = (rz1) map.get(Integer.valueOf(qf5.d(i, 0, Math.max(0, getItemCount() + (-1)))))) == null) ? (rz1) this.f.c : rz1Var;
    }

    @Override // androidx.recyclerview.widget.f
    public final void measureChildWithMargins(View view, int i, int i2) {
        if (!(view instanceof MaskableFrameLayout)) {
            c.i("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
            return;
        }
        pl3 pl3Var = (pl3) view.getLayoutParams();
        Rect rect = new Rect();
        calculateItemDecorationsForChild(view, rect);
        int i3 = rect.left + rect.right + i;
        int i4 = rect.top + rect.bottom + i2;
        sz1 sz1Var = this.f;
        view.measure(f.getChildMeasureSpec(getWidth(), getWidthMode(), getPaddingRight() + getPaddingLeft() + ((ViewGroup.MarginLayoutParams) pl3Var).leftMargin + ((ViewGroup.MarginLayoutParams) pl3Var).rightMargin + i3, (int) ((sz1Var == null || this.j.n != 0) ? ((ViewGroup.MarginLayoutParams) pl3Var).width : ((rz1) sz1Var.c).a), q()), f.getChildMeasureSpec(getHeight(), getHeightMode(), getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) pl3Var).topMargin + ((ViewGroup.MarginLayoutParams) pl3Var).bottomMargin + i4, (int) ((sz1Var == null || this.j.n != 1) ? ((ViewGroup.MarginLayoutParams) pl3Var).height : ((rz1) sz1Var.c).a), canScrollVertically()));
    }

    public final int n(int i, rz1 rz1Var) {
        if (!r()) {
            return (int) ((rz1Var.a / 2.0f) + ((i * rz1Var.a) - rz1Var.a().a));
        }
        float fK = k() - rz1Var.c().a;
        float f = rz1Var.a;
        return (int) ((fK - (i * f)) - (f / 2.0f));
    }

    public final int o(int i, rz1 rz1Var) {
        int i2 = Integer.MAX_VALUE;
        for (qz1 qz1Var : rz1Var.c.subList(rz1Var.d, rz1Var.e + 1)) {
            float f = rz1Var.a;
            float f2 = (f / 2.0f) + (i * f);
            int iK = (r() ? (int) ((k() - qz1Var.a) - f2) : (int) (f2 - qz1Var.a)) - this.a;
            if (Math.abs(i2) > Math.abs(iK)) {
                i2 = iK;
            }
        }
        return i2;
    }

    @Override // androidx.recyclerview.widget.f
    public final void onAttachedToWindow(RecyclerView recyclerView) {
        super.onAttachedToWindow(recyclerView);
        Context context = recyclerView.getContext();
        bx bxVar = this.e;
        float dimension = bxVar.a;
        if (dimension <= CropImageView.DEFAULT_ASPECT_RATIO) {
            dimension = context.getResources().getDimension(R.dimen.m3_carousel_small_item_size_min);
        }
        bxVar.a = dimension;
        float dimension2 = bxVar.b;
        if (dimension2 <= CropImageView.DEFAULT_ASPECT_RATIO) {
            dimension2 = context.getResources().getDimension(R.dimen.m3_carousel_small_item_size_max);
        }
        bxVar.b = dimension2;
        v();
        recyclerView.addOnLayoutChangeListener(this.k);
    }

    @Override // androidx.recyclerview.widget.f
    public final void onDetachedFromWindow(RecyclerView recyclerView, g gVar) {
        onDetachedFromWindow(recyclerView);
        recyclerView.removeOnLayoutChangeListener(this.k);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0025  */
    /* JADX WARN: Code duplicated, block: B:19:0x0029  */
    /* JADX WARN: Code duplicated, block: B:23:0x0033  */
    @Override // androidx.recyclerview.widget.f
    public final View onFocusSearchFailed(View view, int i, g gVar, bm3 bm3Var) {
        byte b;
        if (getChildCount() == 0) {
            return null;
        }
        int i2 = this.j.n;
        if (i == 1) {
            b = -1;
        } else if (i == 2) {
            b = 1;
        } else if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i == 130 && i2 == 1) {
                        b = 1;
                    } else {
                        b = -2147483648;
                    }
                } else if (i2 != 0) {
                    b = -2147483648;
                } else if (r()) {
                    b = -1;
                } else {
                    b = 1;
                }
            } else if (i2 == 1) {
                b = -1;
            } else {
                b = -2147483648;
            }
        } else if (i2 != 0) {
            b = -2147483648;
        } else if (r()) {
            b = 1;
        } else {
            b = -1;
        }
        if (b == -2147483648) {
            return null;
        }
        if (b == -1) {
            if (getPosition(view) == 0) {
                return null;
            }
            e(gVar, getPosition(getChildAt(0)) - 1, 0);
            return getChildAt(r() ? getChildCount() - 1 : 0);
        }
        if (getPosition(view) == getItemCount() - 1) {
            return null;
        }
        e(gVar, getPosition(getChildAt(getChildCount() - 1)) + 1, -1);
        return getChildAt(r() ? 0 : getChildCount() - 1);
    }

    @Override // androidx.recyclerview.widget.f
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (getChildCount() > 0) {
            accessibilityEvent.setFromIndex(getPosition(getChildAt(0)));
            accessibilityEvent.setToIndex(getPosition(getChildAt(getChildCount() - 1)));
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        z();
    }

    @Override // androidx.recyclerview.widget.f
    public final void onItemsChanged(RecyclerView recyclerView) {
        z();
    }

    @Override // androidx.recyclerview.widget.f
    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        z();
    }

    @Override // androidx.recyclerview.widget.f
    public final void onLayoutChildren(g gVar, bm3 bm3Var) {
        if (bm3Var.b() <= 0 || k() <= CropImageView.DEFAULT_ASPECT_RATIO) {
            removeAndRecycleAllViews(gVar);
            this.h = 0;
            return;
        }
        boolean zR = r();
        sz1 sz1Var = this.f;
        int i = 1;
        boolean z = sz1Var == null;
        if (z || ((rz1) sz1Var.c).f != k()) {
            u(gVar);
        }
        sz1 sz1Var2 = this.f;
        boolean zR2 = r();
        rz1 rz1VarA = zR2 ? sz1Var2.a() : sz1Var2.c();
        float f = (zR2 ? rz1VarA.c() : rz1VarA.a()).a;
        float f2 = rz1VarA.a / 2.0f;
        int iF = (int) (this.j.f() - (r() ? f + f2 : f - f2));
        sz1 sz1Var3 = this.f;
        boolean zR3 = r();
        rz1 rz1VarC = zR3 ? sz1Var3.c() : sz1Var3.a();
        qz1 qz1VarA = zR3 ? rz1VarC.a() : rz1VarC.c();
        int iB = (int) ((((zR3 ? -1 : 1) * qz1VarA.d) / 2.0f) + ((((bm3Var.b() - 1) * rz1VarC.a) * (zR3 ? -1.0f : 1.0f)) - (qz1VarA.a - this.j.f())));
        int iMin = zR3 ? Math.min(0, iB) : Math.max(0, iB);
        this.b = zR ? iMin : iF;
        if (zR) {
            iMin = iF;
        }
        this.c = iMin;
        if (z) {
            this.a = iF;
            sz1 sz1Var4 = this.f;
            int itemCount = getItemCount();
            int i2 = this.b;
            int i3 = this.c;
            boolean zR4 = r();
            List list = (List) sz1Var4.d;
            List list2 = (List) sz1Var4.e;
            float f3 = ((rz1) sz1Var4.c).a;
            HashMap map = new HashMap();
            int i4 = 0;
            int i5 = 0;
            while (i4 < itemCount) {
                int i6 = zR4 ? (itemCount - i4) - i : i4;
                int i7 = i;
                if (i6 * f3 * (zR4 ? -1 : i7) > i3 - sz1Var4.b || i4 >= itemCount - list2.size()) {
                    map.put(Integer.valueOf(i6), (rz1) list2.get(qf5.d(i5, 0, list2.size() - 1)));
                    i5++;
                }
                i4++;
                i = i7;
            }
            int i8 = i;
            int i9 = 0;
            for (int i10 = itemCount - 1; i10 >= 0; i10--) {
                int i11 = zR4 ? (itemCount - i10) - 1 : i10;
                if (i11 * f3 * (zR4 ? -1 : i8) < i2 + sz1Var4.a || i10 < list.size()) {
                    map.put(Integer.valueOf(i11), (rz1) list.get(qf5.d(i9, 0, list.size() - 1)));
                    i9++;
                }
            }
            this.i = map;
            int i12 = this.m;
            if (i12 != -1) {
                this.a = n(i12, m(i12));
            }
        }
        int i13 = this.a;
        int i14 = this.b;
        int i15 = this.c;
        this.a = (i13 < i14 ? i14 - i13 : i13 > i15 ? i15 - i13 : 0) + i13;
        this.h = qf5.d(this.h, 0, bm3Var.b());
        y(this.f);
        detachAndScrapAttachedViews(gVar);
        j(gVar, bm3Var);
        this.l = getItemCount();
    }

    @Override // androidx.recyclerview.widget.f
    public final void onLayoutCompleted(bm3 bm3Var) {
        if (getChildCount() == 0) {
            this.h = 0;
        } else {
            this.h = getPosition(getChildAt(0));
        }
    }

    public final boolean q() {
        return this.j.n == 0;
    }

    public final boolean r() {
        return q() && getLayoutDirection() == 1;
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        int iO;
        if (this.f == null || (iO = o(getPosition(view), m(getPosition(view)))) == 0) {
            return false;
        }
        int i = this.a;
        int i2 = this.b;
        int i3 = this.c;
        int i4 = i + iO;
        if (i4 < i2) {
            iO = i2 - i;
        } else if (i4 > i3) {
            iO = i3 - i;
        }
        int iO2 = o(getPosition(view), this.f.b(i + iO, i2, i3));
        if (q()) {
            recyclerView.scrollBy(iO2, 0);
            return true;
        }
        recyclerView.scrollBy(0, iO2);
        return true;
    }

    public final boolean s(float f, mn5 mn5Var) {
        qz1 qz1Var = (qz1) mn5Var.o;
        float f2 = qz1Var.d;
        qz1 qz1Var2 = (qz1) mn5Var.p;
        float fB = gb.b(f2, qz1Var2.d, qz1Var.b, qz1Var2.b, f) / 2.0f;
        float f3 = r() ? f + fB : f - fB;
        if (r()) {
            return f3 < CropImageView.DEFAULT_ASPECT_RATIO;
        }
        return f3 > ((float) k());
    }

    @Override // androidx.recyclerview.widget.f
    public final int scrollHorizontallyBy(int i, g gVar, bm3 bm3Var) {
        if (q()) {
            return w(i, gVar, bm3Var);
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.f
    public final void scrollToPosition(int i) {
        this.m = i;
        if (this.f == null) {
            return;
        }
        this.a = n(i, m(i));
        this.h = qf5.d(i, 0, Math.max(0, getItemCount() - 1));
        y(this.f);
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.f
    public final int scrollVerticallyBy(int i, g gVar, bm3 bm3Var) {
        if (canScrollVertically()) {
            return w(i, gVar, bm3Var);
        }
        return 0;
    }

    public final void setOrientation(int i) {
        zw zwVar;
        if (i != 0 && i != 1) {
            c.j(zg2.p("invalid orientation:", i));
            return;
        }
        assertNotInLayoutOrScroll(null);
        ax axVar = this.j;
        if (axVar == null || i != axVar.n) {
            if (i == 0) {
                zwVar = new zw(this, 1);
            } else {
                if (i != 1) {
                    c.j("invalid orientation");
                    return;
                }
                zwVar = new zw(this, 0);
            }
            this.j = zwVar;
            v();
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final void smoothScrollToPosition(RecyclerView recyclerView, bm3 bm3Var, int i) {
        l63 l63Var = new l63(this, recyclerView.getContext(), 1);
        l63Var.setTargetPosition(i);
        startSmoothScroll(l63Var);
    }

    public final boolean t(float f, mn5 mn5Var) {
        qz1 qz1Var = (qz1) mn5Var.o;
        float f2 = qz1Var.d;
        qz1 qz1Var2 = (qz1) mn5Var.p;
        float fD = d(f, gb.b(f2, qz1Var2.d, qz1Var.b, qz1Var2.b, f) / 2.0f);
        if (r()) {
            return fD > ((float) k());
        }
        return fD < CropImageView.DEFAULT_ASPECT_RATIO;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x023b  */
    /* JADX WARN: Code duplicated, block: B:104:0x0240  */
    /* JADX WARN: Code duplicated, block: B:107:0x024e  */
    /* JADX WARN: Code duplicated, block: B:110:0x0266  */
    /* JADX WARN: Code duplicated, block: B:112:0x0274  */
    /* JADX WARN: Code duplicated, block: B:115:0x027f A[LOOP:4: B:111:0x0272->B:115:0x027f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:119:0x0287  */
    /* JADX WARN: Code duplicated, block: B:121:0x028a  */
    /* JADX WARN: Code duplicated, block: B:123:0x028e  */
    /* JADX WARN: Code duplicated, block: B:124:0x0298  */
    /* JADX WARN: Code duplicated, block: B:126:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:129:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:131:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:133:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:135:0x0301  */
    /* JADX WARN: Code duplicated, block: B:139:0x0315 A[LOOP:6: B:134:0x02ff->B:139:0x0315, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:142:0x0323  */
    /* JADX WARN: Code duplicated, block: B:145:0x033f  */
    /* JADX WARN: Code duplicated, block: B:148:0x0349  */
    /* JADX WARN: Code duplicated, block: B:159:0x0235 A[EDGE_INSN: B:159:0x0235->B:101:0x0235 BREAK  A[LOOP:3: B:95:0x0224->B:99:0x0231], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x0234 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x0284 A[EDGE_INSN: B:161:0x0284->B:117:0x0284 BREAK  A[LOOP:4: B:111:0x0272->B:115:0x027f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x0282 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x031a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:0x0311 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0133 A[PHI: r24
      0x0133: PHI (r24v1 float) = (r24v3 float), (r24v4 float) binds: [B:63:0x0131, B:60:0x012b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:66:0x0137  */
    /* JADX WARN: Code duplicated, block: B:96:0x0226  */
    /* JADX WARN: Code duplicated, block: B:99:0x0231 A[LOOP:3: B:95:0x0224->B:99:0x0231, LOOP_END] */
    public final void u(g gVar) {
        int i;
        int paddingTop;
        int paddingBottom;
        int i2;
        int i3;
        float f;
        int i4;
        int i5;
        int i6;
        ArrayList arrayList;
        int size;
        int height;
        int height2;
        int i7;
        float f2;
        int i8;
        float f3;
        int i9;
        rz1 rz1Var;
        int i10;
        List list;
        int i11;
        float f4;
        int i12;
        int i13;
        qz1 qz1VarC;
        int size2;
        qz1 qz1Var;
        boolean z;
        qz1 qz1Var2;
        int i14;
        int i15;
        View viewD = gVar.d(0);
        measureChildWithMargins(viewD, 0, 0);
        bx bxVar = this.e;
        rz1 rz1VarC = bxVar.c(this, viewD);
        if (r()) {
            int iK = k();
            pz1 pz1Var = new pz1(iK, rz1VarC.a);
            float f5 = (iK - rz1VarC.d().b) - (rz1VarC.d().d / 2.0f);
            List list2 = rz1VarC.c;
            int size3 = list2.size() - 1;
            while (size3 >= 0) {
                qz1 qz1Var3 = (qz1) list2.get(size3);
                float f6 = qz1Var3.d;
                pz1Var.a((f6 / 2.0f) + f5, qz1Var3.c, f6, size3 >= rz1VarC.d && size3 <= rz1VarC.e, qz1Var3.e);
                f5 += qz1Var3.d;
                size3--;
            }
            rz1VarC = pz1Var.d();
        }
        rz1 rz1Var2 = rz1VarC;
        List list3 = rz1Var2.c;
        if (getChildCount() > 0) {
            pl3 pl3Var = (pl3) getChildAt(0).getLayoutParams();
            if (this.j.n == 0) {
                i14 = ((ViewGroup.MarginLayoutParams) pl3Var).leftMargin;
                i15 = ((ViewGroup.MarginLayoutParams) pl3Var).rightMargin;
            } else {
                i14 = ((ViewGroup.MarginLayoutParams) pl3Var).topMargin;
                i15 = ((ViewGroup.MarginLayoutParams) pl3Var).bottomMargin;
            }
            i = i14 + i15;
        } else {
            i = 0;
        }
        float f7 = i;
        if (getClipToPadding()) {
            paddingTop = 0;
        } else {
            paddingTop = this.j.n == 1 ? getPaddingTop() : getPaddingLeft();
        }
        float f8 = paddingTop;
        if (getClipToPadding()) {
            paddingBottom = 0;
        } else {
            paddingBottom = this.j.n == 1 ? getPaddingBottom() : getPaddingRight();
        }
        float f9 = paddingBottom;
        bxVar.getClass();
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(rz1Var2);
        int i16 = 0;
        while (true) {
            i2 = rz1Var2.e;
            i3 = rz1Var2.d;
            if (i16 >= list3.size()) {
                i16 = -1;
                break;
            } else if (!((qz1) list3.get(i16)).e) {
                break;
            } else {
                i16++;
            }
        }
        int width = q() ? getWidth() : getHeight();
        if (rz1Var2.a().b - (rz1Var2.a().d / 2.0f) >= CropImageView.DEFAULT_ASPECT_RATIO) {
            qz1 qz1VarA = rz1Var2.a();
            f = 0.0f;
            int i17 = 0;
            while (true) {
                if (i17 >= list3.size()) {
                    qz1Var2 = null;
                    break;
                }
                qz1Var2 = (qz1) list3.get(i17);
                if (!qz1Var2.e) {
                    break;
                } else {
                    i17++;
                }
            }
            i4 = -1;
            if (qz1VarA == qz1Var2) {
                if (f8 > f) {
                    arrayList2.add(sz1.f(rz1Var2, f8, width, true, f7));
                }
                i5 = i2;
                i6 = i3;
            }
            arrayList = new ArrayList();
            arrayList.add(rz1Var2);
            size = list3.size() - 1;
            while (true) {
                if (size >= 0) {
                    size = -1;
                    break;
                } else if (!((qz1) list3.get(size)).e) {
                    break;
                } else {
                    size--;
                }
            }
            if (q()) {
                height = getWidth();
            } else {
                height = getHeight();
            }
            height2 = getHeight();
            if (q()) {
                height2 = getWidth();
            }
            if ((rz1Var2.c().d / 2.0f) + rz1Var2.c().b <= height2) {
                qz1VarC = rz1Var2.c();
                size2 = list3.size() - 1;
                while (true) {
                    if (size2 >= 0) {
                        qz1Var = null;
                        break;
                    }
                    qz1Var = (qz1) list3.get(size2);
                    if (!qz1Var.e) {
                        break;
                    } else {
                        size2--;
                    }
                }
                if (qz1VarC == qz1Var) {
                    if (f9 > f) {
                        arrayList.add(sz1.f(rz1Var2, f9, height, false, f7));
                    }
                } else if (size == -1) {
                    i7 = size - i5;
                    f2 = rz1Var2.b().b - (rz1Var2.b().d / 2.0f);
                    if (i7 <= 0 || rz1Var2.c().f <= f) {
                        i8 = height;
                        f3 = f;
                        i9 = 0;
                        while (i9 < i7) {
                            rz1Var = (rz1) qb0.q(1, arrayList);
                            int i18 = size - i9;
                            f3 += ((qz1) list3.get(i18)).f;
                            i10 = i18 + 1;
                            if (i10 < list3.size()) {
                                f4 = ((qz1) list3.get(i10)).c;
                                i12 = rz1Var.d - 1;
                                while (true) {
                                    if (i12 < 0) {
                                        list = list3;
                                        i13 = 0;
                                        break;
                                    }
                                    list = list3;
                                    if (f4 == ((qz1) rz1Var.c.get(i12)).c) {
                                        i13 = i12;
                                        break;
                                    } else {
                                        i12--;
                                        list3 = list;
                                    }
                                }
                                i11 = i13 + 1;
                            } else {
                                list = list3;
                                i11 = 0;
                            }
                            int i19 = size;
                            rz1 rz1VarE = sz1.e(rz1Var, i19, i11, f2 - f3, i6 + i9 + 1, i5 + i9 + 1, i8);
                            int i20 = i8;
                            if (i9 != i7 - 1 && f9 > f) {
                                rz1VarE = sz1.f(rz1VarE, f9, i20, false, f7);
                            }
                            arrayList.add(rz1VarE);
                            i9++;
                            i8 = i20;
                            size = i19;
                            list3 = list;
                        }
                    } else {
                        arrayList.add(sz1.e(rz1Var2, 0, 0, (f2 - rz1Var2.c().f) - f9, rz1Var2.d, rz1Var2.e, height));
                    }
                } else if (f9 > f) {
                    arrayList.add(sz1.f(rz1Var2, f9, height, false, f7));
                }
            } else if (size == -1) {
                i7 = size - i5;
                f2 = rz1Var2.b().b - (rz1Var2.b().d / 2.0f);
                if (i7 <= 0) {
                    i8 = height;
                    f3 = f;
                    i9 = 0;
                    while (i9 < i7) {
                        rz1Var = (rz1) qb0.q(1, arrayList);
                        int i110 = size - i9;
                        f3 += ((qz1) list3.get(i110)).f;
                        i10 = i110 + 1;
                        if (i10 < list3.size()) {
                            f4 = ((qz1) list3.get(i10)).c;
                            i12 = rz1Var.d - 1;
                            while (true) {
                                if (i12 < 0) {
                                    list = list3;
                                    i13 = 0;
                                    break;
                                }
                                list = list3;
                                if (f4 == ((qz1) rz1Var.c.get(i12)).c) {
                                    i13 = i12;
                                    break;
                                } else {
                                    i12--;
                                    list3 = list;
                                }
                            }
                            i11 = i13 + 1;
                        } else {
                            list = list3;
                            i11 = 0;
                        }
                        int i111 = size;
                        rz1 rz1VarE2 = sz1.e(rz1Var, i111, i11, f2 - f3, i6 + i9 + 1, i5 + i9 + 1, i8);
                        int i21 = i8;
                        if (i9 != i7 - 1) {
                        }
                        arrayList.add(rz1VarE2);
                        i9++;
                        i8 = i21;
                        size = i111;
                        list3 = list;
                    }
                } else {
                    i8 = height;
                    f3 = f;
                    i9 = 0;
                    while (i9 < i7) {
                        rz1Var = (rz1) qb0.q(1, arrayList);
                        int i112 = size - i9;
                        f3 += ((qz1) list3.get(i112)).f;
                        i10 = i112 + 1;
                        if (i10 < list3.size()) {
                            f4 = ((qz1) list3.get(i10)).c;
                            i12 = rz1Var.d - 1;
                            while (true) {
                                if (i12 < 0) {
                                    list = list3;
                                    i13 = 0;
                                    break;
                                }
                                list = list3;
                                if (f4 == ((qz1) rz1Var.c.get(i12)).c) {
                                    i13 = i12;
                                    break;
                                } else {
                                    i12--;
                                    list3 = list;
                                }
                            }
                            i11 = i13 + 1;
                        } else {
                            list = list3;
                            i11 = 0;
                        }
                        int i113 = size;
                        rz1 rz1VarE3 = sz1.e(rz1Var, i113, i11, f2 - f3, i6 + i9 + 1, i5 + i9 + 1, i8);
                        int i22 = i8;
                        if (i9 != i7 - 1) {
                        }
                        arrayList.add(rz1VarE3);
                        i9++;
                        i8 = i22;
                        size = i113;
                        list3 = list;
                    }
                }
            } else if (f9 > f) {
                arrayList.add(sz1.f(rz1Var2, f9, height, false, f7));
            }
            this.f = new sz1(rz1Var2, arrayList2, arrayList);
        }
        f = 0.0f;
        i4 = -1;
        if (i16 == i4) {
            if (f8 > f) {
                arrayList2.add(sz1.f(rz1Var2, f8, width, true, f7));
            }
            i5 = i2;
            i6 = i3;
        } else {
            int i23 = i3 - i16;
            float f10 = rz1Var2.b().b - (rz1Var2.b().d / 2.0f);
            if (i23 > 0 || rz1Var2.a().f <= f) {
                i5 = i2;
                i6 = i3;
                int i24 = width;
                float f11 = f;
                int i25 = 0;
                while (i25 < i23) {
                    rz1 rz1Var3 = (rz1) qb0.q(1, arrayList2);
                    int i26 = i16 + i25;
                    int size4 = list3.size() - 1;
                    f11 += ((qz1) list3.get(i26)).f;
                    int i27 = i26 - 1;
                    if (i27 >= 0) {
                        float f12 = ((qz1) list3.get(i27)).c;
                        int size5 = rz1Var3.e;
                        List list4 = rz1Var3.c;
                        while (true) {
                            if (size5 >= list4.size()) {
                                z = true;
                                size5 = list4.size() - 1;
                                break;
                            } else {
                                if (f12 == ((qz1) list4.get(size5)).c) {
                                    z = true;
                                    break;
                                }
                                size5++;
                            }
                        }
                        size4 = size5 - 1;
                    } else {
                        z = true;
                    }
                    int i28 = i16;
                    rz1 rz1VarE4 = sz1.e(rz1Var3, i28, size4, f10 + f11, (i6 - i25) - 1, (i5 - i25) - 1, i24);
                    int i29 = i24;
                    if (i25 == i23 - 1 && f8 > f) {
                        rz1VarE4 = sz1.f(rz1VarE4, f8, i29, z, f7);
                    }
                    arrayList2.add(rz1VarE4);
                    i25++;
                    i24 = i29;
                    i16 = i28;
                    i23 = i23;
                }
            } else {
                i6 = i3;
                i5 = i2;
                arrayList2.add(sz1.e(rz1Var2, 0, 0, f10 + rz1Var2.a().f + f8, rz1Var2.d, rz1Var2.e, width));
            }
        }
        arrayList = new ArrayList();
        arrayList.add(rz1Var2);
        size = list3.size() - 1;
        while (true) {
            if (size >= 0) {
                size = -1;
                break;
            } else {
                if (!((qz1) list3.get(size)).e) {
                    break;
                    break;
                }
                size--;
            }
        }
        if (q()) {
            height = getWidth();
        } else {
            height = getHeight();
        }
        height2 = getHeight();
        if (q()) {
            height2 = getWidth();
        }
        if ((rz1Var2.c().d / 2.0f) + rz1Var2.c().b <= height2) {
            qz1VarC = rz1Var2.c();
            size2 = list3.size() - 1;
            while (true) {
                if (size2 >= 0) {
                    qz1Var = null;
                    break;
                }
                qz1Var = (qz1) list3.get(size2);
                if (!qz1Var.e) {
                    break;
                    break;
                }
                size2--;
            }
            if (qz1VarC == qz1Var) {
                if (f9 > f) {
                    arrayList.add(sz1.f(rz1Var2, f9, height, false, f7));
                }
            } else if (size == -1) {
                i7 = size - i5;
                f2 = rz1Var2.b().b - (rz1Var2.b().d / 2.0f);
                if (i7 <= 0) {
                    i8 = height;
                    f3 = f;
                    i9 = 0;
                    while (i9 < i7) {
                        rz1Var = (rz1) qb0.q(1, arrayList);
                        int i114 = size - i9;
                        f3 += ((qz1) list3.get(i114)).f;
                        i10 = i114 + 1;
                        if (i10 < list3.size()) {
                            f4 = ((qz1) list3.get(i10)).c;
                            i12 = rz1Var.d - 1;
                            while (true) {
                                if (i12 < 0) {
                                    list = list3;
                                    i13 = 0;
                                    break;
                                }
                                list = list3;
                                if (f4 == ((qz1) rz1Var.c.get(i12)).c) {
                                    i13 = i12;
                                    break;
                                } else {
                                    i12--;
                                    list3 = list;
                                }
                            }
                            i11 = i13 + 1;
                        } else {
                            list = list3;
                            i11 = 0;
                        }
                        int i115 = size;
                        rz1 rz1VarE5 = sz1.e(rz1Var, i115, i11, f2 - f3, i6 + i9 + 1, i5 + i9 + 1, i8);
                        int i210 = i8;
                        if (i9 != i7 - 1) {
                        }
                        arrayList.add(rz1VarE5);
                        i9++;
                        i8 = i210;
                        size = i115;
                        list3 = list;
                    }
                } else {
                    i8 = height;
                    f3 = f;
                    i9 = 0;
                    while (i9 < i7) {
                        rz1Var = (rz1) qb0.q(1, arrayList);
                        int i116 = size - i9;
                        f3 += ((qz1) list3.get(i116)).f;
                        i10 = i116 + 1;
                        if (i10 < list3.size()) {
                            f4 = ((qz1) list3.get(i10)).c;
                            i12 = rz1Var.d - 1;
                            while (true) {
                                if (i12 < 0) {
                                    list = list3;
                                    i13 = 0;
                                    break;
                                }
                                list = list3;
                                if (f4 == ((qz1) rz1Var.c.get(i12)).c) {
                                    i13 = i12;
                                    break;
                                } else {
                                    i12--;
                                    list3 = list;
                                }
                            }
                            i11 = i13 + 1;
                        } else {
                            list = list3;
                            i11 = 0;
                        }
                        int i117 = size;
                        rz1 rz1VarE6 = sz1.e(rz1Var, i117, i11, f2 - f3, i6 + i9 + 1, i5 + i9 + 1, i8);
                        int i211 = i8;
                        if (i9 != i7 - 1) {
                        }
                        arrayList.add(rz1VarE6);
                        i9++;
                        i8 = i211;
                        size = i117;
                        list3 = list;
                    }
                }
            } else if (f9 > f) {
                arrayList.add(sz1.f(rz1Var2, f9, height, false, f7));
            }
        } else if (size == -1) {
            i7 = size - i5;
            f2 = rz1Var2.b().b - (rz1Var2.b().d / 2.0f);
            if (i7 <= 0) {
                i8 = height;
                f3 = f;
                i9 = 0;
                while (i9 < i7) {
                    rz1Var = (rz1) qb0.q(1, arrayList);
                    int i118 = size - i9;
                    f3 += ((qz1) list3.get(i118)).f;
                    i10 = i118 + 1;
                    if (i10 < list3.size()) {
                        f4 = ((qz1) list3.get(i10)).c;
                        i12 = rz1Var.d - 1;
                        while (true) {
                            if (i12 < 0) {
                                list = list3;
                                i13 = 0;
                                break;
                            }
                            list = list3;
                            if (f4 == ((qz1) rz1Var.c.get(i12)).c) {
                                i13 = i12;
                                break;
                            } else {
                                i12--;
                                list3 = list;
                            }
                        }
                        i11 = i13 + 1;
                    } else {
                        list = list3;
                        i11 = 0;
                    }
                    int i119 = size;
                    rz1 rz1VarE7 = sz1.e(rz1Var, i119, i11, f2 - f3, i6 + i9 + 1, i5 + i9 + 1, i8);
                    int i212 = i8;
                    if (i9 != i7 - 1) {
                    }
                    arrayList.add(rz1VarE7);
                    i9++;
                    i8 = i212;
                    size = i119;
                    list3 = list;
                }
            } else {
                i8 = height;
                f3 = f;
                i9 = 0;
                while (i9 < i7) {
                    rz1Var = (rz1) qb0.q(1, arrayList);
                    int i1110 = size - i9;
                    f3 += ((qz1) list3.get(i1110)).f;
                    i10 = i1110 + 1;
                    if (i10 < list3.size()) {
                        f4 = ((qz1) list3.get(i10)).c;
                        i12 = rz1Var.d - 1;
                        while (true) {
                            if (i12 < 0) {
                                list = list3;
                                i13 = 0;
                                break;
                            }
                            list = list3;
                            if (f4 == ((qz1) rz1Var.c.get(i12)).c) {
                                i13 = i12;
                                break;
                            } else {
                                i12--;
                                list3 = list;
                            }
                        }
                        i11 = i13 + 1;
                    } else {
                        list = list3;
                        i11 = 0;
                    }
                    int i1111 = size;
                    rz1 rz1VarE8 = sz1.e(rz1Var, i1111, i11, f2 - f3, i6 + i9 + 1, i5 + i9 + 1, i8);
                    int i213 = i8;
                    if (i9 != i7 - 1) {
                    }
                    arrayList.add(rz1VarE8);
                    i9++;
                    i8 = i213;
                    size = i1111;
                    list3 = list;
                }
            }
        } else if (f9 > f) {
            arrayList.add(sz1.f(rz1Var2, f9, height, false, f7));
        }
        this.f = new sz1(rz1Var2, arrayList2, arrayList);
    }

    public final void v() {
        this.f = null;
        requestLayout();
    }

    public final int w(int i, g gVar, bm3 bm3Var) {
        if (getChildCount() != 0 && i != 0) {
            if (this.f == null) {
                u(gVar);
            }
            int itemCount = getItemCount();
            sz1 sz1Var = this.f;
            if (itemCount > (r() ? sz1Var.a() : sz1Var.c()).b) {
                int i2 = this.a;
                int i3 = this.b;
                int i4 = this.c;
                int i5 = i2 + i;
                if (i5 < i3) {
                    i = i3 - i2;
                } else if (i5 > i4) {
                    i = i4 - i2;
                }
                this.a = i2 + i;
                y(this.f);
                float f = this.g.a / 2.0f;
                float fI = i(getPosition(getChildAt(0)));
                Rect rect = new Rect();
                boolean zR = r();
                rz1 rz1Var = this.g;
                float f2 = zR ? rz1Var.c().b : rz1Var.a().b;
                float f3 = Float.MAX_VALUE;
                for (int i6 = 0; i6 < getChildCount(); i6++) {
                    View childAt = getChildAt(i6);
                    float fD = d(fI, f);
                    mn5 mn5VarP = p(this.g.c, fD, false);
                    float fH = h(fD, mn5VarP);
                    super.getDecoratedBoundsWithMargins(childAt, rect);
                    x(childAt, fD, mn5VarP);
                    this.j.j(childAt, rect, f, fH);
                    float fAbs = Math.abs(f2 - fH);
                    if (fAbs < f3) {
                        this.m = getPosition(childAt);
                        f3 = fAbs;
                    }
                    fI = d(fI, this.g.a);
                }
                j(gVar, bm3Var);
                return i;
            }
        }
        return 0;
    }

    public final void x(View view, float f, mn5 mn5Var) {
        if (view instanceof MaskableFrameLayout) {
            qz1 qz1Var = (qz1) mn5Var.o;
            float f2 = qz1Var.c;
            qz1 qz1Var2 = (qz1) mn5Var.p;
            float fB = gb.b(f2, qz1Var2.c, qz1Var.a, qz1Var2.a, f);
            float height = view.getHeight();
            float width = view.getWidth();
            RectF rectFB = this.j.b(height, width, gb.b(CropImageView.DEFAULT_ASPECT_RATIO, height / 2.0f, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, fB), gb.b(CropImageView.DEFAULT_ASPECT_RATIO, width / 2.0f, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, fB));
            float fH = h(f, mn5Var);
            RectF rectF = new RectF(fH - (rectFB.width() / 2.0f), fH - (rectFB.height() / 2.0f), (rectFB.width() / 2.0f) + fH, (rectFB.height() / 2.0f) + fH);
            RectF rectF2 = new RectF(this.j.d(), this.j.g(), this.j.e(), this.j.c());
            this.e.getClass();
            this.j.a(rectFB, rectF, rectF2);
            this.j.i(rectFB, rectF, rectF2);
            ((MaskableFrameLayout) view).setMaskRectF(rectFB);
        }
    }

    public final void y(sz1 sz1Var) {
        int i = this.c;
        int i2 = this.b;
        if (i <= i2) {
            this.g = r() ? sz1Var.a() : sz1Var.c();
        } else {
            this.g = sz1Var.b(this.a, i2, i);
        }
        List list = this.g.c;
        yw ywVar = this.d;
        ywVar.getClass();
        ywVar.b = Collections.unmodifiableList(list);
    }

    public final void z() {
        int itemCount = getItemCount();
        int i = this.l;
        if (itemCount == i || this.f == null) {
            return;
        }
        if (this.e.d(this, i)) {
            v();
        }
        this.l = itemCount;
    }
}
