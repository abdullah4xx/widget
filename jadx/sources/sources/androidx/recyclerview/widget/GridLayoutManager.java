package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridView;
import androidx.work.impl.foreground.Zpm.WIvbm;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.bm3;
import defpackage.hd1;
import defpackage.id1;
import defpackage.j2;
import defpackage.jd1;
import defpackage.nl3;
import defpackage.o32;
import defpackage.p32;
import defpackage.pl3;
import defpackage.q32;
import defpackage.tp2;
import defpackage.yv0;
import defpackage.zg2;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class GridLayoutManager extends LinearLayoutManager {
    private static final boolean DEBUG = false;
    public static final int DEFAULT_SPAN_COUNT = -1;
    private static final String TAG = "GridLayoutManager";
    int[] mCachedBorders;
    final Rect mDecorInsets;
    boolean mPendingSpanCountChange;
    final SparseIntArray mPreLayoutSpanIndexCache;
    final SparseIntArray mPreLayoutSpanSizeCache;
    View[] mSet;
    int mSpanCount;
    jd1 mSpanSizeLookup;
    private boolean mUsingSpansToEstimateScrollBarDimensions;

    public GridLayoutManager(int i) {
        this.mPendingSpanCountChange = false;
        this.mSpanCount = -1;
        this.mPreLayoutSpanSizeCache = new SparseIntArray();
        this.mPreLayoutSpanIndexCache = new SparseIntArray();
        this.mSpanSizeLookup = new hd1();
        this.mDecorInsets = new Rect();
        setSpanCount(i);
    }

    public GridLayoutManager(int i, int i2, boolean z) {
        super(i2, z);
        this.mPendingSpanCountChange = false;
        this.mSpanCount = -1;
        this.mPreLayoutSpanSizeCache = new SparseIntArray();
        this.mPreLayoutSpanIndexCache = new SparseIntArray();
        this.mSpanSizeLookup = new hd1();
        this.mDecorInsets = new Rect();
        setSpanCount(i);
    }

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.mPendingSpanCountChange = false;
        this.mSpanCount = -1;
        this.mPreLayoutSpanSizeCache = new SparseIntArray();
        this.mPreLayoutSpanIndexCache = new SparseIntArray();
        this.mSpanSizeLookup = new hd1();
        this.mDecorInsets = new Rect();
        setSpanCount(f.getProperties(context, attributeSet, i, i2).b);
    }

    public static int[] calculateItemBorders(int[] iArr, int i, int i2) {
        int i3;
        if (iArr == null || iArr.length != i + 1 || iArr[iArr.length - 1] != i2) {
            iArr = new int[i + 1];
        }
        int i4 = 0;
        iArr[0] = 0;
        int i5 = i2 / i;
        int i6 = i2 % i;
        int i7 = 0;
        for (int i8 = 1; i8 <= i; i8++) {
            i4 += i6;
            if (i4 <= 0 || i - i4 >= i6) {
                i3 = i5;
            } else {
                i3 = i5 + 1;
                i4 -= i;
            }
            i7 += i3;
            iArr[i8] = i7;
        }
        return iArr;
    }

    @Override // androidx.recyclerview.widget.f
    public boolean checkLayoutParams(pl3 pl3Var) {
        return pl3Var instanceof id1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void collectPrefetchPositionsForLayoutState(bm3 bm3Var, q32 q32Var, nl3 nl3Var) {
        int i;
        int i2 = this.mSpanCount;
        for (int i3 = 0; i3 < this.mSpanCount && (i = q32Var.d) >= 0 && i < bm3Var.b() && i2 > 0; i3++) {
            ((a) nl3Var).a(q32Var.d, Math.max(0, q32Var.g));
            this.mSpanSizeLookup.getClass();
            i2--;
            q32Var.d += q32Var.e;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    public int computeHorizontalScrollOffset(bm3 bm3Var) {
        return this.mUsingSpansToEstimateScrollBarDimensions ? r(bm3Var) : e(bm3Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    public int computeHorizontalScrollRange(bm3 bm3Var) {
        return this.mUsingSpansToEstimateScrollBarDimensions ? s(bm3Var) : f(bm3Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    public int computeVerticalScrollOffset(bm3 bm3Var) {
        return this.mUsingSpansToEstimateScrollBarDimensions ? r(bm3Var) : e(bm3Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    public int computeVerticalScrollRange(bm3 bm3Var) {
        return this.mUsingSpansToEstimateScrollBarDimensions ? s(bm3Var) : f(bm3Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public View findReferenceChild(g gVar, bm3 bm3Var, boolean z, boolean z2) {
        int i;
        int childCount;
        int childCount2 = getChildCount();
        int i2 = 1;
        if (z2) {
            childCount = getChildCount() - 1;
            i = -1;
            i2 = -1;
        } else {
            i = childCount2;
            childCount = 0;
        }
        int iB = bm3Var.b();
        ensureLayoutState();
        int iK = this.mOrientationHelper.k();
        int iG = this.mOrientationHelper.g();
        View view = null;
        View view2 = null;
        while (childCount != i) {
            View childAt = getChildAt(childCount);
            int position = getPosition(childAt);
            if (position >= 0 && position < iB && v(position, gVar, bm3Var) == 0) {
                if (((pl3) childAt.getLayoutParams()).a.isRemoved()) {
                    if (view2 == null) {
                        view2 = childAt;
                    }
                } else {
                    if (this.mOrientationHelper.e(childAt) < iG && this.mOrientationHelper.b(childAt) >= iK) {
                        return childAt;
                    }
                    if (view == null) {
                        view = childAt;
                    }
                }
            }
            childCount += i2;
        }
        return view != null ? view : view2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    public pl3 generateDefaultLayoutParams() {
        return this.mOrientation == 0 ? new id1(-2, -1) : new id1(-1, -2);
    }

    @Override // androidx.recyclerview.widget.f
    public pl3 generateLayoutParams(Context context, AttributeSet attributeSet) {
        id1 id1Var = new id1(context, attributeSet);
        id1Var.e = -1;
        id1Var.f = 0;
        return id1Var;
    }

    @Override // androidx.recyclerview.widget.f
    public pl3 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            id1 id1Var = new id1((ViewGroup.MarginLayoutParams) layoutParams);
            id1Var.e = -1;
            id1Var.f = 0;
            return id1Var;
        }
        id1 id1Var2 = new id1(layoutParams);
        id1Var2.e = -1;
        id1Var2.f = 0;
        return id1Var2;
    }

    @Override // androidx.recyclerview.widget.f
    public int getColumnCountForAccessibility(g gVar, bm3 bm3Var) {
        if (this.mOrientation == 1) {
            return this.mSpanCount;
        }
        if (bm3Var.b() < 1) {
            return 0;
        }
        return u(bm3Var.b() - 1, gVar, bm3Var) + 1;
    }

    @Override // androidx.recyclerview.widget.f
    public int getRowCountForAccessibility(g gVar, bm3 bm3Var) {
        if (this.mOrientation == 0) {
            return this.mSpanCount;
        }
        if (bm3Var.b() < 1) {
            return 0;
        }
        return u(bm3Var.b() - 1, gVar, bm3Var) + 1;
    }

    public int getSpaceForSpanRange(int i, int i2) {
        if (this.mOrientation != 1 || !isLayoutRTL()) {
            int[] iArr = this.mCachedBorders;
            return iArr[i2 + i] - iArr[i];
        }
        int[] iArr2 = this.mCachedBorders;
        int i3 = this.mSpanCount;
        return iArr2[i3 - i] - iArr2[(i3 - i) - i2];
    }

    public int getSpanCount() {
        return this.mSpanCount;
    }

    public jd1 getSpanSizeLookup() {
        return this.mSpanSizeLookup;
    }

    public boolean isUsingSpansToEstimateScrollbarDimensions() {
        return this.mUsingSpansToEstimateScrollBarDimensions;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0245  */
    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void layoutChunk(g gVar, bm3 bm3Var, q32 q32Var, p32 p32Var) {
        int i;
        int i2;
        int i3;
        int paddingLeft;
        int i4;
        int paddingTop;
        int iD;
        int paddingLeft2;
        int childMeasureSpec;
        int childMeasureSpec2;
        boolean z;
        int i5;
        View viewB;
        GridLayoutManager gridLayoutManager = this;
        int iJ = gridLayoutManager.mOrientationHelper.j();
        boolean z2 = iJ != 1073741824;
        int i6 = gridLayoutManager.getChildCount() > 0 ? gridLayoutManager.mCachedBorders[gridLayoutManager.mSpanCount] : 0;
        if (z2) {
            gridLayoutManager.y();
        }
        boolean z3 = q32Var.e == 1;
        int iV = gridLayoutManager.mSpanCount;
        if (!z3) {
            iV = gridLayoutManager.v(q32Var.d, gVar, bm3Var) + gridLayoutManager.w(q32Var.d, gVar, bm3Var);
        }
        int i7 = 0;
        while (i7 < gridLayoutManager.mSpanCount && (i5 = q32Var.d) >= 0 && i5 < bm3Var.b() && iV > 0) {
            int i8 = q32Var.d;
            int iW = gridLayoutManager.w(i8, gVar, bm3Var);
            if (iW > gridLayoutManager.mSpanCount) {
                defpackage.c.j(zg2.u(zg2.w(i8, iW, WIvbm.WUhNTGRyetDvUGs, " requires ", " spans but GridLayoutManager has only "), gridLayoutManager.mSpanCount, " spans."));
                return;
            }
            iV -= iW;
            if (iV < 0 || (viewB = q32Var.b(gVar)) == null) {
                break;
            }
            gridLayoutManager.mSet[i7] = viewB;
            i7++;
        }
        if (i7 == 0) {
            p32Var.b = true;
            return;
        }
        if (z3) {
            i3 = 1;
            i2 = i7;
            i = 0;
        } else {
            i = i7 - 1;
            i2 = -1;
            i3 = -1;
        }
        int i9 = 0;
        while (i != i2) {
            View view = gridLayoutManager.mSet[i];
            id1 id1Var = (id1) view.getLayoutParams();
            int iW2 = gridLayoutManager.w(gridLayoutManager.getPosition(view), gVar, bm3Var);
            id1Var.f = iW2;
            id1Var.e = i9;
            i9 += iW2;
            i += i3;
        }
        float f = CropImageView.DEFAULT_ASPECT_RATIO;
        int i10 = 0;
        for (int i11 = 0; i11 < i7; i11++) {
            View view2 = gridLayoutManager.mSet[i11];
            if (q32Var.k != null) {
                z = false;
                if (z3) {
                    gridLayoutManager.addDisappearingView(view2);
                } else {
                    gridLayoutManager.addDisappearingView(view2, 0);
                }
            } else if (z3) {
                gridLayoutManager.addView(view2);
                z = false;
            } else {
                z = false;
                gridLayoutManager.addView(view2, 0);
            }
            gridLayoutManager.calculateItemDecorationsForChild(view2, gridLayoutManager.mDecorInsets);
            gridLayoutManager.x(view2, iJ, z);
            int iC = gridLayoutManager.mOrientationHelper.c(view2);
            if (iC > i10) {
                i10 = iC;
            }
            float fD = (gridLayoutManager.mOrientationHelper.d(view2) * 1.0f) / ((id1) view2.getLayoutParams()).f;
            if (fD > f) {
                f = fD;
            }
        }
        if (z2) {
            gridLayoutManager.mCachedBorders = calculateItemBorders(gridLayoutManager.mCachedBorders, gridLayoutManager.mSpanCount, Math.max(Math.round(f * gridLayoutManager.mSpanCount), i6));
            i10 = 0;
            for (int i12 = 0; i12 < i7; i12++) {
                View view3 = gridLayoutManager.mSet[i12];
                gridLayoutManager.x(view3, 1073741824, true);
                int iC2 = gridLayoutManager.mOrientationHelper.c(view3);
                if (iC2 > i10) {
                    i10 = iC2;
                }
            }
        }
        for (int i13 = 0; i13 < i7; i13++) {
            View view4 = gridLayoutManager.mSet[i13];
            if (gridLayoutManager.mOrientationHelper.c(view4) != i10) {
                id1 id1Var2 = (id1) view4.getLayoutParams();
                Rect rect = id1Var2.b;
                int i14 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) id1Var2).topMargin + ((ViewGroup.MarginLayoutParams) id1Var2).bottomMargin;
                int i15 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) id1Var2).leftMargin + ((ViewGroup.MarginLayoutParams) id1Var2).rightMargin;
                int spaceForSpanRange = gridLayoutManager.getSpaceForSpanRange(id1Var2.e, id1Var2.f);
                if (gridLayoutManager.mOrientation == 1) {
                    childMeasureSpec2 = f.getChildMeasureSpec(spaceForSpanRange, 1073741824, i15, ((ViewGroup.MarginLayoutParams) id1Var2).width, false);
                    childMeasureSpec = View.MeasureSpec.makeMeasureSpec(i10 - i14, 1073741824);
                } else {
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i10 - i15, 1073741824);
                    childMeasureSpec = f.getChildMeasureSpec(spaceForSpanRange, 1073741824, i14, ((ViewGroup.MarginLayoutParams) id1Var2).height, false);
                    childMeasureSpec2 = iMakeMeasureSpec;
                }
                if (gridLayoutManager.shouldReMeasureChild(view4, childMeasureSpec2, childMeasureSpec, (pl3) view4.getLayoutParams())) {
                    view4.measure(childMeasureSpec2, childMeasureSpec);
                }
            }
        }
        int i16 = 0;
        p32Var.a = i10;
        int i17 = gridLayoutManager.mOrientation;
        int i18 = q32Var.f;
        int iD2 = q32Var.b;
        if (i17 != 1) {
            if (i18 == -1) {
                i4 = iD2 - i10;
                paddingLeft = iD2;
            } else {
                paddingLeft = iD2 + i10;
                i4 = iD2;
            }
            paddingTop = 0;
            iD2 = 0;
        } else if (i18 == -1) {
            paddingTop = iD2 - i10;
            i4 = 0;
            paddingLeft = 0;
        } else {
            paddingTop = iD2;
            paddingLeft = 0;
            iD2 += i10;
            i4 = 0;
        }
        while (true) {
            View[] viewArr = gridLayoutManager.mSet;
            if (i16 >= i7) {
                Arrays.fill(viewArr, (Object) null);
                return;
            }
            int iD3 = i4;
            View view5 = viewArr[i16];
            id1 id1Var3 = (id1) view5.getLayoutParams();
            if (gridLayoutManager.mOrientation == 1) {
                if (gridLayoutManager.isLayoutRTL()) {
                    paddingLeft = gridLayoutManager.getPaddingLeft() + gridLayoutManager.mCachedBorders[gridLayoutManager.mSpanCount - id1Var3.e];
                    iD3 = paddingLeft - gridLayoutManager.mOrientationHelper.d(view5);
                } else {
                    paddingLeft2 = gridLayoutManager.getPaddingLeft() + gridLayoutManager.mCachedBorders[id1Var3.e];
                    iD = gridLayoutManager.mOrientationHelper.d(view5) + paddingLeft2;
                }
                int i19 = iD2;
                gridLayoutManager.layoutDecoratedWithMargins(view5, paddingLeft2, paddingTop, iD, i19);
                i4 = paddingLeft2;
                paddingLeft = iD;
                iD2 = i19;
                if (id1Var3.a.isRemoved() || id1Var3.a.isUpdated()) {
                    p32Var.c = true;
                }
                p32Var.d = view5.hasFocusable() | p32Var.d;
                i16++;
                gridLayoutManager = this;
            } else {
                paddingTop = gridLayoutManager.getPaddingTop() + gridLayoutManager.mCachedBorders[id1Var3.e];
                iD2 = gridLayoutManager.mOrientationHelper.d(view5) + paddingTop;
            }
            iD = paddingLeft;
            paddingLeft2 = iD3;
            int i110 = iD2;
            gridLayoutManager.layoutDecoratedWithMargins(view5, paddingLeft2, paddingTop, iD, i110);
            i4 = paddingLeft2;
            paddingLeft = iD;
            iD2 = i110;
            if (id1Var3.a.isRemoved()) {
                p32Var.c = true;
            } else {
                p32Var.c = true;
            }
            p32Var.d = view5.hasFocusable() | p32Var.d;
            i16++;
            gridLayoutManager = this;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void onAnchorReady(g gVar, bm3 bm3Var, o32 o32Var, int i) {
        y();
        if (bm3Var.b() > 0 && !bm3Var.g) {
            boolean z = i == 1;
            int iV = v(o32Var.b, gVar, bm3Var);
            if (z) {
                while (iV > 0) {
                    int i2 = o32Var.b;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    o32Var.b = i3;
                    iV = v(i3, gVar, bm3Var);
                }
            } else {
                int iB = bm3Var.b() - 1;
                int i4 = o32Var.b;
                while (i4 < iB) {
                    int i5 = i4 + 1;
                    int iV2 = v(i5, gVar, bm3Var);
                    if (iV2 <= iV) {
                        break;
                    }
                    i4 = i5;
                    iV = iV2;
                }
                o32Var.b = i4;
            }
        }
        t();
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:73:0x0110  */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d3, code lost:
    
        if (r13 == (r2 > r15)) goto L47;
     */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public android.view.View onFocusSearchFailed(android.view.View r24, int r25, androidx.recyclerview.widget.g r26, defpackage.bm3 r27) {
        /*
            Method dump skipped, instruction units count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.GridLayoutManager.onFocusSearchFailed(android.view.View, int, androidx.recyclerview.widget.g, bm3):android.view.View");
    }

    @Override // androidx.recyclerview.widget.f
    public void onInitializeAccessibilityNodeInfo(g gVar, bm3 bm3Var, j2 j2Var) {
        super.onInitializeAccessibilityNodeInfo(gVar, bm3Var, j2Var);
        j2Var.j(GridView.class.getName());
    }

    @Override // androidx.recyclerview.widget.f
    public void onInitializeAccessibilityNodeInfoForItem(g gVar, bm3 bm3Var, View view, j2 j2Var) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof id1)) {
            super.onInitializeAccessibilityNodeInfoForItem(view, j2Var);
            return;
        }
        id1 id1Var = (id1) layoutParams;
        int iU = u(id1Var.a.getLayoutPosition(), gVar, bm3Var);
        int i = this.mOrientation;
        int i2 = id1Var.e;
        int i3 = id1Var.f;
        if (i == 0) {
            j2Var.l(tp2.i(i2, i3, iU, 1, false));
        } else {
            j2Var.l(tp2.i(iU, 1, i2, i3, false));
        }
    }

    @Override // androidx.recyclerview.widget.f
    public void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        this.mSpanSizeLookup.b();
        this.mSpanSizeLookup.b.clear();
    }

    @Override // androidx.recyclerview.widget.f
    public void onItemsChanged(RecyclerView recyclerView) {
        this.mSpanSizeLookup.b();
        this.mSpanSizeLookup.b.clear();
    }

    @Override // androidx.recyclerview.widget.f
    public void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
        this.mSpanSizeLookup.b();
        this.mSpanSizeLookup.b.clear();
    }

    @Override // androidx.recyclerview.widget.f
    public void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        this.mSpanSizeLookup.b();
        this.mSpanSizeLookup.b.clear();
    }

    @Override // androidx.recyclerview.widget.f
    public void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
        this.mSpanSizeLookup.b();
        this.mSpanSizeLookup.b.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    public void onLayoutChildren(g gVar, bm3 bm3Var) {
        if (bm3Var.g) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                id1 id1Var = (id1) getChildAt(i).getLayoutParams();
                int layoutPosition = id1Var.a.getLayoutPosition();
                this.mPreLayoutSpanSizeCache.put(layoutPosition, id1Var.f);
                this.mPreLayoutSpanIndexCache.put(layoutPosition, id1Var.e);
            }
        }
        super.onLayoutChildren(gVar, bm3Var);
        this.mPreLayoutSpanSizeCache.clear();
        this.mPreLayoutSpanIndexCache.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    public void onLayoutCompleted(bm3 bm3Var) {
        super.onLayoutCompleted(bm3Var);
        this.mPendingSpanCountChange = false;
    }

    public final int r(bm3 bm3Var) {
        if (getChildCount() != 0 && bm3Var.b() != 0) {
            ensureLayoutState();
            boolean zIsSmoothScrollbarEnabled = isSmoothScrollbarEnabled();
            boolean z = !zIsSmoothScrollbarEnabled;
            View viewFindFirstVisibleChildClosestToStart = findFirstVisibleChildClosestToStart(z, true);
            View viewFindFirstVisibleChildClosestToEnd = findFirstVisibleChildClosestToEnd(z, true);
            if (viewFindFirstVisibleChildClosestToStart != null && viewFindFirstVisibleChildClosestToEnd != null) {
                jd1 jd1Var = this.mSpanSizeLookup;
                int position = getPosition(viewFindFirstVisibleChildClosestToStart);
                int i = this.mSpanCount;
                jd1Var.getClass();
                int iA = jd1.a(position, i);
                jd1 jd1Var2 = this.mSpanSizeLookup;
                int position2 = getPosition(viewFindFirstVisibleChildClosestToEnd);
                int i2 = this.mSpanCount;
                jd1Var2.getClass();
                int iA2 = jd1.a(position2, i2);
                int iMin = Math.min(iA, iA2);
                int iMax = Math.max(iA, iA2);
                jd1 jd1Var3 = this.mSpanSizeLookup;
                int iB = bm3Var.b() - 1;
                int i3 = this.mSpanCount;
                jd1Var3.getClass();
                int iMax2 = this.mShouldReverseLayout ? Math.max(0, ((jd1.a(iB, i3) + 1) - iMax) - 1) : Math.max(0, iMin);
                if (!zIsSmoothScrollbarEnabled) {
                    return iMax2;
                }
                int iAbs = Math.abs(this.mOrientationHelper.b(viewFindFirstVisibleChildClosestToEnd) - this.mOrientationHelper.e(viewFindFirstVisibleChildClosestToStart));
                jd1 jd1Var4 = this.mSpanSizeLookup;
                int position3 = getPosition(viewFindFirstVisibleChildClosestToStart);
                int i4 = this.mSpanCount;
                jd1Var4.getClass();
                int iA3 = jd1.a(position3, i4);
                jd1 jd1Var5 = this.mSpanSizeLookup;
                int position4 = getPosition(viewFindFirstVisibleChildClosestToEnd);
                int i5 = this.mSpanCount;
                jd1Var5.getClass();
                return Math.round((iMax2 * (iAbs / ((jd1.a(position4, i5) - iA3) + 1))) + (this.mOrientationHelper.k() - this.mOrientationHelper.e(viewFindFirstVisibleChildClosestToStart)));
            }
        }
        return 0;
    }

    public final int s(bm3 bm3Var) {
        if (getChildCount() == 0 || bm3Var.b() == 0) {
            return 0;
        }
        ensureLayoutState();
        View viewFindFirstVisibleChildClosestToStart = findFirstVisibleChildClosestToStart(!isSmoothScrollbarEnabled(), true);
        View viewFindFirstVisibleChildClosestToEnd = findFirstVisibleChildClosestToEnd(!isSmoothScrollbarEnabled(), true);
        if (viewFindFirstVisibleChildClosestToStart == null || viewFindFirstVisibleChildClosestToEnd == null) {
            return 0;
        }
        if (!isSmoothScrollbarEnabled()) {
            jd1 jd1Var = this.mSpanSizeLookup;
            int iB = bm3Var.b() - 1;
            int i = this.mSpanCount;
            jd1Var.getClass();
            return jd1.a(iB, i) + 1;
        }
        int iB2 = this.mOrientationHelper.b(viewFindFirstVisibleChildClosestToEnd) - this.mOrientationHelper.e(viewFindFirstVisibleChildClosestToStart);
        jd1 jd1Var2 = this.mSpanSizeLookup;
        int position = getPosition(viewFindFirstVisibleChildClosestToStart);
        int i2 = this.mSpanCount;
        jd1Var2.getClass();
        int iA = jd1.a(position, i2);
        jd1 jd1Var3 = this.mSpanSizeLookup;
        int position2 = getPosition(viewFindFirstVisibleChildClosestToEnd);
        int i3 = this.mSpanCount;
        jd1Var3.getClass();
        int iA2 = jd1.a(position2, i3);
        jd1 jd1Var4 = this.mSpanSizeLookup;
        int iB3 = bm3Var.b() - 1;
        int i4 = this.mSpanCount;
        jd1Var4.getClass();
        return (int) ((iB2 / ((iA2 - iA) + 1)) * (jd1.a(iB3, i4) + 1));
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    public int scrollHorizontallyBy(int i, g gVar, bm3 bm3Var) {
        y();
        t();
        return super.scrollHorizontallyBy(i, gVar, bm3Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    public int scrollVerticallyBy(int i, g gVar, bm3 bm3Var) {
        y();
        t();
        return super.scrollVerticallyBy(i, gVar, bm3Var);
    }

    @Override // androidx.recyclerview.widget.f
    public void setMeasuredDimension(Rect rect, int i, int i2) {
        int iChooseSize;
        int iChooseSize2;
        if (this.mCachedBorders == null) {
            super.setMeasuredDimension(rect, i, i2);
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        if (this.mOrientation == 1) {
            iChooseSize2 = f.chooseSize(i2, rect.height() + paddingBottom, getMinimumHeight());
            int[] iArr = this.mCachedBorders;
            iChooseSize = f.chooseSize(i, iArr[iArr.length - 1] + paddingRight, getMinimumWidth());
        } else {
            iChooseSize = f.chooseSize(i, rect.width() + paddingRight, getMinimumWidth());
            int[] iArr2 = this.mCachedBorders;
            iChooseSize2 = f.chooseSize(i2, iArr2[iArr2.length - 1] + paddingBottom, getMinimumHeight());
        }
        setMeasuredDimension(iChooseSize, iChooseSize2);
    }

    public void setSpanCount(int i) {
        if (i == this.mSpanCount) {
            return;
        }
        this.mPendingSpanCountChange = true;
        if (i < 1) {
            defpackage.c.j(zg2.p("Span count should be at least 1. Provided ", i));
            return;
        }
        this.mSpanCount = i;
        this.mSpanSizeLookup.b();
        requestLayout();
    }

    public void setSpanSizeLookup(jd1 jd1Var) {
        this.mSpanSizeLookup = jd1Var;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void setStackFromEnd(boolean z) {
        if (z) {
            yv0.f("GridLayoutManager does not support stack from end. Consider using reverse layout");
        } else {
            super.setStackFromEnd(false);
        }
    }

    public void setUsingSpansToEstimateScrollbarDimensions(boolean z) {
        this.mUsingSpansToEstimateScrollBarDimensions = z;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    public boolean supportsPredictiveItemAnimations() {
        return this.mPendingSavedState == null && !this.mPendingSpanCountChange;
    }

    public final void t() {
        View[] viewArr = this.mSet;
        if (viewArr == null || viewArr.length != this.mSpanCount) {
            this.mSet = new View[this.mSpanCount];
        }
    }

    public final int u(int i, g gVar, bm3 bm3Var) {
        if (!bm3Var.g) {
            jd1 jd1Var = this.mSpanSizeLookup;
            int i2 = this.mSpanCount;
            jd1Var.getClass();
            return jd1.a(i, i2);
        }
        int iB = gVar.b(i);
        if (iB == -1) {
            return 0;
        }
        jd1 jd1Var2 = this.mSpanSizeLookup;
        int i3 = this.mSpanCount;
        jd1Var2.getClass();
        return jd1.a(iB, i3);
    }

    public final int v(int i, g gVar, bm3 bm3Var) {
        if (!bm3Var.g) {
            jd1 jd1Var = this.mSpanSizeLookup;
            int i2 = this.mSpanCount;
            jd1Var.getClass();
            return i % i2;
        }
        int i3 = this.mPreLayoutSpanIndexCache.get(i, -1);
        if (i3 != -1) {
            return i3;
        }
        int iB = gVar.b(i);
        if (iB == -1) {
            return 0;
        }
        jd1 jd1Var2 = this.mSpanSizeLookup;
        int i4 = this.mSpanCount;
        jd1Var2.getClass();
        return iB % i4;
    }

    public final int w(int i, g gVar, bm3 bm3Var) {
        if (!bm3Var.g) {
            this.mSpanSizeLookup.getClass();
            return 1;
        }
        int i2 = this.mPreLayoutSpanSizeCache.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        if (gVar.b(i) == -1) {
            return 1;
        }
        this.mSpanSizeLookup.getClass();
        return 1;
    }

    public final void x(View view, int i, boolean z) {
        int childMeasureSpec;
        int childMeasureSpec2;
        id1 id1Var = (id1) view.getLayoutParams();
        Rect rect = id1Var.b;
        int i2 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) id1Var).topMargin + ((ViewGroup.MarginLayoutParams) id1Var).bottomMargin;
        int i3 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) id1Var).leftMargin + ((ViewGroup.MarginLayoutParams) id1Var).rightMargin;
        int spaceForSpanRange = getSpaceForSpanRange(id1Var.e, id1Var.f);
        if (this.mOrientation == 1) {
            childMeasureSpec2 = f.getChildMeasureSpec(spaceForSpanRange, i, i3, ((ViewGroup.MarginLayoutParams) id1Var).width, false);
            childMeasureSpec = f.getChildMeasureSpec(this.mOrientationHelper.l(), getHeightMode(), i2, ((ViewGroup.MarginLayoutParams) id1Var).height, true);
        } else {
            int childMeasureSpec3 = f.getChildMeasureSpec(spaceForSpanRange, i, i2, ((ViewGroup.MarginLayoutParams) id1Var).height, false);
            int childMeasureSpec4 = f.getChildMeasureSpec(this.mOrientationHelper.l(), getWidthMode(), i3, ((ViewGroup.MarginLayoutParams) id1Var).width, true);
            childMeasureSpec = childMeasureSpec3;
            childMeasureSpec2 = childMeasureSpec4;
        }
        pl3 pl3Var = (pl3) view.getLayoutParams();
        if (z ? shouldReMeasureChild(view, childMeasureSpec2, childMeasureSpec, pl3Var) : shouldMeasureChild(view, childMeasureSpec2, childMeasureSpec, pl3Var)) {
            view.measure(childMeasureSpec2, childMeasureSpec);
        }
    }

    public final void y() {
        int height;
        int paddingTop;
        if (getOrientation() == 1) {
            height = getWidth() - getPaddingRight();
            paddingTop = getPaddingLeft();
        } else {
            height = getHeight() - getPaddingBottom();
            paddingTop = getPaddingTop();
        }
        this.mCachedBorders = calculateItemBorders(this.mCachedBorders, this.mSpanCount, height - paddingTop);
    }
}
