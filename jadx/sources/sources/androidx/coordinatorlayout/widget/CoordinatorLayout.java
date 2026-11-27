package androidx.coordinatorlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.c;
import defpackage.eb0;
import defpackage.f04;
import defpackage.fb0;
import defpackage.fw4;
import defpackage.gb0;
import defpackage.gj3;
import defpackage.hb0;
import defpackage.ib0;
import defpackage.jb0;
import defpackage.kb0;
import defpackage.kb1;
import defpackage.mp2;
import defpackage.np2;
import defpackage.nw4;
import defpackage.o35;
import defpackage.ql2;
import defpackage.re3;
import defpackage.x31;
import defpackage.x34;
import defpackage.yv4;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class CoordinatorLayout extends ViewGroup implements mp2, np2 {
    public static final String G;
    public static final Class[] H;
    public static final ThreadLocal I;
    public static final x31 J;
    public static final re3 K;
    public o35 A;
    public boolean B;
    public Drawable C;
    public ViewGroup.OnHierarchyChangeListener D;
    public kb1 E;
    public final ql2 F;
    public final ArrayList n;
    public final f04 o;
    public final ArrayList p;
    public final ArrayList q;
    public final int[] r;
    public final int[] s;
    public boolean t;
    public boolean u;
    public final int[] v;
    public View w;
    public View x;
    public jb0 y;
    public boolean z;

    static {
        Package r0 = CoordinatorLayout.class.getPackage();
        G = r0 != null ? r0.getName() : null;
        J = new x31(12);
        H = new Class[]{Context.class, AttributeSet.class};
        I = new ThreadLocal();
        K = new re3(12);
    }

    public CoordinatorLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.coordinatorLayoutStyle);
        this.n = new ArrayList();
        this.o = new f04(6);
        this.p = new ArrayList();
        this.q = new ArrayList();
        this.r = new int[2];
        this.s = new int[2];
        this.F = new ql2();
        int[] iArr = gj3.a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, R.attr.coordinatorLayoutStyle, 0);
        saveAttributeDataForStyleable(context, iArr, attributeSet, typedArrayObtainStyledAttributes, R.attr.coordinatorLayoutStyle, 0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        if (resourceId != 0) {
            Resources resources = context.getResources();
            int[] intArray = resources.getIntArray(resourceId);
            this.v = intArray;
            float f = resources.getDisplayMetrics().density;
            int length = intArray.length;
            for (int i = 0; i < length; i++) {
                int[] iArr2 = this.v;
                iArr2[i] = (int) (iArr2[i] * f);
            }
        }
        this.C = typedArrayObtainStyledAttributes.getDrawable(1);
        typedArrayObtainStyledAttributes.recycle();
        w();
        super.setOnHierarchyChangeListener(new hb0(this));
        WeakHashMap weakHashMap = fw4.a;
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
    }

    public static Rect c() {
        Rect rect = (Rect) K.c();
        return rect == null ? new Rect() : rect;
    }

    public static void l(int i, Rect rect, Rect rect2, ib0 ib0Var, int i2, int i3) {
        int iWidth;
        int iHeight;
        int i4 = ib0Var.c;
        if (i4 == 0) {
            i4 = 17;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i4, i);
        int i5 = ib0Var.d;
        if ((i5 & 7) == 0) {
            i5 |= 8388611;
        }
        if ((i5 & 112) == 0) {
            i5 |= 48;
        }
        int absoluteGravity2 = Gravity.getAbsoluteGravity(i5, i);
        int i6 = absoluteGravity & 7;
        int i7 = absoluteGravity & 112;
        int i8 = absoluteGravity2 & 7;
        int i9 = absoluteGravity2 & 112;
        if (i8 != 1) {
            iWidth = i8 != 5 ? rect.left : rect.right;
        } else {
            iWidth = rect.left + (rect.width() / 2);
        }
        if (i9 != 16) {
            iHeight = i9 != 80 ? rect.top : rect.bottom;
        } else {
            iHeight = rect.top + (rect.height() / 2);
        }
        if (i6 == 1) {
            iWidth -= i2 / 2;
        } else if (i6 != 5) {
            iWidth -= i2;
        }
        if (i7 == 16) {
            iHeight -= i3 / 2;
        } else if (i7 != 80) {
            iHeight -= i3;
        }
        rect2.set(iWidth, iHeight, i2 + iWidth, i3 + iHeight);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ib0 m(View view) {
        ib0 ib0Var = (ib0) view.getLayoutParams();
        if (!ib0Var.b) {
            if (view instanceof eb0) {
                ib0Var.b(((eb0) view).getBehavior());
                ib0Var.b = true;
                return ib0Var;
            }
            gb0 gb0Var = null;
            for (Class<?> superclass = view.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
                gb0Var = (gb0) superclass.getAnnotation(gb0.class);
                if (gb0Var != null) {
                    break;
                }
            }
            if (gb0Var != null) {
                try {
                    ib0Var.b((fb0) gb0Var.value().getDeclaredConstructor(null).newInstance(null));
                } catch (Exception unused) {
                    gb0Var.value().getClass();
                }
            }
            ib0Var.b = true;
        }
        return ib0Var;
    }

    public static void u(int i, View view) {
        ib0 ib0Var = (ib0) view.getLayoutParams();
        int i2 = ib0Var.i;
        if (i2 != i) {
            WeakHashMap weakHashMap = fw4.a;
            view.offsetLeftAndRight(i - i2);
            ib0Var.i = i;
        }
    }

    public static void v(int i, View view) {
        ib0 ib0Var = (ib0) view.getLayoutParams();
        int i2 = ib0Var.j;
        if (i2 != i) {
            WeakHashMap weakHashMap = fw4.a;
            view.offsetTopAndBottom(i - i2);
            ib0Var.j = i;
        }
    }

    @Override // defpackage.mp2
    public final void a(View view, View view2, int i, int i2) {
        ql2 ql2Var = this.F;
        if (i2 == 1) {
            ql2Var.b = i;
        } else {
            ql2Var.a = i;
        }
        this.x = view2;
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            ((ib0) getChildAt(i3).getLayoutParams()).getClass();
        }
    }

    @Override // defpackage.mp2
    public final void b(View view, int i, int i2, int[] iArr, int i3) {
        fb0 fb0Var;
        int childCount = getChildCount();
        boolean z = false;
        int iMax = 0;
        int iMax2 = 0;
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8) {
                ib0 ib0Var = (ib0) childAt.getLayoutParams();
                if (ib0Var.a(i3) && (fb0Var = ib0Var.a) != null) {
                    int[] iArr2 = this.r;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    fb0Var.o(this, childAt, view, i, i2, iArr2, i3);
                    iMax = i > 0 ? Math.max(iMax, iArr2[0]) : Math.min(iMax, iArr2[0]);
                    iMax2 = i2 > 0 ? Math.max(iMax2, iArr2[1]) : Math.min(iMax2, iArr2[1]);
                    z = true;
                }
            }
        }
        iArr[0] = iMax;
        iArr[1] = iMax2;
        if (z) {
            o(1);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof ib0) && super.checkLayoutParams(layoutParams);
    }

    @Override // defpackage.mp2
    public final void d(int i, View view) {
        ql2 ql2Var = this.F;
        if (i == 1) {
            ql2Var.b = 0;
        } else {
            ql2Var.a = 0;
        }
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            ib0 ib0Var = (ib0) childAt.getLayoutParams();
            if (ib0Var.a(i)) {
                fb0 fb0Var = ib0Var.a;
                if (fb0Var != null) {
                    fb0Var.u(this, childAt, view, i);
                }
                if (i == 0) {
                    ib0Var.m = false;
                } else if (i == 1) {
                    ib0Var.n = false;
                }
                ib0Var.o = false;
            }
        }
        this.x = null;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        fb0 fb0Var = ((ib0) view.getLayoutParams()).a;
        if (fb0Var != null) {
            fb0Var.getClass();
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.C;
        if ((drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState)) {
            invalidate();
        }
    }

    @Override // defpackage.np2
    public final void e(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        fb0 fb0Var;
        int childCount = getChildCount();
        int iMax = 0;
        int iMax2 = 0;
        boolean z = false;
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = getChildAt(i6);
            if (childAt.getVisibility() != 8) {
                ib0 ib0Var = (ib0) childAt.getLayoutParams();
                if (ib0Var.a(i5) && (fb0Var = ib0Var.a) != null) {
                    int[] iArr2 = this.r;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    fb0Var.p(this, childAt, i2, i3, i4, iArr2);
                    iMax = i3 > 0 ? Math.max(iMax, iArr2[0]) : Math.min(iMax, iArr2[0]);
                    iMax2 = i4 > 0 ? Math.max(iMax2, iArr2[1]) : Math.min(iMax2, iArr2[1]);
                    z = true;
                }
            }
        }
        iArr[0] = iArr[0] + iMax;
        iArr[1] = iArr[1] + iMax2;
        if (z) {
            o(1);
        }
    }

    @Override // defpackage.mp2
    public final void f(View view, int i, int i2, int i3, int i4, int i5) {
        e(view, i, i2, i3, i4, 0, this.s);
    }

    @Override // defpackage.mp2
    public final boolean g(View view, View view2, int i, int i2) {
        CoordinatorLayout coordinatorLayout;
        View view3;
        int i3;
        int i4;
        int childCount = getChildCount();
        int i5 = 0;
        boolean z = false;
        while (i5 < childCount) {
            View childAt = this.getChildAt(i5);
            if (childAt.getVisibility() == 8) {
                coordinatorLayout = this;
                view3 = view;
                i3 = i;
                i4 = i2;
            } else {
                ib0 ib0Var = (ib0) childAt.getLayoutParams();
                fb0 fb0Var = ib0Var.a;
                if (fb0Var != null) {
                    coordinatorLayout = this;
                    view3 = view;
                    i3 = i;
                    i4 = i2;
                    boolean zT = fb0Var.t(coordinatorLayout, childAt, view3, i3, i4);
                    z |= zT;
                    if (i4 == 0) {
                        ib0Var.m = zT;
                    } else if (i4 == 1) {
                        ib0Var.n = zT;
                    }
                } else {
                    coordinatorLayout = this;
                    view3 = view;
                    i3 = i;
                    i4 = i2;
                    if (i4 == 0) {
                        ib0Var.m = false;
                    } else if (i4 == 1) {
                        ib0Var.n = false;
                    }
                }
            }
            i5++;
            this = coordinatorLayout;
            view = view3;
            i = i3;
            i2 = i4;
        }
        return z;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ib0();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ib0(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ib0) {
            return new ib0((ib0) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new ib0((ViewGroup.MarginLayoutParams) layoutParams) : new ib0(layoutParams);
    }

    public final List<View> getDependencySortedChildren() {
        s();
        return Collections.unmodifiableList(this.n);
    }

    public final o35 getLastWindowInsets() {
        return this.A;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        ql2 ql2Var = this.F;
        return ql2Var.b | ql2Var.a;
    }

    public Drawable getStatusBarBackground() {
        return this.C;
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        return Math.max(super.getSuggestedMinimumHeight(), getPaddingBottom() + getPaddingTop());
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        return Math.max(super.getSuggestedMinimumWidth(), getPaddingRight() + getPaddingLeft());
    }

    public final void h(ib0 ib0Var, Rect rect, int i, int i2) {
        int width = getWidth();
        int height = getHeight();
        int iMax = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) ib0Var).leftMargin, Math.min(rect.left, ((width - getPaddingRight()) - i) - ((ViewGroup.MarginLayoutParams) ib0Var).rightMargin));
        int iMax2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) ib0Var).topMargin, Math.min(rect.top, ((height - getPaddingBottom()) - i2) - ((ViewGroup.MarginLayoutParams) ib0Var).bottomMargin));
        rect.set(iMax, iMax2, i + iMax, i2 + iMax2);
    }

    public final void i(View view, Rect rect, boolean z) {
        if (view.isLayoutRequested() || view.getVisibility() == 8) {
            rect.setEmpty();
        } else if (z) {
            k(view, rect);
        } else {
            rect.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
    }

    public final ArrayList j(View view) {
        x34 x34Var = (x34) this.o.p;
        int i = x34Var.p;
        ArrayList arrayList = null;
        for (int i2 = 0; i2 < i; i2++) {
            ArrayList arrayList2 = (ArrayList) x34Var.k(i2);
            if (arrayList2 != null && arrayList2.contains(view)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(x34Var.g(i2));
            }
        }
        ArrayList arrayList3 = this.q;
        arrayList3.clear();
        if (arrayList != null) {
            arrayList3.addAll(arrayList);
        }
        return arrayList3;
    }

    public final void k(View view, Rect rect) {
        ThreadLocal threadLocal = nw4.a;
        rect.set(0, 0, view.getWidth(), view.getHeight());
        ThreadLocal threadLocal2 = nw4.a;
        Matrix matrix = (Matrix) threadLocal2.get();
        if (matrix == null) {
            matrix = new Matrix();
            threadLocal2.set(matrix);
        } else {
            matrix.reset();
        }
        nw4.a(this, view, matrix);
        ThreadLocal threadLocal3 = nw4.b;
        RectF rectF = (RectF) threadLocal3.get();
        if (rectF == null) {
            rectF = new RectF();
            threadLocal3.set(rectF);
        }
        rectF.set(rect);
        matrix.mapRect(rectF);
        rect.set((int) (rectF.left + 0.5f), (int) (rectF.top + 0.5f), (int) (rectF.right + 0.5f), (int) (rectF.bottom + 0.5f));
    }

    public final boolean n(View view, int i, int i2) {
        re3 re3Var = K;
        Rect rectC = c();
        k(view, rectC);
        try {
            return rectC.contains(i, i2);
        } finally {
            rectC.setEmpty();
            re3Var.b(rectC);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00de  */
    public final void o(int i) {
        int i2;
        Rect rect;
        int i3;
        ArrayList arrayList;
        boolean zH;
        boolean z;
        boolean z2;
        int width;
        int i4;
        int i5;
        int i6;
        int height;
        int i7;
        int i8;
        int i9;
        ib0 ib0Var;
        int i10;
        View view;
        fb0 fb0Var;
        WeakHashMap weakHashMap = fw4.a;
        int layoutDirection = getLayoutDirection();
        ArrayList arrayList2 = this.n;
        int size = arrayList2.size();
        Rect rectC = c();
        Rect rectC2 = c();
        Rect rectC3 = c();
        int i11 = 0;
        while (true) {
            re3 re3Var = K;
            if (i11 >= size) {
                Rect rect2 = rectC3;
                rectC.setEmpty();
                re3Var.b(rectC);
                rectC2.setEmpty();
                re3Var.b(rectC2);
                rect2.setEmpty();
                re3Var.b(rect2);
                return;
            }
            View view2 = (View) arrayList2.get(i11);
            ib0 ib0Var2 = (ib0) view2.getLayoutParams();
            if (i != 0 || view2.getVisibility() != 8) {
                int i12 = 0;
                while (i12 < i11) {
                    if (ib0Var2.l == ((View) arrayList2.get(i12))) {
                        ib0 ib0Var3 = (ib0) view2.getLayoutParams();
                        if (ib0Var3.k != null) {
                            Rect rectC4 = c();
                            Rect rectC5 = c();
                            ib0 ib0Var4 = ib0Var2;
                            Rect rectC6 = c();
                            k(ib0Var3.k, rectC4);
                            i(view2, rectC5, false);
                            int measuredWidth = view2.getMeasuredWidth();
                            View view3 = view2;
                            int measuredHeight = view3.getMeasuredHeight();
                            ib0Var = ib0Var4;
                            i10 = i12;
                            layoutDirection = layoutDirection;
                            view = view3;
                            l(layoutDirection, rectC4, rectC6, ib0Var3, measuredWidth, measuredHeight);
                            boolean z3 = (rectC6.left == rectC5.left && rectC6.top == rectC5.top) ? false : true;
                            h(ib0Var3, rectC6, measuredWidth, measuredHeight);
                            int i13 = rectC6.left - rectC5.left;
                            int i14 = rectC6.top - rectC5.top;
                            if (i13 != 0) {
                                WeakHashMap weakHashMap2 = fw4.a;
                                view.offsetLeftAndRight(i13);
                            }
                            if (i14 != 0) {
                                WeakHashMap weakHashMap3 = fw4.a;
                                view.offsetTopAndBottom(i14);
                            }
                            if (z3 && (fb0Var = ib0Var3.a) != null) {
                                fb0Var.h(this, view, ib0Var3.k);
                            }
                            rectC4.setEmpty();
                            re3Var.b(rectC4);
                            rectC5.setEmpty();
                            re3Var.b(rectC5);
                            rectC6.setEmpty();
                            re3Var.b(rectC6);
                        } else {
                            ib0Var = ib0Var2;
                            i10 = i12;
                            view = view2;
                        }
                    } else {
                        ib0Var = ib0Var2;
                        i10 = i12;
                        view = view2;
                    }
                    i12 = i10 + 1;
                    ib0Var2 = ib0Var;
                    view2 = view;
                    arrayList2 = arrayList2;
                    size = size;
                    i11 = i11;
                    rectC3 = rectC3;
                }
                ArrayList arrayList3 = arrayList2;
                ib0 ib0Var5 = ib0Var2;
                int i15 = size;
                Rect rect3 = rectC3;
                i2 = i11;
                View view4 = view2;
                i(view4, rectC2, true);
                if (ib0Var5.g != 0 && !rectC2.isEmpty()) {
                    int absoluteGravity = Gravity.getAbsoluteGravity(ib0Var5.g, layoutDirection);
                    int i16 = absoluteGravity & 112;
                    if (i16 == 48) {
                        rectC.top = Math.max(rectC.top, rectC2.bottom);
                    } else if (i16 == 80) {
                        rectC.bottom = Math.max(rectC.bottom, getHeight() - rectC2.top);
                    }
                    int i17 = absoluteGravity & 7;
                    if (i17 == 3) {
                        rectC.left = Math.max(rectC.left, rectC2.right);
                    } else if (i17 == 5) {
                        rectC.right = Math.max(rectC.right, getWidth() - rectC2.left);
                    }
                }
                if (ib0Var5.h != 0 && view4.getVisibility() == 0) {
                    WeakHashMap weakHashMap4 = fw4.a;
                    if (view4.isLaidOut() && view4.getWidth() > 0 && view4.getHeight() > 0) {
                        ib0 ib0Var6 = (ib0) view4.getLayoutParams();
                        fb0 fb0Var2 = ib0Var6.a;
                        Rect rectC7 = c();
                        Rect rectC8 = c();
                        rectC8.set(view4.getLeft(), view4.getTop(), view4.getRight(), view4.getBottom());
                        if (fb0Var2 == null || !fb0Var2.e(view4)) {
                            rectC7.set(rectC8);
                        } else if (!rectC8.contains(rectC7)) {
                            throw new IllegalArgumentException("Rect should be within the child's bounds. Rect:" + rectC7.toShortString() + " | Bounds:" + rectC8.toShortString());
                        }
                        rectC8.setEmpty();
                        re3Var.b(rectC8);
                        if (rectC7.isEmpty()) {
                            rectC7.setEmpty();
                            re3Var.b(rectC7);
                        } else {
                            int absoluteGravity2 = Gravity.getAbsoluteGravity(ib0Var6.h, layoutDirection);
                            if ((absoluteGravity2 & 48) != 48 || (i8 = (rectC7.top - ((ViewGroup.MarginLayoutParams) ib0Var6).topMargin) - ib0Var6.j) >= (i9 = rectC.top)) {
                                z = false;
                            } else {
                                v(i9 - i8, view4);
                                z = true;
                            }
                            if ((absoluteGravity2 & 80) == 80 && (height = ((getHeight() - rectC7.bottom) - ((ViewGroup.MarginLayoutParams) ib0Var6).bottomMargin) + ib0Var6.j) < (i7 = rectC.bottom)) {
                                v(height - i7, view4);
                                z = true;
                            }
                            if (!z) {
                                v(0, view4);
                            }
                            if ((absoluteGravity2 & 3) != 3 || (i5 = (rectC7.left - ((ViewGroup.MarginLayoutParams) ib0Var6).leftMargin) - ib0Var6.i) >= (i6 = rectC.left)) {
                                z2 = false;
                            } else {
                                u(i6 - i5, view4);
                                z2 = true;
                            }
                            if ((absoluteGravity2 & 5) == 5 && (width = ((getWidth() - rectC7.right) - ((ViewGroup.MarginLayoutParams) ib0Var6).rightMargin) + ib0Var6.i) < (i4 = rectC.right)) {
                                u(width - i4, view4);
                                z2 = true;
                            }
                            if (!z2) {
                                u(0, view4);
                            }
                            rectC7.setEmpty();
                            re3Var.b(rectC7);
                        }
                    }
                }
                if (i != 2) {
                    rect = rect3;
                    rect.set(((ib0) view4.getLayoutParams()).p);
                    if (rect.equals(rectC2)) {
                        arrayList = arrayList3;
                        i3 = i15;
                    } else {
                        ((ib0) view4.getLayoutParams()).p.set(rectC2);
                    }
                } else {
                    rect = rect3;
                }
                int i18 = i2 + 1;
                i3 = i15;
                while (true) {
                    arrayList = arrayList3;
                    if (i18 >= i3) {
                        break;
                    }
                    View view5 = (View) arrayList.get(i18);
                    ib0 ib0Var7 = (ib0) view5.getLayoutParams();
                    fb0 fb0Var3 = ib0Var7.a;
                    if (fb0Var3 != null && fb0Var3.f(view5, view4)) {
                        if (i == 0 && ib0Var7.o) {
                            ib0Var7.o = false;
                        } else {
                            if (i != 2) {
                                zH = fb0Var3.h(this, view5, view4);
                            } else {
                                fb0Var3.i(this, view4);
                                zH = true;
                            }
                            if (i == 1) {
                                ib0Var7.o = zH;
                            }
                        }
                    }
                    i18++;
                    arrayList3 = arrayList;
                }
            } else {
                arrayList = arrayList2;
                i3 = size;
                rect = rectC3;
                i2 = i11;
            }
            i11 = i2 + 1;
            rectC3 = rect;
            size = i3;
            arrayList2 = arrayList;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        t(false);
        if (this.z) {
            if (this.y == null) {
                this.y = new jb0(this);
            }
            getViewTreeObserver().addOnPreDrawListener(this.y);
        }
        if (this.A == null) {
            WeakHashMap weakHashMap = fw4.a;
            if (getFitsSystemWindows()) {
                requestApplyInsets();
            }
        }
        this.u = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        t(false);
        if (this.z && this.y != null) {
            getViewTreeObserver().removeOnPreDrawListener(this.y);
        }
        View view = this.x;
        if (view != null) {
            d(0, view);
        }
        this.u = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.B || this.C == null) {
            return;
        }
        o35 o35Var = this.A;
        int iD = o35Var != null ? o35Var.d() : 0;
        if (iD > 0) {
            this.C.setBounds(0, 0, getWidth(), iD);
            this.C.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            t(true);
        }
        boolean zR = r(motionEvent, 0);
        if (actionMasked != 1 && actionMasked != 3) {
            return zR;
        }
        t(true);
        return zR;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        fb0 fb0Var;
        WeakHashMap weakHashMap = fw4.a;
        int layoutDirection = getLayoutDirection();
        ArrayList arrayList = this.n;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            View view = (View) arrayList.get(i5);
            if (view.getVisibility() != 8 && ((fb0Var = ((ib0) view.getLayoutParams()).a) == null || !fb0Var.l(this, view, layoutDirection))) {
                p(layoutDirection, view);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0104  */
    /* JADX WARN: Code duplicated, block: B:70:0x0124 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:71:0x0126  */
    /* JADX WARN: Code duplicated, block: B:79:0x013d  */
    /* JADX WARN: Code duplicated, block: B:82:0x016d  */
    /* JADX WARN: Code duplicated, block: B:85:0x0175  */
    /* JADX WARN: Code duplicated, block: B:88:0x019c  */
    /* JADX WARN: Code duplicated, block: B:89:0x019f  */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        int i3;
        ArrayList arrayList;
        int iMax;
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        fb0 fb0Var;
        int i4;
        View view;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z2;
        boolean zM;
        int i11;
        int i12;
        int absoluteGravity;
        CoordinatorLayout coordinatorLayout = this;
        coordinatorLayout.s();
        int childCount = coordinatorLayout.getChildCount();
        int i13 = 0;
        loop0: while (true) {
            if (i13 >= childCount) {
                z = false;
                break;
            }
            View childAt = coordinatorLayout.getChildAt(i13);
            x34 x34Var = (x34) coordinatorLayout.o.p;
            int i14 = x34Var.p;
            for (int i15 = 0; i15 < i14; i15++) {
                ArrayList arrayList2 = (ArrayList) x34Var.k(i15);
                if (arrayList2 != null && arrayList2.contains(childAt)) {
                    z = true;
                    break loop0;
                }
            }
            i13++;
        }
        if (z != coordinatorLayout.z) {
            boolean z3 = coordinatorLayout.u;
            if (z) {
                if (z3) {
                    if (coordinatorLayout.y == null) {
                        coordinatorLayout.y = new jb0(coordinatorLayout);
                    }
                    coordinatorLayout.getViewTreeObserver().addOnPreDrawListener(coordinatorLayout.y);
                }
                coordinatorLayout.z = true;
            } else {
                if (z3 && coordinatorLayout.y != null) {
                    coordinatorLayout.getViewTreeObserver().removeOnPreDrawListener(coordinatorLayout.y);
                }
                coordinatorLayout.z = false;
            }
        }
        int paddingLeft = coordinatorLayout.getPaddingLeft();
        int paddingTop = coordinatorLayout.getPaddingTop();
        int paddingRight = coordinatorLayout.getPaddingRight();
        int paddingBottom = coordinatorLayout.getPaddingBottom();
        WeakHashMap weakHashMap = fw4.a;
        int layoutDirection = coordinatorLayout.getLayoutDirection();
        boolean z4 = layoutDirection == 1;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        int i16 = paddingLeft + paddingRight;
        int i17 = paddingTop + paddingBottom;
        int suggestedMinimumWidth = coordinatorLayout.getSuggestedMinimumWidth();
        int suggestedMinimumHeight = coordinatorLayout.getSuggestedMinimumHeight();
        boolean z5 = coordinatorLayout.A != null && coordinatorLayout.getFitsSystemWindows();
        ArrayList arrayList3 = coordinatorLayout.n;
        int size3 = arrayList3.size();
        int i18 = 0;
        int iCombineMeasuredStates = 0;
        while (i18 < size3) {
            View view2 = (View) arrayList3.get(i18);
            int i19 = suggestedMinimumWidth;
            if (view2.getVisibility() == 8) {
                arrayList = arrayList3;
                i5 = size3;
                i10 = i18;
                i8 = paddingRight;
                suggestedMinimumWidth = i19;
                z2 = false;
                i6 = paddingLeft;
            } else {
                ib0 ib0Var = (ib0) view2.getLayoutParams();
                int i20 = ib0Var.e;
                if (i20 < 0 || mode == 0) {
                    i3 = suggestedMinimumHeight;
                    arrayList = arrayList3;
                } else {
                    i3 = suggestedMinimumHeight;
                    int[] iArr = coordinatorLayout.v;
                    if (iArr == null) {
                        coordinatorLayout.toString();
                        arrayList = arrayList3;
                    } else {
                        arrayList = arrayList3;
                        if (i20 < 0 || i20 >= iArr.length) {
                            coordinatorLayout.toString();
                        } else {
                            i11 = iArr[i20];
                        }
                        i12 = ib0Var.c;
                        if (i12 == 0) {
                            i12 = 8388661;
                        }
                        absoluteGravity = Gravity.getAbsoluteGravity(i12, layoutDirection) & 7;
                        if (!(absoluteGravity == 3 || z4) || (absoluteGravity == 5 && z4)) {
                            iMax = Math.max(0, (size - paddingRight) - i11);
                        } else if ((absoluteGravity != 5 && !z4) || (absoluteGravity == 3 && z4)) {
                            iMax = Math.max(0, i11 - paddingLeft);
                        }
                        if (z5 || view2.getFitsSystemWindows()) {
                            iMakeMeasureSpec = i;
                            iMakeMeasureSpec2 = i2;
                        } else {
                            int iC = coordinatorLayout.A.c() + coordinatorLayout.A.b();
                            int iA = coordinatorLayout.A.a() + coordinatorLayout.A.d();
                            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size - iC, mode);
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(size2 - iA, mode2);
                        }
                        fb0Var = ib0Var.a;
                        if (fb0Var != null) {
                            int i21 = iMax;
                            int i22 = iMakeMeasureSpec;
                            i5 = size3;
                            i6 = paddingLeft;
                            i7 = i19;
                            int i23 = i3;
                            i8 = paddingRight;
                            i9 = i23;
                            z2 = false;
                            i10 = i18;
                            int i24 = iMakeMeasureSpec2;
                            zM = fb0Var.m(this, view2, i22, i21, i24);
                            view = view2;
                            iMakeMeasureSpec = i22;
                            iMax = i21;
                            i4 = i24;
                            if (zM) {
                                coordinatorLayout = this;
                            }
                            int iMax2 = Math.max(i7, view.getMeasuredWidth() + i16 + ((ViewGroup.MarginLayoutParams) ib0Var).leftMargin + ((ViewGroup.MarginLayoutParams) ib0Var).rightMargin);
                            int iMax3 = Math.max(i9, view.getMeasuredHeight() + i17 + ((ViewGroup.MarginLayoutParams) ib0Var).topMargin + ((ViewGroup.MarginLayoutParams) ib0Var).bottomMargin);
                            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                            suggestedMinimumWidth = iMax2;
                            suggestedMinimumHeight = iMax3;
                        } else {
                            int i25 = size3;
                            i4 = iMakeMeasureSpec2;
                            view = view2;
                            i5 = i25;
                            i6 = paddingLeft;
                            i7 = i19;
                            int i26 = i3;
                            i8 = paddingRight;
                            i9 = i26;
                            i10 = i18;
                            z2 = false;
                        }
                        coordinatorLayout = this;
                        coordinatorLayout.measureChildWithMargins(view, iMakeMeasureSpec, iMax, i4, 0);
                        int iMax4 = Math.max(i7, view.getMeasuredWidth() + i16 + ((ViewGroup.MarginLayoutParams) ib0Var).leftMargin + ((ViewGroup.MarginLayoutParams) ib0Var).rightMargin);
                        int iMax5 = Math.max(i9, view.getMeasuredHeight() + i17 + ((ViewGroup.MarginLayoutParams) ib0Var).topMargin + ((ViewGroup.MarginLayoutParams) ib0Var).bottomMargin);
                        iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                        suggestedMinimumWidth = iMax4;
                        suggestedMinimumHeight = iMax5;
                    }
                    i11 = 0;
                    i12 = ib0Var.c;
                    if (i12 == 0) {
                        i12 = 8388661;
                    }
                    absoluteGravity = Gravity.getAbsoluteGravity(i12, layoutDirection) & 7;
                    if (absoluteGravity == 3) {
                        if (absoluteGravity != 5) {
                        }
                    } else if (absoluteGravity != 5) {
                    }
                    if (z5) {
                        iMakeMeasureSpec = i;
                        iMakeMeasureSpec2 = i2;
                    } else {
                        iMakeMeasureSpec = i;
                        iMakeMeasureSpec2 = i2;
                    }
                    fb0Var = ib0Var.a;
                    if (fb0Var != null) {
                        int i27 = iMax;
                        int i28 = iMakeMeasureSpec;
                        i5 = size3;
                        i6 = paddingLeft;
                        i7 = i19;
                        int i29 = i3;
                        i8 = paddingRight;
                        i9 = i29;
                        z2 = false;
                        i10 = i18;
                        int i210 = iMakeMeasureSpec2;
                        zM = fb0Var.m(this, view2, i28, i27, i210);
                        view = view2;
                        iMakeMeasureSpec = i28;
                        iMax = i27;
                        i4 = i210;
                        if (zM) {
                            coordinatorLayout = this;
                        }
                        int iMax6 = Math.max(i7, view.getMeasuredWidth() + i16 + ((ViewGroup.MarginLayoutParams) ib0Var).leftMargin + ((ViewGroup.MarginLayoutParams) ib0Var).rightMargin);
                        int iMax7 = Math.max(i9, view.getMeasuredHeight() + i17 + ((ViewGroup.MarginLayoutParams) ib0Var).topMargin + ((ViewGroup.MarginLayoutParams) ib0Var).bottomMargin);
                        iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                        suggestedMinimumWidth = iMax6;
                        suggestedMinimumHeight = iMax7;
                    } else {
                        int i211 = size3;
                        i4 = iMakeMeasureSpec2;
                        view = view2;
                        i5 = i211;
                        i6 = paddingLeft;
                        i7 = i19;
                        int i212 = i3;
                        i8 = paddingRight;
                        i9 = i212;
                        i10 = i18;
                        z2 = false;
                    }
                    coordinatorLayout = this;
                    coordinatorLayout.measureChildWithMargins(view, iMakeMeasureSpec, iMax, i4, 0);
                    int iMax8 = Math.max(i7, view.getMeasuredWidth() + i16 + ((ViewGroup.MarginLayoutParams) ib0Var).leftMargin + ((ViewGroup.MarginLayoutParams) ib0Var).rightMargin);
                    int iMax9 = Math.max(i9, view.getMeasuredHeight() + i17 + ((ViewGroup.MarginLayoutParams) ib0Var).topMargin + ((ViewGroup.MarginLayoutParams) ib0Var).bottomMargin);
                    iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                    suggestedMinimumWidth = iMax8;
                    suggestedMinimumHeight = iMax9;
                }
                iMax = 0;
                if (z5) {
                    iMakeMeasureSpec = i;
                    iMakeMeasureSpec2 = i2;
                } else {
                    iMakeMeasureSpec = i;
                    iMakeMeasureSpec2 = i2;
                }
                fb0Var = ib0Var.a;
                if (fb0Var != null) {
                    int i213 = iMax;
                    int i214 = iMakeMeasureSpec;
                    i5 = size3;
                    i6 = paddingLeft;
                    i7 = i19;
                    int i215 = i3;
                    i8 = paddingRight;
                    i9 = i215;
                    z2 = false;
                    i10 = i18;
                    int i216 = iMakeMeasureSpec2;
                    zM = fb0Var.m(this, view2, i214, i213, i216);
                    view = view2;
                    iMakeMeasureSpec = i214;
                    iMax = i213;
                    i4 = i216;
                    if (zM) {
                        coordinatorLayout = this;
                    }
                    int iMax10 = Math.max(i7, view.getMeasuredWidth() + i16 + ((ViewGroup.MarginLayoutParams) ib0Var).leftMargin + ((ViewGroup.MarginLayoutParams) ib0Var).rightMargin);
                    int iMax11 = Math.max(i9, view.getMeasuredHeight() + i17 + ((ViewGroup.MarginLayoutParams) ib0Var).topMargin + ((ViewGroup.MarginLayoutParams) ib0Var).bottomMargin);
                    iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                    suggestedMinimumWidth = iMax10;
                    suggestedMinimumHeight = iMax11;
                } else {
                    int i217 = size3;
                    i4 = iMakeMeasureSpec2;
                    view = view2;
                    i5 = i217;
                    i6 = paddingLeft;
                    i7 = i19;
                    int i218 = i3;
                    i8 = paddingRight;
                    i9 = i218;
                    i10 = i18;
                    z2 = false;
                }
                coordinatorLayout = this;
                coordinatorLayout.measureChildWithMargins(view, iMakeMeasureSpec, iMax, i4, 0);
                int iMax12 = Math.max(i7, view.getMeasuredWidth() + i16 + ((ViewGroup.MarginLayoutParams) ib0Var).leftMargin + ((ViewGroup.MarginLayoutParams) ib0Var).rightMargin);
                int iMax13 = Math.max(i9, view.getMeasuredHeight() + i17 + ((ViewGroup.MarginLayoutParams) ib0Var).topMargin + ((ViewGroup.MarginLayoutParams) ib0Var).bottomMargin);
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                suggestedMinimumWidth = iMax12;
                suggestedMinimumHeight = iMax13;
            }
            i18 = i10 + 1;
            size3 = i5;
            paddingLeft = i6;
            paddingRight = i8;
            arrayList3 = arrayList;
        }
        int i30 = iCombineMeasuredStates;
        coordinatorLayout.setMeasuredDimension(View.resolveSizeAndState(suggestedMinimumWidth, i, (-16777216) & i30), View.resolveSizeAndState(suggestedMinimumHeight, i2, i30 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                ib0 ib0Var = (ib0) childAt.getLayoutParams();
                if (ib0Var.a(0)) {
                    fb0 fb0Var = ib0Var.a;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        fb0 fb0Var;
        int childCount = getChildCount();
        boolean zN = false;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                ib0 ib0Var = (ib0) childAt.getLayoutParams();
                if (ib0Var.a(0) && (fb0Var = ib0Var.a) != null) {
                    zN |= fb0Var.n(view);
                }
            }
        }
        return zN;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        b(view, i, i2, iArr, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        f(view, i, i2, i3, i4, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        a(view, view2, i, 0);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        if (!(parcelable instanceof kb0)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        kb0 kb0Var = (kb0) parcelable;
        super.onRestoreInstanceState(kb0Var.n);
        SparseArray sparseArray = kb0Var.p;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int id = childAt.getId();
            fb0 fb0Var = m(childAt).a;
            if (id != -1 && fb0Var != null && (parcelable2 = (Parcelable) sparseArray.get(id)) != null) {
                fb0Var.r(childAt, parcelable2);
            }
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableS;
        kb0 kb0Var = new kb0(super.onSaveInstanceState());
        SparseArray sparseArray = new SparseArray();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int id = childAt.getId();
            fb0 fb0Var = ((ib0) childAt.getLayoutParams()).a;
            if (id != -1 && fb0Var != null && (parcelableS = fb0Var.s(childAt)) != null) {
                sparseArray.append(id, parcelableS);
            }
        }
        kb0Var.p = sparseArray;
        return kb0Var;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return g(view, view2, i, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        d(0, view);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002f  */
    /* JADX WARN: Code duplicated, block: B:15:0x0035 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:16:0x0037  */
    /* JADX WARN: Code duplicated, block: B:18:0x004a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015 A[PHI: r3
      0x0015: PHI (r3v4 boolean) = (r3v2 boolean), (r3v5 boolean) binds: [B:10:0x0022, B:5:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zR;
        boolean zV;
        MotionEvent motionEventObtain;
        int actionMasked = motionEvent.getActionMasked();
        if (this.w == null) {
            zR = r(motionEvent, 1);
            if (!zR) {
                zV = false;
            }
            motionEventObtain = null;
            if (this.w == null) {
                zV |= super.onTouchEvent(motionEvent);
            } else if (zR) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 0);
                super.onTouchEvent(motionEventObtain);
            }
            if (motionEventObtain != null) {
                motionEventObtain.recycle();
            }
            if (actionMasked == 1 && actionMasked != 3) {
                return zV;
            }
            t(false);
            return zV;
        }
        zR = false;
        fb0 fb0Var = ((ib0) this.w.getLayoutParams()).a;
        if (fb0Var != null) {
            zV = fb0Var.v(this, this.w, motionEvent);
        } else {
            zV = false;
        }
        motionEventObtain = null;
        if (this.w == null) {
            zV |= super.onTouchEvent(motionEvent);
        } else if (zR) {
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            motionEventObtain = MotionEvent.obtain(jUptimeMillis2, jUptimeMillis2, 3, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 0);
            super.onTouchEvent(motionEventObtain);
        }
        if (motionEventObtain != null) {
            motionEventObtain.recycle();
        }
        if (actionMasked == 1) {
        }
        t(false);
        return zV;
    }

    public final void p(int i, View view) {
        int i2;
        ib0 ib0Var = (ib0) view.getLayoutParams();
        View view2 = ib0Var.k;
        if (view2 == null && ib0Var.f != -1) {
            c.i("An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete.");
            return;
        }
        re3 re3Var = K;
        if (view2 != null) {
            Rect rectC = c();
            Rect rectC2 = c();
            try {
                k(view2, rectC);
                ib0 ib0Var2 = (ib0) view.getLayoutParams();
                int measuredWidth = view.getMeasuredWidth();
                int measuredHeight = view.getMeasuredHeight();
                l(i, rectC, rectC2, ib0Var2, measuredWidth, measuredHeight);
                h(ib0Var2, rectC2, measuredWidth, measuredHeight);
                view.layout(rectC2.left, rectC2.top, rectC2.right, rectC2.bottom);
                return;
            } finally {
                rectC.setEmpty();
                re3Var.b(rectC);
                rectC2.setEmpty();
                re3Var.b(rectC2);
            }
        }
        int i3 = ib0Var.e;
        if (i3 < 0) {
            ib0 ib0Var3 = (ib0) view.getLayoutParams();
            Rect rectC3 = c();
            rectC3.set(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) ib0Var3).leftMargin, getPaddingTop() + ((ViewGroup.MarginLayoutParams) ib0Var3).topMargin, (getWidth() - getPaddingRight()) - ((ViewGroup.MarginLayoutParams) ib0Var3).rightMargin, (getHeight() - getPaddingBottom()) - ((ViewGroup.MarginLayoutParams) ib0Var3).bottomMargin);
            if (this.A != null) {
                WeakHashMap weakHashMap = fw4.a;
                if (getFitsSystemWindows() && !view.getFitsSystemWindows()) {
                    rectC3.left = this.A.b() + rectC3.left;
                    rectC3.top = this.A.d() + rectC3.top;
                    rectC3.right -= this.A.c();
                    rectC3.bottom -= this.A.a();
                }
            }
            Rect rectC4 = c();
            int i4 = ib0Var3.c;
            if ((i4 & 7) == 0) {
                i4 |= 8388611;
            }
            if ((i4 & 112) == 0) {
                i4 |= 48;
            }
            Gravity.apply(i4, view.getMeasuredWidth(), view.getMeasuredHeight(), rectC3, rectC4, i);
            view.layout(rectC4.left, rectC4.top, rectC4.right, rectC4.bottom);
            rectC3.setEmpty();
            re3Var.b(rectC3);
            rectC4.setEmpty();
            re3Var.b(rectC4);
            return;
        }
        ib0 ib0Var4 = (ib0) view.getLayoutParams();
        int i5 = ib0Var4.c;
        if (i5 == 0) {
            i5 = 8388661;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i5, i);
        int i6 = absoluteGravity & 7;
        int i7 = absoluteGravity & 112;
        int width = getWidth();
        int height = getHeight();
        int measuredWidth2 = view.getMeasuredWidth();
        int measuredHeight2 = view.getMeasuredHeight();
        if (i == 1) {
            i3 = width - i3;
        }
        int i8 = 0;
        int[] iArr = this.v;
        if (iArr != null && i3 >= 0 && i3 < iArr.length) {
            i2 = iArr[i3];
        } else {
            toString();
            i2 = 0;
        }
        int i9 = i2 - measuredWidth2;
        if (i6 == 1) {
            i9 += measuredWidth2 / 2;
        } else if (i6 == 5) {
            i9 += measuredWidth2;
        }
        if (i7 == 16) {
            i8 = measuredHeight2 / 2;
        } else if (i7 == 80) {
            i8 = measuredHeight2;
        }
        int iMax = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) ib0Var4).leftMargin, Math.min(i9, ((width - getPaddingRight()) - measuredWidth2) - ((ViewGroup.MarginLayoutParams) ib0Var4).rightMargin));
        int iMax2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) ib0Var4).topMargin, Math.min(i8, ((height - getPaddingBottom()) - measuredHeight2) - ((ViewGroup.MarginLayoutParams) ib0Var4).bottomMargin));
        view.layout(iMax, iMax2, measuredWidth2 + iMax, measuredHeight2 + iMax2);
    }

    public final void q(View view, int i, int i2, int i3) {
        measureChildWithMargins(view, i, i2, i3, 0);
    }

    public final boolean r(MotionEvent motionEvent, int i) {
        int actionMasked = motionEvent.getActionMasked();
        ArrayList arrayList = this.p;
        arrayList.clear();
        boolean zIsChildrenDrawingOrderEnabled = isChildrenDrawingOrderEnabled();
        int childCount = getChildCount();
        for (int i2 = childCount - 1; i2 >= 0; i2--) {
            arrayList.add(getChildAt(zIsChildrenDrawingOrderEnabled ? getChildDrawingOrder(childCount, i2) : i2));
        }
        x31 x31Var = J;
        if (x31Var != null) {
            Collections.sort(arrayList, x31Var);
        }
        int size = arrayList.size();
        MotionEvent motionEventObtain = null;
        boolean zK = false;
        for (int i3 = 0; i3 < size; i3++) {
            View view = (View) arrayList.get(i3);
            fb0 fb0Var = ((ib0) view.getLayoutParams()).a;
            if (zK && actionMasked != 0) {
                if (fb0Var != null) {
                    if (motionEventObtain == null) {
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 0);
                    }
                    if (i == 0) {
                        fb0Var.k(this, view, motionEventObtain);
                    } else if (i == 1) {
                        fb0Var.v(this, view, motionEventObtain);
                    }
                }
            } else if (!zK && fb0Var != null) {
                if (i == 0) {
                    zK = fb0Var.k(this, view, motionEvent);
                } else if (i == 1) {
                    zK = fb0Var.v(this, view, motionEvent);
                }
                if (zK) {
                    this.w = view;
                }
            }
        }
        arrayList.clear();
        return zK;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        fb0 fb0Var = ((ib0) view.getLayoutParams()).a;
        if (fb0Var == null || !fb0Var.q(this, view, rect, z)) {
            return super.requestChildRectangleOnScreen(view, rect, z);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        if (!z || this.t) {
            return;
        }
        t(false);
        this.t = true;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x007c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x007e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0084  */
    /* JADX WARN: Code duplicated, block: B:37:0x0090  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:38:0x0094
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void s() {
        /*
            Method dump skipped, instruction units count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.coordinatorlayout.widget.CoordinatorLayout.s():void");
    }

    @Override // android.view.View
    public void setFitsSystemWindows(boolean z) {
        super.setFitsSystemWindows(z);
        w();
    }

    @Override // android.view.ViewGroup
    public void setOnHierarchyChangeListener(ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener) {
        this.D = onHierarchyChangeListener;
    }

    public void setStatusBarBackground(Drawable drawable) {
        Drawable drawable2 = this.C;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.C = drawableMutate;
            if (drawableMutate != null) {
                if (drawableMutate.isStateful()) {
                    this.C.setState(getDrawableState());
                }
                Drawable drawable3 = this.C;
                WeakHashMap weakHashMap = fw4.a;
                drawable3.setLayoutDirection(getLayoutDirection());
                this.C.setVisible(getVisibility() == 0, false);
                this.C.setCallback(this);
            }
            WeakHashMap weakHashMap2 = fw4.a;
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarBackgroundColor(int i) {
        setStatusBarBackground(new ColorDrawable(i));
    }

    public void setStatusBarBackgroundResource(int i) {
        setStatusBarBackground(i != 0 ? getContext().getDrawable(i) : null);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.C;
        if (drawable == null || drawable.isVisible() == z) {
            return;
        }
        this.C.setVisible(z, false);
    }

    public final void t(boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            fb0 fb0Var = ((ib0) childAt.getLayoutParams()).a;
            if (fb0Var != null) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 0);
                if (z) {
                    fb0Var.k(this, childAt, motionEventObtain);
                } else {
                    fb0Var.v(this, childAt, motionEventObtain);
                }
                motionEventObtain.recycle();
            }
        }
        for (int i2 = 0; i2 < childCount; i2++) {
            ((ib0) getChildAt(i2).getLayoutParams()).getClass();
        }
        this.w = null;
        this.t = false;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.C;
    }

    public final void w() {
        WeakHashMap weakHashMap = fw4.a;
        if (!getFitsSystemWindows()) {
            yv4.b(this, null);
            return;
        }
        if (this.E == null) {
            this.E = new kb1(14, this);
        }
        yv4.b(this, this.E);
        setSystemUiVisibility(1280);
    }
}
