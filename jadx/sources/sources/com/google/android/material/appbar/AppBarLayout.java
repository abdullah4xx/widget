package com.google.android.material.appbar;

import android.animation.AnimatorInflater;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.AbsSavedState;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.widget.AbsListView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.appbar.AppBarLayout;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.a55;
import defpackage.ad5;
import defpackage.cb1;
import defpackage.cj3;
import defpackage.cp4;
import defpackage.de1;
import defpackage.dw4;
import defpackage.eb0;
import defpackage.ee1;
import defpackage.fb0;
import defpackage.fw4;
import defpackage.ga5;
import defpackage.gb;
import defpackage.gi5;
import defpackage.ib0;
import defpackage.j75;
import defpackage.ju1;
import defpackage.kp2;
import defpackage.ks3;
import defpackage.mn5;
import defpackage.o35;
import defpackage.p;
import defpackage.q10;
import defpackage.qf5;
import defpackage.vc;
import defpackage.wa1;
import defpackage.wc;
import defpackage.x34;
import defpackage.yd2;
import defpackage.yv4;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class AppBarLayout extends LinearLayout implements eb0 {
    public static final /* synthetic */ int N = 0;
    public WeakReference A;
    public ValueAnimator B;
    public ValueAnimator.AnimatorUpdateListener C;
    public final ArrayList D;
    public final LinkedHashSet E;
    public final long F;
    public final TimeInterpolator G;
    public int[] H;
    public int I;
    public Drawable J;
    public Integer K;
    public final float L;
    public Behavior M;
    public int n;
    public int o;
    public int p;
    public int q;
    public boolean r;
    public int s;
    public o35 t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public ColorStateList y;
    public int z;

    public static class BaseBehavior<T extends AppBarLayout> extends de1 {
        public int j;
        public int k;
        public ValueAnimator l;
        public d m;
        public WeakReference n;

        public BaseBehavior() {
            this.f = -1;
            this.h = -1;
        }

        public BaseBehavior(Context context, AttributeSet attributeSet) {
            super(0);
            this.f = -1;
            this.h = -1;
        }

        public static View B(BaseBehavior baseBehavior, CoordinatorLayout coordinatorLayout) {
            int childCount = coordinatorLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = coordinatorLayout.getChildAt(i);
                if (((ib0) childAt.getLayoutParams()).a instanceof ScrollingViewBehavior) {
                    return childAt;
                }
            }
            return null;
        }

        public static View D(CoordinatorLayout coordinatorLayout) {
            int childCount = coordinatorLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = coordinatorLayout.getChildAt(i);
                if ((childAt instanceof kp2) || (childAt instanceof AbsListView) || (childAt instanceof ScrollView)) {
                    return childAt;
                }
            }
            return null;
        }

        /* JADX WARN: Code duplicated, block: B:26:0x005a  */
        public static void H(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i, int i2, boolean z) {
            View childAt;
            boolean zF;
            int iAbs = Math.abs(i);
            int childCount = appBarLayout.getChildCount();
            int i3 = 0;
            while (true) {
                if (i3 >= childCount) {
                    childAt = null;
                    break;
                }
                childAt = appBarLayout.getChildAt(i3);
                if (iAbs >= childAt.getTop() && iAbs <= childAt.getBottom()) {
                    break;
                } else {
                    i3++;
                }
            }
            if (childAt != null) {
                int i4 = ((wc) childAt.getLayoutParams()).a;
                if ((i4 & 1) != 0) {
                    int minimumHeight = childAt.getMinimumHeight();
                    zF = true;
                    if (i2 <= 0 || (i4 & 12) == 0 ? (i4 & 2) == 0 || (-i) < (childAt.getBottom() - minimumHeight) - appBarLayout.getTopInset() : (-i) < (childAt.getBottom() - minimumHeight) - appBarLayout.getTopInset()) {
                        zF = false;
                    }
                } else {
                    zF = false;
                }
            } else {
                zF = false;
            }
            if (appBarLayout.x) {
                zF = appBarLayout.f(D(coordinatorLayout));
            }
            boolean zE = appBarLayout.e(zF);
            if (!z) {
                if (zE) {
                    List list = (List) ((x34) coordinatorLayout.o.p).get(appBarLayout);
                    ArrayList arrayList = coordinatorLayout.q;
                    arrayList.clear();
                    if (list != null) {
                        arrayList.addAll(list);
                    }
                    int size = arrayList.size();
                    for (int i5 = 0; i5 < size; i5++) {
                        fb0 fb0Var = ((ib0) ((View) arrayList.get(i5)).getLayoutParams()).a;
                        if (fb0Var instanceof ScrollingViewBehavior) {
                            if (((ScrollingViewBehavior) fb0Var).f == 0) {
                                return;
                            }
                        }
                    }
                    return;
                }
                return;
            }
            if (appBarLayout.getBackground() != null) {
                appBarLayout.getBackground().jumpToCurrentState();
            }
            if (appBarLayout.getForeground() != null) {
                appBarLayout.getForeground().jumpToCurrentState();
            }
            if (appBarLayout.getStateListAnimator() != null) {
                appBarLayout.getStateListAnimator().jumpToCurrentState();
            }
        }

        public final void C(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i) {
            int iAbs = Math.abs(y() - i);
            float fAbs = Math.abs(CropImageView.DEFAULT_ASPECT_RATIO);
            int iRound = fAbs > CropImageView.DEFAULT_ASPECT_RATIO ? Math.round((iAbs / fAbs) * 1000.0f) * 3 : (int) (((iAbs / appBarLayout.getHeight()) + 1.0f) * 150.0f);
            int iY = y();
            ValueAnimator valueAnimator = this.l;
            if (iY == i) {
                if (valueAnimator == null || !valueAnimator.isRunning()) {
                    return;
                }
                this.l.cancel();
                return;
            }
            if (valueAnimator == null) {
                ValueAnimator valueAnimator2 = new ValueAnimator();
                this.l = valueAnimator2;
                valueAnimator2.setInterpolator(gb.e);
                this.l.addUpdateListener(new a(coordinatorLayout, this, appBarLayout));
            } else {
                valueAnimator.cancel();
            }
            this.l.setDuration(Math.min(iRound, 600));
            this.l.setIntValues(iY, i);
            this.l.start();
        }

        /* JADX WARN: Code duplicated, block: B:9:0x002b  */
        public final void E(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, int i, int[] iArr) {
            AppBarLayout appBarLayout2;
            int i2;
            int downNestedPreScrollRange;
            if (i == 0) {
                appBarLayout2 = appBarLayout;
            } else {
                if (i < 0) {
                    i2 = -appBarLayout.getTotalScrollRange();
                    downNestedPreScrollRange = appBarLayout.getDownNestedPreScrollRange() + i2;
                } else {
                    i2 = -appBarLayout.getUpNestedPreScrollRange();
                    downNestedPreScrollRange = 0;
                }
                int i3 = i2;
                int i4 = downNestedPreScrollRange;
                if (i3 != i4) {
                    appBarLayout2 = appBarLayout;
                    iArr[1] = z(coordinatorLayout, appBarLayout2, y() - i, i3, i4);
                } else {
                    appBarLayout2 = appBarLayout;
                }
            }
            if (appBarLayout2.x) {
                appBarLayout2.e(appBarLayout2.f(view));
            }
        }

        public final d F(Parcelable parcelable, AppBarLayout appBarLayout) {
            int iW = w();
            int childCount = appBarLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = appBarLayout.getChildAt(i);
                int bottom = childAt.getBottom() + iW;
                if (childAt.getTop() + iW <= 0 && bottom >= 0) {
                    if (parcelable == null) {
                        parcelable = p.o;
                    }
                    d dVar = new d(parcelable);
                    boolean z = iW == 0;
                    dVar.q = z;
                    dVar.p = !z && (-iW) >= appBarLayout.getTotalScrollRange();
                    dVar.r = i;
                    dVar.t = bottom == appBarLayout.getTopInset() + childAt.getMinimumHeight();
                    dVar.s = bottom / childAt.getHeight();
                    return dVar;
                }
            }
            return null;
        }

        public final void G(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout) {
            int paddingTop = appBarLayout.getPaddingTop() + appBarLayout.getTopInset();
            int iY = y() - paddingTop;
            int childCount = appBarLayout.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    i = -1;
                    break;
                }
                View childAt = appBarLayout.getChildAt(i);
                int top = childAt.getTop();
                int bottom = childAt.getBottom();
                wc wcVar = (wc) childAt.getLayoutParams();
                if ((wcVar.a & 32) == 32) {
                    top -= ((LinearLayout.LayoutParams) wcVar).topMargin;
                    bottom += ((LinearLayout.LayoutParams) wcVar).bottomMargin;
                }
                int i2 = -iY;
                if (top <= i2 && bottom >= i2) {
                    break;
                } else {
                    i++;
                }
            }
            if (i >= 0) {
                View childAt2 = appBarLayout.getChildAt(i);
                wc wcVar2 = (wc) childAt2.getLayoutParams();
                int i3 = wcVar2.a;
                if ((i3 & 17) == 17) {
                    int topInset = -childAt2.getTop();
                    int minimumHeight = -childAt2.getBottom();
                    if (i == 0 && appBarLayout.getFitsSystemWindows() && childAt2.getFitsSystemWindows()) {
                        topInset -= appBarLayout.getTopInset();
                    }
                    if ((i3 & 2) == 2) {
                        minimumHeight += childAt2.getMinimumHeight();
                    } else if ((i3 & 5) == 5) {
                        int minimumHeight2 = childAt2.getMinimumHeight() + minimumHeight;
                        if (iY < minimumHeight2) {
                            topInset = minimumHeight2;
                        } else {
                            minimumHeight = minimumHeight2;
                        }
                    }
                    if ((i3 & 32) == 32) {
                        topInset += ((LinearLayout.LayoutParams) wcVar2).topMargin;
                        minimumHeight -= ((LinearLayout.LayoutParams) wcVar2).bottomMargin;
                    }
                    if (iY < (minimumHeight + topInset) / 2) {
                        topInset = minimumHeight;
                    }
                    C(coordinatorLayout, appBarLayout, qf5.d(topInset + paddingTop, -appBarLayout.getTotalScrollRange(), 0));
                }
            }
        }

        @Override // defpackage.bx4, defpackage.fb0
        public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i) {
            int iRound;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            super.l(coordinatorLayout, appBarLayout, i);
            int pendingAction = appBarLayout.getPendingAction();
            d dVar = this.m;
            if (dVar == null || (pendingAction & 8) != 0) {
                if (pendingAction != 0) {
                    boolean z = (pendingAction & 4) != 0;
                    if ((pendingAction & 2) != 0) {
                        int i2 = -appBarLayout.getUpNestedPreScrollRange();
                        if (z) {
                            C(coordinatorLayout, appBarLayout, i2);
                        } else {
                            A(coordinatorLayout, appBarLayout, i2);
                        }
                    } else if ((pendingAction & 1) != 0) {
                        if (z) {
                            C(coordinatorLayout, appBarLayout, 0);
                        } else {
                            A(coordinatorLayout, appBarLayout, 0);
                        }
                    }
                }
            } else if (dVar.p) {
                A(coordinatorLayout, appBarLayout, -appBarLayout.getTotalScrollRange());
            } else if (dVar.q) {
                A(coordinatorLayout, appBarLayout, 0);
            } else {
                View childAt = appBarLayout.getChildAt(dVar.r);
                int i3 = -childAt.getBottom();
                if (this.m.t) {
                    iRound = appBarLayout.getTopInset() + childAt.getMinimumHeight() + i3;
                } else {
                    iRound = Math.round(childAt.getHeight() * this.m.s) + i3;
                }
                A(coordinatorLayout, appBarLayout, iRound);
            }
            appBarLayout.s = 0;
            this.m = null;
            int iD = qf5.d(w(), -appBarLayout.getTotalScrollRange(), 0);
            q10 q10Var = this.a;
            if (q10Var == null) {
                this.b = iD;
            } else if (q10Var.c != iD) {
                q10Var.c = iD;
                q10Var.a();
            }
            H(coordinatorLayout, appBarLayout, w(), 0, true);
            appBarLayout.n = w();
            if (!appBarLayout.willNotDraw()) {
                appBarLayout.postInvalidateOnAnimation();
            }
            WeakHashMap weakHashMap = fw4.a;
            if (dw4.a(coordinatorLayout) != null) {
                return true;
            }
            fw4.f(coordinatorLayout, new b(coordinatorLayout, this, appBarLayout));
            return true;
        }

        @Override // defpackage.fb0
        public final boolean m(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (((ViewGroup.MarginLayoutParams) ((ib0) appBarLayout.getLayoutParams())).height != -2) {
                return false;
            }
            coordinatorLayout.q(appBarLayout, i, i2, View.MeasureSpec.makeMeasureSpec(0, 0));
            return true;
        }

        @Override // defpackage.fb0
        public final /* bridge */ /* synthetic */ void o(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int[] iArr, int i3) {
            E(coordinatorLayout, (AppBarLayout) view, view2, i2, iArr);
        }

        @Override // defpackage.fb0
        public final void p(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int[] iArr) {
            BaseBehavior<T> baseBehavior;
            CoordinatorLayout coordinatorLayout2;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (i3 < 0) {
                baseBehavior = this;
                coordinatorLayout2 = coordinatorLayout;
                iArr[1] = baseBehavior.z(coordinatorLayout2, appBarLayout, y() - i3, -appBarLayout.getDownNestedScrollRange(), 0);
            } else {
                baseBehavior = this;
                coordinatorLayout2 = coordinatorLayout;
            }
            if (i3 == 0) {
                WeakHashMap weakHashMap = fw4.a;
                if (dw4.a(coordinatorLayout2) != null) {
                    return;
                }
                fw4.f(coordinatorLayout2, new b(coordinatorLayout2, baseBehavior, appBarLayout));
            }
        }

        @Override // defpackage.fb0
        public final void r(View view, Parcelable parcelable) {
            if (parcelable instanceof d) {
                this.m = (d) parcelable;
            } else {
                this.m = null;
            }
        }

        @Override // defpackage.fb0
        public final Parcelable s(View view) {
            AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
            d dVarF = F(absSavedState, (AppBarLayout) view);
            return dVarF == null ? absSavedState : dVarF;
        }

        @Override // defpackage.fb0
        public final boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2) {
            ValueAnimator valueAnimator;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            boolean z = (i & 2) != 0 && (appBarLayout.x || appBarLayout.w || (appBarLayout.getTotalScrollRange() != 0 && coordinatorLayout.getHeight() - view2.getHeight() <= appBarLayout.getHeight()));
            if (z && (valueAnimator = this.l) != null) {
                valueAnimator.cancel();
            }
            this.n = null;
            this.k = i2;
            return z;
        }

        @Override // defpackage.fb0
        public final void u(CoordinatorLayout coordinatorLayout, View view, View view2, int i) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (this.k == 0 || i == 1) {
                G(coordinatorLayout, appBarLayout);
                if (appBarLayout.x) {
                    appBarLayout.e(appBarLayout.f(view2));
                }
            }
            this.n = new WeakReference(view2);
        }

        @Override // defpackage.de1
        public final int y() {
            return w() + this.j;
        }

        /* JADX WARN: Code duplicated, block: B:40:0x00ab  */
        /* JADX WARN: Code duplicated, block: B:43:0x00b2  */
        /* JADX WARN: Code duplicated, block: B:66:0x0163  */
        /* JADX WARN: Code duplicated, block: B:68:0x0173  */
        /* JADX WARN: Code duplicated, block: B:72:0x0185  */
        /* JADX WARN: Code duplicated, block: B:74:0x018a  */
        /* JADX WARN: Code duplicated, block: B:75:0x018c  */
        /* JADX WARN: Code duplicated, block: B:94:0x0176 A[SYNTHETIC] */
        @Override // defpackage.de1
        public final int z(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
            int top;
            boolean z;
            int i4;
            List list;
            int i5;
            View view2;
            fb0 fb0Var;
            int i6;
            mn5 mn5Var;
            int topInset;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            int iY = y();
            int i7 = 0;
            if (i2 == 0 || iY < i2 || iY > i3) {
                this.j = 0;
            } else {
                int iD = qf5.d(i, i2, i3);
                if (iY != iD) {
                    if (!appBarLayout.r) {
                        top = iD;
                        break;
                    }
                    int iAbs = Math.abs(iD);
                    int childCount = appBarLayout.getChildCount();
                    int i8 = 0;
                    while (true) {
                        if (i8 < childCount) {
                            View childAt = appBarLayout.getChildAt(i8);
                            wc wcVar = (wc) childAt.getLayoutParams();
                            Interpolator interpolator = wcVar.c;
                            if (iAbs < childAt.getTop() || iAbs > childAt.getBottom()) {
                                i8++;
                            } else if (interpolator != null) {
                                int i9 = wcVar.a;
                                if ((i9 & 1) != 0) {
                                    topInset = childAt.getHeight() + ((LinearLayout.LayoutParams) wcVar).topMargin + ((LinearLayout.LayoutParams) wcVar).bottomMargin;
                                    if ((i9 & 2) != 0) {
                                        topInset -= childAt.getMinimumHeight();
                                    }
                                } else {
                                    topInset = 0;
                                }
                                if (childAt.getFitsSystemWindows()) {
                                    topInset -= appBarLayout.getTopInset();
                                }
                                if (topInset > 0) {
                                    float f = topInset;
                                    top = (childAt.getTop() + Math.round(interpolator.getInterpolation((iAbs - childAt.getTop()) / f) * f)) * Integer.signum(iD);
                                    break;
                                }
                            }
                        }
                        top = iD;
                        break;
                    }
                    q10 q10Var = this.a;
                    int i10 = 1;
                    if (q10Var != null) {
                        if (q10Var.c != top) {
                            q10Var.c = top;
                            q10Var.a();
                            z = true;
                        }
                        int i11 = iY - iD;
                        this.j = iD - top;
                        if (z) {
                            i6 = 0;
                            while (i6 < appBarLayout.getChildCount()) {
                                wc wcVar2 = (wc) appBarLayout.getChildAt(i6).getLayoutParams();
                                mn5Var = wcVar2.b;
                                if (mn5Var == null && (wcVar2.a & i10) != 0) {
                                    View childAt2 = appBarLayout.getChildAt(i6);
                                    float fW = w();
                                    Rect rect = (Rect) mn5Var.p;
                                    Rect rect2 = (Rect) mn5Var.o;
                                    childAt2.getDrawingRect(rect2);
                                    appBarLayout.offsetDescendantRectToMyCoords(childAt2, rect2);
                                    rect2.offset(0, -appBarLayout.getTopInset());
                                    float fAbs = rect2.top - Math.abs(fW);
                                    if (fAbs <= CropImageView.DEFAULT_ASPECT_RATIO) {
                                        float fC = 1.0f - qf5.c(Math.abs(fAbs / rect2.height()), CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
                                        float fHeight = (-fAbs) - ((rect2.height() * 0.3f) * (1.0f - (fC * fC)));
                                        childAt2.setTranslationY(fHeight);
                                        childAt2.getDrawingRect(rect);
                                        rect.offset(0, (int) (-fHeight));
                                        if (fHeight >= rect.height()) {
                                            childAt2.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                                        } else {
                                            childAt2.setAlpha(1.0f);
                                        }
                                        childAt2.setClipBounds(rect);
                                    } else {
                                        childAt2.setClipBounds(null);
                                        childAt2.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
                                        childAt2.setAlpha(1.0f);
                                    }
                                }
                                i6++;
                                i10 = 1;
                            }
                        }
                        if (!z && appBarLayout.r && (list = (List) ((x34) coordinatorLayout.o.p).get(appBarLayout)) != null && !list.isEmpty()) {
                            for (i5 = 0; i5 < list.size(); i5++) {
                                view2 = (View) list.get(i5);
                                fb0Var = ((ib0) view2.getLayoutParams()).a;
                                if (fb0Var != null) {
                                    fb0Var.h(coordinatorLayout, view2, appBarLayout);
                                }
                            }
                        }
                        appBarLayout.n = w();
                        if (!appBarLayout.willNotDraw()) {
                            appBarLayout.postInvalidateOnAnimation();
                        }
                        if (iD < iY) {
                            i4 = -1;
                        } else {
                            i4 = 1;
                        }
                        H(coordinatorLayout, appBarLayout, iD, i4, false);
                        i7 = i11;
                    } else {
                        this.b = top;
                    }
                    z = false;
                    int i12 = iY - iD;
                    this.j = iD - top;
                    if (z) {
                        i6 = 0;
                        while (i6 < appBarLayout.getChildCount()) {
                            wc wcVar3 = (wc) appBarLayout.getChildAt(i6).getLayoutParams();
                            mn5Var = wcVar3.b;
                            if (mn5Var == null) {
                            }
                            i6++;
                            i10 = 1;
                        }
                    }
                    if (!z) {
                        while (i5 < list.size()) {
                            view2 = (View) list.get(i5);
                            fb0Var = ((ib0) view2.getLayoutParams()).a;
                            if (fb0Var != null) {
                                fb0Var.h(coordinatorLayout, view2, appBarLayout);
                            }
                        }
                    }
                    appBarLayout.n = w();
                    if (!appBarLayout.willNotDraw()) {
                        appBarLayout.postInvalidateOnAnimation();
                    }
                    if (iD < iY) {
                        i4 = -1;
                    } else {
                        i4 = 1;
                    }
                    H(coordinatorLayout, appBarLayout, iD, i4, false);
                    i7 = i12;
                }
            }
            WeakHashMap weakHashMap = fw4.a;
            if (dw4.a(coordinatorLayout) != null) {
                return i7;
            }
            fw4.f(coordinatorLayout, new b(coordinatorLayout, this, appBarLayout));
            return i7;
        }
    }

    public static class Behavior extends BaseBehavior<AppBarLayout> {
        public Behavior() {
        }

        public Behavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    public static class ScrollingViewBehavior extends ee1 {
        public ScrollingViewBehavior() {
        }

        public ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
            super(0);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, cj3.P);
            this.f = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
            typedArrayObtainStyledAttributes.recycle();
        }

        public static AppBarLayout z(ArrayList arrayList) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                View view = (View) arrayList.get(i);
                if (view instanceof AppBarLayout) {
                    return (AppBarLayout) view;
                }
            }
            return null;
        }

        @Override // defpackage.fb0
        public final boolean f(View view, View view2) {
            return view2 instanceof AppBarLayout;
        }

        @Override // defpackage.fb0
        public boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
            fb0 fb0Var = ((ib0) view2.getLayoutParams()).a;
            if (fb0Var instanceof BaseBehavior) {
                int bottom = (((view2.getBottom() - view.getTop()) + ((BaseBehavior) fb0Var).j) + this.e) - y(view2);
                WeakHashMap weakHashMap = fw4.a;
                view.offsetTopAndBottom(bottom);
            }
            if (!(view2 instanceof AppBarLayout)) {
                return false;
            }
            AppBarLayout appBarLayout = (AppBarLayout) view2;
            if (!appBarLayout.x) {
                return false;
            }
            appBarLayout.e(appBarLayout.f(view));
            return false;
        }

        @Override // defpackage.fb0
        public final void i(CoordinatorLayout coordinatorLayout, View view) {
            if (view instanceof AppBarLayout) {
                fw4.f(coordinatorLayout, null);
            }
        }

        @Override // defpackage.fb0
        public final boolean q(CoordinatorLayout coordinatorLayout, View view, Rect rect, boolean z) {
            AppBarLayout appBarLayoutZ = z(coordinatorLayout.j(view));
            if (appBarLayoutZ != null) {
                Rect rect2 = new Rect(rect);
                rect2.offset(view.getLeft(), view.getTop());
                int width = coordinatorLayout.getWidth();
                int height = coordinatorLayout.getHeight();
                Rect rect3 = this.c;
                rect3.set(0, 0, width, height);
                if (!rect3.contains(rect2)) {
                    appBarLayoutZ.d(false, !z, true);
                    return true;
                }
            }
            return false;
        }
    }

    public AppBarLayout(Context context, AttributeSet attributeSet) {
        super(ad5.O(context, attributeSet, R.attr.appBarLayoutStyle, R.style.Widget_Design_AppBarLayout), attributeSet, R.attr.appBarLayoutStyle);
        this.o = -1;
        this.p = -1;
        this.q = -1;
        this.s = 0;
        this.D = new ArrayList();
        this.E = new LinkedHashSet();
        Context context2 = getContext();
        setOrientation(1);
        if (getOutlineProvider() == ViewOutlineProvider.BACKGROUND) {
            setOutlineProvider(ViewOutlineProvider.BOUNDS);
        }
        Context context3 = getContext();
        TypedArray typedArrayV = cb1.v(context3, attributeSet, ju1.f, R.attr.appBarLayoutStyle, R.style.Widget_Design_AppBarLayout, new int[0]);
        try {
            if (typedArrayV.hasValue(0)) {
                setStateListAnimator(AnimatorInflater.loadStateListAnimator(context3, typedArrayV.getResourceId(0, 0)));
            }
            typedArrayV.recycle();
            TypedArray typedArrayV2 = cb1.v(context2, attributeSet, cj3.a, R.attr.appBarLayoutStyle, R.style.Widget_Design_AppBarLayout, new int[0]);
            this.y = j75.k(context2, typedArrayV2, 6);
            this.F = wa1.z(context2, R.attr.motionDurationMedium2, getResources().getInteger(R.integer.app_bar_elevation_anim_duration));
            this.G = wa1.A(context2, R.attr.motionEasingStandardInterpolator, gb.a);
            if (typedArrayV2.hasValue(4)) {
                d(typedArrayV2.getBoolean(4, false), false, false);
            }
            if (typedArrayV2.hasValue(3)) {
                ju1.C(this, typedArrayV2.getDimensionPixelSize(3, 0));
            }
            setBackground(typedArrayV2.getDrawable(0));
            if (typedArrayV2.hasValue(2)) {
                setKeyboardNavigationCluster(typedArrayV2.getBoolean(2, false));
            }
            if (typedArrayV2.hasValue(1)) {
                setTouchscreenBlocksFocus(typedArrayV2.getBoolean(1, false));
            }
            this.L = getResources().getDimension(R.dimen.design_appbar_elevation);
            this.x = typedArrayV2.getBoolean(5, false);
            this.z = typedArrayV2.getResourceId(7, -1);
            setStatusBarForeground(typedArrayV2.getDrawable(8));
            typedArrayV2.recycle();
            ks3 ks3Var = new ks3(5, this);
            WeakHashMap weakHashMap = fw4.a;
            yv4.b(this, ks3Var);
        } catch (Throwable th) {
            typedArrayV.recycle();
            throw th;
        }
    }

    public static wc b(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            wc wcVar = new wc((LinearLayout.LayoutParams) layoutParams);
            wcVar.a = 1;
            return wcVar;
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            wc wcVar2 = new wc((ViewGroup.MarginLayoutParams) layoutParams);
            wcVar2.a = 1;
            return wcVar2;
        }
        wc wcVar3 = new wc(layoutParams);
        wcVar3.a = 1;
        return wcVar3;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final wc generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        wc wcVar = new wc(context, attributeSet);
        wcVar.a = 1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, cj3.b);
        wcVar.a = typedArrayObtainStyledAttributes.getInt(1, 0);
        wcVar.b = typedArrayObtainStyledAttributes.getInt(0, 0) != 1 ? null : new mn5(10);
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            wcVar.c = AnimationUtils.loadInterpolator(context, typedArrayObtainStyledAttributes.getResourceId(2, 0));
        }
        typedArrayObtainStyledAttributes.recycle();
        return wcVar;
    }

    public final void c() {
        Behavior behavior = this.M;
        d dVarF = (behavior == null || this.o == -1 || this.s != 0) ? null : behavior.F(p.o, this);
        this.o = -1;
        this.p = -1;
        this.q = -1;
        if (dVarF != null) {
            Behavior behavior2 = this.M;
            if (behavior2.m != null) {
                return;
            }
            behavior2.m = dVarF;
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof wc;
    }

    public final void d(boolean z, boolean z2, boolean z3) {
        this.s = (z ? 1 : 2) | (z2 ? 4 : 0) | (z3 ? 8 : 0);
        requestLayout();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.J == null || getTopInset() <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(CropImageView.DEFAULT_ASPECT_RATIO, -this.n);
        this.J.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.J;
        if (drawable != null && drawable.isStateful() && drawable.setState(drawableState)) {
            invalidateDrawable(drawable);
        }
    }

    public final boolean e(boolean z) {
        if (this.u || this.w == z) {
            return false;
        }
        this.w = z;
        refreshDrawableState();
        if (!(getBackground() instanceof yd2)) {
            return true;
        }
        ColorStateList colorStateList = this.y;
        float f = CropImageView.DEFAULT_ASPECT_RATIO;
        if (colorStateList != null) {
            float f2 = z ? 0.0f : 1.0f;
            if (z) {
                f = 1.0f;
            }
            g(f2, f);
            return true;
        }
        if (!this.x) {
            return true;
        }
        float f3 = this.L;
        float f4 = z ? 0.0f : f3;
        if (z) {
            f = f3;
        }
        g(f4, f);
        return true;
    }

    public final boolean f(View view) {
        int i;
        if (this.A == null && (i = this.z) != -1) {
            View viewFindViewById = view != null ? view.findViewById(i) : null;
            if (viewFindViewById == null && (getParent() instanceof ViewGroup)) {
                viewFindViewById = ((ViewGroup) getParent()).findViewById(this.z);
            }
            if (viewFindViewById != null) {
                this.A = new WeakReference(viewFindViewById);
            }
        }
        WeakReference weakReference = this.A;
        View view2 = weakReference != null ? (View) weakReference.get() : null;
        if (view2 != null) {
            view = view2;
        }
        if (view != null) {
            return view.canScrollVertically(-1) || view.getScrollY() > 0;
        }
        return false;
    }

    public final void g(float f, float f2) {
        ValueAnimator valueAnimator = this.B;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        this.B = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(this.F);
        this.B.setInterpolator(this.G);
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = this.C;
        if (animatorUpdateListener != null) {
            this.B.addUpdateListener(animatorUpdateListener);
        }
        this.B.start();
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        wc wcVar = new wc(-1, -2);
        wcVar.a = 1;
        return wcVar;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final LinearLayout.LayoutParams generateDefaultLayoutParams() {
        wc wcVar = new wc(-1, -2);
        wcVar.a = 1;
        return wcVar;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return b(layoutParams);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ LinearLayout.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return b(layoutParams);
    }

    @Override // defpackage.eb0
    public fb0 getBehavior() {
        Behavior behavior = new Behavior();
        this.M = behavior;
        return behavior;
    }

    public int getDownNestedPreScrollRange() {
        int iMin;
        int minimumHeight;
        int i = this.p;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            if (childAt.getVisibility() != 8) {
                wc wcVar = (wc) childAt.getLayoutParams();
                int measuredHeight = childAt.getMeasuredHeight();
                int i3 = wcVar.a;
                if ((i3 & 5) != 5) {
                    if (i2 > 0) {
                        break;
                    }
                } else {
                    int i4 = ((LinearLayout.LayoutParams) wcVar).topMargin + ((LinearLayout.LayoutParams) wcVar).bottomMargin;
                    if ((i3 & 8) != 0) {
                        minimumHeight = childAt.getMinimumHeight();
                    } else {
                        if ((i3 & 2) != 0) {
                            minimumHeight = measuredHeight - childAt.getMinimumHeight();
                        } else {
                            iMin = i4 + measuredHeight;
                        }
                        if (childCount == 0 && childAt.getFitsSystemWindows()) {
                            iMin = Math.min(iMin, measuredHeight - getTopInset());
                        }
                        i2 += iMin;
                    }
                    iMin = minimumHeight + i4;
                    if (childCount == 0) {
                        iMin = Math.min(iMin, measuredHeight - getTopInset());
                    }
                    i2 += iMin;
                }
            }
        }
        int iMax = Math.max(0, i2);
        this.p = iMax;
        return iMax;
    }

    public int getDownNestedScrollRange() {
        int i = this.q;
        if (i != -1) {
            return i;
        }
        int childCount = getChildCount();
        int minimumHeight = 0;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() != 8) {
                wc wcVar = (wc) childAt.getLayoutParams();
                int measuredHeight = ((LinearLayout.LayoutParams) wcVar).topMargin + ((LinearLayout.LayoutParams) wcVar).bottomMargin + childAt.getMeasuredHeight();
                int i3 = wcVar.a;
                if ((i3 & 1) == 0) {
                    break;
                }
                minimumHeight += measuredHeight;
                if ((i3 & 2) != 0) {
                    minimumHeight -= childAt.getMinimumHeight();
                    break;
                }
            }
        }
        int iMax = Math.max(0, minimumHeight);
        this.q = iMax;
        return iMax;
    }

    public int getLiftOnScrollTargetViewId() {
        return this.z;
    }

    public yd2 getMaterialShapeBackground() {
        Drawable background = getBackground();
        if (background instanceof yd2) {
            return (yd2) background;
        }
        return null;
    }

    public final int getMinimumHeightForVisibleOverlappingContent() {
        int topInset = getTopInset();
        int minimumHeight = getMinimumHeight();
        if (minimumHeight != 0) {
            int i = (minimumHeight * 2) + topInset;
            return i < getHeight() ? i : minimumHeight + topInset;
        }
        int childCount = getChildCount();
        int minimumHeight2 = childCount >= 1 ? getChildAt(childCount - 1).getMinimumHeight() : 0;
        if (minimumHeight2 == 0) {
            return getHeight() / 3;
        }
        int i2 = (minimumHeight2 * 2) + topInset;
        return i2 < getHeight() ? i2 : minimumHeight2 + topInset;
    }

    public int getPendingAction() {
        return this.s;
    }

    public Drawable getStatusBarForeground() {
        return this.J;
    }

    @Deprecated
    public float getTargetElevation() {
        return CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public final int getTopInset() {
        o35 o35Var = this.t;
        if (o35Var != null) {
            return o35Var.d();
        }
        return 0;
    }

    public final int getTotalScrollRange() {
        int i = this.o;
        if (i != -1) {
            return i;
        }
        int childCount = getChildCount();
        int minimumHeight = 0;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() != 8) {
                wc wcVar = (wc) childAt.getLayoutParams();
                int measuredHeight = childAt.getMeasuredHeight();
                int i3 = wcVar.a;
                if ((i3 & 1) == 0) {
                    break;
                }
                int topInset = measuredHeight + ((LinearLayout.LayoutParams) wcVar).topMargin + ((LinearLayout.LayoutParams) wcVar).bottomMargin + minimumHeight;
                if (i2 == 0 && childAt.getFitsSystemWindows()) {
                    topInset -= getTopInset();
                }
                minimumHeight = topInset;
                if ((i3 & 2) != 0) {
                    minimumHeight -= childAt.getMinimumHeight();
                    break;
                }
            }
        }
        int iMax = Math.max(0, minimumHeight);
        this.o = iMax;
        return iMax;
    }

    public int getUpNestedPreScrollRange() {
        return getTotalScrollRange();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ga5.z(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        if (this.H == null) {
            this.H = new int[4];
        }
        int[] iArr = this.H;
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + iArr.length);
        boolean z = this.v;
        iArr[0] = z ? R.attr.state_liftable : -2130970156;
        iArr[1] = (z && this.w) ? R.attr.state_lifted : -2130970157;
        iArr[2] = z ? R.attr.state_collapsible : -2130970152;
        iArr[3] = (z && this.w) ? R.attr.state_collapsed : -2130970151;
        return View.mergeDrawableStates(iArrOnCreateDrawableState, iArr);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        WeakReference weakReference = this.A;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.A = null;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = true;
        if (getFitsSystemWindows() && getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (childAt.getVisibility() != 8 && !childAt.getFitsSystemWindows()) {
                int topInset = getTopInset();
                for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
                    View childAt2 = getChildAt(childCount);
                    WeakHashMap weakHashMap = fw4.a;
                    childAt2.offsetTopAndBottom(topInset);
                }
            }
        }
        c();
        this.r = false;
        int childCount2 = getChildCount();
        for (int i5 = 0; i5 < childCount2; i5++) {
            if (((wc) getChildAt(i5).getLayoutParams()).c != null) {
                this.r = true;
                break;
            }
        }
        Drawable drawable = this.J;
        if (drawable != null) {
            drawable.setBounds(0, 0, getWidth(), getTopInset());
        }
        if (this.u) {
            return;
        }
        if (!this.x) {
            int childCount3 = getChildCount();
            int i6 = 0;
            while (true) {
                if (i6 >= childCount3) {
                    z2 = false;
                    break;
                }
                int i7 = ((wc) getChildAt(i6).getLayoutParams()).a;
                if ((i7 & 1) == 1 && (i7 & 10) != 0) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        if (this.v != z2) {
            this.v = z2;
            refreshDrawableState();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i2);
        if (mode != 1073741824 && getFitsSystemWindows() && getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (childAt.getVisibility() != 8 && !childAt.getFitsSystemWindows()) {
                int measuredHeight = getMeasuredHeight();
                if (mode == Integer.MIN_VALUE) {
                    measuredHeight = qf5.d(getTopInset() + getMeasuredHeight(), 0, View.MeasureSpec.getSize(i2));
                } else if (mode == 0) {
                    measuredHeight += getTopInset();
                }
                setMeasuredDimension(getMeasuredWidth(), measuredHeight);
            }
        }
        c();
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        final yd2 yd2Var;
        ColorStateList colorStateList;
        Context context = getContext();
        if (drawable instanceof yd2) {
            yd2Var = (yd2) drawable;
        } else {
            ColorStateList colorStateListT = cp4.t(drawable);
            if (colorStateListT == null) {
                yd2Var = null;
            } else {
                yd2 yd2Var2 = new yd2();
                yd2Var2.t(colorStateListT);
                yd2Var = yd2Var2;
            }
        }
        if (yd2Var != null && (colorStateList = yd2Var.o.c) != null) {
            this.I = colorStateList.getDefaultColor();
            final ColorStateList colorStateList2 = this.y;
            if (colorStateList2 != null) {
                final Integer numM = a55.m(getContext(), R.attr.colorSurface);
                this.C = new ValueAnimator.AnimatorUpdateListener() { // from class: uc
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        Integer num;
                        AppBarLayout appBarLayout = this.a;
                        LinkedHashSet linkedHashSet = appBarLayout.E;
                        ArrayList arrayList = appBarLayout.D;
                        int iS = a55.s(appBarLayout.I, ((Float) valueAnimator.getAnimatedValue()).floatValue(), colorStateList2.getDefaultColor());
                        ColorStateList colorStateListValueOf = ColorStateList.valueOf(iS);
                        yd2 yd2Var3 = yd2Var;
                        yd2Var3.t(colorStateListValueOf);
                        if (appBarLayout.J != null && (num = appBarLayout.K) != null && num.equals(numM)) {
                            appBarLayout.J.setTint(iS);
                        }
                        if (!arrayList.isEmpty()) {
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                Object obj = arrayList.get(i);
                                i++;
                                if (obj != null) {
                                    yv0.a();
                                    return;
                                } else if (yd2Var3.o.c != null) {
                                    throw null;
                                }
                            }
                        }
                        if (linkedHashSet.isEmpty()) {
                            return;
                        }
                        Iterator it = linkedHashSet.iterator();
                        if (it.hasNext()) {
                            throw qb0.p(it);
                        }
                    }
                };
            } else {
                yd2Var.p(context);
                this.C = new vc(this, 0, yd2Var);
            }
            drawable = yd2Var;
        }
        super.setBackground(drawable);
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        ga5.x(this, f);
    }

    public void setExpanded(boolean z) {
        d(z, isLaidOut(), true);
    }

    public void setLiftOnScroll(boolean z) {
        this.x = z;
    }

    public void setLiftOnScrollColor(ColorStateList colorStateList) {
        if (this.y != colorStateList) {
            this.y = colorStateList;
            setBackground(getBackground());
        }
    }

    public void setLiftOnScrollTargetView(View view) {
        this.z = -1;
        if (view != null) {
            this.A = new WeakReference(view);
            return;
        }
        WeakReference weakReference = this.A;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.A = null;
    }

    public void setLiftOnScrollTargetViewId(int i) {
        this.z = i;
        WeakReference weakReference = this.A;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.A = null;
    }

    public void setLiftableOverrideEnabled(boolean z) {
        this.u = z;
    }

    @Override // android.widget.LinearLayout
    public void setOrientation(int i) {
        if (i == 1) {
            super.setOrientation(i);
        } else {
            defpackage.c.j("AppBarLayout is always vertical and does not support horizontal orientation");
        }
    }

    public void setPendingAction(int i) {
        this.s = i;
    }

    public void setStatusBarForeground(Drawable drawable) {
        Drawable drawable2 = this.J;
        if (drawable2 != drawable) {
            Integer numValueOf = null;
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.J = drawableMutate;
            if (drawableMutate instanceof yd2) {
                numValueOf = Integer.valueOf(((yd2) drawableMutate).I);
            } else {
                ColorStateList colorStateListT = cp4.t(drawableMutate);
                if (colorStateListT != null) {
                    numValueOf = Integer.valueOf(colorStateListT.getDefaultColor());
                }
            }
            this.K = numValueOf;
            Drawable drawable3 = this.J;
            boolean z = false;
            if (drawable3 != null) {
                if (drawable3.isStateful()) {
                    this.J.setState(getDrawableState());
                }
                this.J.setLayoutDirection(getLayoutDirection());
                this.J.setVisible(getVisibility() == 0, false);
                this.J.setCallback(this);
            }
            if (this.J != null && getTopInset() > 0) {
                z = true;
            }
            setWillNotDraw(!z);
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarForegroundColor(int i) {
        setStatusBarForeground(new ColorDrawable(i));
    }

    public void setStatusBarForegroundResource(int i) {
        setStatusBarForeground(gi5.j(getContext(), i));
    }

    @Deprecated
    public void setTargetElevation(float f) {
        ju1.C(this, f);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.J;
        if (drawable != null) {
            drawable.setVisible(z, false);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.J;
    }
}
