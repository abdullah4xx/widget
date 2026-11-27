package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.appslab.darkglass.widgets.R;
import defpackage.ag0;
import defpackage.ag2;
import defpackage.bz2;
import defpackage.dl4;
import defpackage.dt3;
import defpackage.dw4;
import defpackage.ee;
import defpackage.ef2;
import defpackage.el4;
import defpackage.ex3;
import defpackage.ff;
import defpackage.fl4;
import defpackage.fw4;
import defpackage.gf2;
import defpackage.gi5;
import defpackage.gl4;
import defpackage.hl4;
import defpackage.if2;
import defpackage.il4;
import defpackage.k3;
import defpackage.kf2;
import defpackage.l61;
import defpackage.ll3;
import defpackage.ll4;
import defpackage.ml4;
import defpackage.nc2;
import defpackage.nj3;
import defpackage.ny5;
import defpackage.sc4;
import defpackage.u3;
import defpackage.w2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class Toolbar extends ViewGroup implements gf2 {
    public final int A;
    public final int B;
    public int C;
    public int D;
    public int E;
    public int F;
    public dt3 G;
    public int H;
    public int I;
    public final int J;
    public CharSequence K;
    public CharSequence L;
    public ColorStateList M;
    public ColorStateList N;
    public boolean O;
    public boolean P;
    public final ArrayList Q;
    public final ArrayList R;
    public final int[] S;
    public final if2 T;
    public ArrayList U;
    public hl4 V;
    public final ll3 W;
    public ll4 a0;
    public k3 b0;
    public fl4 c0;
    public ny5 d0;
    public ex3 e0;
    public boolean f0;
    public OnBackInvokedCallback g0;
    public OnBackInvokedDispatcher h0;
    public boolean i0;
    public final u3 j0;
    public ActionMenuView n;
    public ff o;
    public ff p;
    public ee q;
    public AppCompatImageView r;
    public final Drawable s;
    public final CharSequence t;
    public ee u;
    public View v;
    public Context w;
    public int x;
    public int y;
    public int z;

    public Toolbar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public Toolbar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, R.attr.toolbarStyle);
        this.J = 8388627;
        this.Q = new ArrayList();
        this.R = new ArrayList();
        this.S = new int[2];
        this.T = new if2(new dl4(this, 1));
        this.U = new ArrayList();
        this.W = new ll3(6, this);
        this.j0 = new u3(17, this);
        Context context2 = getContext();
        int[] iArr = nj3.y;
        nc2 nc2VarS = nc2.s(R.attr.toolbarStyle, 0, context2, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) nc2VarS.p;
        WeakHashMap weakHashMap = fw4.a;
        dw4.b(this, context, iArr, attributeSet, typedArray, R.attr.toolbarStyle, 0);
        TypedArray typedArray2 = (TypedArray) nc2VarS.p;
        this.y = typedArray2.getResourceId(28, 0);
        this.z = typedArray2.getResourceId(19, 0);
        this.J = typedArray2.getInteger(0, 8388627);
        this.A = typedArray2.getInteger(2, 48);
        int dimensionPixelOffset = typedArray2.getDimensionPixelOffset(22, 0);
        dimensionPixelOffset = typedArray2.hasValue(27) ? typedArray2.getDimensionPixelOffset(27, dimensionPixelOffset) : dimensionPixelOffset;
        this.F = dimensionPixelOffset;
        this.E = dimensionPixelOffset;
        this.D = dimensionPixelOffset;
        this.C = dimensionPixelOffset;
        int dimensionPixelOffset2 = typedArray2.getDimensionPixelOffset(25, -1);
        if (dimensionPixelOffset2 >= 0) {
            this.C = dimensionPixelOffset2;
        }
        int dimensionPixelOffset3 = typedArray2.getDimensionPixelOffset(24, -1);
        if (dimensionPixelOffset3 >= 0) {
            this.D = dimensionPixelOffset3;
        }
        int dimensionPixelOffset4 = typedArray2.getDimensionPixelOffset(26, -1);
        if (dimensionPixelOffset4 >= 0) {
            this.E = dimensionPixelOffset4;
        }
        int dimensionPixelOffset5 = typedArray2.getDimensionPixelOffset(23, -1);
        if (dimensionPixelOffset5 >= 0) {
            this.F = dimensionPixelOffset5;
        }
        this.B = typedArray2.getDimensionPixelSize(13, -1);
        int dimensionPixelOffset6 = typedArray2.getDimensionPixelOffset(9, LinearLayoutManager.INVALID_OFFSET);
        int dimensionPixelOffset7 = typedArray2.getDimensionPixelOffset(5, LinearLayoutManager.INVALID_OFFSET);
        int dimensionPixelSize = typedArray2.getDimensionPixelSize(7, 0);
        int dimensionPixelSize2 = typedArray2.getDimensionPixelSize(8, 0);
        d();
        dt3 dt3Var = this.G;
        dt3Var.h = false;
        if (dimensionPixelSize != Integer.MIN_VALUE) {
            dt3Var.e = dimensionPixelSize;
            dt3Var.a = dimensionPixelSize;
        }
        if (dimensionPixelSize2 != Integer.MIN_VALUE) {
            dt3Var.f = dimensionPixelSize2;
            dt3Var.b = dimensionPixelSize2;
        }
        if (dimensionPixelOffset6 != Integer.MIN_VALUE || dimensionPixelOffset7 != Integer.MIN_VALUE) {
            dt3Var.a(dimensionPixelOffset6, dimensionPixelOffset7);
        }
        this.H = typedArray2.getDimensionPixelOffset(10, LinearLayoutManager.INVALID_OFFSET);
        this.I = typedArray2.getDimensionPixelOffset(6, LinearLayoutManager.INVALID_OFFSET);
        this.s = nc2VarS.o(4);
        this.t = typedArray2.getText(3);
        CharSequence text = typedArray2.getText(21);
        if (!TextUtils.isEmpty(text)) {
            setTitle(text);
        }
        CharSequence text2 = typedArray2.getText(18);
        if (!TextUtils.isEmpty(text2)) {
            setSubtitle(text2);
        }
        this.w = getContext();
        setPopupTheme(typedArray2.getResourceId(17, 0));
        Drawable drawableO = nc2VarS.o(16);
        if (drawableO != null) {
            setNavigationIcon(drawableO);
        }
        CharSequence text3 = typedArray2.getText(15);
        if (!TextUtils.isEmpty(text3)) {
            setNavigationContentDescription(text3);
        }
        Drawable drawableO2 = nc2VarS.o(11);
        if (drawableO2 != null) {
            setLogo(drawableO2);
        }
        CharSequence text4 = typedArray2.getText(12);
        if (!TextUtils.isEmpty(text4)) {
            setLogoDescription(text4);
        }
        if (typedArray2.hasValue(29)) {
            setTitleTextColor(nc2VarS.n(29));
        }
        if (typedArray2.hasValue(20)) {
            setSubtitleTextColor(nc2VarS.n(20));
        }
        if (typedArray2.hasValue(14)) {
            getMenuInflater().inflate(typedArray2.getResourceId(14, 0), getMenu());
        }
        nc2VarS.v();
    }

    private ArrayList<MenuItem> getCurrentMenuItems() {
        ArrayList<MenuItem> arrayList = new ArrayList<>();
        Menu menu = getMenu();
        for (int i = 0; i < menu.size(); i++) {
            arrayList.add(menu.getItem(i));
        }
        return arrayList;
    }

    private MenuInflater getMenuInflater() {
        return new sc4(getContext());
    }

    public static gl4 h() {
        gl4 gl4Var = new gl4(-2, -2);
        gl4Var.b = 0;
        gl4Var.a = 8388627;
        return gl4Var;
    }

    public static gl4 i(ViewGroup.LayoutParams layoutParams) {
        boolean z = layoutParams instanceof gl4;
        if (z) {
            gl4 gl4Var = (gl4) layoutParams;
            gl4 gl4Var2 = new gl4(gl4Var);
            gl4Var2.b = 0;
            gl4Var2.b = gl4Var.b;
            return gl4Var2;
        }
        if (z) {
            gl4 gl4Var3 = new gl4((gl4) layoutParams);
            gl4Var3.b = 0;
            return gl4Var3;
        }
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            gl4 gl4Var4 = new gl4(layoutParams);
            gl4Var4.b = 0;
            return gl4Var4;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        gl4 gl4Var5 = new gl4(marginLayoutParams);
        gl4Var5.b = 0;
        ((ViewGroup.MarginLayoutParams) gl4Var5).leftMargin = marginLayoutParams.leftMargin;
        ((ViewGroup.MarginLayoutParams) gl4Var5).topMargin = marginLayoutParams.topMargin;
        ((ViewGroup.MarginLayoutParams) gl4Var5).rightMargin = marginLayoutParams.rightMargin;
        ((ViewGroup.MarginLayoutParams) gl4Var5).bottomMargin = marginLayoutParams.bottomMargin;
        return gl4Var5;
    }

    public static int k(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.getMarginEnd() + marginLayoutParams.getMarginStart();
    }

    public static int l(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    public final void a(int i, ArrayList arrayList) {
        boolean z = getLayoutDirection() == 1;
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i, getLayoutDirection());
        arrayList.clear();
        if (!z) {
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                gl4 gl4Var = (gl4) childAt.getLayoutParams();
                if (gl4Var.b == 0 && t(childAt)) {
                    int i3 = gl4Var.a;
                    int layoutDirection = getLayoutDirection();
                    int absoluteGravity2 = Gravity.getAbsoluteGravity(i3, layoutDirection) & 7;
                    if (absoluteGravity2 != 1 && absoluteGravity2 != 3 && absoluteGravity2 != 5) {
                        absoluteGravity2 = layoutDirection == 1 ? 5 : 3;
                    }
                    if (absoluteGravity2 == absoluteGravity) {
                        arrayList.add(childAt);
                    }
                }
            }
            return;
        }
        for (int i4 = childCount - 1; i4 >= 0; i4--) {
            View childAt2 = getChildAt(i4);
            gl4 gl4Var2 = (gl4) childAt2.getLayoutParams();
            if (gl4Var2.b == 0 && t(childAt2)) {
                int i5 = gl4Var2.a;
                int layoutDirection2 = getLayoutDirection();
                int absoluteGravity3 = Gravity.getAbsoluteGravity(i5, layoutDirection2) & 7;
                if (absoluteGravity3 != 1 && absoluteGravity3 != 3 && absoluteGravity3 != 5) {
                    absoluteGravity3 = layoutDirection2 == 1 ? 5 : 3;
                }
                if (absoluteGravity3 == absoluteGravity) {
                    arrayList.add(childAt2);
                }
            }
        }
    }

    @Override // defpackage.gf2
    public final void addMenuProvider(ag2 ag2Var) {
        if2 if2Var = this.T;
        if2Var.b.add(ag2Var);
        if2Var.a.run();
    }

    public final void b(View view, boolean z) {
        gl4 gl4VarI;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            gl4VarI = h();
        } else {
            gl4VarI = !checkLayoutParams(layoutParams) ? i(layoutParams) : (gl4) layoutParams;
        }
        gl4VarI.b = 1;
        if (!z || this.v == null) {
            addView(view, gl4VarI);
        } else {
            view.setLayoutParams(gl4VarI);
            this.R.add(view);
        }
    }

    public final void c() {
        if (this.u == null) {
            ee eeVar = new ee(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            this.u = eeVar;
            eeVar.setImageDrawable(this.s);
            this.u.setContentDescription(this.t);
            gl4 gl4VarH = h();
            gl4VarH.a = (this.A & 112) | 8388611;
            gl4VarH.b = 2;
            this.u.setLayoutParams(gl4VarH);
            this.u.setOnClickListener(new w2(11, this));
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof gl4);
    }

    public final void d() {
        if (this.G == null) {
            dt3 dt3Var = new dt3();
            dt3Var.a = 0;
            dt3Var.b = 0;
            dt3Var.c = LinearLayoutManager.INVALID_OFFSET;
            dt3Var.d = LinearLayoutManager.INVALID_OFFSET;
            dt3Var.e = 0;
            dt3Var.f = 0;
            dt3Var.g = false;
            dt3Var.h = false;
            this.G = dt3Var;
        }
    }

    public final void e() {
        f();
        ActionMenuView actionMenuView = this.n;
        if (actionMenuView.C == null) {
            ef2 ef2Var = (ef2) actionMenuView.getMenu();
            if (this.c0 == null) {
                this.c0 = new fl4(this);
            }
            this.n.setExpandedActionViewsExclusive(true);
            ef2Var.b(this.c0, this.w);
            v();
        }
    }

    public final void f() {
        if (this.n == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext(), null);
            this.n = actionMenuView;
            actionMenuView.setPopupTheme(this.x);
            this.n.setOnMenuItemClickListener(this.W);
            ActionMenuView actionMenuView2 = this.n;
            ny5 ny5Var = this.d0;
            bz2 bz2Var = new bz2(12, this);
            actionMenuView2.H = ny5Var;
            actionMenuView2.I = bz2Var;
            gl4 gl4VarH = h();
            gl4VarH.a = (this.A & 112) | 8388613;
            this.n.setLayoutParams(gl4VarH);
            b(this.n, false);
        }
    }

    public final void g() {
        if (this.q == null) {
            this.q = new ee(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            gl4 gl4VarH = h();
            gl4VarH.a = (this.A & 112) | 8388611;
            this.q.setLayoutParams(gl4VarH);
        }
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return h();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        gl4 gl4Var = new gl4(context, attributeSet);
        gl4Var.a = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, nj3.b);
        gl4Var.a = typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        gl4Var.b = 0;
        return gl4Var;
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return i(layoutParams);
    }

    public CharSequence getCollapseContentDescription() {
        ee eeVar = this.u;
        if (eeVar != null) {
            return eeVar.getContentDescription();
        }
        return null;
    }

    public Drawable getCollapseIcon() {
        ee eeVar = this.u;
        if (eeVar != null) {
            return eeVar.getDrawable();
        }
        return null;
    }

    public int getContentInsetEnd() {
        dt3 dt3Var = this.G;
        if (dt3Var != null) {
            return dt3Var.g ? dt3Var.a : dt3Var.b;
        }
        return 0;
    }

    public int getContentInsetEndWithActions() {
        int i = this.I;
        return i != Integer.MIN_VALUE ? i : getContentInsetEnd();
    }

    public int getContentInsetLeft() {
        dt3 dt3Var = this.G;
        if (dt3Var != null) {
            return dt3Var.a;
        }
        return 0;
    }

    public int getContentInsetRight() {
        dt3 dt3Var = this.G;
        if (dt3Var != null) {
            return dt3Var.b;
        }
        return 0;
    }

    public int getContentInsetStart() {
        dt3 dt3Var = this.G;
        if (dt3Var != null) {
            return dt3Var.g ? dt3Var.b : dt3Var.a;
        }
        return 0;
    }

    public int getContentInsetStartWithNavigation() {
        int i = this.H;
        return i != Integer.MIN_VALUE ? i : getContentInsetStart();
    }

    public int getCurrentContentInsetEnd() {
        ef2 ef2Var;
        ActionMenuView actionMenuView = this.n;
        return (actionMenuView == null || (ef2Var = actionMenuView.C) == null || !ef2Var.hasVisibleItems()) ? getContentInsetEnd() : Math.max(getContentInsetEnd(), Math.max(this.I, 0));
    }

    public int getCurrentContentInsetLeft() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetEnd() : getCurrentContentInsetStart();
    }

    public int getCurrentContentInsetRight() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetStart() : getCurrentContentInsetEnd();
    }

    public int getCurrentContentInsetStart() {
        return getNavigationIcon() != null ? Math.max(getContentInsetStart(), Math.max(this.H, 0)) : getContentInsetStart();
    }

    public Drawable getLogo() {
        AppCompatImageView appCompatImageView = this.r;
        if (appCompatImageView != null) {
            return appCompatImageView.getDrawable();
        }
        return null;
    }

    public CharSequence getLogoDescription() {
        AppCompatImageView appCompatImageView = this.r;
        if (appCompatImageView != null) {
            return appCompatImageView.getContentDescription();
        }
        return null;
    }

    public Menu getMenu() {
        e();
        return this.n.getMenu();
    }

    public View getNavButtonView() {
        return this.q;
    }

    public CharSequence getNavigationContentDescription() {
        ee eeVar = this.q;
        if (eeVar != null) {
            return eeVar.getContentDescription();
        }
        return null;
    }

    public Drawable getNavigationIcon() {
        ee eeVar = this.q;
        if (eeVar != null) {
            return eeVar.getDrawable();
        }
        return null;
    }

    public k3 getOuterActionMenuPresenter() {
        return this.b0;
    }

    public Drawable getOverflowIcon() {
        e();
        return this.n.getOverflowIcon();
    }

    public Context getPopupContext() {
        return this.w;
    }

    public int getPopupTheme() {
        return this.x;
    }

    public CharSequence getSubtitle() {
        return this.L;
    }

    public final TextView getSubtitleTextView() {
        return this.p;
    }

    public CharSequence getTitle() {
        return this.K;
    }

    public int getTitleMarginBottom() {
        return this.F;
    }

    public int getTitleMarginEnd() {
        return this.D;
    }

    public int getTitleMarginStart() {
        return this.C;
    }

    public int getTitleMarginTop() {
        return this.E;
    }

    public final TextView getTitleTextView() {
        return this.o;
    }

    public ag0 getWrapper() {
        if (this.a0 == null) {
            this.a0 = new ll4(this, true);
        }
        return this.a0;
    }

    public final int j(int i, View view) {
        gl4 gl4Var = (gl4) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i2 = i > 0 ? (measuredHeight - i) / 2 : 0;
        int i3 = gl4Var.a & 112;
        if (i3 != 16 && i3 != 48 && i3 != 80) {
            i3 = this.J & 112;
        }
        if (i3 == 48) {
            return getPaddingTop() - i2;
        }
        if (i3 == 80) {
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - ((ViewGroup.MarginLayoutParams) gl4Var).bottomMargin) - i2;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int iMax = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
        int i4 = ((ViewGroup.MarginLayoutParams) gl4Var).topMargin;
        if (iMax < i4) {
            iMax = i4;
        } else {
            int i5 = (((height - paddingBottom) - measuredHeight) - iMax) - paddingTop;
            int i6 = ((ViewGroup.MarginLayoutParams) gl4Var).bottomMargin;
            if (i5 < i6) {
                iMax = Math.max(0, iMax - (i6 - i5));
            }
        }
        return paddingTop + iMax;
    }

    public final void m() {
        ArrayList arrayList = this.U;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            getMenu().removeItem(((MenuItem) obj).getItemId());
        }
        Menu menu = getMenu();
        ArrayList<MenuItem> currentMenuItems = getCurrentMenuItems();
        MenuInflater menuInflater = getMenuInflater();
        Iterator it = this.T.b.iterator();
        while (it.hasNext()) {
            ((l61) ((ag2) it.next())).a.j(menu, menuInflater);
        }
        ArrayList<MenuItem> currentMenuItems2 = getCurrentMenuItems();
        currentMenuItems2.removeAll(currentMenuItems);
        this.U = currentMenuItems2;
    }

    public final boolean n(View view) {
        return view.getParent() == this || this.R.contains(view);
    }

    public final boolean o() {
        k3 k3Var;
        ActionMenuView actionMenuView = this.n;
        return (actionMenuView == null || (k3Var = actionMenuView.G) == null || !k3Var.i()) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        v();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.j0);
        v();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.P = false;
        }
        if (!this.P) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.P = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.P = false;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x024b  */
    /* JADX WARN: Code duplicated, block: B:102:0x024e  */
    /* JADX WARN: Code duplicated, block: B:103:0x0270  */
    /* JADX WARN: Code duplicated, block: B:105:0x0273  */
    /* JADX WARN: Code duplicated, block: B:108:0x0285 A[LOOP:0: B:107:0x0283->B:108:0x0285, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:111:0x029d A[LOOP:1: B:110:0x029b->B:111:0x029d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:114:0x02bd A[LOOP:2: B:113:0x02bb->B:114:0x02bd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:118:0x0303 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:119:0x0305  */
    /* JADX WARN: Code duplicated, block: B:120:0x0309  */
    /* JADX WARN: Code duplicated, block: B:123:0x0310 A[LOOP:3: B:122:0x030e->B:123:0x0310, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:20:0x0060  */
    /* JADX WARN: Code duplicated, block: B:22:0x0064  */
    /* JADX WARN: Code duplicated, block: B:23:0x0069  */
    /* JADX WARN: Code duplicated, block: B:26:0x0075  */
    /* JADX WARN: Code duplicated, block: B:28:0x0079  */
    /* JADX WARN: Code duplicated, block: B:29:0x007e  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:47:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:48:0x0115  */
    /* JADX WARN: Code duplicated, block: B:51:0x011b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x011d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0120  */
    /* JADX WARN: Code duplicated, block: B:55:0x0124  */
    /* JADX WARN: Code duplicated, block: B:56:0x0127  */
    /* JADX WARN: Code duplicated, block: B:59:0x0139  */
    /* JADX WARN: Code duplicated, block: B:61:0x0141 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:68:0x015a  */
    /* JADX WARN: Code duplicated, block: B:70:0x015e  */
    /* JADX WARN: Code duplicated, block: B:72:0x016f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0171  */
    /* JADX WARN: Code duplicated, block: B:75:0x017d  */
    /* JADX WARN: Code duplicated, block: B:77:0x0189  */
    /* JADX WARN: Code duplicated, block: B:78:0x0193  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:82:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:86:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:88:0x01df  */
    /* JADX WARN: Code duplicated, block: B:89:0x0203  */
    /* JADX WARN: Code duplicated, block: B:91:0x0206  */
    /* JADX WARN: Code duplicated, block: B:93:0x020e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x0210  */
    /* JADX WARN: Code duplicated, block: B:96:0x0214  */
    /* JADX WARN: Code duplicated, block: B:99:0x0228  */
    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iP;
        int iQ;
        int iMax;
        int iMin;
        boolean zT;
        boolean zT2;
        int measuredHeight;
        ff ffVar;
        ff ffVar2;
        gl4 gl4Var;
        gl4 gl4Var2;
        int i5;
        boolean z2;
        int i6;
        int i7;
        int paddingTop;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int iMax2;
        int i14;
        int i15;
        int i16;
        int i17;
        ArrayList arrayList;
        int size;
        int iP2;
        int i18;
        int size2;
        int i19;
        int i20;
        int size3;
        int i21;
        int i22;
        int measuredWidth;
        int i23;
        int i24;
        int i25;
        int size4;
        AppCompatImageView appCompatImageView;
        View view;
        ActionMenuView actionMenuView;
        ee eeVar;
        boolean z3 = getLayoutDirection() == 1;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop2 = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i26 = width - paddingRight;
        int[] iArr = this.S;
        iArr[1] = 0;
        iArr[0] = 0;
        WeakHashMap weakHashMap = fw4.a;
        int minimumHeight = getMinimumHeight();
        int iMin2 = minimumHeight >= 0 ? Math.min(minimumHeight, i4 - i2) : 0;
        if (t(this.q)) {
            ee eeVar2 = this.q;
            if (z3) {
                iQ = q(eeVar2, i26, iMin2, iArr);
                iP = paddingLeft;
            } else {
                iP = p(eeVar2, paddingLeft, iMin2, iArr);
            }
            if (t(this.u)) {
                eeVar = this.u;
                if (z3) {
                    iQ = q(eeVar, iQ, iMin2, iArr);
                } else {
                    iP = p(eeVar, iP, iMin2, iArr);
                }
            }
            if (t(this.n)) {
                actionMenuView = this.n;
                if (z3) {
                    iP = p(actionMenuView, iP, iMin2, iArr);
                } else {
                    iQ = q(actionMenuView, iQ, iMin2, iArr);
                }
            }
            int currentContentInsetLeft = getCurrentContentInsetLeft();
            int currentContentInsetRight = getCurrentContentInsetRight();
            iArr[0] = Math.max(0, currentContentInsetLeft - iP);
            iArr[1] = Math.max(0, currentContentInsetRight - (i26 - iQ));
            iMax = Math.max(iP, currentContentInsetLeft);
            iMin = Math.min(iQ, i26 - currentContentInsetRight);
            if (t(this.v)) {
                view = this.v;
                if (z3) {
                    iMin = q(view, iMin, iMin2, iArr);
                } else {
                    iMax = p(view, iMax, iMin2, iArr);
                }
            }
            if (t(this.r)) {
                appCompatImageView = this.r;
                if (z3) {
                    iMin = q(appCompatImageView, iMin, iMin2, iArr);
                } else {
                    iMax = p(appCompatImageView, iMax, iMin2, iArr);
                }
            }
            zT = t(this.o);
            zT2 = t(this.p);
            if (zT) {
                gl4 gl4Var3 = (gl4) this.o.getLayoutParams();
                measuredHeight = this.o.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) gl4Var3).topMargin + ((ViewGroup.MarginLayoutParams) gl4Var3).bottomMargin;
            } else {
                measuredHeight = 0;
            }
            if (zT2) {
                gl4 gl4Var4 = (gl4) this.p.getLayoutParams();
                measuredHeight = this.p.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) gl4Var4).topMargin + ((ViewGroup.MarginLayoutParams) gl4Var4).bottomMargin + measuredHeight;
            }
            if (zT || zT2) {
                if (zT) {
                    ffVar = this.o;
                } else {
                    ffVar = this.p;
                }
                if (zT2) {
                    ffVar2 = this.p;
                } else {
                    ffVar2 = this.o;
                }
                gl4Var = (gl4) ffVar.getLayoutParams();
                gl4Var2 = (gl4) ffVar2.getLayoutParams();
                i5 = measuredHeight;
                z2 = (!zT && this.o.getMeasuredWidth() > 0) || (zT2 && this.p.getMeasuredWidth() > 0);
                i6 = this.J & 112;
                i7 = iMax;
                if (i6 == 48) {
                    paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) gl4Var).topMargin + this.E;
                } else if (i6 != 80) {
                    iMax2 = (((height - paddingTop2) - paddingBottom) - i5) / 2;
                    i14 = ((ViewGroup.MarginLayoutParams) gl4Var).topMargin + this.E;
                    if (iMax2 < i14) {
                        iMax2 = i14;
                    } else {
                        i15 = (((height - paddingBottom) - i5) - iMax2) - paddingTop2;
                        i16 = ((ViewGroup.MarginLayoutParams) gl4Var).bottomMargin;
                        i17 = this.F;
                        if (i15 < i16 + i17) {
                            iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) gl4Var2).bottomMargin + i17) - i15));
                        }
                    }
                    paddingTop = paddingTop2 + iMax2;
                } else {
                    paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) gl4Var2).bottomMargin) - this.F) - i5;
                }
                if (z3) {
                    if (z2) {
                        i11 = this.C;
                    } else {
                        i11 = 0;
                    }
                    int i27 = i11 - iArr[1];
                    iMin -= Math.max(0, i27);
                    iArr[1] = Math.max(0, -i27);
                    if (zT) {
                        gl4 gl4Var5 = (gl4) this.o.getLayoutParams();
                        int measuredWidth2 = iMin - this.o.getMeasuredWidth();
                        int measuredHeight2 = this.o.getMeasuredHeight() + paddingTop;
                        this.o.layout(measuredWidth2, paddingTop, iMin, measuredHeight2);
                        i12 = measuredWidth2 - this.D;
                        paddingTop = measuredHeight2 + ((ViewGroup.MarginLayoutParams) gl4Var5).bottomMargin;
                    } else {
                        i12 = iMin;
                    }
                    if (zT2) {
                        int i28 = paddingTop + ((ViewGroup.MarginLayoutParams) ((gl4) this.p.getLayoutParams())).topMargin;
                        this.p.layout(iMin - this.p.getMeasuredWidth(), i28, iMin, this.p.getMeasuredHeight() + i28);
                        i13 = iMin - this.D;
                    } else {
                        i13 = iMin;
                    }
                    if (z2) {
                        iMin = Math.min(i12, i13);
                    }
                    iMax = i7;
                } else {
                    if (z2) {
                        i8 = this.C;
                    } else {
                        i8 = 0;
                    }
                    int i29 = i8 - iArr[0];
                    iMax = Math.max(0, i29) + i7;
                    iArr[0] = Math.max(0, -i29);
                    if (zT) {
                        gl4 gl4Var6 = (gl4) this.o.getLayoutParams();
                        int measuredWidth3 = this.o.getMeasuredWidth() + iMax;
                        int measuredHeight3 = this.o.getMeasuredHeight() + paddingTop;
                        this.o.layout(iMax, paddingTop, measuredWidth3, measuredHeight3);
                        i9 = measuredWidth3 + this.D;
                        paddingTop = measuredHeight3 + ((ViewGroup.MarginLayoutParams) gl4Var6).bottomMargin;
                    } else {
                        i9 = iMax;
                    }
                    if (zT2) {
                        int i30 = paddingTop + ((ViewGroup.MarginLayoutParams) ((gl4) this.p.getLayoutParams())).topMargin;
                        int measuredWidth4 = this.p.getMeasuredWidth() + iMax;
                        this.p.layout(iMax, i30, measuredWidth4, this.p.getMeasuredHeight() + i30);
                        i10 = measuredWidth4 + this.D;
                    } else {
                        i10 = iMax;
                    }
                    if (z2) {
                        iMax = Math.max(i9, i10);
                    }
                }
            }
            arrayList = this.Q;
            a(3, arrayList);
            size = arrayList.size();
            iP2 = iMax;
            for (i18 = 0; i18 < size; i18++) {
                iP2 = p((View) arrayList.get(i18), iP2, iMin2, iArr);
            }
            a(5, arrayList);
            size2 = arrayList.size();
            for (i19 = 0; i19 < size2; i19++) {
                iMin = q((View) arrayList.get(i19), iMin, iMin2, iArr);
            }
            a(1, arrayList);
            int i31 = iArr[0];
            i20 = iArr[1];
            size3 = arrayList.size();
            i21 = i31;
            i22 = 0;
            measuredWidth = 0;
            while (i22 < size3) {
                View view2 = (View) arrayList.get(i22);
                gl4 gl4Var7 = (gl4) view2.getLayoutParams();
                int i32 = i20;
                int i33 = ((ViewGroup.MarginLayoutParams) gl4Var7).leftMargin - i21;
                int i34 = ((ViewGroup.MarginLayoutParams) gl4Var7).rightMargin - i32;
                int iMax3 = Math.max(0, i33);
                int iMax4 = Math.max(0, i34);
                int iMax5 = Math.max(0, -i33);
                int iMax6 = Math.max(0, -i34);
                measuredWidth += view2.getMeasuredWidth() + iMax3 + iMax4;
                i22++;
                i21 = iMax5;
                i20 = iMax6;
            }
            i24 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
            i25 = measuredWidth + i24;
            if (i24 >= iP2) {
                if (i25 > iMin) {
                    iP2 = i24 - (i25 - iMin);
                } else {
                    iP2 = i24;
                }
            }
            size4 = arrayList.size();
            for (i23 = 0; i23 < size4; i23++) {
                iP2 = p((View) arrayList.get(i23), iP2, iMin2, iArr);
            }
            arrayList.clear();
        }
        iP = paddingLeft;
        iQ = i26;
        if (t(this.u)) {
            eeVar = this.u;
            if (z3) {
                iQ = q(eeVar, iQ, iMin2, iArr);
            } else {
                iP = p(eeVar, iP, iMin2, iArr);
            }
        }
        if (t(this.n)) {
            actionMenuView = this.n;
            if (z3) {
                iP = p(actionMenuView, iP, iMin2, iArr);
            } else {
                iQ = q(actionMenuView, iQ, iMin2, iArr);
            }
        }
        int currentContentInsetLeft2 = getCurrentContentInsetLeft();
        int currentContentInsetRight2 = getCurrentContentInsetRight();
        iArr[0] = Math.max(0, currentContentInsetLeft2 - iP);
        iArr[1] = Math.max(0, currentContentInsetRight2 - (i26 - iQ));
        iMax = Math.max(iP, currentContentInsetLeft2);
        iMin = Math.min(iQ, i26 - currentContentInsetRight2);
        if (t(this.v)) {
            view = this.v;
            if (z3) {
                iMin = q(view, iMin, iMin2, iArr);
            } else {
                iMax = p(view, iMax, iMin2, iArr);
            }
        }
        if (t(this.r)) {
            appCompatImageView = this.r;
            if (z3) {
                iMin = q(appCompatImageView, iMin, iMin2, iArr);
            } else {
                iMax = p(appCompatImageView, iMax, iMin2, iArr);
            }
        }
        zT = t(this.o);
        zT2 = t(this.p);
        if (zT) {
            gl4 gl4Var8 = (gl4) this.o.getLayoutParams();
            measuredHeight = this.o.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) gl4Var8).topMargin + ((ViewGroup.MarginLayoutParams) gl4Var8).bottomMargin;
        } else {
            measuredHeight = 0;
        }
        if (zT2) {
            gl4 gl4Var9 = (gl4) this.p.getLayoutParams();
            measuredHeight = this.p.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) gl4Var9).topMargin + ((ViewGroup.MarginLayoutParams) gl4Var9).bottomMargin + measuredHeight;
        }
        if (zT) {
            if (zT) {
                ffVar = this.o;
            } else {
                ffVar = this.p;
            }
            if (zT2) {
                ffVar2 = this.p;
            } else {
                ffVar2 = this.o;
            }
            gl4Var = (gl4) ffVar.getLayoutParams();
            gl4Var2 = (gl4) ffVar2.getLayoutParams();
            i5 = measuredHeight;
            if (zT) {
            }
            i6 = this.J & 112;
            i7 = iMax;
            if (i6 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) gl4Var).topMargin + this.E;
            } else if (i6 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - i5) / 2;
                i14 = ((ViewGroup.MarginLayoutParams) gl4Var).topMargin + this.E;
                if (iMax2 < i14) {
                    iMax2 = i14;
                } else {
                    i15 = (((height - paddingBottom) - i5) - iMax2) - paddingTop2;
                    i16 = ((ViewGroup.MarginLayoutParams) gl4Var).bottomMargin;
                    i17 = this.F;
                    if (i15 < i16 + i17) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) gl4Var2).bottomMargin + i17) - i15));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) gl4Var2).bottomMargin) - this.F) - i5;
            }
            if (z3) {
                if (z2) {
                    i11 = this.C;
                } else {
                    i11 = 0;
                }
                int i210 = i11 - iArr[1];
                iMin -= Math.max(0, i210);
                iArr[1] = Math.max(0, -i210);
                if (zT) {
                    gl4 gl4Var10 = (gl4) this.o.getLayoutParams();
                    int measuredWidth5 = iMin - this.o.getMeasuredWidth();
                    int measuredHeight4 = this.o.getMeasuredHeight() + paddingTop;
                    this.o.layout(measuredWidth5, paddingTop, iMin, measuredHeight4);
                    i12 = measuredWidth5 - this.D;
                    paddingTop = measuredHeight4 + ((ViewGroup.MarginLayoutParams) gl4Var10).bottomMargin;
                } else {
                    i12 = iMin;
                }
                if (zT2) {
                    int i211 = paddingTop + ((ViewGroup.MarginLayoutParams) ((gl4) this.p.getLayoutParams())).topMargin;
                    this.p.layout(iMin - this.p.getMeasuredWidth(), i211, iMin, this.p.getMeasuredHeight() + i211);
                    i13 = iMin - this.D;
                } else {
                    i13 = iMin;
                }
                if (z2) {
                    iMin = Math.min(i12, i13);
                }
                iMax = i7;
            } else {
                if (z2) {
                    i8 = this.C;
                } else {
                    i8 = 0;
                }
                int i212 = i8 - iArr[0];
                iMax = Math.max(0, i212) + i7;
                iArr[0] = Math.max(0, -i212);
                if (zT) {
                    gl4 gl4Var11 = (gl4) this.o.getLayoutParams();
                    int measuredWidth6 = this.o.getMeasuredWidth() + iMax;
                    int measuredHeight5 = this.o.getMeasuredHeight() + paddingTop;
                    this.o.layout(iMax, paddingTop, measuredWidth6, measuredHeight5);
                    i9 = measuredWidth6 + this.D;
                    paddingTop = measuredHeight5 + ((ViewGroup.MarginLayoutParams) gl4Var11).bottomMargin;
                } else {
                    i9 = iMax;
                }
                if (zT2) {
                    int i35 = paddingTop + ((ViewGroup.MarginLayoutParams) ((gl4) this.p.getLayoutParams())).topMargin;
                    int measuredWidth7 = this.p.getMeasuredWidth() + iMax;
                    this.p.layout(iMax, i35, measuredWidth7, this.p.getMeasuredHeight() + i35);
                    i10 = measuredWidth7 + this.D;
                } else {
                    i10 = iMax;
                }
                if (z2) {
                    iMax = Math.max(i9, i10);
                }
            }
        } else {
            if (zT) {
                ffVar = this.o;
            } else {
                ffVar = this.p;
            }
            if (zT2) {
                ffVar2 = this.p;
            } else {
                ffVar2 = this.o;
            }
            gl4Var = (gl4) ffVar.getLayoutParams();
            gl4Var2 = (gl4) ffVar2.getLayoutParams();
            i5 = measuredHeight;
            if (zT) {
            }
            i6 = this.J & 112;
            i7 = iMax;
            if (i6 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) gl4Var).topMargin + this.E;
            } else if (i6 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - i5) / 2;
                i14 = ((ViewGroup.MarginLayoutParams) gl4Var).topMargin + this.E;
                if (iMax2 < i14) {
                    iMax2 = i14;
                } else {
                    i15 = (((height - paddingBottom) - i5) - iMax2) - paddingTop2;
                    i16 = ((ViewGroup.MarginLayoutParams) gl4Var).bottomMargin;
                    i17 = this.F;
                    if (i15 < i16 + i17) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) gl4Var2).bottomMargin + i17) - i15));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) gl4Var2).bottomMargin) - this.F) - i5;
            }
            if (z3) {
                if (z2) {
                    i11 = this.C;
                } else {
                    i11 = 0;
                }
                int i213 = i11 - iArr[1];
                iMin -= Math.max(0, i213);
                iArr[1] = Math.max(0, -i213);
                if (zT) {
                    gl4 gl4Var12 = (gl4) this.o.getLayoutParams();
                    int measuredWidth8 = iMin - this.o.getMeasuredWidth();
                    int measuredHeight6 = this.o.getMeasuredHeight() + paddingTop;
                    this.o.layout(measuredWidth8, paddingTop, iMin, measuredHeight6);
                    i12 = measuredWidth8 - this.D;
                    paddingTop = measuredHeight6 + ((ViewGroup.MarginLayoutParams) gl4Var12).bottomMargin;
                } else {
                    i12 = iMin;
                }
                if (zT2) {
                    int i214 = paddingTop + ((ViewGroup.MarginLayoutParams) ((gl4) this.p.getLayoutParams())).topMargin;
                    this.p.layout(iMin - this.p.getMeasuredWidth(), i214, iMin, this.p.getMeasuredHeight() + i214);
                    i13 = iMin - this.D;
                } else {
                    i13 = iMin;
                }
                if (z2) {
                    iMin = Math.min(i12, i13);
                }
                iMax = i7;
            } else {
                if (z2) {
                    i8 = this.C;
                } else {
                    i8 = 0;
                }
                int i215 = i8 - iArr[0];
                iMax = Math.max(0, i215) + i7;
                iArr[0] = Math.max(0, -i215);
                if (zT) {
                    gl4 gl4Var13 = (gl4) this.o.getLayoutParams();
                    int measuredWidth9 = this.o.getMeasuredWidth() + iMax;
                    int measuredHeight7 = this.o.getMeasuredHeight() + paddingTop;
                    this.o.layout(iMax, paddingTop, measuredWidth9, measuredHeight7);
                    i9 = measuredWidth9 + this.D;
                    paddingTop = measuredHeight7 + ((ViewGroup.MarginLayoutParams) gl4Var13).bottomMargin;
                } else {
                    i9 = iMax;
                }
                if (zT2) {
                    int i36 = paddingTop + ((ViewGroup.MarginLayoutParams) ((gl4) this.p.getLayoutParams())).topMargin;
                    int measuredWidth10 = this.p.getMeasuredWidth() + iMax;
                    this.p.layout(iMax, i36, measuredWidth10, this.p.getMeasuredHeight() + i36);
                    i10 = measuredWidth10 + this.D;
                } else {
                    i10 = iMax;
                }
                if (z2) {
                    iMax = Math.max(i9, i10);
                }
            }
        }
        arrayList = this.Q;
        a(3, arrayList);
        size = arrayList.size();
        iP2 = iMax;
        while (i18 < size) {
            iP2 = p((View) arrayList.get(i18), iP2, iMin2, iArr);
        }
        a(5, arrayList);
        size2 = arrayList.size();
        while (i19 < size2) {
            iMin = q((View) arrayList.get(i19), iMin, iMin2, iArr);
        }
        a(1, arrayList);
        int i37 = iArr[0];
        i20 = iArr[1];
        size3 = arrayList.size();
        i21 = i37;
        i22 = 0;
        measuredWidth = 0;
        while (i22 < size3) {
            View view3 = (View) arrayList.get(i22);
            gl4 gl4Var14 = (gl4) view3.getLayoutParams();
            int i38 = i20;
            int i39 = ((ViewGroup.MarginLayoutParams) gl4Var14).leftMargin - i21;
            int i310 = ((ViewGroup.MarginLayoutParams) gl4Var14).rightMargin - i38;
            int iMax7 = Math.max(0, i39);
            int iMax8 = Math.max(0, i310);
            int iMax9 = Math.max(0, -i39);
            int iMax10 = Math.max(0, -i310);
            measuredWidth += view3.getMeasuredWidth() + iMax7 + iMax8;
            i22++;
            i21 = iMax9;
            i20 = iMax10;
        }
        i24 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
        i25 = measuredWidth + i24;
        if (i24 >= iP2) {
            if (i25 > iMin) {
                iP2 = i24 - (i25 - iMin);
            } else {
                iP2 = i24;
            }
        }
        size4 = arrayList.size();
        while (i23 < size4) {
            iP2 = p((View) arrayList.get(i23), iP2, iMin2, iArr);
        }
        arrayList.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        char c;
        Object[] objArr;
        int iK;
        int iMax;
        int iCombineMeasuredStates;
        int iK2;
        int iL;
        int iCombineMeasuredStates2;
        int iMax2;
        int i3 = 0;
        if (getLayoutDirection() == 1) {
            objArr = true;
            c = 0;
        } else {
            c = 1;
            objArr = false;
        }
        if (t(this.q)) {
            s(this.q, i, 0, i2, this.B);
            iK = k(this.q) + this.q.getMeasuredWidth();
            iMax = Math.max(0, l(this.q) + this.q.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(0, this.q.getMeasuredState());
        } else {
            iK = 0;
            iMax = 0;
            iCombineMeasuredStates = 0;
        }
        if (t(this.u)) {
            s(this.u, i, 0, i2, this.B);
            iK = k(this.u) + this.u.getMeasuredWidth();
            iMax = Math.max(iMax, l(this.u) + this.u.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.u.getMeasuredState());
        }
        int currentContentInsetStart = getCurrentContentInsetStart();
        int iMax3 = Math.max(currentContentInsetStart, iK);
        int iMax4 = Math.max(0, currentContentInsetStart - iK);
        Object[] objArr2 = objArr;
        int[] iArr = this.S;
        iArr[objArr2 == true ? 1 : 0] = iMax4;
        if (t(this.n)) {
            s(this.n, i, iMax3, i2, this.B);
            iK2 = k(this.n) + this.n.getMeasuredWidth();
            iMax = Math.max(iMax, l(this.n) + this.n.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.n.getMeasuredState());
        } else {
            iK2 = 0;
        }
        int currentContentInsetEnd = getCurrentContentInsetEnd();
        int iMax5 = iMax3 + Math.max(currentContentInsetEnd, iK2);
        iArr[c] = Math.max(0, currentContentInsetEnd - iK2);
        if (t(this.v)) {
            iMax5 += r(this.v, i, iMax5, i2, 0, iArr);
            iMax = Math.max(iMax, l(this.v) + this.v.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.v.getMeasuredState());
        }
        if (t(this.r)) {
            iMax5 += r(this.r, i, iMax5, i2, 0, iArr);
            iMax = Math.max(iMax, l(this.r) + this.r.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.r.getMeasuredState());
        }
        int childCount = getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (((gl4) childAt.getLayoutParams()).b == 0 && t(childAt)) {
                iMax5 += r(childAt, i, iMax5, i2, 0, iArr);
                int iMax6 = Math.max(iMax, l(childAt) + childAt.getMeasuredHeight());
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState());
                iMax = iMax6;
            } else {
                iMax5 = iMax5;
            }
        }
        int i5 = iMax5;
        int i6 = this.E + this.F;
        int i7 = this.C + this.D;
        if (t(this.o)) {
            r(this.o, i, i5 + i7, i2, i6, iArr);
            int iK3 = k(this.o) + this.o.getMeasuredWidth();
            iL = l(this.o) + this.o.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.o.getMeasuredState());
            iMax2 = iK3;
        } else {
            iL = 0;
            iCombineMeasuredStates2 = iCombineMeasuredStates;
            iMax2 = 0;
        }
        if (t(this.p)) {
            iMax2 = Math.max(iMax2, r(this.p, i, i5 + i7, i2, i6 + iL, iArr));
            iL += l(this.p) + this.p.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, this.p.getMeasuredState());
        }
        int iMax7 = Math.max(iMax, iL);
        int paddingRight = getPaddingRight() + getPaddingLeft() + i5 + iMax2;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + iMax7;
        int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i, (-16777216) & iCombineMeasuredStates2);
        int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i2, iCombineMeasuredStates2 << 16);
        if (!this.f0) {
            i3 = iResolveSizeAndState2;
            break;
        }
        int childCount2 = getChildCount();
        for (int i8 = 0; i8 < childCount2; i8++) {
            View childAt2 = getChildAt(i8);
            if (t(childAt2) && childAt2.getMeasuredWidth() > 0 && childAt2.getMeasuredHeight() > 0) {
                i3 = iResolveSizeAndState2;
                break;
            }
        }
        setMeasuredDimension(iResolveSizeAndState, i3);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem menuItemFindItem;
        if (!(parcelable instanceof il4)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        il4 il4Var = (il4) parcelable;
        super.onRestoreInstanceState(il4Var.n);
        ActionMenuView actionMenuView = this.n;
        ef2 ef2Var = actionMenuView != null ? actionMenuView.C : null;
        int i = il4Var.p;
        if (i != 0 && this.c0 != null && ef2Var != null && (menuItemFindItem = ef2Var.findItem(i)) != null) {
            menuItemFindItem.expandActionView();
        }
        if (il4Var.q) {
            u3 u3Var = this.j0;
            removeCallbacks(u3Var);
            post(u3Var);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        d();
        dt3 dt3Var = this.G;
        boolean z = i == 1;
        if (z == dt3Var.g) {
            return;
        }
        dt3Var.g = z;
        if (!dt3Var.h) {
            dt3Var.a = dt3Var.e;
            dt3Var.b = dt3Var.f;
            return;
        }
        if (z) {
            int i2 = dt3Var.d;
            if (i2 == Integer.MIN_VALUE) {
                i2 = dt3Var.e;
            }
            dt3Var.a = i2;
            int i3 = dt3Var.c;
            if (i3 == Integer.MIN_VALUE) {
                i3 = dt3Var.f;
            }
            dt3Var.b = i3;
            return;
        }
        int i4 = dt3Var.c;
        if (i4 == Integer.MIN_VALUE) {
            i4 = dt3Var.e;
        }
        dt3Var.a = i4;
        int i5 = dt3Var.d;
        if (i5 == Integer.MIN_VALUE) {
            i5 = dt3Var.f;
        }
        dt3Var.b = i5;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        kf2 kf2Var;
        il4 il4Var = new il4(super.onSaveInstanceState());
        fl4 fl4Var = this.c0;
        if (fl4Var != null && (kf2Var = fl4Var.o) != null) {
            il4Var.p = kf2Var.n;
        }
        il4Var.q = o();
        return il4Var;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.O = false;
        }
        if (!this.O) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.O = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.O = false;
        return true;
    }

    public final int p(View view, int i, int i2, int[] iArr) {
        gl4 gl4Var = (gl4) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) gl4Var).leftMargin - iArr[0];
        int iMax = Math.max(0, i3) + i;
        iArr[0] = Math.max(0, -i3);
        int iJ = j(i2, view);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax, iJ, iMax + measuredWidth, view.getMeasuredHeight() + iJ);
        return measuredWidth + ((ViewGroup.MarginLayoutParams) gl4Var).rightMargin + iMax;
    }

    public final int q(View view, int i, int i2, int[] iArr) {
        gl4 gl4Var = (gl4) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) gl4Var).rightMargin - iArr[1];
        int iMax = i - Math.max(0, i3);
        iArr[1] = Math.max(0, -i3);
        int iJ = j(i2, view);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax - measuredWidth, iJ, iMax, view.getMeasuredHeight() + iJ);
        return iMax - (measuredWidth + ((ViewGroup.MarginLayoutParams) gl4Var).leftMargin);
    }

    public final int r(View view, int i, int i2, int i3, int i4, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i5 = marginLayoutParams.leftMargin - iArr[0];
        int i6 = marginLayoutParams.rightMargin - iArr[1];
        int iMax = Math.max(0, i6) + Math.max(0, i5);
        iArr[0] = Math.max(0, -i5);
        iArr[1] = Math.max(0, -i6);
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + iMax + i2, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i4, marginLayoutParams.height));
        return view.getMeasuredWidth() + iMax;
    }

    @Override // defpackage.gf2
    public final void removeMenuProvider(ag2 ag2Var) {
        this.T.b(ag2Var);
    }

    public final void s(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i4 >= 0) {
            if (mode != 0) {
                i4 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i4);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    public void setBackInvokedCallbackEnabled(boolean z) {
        if (this.i0 != z) {
            this.i0 = z;
            v();
        }
    }

    public void setCollapseContentDescription(int i) {
        setCollapseContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    public void setCollapseContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            c();
        }
        ee eeVar = this.u;
        if (eeVar != null) {
            eeVar.setContentDescription(charSequence);
        }
    }

    public void setCollapseIcon(int i) {
        setCollapseIcon(gi5.j(getContext(), i));
    }

    public void setCollapseIcon(Drawable drawable) {
        if (drawable != null) {
            c();
            this.u.setImageDrawable(drawable);
        } else {
            ee eeVar = this.u;
            if (eeVar != null) {
                eeVar.setImageDrawable(this.s);
            }
        }
    }

    public void setCollapsible(boolean z) {
        this.f0 = z;
        requestLayout();
    }

    public void setContentInsetEndWithActions(int i) {
        if (i < 0) {
            i = LinearLayoutManager.INVALID_OFFSET;
        }
        if (i != this.I) {
            this.I = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setContentInsetStartWithNavigation(int i) {
        if (i < 0) {
            i = LinearLayoutManager.INVALID_OFFSET;
        }
        if (i != this.H) {
            this.H = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setLogo(int i) {
        setLogo(gi5.j(getContext(), i));
    }

    public void setLogo(Drawable drawable) {
        AppCompatImageView appCompatImageView = this.r;
        if (drawable != null) {
            if (appCompatImageView == null) {
                this.r = new AppCompatImageView(getContext(), null);
            }
            if (!n(this.r)) {
                b(this.r, true);
            }
        } else if (appCompatImageView != null && n(appCompatImageView)) {
            removeView(this.r);
            this.R.remove(this.r);
        }
        AppCompatImageView appCompatImageView2 = this.r;
        if (appCompatImageView2 != null) {
            appCompatImageView2.setImageDrawable(drawable);
        }
    }

    public void setLogoDescription(int i) {
        setLogoDescription(getContext().getText(i));
    }

    public void setLogoDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence) && this.r == null) {
            this.r = new AppCompatImageView(getContext(), null);
        }
        AppCompatImageView appCompatImageView = this.r;
        if (appCompatImageView != null) {
            appCompatImageView.setContentDescription(charSequence);
        }
    }

    public void setNavigationContentDescription(int i) {
        setNavigationContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    public void setNavigationContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            g();
        }
        ee eeVar = this.q;
        if (eeVar != null) {
            eeVar.setContentDescription(charSequence);
            ml4.a(this.q, charSequence);
        }
    }

    public void setNavigationIcon(int i) {
        setNavigationIcon(gi5.j(getContext(), i));
    }

    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null) {
            g();
            if (!n(this.q)) {
                b(this.q, true);
            }
        } else {
            ee eeVar = this.q;
            if (eeVar != null && n(eeVar)) {
                removeView(this.q);
                this.R.remove(this.q);
            }
        }
        ee eeVar2 = this.q;
        if (eeVar2 != null) {
            eeVar2.setImageDrawable(drawable);
        }
    }

    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        g();
        this.q.setOnClickListener(onClickListener);
    }

    public void setOnMenuItemClickListener(hl4 hl4Var) {
        this.V = hl4Var;
    }

    public void setOverflowIcon(Drawable drawable) {
        e();
        this.n.setOverflowIcon(drawable);
    }

    public void setPopupTheme(int i) {
        if (this.x != i) {
            this.x = i;
            if (i == 0) {
                this.w = getContext();
            } else {
                this.w = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setSubtitle(int i) {
        setSubtitle(getContext().getText(i));
    }

    public void setSubtitle(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        ff ffVar = this.p;
        if (!zIsEmpty) {
            if (ffVar == null) {
                Context context = getContext();
                ff ffVar2 = new ff(context, null);
                this.p = ffVar2;
                ffVar2.setSingleLine();
                this.p.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.z;
                if (i != 0) {
                    this.p.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.N;
                if (colorStateList != null) {
                    this.p.setTextColor(colorStateList);
                }
            }
            if (!n(this.p)) {
                b(this.p, true);
            }
        } else if (ffVar != null && n(ffVar)) {
            removeView(this.p);
            this.R.remove(this.p);
        }
        ff ffVar3 = this.p;
        if (ffVar3 != null) {
            ffVar3.setText(charSequence);
        }
        this.L = charSequence;
    }

    public void setSubtitleTextColor(int i) {
        setSubtitleTextColor(ColorStateList.valueOf(i));
    }

    public void setSubtitleTextColor(ColorStateList colorStateList) {
        this.N = colorStateList;
        ff ffVar = this.p;
        if (ffVar != null) {
            ffVar.setTextColor(colorStateList);
        }
    }

    public void setTitle(int i) {
        setTitle(getContext().getText(i));
    }

    public void setTitle(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        ff ffVar = this.o;
        if (!zIsEmpty) {
            if (ffVar == null) {
                Context context = getContext();
                ff ffVar2 = new ff(context, null);
                this.o = ffVar2;
                ffVar2.setSingleLine();
                this.o.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.y;
                if (i != 0) {
                    this.o.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.M;
                if (colorStateList != null) {
                    this.o.setTextColor(colorStateList);
                }
            }
            if (!n(this.o)) {
                b(this.o, true);
            }
        } else if (ffVar != null && n(ffVar)) {
            removeView(this.o);
            this.R.remove(this.o);
        }
        ff ffVar3 = this.o;
        if (ffVar3 != null) {
            ffVar3.setText(charSequence);
        }
        this.K = charSequence;
    }

    public void setTitleMarginBottom(int i) {
        this.F = i;
        requestLayout();
    }

    public void setTitleMarginEnd(int i) {
        this.D = i;
        requestLayout();
    }

    public void setTitleMarginStart(int i) {
        this.C = i;
        requestLayout();
    }

    public void setTitleMarginTop(int i) {
        this.E = i;
        requestLayout();
    }

    public void setTitleTextColor(int i) {
        setTitleTextColor(ColorStateList.valueOf(i));
    }

    public void setTitleTextColor(ColorStateList colorStateList) {
        this.M = colorStateList;
        ff ffVar = this.o;
        if (ffVar != null) {
            ffVar.setTextColor(colorStateList);
        }
    }

    public final boolean t(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    public final boolean u() {
        k3 k3Var;
        ActionMenuView actionMenuView = this.n;
        return (actionMenuView == null || (k3Var = actionMenuView.G) == null || !k3Var.n()) ? false : true;
    }

    public final void v() {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcherA = el4.a(this);
            fl4 fl4Var = this.c0;
            int i = 0;
            boolean z = (fl4Var == null || fl4Var.o == null || onBackInvokedDispatcherA == null || !isAttachedToWindow() || !this.i0) ? false : true;
            if (z && this.h0 == null) {
                if (this.g0 == null) {
                    this.g0 = el4.b(new dl4(this, i));
                }
                el4.c(onBackInvokedDispatcherA, this.g0);
                this.h0 = onBackInvokedDispatcherA;
                return;
            }
            if (z || (onBackInvokedDispatcher = this.h0) == null) {
                return;
            }
            el4.d(onBackInvokedDispatcher, this.g0);
            this.h0 = null;
        }
    }
}
