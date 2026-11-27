package androidx.viewpager2.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.fragment.app.m;
import androidx.fragment.app.u;
import androidx.recyclerview.widget.d;
import androidx.recyclerview.widget.e;
import defpackage.aw3;
import defpackage.c;
import defpackage.cx4;
import defpackage.dw4;
import defpackage.dx4;
import defpackage.e61;
import defpackage.ex4;
import defpackage.f04;
import defpackage.f92;
import defpackage.fh0;
import defpackage.fp;
import defpackage.fw4;
import defpackage.fx4;
import defpackage.hx4;
import defpackage.i2;
import defpackage.ix4;
import defpackage.j63;
import defpackage.jx4;
import defpackage.kx4;
import defpackage.lj3;
import defpackage.op2;
import defpackage.sw4;
import defpackage.u3;
import defpackage.z50;
import defpackage.z61;
import defpackage.zv3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ViewPager2 extends ViewGroup {
    public final op2 A;
    public final j63 B;
    public e C;
    public boolean D;
    public boolean E;
    public int F;
    public final f04 G;
    public final Rect n;
    public final Rect o;
    public final z50 p;
    public int q;
    public boolean r;
    public final cx4 s;
    public final fx4 t;
    public int u;
    public Parcelable v;
    public final jx4 w;
    public final ix4 x;
    public final aw3 y;
    public final z50 z;

    public ViewPager2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.n = new Rect();
        this.o = new Rect();
        z50 z50Var = new z50();
        this.p = z50Var;
        int i = 0;
        this.r = false;
        this.s = new cx4(i, this);
        this.u = -1;
        this.C = null;
        this.D = false;
        int i2 = 1;
        this.E = true;
        this.F = -1;
        this.G = new f04(this);
        jx4 jx4Var = new jx4(this, context);
        this.w = jx4Var;
        jx4Var.setId(View.generateViewId());
        this.w.setDescendantFocusability(131072);
        fx4 fx4Var = new fx4(this);
        this.t = fx4Var;
        this.w.setLayoutManager(fx4Var);
        this.w.setScrollingTouchSlop(1);
        int[] iArr = lj3.a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr);
        WeakHashMap weakHashMap = fw4.a;
        dw4.b(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, 0, 0);
        try {
            setOrientation(typedArrayObtainStyledAttributes.getInt(0, 0));
            typedArrayObtainStyledAttributes.recycle();
            this.w.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
            this.w.j(new ex4());
            aw3 aw3Var = new aw3(this);
            this.y = aw3Var;
            this.A = new op2(21, aw3Var);
            ix4 ix4Var = new ix4(this);
            this.x = ix4Var;
            ix4Var.a(this.w);
            this.w.k(this.y);
            z50 z50Var2 = new z50();
            this.z = z50Var2;
            this.y.a = z50Var2;
            dx4 dx4Var = new dx4(this, i);
            dx4 dx4Var2 = new dx4(this, i2);
            ((ArrayList) z50Var2.b).add(dx4Var);
            ((ArrayList) this.z.b).add(dx4Var2);
            f04 f04Var = this.G;
            jx4 jx4Var2 = this.w;
            f04Var.getClass();
            jx4Var2.setImportantForAccessibility(2);
            f04Var.q = new cx4(i2, f04Var);
            ViewPager2 viewPager2 = (ViewPager2) f04Var.r;
            if (viewPager2.getImportantForAccessibility() == 0) {
                viewPager2.setImportantForAccessibility(1);
            }
            ((ArrayList) this.z.b).add(z50Var);
            j63 j63Var = new j63();
            this.B = j63Var;
            ((ArrayList) this.z.b).add(j63Var);
            jx4 jx4Var3 = this.w;
            attachViewToParent(jx4Var3, 0, jx4Var3.getLayoutParams());
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void a() {
        d adapter;
        m mVarB;
        if (this.u == -1 || (adapter = getAdapter()) == null) {
            return;
        }
        Parcelable parcelable = this.v;
        if (parcelable != null) {
            if (adapter instanceof z61) {
                z61 z61Var = (z61) adapter;
                f92 f92Var = z61Var.p;
                f92 f92Var2 = z61Var.q;
                if (!f92Var2.d() || !f92Var.d()) {
                    c.i("Expected the adapter to be 'fresh' while restoring state.");
                    return;
                }
                Bundle bundle = (Bundle) parcelable;
                if (bundle.getClassLoader() == null) {
                    bundle.setClassLoader(z61Var.getClass().getClassLoader());
                }
                Iterator<String> it = bundle.keySet().iterator();
                while (true) {
                    int i = 2;
                    if (!it.hasNext()) {
                        if (!f92Var.d()) {
                            z61Var.v = true;
                            z61Var.u = true;
                            z61Var.d();
                            Handler handler = new Handler(Looper.getMainLooper());
                            u3 u3Var = new u3(9, z61Var);
                            z61Var.n.a(new fh0(handler, i, u3Var));
                            handler.postDelayed(u3Var, 10000L);
                            break;
                        }
                        break;
                    }
                    String next = it.next();
                    if (next.startsWith("f#") && next.length() > 2) {
                        long j = Long.parseLong(next.substring(2));
                        u uVar = z61Var.o;
                        uVar.getClass();
                        String string = bundle.getString(next);
                        if (string == null) {
                            mVarB = null;
                        } else {
                            mVarB = uVar.c.b(string);
                            if (mVarB == null) {
                                uVar.a0(new IllegalStateException("Fragment no longer exists for key " + next + ": unique id " + string));
                                throw null;
                            }
                        }
                        f92Var.f(j, mVarB);
                    } else {
                        if (!next.startsWith("s#") || next.length() <= 2) {
                            c.j("Unexpected key in savedState: ".concat(next));
                            return;
                        }
                        long j2 = Long.parseLong(next.substring(2));
                        e61 e61Var = (e61) bundle.getParcelable(next);
                        if (z61Var.b(j2)) {
                            f92Var2.f(j2, e61Var);
                        }
                    }
                }
            }
            this.v = null;
        }
        int iMax = Math.max(0, Math.min(this.u, adapter.getItemCount() - 1));
        this.q = iMax;
        this.u = -1;
        this.w.j0(iMax);
        this.G.K();
    }

    public final void b(int i) {
        z50 z50Var;
        d adapter = getAdapter();
        if (adapter == null) {
            if (this.u != -1) {
                this.u = Math.max(i, 0);
                return;
            }
            return;
        }
        if (adapter.getItemCount() <= 0) {
            return;
        }
        int iMin = Math.min(Math.max(i, 0), adapter.getItemCount() - 1);
        int i2 = this.q;
        aw3 aw3Var = this.y;
        if ((iMin == i2 && aw3Var.f == 0) || iMin == i2) {
            return;
        }
        double d = i2;
        this.q = iMin;
        this.G.K();
        if (aw3Var.f != 0) {
            aw3Var.c();
            zv3 zv3Var = aw3Var.g;
            d = ((double) zv3Var.a) + ((double) zv3Var.b);
        }
        aw3Var.getClass();
        aw3Var.e = 2;
        boolean z = aw3Var.i != iMin;
        aw3Var.i = iMin;
        aw3Var.a(2);
        if (z && (z50Var = aw3Var.a) != null) {
            z50Var.c(iMin);
        }
        double d2 = iMin;
        double dAbs = Math.abs(d2 - d);
        jx4 jx4Var = this.w;
        if (dAbs <= 3.0d) {
            jx4Var.m0(iMin);
        } else {
            jx4Var.j0(d2 > d ? iMin - 3 : iMin + 3);
            jx4Var.post(new fp(iMin, jx4Var));
        }
    }

    public final void c() {
        ix4 ix4Var = this.x;
        if (ix4Var == null) {
            c.i("Design assumption violated.");
            return;
        }
        fx4 fx4Var = this.t;
        View viewE = ix4Var.e(fx4Var);
        if (viewE == null) {
            return;
        }
        int position = fx4Var.getPosition(viewE);
        if (position != this.q && getScrollState() == 0) {
            this.z.c(position);
        }
        this.r = false;
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.w.canScrollHorizontally(i);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.w.canScrollVertically(i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        Parcelable parcelable = (Parcelable) sparseArray.get(getId());
        if (parcelable instanceof kx4) {
            int i = ((kx4) parcelable).n;
            sparseArray.put(this.w.getId(), (Parcelable) sparseArray.get(i));
            sparseArray.remove(i);
        }
        super.dispatchRestoreInstanceState(sparseArray);
        a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        this.G.getClass();
        this.G.getClass();
        return "androidx.viewpager.widget.ViewPager";
    }

    public d getAdapter() {
        return this.w.getAdapter();
    }

    public int getCurrentItem() {
        return this.q;
    }

    public int getItemDecorationCount() {
        return this.w.getItemDecorationCount();
    }

    public int getOffscreenPageLimit() {
        return this.F;
    }

    public int getOrientation() {
        return this.t.getOrientation() == 1 ? 1 : 0;
    }

    public int getPageSize() {
        int height;
        int paddingBottom;
        int orientation = getOrientation();
        jx4 jx4Var = this.w;
        if (orientation == 0) {
            height = jx4Var.getWidth() - jx4Var.getPaddingLeft();
            paddingBottom = jx4Var.getPaddingRight();
        } else {
            height = jx4Var.getHeight() - jx4Var.getPaddingTop();
            paddingBottom = jx4Var.getPaddingBottom();
        }
        return height - paddingBottom;
    }

    public int getScrollState() {
        return this.y.f;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int itemCount;
        int itemCount2;
        int itemCount3;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        ViewPager2 viewPager2 = (ViewPager2) this.G.r;
        if (viewPager2.getAdapter() == null) {
            itemCount = 0;
            itemCount2 = 0;
        } else if (viewPager2.getOrientation() == 1) {
            itemCount = viewPager2.getAdapter().getItemCount();
            itemCount2 = 1;
        } else {
            itemCount2 = viewPager2.getAdapter().getItemCount();
            itemCount = 1;
        }
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) i2.a(itemCount, itemCount2, 0, false).n);
        d adapter = viewPager2.getAdapter();
        if (adapter == null || (itemCount3 = adapter.getItemCount()) == 0 || !viewPager2.E) {
            return;
        }
        if (viewPager2.q > 0) {
            accessibilityNodeInfo.addAction(8192);
        }
        if (viewPager2.q < itemCount3 - 1) {
            accessibilityNodeInfo.addAction(e.FLAG_APPEARED_IN_PRE_LAYOUT);
        }
        accessibilityNodeInfo.setScrollable(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        jx4 jx4Var = this.w;
        int measuredWidth = jx4Var.getMeasuredWidth();
        int measuredHeight = jx4Var.getMeasuredHeight();
        int paddingLeft = getPaddingLeft();
        Rect rect = this.n;
        rect.left = paddingLeft;
        rect.right = (i3 - i) - getPaddingRight();
        rect.top = getPaddingTop();
        rect.bottom = (i4 - i2) - getPaddingBottom();
        Rect rect2 = this.o;
        Gravity.apply(8388659, measuredWidth, measuredHeight, rect, rect2);
        jx4Var.layout(rect2.left, rect2.top, rect2.right, rect2.bottom);
        if (this.r) {
            c();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        measureChild(this.w, i, i2);
        int measuredWidth = this.w.getMeasuredWidth();
        int measuredHeight = this.w.getMeasuredHeight();
        int measuredState = this.w.getMeasuredState();
        int paddingRight = getPaddingRight() + getPaddingLeft() + measuredWidth;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + measuredHeight;
        setMeasuredDimension(View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i, measuredState), View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i2, measuredState << 16));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof kx4)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        kx4 kx4Var = (kx4) parcelable;
        super.onRestoreInstanceState(kx4Var.getSuperState());
        this.u = kx4Var.o;
        this.v = kx4Var.p;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        kx4 kx4Var = new kx4(super.onSaveInstanceState());
        jx4 jx4Var = this.w;
        kx4Var.n = jx4Var.getId();
        int i = this.u;
        if (i == -1) {
            i = this.q;
        }
        kx4Var.o = i;
        Parcelable parcelable = this.v;
        if (parcelable != null) {
            kx4Var.p = parcelable;
            return kx4Var;
        }
        d adapter = jx4Var.getAdapter();
        if (adapter instanceof z61) {
            z61 z61Var = (z61) adapter;
            f92 f92Var = z61Var.p;
            int iH = f92Var.h();
            f92 f92Var2 = z61Var.q;
            Bundle bundle = new Bundle(f92Var2.h() + iH);
            for (int i2 = 0; i2 < f92Var.h(); i2++) {
                long jE = f92Var.e(i2);
                m mVar = (m) f92Var.b(jE);
                if (mVar != null && mVar.isAdded()) {
                    z61Var.o.P(bundle, sw4.i(jE, "f#"), mVar);
                }
            }
            for (int i3 = 0; i3 < f92Var2.h(); i3++) {
                long jE2 = f92Var2.e(i3);
                if (z61Var.b(jE2)) {
                    bundle.putParcelable(sw4.i(jE2, "s#"), (Parcelable) f92Var2.b(jE2));
                }
            }
            kx4Var.p = bundle;
        }
        return kx4Var;
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        throw new IllegalStateException("ViewPager2 does not support direct child views");
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        f04 f04Var = this.G;
        f04Var.getClass();
        if (i != 8192 && i != 4096) {
            return super.performAccessibilityAction(i, bundle);
        }
        f04Var.getClass();
        ViewPager2 viewPager2 = (ViewPager2) f04Var.r;
        if (i != 8192 && i != 4096) {
            throw new IllegalStateException();
        }
        int currentItem = i == 8192 ? viewPager2.getCurrentItem() - 1 : viewPager2.getCurrentItem() + 1;
        if (viewPager2.E) {
            viewPager2.b(currentItem);
        }
        return true;
    }

    public void setAdapter(d dVar) {
        jx4 jx4Var = this.w;
        d adapter = jx4Var.getAdapter();
        f04 f04Var = this.G;
        if (adapter != null) {
            adapter.unregisterAdapterDataObserver((cx4) f04Var.q);
        } else {
            f04Var.getClass();
        }
        cx4 cx4Var = this.s;
        if (adapter != null) {
            adapter.unregisterAdapterDataObserver(cx4Var);
        }
        jx4Var.setAdapter(dVar);
        this.q = 0;
        a();
        f04Var.K();
        if (dVar != null) {
            dVar.registerAdapterDataObserver((cx4) f04Var.q);
        }
        if (dVar != null) {
            dVar.registerAdapterDataObserver(cx4Var);
        }
    }

    public void setCurrentItem(int i) {
        Object obj = this.A.o;
        b(i);
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
        super.setLayoutDirection(i);
        this.G.K();
    }

    public void setOffscreenPageLimit(int i) {
        if (i < 1 && i != -1) {
            c.j("Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0");
        } else {
            this.F = i;
            this.w.requestLayout();
        }
    }

    public void setOrientation(int i) {
        this.t.setOrientation(i);
        this.G.K();
    }

    public void setPageTransformer(hx4 hx4Var) {
        boolean z = this.D;
        if (hx4Var != null) {
            if (!z) {
                this.C = this.w.getItemAnimator();
                this.D = true;
            }
            this.w.setItemAnimator(null);
        } else if (z) {
            this.w.setItemAnimator(this.C);
            this.C = null;
            this.D = false;
        }
        this.B.getClass();
        if (hx4Var == null) {
            return;
        }
        this.B.getClass();
        this.B.getClass();
    }

    public void setUserInputEnabled(boolean z) {
        this.E = z;
        this.G.K();
    }
}
