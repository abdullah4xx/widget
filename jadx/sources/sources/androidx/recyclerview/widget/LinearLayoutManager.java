package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.PointF;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.a33;
import defpackage.bm3;
import defpackage.nl3;
import defpackage.o32;
import defpackage.ol3;
import defpackage.p32;
import defpackage.pl3;
import defpackage.q32;
import defpackage.r32;
import defpackage.s32;
import defpackage.sc5;
import defpackage.zg2;
import defpackage.zl3;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutManager extends f implements zl3 {
    static final boolean DEBUG = false;
    public static final int HORIZONTAL = 0;
    public static final int INVALID_OFFSET = Integer.MIN_VALUE;
    private static final float MAX_SCROLL_FACTOR = 0.33333334f;
    private static final String TAG = "LinearLayoutManager";
    public static final int VERTICAL = 1;
    final o32 mAnchorInfo;
    private int mInitialPrefetchItemCount;
    private boolean mLastStackFromEnd;
    private final p32 mLayoutChunkResult;
    private q32 mLayoutState;
    int mOrientation;
    a33 mOrientationHelper;
    r32 mPendingSavedState;
    int mPendingScrollPosition;
    int mPendingScrollPositionOffset;
    private boolean mRecycleChildrenOnDetach;
    private int[] mReusableIntPair;
    private boolean mReverseLayout;
    boolean mShouldReverseLayout;
    private boolean mSmoothScrollbarEnabled;
    private boolean mStackFromEnd;

    public LinearLayoutManager() {
        this(1, false);
    }

    public LinearLayoutManager(int i, boolean z) {
        this.mOrientation = 1;
        this.mReverseLayout = false;
        this.mShouldReverseLayout = false;
        this.mStackFromEnd = false;
        this.mSmoothScrollbarEnabled = true;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = INVALID_OFFSET;
        this.mPendingSavedState = null;
        this.mAnchorInfo = new o32();
        this.mLayoutChunkResult = new p32();
        this.mInitialPrefetchItemCount = 2;
        this.mReusableIntPair = new int[2];
        setOrientation(i);
        setReverseLayout(z);
    }

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.mOrientation = 1;
        this.mReverseLayout = false;
        this.mShouldReverseLayout = false;
        this.mStackFromEnd = false;
        this.mSmoothScrollbarEnabled = true;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = INVALID_OFFSET;
        this.mPendingSavedState = null;
        this.mAnchorInfo = new o32();
        this.mLayoutChunkResult = new p32();
        this.mInitialPrefetchItemCount = 2;
        this.mReusableIntPair = new int[2];
        ol3 properties = f.getProperties(context, attributeSet, i, i2);
        setOrientation(properties.a);
        setReverseLayout(properties.c);
        setStackFromEnd(properties.d);
    }

    @Override // androidx.recyclerview.widget.f
    public void assertNotInLayoutOrScroll(String str) {
        if (this.mPendingSavedState == null) {
            super.assertNotInLayoutOrScroll(str);
        }
    }

    public void calculateExtraLayoutSpace(bm3 bm3Var, int[] iArr) {
        int i;
        int extraLayoutSpace = getExtraLayoutSpace(bm3Var);
        if (this.mLayoutState.f == -1) {
            i = 0;
        } else {
            i = extraLayoutSpace;
            extraLayoutSpace = 0;
        }
        iArr[0] = extraLayoutSpace;
        iArr[1] = i;
    }

    @Override // androidx.recyclerview.widget.f
    public boolean canScrollHorizontally() {
        return this.mOrientation == 0;
    }

    @Override // androidx.recyclerview.widget.f
    public boolean canScrollVertically() {
        return this.mOrientation == 1;
    }

    @Override // androidx.recyclerview.widget.f
    public void collectAdjacentPrefetchPositions(int i, int i2, bm3 bm3Var, nl3 nl3Var) {
        if (this.mOrientation != 0) {
            i = i2;
        }
        if (getChildCount() == 0 || i == 0) {
            return;
        }
        ensureLayoutState();
        o(i > 0 ? 1 : -1, Math.abs(i), true, bm3Var);
        collectPrefetchPositionsForLayoutState(bm3Var, this.mLayoutState, nl3Var);
    }

    @Override // androidx.recyclerview.widget.f
    public void collectInitialPrefetchPositions(int i, nl3 nl3Var) {
        boolean z;
        int i2;
        r32 r32Var = this.mPendingSavedState;
        if (r32Var == null || (i2 = r32Var.n) < 0) {
            n();
            z = this.mShouldReverseLayout;
            i2 = this.mPendingScrollPosition;
            if (i2 == -1) {
                i2 = z ? i - 1 : 0;
            }
        } else {
            z = r32Var.p;
        }
        int i3 = z ? -1 : 1;
        for (int i4 = 0; i4 < this.mInitialPrefetchItemCount && i2 >= 0 && i2 < i; i4++) {
            ((a) nl3Var).a(i2, 0);
            i2 += i3;
        }
    }

    public void collectPrefetchPositionsForLayoutState(bm3 bm3Var, q32 q32Var, nl3 nl3Var) {
        int i = q32Var.d;
        if (i < 0 || i >= bm3Var.b()) {
            return;
        }
        ((a) nl3Var).a(i, Math.max(0, q32Var.g));
    }

    @Override // androidx.recyclerview.widget.f
    public int computeHorizontalScrollExtent(bm3 bm3Var) {
        return d(bm3Var);
    }

    @Override // androidx.recyclerview.widget.f
    public int computeHorizontalScrollOffset(bm3 bm3Var) {
        return e(bm3Var);
    }

    @Override // androidx.recyclerview.widget.f
    public int computeHorizontalScrollRange(bm3 bm3Var) {
        return f(bm3Var);
    }

    @Override // defpackage.zl3
    public PointF computeScrollVectorForPosition(int i) {
        if (getChildCount() == 0) {
            return null;
        }
        int i2 = (i < getPosition(getChildAt(0))) != this.mShouldReverseLayout ? -1 : 1;
        return this.mOrientation == 0 ? new PointF(i2, CropImageView.DEFAULT_ASPECT_RATIO) : new PointF(CropImageView.DEFAULT_ASPECT_RATIO, i2);
    }

    @Override // androidx.recyclerview.widget.f
    public int computeVerticalScrollExtent(bm3 bm3Var) {
        return d(bm3Var);
    }

    @Override // androidx.recyclerview.widget.f
    public int computeVerticalScrollOffset(bm3 bm3Var) {
        return e(bm3Var);
    }

    @Override // androidx.recyclerview.widget.f
    public int computeVerticalScrollRange(bm3 bm3Var) {
        return f(bm3Var);
    }

    public int convertFocusDirectionToLayoutDirection(int i) {
        if (i == 1) {
            return (this.mOrientation != 1 && isLayoutRTL()) ? 1 : -1;
        }
        if (i == 2) {
            return (this.mOrientation != 1 && isLayoutRTL()) ? -1 : 1;
        }
        if (i == 17) {
            if (this.mOrientation == 0) {
                return -1;
            }
            return INVALID_OFFSET;
        }
        if (i == 33) {
            if (this.mOrientation == 1) {
                return -1;
            }
            return INVALID_OFFSET;
        }
        if (i == 66) {
            if (this.mOrientation == 0) {
                return 1;
            }
            return INVALID_OFFSET;
        }
        if (i == 130 && this.mOrientation == 1) {
            return 1;
        }
        return INVALID_OFFSET;
    }

    public q32 createLayoutState() {
        q32 q32Var = new q32();
        q32Var.a = true;
        q32Var.h = 0;
        q32Var.i = 0;
        q32Var.k = null;
        return q32Var;
    }

    public final int d(bm3 bm3Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return sc5.f(bm3Var, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled);
    }

    public final int e(bm3 bm3Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return sc5.g(bm3Var, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled, this.mShouldReverseLayout);
    }

    public void ensureLayoutState() {
        if (this.mLayoutState == null) {
            this.mLayoutState = createLayoutState();
        }
    }

    public final int f(bm3 bm3Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return sc5.h(bm3Var, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled);
    }

    public int fill(g gVar, q32 q32Var, bm3 bm3Var, boolean z) {
        int i;
        int i2 = q32Var.c;
        int i3 = q32Var.g;
        if (i3 != Integer.MIN_VALUE) {
            if (i2 < 0) {
                q32Var.g = i3 + i2;
            }
            l(gVar, q32Var);
        }
        int i4 = q32Var.c + q32Var.h;
        p32 p32Var = this.mLayoutChunkResult;
        while (true) {
            if ((!q32Var.l && i4 <= 0) || (i = q32Var.d) < 0 || i >= bm3Var.b()) {
                break;
            }
            p32Var.a = 0;
            p32Var.b = false;
            p32Var.c = false;
            p32Var.d = false;
            layoutChunk(gVar, bm3Var, q32Var, p32Var);
            if (!p32Var.b) {
                int i5 = q32Var.b;
                int i6 = p32Var.a;
                q32Var.b = (q32Var.f * i6) + i5;
                if (!p32Var.c || q32Var.k != null || !bm3Var.g) {
                    q32Var.c -= i6;
                    i4 -= i6;
                }
                int i7 = q32Var.g;
                if (i7 != Integer.MIN_VALUE) {
                    int i8 = i7 + i6;
                    q32Var.g = i8;
                    int i9 = q32Var.c;
                    if (i9 < 0) {
                        q32Var.g = i8 + i9;
                    }
                    l(gVar, q32Var);
                }
                if (z && p32Var.d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i2 - q32Var.c;
    }

    public int findFirstCompletelyVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(0, getChildCount(), true, false);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public View findFirstVisibleChildClosestToEnd(boolean z, boolean z2) {
        return this.mShouldReverseLayout ? findOneVisibleChild(0, getChildCount(), z, z2) : findOneVisibleChild(getChildCount() - 1, -1, z, z2);
    }

    public View findFirstVisibleChildClosestToStart(boolean z, boolean z2) {
        return this.mShouldReverseLayout ? findOneVisibleChild(getChildCount() - 1, -1, z, z2) : findOneVisibleChild(0, getChildCount(), z, z2);
    }

    public int findFirstVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(0, getChildCount(), false, true);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public int findLastCompletelyVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(getChildCount() - 1, -1, true, false);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public int findLastVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(getChildCount() - 1, -1, false, true);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public View findOnePartiallyOrCompletelyInvisibleChild(int i, int i2) {
        int i3;
        int i4;
        ensureLayoutState();
        if (i2 <= i && i2 >= i) {
            return getChildAt(i);
        }
        if (this.mOrientationHelper.e(getChildAt(i)) < this.mOrientationHelper.k()) {
            i3 = 16644;
            i4 = 16388;
        } else {
            i3 = 4161;
            i4 = 4097;
        }
        return this.mOrientation == 0 ? this.mHorizontalBoundCheck.a(i, i2, i3, i4) : this.mVerticalBoundCheck.a(i, i2, i3, i4);
    }

    public View findOneVisibleChild(int i, int i2, boolean z, boolean z2) {
        ensureLayoutState();
        int i3 = z ? 24579 : 320;
        int i4 = z2 ? 320 : 0;
        return this.mOrientation == 0 ? this.mHorizontalBoundCheck.a(i, i2, i3, i4) : this.mVerticalBoundCheck.a(i, i2, i3, i4);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0075  */
    /* JADX WARN: Code duplicated, block: B:35:0x0079  */
    public View findReferenceChild(g gVar, bm3 bm3Var, boolean z, boolean z2) {
        int i;
        int childCount;
        int i2;
        ensureLayoutState();
        int childCount2 = getChildCount();
        if (z2) {
            childCount = getChildCount() - 1;
            i = -1;
            i2 = -1;
        } else {
            i = childCount2;
            childCount = 0;
            i2 = 1;
        }
        int iB = bm3Var.b();
        int iK = this.mOrientationHelper.k();
        int iG = this.mOrientationHelper.g();
        View view = null;
        View view2 = null;
        View view3 = null;
        while (childCount != i) {
            View childAt = getChildAt(childCount);
            int position = getPosition(childAt);
            int iE = this.mOrientationHelper.e(childAt);
            int iB2 = this.mOrientationHelper.b(childAt);
            if (position >= 0 && position < iB) {
                if (!((pl3) childAt.getLayoutParams()).a.isRemoved()) {
                    boolean z3 = iB2 <= iK && iE < iK;
                    boolean z4 = iE >= iG && iB2 > iG;
                    if (!z3 && !z4) {
                        return childAt;
                    }
                    if (z) {
                        if (z4) {
                            view2 = childAt;
                        } else if (view == null) {
                            view = childAt;
                        }
                    } else if (z3) {
                        view2 = childAt;
                    } else if (view == null) {
                        view = childAt;
                    }
                } else if (view3 == null) {
                    view3 = childAt;
                }
            }
            childCount += i2;
        }
        if (view != null) {
            return view;
        }
        return view2 != null ? view2 : view3;
    }

    @Override // androidx.recyclerview.widget.f
    public View findViewByPosition(int i) {
        int childCount = getChildCount();
        if (childCount == 0) {
            return null;
        }
        int position = i - getPosition(getChildAt(0));
        if (position >= 0 && position < childCount) {
            View childAt = getChildAt(position);
            if (getPosition(childAt) == i) {
                return childAt;
            }
        }
        return super.findViewByPosition(i);
    }

    public final int g(int i, g gVar, bm3 bm3Var, boolean z) {
        int iG;
        int iG2 = this.mOrientationHelper.g() - i;
        if (iG2 <= 0) {
            return 0;
        }
        int i2 = -scrollBy(-iG2, gVar, bm3Var);
        int i3 = i + i2;
        if (!z || (iG = this.mOrientationHelper.g() - i3) <= 0) {
            return i2;
        }
        this.mOrientationHelper.o(iG);
        return iG + i2;
    }

    @Override // androidx.recyclerview.widget.f
    public pl3 generateDefaultLayoutParams() {
        return new pl3(-2, -2);
    }

    @Deprecated
    public int getExtraLayoutSpace(bm3 bm3Var) {
        if (bm3Var.a != -1) {
            return this.mOrientationHelper.l();
        }
        return 0;
    }

    public int getInitialPrefetchItemCount() {
        return this.mInitialPrefetchItemCount;
    }

    public int getOrientation() {
        return this.mOrientation;
    }

    public boolean getRecycleChildrenOnDetach() {
        return this.mRecycleChildrenOnDetach;
    }

    public boolean getReverseLayout() {
        return this.mReverseLayout;
    }

    public boolean getStackFromEnd() {
        return this.mStackFromEnd;
    }

    public final int h(int i, g gVar, bm3 bm3Var, boolean z) {
        int iK;
        int iK2 = i - this.mOrientationHelper.k();
        if (iK2 <= 0) {
            return 0;
        }
        int i2 = -scrollBy(iK2, gVar, bm3Var);
        int i3 = i + i2;
        if (!z || (iK = i3 - this.mOrientationHelper.k()) <= 0) {
            return i2;
        }
        this.mOrientationHelper.o(-iK);
        return i2 - iK;
    }

    public final View i() {
        return getChildAt(this.mShouldReverseLayout ? 0 : getChildCount() - 1);
    }

    @Override // androidx.recyclerview.widget.f
    public boolean isAutoMeasureEnabled() {
        return true;
    }

    public boolean isLayoutRTL() {
        return getLayoutDirection() == 1;
    }

    public boolean isSmoothScrollbarEnabled() {
        return this.mSmoothScrollbarEnabled;
    }

    public final View j() {
        return getChildAt(this.mShouldReverseLayout ? getChildCount() - 1 : 0);
    }

    public final void k() {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            getPosition(childAt);
            this.mOrientationHelper.e(childAt);
        }
    }

    public final void l(g gVar, q32 q32Var) {
        if (!q32Var.a || q32Var.l) {
            return;
        }
        int i = q32Var.g;
        int i2 = q32Var.i;
        if (q32Var.f == -1) {
            int childCount = getChildCount();
            if (i < 0) {
                return;
            }
            int iF = (this.mOrientationHelper.f() - i) + i2;
            if (this.mShouldReverseLayout) {
                for (int i3 = 0; i3 < childCount; i3++) {
                    View childAt = getChildAt(i3);
                    if (this.mOrientationHelper.e(childAt) < iF || this.mOrientationHelper.n(childAt) < iF) {
                        m(gVar, 0, i3);
                        return;
                    }
                }
                return;
            }
            int i4 = childCount - 1;
            for (int i5 = i4; i5 >= 0; i5--) {
                View childAt2 = getChildAt(i5);
                if (this.mOrientationHelper.e(childAt2) < iF || this.mOrientationHelper.n(childAt2) < iF) {
                    m(gVar, i4, i5);
                    return;
                }
            }
            return;
        }
        if (i < 0) {
            return;
        }
        int i6 = i - i2;
        int childCount2 = getChildCount();
        if (!this.mShouldReverseLayout) {
            for (int i7 = 0; i7 < childCount2; i7++) {
                View childAt3 = getChildAt(i7);
                if (this.mOrientationHelper.b(childAt3) > i6 || this.mOrientationHelper.m(childAt3) > i6) {
                    m(gVar, 0, i7);
                    return;
                }
            }
            return;
        }
        int i8 = childCount2 - 1;
        for (int i9 = i8; i9 >= 0; i9--) {
            View childAt4 = getChildAt(i9);
            if (this.mOrientationHelper.b(childAt4) > i6 || this.mOrientationHelper.m(childAt4) > i6) {
                m(gVar, i8, i9);
                return;
            }
        }
    }

    public void layoutChunk(g gVar, bm3 bm3Var, q32 q32Var, p32 p32Var) {
        int iD;
        int i;
        int paddingLeft;
        int i2;
        int iD2;
        View viewB = q32Var.b(gVar);
        if (viewB == null) {
            p32Var.b = true;
            return;
        }
        pl3 pl3Var = (pl3) viewB.getLayoutParams();
        List list = q32Var.k;
        boolean z = this.mShouldReverseLayout;
        int i3 = q32Var.f;
        if (list == null) {
            if (z == (i3 == -1)) {
                addView(viewB);
            } else {
                addView(viewB, 0);
            }
        } else {
            if (z == (i3 == -1)) {
                addDisappearingView(viewB);
            } else {
                addDisappearingView(viewB, 0);
            }
        }
        measureChildWithMargins(viewB, 0, 0);
        p32Var.a = this.mOrientationHelper.c(viewB);
        if (this.mOrientation == 1) {
            if (isLayoutRTL()) {
                iD2 = getWidth() - getPaddingRight();
                paddingLeft = iD2 - this.mOrientationHelper.d(viewB);
            } else {
                paddingLeft = getPaddingLeft();
                iD2 = this.mOrientationHelper.d(viewB) + paddingLeft;
            }
            int i4 = q32Var.f;
            int i5 = q32Var.b;
            int i6 = p32Var.a;
            if (i4 == -1) {
                i2 = i5 - i6;
                iD = i5;
            } else {
                iD = i6 + i5;
                i2 = i5;
            }
            i = iD2;
        } else {
            int paddingTop = getPaddingTop();
            iD = this.mOrientationHelper.d(viewB) + paddingTop;
            int i7 = q32Var.f;
            int i8 = q32Var.b;
            int i9 = p32Var.a;
            if (i7 == -1) {
                i = i8;
                paddingLeft = i8 - i9;
            } else {
                i = i8 + i9;
                paddingLeft = i8;
            }
            i2 = paddingTop;
        }
        layoutDecoratedWithMargins(viewB, paddingLeft, i2, i, iD);
        if (pl3Var.a.isRemoved() || pl3Var.a.isUpdated()) {
            p32Var.c = true;
        }
        p32Var.d = viewB.hasFocusable();
    }

    public final void m(g gVar, int i, int i2) {
        if (i == i2) {
            return;
        }
        if (i2 <= i) {
            while (i > i2) {
                removeAndRecycleViewAt(i, gVar);
                i--;
            }
        } else {
            for (int i3 = i2 - 1; i3 >= i; i3--) {
                removeAndRecycleViewAt(i3, gVar);
            }
        }
    }

    public final void n() {
        if (this.mOrientation == 1 || !isLayoutRTL()) {
            this.mShouldReverseLayout = this.mReverseLayout;
        } else {
            this.mShouldReverseLayout = !this.mReverseLayout;
        }
    }

    public final void o(int i, int i2, boolean z, bm3 bm3Var) {
        int iK;
        this.mLayoutState.l = resolveIsInfinite();
        this.mLayoutState.f = i;
        int[] iArr = this.mReusableIntPair;
        iArr[0] = 0;
        iArr[1] = 0;
        calculateExtraLayoutSpace(bm3Var, iArr);
        int iMax = Math.max(0, this.mReusableIntPair[0]);
        int iMax2 = Math.max(0, this.mReusableIntPair[1]);
        boolean z2 = i == 1;
        q32 q32Var = this.mLayoutState;
        int i3 = z2 ? iMax2 : iMax;
        q32Var.h = i3;
        if (!z2) {
            iMax = iMax2;
        }
        q32Var.i = iMax;
        if (z2) {
            q32Var.h = this.mOrientationHelper.h() + i3;
            View viewI = i();
            q32 q32Var2 = this.mLayoutState;
            q32Var2.e = this.mShouldReverseLayout ? -1 : 1;
            int position = getPosition(viewI);
            q32 q32Var3 = this.mLayoutState;
            q32Var2.d = position + q32Var3.e;
            q32Var3.b = this.mOrientationHelper.b(viewI);
            iK = this.mOrientationHelper.b(viewI) - this.mOrientationHelper.g();
        } else {
            View viewJ = j();
            q32 q32Var4 = this.mLayoutState;
            q32Var4.h = this.mOrientationHelper.k() + q32Var4.h;
            q32 q32Var5 = this.mLayoutState;
            q32Var5.e = this.mShouldReverseLayout ? 1 : -1;
            int position2 = getPosition(viewJ);
            q32 q32Var6 = this.mLayoutState;
            q32Var5.d = position2 + q32Var6.e;
            q32Var6.b = this.mOrientationHelper.e(viewJ);
            iK = (-this.mOrientationHelper.e(viewJ)) + this.mOrientationHelper.k();
        }
        q32 q32Var7 = this.mLayoutState;
        q32Var7.c = i2;
        if (z) {
            q32Var7.c = i2 - iK;
        }
        q32Var7.g = iK;
    }

    public void onAnchorReady(g gVar, bm3 bm3Var, o32 o32Var, int i) {
    }

    @Override // androidx.recyclerview.widget.f
    public void onDetachedFromWindow(RecyclerView recyclerView, g gVar) {
        onDetachedFromWindow(recyclerView);
        if (this.mRecycleChildrenOnDetach) {
            removeAndRecycleAllViews(gVar);
            gVar.a.clear();
            gVar.g();
        }
    }

    @Override // androidx.recyclerview.widget.f
    public View onFocusSearchFailed(View view, int i, g gVar, bm3 bm3Var) {
        int iConvertFocusDirectionToLayoutDirection;
        View viewFindOnePartiallyOrCompletelyInvisibleChild;
        n();
        if (getChildCount() != 0 && (iConvertFocusDirectionToLayoutDirection = convertFocusDirectionToLayoutDirection(i)) != Integer.MIN_VALUE) {
            ensureLayoutState();
            o(iConvertFocusDirectionToLayoutDirection, (int) (this.mOrientationHelper.l() * MAX_SCROLL_FACTOR), false, bm3Var);
            q32 q32Var = this.mLayoutState;
            q32Var.g = INVALID_OFFSET;
            q32Var.a = false;
            fill(gVar, q32Var, bm3Var, true);
            boolean z = this.mShouldReverseLayout;
            if (iConvertFocusDirectionToLayoutDirection == -1) {
                viewFindOnePartiallyOrCompletelyInvisibleChild = z ? findOnePartiallyOrCompletelyInvisibleChild(getChildCount() - 1, -1) : findOnePartiallyOrCompletelyInvisibleChild(0, getChildCount());
            } else {
                viewFindOnePartiallyOrCompletelyInvisibleChild = z ? findOnePartiallyOrCompletelyInvisibleChild(0, getChildCount()) : findOnePartiallyOrCompletelyInvisibleChild(getChildCount() - 1, -1);
            }
            View viewJ = iConvertFocusDirectionToLayoutDirection == -1 ? j() : i();
            if (!viewJ.hasFocusable()) {
                return viewFindOnePartiallyOrCompletelyInvisibleChild;
            }
            if (viewFindOnePartiallyOrCompletelyInvisibleChild != null) {
                return viewJ;
            }
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.f
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (getChildCount() > 0) {
            accessibilityEvent.setFromIndex(findFirstVisibleItemPosition());
            accessibilityEvent.setToIndex(findLastVisibleItemPosition());
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:105:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:106:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:108:0x01de  */
    /* JADX WARN: Code duplicated, block: B:111:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:115:0x020a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:117:0x020e  */
    /* JADX WARN: Code duplicated, block: B:119:0x0211 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:121:0x0215  */
    /* JADX WARN: Code duplicated, block: B:123:0x0218 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:124:0x021a  */
    /* JADX WARN: Code duplicated, block: B:126:0x021e  */
    /* JADX WARN: Code duplicated, block: B:128:0x0222  */
    /* JADX WARN: Code duplicated, block: B:130:0x0229  */
    /* JADX WARN: Code duplicated, block: B:131:0x022f  */
    /* JADX WARN: Code duplicated, block: B:87:0x017c  */
    /* JADX WARN: Code duplicated, block: B:89:0x0182  */
    /* JADX WARN: Code duplicated, block: B:96:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:99:0x01b5  */
    @Override // androidx.recyclerview.widget.f
    public void onLayoutChildren(g gVar, bm3 bm3Var) {
        int iB;
        View focusedChild;
        boolean z;
        boolean z2;
        View viewFindReferenceChild;
        boolean z3;
        a33 a33Var;
        int iE;
        int iB2;
        int iK;
        int iG;
        boolean z4;
        boolean z5;
        a33 a33Var2;
        int iL;
        pl3 pl3Var;
        int i;
        int iE2;
        int i2;
        int i3;
        int i4;
        int i5;
        int iG2;
        int i6;
        View viewFindViewByPosition;
        int iE3;
        int iG3;
        int i7;
        int i8 = -1;
        if (!(this.mPendingSavedState == null && this.mPendingScrollPosition == -1) && bm3Var.b() == 0) {
            removeAndRecycleAllViews(gVar);
            return;
        }
        r32 r32Var = this.mPendingSavedState;
        if (r32Var != null && (i7 = r32Var.n) >= 0) {
            this.mPendingScrollPosition = i7;
        }
        ensureLayoutState();
        this.mLayoutState.a = false;
        n();
        View focusedChild2 = getFocusedChild();
        o32 o32Var = this.mAnchorInfo;
        boolean z6 = true;
        if (!o32Var.e || this.mPendingScrollPosition != -1 || this.mPendingSavedState != null) {
            o32Var.c();
            o32 o32Var2 = this.mAnchorInfo;
            o32Var2.d = this.mShouldReverseLayout ^ this.mStackFromEnd;
            if (bm3Var.g || (i = this.mPendingScrollPosition) == -1) {
                if (getChildCount() != 0) {
                    focusedChild = getFocusedChild();
                    if (focusedChild != null) {
                        pl3Var = (pl3) focusedChild.getLayoutParams();
                        if (!pl3Var.a.isRemoved() || pl3Var.a.getLayoutPosition() < 0 || pl3Var.a.getLayoutPosition() >= bm3Var.b()) {
                            z = this.mLastStackFromEnd;
                            z2 = this.mStackFromEnd;
                            if (z == z2 || (viewFindReferenceChild = findReferenceChild(gVar, bm3Var, o32Var2.d, z2)) == null) {
                                o32Var2.a();
                                if (this.mStackFromEnd) {
                                    iB = bm3Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                o32Var2.b = iB;
                            } else {
                                int position = getPosition(viewFindReferenceChild);
                                z3 = o32Var2.d;
                                a33Var = o32Var2.a;
                                if (z3) {
                                    int iB3 = a33Var.b(viewFindReferenceChild);
                                    a33Var2 = o32Var2.a;
                                    if (Integer.MIN_VALUE == a33Var2.b) {
                                        iL = 0;
                                    } else {
                                        iL = a33Var2.l() - a33Var2.b;
                                    }
                                    o32Var2.c = iL + iB3;
                                } else {
                                    o32Var2.c = a33Var.e(viewFindReferenceChild);
                                }
                                o32Var2.b = position;
                                if (!bm3Var.g && supportsPredictiveItemAnimations()) {
                                    iE = this.mOrientationHelper.e(viewFindReferenceChild);
                                    iB2 = this.mOrientationHelper.b(viewFindReferenceChild);
                                    iK = this.mOrientationHelper.k();
                                    iG = this.mOrientationHelper.g();
                                    if (iB2 <= iK || iE >= iK) {
                                        z4 = false;
                                    } else {
                                        z4 = true;
                                    }
                                    if (iE >= iG || iB2 <= iG) {
                                        z5 = false;
                                    } else {
                                        z5 = true;
                                    }
                                    if (z4 || z5) {
                                        if (o32Var2.d) {
                                            iK = iG;
                                        }
                                        o32Var2.c = iK;
                                    }
                                }
                            }
                        } else {
                            o32Var2.b(getPosition(focusedChild), focusedChild);
                        }
                    } else {
                        z = this.mLastStackFromEnd;
                        z2 = this.mStackFromEnd;
                        if (z == z2) {
                            o32Var2.a();
                            if (this.mStackFromEnd) {
                                iB = bm3Var.b() - 1;
                            } else {
                                iB = 0;
                            }
                            o32Var2.b = iB;
                        } else {
                            int position2 = getPosition(viewFindReferenceChild);
                            z3 = o32Var2.d;
                            a33Var = o32Var2.a;
                            if (z3) {
                                int iB4 = a33Var.b(viewFindReferenceChild);
                                a33Var2 = o32Var2.a;
                                if (Integer.MIN_VALUE == a33Var2.b) {
                                    iL = 0;
                                } else {
                                    iL = a33Var2.l() - a33Var2.b;
                                }
                                o32Var2.c = iL + iB4;
                            } else {
                                o32Var2.c = a33Var.e(viewFindReferenceChild);
                            }
                            o32Var2.b = position2;
                            if (!bm3Var.g) {
                                iE = this.mOrientationHelper.e(viewFindReferenceChild);
                                iB2 = this.mOrientationHelper.b(viewFindReferenceChild);
                                iK = this.mOrientationHelper.k();
                                iG = this.mOrientationHelper.g();
                                if (iB2 <= iK) {
                                    z4 = false;
                                } else {
                                    z4 = false;
                                }
                                if (iE >= iG) {
                                    z5 = false;
                                } else {
                                    z5 = false;
                                }
                                if (z4) {
                                    if (o32Var2.d) {
                                        iK = iG;
                                    }
                                    o32Var2.c = iK;
                                } else {
                                    if (o32Var2.d) {
                                        iK = iG;
                                    }
                                    o32Var2.c = iK;
                                }
                            }
                        }
                    }
                } else {
                    o32Var2.a();
                    if (this.mStackFromEnd) {
                        iB = bm3Var.b() - 1;
                    } else {
                        iB = 0;
                    }
                    o32Var2.b = iB;
                }
            } else if (i < 0 || i >= bm3Var.b()) {
                this.mPendingScrollPosition = -1;
                this.mPendingScrollPositionOffset = INVALID_OFFSET;
                if (getChildCount() != 0) {
                    focusedChild = getFocusedChild();
                    if (focusedChild != null) {
                        pl3Var = (pl3) focusedChild.getLayoutParams();
                        if (pl3Var.a.isRemoved()) {
                            z = this.mLastStackFromEnd;
                            z2 = this.mStackFromEnd;
                            if (z == z2) {
                                o32Var2.a();
                                if (this.mStackFromEnd) {
                                    iB = bm3Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                o32Var2.b = iB;
                            } else {
                                int position3 = getPosition(viewFindReferenceChild);
                                z3 = o32Var2.d;
                                a33Var = o32Var2.a;
                                if (z3) {
                                    int iB5 = a33Var.b(viewFindReferenceChild);
                                    a33Var2 = o32Var2.a;
                                    if (Integer.MIN_VALUE == a33Var2.b) {
                                        iL = 0;
                                    } else {
                                        iL = a33Var2.l() - a33Var2.b;
                                    }
                                    o32Var2.c = iL + iB5;
                                } else {
                                    o32Var2.c = a33Var.e(viewFindReferenceChild);
                                }
                                o32Var2.b = position3;
                                if (!bm3Var.g) {
                                    iE = this.mOrientationHelper.e(viewFindReferenceChild);
                                    iB2 = this.mOrientationHelper.b(viewFindReferenceChild);
                                    iK = this.mOrientationHelper.k();
                                    iG = this.mOrientationHelper.g();
                                    if (iB2 <= iK) {
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                    }
                                    if (iE >= iG) {
                                        z5 = false;
                                    } else {
                                        z5 = false;
                                    }
                                    if (z4) {
                                        if (o32Var2.d) {
                                            iK = iG;
                                        }
                                        o32Var2.c = iK;
                                    } else {
                                        if (o32Var2.d) {
                                            iK = iG;
                                        }
                                        o32Var2.c = iK;
                                    }
                                }
                            }
                        } else {
                            z = this.mLastStackFromEnd;
                            z2 = this.mStackFromEnd;
                            if (z == z2) {
                                o32Var2.a();
                                if (this.mStackFromEnd) {
                                    iB = bm3Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                o32Var2.b = iB;
                            } else {
                                int position4 = getPosition(viewFindReferenceChild);
                                z3 = o32Var2.d;
                                a33Var = o32Var2.a;
                                if (z3) {
                                    int iB6 = a33Var.b(viewFindReferenceChild);
                                    a33Var2 = o32Var2.a;
                                    if (Integer.MIN_VALUE == a33Var2.b) {
                                        iL = 0;
                                    } else {
                                        iL = a33Var2.l() - a33Var2.b;
                                    }
                                    o32Var2.c = iL + iB6;
                                } else {
                                    o32Var2.c = a33Var.e(viewFindReferenceChild);
                                }
                                o32Var2.b = position4;
                                if (!bm3Var.g) {
                                    iE = this.mOrientationHelper.e(viewFindReferenceChild);
                                    iB2 = this.mOrientationHelper.b(viewFindReferenceChild);
                                    iK = this.mOrientationHelper.k();
                                    iG = this.mOrientationHelper.g();
                                    if (iB2 <= iK) {
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                    }
                                    if (iE >= iG) {
                                        z5 = false;
                                    } else {
                                        z5 = false;
                                    }
                                    if (z4) {
                                        if (o32Var2.d) {
                                            iK = iG;
                                        }
                                        o32Var2.c = iK;
                                    } else {
                                        if (o32Var2.d) {
                                            iK = iG;
                                        }
                                        o32Var2.c = iK;
                                    }
                                }
                            }
                        }
                    } else {
                        z = this.mLastStackFromEnd;
                        z2 = this.mStackFromEnd;
                        if (z == z2) {
                            o32Var2.a();
                            if (this.mStackFromEnd) {
                                iB = bm3Var.b() - 1;
                            } else {
                                iB = 0;
                            }
                            o32Var2.b = iB;
                        } else {
                            int position5 = getPosition(viewFindReferenceChild);
                            z3 = o32Var2.d;
                            a33Var = o32Var2.a;
                            if (z3) {
                                int iB7 = a33Var.b(viewFindReferenceChild);
                                a33Var2 = o32Var2.a;
                                if (Integer.MIN_VALUE == a33Var2.b) {
                                    iL = 0;
                                } else {
                                    iL = a33Var2.l() - a33Var2.b;
                                }
                                o32Var2.c = iL + iB7;
                            } else {
                                o32Var2.c = a33Var.e(viewFindReferenceChild);
                            }
                            o32Var2.b = position5;
                            if (!bm3Var.g) {
                                iE = this.mOrientationHelper.e(viewFindReferenceChild);
                                iB2 = this.mOrientationHelper.b(viewFindReferenceChild);
                                iK = this.mOrientationHelper.k();
                                iG = this.mOrientationHelper.g();
                                if (iB2 <= iK) {
                                    z4 = false;
                                } else {
                                    z4 = false;
                                }
                                if (iE >= iG) {
                                    z5 = false;
                                } else {
                                    z5 = false;
                                }
                                if (z4) {
                                    if (o32Var2.d) {
                                        iK = iG;
                                    }
                                    o32Var2.c = iK;
                                } else {
                                    if (o32Var2.d) {
                                        iK = iG;
                                    }
                                    o32Var2.c = iK;
                                }
                            }
                        }
                    }
                } else {
                    o32Var2.a();
                    if (this.mStackFromEnd) {
                        iB = bm3Var.b() - 1;
                    } else {
                        iB = 0;
                    }
                    o32Var2.b = iB;
                }
            } else {
                int i9 = this.mPendingScrollPosition;
                o32Var2.b = i9;
                r32 r32Var2 = this.mPendingSavedState;
                if (r32Var2 != null && r32Var2.n >= 0) {
                    boolean z7 = r32Var2.p;
                    o32Var2.d = z7;
                    a33 a33Var3 = this.mOrientationHelper;
                    if (z7) {
                        o32Var2.c = a33Var3.g() - this.mPendingSavedState.o;
                    } else {
                        o32Var2.c = a33Var3.k() + this.mPendingSavedState.o;
                    }
                } else if (this.mPendingScrollPositionOffset == Integer.MIN_VALUE) {
                    View viewFindViewByPosition2 = findViewByPosition(i9);
                    if (viewFindViewByPosition2 == null) {
                        if (getChildCount() > 0) {
                            o32Var2.d = (this.mPendingScrollPosition < getPosition(getChildAt(0))) == this.mShouldReverseLayout;
                        }
                        o32Var2.a();
                    } else if (this.mOrientationHelper.c(viewFindViewByPosition2) > this.mOrientationHelper.l()) {
                        o32Var2.a();
                    } else {
                        int iE4 = this.mOrientationHelper.e(viewFindViewByPosition2) - this.mOrientationHelper.k();
                        a33 a33Var4 = this.mOrientationHelper;
                        if (iE4 < 0) {
                            o32Var2.c = a33Var4.k();
                            o32Var2.d = false;
                        } else if (a33Var4.g() - this.mOrientationHelper.b(viewFindViewByPosition2) < 0) {
                            o32Var2.c = this.mOrientationHelper.g();
                            o32Var2.d = true;
                        } else {
                            boolean z8 = o32Var2.d;
                            a33 a33Var5 = this.mOrientationHelper;
                            if (z8) {
                                int iB8 = a33Var5.b(viewFindViewByPosition2);
                                a33 a33Var6 = this.mOrientationHelper;
                                iE2 = (Integer.MIN_VALUE == a33Var6.b ? 0 : a33Var6.l() - a33Var6.b) + iB8;
                            } else {
                                iE2 = a33Var5.e(viewFindViewByPosition2);
                            }
                            o32Var2.c = iE2;
                        }
                    }
                } else {
                    boolean z9 = this.mShouldReverseLayout;
                    o32Var2.d = z9;
                    a33 a33Var7 = this.mOrientationHelper;
                    if (z9) {
                        o32Var2.c = a33Var7.g() - this.mPendingScrollPositionOffset;
                    } else {
                        o32Var2.c = a33Var7.k() + this.mPendingScrollPositionOffset;
                    }
                }
            }
            this.mAnchorInfo.e = true;
        } else if (focusedChild2 != null && (this.mOrientationHelper.e(focusedChild2) >= this.mOrientationHelper.g() || this.mOrientationHelper.b(focusedChild2) <= this.mOrientationHelper.k())) {
            this.mAnchorInfo.b(getPosition(focusedChild2), focusedChild2);
        }
        q32 q32Var = this.mLayoutState;
        q32Var.f = q32Var.j >= 0 ? 1 : -1;
        int[] iArr = this.mReusableIntPair;
        iArr[0] = 0;
        iArr[1] = 0;
        calculateExtraLayoutSpace(bm3Var, iArr);
        int iK2 = this.mOrientationHelper.k() + Math.max(0, this.mReusableIntPair[0]);
        int iH = this.mOrientationHelper.h() + Math.max(0, this.mReusableIntPair[1]);
        if (bm3Var.g && (i6 = this.mPendingScrollPosition) != -1 && this.mPendingScrollPositionOffset != Integer.MIN_VALUE && (viewFindViewByPosition = findViewByPosition(i6)) != null) {
            boolean z10 = this.mShouldReverseLayout;
            a33 a33Var8 = this.mOrientationHelper;
            if (z10) {
                iG3 = a33Var8.g() - this.mOrientationHelper.b(viewFindViewByPosition);
                iE3 = this.mPendingScrollPositionOffset;
            } else {
                iE3 = a33Var8.e(viewFindViewByPosition) - this.mOrientationHelper.k();
                iG3 = this.mPendingScrollPositionOffset;
            }
            int i10 = iG3 - iE3;
            if (i10 > 0) {
                iK2 += i10;
            } else {
                iH -= i10;
            }
        }
        o32 o32Var3 = this.mAnchorInfo;
        boolean z11 = o32Var3.d;
        boolean z12 = this.mShouldReverseLayout;
        if (!z11 ? !z12 : z12) {
            i8 = 1;
        }
        onAnchorReady(gVar, bm3Var, o32Var3, i8);
        detachAndScrapAttachedViews(gVar);
        this.mLayoutState.l = resolveIsInfinite();
        this.mLayoutState.getClass();
        this.mLayoutState.i = 0;
        o32 o32Var4 = this.mAnchorInfo;
        boolean z13 = o32Var4.d;
        int i11 = o32Var4.b;
        if (z13) {
            q(i11, o32Var4.c);
            q32 q32Var2 = this.mLayoutState;
            q32Var2.h = iK2;
            fill(gVar, q32Var2, bm3Var, false);
            q32 q32Var3 = this.mLayoutState;
            i3 = q32Var3.b;
            int i12 = q32Var3.d;
            int i13 = q32Var3.c;
            if (i13 > 0) {
                iH += i13;
            }
            o32 o32Var5 = this.mAnchorInfo;
            p(o32Var5.b, o32Var5.c);
            q32 q32Var4 = this.mLayoutState;
            q32Var4.h = iH;
            q32Var4.d += q32Var4.e;
            fill(gVar, q32Var4, bm3Var, false);
            q32 q32Var5 = this.mLayoutState;
            i2 = q32Var5.b;
            int i14 = q32Var5.c;
            if (i14 > 0) {
                q(i12, i3);
                q32 q32Var6 = this.mLayoutState;
                q32Var6.h = i14;
                fill(gVar, q32Var6, bm3Var, false);
                i3 = this.mLayoutState.b;
            }
        } else {
            p(i11, o32Var4.c);
            q32 q32Var7 = this.mLayoutState;
            q32Var7.h = iH;
            fill(gVar, q32Var7, bm3Var, false);
            q32 q32Var8 = this.mLayoutState;
            i2 = q32Var8.b;
            int i15 = q32Var8.d;
            int i16 = q32Var8.c;
            if (i16 > 0) {
                iK2 += i16;
            }
            o32 o32Var6 = this.mAnchorInfo;
            q(o32Var6.b, o32Var6.c);
            q32 q32Var9 = this.mLayoutState;
            q32Var9.h = iK2;
            q32Var9.d += q32Var9.e;
            fill(gVar, q32Var9, bm3Var, false);
            q32 q32Var10 = this.mLayoutState;
            int i17 = q32Var10.b;
            int i18 = q32Var10.c;
            if (i18 > 0) {
                p(i15, i2);
                q32 q32Var11 = this.mLayoutState;
                q32Var11.h = i18;
                fill(gVar, q32Var11, bm3Var, false);
                i2 = this.mLayoutState.b;
            }
            i3 = i17;
        }
        if (getChildCount() > 0) {
            if (this.mShouldReverseLayout ^ this.mStackFromEnd) {
                int iG4 = g(i2, gVar, bm3Var, true);
                i4 = i3 + iG4;
                i5 = i2 + iG4;
                iG2 = h(i4, gVar, bm3Var, false);
            } else {
                int iH2 = h(i3, gVar, bm3Var, true);
                i4 = i3 + iH2;
                i5 = i2 + iH2;
                iG2 = g(i5, gVar, bm3Var, false);
            }
            i3 = i4 + iG2;
            i2 = i5 + iG2;
        }
        if (bm3Var.k && getChildCount() != 0 && !bm3Var.g && supportsPredictiveItemAnimations()) {
            List list = gVar.d;
            int size = list.size();
            int position6 = getPosition(getChildAt(0));
            int i19 = 0;
            int iC = 0;
            int iC2 = 0;
            while (i19 < size) {
                i iVar = (i) list.get(i19);
                if (!iVar.isRemoved()) {
                    boolean z14 = iVar.getLayoutPosition() < position6 ? z6 : false;
                    boolean z15 = this.mShouldReverseLayout;
                    a33 a33Var9 = this.mOrientationHelper;
                    View view = iVar.itemView;
                    if (z14 != z15) {
                        iC += a33Var9.c(view);
                    } else {
                        iC2 += a33Var9.c(view);
                    }
                }
                i19++;
                z6 = true;
            }
            this.mLayoutState.k = list;
            if (iC > 0) {
                q(getPosition(j()), i3);
                q32 q32Var12 = this.mLayoutState;
                q32Var12.h = iC;
                q32Var12.c = 0;
                q32Var12.a(null);
                fill(gVar, this.mLayoutState, bm3Var, false);
            }
            if (iC2 > 0) {
                p(getPosition(i()), i2);
                q32 q32Var13 = this.mLayoutState;
                q32Var13.h = iC2;
                q32Var13.c = 0;
                q32Var13.a(null);
                fill(gVar, this.mLayoutState, bm3Var, false);
            }
            this.mLayoutState.k = null;
        }
        if (bm3Var.g) {
            this.mAnchorInfo.c();
        } else {
            a33 a33Var10 = this.mOrientationHelper;
            a33Var10.b = a33Var10.l();
        }
        this.mLastStackFromEnd = this.mStackFromEnd;
    }

    @Override // androidx.recyclerview.widget.f
    public void onLayoutCompleted(bm3 bm3Var) {
        this.mPendingSavedState = null;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = INVALID_OFFSET;
        this.mAnchorInfo.c();
    }

    @Override // androidx.recyclerview.widget.f
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof r32) {
            r32 r32Var = (r32) parcelable;
            this.mPendingSavedState = r32Var;
            if (this.mPendingScrollPosition != -1) {
                r32Var.n = -1;
            }
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.f
    public Parcelable onSaveInstanceState() {
        r32 r32Var = this.mPendingSavedState;
        if (r32Var != null) {
            r32 r32Var2 = new r32();
            r32Var2.n = r32Var.n;
            r32Var2.o = r32Var.o;
            r32Var2.p = r32Var.p;
            return r32Var2;
        }
        r32 r32Var3 = new r32();
        if (getChildCount() <= 0) {
            r32Var3.n = -1;
            return r32Var3;
        }
        ensureLayoutState();
        boolean z = this.mLastStackFromEnd ^ this.mShouldReverseLayout;
        r32Var3.p = z;
        if (z) {
            View viewI = i();
            r32Var3.o = this.mOrientationHelper.g() - this.mOrientationHelper.b(viewI);
            r32Var3.n = getPosition(viewI);
            return r32Var3;
        }
        View viewJ = j();
        r32Var3.n = getPosition(viewJ);
        r32Var3.o = this.mOrientationHelper.e(viewJ) - this.mOrientationHelper.k();
        return r32Var3;
    }

    public final void p(int i, int i2) {
        this.mLayoutState.c = this.mOrientationHelper.g() - i2;
        q32 q32Var = this.mLayoutState;
        q32Var.e = this.mShouldReverseLayout ? -1 : 1;
        q32Var.d = i;
        q32Var.f = 1;
        q32Var.b = i2;
        q32Var.g = INVALID_OFFSET;
    }

    public void prepareForDrop(View view, View view2, int i, int i2) {
        assertNotInLayoutOrScroll("Cannot drop a view during a scroll or layout calculation");
        ensureLayoutState();
        n();
        int position = getPosition(view);
        int position2 = getPosition(view2);
        byte b = position < position2 ? (byte) 1 : (byte) -1;
        boolean z = this.mShouldReverseLayout;
        a33 a33Var = this.mOrientationHelper;
        if (z) {
            if (b == 1) {
                scrollToPositionWithOffset(position2, a33Var.g() - (this.mOrientationHelper.c(view) + this.mOrientationHelper.e(view2)));
                return;
            } else {
                scrollToPositionWithOffset(position2, a33Var.g() - this.mOrientationHelper.b(view2));
                return;
            }
        }
        if (b == -1) {
            scrollToPositionWithOffset(position2, a33Var.e(view2));
        } else {
            scrollToPositionWithOffset(position2, a33Var.b(view2) - this.mOrientationHelper.c(view));
        }
    }

    public final void q(int i, int i2) {
        this.mLayoutState.c = i2 - this.mOrientationHelper.k();
        q32 q32Var = this.mLayoutState;
        q32Var.d = i;
        q32Var.e = this.mShouldReverseLayout ? 1 : -1;
        q32Var.f = -1;
        q32Var.b = i2;
        q32Var.g = INVALID_OFFSET;
    }

    public boolean resolveIsInfinite() {
        return this.mOrientationHelper.i() == 0 && this.mOrientationHelper.f() == 0;
    }

    public int scrollBy(int i, g gVar, bm3 bm3Var) {
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        ensureLayoutState();
        this.mLayoutState.a = true;
        int i2 = i > 0 ? 1 : -1;
        int iAbs = Math.abs(i);
        o(i2, iAbs, true, bm3Var);
        q32 q32Var = this.mLayoutState;
        int iFill = fill(gVar, q32Var, bm3Var, false) + q32Var.g;
        if (iFill < 0) {
            return 0;
        }
        if (iAbs > iFill) {
            i = i2 * iFill;
        }
        this.mOrientationHelper.o(-i);
        this.mLayoutState.j = i;
        return i;
    }

    @Override // androidx.recyclerview.widget.f
    public int scrollHorizontallyBy(int i, g gVar, bm3 bm3Var) {
        if (this.mOrientation == 1) {
            return 0;
        }
        return scrollBy(i, gVar, bm3Var);
    }

    @Override // androidx.recyclerview.widget.f
    public void scrollToPosition(int i) {
        this.mPendingScrollPosition = i;
        this.mPendingScrollPositionOffset = INVALID_OFFSET;
        r32 r32Var = this.mPendingSavedState;
        if (r32Var != null) {
            r32Var.n = -1;
        }
        requestLayout();
    }

    public void scrollToPositionWithOffset(int i, int i2) {
        this.mPendingScrollPosition = i;
        this.mPendingScrollPositionOffset = i2;
        r32 r32Var = this.mPendingSavedState;
        if (r32Var != null) {
            r32Var.n = -1;
        }
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.f
    public int scrollVerticallyBy(int i, g gVar, bm3 bm3Var) {
        if (this.mOrientation == 0) {
            return 0;
        }
        return scrollBy(i, gVar, bm3Var);
    }

    public void setInitialPrefetchItemCount(int i) {
        this.mInitialPrefetchItemCount = i;
    }

    public void setOrientation(int i) {
        if (i != 0 && i != 1) {
            defpackage.c.j(zg2.p("invalid orientation:", i));
            return;
        }
        assertNotInLayoutOrScroll(null);
        if (i != this.mOrientation || this.mOrientationHelper == null) {
            a33 a33VarA = a33.a(this, i);
            this.mOrientationHelper = a33VarA;
            this.mAnchorInfo.a = a33VarA;
            this.mOrientation = i;
            requestLayout();
        }
    }

    public void setRecycleChildrenOnDetach(boolean z) {
        this.mRecycleChildrenOnDetach = z;
    }

    public void setReverseLayout(boolean z) {
        assertNotInLayoutOrScroll(null);
        if (z == this.mReverseLayout) {
            return;
        }
        this.mReverseLayout = z;
        requestLayout();
    }

    public void setSmoothScrollbarEnabled(boolean z) {
        this.mSmoothScrollbarEnabled = z;
    }

    public void setStackFromEnd(boolean z) {
        assertNotInLayoutOrScroll(null);
        if (this.mStackFromEnd == z) {
            return;
        }
        this.mStackFromEnd = z;
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.f
    public boolean shouldMeasureTwice() {
        return (getHeightMode() == 1073741824 || getWidthMode() == 1073741824 || !hasFlexibleChildInBothOrientations()) ? false : true;
    }

    @Override // androidx.recyclerview.widget.f
    public void smoothScrollToPosition(RecyclerView recyclerView, bm3 bm3Var, int i) {
        s32 s32Var = new s32(recyclerView.getContext());
        s32Var.setTargetPosition(i);
        startSmoothScroll(s32Var);
    }

    @Override // androidx.recyclerview.widget.f
    public boolean supportsPredictiveItemAnimations() {
        return this.mPendingSavedState == null && this.mLastStackFromEnd == this.mStackFromEnd;
    }

    public void validateChildOrder() {
        getChildCount();
        if (getChildCount() < 1) {
            return;
        }
        int position = getPosition(getChildAt(0));
        int iE = this.mOrientationHelper.e(getChildAt(0));
        if (this.mShouldReverseLayout) {
            for (int i = 1; i < getChildCount(); i++) {
                View childAt = getChildAt(i);
                int position2 = getPosition(childAt);
                int iE2 = this.mOrientationHelper.e(childAt);
                if (position2 < position) {
                    k();
                    StringBuilder sb = new StringBuilder("detected invalid position. loc invalid? ");
                    sb.append(iE2 < iE);
                    throw new RuntimeException(sb.toString());
                }
                if (iE2 > iE) {
                    k();
                    defpackage.c.d("detected invalid location");
                    return;
                }
            }
            return;
        }
        for (int i2 = 1; i2 < getChildCount(); i2++) {
            View childAt2 = getChildAt(i2);
            int position3 = getPosition(childAt2);
            int iE3 = this.mOrientationHelper.e(childAt2);
            if (position3 < position) {
                k();
                StringBuilder sb2 = new StringBuilder("detected invalid position. loc invalid? ");
                sb2.append(iE3 < iE);
                throw new RuntimeException(sb2.toString());
            }
            if (iE3 < iE) {
                k();
                defpackage.c.d("detected invalid location");
                return;
            }
        }
    }
}
