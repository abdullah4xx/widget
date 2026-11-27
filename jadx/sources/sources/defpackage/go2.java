package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import com.yalantis.ucrop.view.CropImageView;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class go2 extends ViewGroup implements cg2 {
    public static final int[] m0 = {R.attr.state_checked};
    public static final int[] n0 = {-16842910};
    public int A;
    public int B;
    public int C;
    public int D;
    public boolean E;
    public Drawable F;
    public ColorStateList G;
    public int H;
    public final SparseArray I;
    public int J;
    public int K;
    public int L;
    public int M;
    public boolean N;
    public int O;
    public int P;
    public int Q;
    public int R;
    public int S;
    public int T;
    public int U;
    public q14 V;
    public boolean W;
    public ColorStateList a0;
    public io2 b0;
    public eo2 c0;
    public boolean d0;
    public boolean e0;
    public int f0;
    public int g0;
    public boolean h0;
    public MenuItem i0;
    public int j0;
    public boolean k0;
    public final Rect l0;
    public final zk n;
    public final w2 o;
    public re3 p;
    public final SparseArray q;
    public int r;
    public int s;
    public fo2[] t;
    public int u;
    public int v;
    public ColorStateList w;
    public int x;
    public ColorStateList y;
    public final ColorStateList z;

    public go2(Context context) {
        super(context);
        this.q = new SparseArray();
        this.u = -1;
        this.v = -1;
        this.I = new SparseArray();
        this.J = -1;
        this.K = -1;
        this.L = -1;
        this.M = -1;
        this.U = 49;
        this.W = false;
        this.f0 = 1;
        this.g0 = 0;
        this.i0 = null;
        this.j0 = 7;
        this.k0 = false;
        this.l0 = new Rect();
        this.z = c();
        if (isInEditMode()) {
            this.n = null;
        } else {
            zk zkVar = new zk();
            this.n = zkVar;
            zkVar.N(0);
            zkVar.n();
            zkVar.C(wa1.z(getContext(), com.appslab.darkglass.widgets.R.attr.motionDurationMedium4, getResources().getInteger(com.appslab.darkglass.widgets.R.integer.material_motion_duration_long_1)));
            zkVar.E(wa1.A(getContext(), com.appslab.darkglass.widgets.R.attr.motionEasingStandard, gb.b));
            zkVar.K(new qh4());
        }
        this.o = new w2(4, (gs) this);
        setImportantForAccessibility(1);
    }

    private int getCollapsedVisibleItemCount() {
        return Math.min(this.j0, this.c0.e);
    }

    private co2 getNewItem() {
        re3 re3Var = this.p;
        co2 co2Var = re3Var != null ? (co2) re3Var.c() : null;
        return co2Var == null ? new fs(getContext()) : co2Var;
    }

    private void setBadgeIfNeeded(co2 co2Var) {
        zn znVar;
        int id = co2Var.getId();
        if (id == -1 || (znVar = (zn) this.I.get(id)) == null) {
            return;
        }
        co2Var.setBadge(znVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a() {
        View viewE;
        removeAllViews();
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null && this.p != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    co2 co2Var = (co2) fo2Var;
                    this.p.b(co2Var);
                    ImageView imageView = co2Var.G;
                    if (co2Var.n0 != null) {
                        if (imageView != null) {
                            co2Var.setClipChildren(true);
                            co2Var.setClipToPadding(true);
                            zn znVar = co2Var.n0;
                            if (znVar != null) {
                                if (znVar.e() != null) {
                                    znVar.e().setForeground(null);
                                } else {
                                    imageView.getOverlay().remove(znVar);
                                }
                            }
                        }
                        co2Var.n0 = null;
                    }
                    co2Var.V = null;
                    co2Var.e0 = CropImageView.DEFAULT_ASPECT_RATIO;
                    co2Var.n = false;
                }
            }
        }
        this.b0.o = true;
        this.c0.b();
        this.b0.o = false;
        int i = this.c0.c;
        if (i == 0) {
            this.u = 0;
            this.v = 0;
            this.t = null;
            this.p = null;
            return;
        }
        if (this.p == null || this.g0 != i) {
            this.g0 = i;
            this.p = new re3(i);
        }
        HashSet hashSet = new HashSet();
        for (int i2 = 0; i2 < this.c0.b.size(); i2++) {
            hashSet.add(Integer.valueOf(this.c0.a(i2).getItemId()));
        }
        int i3 = 0;
        while (true) {
            SparseArray sparseArray = this.I;
            if (i3 >= sparseArray.size()) {
                break;
            }
            int iKeyAt = sparseArray.keyAt(i3);
            if (!hashSet.contains(Integer.valueOf(iKeyAt))) {
                sparseArray.delete(iKeyAt);
            }
            i3++;
        }
        int size = this.c0.b.size();
        this.t = new fo2[size];
        int i4 = this.r;
        boolean z = i4 != -1 ? i4 == 0 : getCurrentVisibleContentItemCount() > 3;
        int size2 = 0;
        int i5 = 0;
        for (int i6 = 0; i6 < size; i6++) {
            MenuItem menuItemA = this.c0.a(i6);
            boolean z2 = menuItemA instanceof xm0;
            if (z2) {
                Context context = getContext();
                yn2 yn2Var = new yn2(context);
                LayoutInflater.from(context).inflate(com.appslab.darkglass.widgets.R.layout.m3_navigation_menu_divider, (ViewGroup) yn2Var, true);
                yn2Var.a();
                yn2Var.setOnlyShowWhenExpanded(true);
                yn2Var.setDividersEnabled(this.k0);
                viewE = yn2Var;
            } else if (menuItemA.hasSubMenu()) {
                if (size2 > 0) {
                    c.j("Only one layer of submenu is supported; a submenu inside a submenu is not supported by the Navigation Bar.");
                    return;
                }
                jo2 jo2Var = new jo2(getContext());
                int i7 = this.D;
                if (i7 == 0) {
                    i7 = this.B;
                }
                jo2Var.setTextAppearance(i7);
                jo2Var.setTextColor(this.y);
                jo2Var.setOnlyShowWhenExpanded(true);
                jo2Var.c((kf2) menuItemA);
                size2 = menuItemA.getSubMenu().size();
                viewE = jo2Var;
            } else if (size2 > 0) {
                size2--;
                viewE = e(i6, (kf2) menuItemA, z, true);
            } else {
                kf2 kf2Var = (kf2) menuItemA;
                boolean z3 = i5 >= this.j0;
                i5++;
                viewE = e(i6, kf2Var, z, z3);
            }
            if (!z2 && menuItemA.isCheckable() && this.v == -1) {
                this.v = i6;
            }
            this.t[i6] = viewE;
            addView(viewE);
        }
        int iMin = Math.min(size - 1, this.v);
        this.v = iMin;
        setCheckedItem(this.t[iMin].getItemData());
    }

    @Override // defpackage.cg2
    public final void b(ef2 ef2Var) {
        this.c0 = new eo2(ef2Var);
    }

    public final ColorStateList c() {
        TypedValue typedValue = new TypedValue();
        if (!getContext().getTheme().resolveAttribute(R.attr.textColorSecondary, typedValue, true)) {
            return null;
        }
        ColorStateList colorStateListO = xa1.o(getContext(), typedValue.resourceId);
        if (!getContext().getTheme().resolveAttribute(com.appslab.darkglass.widgets.R.attr.colorPrimary, typedValue, true)) {
            return null;
        }
        int i = typedValue.data;
        int defaultColor = colorStateListO.getDefaultColor();
        int[] iArr = m0;
        int[] iArr2 = ViewGroup.EMPTY_STATE_SET;
        int[] iArr3 = n0;
        return new ColorStateList(new int[][]{iArr3, iArr, iArr2}, new int[]{colorStateListO.getColorForState(iArr3, defaultColor), i, defaultColor});
    }

    public final yd2 d() {
        if (this.V == null || this.a0 == null) {
            return null;
        }
        yd2 yd2Var = new yd2(this.V);
        yd2Var.t(this.a0);
        return yd2Var;
    }

    public final co2 e(int i, kf2 kf2Var, boolean z, boolean z2) {
        this.b0.o = true;
        kf2Var.setCheckable(true);
        this.b0.o = false;
        co2 newItem = getNewItem();
        newItem.setShifting(z);
        newItem.setLabelMaxLines(this.f0);
        newItem.setIconTintList(this.w);
        newItem.setIconSize(this.x);
        newItem.setTextColor(this.z);
        newItem.setTextAppearanceInactive(this.A);
        newItem.setTextAppearanceActive(this.B);
        newItem.setHorizontalTextAppearanceInactive(this.C);
        newItem.setHorizontalTextAppearanceActive(this.D);
        newItem.setTextAppearanceActiveBoldEnabled(this.E);
        newItem.setTextColor(this.y);
        int i2 = this.J;
        if (i2 != -1) {
            newItem.setItemPaddingTop(i2);
        }
        int i3 = this.K;
        if (i3 != -1) {
            newItem.setItemPaddingBottom(i3);
        }
        newItem.setMeasureBottomPaddingFromLabelBaseline(this.d0);
        newItem.setLabelFontScalingEnabled(this.e0);
        int i4 = this.L;
        if (i4 != -1) {
            newItem.setActiveIndicatorLabelPadding(i4);
        }
        int i5 = this.M;
        if (i5 != -1) {
            newItem.setIconLabelHorizontalSpacing(i5);
        }
        newItem.setActiveIndicatorWidth(this.O);
        newItem.setActiveIndicatorHeight(this.P);
        newItem.setActiveIndicatorExpandedWidth(this.Q);
        newItem.setActiveIndicatorExpandedHeight(this.R);
        newItem.setActiveIndicatorMarginHorizontal(this.S);
        newItem.setItemGravity(this.U);
        newItem.setActiveIndicatorExpandedPadding(this.l0);
        newItem.setActiveIndicatorExpandedMarginHorizontal(this.T);
        newItem.setActiveIndicatorDrawable(d());
        newItem.setActiveIndicatorResizeable(this.W);
        newItem.setActiveIndicatorEnabled(this.N);
        Drawable drawable = this.F;
        if (drawable != null) {
            newItem.setItemBackground(drawable);
        } else {
            newItem.setItemBackground(this.H);
        }
        newItem.setItemRippleColor(this.G);
        newItem.setLabelVisibilityMode(this.r);
        newItem.setItemIconGravity(this.s);
        newItem.setOnlyShowWhenExpanded(z2);
        newItem.setExpanded(this.h0);
        newItem.c(kf2Var);
        newItem.setItemPosition(i);
        int i6 = kf2Var.n;
        newItem.setOnTouchListener((View.OnTouchListener) this.q.get(i6));
        newItem.setOnClickListener(this.o);
        int i7 = this.u;
        if (i7 != 0 && i6 == i7) {
            this.v = i;
        }
        setBadgeIfNeeded(newItem);
        return newItem;
    }

    public int getActiveIndicatorLabelPadding() {
        return this.L;
    }

    public SparseArray<zn> getBadgeDrawables() {
        return this.I;
    }

    public int getCurrentVisibleContentItemCount() {
        return this.h0 ? this.c0.d : getCollapsedVisibleItemCount();
    }

    public int getHorizontalItemTextAppearanceActive() {
        return this.D;
    }

    public int getHorizontalItemTextAppearanceInactive() {
        return this.C;
    }

    public int getIconLabelHorizontalSpacing() {
        return this.M;
    }

    public ColorStateList getIconTintList() {
        return this.w;
    }

    public ColorStateList getItemActiveIndicatorColor() {
        return this.a0;
    }

    public boolean getItemActiveIndicatorEnabled() {
        return this.N;
    }

    public int getItemActiveIndicatorExpandedHeight() {
        return this.R;
    }

    public int getItemActiveIndicatorExpandedMarginHorizontal() {
        return this.T;
    }

    public int getItemActiveIndicatorExpandedWidth() {
        return this.Q;
    }

    public int getItemActiveIndicatorHeight() {
        return this.P;
    }

    public int getItemActiveIndicatorMarginHorizontal() {
        return this.S;
    }

    public q14 getItemActiveIndicatorShapeAppearance() {
        return this.V;
    }

    public int getItemActiveIndicatorWidth() {
        return this.O;
    }

    public Drawable getItemBackground() {
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null && fo2VarArr.length > 0) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    return ((co2) fo2Var).getBackground();
                }
            }
        }
        return this.F;
    }

    @Deprecated
    public int getItemBackgroundRes() {
        return this.H;
    }

    public int getItemGravity() {
        return this.U;
    }

    public int getItemIconGravity() {
        return this.s;
    }

    public int getItemIconSize() {
        return this.x;
    }

    public int getItemPaddingBottom() {
        return this.K;
    }

    public int getItemPaddingTop() {
        return this.J;
    }

    public ColorStateList getItemRippleColor() {
        return this.G;
    }

    public int getItemTextAppearanceActive() {
        return this.B;
    }

    public int getItemTextAppearanceInactive() {
        return this.A;
    }

    public ColorStateList getItemTextColor() {
        return this.y;
    }

    public int getLabelMaxLines() {
        return this.f0;
    }

    public int getLabelVisibilityMode() {
        return this.r;
    }

    public eo2 getMenu() {
        return this.c0;
    }

    public boolean getScaleLabelTextWithFont() {
        return this.e0;
    }

    public int getSelectedItemId() {
        return this.u;
    }

    public int getSelectedItemPosition() {
        return this.v;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) i2.a(1, getCurrentVisibleContentItemCount(), 1, false).n);
    }

    public void setActiveIndicatorLabelPadding(int i) {
        this.L = i;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setActiveIndicatorLabelPadding(i);
                }
            }
        }
    }

    public void setCheckedItem(MenuItem menuItem) {
        if (this.i0 == menuItem || !menuItem.isCheckable()) {
            return;
        }
        MenuItem menuItem2 = this.i0;
        if (menuItem2 != null && menuItem2.isChecked()) {
            this.i0.setChecked(false);
        }
        menuItem.setChecked(true);
        this.i0 = menuItem;
    }

    public void setCollapsedMaxItemCount(int i) {
        this.j0 = i;
    }

    public void setExpanded(boolean z) {
        this.h0 = z;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                fo2Var.setExpanded(z);
            }
        }
    }

    public void setHorizontalItemTextAppearanceActive(int i) {
        this.D = i;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setHorizontalTextAppearanceActive(i);
                }
            }
        }
    }

    public void setHorizontalItemTextAppearanceInactive(int i) {
        this.C = i;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setHorizontalTextAppearanceInactive(i);
                }
            }
        }
    }

    public void setIconLabelHorizontalSpacing(int i) {
        this.M = i;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setIconLabelHorizontalSpacing(i);
                }
            }
        }
    }

    public void setIconTintList(ColorStateList colorStateList) {
        this.w = colorStateList;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setIconTintList(colorStateList);
                }
            }
        }
    }

    public void setItemActiveIndicatorColor(ColorStateList colorStateList) {
        this.a0 = colorStateList;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setActiveIndicatorDrawable(d());
                }
            }
        }
    }

    public void setItemActiveIndicatorEnabled(boolean z) {
        this.N = z;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setActiveIndicatorEnabled(z);
                }
            }
        }
    }

    public void setItemActiveIndicatorExpandedHeight(int i) {
        this.R = i;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setActiveIndicatorExpandedHeight(i);
                }
            }
        }
    }

    public void setItemActiveIndicatorExpandedMarginHorizontal(int i) {
        this.T = i;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setActiveIndicatorExpandedMarginHorizontal(i);
                }
            }
        }
    }

    public void setItemActiveIndicatorExpandedWidth(int i) {
        this.Q = i;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setActiveIndicatorExpandedWidth(i);
                }
            }
        }
    }

    public void setItemActiveIndicatorHeight(int i) {
        this.P = i;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setActiveIndicatorHeight(i);
                }
            }
        }
    }

    public void setItemActiveIndicatorMarginHorizontal(int i) {
        this.S = i;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setActiveIndicatorMarginHorizontal(i);
                }
            }
        }
    }

    public void setItemActiveIndicatorResizeable(boolean z) {
        this.W = z;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setActiveIndicatorResizeable(z);
                }
            }
        }
    }

    public void setItemActiveIndicatorShapeAppearance(q14 q14Var) {
        this.V = q14Var;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setActiveIndicatorDrawable(d());
                }
            }
        }
    }

    public void setItemActiveIndicatorWidth(int i) {
        this.O = i;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setActiveIndicatorWidth(i);
                }
            }
        }
    }

    public void setItemBackground(Drawable drawable) {
        this.F = drawable;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setItemBackground(drawable);
                }
            }
        }
    }

    public void setItemBackgroundRes(int i) {
        this.H = i;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setItemBackground(i);
                }
            }
        }
    }

    public void setItemGravity(int i) {
        this.U = i;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setItemGravity(i);
                }
            }
        }
    }

    public void setItemIconGravity(int i) {
        this.s = i;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setItemIconGravity(i);
                }
            }
        }
    }

    public void setItemIconSize(int i) {
        this.x = i;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setIconSize(i);
                }
            }
        }
    }

    public void setItemPaddingBottom(int i) {
        this.K = i;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setItemPaddingBottom(this.K);
                }
            }
        }
    }

    public void setItemPaddingTop(int i) {
        this.J = i;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setItemPaddingTop(i);
                }
            }
        }
    }

    public void setItemRippleColor(ColorStateList colorStateList) {
        this.G = colorStateList;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setItemRippleColor(colorStateList);
                }
            }
        }
    }

    public void setItemTextAppearanceActive(int i) {
        this.B = i;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setTextAppearanceActive(i);
                }
            }
        }
    }

    public void setItemTextAppearanceActiveBoldEnabled(boolean z) {
        this.E = z;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setTextAppearanceActiveBoldEnabled(z);
                }
            }
        }
    }

    public void setItemTextAppearanceInactive(int i) {
        this.A = i;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setTextAppearanceInactive(i);
                }
            }
        }
    }

    public void setItemTextColor(ColorStateList colorStateList) {
        this.y = colorStateList;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setTextColor(colorStateList);
                }
            }
        }
    }

    public void setLabelFontScalingEnabled(boolean z) {
        this.e0 = z;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setLabelFontScalingEnabled(z);
                }
            }
        }
    }

    public void setLabelMaxLines(int i) {
        this.f0 = i;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setLabelMaxLines(i);
                }
            }
        }
    }

    public void setLabelVisibilityMode(int i) {
        this.r = i;
    }

    public void setMeasurePaddingFromLabelBaseline(boolean z) {
        this.d0 = z;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof co2) {
                    ((co2) fo2Var).setMeasureBottomPaddingFromLabelBaseline(z);
                }
            }
        }
    }

    public void setPresenter(io2 io2Var) {
        this.b0 = io2Var;
    }

    public void setSubmenuDividersEnabled(boolean z) {
        if (this.k0 == z) {
            return;
        }
        this.k0 = z;
        fo2[] fo2VarArr = this.t;
        if (fo2VarArr != null) {
            for (fo2 fo2Var : fo2VarArr) {
                if (fo2Var instanceof yn2) {
                    ((yn2) fo2Var).setDividersEnabled(z);
                }
            }
        }
    }
}
