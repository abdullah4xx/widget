package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.OverScroller;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.appslab.darkglass.widgets.R;
import com.google.android.vending.licensing.Policy;
import defpackage.a3;
import defpackage.a35;
import defpackage.ag0;
import defpackage.b3;
import defpackage.b35;
import defpackage.bm0;
import defpackage.c3;
import defpackage.c35;
import defpackage.ef2;
import defpackage.ew4;
import defpackage.fl4;
import defpackage.fw4;
import defpackage.gi5;
import defpackage.k3;
import defpackage.l35;
import defpackage.ll4;
import defpackage.mp2;
import defpackage.np2;
import defpackage.o35;
import defpackage.ql2;
import defpackage.r25;
import defpackage.rs1;
import defpackage.y2;
import defpackage.y25;
import defpackage.yf2;
import defpackage.yv4;
import defpackage.z2;
import defpackage.z25;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class ActionBarOverlayLayout extends ViewGroup implements mp2, np2 {
    public static final int[] P = {R.attr.actionBarSize, android.R.attr.windowContentOverlay};
    public static final o35 Q;
    public static final Rect R;
    public final Rect A;
    public final Rect B;
    public final Rect C;
    public o35 D;
    public o35 E;
    public o35 F;
    public o35 G;
    public a3 H;
    public OverScroller I;
    public ViewPropertyAnimator J;
    public final y2 K;
    public final z2 L;
    public final z2 M;
    public final ql2 N;
    public final c3 O;
    public int n;
    public int o;
    public ContentFrameLayout p;
    public ActionBarContainer q;
    public ag0 r;
    public Drawable s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public int x;
    public int y;
    public final Rect z;

    static {
        c35 z25Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            z25Var = new b35();
        } else if (i >= 35) {
            z25Var = new a35();
        } else {
            z25Var = i >= 34 ? new z25() : new y25();
        }
        z25Var.d(rs1.b(0, 1, 0, 1));
        Q = z25Var.b();
        R = new Rect();
    }

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.o = 0;
        this.z = new Rect();
        this.A = new Rect();
        this.B = new Rect();
        this.C = new Rect();
        new Rect();
        new Rect();
        new Rect();
        new Rect();
        o35 o35Var = o35.b;
        this.D = o35Var;
        this.E = o35Var;
        this.F = o35Var;
        this.G = o35Var;
        this.K = new y2(0, this);
        this.L = new z2(this, 0);
        this.M = new z2(this, 1);
        i(context);
        this.N = new ql2();
        c3 c3Var = new c3(context);
        c3Var.setWillNotDraw(true);
        this.O = c3Var;
        addView(c3Var);
    }

    public static boolean c(View view, Rect rect, boolean z) {
        boolean z2;
        b3 b3Var = (b3) view.getLayoutParams();
        int i = ((ViewGroup.MarginLayoutParams) b3Var).leftMargin;
        int i2 = rect.left;
        if (i != i2) {
            ((ViewGroup.MarginLayoutParams) b3Var).leftMargin = i2;
            z2 = true;
        } else {
            z2 = false;
        }
        int i3 = ((ViewGroup.MarginLayoutParams) b3Var).topMargin;
        int i4 = rect.top;
        if (i3 != i4) {
            ((ViewGroup.MarginLayoutParams) b3Var).topMargin = i4;
            z2 = true;
        }
        int i5 = ((ViewGroup.MarginLayoutParams) b3Var).rightMargin;
        int i6 = rect.right;
        if (i5 != i6) {
            ((ViewGroup.MarginLayoutParams) b3Var).rightMargin = i6;
            z2 = true;
        }
        if (z) {
            int i7 = ((ViewGroup.MarginLayoutParams) b3Var).bottomMargin;
            int i8 = rect.bottom;
            if (i7 != i8) {
                ((ViewGroup.MarginLayoutParams) b3Var).bottomMargin = i8;
                return true;
            }
        }
        return z2;
    }

    @Override // defpackage.mp2
    public final void a(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    @Override // defpackage.mp2
    public final void b(View view, int i, int i2, int[] iArr, int i3) {
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof b3;
    }

    @Override // defpackage.mp2
    public final void d(int i, View view) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int translationY;
        super.draw(canvas);
        if (this.s != null) {
            if (this.q.getVisibility() == 0) {
                translationY = (int) (this.q.getTranslationY() + this.q.getBottom() + 0.5f);
            } else {
                translationY = 0;
            }
            this.s.setBounds(0, translationY, getWidth(), this.s.getIntrinsicHeight() + translationY);
            this.s.draw(canvas);
        }
    }

    @Override // defpackage.np2
    public final void e(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        f(view, i, i2, i3, i4, i5);
    }

    @Override // defpackage.mp2
    public final void f(View view, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(view, i, i2, i3, i4);
        }
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        return super.fitSystemWindows(rect);
    }

    @Override // defpackage.mp2
    public final boolean g(View view, View view2, int i, int i2) {
        return i2 == 0 && onStartNestedScroll(view, view2, i);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new b3(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new b3(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new b3(layoutParams);
    }

    public int getActionBarHideOffset() {
        ActionBarContainer actionBarContainer = this.q;
        if (actionBarContainer != null) {
            return -((int) actionBarContainer.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        ql2 ql2Var = this.N;
        return ql2Var.b | ql2Var.a;
    }

    public CharSequence getTitle() {
        k();
        return ((ll4) this.r).a.getTitle();
    }

    public final void h() {
        removeCallbacks(this.L);
        removeCallbacks(this.M);
        ViewPropertyAnimator viewPropertyAnimator = this.J;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    public final void i(Context context) {
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(P);
        this.n = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        this.s = drawable;
        setWillNotDraw(drawable == null);
        typedArrayObtainStyledAttributes.recycle();
        this.I = new OverScroller(context);
    }

    public final void j(int i) {
        k();
        if (i == 2) {
            this.r.getClass();
        } else if (i == 5) {
            this.r.getClass();
        } else {
            if (i != 109) {
                return;
            }
            setOverlayMode(true);
        }
    }

    public final void k() {
        ag0 wrapper;
        if (this.p == null) {
            this.p = (ContentFrameLayout) findViewById(R.id.action_bar_activity_content);
            this.q = (ActionBarContainer) findViewById(R.id.action_bar_container);
            KeyEvent.Callback callbackFindViewById = findViewById(R.id.action_bar);
            if (callbackFindViewById instanceof ag0) {
                wrapper = (ag0) callbackFindViewById;
            } else {
                if (!(callbackFindViewById instanceof Toolbar)) {
                    defpackage.c.i("Can't make a decor toolbar out of ".concat(callbackFindViewById.getClass().getSimpleName()));
                    return;
                }
                wrapper = ((Toolbar) callbackFindViewById).getWrapper();
            }
            this.r = wrapper;
        }
    }

    public final void l(Menu menu, yf2 yf2Var) {
        k();
        ll4 ll4Var = (ll4) this.r;
        Toolbar toolbar = ll4Var.a;
        if (ll4Var.m == null) {
            k3 k3Var = new k3(toolbar.getContext());
            ll4Var.m = k3Var;
            k3Var.v = R.id.action_menu_presenter;
        }
        k3 k3Var2 = ll4Var.m;
        k3Var2.r = yf2Var;
        ef2 ef2Var = (ef2) menu;
        if (ef2Var == null && toolbar.n == null) {
            return;
        }
        toolbar.f();
        ef2 ef2Var2 = toolbar.n.C;
        if (ef2Var2 == ef2Var) {
            return;
        }
        if (ef2Var2 != null) {
            ef2Var2.r(toolbar.b0);
            ef2Var2.r(toolbar.c0);
        }
        if (toolbar.c0 == null) {
            toolbar.c0 = new fl4(toolbar);
        }
        k3Var2.E = true;
        Context context = toolbar.w;
        if (ef2Var != null) {
            ef2Var.b(k3Var2, context);
            ef2Var.b(toolbar.c0, toolbar.w);
        } else {
            k3Var2.h(context, null);
            toolbar.c0.h(toolbar.w, null);
            k3Var2.j(true);
            toolbar.c0.j(true);
        }
        toolbar.n.setPopupTheme(toolbar.x);
        toolbar.n.setPresenter(k3Var2);
        toolbar.b0 = k3Var2;
        toolbar.v();
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        k();
        o35 o35VarF = o35.f(this, windowInsets);
        boolean zC = c(this.q, new Rect(o35VarF.b(), o35VarF.d(), o35VarF.c(), o35VarF.a()), false);
        WeakHashMap weakHashMap = fw4.a;
        Rect rect = this.z;
        yv4.a(this, o35VarF, rect);
        int i = rect.left;
        int i2 = rect.top;
        int i3 = rect.right;
        int i4 = rect.bottom;
        l35 l35Var = o35VarF.a;
        o35 o35VarN = l35Var.n(i, i2, i3, i4);
        this.D = o35VarN;
        boolean z = true;
        if (!this.E.equals(o35VarN)) {
            this.E = this.D;
            zC = true;
        }
        Rect rect2 = this.A;
        if (rect2.equals(rect)) {
            z = zC;
        } else {
            rect2.set(rect);
        }
        if (z) {
            requestLayout();
        }
        return l35Var.a().a.c().a.b().e();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        i(getContext());
        WeakHashMap weakHashMap = fw4.a;
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        h();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                b3 b3Var = (b3) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i6 = ((ViewGroup.MarginLayoutParams) b3Var).leftMargin + paddingLeft;
                int i7 = ((ViewGroup.MarginLayoutParams) b3Var).topMargin + paddingTop;
                childAt.layout(i6, i7, measuredWidth + i6, measuredHeight + i7);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:24:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:25:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:27:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:28:0x00df  */
    /* JADX WARN: Code duplicated, block: B:30:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:31:0x00e9  */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredHeight;
        o35 o35Var;
        int i3;
        c35 y25Var;
        k();
        measureChildWithMargins(this.q, i, 0, i2, 0);
        b3 b3Var = (b3) this.q.getLayoutParams();
        int iMax = Math.max(0, this.q.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) b3Var).leftMargin + ((ViewGroup.MarginLayoutParams) b3Var).rightMargin);
        int iMax2 = Math.max(0, this.q.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) b3Var).topMargin + ((ViewGroup.MarginLayoutParams) b3Var).bottomMargin);
        int iCombineMeasuredStates = View.combineMeasuredStates(0, this.q.getMeasuredState());
        WeakHashMap weakHashMap = fw4.a;
        boolean z = (getWindowSystemUiVisibility() & Policy.LICENSED) != 0;
        if (z) {
            measuredHeight = this.n;
            if (this.u && this.q.getTabContainer() != null) {
                measuredHeight += this.n;
            }
        } else {
            measuredHeight = this.q.getVisibility() != 8 ? this.q.getMeasuredHeight() : 0;
        }
        Rect rect = this.z;
        Rect rect2 = this.B;
        rect2.set(rect);
        this.F = this.D;
        if (this.t || z) {
            rs1 rs1VarB = rs1.b(this.F.b(), this.F.d() + measuredHeight, this.F.c(), this.F.a());
            o35Var = this.F;
            i3 = Build.VERSION.SDK_INT;
            if (i3 >= 36) {
                y25Var = new b35(o35Var);
            } else if (i3 >= 35) {
                y25Var = new a35(o35Var);
            } else if (i3 >= 34) {
                y25Var = new z25(o35Var);
            } else {
                y25Var = new y25(o35Var);
            }
            y25Var.d(rs1VarB);
            this.F = y25Var.b();
        } else {
            c3 c3Var = this.O;
            o35 o35Var2 = Q;
            Rect rect3 = this.C;
            yv4.a(c3Var, o35Var2, rect3);
            if (rect3.equals(R)) {
                rs1 rs1VarB2 = rs1.b(this.F.b(), this.F.d() + measuredHeight, this.F.c(), this.F.a());
                o35Var = this.F;
                i3 = Build.VERSION.SDK_INT;
                if (i3 >= 36) {
                    y25Var = new b35(o35Var);
                } else if (i3 >= 35) {
                    y25Var = new a35(o35Var);
                } else if (i3 >= 34) {
                    y25Var = new z25(o35Var);
                } else {
                    y25Var = new y25(o35Var);
                }
                y25Var.d(rs1VarB2);
                this.F = y25Var.b();
            } else {
                rect2.top += measuredHeight;
                rect2.bottom = rect2.bottom;
                this.F = this.F.a.n(0, measuredHeight, 0, 0);
            }
        }
        c(this.p, rect2, true);
        if (!this.G.equals(this.F)) {
            o35 o35Var3 = this.F;
            this.G = o35Var3;
            ContentFrameLayout contentFrameLayout = this.p;
            WindowInsets windowInsetsE = o35Var3.e();
            if (windowInsetsE != null) {
                WindowInsets windowInsetsA = ew4.a(contentFrameLayout, windowInsetsE);
                if (!windowInsetsA.equals(windowInsetsE)) {
                    o35.f(contentFrameLayout, windowInsetsA);
                }
            }
        }
        measureChildWithMargins(this.p, i, 0, i2, 0);
        b3 b3Var2 = (b3) this.p.getLayoutParams();
        int iMax3 = Math.max(iMax, this.p.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) b3Var2).leftMargin + ((ViewGroup.MarginLayoutParams) b3Var2).rightMargin);
        int iMax4 = Math.max(iMax2, this.p.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) b3Var2).topMargin + ((ViewGroup.MarginLayoutParams) b3Var2).bottomMargin);
        int iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.p.getMeasuredState());
        setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + iMax3, getSuggestedMinimumWidth()), i, iCombineMeasuredStates2), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax4, getSuggestedMinimumHeight()), i2, iCombineMeasuredStates2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.v || !z) {
            return false;
        }
        this.I.fling(0, 0, 0, (int) f2, 0, 0, LinearLayoutManager.INVALID_OFFSET, Integer.MAX_VALUE);
        if (this.I.getFinalY() > this.q.getHeight()) {
            h();
            this.M.run();
        } else {
            h();
            this.L.run();
        }
        this.w = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int i5 = this.x + i2;
        this.x = i5;
        setActionBarHideOffset(i5);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        r25 r25Var;
        bm0 bm0Var;
        this.N.a = i;
        this.x = getActionBarHideOffset();
        h();
        a3 a3Var = this.H;
        if (a3Var == null || (bm0Var = (r25Var = (r25) a3Var).s) == null) {
            return;
        }
        bm0Var.a();
        r25Var.s = null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        if ((i & 2) == 0 || this.q.getVisibility() != 0) {
            return false;
        }
        return this.v;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (!this.v || this.w) {
            return;
        }
        if (this.x <= this.q.getHeight()) {
            h();
            postDelayed(this.L, 600L);
        } else {
            h();
            postDelayed(this.M, 600L);
        }
    }

    @Override // android.view.View
    public final void onWindowSystemUiVisibilityChanged(int i) {
        super.onWindowSystemUiVisibilityChanged(i);
        k();
        int i2 = this.y ^ i;
        this.y = i;
        boolean z = (i & 4) == 0;
        boolean z2 = (i & Policy.LICENSED) != 0;
        a3 a3Var = this.H;
        if (a3Var != null) {
            r25 r25Var = (r25) a3Var;
            r25Var.o = !z2;
            if (z || !z2) {
                if (r25Var.p) {
                    r25Var.p = false;
                    r25Var.x(true);
                }
            } else if (!r25Var.p) {
                r25Var.p = true;
                r25Var.x(true);
            }
        }
        if ((i2 & Policy.LICENSED) == 0 || this.H == null) {
            return;
        }
        WeakHashMap weakHashMap = fw4.a;
        requestApplyInsets();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.o = i;
        a3 a3Var = this.H;
        if (a3Var != null) {
            ((r25) a3Var).n = i;
        }
    }

    public void setActionBarHideOffset(int i) {
        h();
        this.q.setTranslationY(-Math.max(0, Math.min(i, this.q.getHeight())));
    }

    public void setActionBarVisibilityCallback(a3 a3Var) {
        this.H = a3Var;
        if (getWindowToken() != null) {
            ((r25) this.H).n = this.o;
            int i = this.y;
            if (i != 0) {
                onWindowSystemUiVisibilityChanged(i);
                WeakHashMap weakHashMap = fw4.a;
                requestApplyInsets();
            }
        }
    }

    public void setHasNonEmbeddedTabs(boolean z) {
        this.u = z;
    }

    public void setHideOnContentScrollEnabled(boolean z) {
        if (z != this.v) {
            this.v = z;
            if (z) {
                return;
            }
            h();
            setActionBarHideOffset(0);
        }
    }

    public void setIcon(int i) {
        k();
        ll4 ll4Var = (ll4) this.r;
        ll4Var.d = i != 0 ? gi5.j(ll4Var.a.getContext(), i) : null;
        ll4Var.c();
    }

    public void setIcon(Drawable drawable) {
        k();
        ll4 ll4Var = (ll4) this.r;
        ll4Var.d = drawable;
        ll4Var.c();
    }

    public void setLogo(int i) {
        k();
        ll4 ll4Var = (ll4) this.r;
        ll4Var.e = i != 0 ? gi5.j(ll4Var.a.getContext(), i) : null;
        ll4Var.c();
    }

    public void setOverlayMode(boolean z) {
        this.t = z;
    }

    public void setShowingForActionMode(boolean z) {
    }

    public void setUiOptions(int i) {
    }

    public void setWindowCallback(Window.Callback callback) {
        k();
        ((ll4) this.r).k = callback;
    }

    public void setWindowTitle(CharSequence charSequence) {
        k();
        ll4 ll4Var = (ll4) this.r;
        if (ll4Var.g) {
            return;
        }
        Toolbar toolbar = ll4Var.a;
        ll4Var.h = charSequence;
        if ((ll4Var.b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (ll4Var.g) {
                fw4.g(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
