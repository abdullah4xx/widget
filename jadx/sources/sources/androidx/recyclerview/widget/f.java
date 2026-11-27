package androidx.recyclerview.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import defpackage.am3;
import defpackage.az;
import defpackage.bm3;
import defpackage.bz2;
import defpackage.fw4;
import defpackage.i2;
import defpackage.j2;
import defpackage.jd2;
import defpackage.kb1;
import defpackage.kj3;
import defpackage.nl3;
import defpackage.ol3;
import defpackage.ow4;
import defpackage.pl3;
import defpackage.tv4;
import defpackage.uv4;
import defpackage.x34;
import java.util.ArrayList;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class f {
    boolean mAutoMeasure;
    az mChildHelper;
    private int mHeight;
    private int mHeightMode;
    uv4 mHorizontalBoundCheck;
    private final tv4 mHorizontalBoundCheckCallback;
    boolean mIsAttachedToWindow;
    private boolean mItemPrefetchEnabled;
    private boolean mMeasurementCacheEnabled;
    int mPrefetchMaxCountObserved;
    boolean mPrefetchMaxObservedInInitialPrefetch;
    RecyclerView mRecyclerView;
    boolean mRequestedSimpleAnimations;
    am3 mSmoothScroller;
    uv4 mVerticalBoundCheck;
    private final tv4 mVerticalBoundCheckCallback;
    private int mWidth;
    private int mWidthMode;

    public f() {
        bz2 bz2Var = new bz2(4, this);
        this.mHorizontalBoundCheckCallback = bz2Var;
        jd2 jd2Var = new jd2(8, this);
        this.mVerticalBoundCheckCallback = jd2Var;
        this.mHorizontalBoundCheck = new uv4(bz2Var);
        this.mVerticalBoundCheck = new uv4(jd2Var);
        this.mRequestedSimpleAnimations = false;
        this.mIsAttachedToWindow = false;
        this.mAutoMeasure = false;
        this.mMeasurementCacheEnabled = true;
        this.mItemPrefetchEnabled = true;
    }

    public static boolean b(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 > 0 && i != i3) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= i;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == i;
        }
        return true;
    }

    public static int chooseSize(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode != Integer.MIN_VALUE) {
            return mode != 1073741824 ? Math.max(i2, i3) : size;
        }
        return Math.min(size, Math.max(i2, i3));
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:14:0x0022  */
    /* JADX WARN: Code duplicated, block: B:5:0x0010  */
    public static int getChildMeasureSpec(int i, int i2, int i3, int i4, boolean z) {
        int iMax = Math.max(0, i - i3);
        if (z) {
            if (i4 >= 0) {
                i2 = 1073741824;
            } else if (i4 != -1 || (i2 != Integer.MIN_VALUE && (i2 == 0 || i2 != 1073741824))) {
                i2 = 0;
                i4 = 0;
            } else {
                i4 = iMax;
            }
        } else if (i4 >= 0) {
            i2 = 1073741824;
        } else if (i4 == -1) {
            i4 = iMax;
        } else if (i4 != -2) {
            i2 = 0;
            i4 = 0;
        } else if (i2 == Integer.MIN_VALUE || i2 == 1073741824) {
            i4 = iMax;
            i2 = Integer.MIN_VALUE;
        } else {
            i4 = iMax;
            i2 = 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i4, i2);
    }

    /* JADX WARN: Code duplicated, block: B:5:0x000c A[PHI: r3
      0x000c: PHI (r3v5 int) = (r3v0 int), (r3v2 int), (r3v0 int) binds: [B:7:0x0010, B:11:0x0016, B:4:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:6:0x000e  */
    @Deprecated
    public static int getChildMeasureSpec(int i, int i2, int i3, boolean z) {
        int i4 = i - i2;
        int i5 = 0;
        int iMax = Math.max(0, i4);
        if (z) {
            if (i3 >= 0) {
                i5 = 1073741824;
            } else {
                i3 = 0;
            }
        } else if (i3 >= 0) {
            i5 = 1073741824;
        } else if (i3 == -1) {
            i3 = iMax;
            i5 = 1073741824;
        } else if (i3 == -2) {
            i5 = LinearLayoutManager.INVALID_OFFSET;
            i3 = iMax;
        } else {
            i3 = 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i3, i5);
    }

    public static ol3 getProperties(Context context, AttributeSet attributeSet, int i, int i2) {
        ol3 ol3Var = new ol3();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, kj3.a, i, i2);
        ol3Var.a = typedArrayObtainStyledAttributes.getInt(0, 1);
        ol3Var.b = typedArrayObtainStyledAttributes.getInt(10, 1);
        ol3Var.c = typedArrayObtainStyledAttributes.getBoolean(9, false);
        ol3Var.d = typedArrayObtainStyledAttributes.getBoolean(11, false);
        typedArrayObtainStyledAttributes.recycle();
        return ol3Var;
    }

    public final void a(View view, int i, boolean z) {
        i iVarO = RecyclerView.O(view);
        if (z || iVarO.isRemoved()) {
            x34 x34Var = (x34) this.mRecyclerView.t.o;
            ow4 ow4VarA = (ow4) x34Var.get(iVarO);
            if (ow4VarA == null) {
                ow4VarA = ow4.a();
                x34Var.put(iVarO, ow4VarA);
            }
            ow4VarA.a |= 1;
        } else {
            this.mRecyclerView.t.G(iVarO);
        }
        pl3 pl3Var = (pl3) view.getLayoutParams();
        if (iVarO.wasReturnedFromScrap() || iVarO.isScrap()) {
            if (iVarO.isScrap()) {
                iVarO.unScrap();
            } else {
                iVarO.clearReturnedFromScrapFlag();
            }
            this.mChildHelper.b(view, i, view.getLayoutParams(), false);
        } else {
            ViewParent parent = view.getParent();
            RecyclerView recyclerView = this.mRecyclerView;
            az azVar = this.mChildHelper;
            if (parent == recyclerView) {
                int iJ = azVar.j(view);
                if (i == -1) {
                    i = this.mChildHelper.e();
                }
                if (iJ == -1) {
                    throw new IllegalStateException("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:" + this.mRecyclerView.indexOfChild(view) + this.mRecyclerView.D());
                }
                if (iJ != i) {
                    this.mRecyclerView.A.moveView(iJ, i);
                }
            } else {
                azVar.a(view, i, false);
                pl3Var.c = true;
                am3 am3Var = this.mSmoothScroller;
                if (am3Var != null && am3Var.isRunning()) {
                    this.mSmoothScroller.onChildAttachedToWindow(view);
                }
            }
        }
        if (pl3Var.d) {
            if (RecyclerView.O0) {
                Objects.toString(pl3Var.a);
            }
            iVarO.itemView.invalidate();
            pl3Var.d = false;
        }
    }

    public void addDisappearingView(View view) {
        addDisappearingView(view, -1);
    }

    public void addDisappearingView(View view, int i) {
        a(view, i, true);
    }

    public void addView(View view) {
        addView(view, -1);
    }

    public void addView(View view, int i) {
        a(view, i, false);
    }

    public void assertInLayoutOrScroll(String str) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || recyclerView.R()) {
            return;
        }
        if (str == null) {
            defpackage.c.i("Cannot call this method unless RecyclerView is computing a layout or scrolling".concat(recyclerView.D()));
        } else {
            defpackage.c.i(str.concat(recyclerView.D()));
        }
    }

    public void assertNotInLayoutOrScroll(String str) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            recyclerView.l(str);
        }
    }

    public void attachView(View view) {
        attachView(view, -1);
    }

    public void attachView(View view, int i) {
        attachView(view, i, (pl3) view.getLayoutParams());
    }

    public void attachView(View view, int i, pl3 pl3Var) {
        i iVarO = RecyclerView.O(view);
        boolean zIsRemoved = iVarO.isRemoved();
        RecyclerView recyclerView = this.mRecyclerView;
        if (zIsRemoved) {
            x34 x34Var = (x34) recyclerView.t.o;
            ow4 ow4VarA = (ow4) x34Var.get(iVarO);
            if (ow4VarA == null) {
                ow4VarA = ow4.a();
                x34Var.put(iVarO, ow4VarA);
            }
            ow4VarA.a |= 1;
        } else {
            recyclerView.t.G(iVarO);
        }
        this.mChildHelper.b(view, i, pl3Var, iVarO.isRemoved());
    }

    public final void c(g gVar, int i, View view) {
        i iVarO = RecyclerView.O(view);
        if (iVarO.shouldIgnore()) {
            if (RecyclerView.O0) {
                iVarO.toString();
            }
        } else if (iVarO.isInvalid() && !iVarO.isRemoved() && !this.mRecyclerView.z.hasStableIds()) {
            removeViewAt(i);
            gVar.j(iVarO);
        } else {
            detachViewAt(i);
            gVar.k(view);
            this.mRecyclerView.t.G(iVarO);
        }
    }

    public void calculateItemDecorationsForChild(View view, Rect rect) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.P(view));
        }
    }

    public abstract boolean canScrollHorizontally();

    public abstract boolean canScrollVertically();

    public boolean checkLayoutParams(pl3 pl3Var) {
        return pl3Var != null;
    }

    public void collectAdjacentPrefetchPositions(int i, int i2, bm3 bm3Var, nl3 nl3Var) {
    }

    public void collectInitialPrefetchPositions(int i, nl3 nl3Var) {
    }

    public abstract int computeHorizontalScrollExtent(bm3 bm3Var);

    public abstract int computeHorizontalScrollOffset(bm3 bm3Var);

    public abstract int computeHorizontalScrollRange(bm3 bm3Var);

    public abstract int computeVerticalScrollExtent(bm3 bm3Var);

    public abstract int computeVerticalScrollOffset(bm3 bm3Var);

    public abstract int computeVerticalScrollRange(bm3 bm3Var);

    public void detachAndScrapAttachedViews(g gVar) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            c(gVar, childCount, getChildAt(childCount));
        }
    }

    public void detachAndScrapView(View view, g gVar) {
        c(gVar, this.mChildHelper.j(view), view);
    }

    public void detachAndScrapViewAt(int i, g gVar) {
        c(gVar, i, getChildAt(i));
    }

    public void detachView(View view) {
        int iJ = this.mChildHelper.j(view);
        if (iJ >= 0) {
            this.mChildHelper.c(iJ);
        }
    }

    public void detachViewAt(int i) {
        getChildAt(i);
        this.mChildHelper.c(i);
    }

    public void dispatchAttachedToWindow(RecyclerView recyclerView) {
        this.mIsAttachedToWindow = true;
        onAttachedToWindow(recyclerView);
    }

    public void dispatchDetachedFromWindow(RecyclerView recyclerView, g gVar) {
        this.mIsAttachedToWindow = false;
        onDetachedFromWindow(recyclerView, gVar);
    }

    public void endAnimation(View view) {
        e eVar = this.mRecyclerView.c0;
        if (eVar != null) {
            eVar.endAnimation(RecyclerView.O(view));
        }
    }

    public View findContainingItemView(View view) {
        View viewF;
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || (viewF = recyclerView.F(view)) == null || this.mChildHelper.c.contains(viewF)) {
            return null;
        }
        return viewF;
    }

    public View findViewByPosition(int i) {
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            i iVarO = RecyclerView.O(childAt);
            if (iVarO != null && iVarO.getLayoutPosition() == i && !iVarO.shouldIgnore() && (this.mRecyclerView.u0.g || !iVarO.isRemoved())) {
                return childAt;
            }
        }
        return null;
    }

    public abstract pl3 generateDefaultLayoutParams();

    public pl3 generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new pl3(context, attributeSet);
    }

    public pl3 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof pl3) {
            return new pl3((pl3) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new pl3((ViewGroup.MarginLayoutParams) layoutParams) : new pl3(layoutParams);
    }

    public int getBaseline() {
        return -1;
    }

    public int getBottomDecorationHeight(View view) {
        return ((pl3) view.getLayoutParams()).b.bottom;
    }

    public View getChildAt(int i) {
        az azVar = this.mChildHelper;
        if (azVar != null) {
            return azVar.d(i);
        }
        return null;
    }

    public int getChildCount() {
        az azVar = this.mChildHelper;
        if (azVar != null) {
            return azVar.e();
        }
        return 0;
    }

    public boolean getClipToPadding() {
        RecyclerView recyclerView = this.mRecyclerView;
        return recyclerView != null && recyclerView.u;
    }

    public int getColumnCountForAccessibility(g gVar, bm3 bm3Var) {
        return -1;
    }

    public int getDecoratedBottom(View view) {
        return getBottomDecorationHeight(view) + view.getBottom();
    }

    public void getDecoratedBoundsWithMargins(View view, Rect rect) {
        boolean z = RecyclerView.N0;
        pl3 pl3Var = (pl3) view.getLayoutParams();
        Rect rect2 = pl3Var.b;
        rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) pl3Var).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) pl3Var).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) pl3Var).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) pl3Var).bottomMargin);
    }

    public int getDecoratedLeft(View view) {
        return view.getLeft() - getLeftDecorationWidth(view);
    }

    public int getDecoratedMeasuredHeight(View view) {
        Rect rect = ((pl3) view.getLayoutParams()).b;
        return view.getMeasuredHeight() + rect.top + rect.bottom;
    }

    public int getDecoratedMeasuredWidth(View view) {
        Rect rect = ((pl3) view.getLayoutParams()).b;
        return view.getMeasuredWidth() + rect.left + rect.right;
    }

    public int getDecoratedRight(View view) {
        return getRightDecorationWidth(view) + view.getRight();
    }

    public int getDecoratedTop(View view) {
        return view.getTop() - getTopDecorationHeight(view);
    }

    public View getFocusedChild() {
        View focusedChild;
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || (focusedChild = recyclerView.getFocusedChild()) == null || this.mChildHelper.c.contains(focusedChild)) {
            return null;
        }
        return focusedChild;
    }

    public int getHeight() {
        return this.mHeight;
    }

    public int getHeightMode() {
        return this.mHeightMode;
    }

    public int getItemCount() {
        RecyclerView recyclerView = this.mRecyclerView;
        d adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if (adapter != null) {
            return adapter.getItemCount();
        }
        return 0;
    }

    public int getItemViewType(View view) {
        return RecyclerView.O(view).getItemViewType();
    }

    public int getLayoutDirection() {
        RecyclerView recyclerView = this.mRecyclerView;
        WeakHashMap weakHashMap = fw4.a;
        return recyclerView.getLayoutDirection();
    }

    public int getLeftDecorationWidth(View view) {
        return ((pl3) view.getLayoutParams()).b.left;
    }

    public int getMinimumHeight() {
        RecyclerView recyclerView = this.mRecyclerView;
        WeakHashMap weakHashMap = fw4.a;
        return recyclerView.getMinimumHeight();
    }

    public int getMinimumWidth() {
        RecyclerView recyclerView = this.mRecyclerView;
        WeakHashMap weakHashMap = fw4.a;
        return recyclerView.getMinimumWidth();
    }

    public int getPaddingBottom() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    public int getPaddingEnd() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            return 0;
        }
        WeakHashMap weakHashMap = fw4.a;
        return recyclerView.getPaddingEnd();
    }

    public int getPaddingLeft() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    public int getPaddingRight() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    public int getPaddingStart() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            return 0;
        }
        WeakHashMap weakHashMap = fw4.a;
        return recyclerView.getPaddingStart();
    }

    public int getPaddingTop() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    public int getPosition(View view) {
        return ((pl3) view.getLayoutParams()).a.getLayoutPosition();
    }

    public int getRightDecorationWidth(View view) {
        return ((pl3) view.getLayoutParams()).b.right;
    }

    public int getRowCountForAccessibility(g gVar, bm3 bm3Var) {
        return -1;
    }

    public int getSelectionModeForAccessibility(g gVar, bm3 bm3Var) {
        return 0;
    }

    public int getTopDecorationHeight(View view) {
        return ((pl3) view.getLayoutParams()).b.top;
    }

    public void getTransformedBoundingBox(View view, boolean z, Rect rect) {
        Matrix matrix;
        if (z) {
            Rect rect2 = ((pl3) view.getLayoutParams()).b;
            rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        } else {
            rect.set(0, 0, view.getWidth(), view.getHeight());
        }
        if (this.mRecyclerView != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.mRecyclerView.y;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    public int getWidth() {
        return this.mWidth;
    }

    public int getWidthMode() {
        return this.mWidthMode;
    }

    public boolean hasFlexibleChildInBothOrientations() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            ViewGroup.LayoutParams layoutParams = getChildAt(i).getLayoutParams();
            if (layoutParams.width < 0 && layoutParams.height < 0) {
                return true;
            }
        }
        return false;
    }

    public boolean hasFocus() {
        RecyclerView recyclerView = this.mRecyclerView;
        return recyclerView != null && recyclerView.hasFocus();
    }

    public void ignoreView(View view) {
        ViewParent parent = view.getParent();
        RecyclerView recyclerView = this.mRecyclerView;
        if (parent != recyclerView || recyclerView.indexOfChild(view) == -1) {
            defpackage.c.j("View should be fully attached to be ignored".concat(this.mRecyclerView.D()));
            return;
        }
        i iVarO = RecyclerView.O(view);
        iVarO.addFlags(128);
        this.mRecyclerView.t.H(iVarO);
    }

    public boolean isAttachedToWindow() {
        return this.mIsAttachedToWindow;
    }

    public abstract boolean isAutoMeasureEnabled();

    public boolean isFocused() {
        RecyclerView recyclerView = this.mRecyclerView;
        return recyclerView != null && recyclerView.isFocused();
    }

    public final boolean isItemPrefetchEnabled() {
        return this.mItemPrefetchEnabled;
    }

    public boolean isLayoutHierarchical(g gVar, bm3 bm3Var) {
        return false;
    }

    public boolean isMeasurementCacheEnabled() {
        return this.mMeasurementCacheEnabled;
    }

    public boolean isSmoothScrolling() {
        am3 am3Var = this.mSmoothScroller;
        return am3Var != null && am3Var.isRunning();
    }

    public boolean isViewPartiallyVisible(View view, boolean z, boolean z2) {
        boolean z3 = this.mHorizontalBoundCheck.b(view) && this.mVerticalBoundCheck.b(view);
        return z ? z3 : !z3;
    }

    public void layoutDecorated(View view, int i, int i2, int i3, int i4) {
        Rect rect = ((pl3) view.getLayoutParams()).b;
        view.layout(i + rect.left, i2 + rect.top, i3 - rect.right, i4 - rect.bottom);
    }

    public void layoutDecoratedWithMargins(View view, int i, int i2, int i3, int i4) {
        pl3 pl3Var = (pl3) view.getLayoutParams();
        Rect rect = pl3Var.b;
        view.layout(i + rect.left + ((ViewGroup.MarginLayoutParams) pl3Var).leftMargin, i2 + rect.top + ((ViewGroup.MarginLayoutParams) pl3Var).topMargin, (i3 - rect.right) - ((ViewGroup.MarginLayoutParams) pl3Var).rightMargin, (i4 - rect.bottom) - ((ViewGroup.MarginLayoutParams) pl3Var).bottomMargin);
    }

    public void measureChild(View view, int i, int i2) {
        pl3 pl3Var = (pl3) view.getLayoutParams();
        Rect rectP = this.mRecyclerView.P(view);
        int i3 = rectP.left + rectP.right + i;
        int i4 = rectP.top + rectP.bottom + i2;
        int childMeasureSpec = getChildMeasureSpec(getWidth(), getWidthMode(), getPaddingRight() + getPaddingLeft() + i3, ((ViewGroup.MarginLayoutParams) pl3Var).width, canScrollHorizontally());
        int childMeasureSpec2 = getChildMeasureSpec(getHeight(), getHeightMode(), getPaddingBottom() + getPaddingTop() + i4, ((ViewGroup.MarginLayoutParams) pl3Var).height, canScrollVertically());
        if (shouldMeasureChild(view, childMeasureSpec, childMeasureSpec2, pl3Var)) {
            view.measure(childMeasureSpec, childMeasureSpec2);
        }
    }

    public void measureChildWithMargins(View view, int i, int i2) {
        pl3 pl3Var = (pl3) view.getLayoutParams();
        Rect rectP = this.mRecyclerView.P(view);
        int i3 = rectP.left + rectP.right + i;
        int i4 = rectP.top + rectP.bottom + i2;
        int childMeasureSpec = getChildMeasureSpec(getWidth(), getWidthMode(), getPaddingRight() + getPaddingLeft() + ((ViewGroup.MarginLayoutParams) pl3Var).leftMargin + ((ViewGroup.MarginLayoutParams) pl3Var).rightMargin + i3, ((ViewGroup.MarginLayoutParams) pl3Var).width, canScrollHorizontally());
        int childMeasureSpec2 = getChildMeasureSpec(getHeight(), getHeightMode(), getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) pl3Var).topMargin + ((ViewGroup.MarginLayoutParams) pl3Var).bottomMargin + i4, ((ViewGroup.MarginLayoutParams) pl3Var).height, canScrollVertically());
        if (shouldMeasureChild(view, childMeasureSpec, childMeasureSpec2, pl3Var)) {
            view.measure(childMeasureSpec, childMeasureSpec2);
        }
    }

    public void moveView(int i, int i2) {
        View childAt = getChildAt(i);
        if (childAt != null) {
            detachViewAt(i);
            attachView(childAt, i2);
        } else {
            throw new IllegalArgumentException("Cannot move a child from non-existing index:" + i + this.mRecyclerView.toString());
        }
    }

    public void offsetChildrenHorizontal(int i) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            int iE = recyclerView.s.e();
            for (int i2 = 0; i2 < iE; i2++) {
                recyclerView.s.d(i2).offsetLeftAndRight(i);
            }
        }
    }

    public void offsetChildrenVertical(int i) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            int iE = recyclerView.s.e();
            for (int i2 = 0; i2 < iE; i2++) {
                recyclerView.s.d(i2).offsetTopAndBottom(i);
            }
        }
    }

    public void onAdapterChanged(d dVar, d dVar2) {
    }

    public boolean onAddFocusables(RecyclerView recyclerView, ArrayList<View> arrayList, int i, int i2) {
        return false;
    }

    public void onAttachedToWindow(RecyclerView recyclerView) {
    }

    @Deprecated
    public void onDetachedFromWindow(RecyclerView recyclerView) {
    }

    public abstract void onDetachedFromWindow(RecyclerView recyclerView, g gVar);

    public abstract View onFocusSearchFailed(View view, int i, g gVar, bm3 bm3Var);

    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityEvent(recyclerView.p, recyclerView.u0, accessibilityEvent);
    }

    public void onInitializeAccessibilityEvent(g gVar, bm3 bm3Var, AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || accessibilityEvent == null) {
            return;
        }
        boolean z = true;
        if (!recyclerView.canScrollVertically(1) && !this.mRecyclerView.canScrollVertically(-1) && !this.mRecyclerView.canScrollHorizontally(-1) && !this.mRecyclerView.canScrollHorizontally(1)) {
            z = false;
        }
        accessibilityEvent.setScrollable(z);
        d dVar = this.mRecyclerView.z;
        if (dVar != null) {
            accessibilityEvent.setItemCount(dVar.getItemCount());
        }
    }

    public void onInitializeAccessibilityNodeInfo(g gVar, bm3 bm3Var, j2 j2Var) {
        if (this.mRecyclerView.canScrollVertically(-1) || this.mRecyclerView.canScrollHorizontally(-1)) {
            j2Var.a(8192);
            j2Var.n(true);
        }
        if (this.mRecyclerView.canScrollVertically(1) || this.mRecyclerView.canScrollHorizontally(1)) {
            j2Var.a(e.FLAG_APPEARED_IN_PRE_LAYOUT);
            j2Var.n(true);
        }
        j2Var.k(i2.a(getRowCountForAccessibility(gVar, bm3Var), getColumnCountForAccessibility(gVar, bm3Var), getSelectionModeForAccessibility(gVar, bm3Var), isLayoutHierarchical(gVar, bm3Var)));
    }

    public void onInitializeAccessibilityNodeInfo(j2 j2Var) {
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityNodeInfo(recyclerView.p, recyclerView.u0, j2Var);
    }

    public void onInitializeAccessibilityNodeInfoForItem(View view, j2 j2Var) {
        i iVarO = RecyclerView.O(view);
        if (iVarO == null || iVarO.isRemoved()) {
            return;
        }
        az azVar = this.mChildHelper;
        if (azVar.c.contains(iVarO.itemView)) {
            return;
        }
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityNodeInfoForItem(recyclerView.p, recyclerView.u0, view, j2Var);
    }

    public void onInitializeAccessibilityNodeInfoForItem(g gVar, bm3 bm3Var, View view, j2 j2Var) {
    }

    public View onInterceptFocusSearch(View view, int i) {
        return null;
    }

    public void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
    }

    public void onItemsChanged(RecyclerView recyclerView) {
    }

    public void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
    }

    public void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
    }

    public void onItemsUpdated(RecyclerView recyclerView, int i, int i2) {
    }

    public void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
        onItemsUpdated(recyclerView, i, i2);
    }

    public abstract void onLayoutChildren(g gVar, bm3 bm3Var);

    public abstract void onLayoutCompleted(bm3 bm3Var);

    public void onMeasure(g gVar, bm3 bm3Var, int i, int i2) {
        this.mRecyclerView.r(i, i2);
    }

    @Deprecated
    public boolean onRequestChildFocus(RecyclerView recyclerView, View view, View view2) {
        return isSmoothScrolling() || recyclerView.R();
    }

    public boolean onRequestChildFocus(RecyclerView recyclerView, bm3 bm3Var, View view, View view2) {
        return onRequestChildFocus(recyclerView, view, view2);
    }

    public void onRestoreInstanceState(Parcelable parcelable) {
    }

    public Parcelable onSaveInstanceState() {
        return null;
    }

    public void onScrollStateChanged(int i) {
    }

    public void onSmoothScrollerStopped(am3 am3Var) {
        if (this.mSmoothScroller == am3Var) {
            this.mSmoothScroller = null;
        }
    }

    public boolean performAccessibilityAction(int i, Bundle bundle) {
        RecyclerView recyclerView = this.mRecyclerView;
        return performAccessibilityAction(recyclerView.p, recyclerView.u0, i, bundle);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0066 A[PHI: r3
      0x0066: PHI (r3v8 int) = (r3v5 int), (r3v11 int) binds: [B:28:0x0082, B:20:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    public boolean performAccessibilityAction(g gVar, bm3 bm3Var, int i, Bundle bundle) {
        int paddingTop;
        int paddingLeft;
        if (this.mRecyclerView != null) {
            int height = getHeight();
            int width = getWidth();
            Rect rect = new Rect();
            if (this.mRecyclerView.getMatrix().isIdentity() && this.mRecyclerView.getGlobalVisibleRect(rect)) {
                height = rect.height();
                width = rect.width();
            }
            if (i == 4096) {
                paddingTop = this.mRecyclerView.canScrollVertically(1) ? (height - getPaddingTop()) - getPaddingBottom() : 0;
                if (this.mRecyclerView.canScrollHorizontally(1)) {
                    paddingLeft = (width - getPaddingLeft()) - getPaddingRight();
                } else {
                    paddingLeft = 0;
                }
            } else if (i != 8192) {
                paddingTop = 0;
                paddingLeft = 0;
            } else {
                paddingTop = this.mRecyclerView.canScrollVertically(-1) ? -((height - getPaddingTop()) - getPaddingBottom()) : 0;
                if (this.mRecyclerView.canScrollHorizontally(-1)) {
                    paddingLeft = -((width - getPaddingLeft()) - getPaddingRight());
                } else {
                    paddingLeft = 0;
                }
            }
            if (paddingTop != 0 || paddingLeft != 0) {
                this.mRecyclerView.l0(paddingLeft, paddingTop, true);
                return true;
            }
        }
        return false;
    }

    public boolean performAccessibilityActionForItem(View view, int i, Bundle bundle) {
        RecyclerView recyclerView = this.mRecyclerView;
        return performAccessibilityActionForItem(recyclerView.p, recyclerView.u0, view, i, bundle);
    }

    public boolean performAccessibilityActionForItem(g gVar, bm3 bm3Var, View view, int i, Bundle bundle) {
        return false;
    }

    public void postOnAnimation(Runnable runnable) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            WeakHashMap weakHashMap = fw4.a;
            recyclerView.postOnAnimation(runnable);
        }
    }

    public void removeAllViews() {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            az azVar = this.mChildHelper;
            int iF = azVar.f(childCount);
            kb1 kb1Var = azVar.a;
            View childAt = ((RecyclerView) kb1Var.o).getChildAt(iF);
            if (childAt != null) {
                if (azVar.b.h(iF)) {
                    azVar.k(childAt);
                }
                kb1Var.z(iF);
            }
        }
    }

    public void removeAndRecycleAllViews(g gVar) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            if (!RecyclerView.O(getChildAt(childCount)).shouldIgnore()) {
                removeAndRecycleViewAt(childCount, gVar);
            }
        }
    }

    public void removeAndRecycleScrapInt(g gVar) {
        ArrayList arrayList;
        int size = gVar.a.size();
        int i = size - 1;
        while (true) {
            arrayList = gVar.a;
            if (i < 0) {
                break;
            }
            View view = ((i) arrayList.get(i)).itemView;
            i iVarO = RecyclerView.O(view);
            if (!iVarO.shouldIgnore()) {
                iVarO.setIsRecyclable(false);
                if (iVarO.isTmpDetached()) {
                    this.mRecyclerView.removeDetachedView(view, false);
                }
                e eVar = this.mRecyclerView.c0;
                if (eVar != null) {
                    eVar.endAnimation(iVarO);
                }
                iVarO.setIsRecyclable(true);
                i iVarO2 = RecyclerView.O(view);
                iVarO2.mScrapContainer = null;
                iVarO2.mInChangeScrap = false;
                iVarO2.clearReturnedFromScrapFlag();
                gVar.j(iVarO2);
            }
            i--;
        }
        arrayList.clear();
        ArrayList arrayList2 = gVar.b;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.mRecyclerView.invalidate();
        }
    }

    public void removeAndRecycleView(View view, g gVar) {
        removeView(view);
        gVar.i(view);
    }

    public void removeAndRecycleViewAt(int i, g gVar) {
        View childAt = getChildAt(i);
        removeViewAt(i);
        gVar.i(childAt);
    }

    public boolean removeCallbacks(Runnable runnable) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.removeCallbacks(runnable);
        }
        return false;
    }

    public void removeDetachedView(View view) {
        this.mRecyclerView.removeDetachedView(view, false);
    }

    public void removeView(View view) {
        az azVar = this.mChildHelper;
        kb1 kb1Var = azVar.a;
        int iIndexOfChild = ((RecyclerView) kb1Var.o).indexOfChild(view);
        if (iIndexOfChild < 0) {
            return;
        }
        if (azVar.b.h(iIndexOfChild)) {
            azVar.k(view);
        }
        kb1Var.z(iIndexOfChild);
    }

    public void removeViewAt(int i) {
        if (getChildAt(i) != null) {
            az azVar = this.mChildHelper;
            int iF = azVar.f(i);
            kb1 kb1Var = azVar.a;
            View childAt = ((RecyclerView) kb1Var.o).getChildAt(iF);
            if (childAt == null) {
                return;
            }
            if (azVar.b.h(iF)) {
                azVar.k(childAt);
            }
            kb1Var.z(iF);
        }
    }

    public boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z) {
        return requestChildRectangleOnScreen(recyclerView, view, rect, z, false);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:33:0x00be  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c2  */
    public boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int width = getWidth() - getPaddingRight();
        int height = getHeight() - getPaddingBottom();
        int left = (view.getLeft() + rect.left) - view.getScrollX();
        int top = (view.getTop() + rect.top) - view.getScrollY();
        int iWidth = rect.width() + left;
        int iHeight = rect.height() + top;
        int i = left - paddingLeft;
        int iMin = Math.min(0, i);
        int i2 = top - paddingTop;
        int iMin2 = Math.min(0, i2);
        int i3 = iWidth - width;
        int iMax = Math.max(0, i3);
        int iMax2 = Math.max(0, iHeight - height);
        if (getLayoutDirection() != 1) {
            if (iMin == 0) {
                iMin = Math.min(i, iMax);
            }
            iMax = iMin;
        } else if (iMax == 0) {
            iMax = Math.max(iMin, i3);
        }
        if (iMin2 == 0) {
            iMin2 = Math.min(i2, iMax2);
        }
        int[] iArr = {iMax, iMin2};
        int i4 = iArr[0];
        int i5 = iArr[1];
        if (z2) {
            View focusedChild = recyclerView.getFocusedChild();
            if (focusedChild != null) {
                int paddingLeft2 = getPaddingLeft();
                int paddingTop2 = getPaddingTop();
                int width2 = getWidth() - getPaddingRight();
                int height2 = getHeight() - getPaddingBottom();
                Rect rect2 = this.mRecyclerView.w;
                getDecoratedBoundsWithMargins(focusedChild, rect2);
                if (rect2.left - i4 < width2 && rect2.right - i4 > paddingLeft2 && rect2.top - i5 < height2 && rect2.bottom - i5 > paddingTop2) {
                    if (i4 == 0) {
                    }
                    if (z) {
                        recyclerView.scrollBy(i4, i5);
                        return true;
                    }
                    recyclerView.l0(i4, i5, false);
                    return true;
                }
            }
        } else if (i4 == 0 || i5 != 0) {
            if (z) {
                recyclerView.scrollBy(i4, i5);
                return true;
            }
            recyclerView.l0(i4, i5, false);
            return true;
        }
        return false;
    }

    public void requestLayout() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    public void requestSimpleAnimationsInNextLayout() {
        this.mRequestedSimpleAnimations = true;
    }

    public abstract int scrollHorizontallyBy(int i, g gVar, bm3 bm3Var);

    public abstract void scrollToPosition(int i);

    public abstract int scrollVerticallyBy(int i, g gVar, bm3 bm3Var);

    @Deprecated
    public void setAutoMeasureEnabled(boolean z) {
        this.mAutoMeasure = z;
    }

    public void setExactMeasureSpecsFrom(RecyclerView recyclerView) {
        setMeasureSpecs(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), 1073741824));
    }

    public final void setItemPrefetchEnabled(boolean z) {
        if (z != this.mItemPrefetchEnabled) {
            this.mItemPrefetchEnabled = z;
            this.mPrefetchMaxCountObserved = 0;
            RecyclerView recyclerView = this.mRecyclerView;
            if (recyclerView != null) {
                recyclerView.p.n();
            }
        }
    }

    public void setMeasureSpecs(int i, int i2) {
        this.mWidth = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        this.mWidthMode = mode;
        if (mode == 0 && !RecyclerView.R0) {
            this.mWidth = 0;
        }
        this.mHeight = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.mHeightMode = mode2;
        if (mode2 != 0 || RecyclerView.R0) {
            return;
        }
        this.mHeight = 0;
    }

    public void setMeasuredDimension(int i, int i2) {
        this.mRecyclerView.setMeasuredDimension(i, i2);
    }

    public void setMeasuredDimension(Rect rect, int i, int i2) {
        setMeasuredDimension(chooseSize(i, getPaddingRight() + getPaddingLeft() + rect.width(), getMinimumWidth()), chooseSize(i2, getPaddingBottom() + getPaddingTop() + rect.height(), getMinimumHeight()));
    }

    public void setMeasuredDimensionFromChildren(int i, int i2) {
        int childCount = getChildCount();
        if (childCount == 0) {
            this.mRecyclerView.r(i, i2);
            return;
        }
        int i3 = LinearLayoutManager.INVALID_OFFSET;
        int i4 = Integer.MAX_VALUE;
        int i5 = Integer.MIN_VALUE;
        int i6 = Integer.MAX_VALUE;
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            Rect rect = this.mRecyclerView.w;
            getDecoratedBoundsWithMargins(childAt, rect);
            int i8 = rect.left;
            if (i8 < i6) {
                i6 = i8;
            }
            int i9 = rect.right;
            if (i9 > i3) {
                i3 = i9;
            }
            int i10 = rect.top;
            if (i10 < i4) {
                i4 = i10;
            }
            int i11 = rect.bottom;
            if (i11 > i5) {
                i5 = i11;
            }
        }
        this.mRecyclerView.w.set(i6, i4, i3, i5);
        setMeasuredDimension(this.mRecyclerView.w, i, i2);
    }

    public void setMeasurementCacheEnabled(boolean z) {
        this.mMeasurementCacheEnabled = z;
    }

    public void setRecyclerView(RecyclerView recyclerView) {
        if (recyclerView == null) {
            this.mRecyclerView = null;
            this.mChildHelper = null;
            this.mWidth = 0;
            this.mHeight = 0;
        } else {
            this.mRecyclerView = recyclerView;
            this.mChildHelper = recyclerView.s;
            this.mWidth = recyclerView.getWidth();
            this.mHeight = recyclerView.getHeight();
        }
        this.mWidthMode = 1073741824;
        this.mHeightMode = 1073741824;
    }

    public boolean shouldMeasureChild(View view, int i, int i2, pl3 pl3Var) {
        return (!view.isLayoutRequested() && this.mMeasurementCacheEnabled && b(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) pl3Var).width) && b(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) pl3Var).height)) ? false : true;
    }

    public boolean shouldMeasureTwice() {
        return false;
    }

    public boolean shouldReMeasureChild(View view, int i, int i2, pl3 pl3Var) {
        return (this.mMeasurementCacheEnabled && b(view.getMeasuredWidth(), i, ((ViewGroup.MarginLayoutParams) pl3Var).width) && b(view.getMeasuredHeight(), i2, ((ViewGroup.MarginLayoutParams) pl3Var).height)) ? false : true;
    }

    public abstract void smoothScrollToPosition(RecyclerView recyclerView, bm3 bm3Var, int i);

    public void startSmoothScroll(am3 am3Var) {
        am3 am3Var2 = this.mSmoothScroller;
        if (am3Var2 != null && am3Var != am3Var2 && am3Var2.isRunning()) {
            this.mSmoothScroller.stop();
        }
        this.mSmoothScroller = am3Var;
        am3Var.start(this.mRecyclerView, this);
    }

    public void stopIgnoringView(View view) {
        i iVarO = RecyclerView.O(view);
        iVarO.stopIgnoring();
        iVarO.resetInternal();
        iVarO.addFlags(4);
    }

    public void stopSmoothScroller() {
        am3 am3Var = this.mSmoothScroller;
        if (am3Var != null) {
            am3Var.stop();
        }
    }

    public boolean supportsPredictiveItemAnimations() {
        return false;
    }
}
