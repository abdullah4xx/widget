package com.google.android.material.chip;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import com.appslab.darkglass.widgets.R;
import defpackage.ad5;
import defpackage.cb1;
import defpackage.cj3;
import defpackage.i2;
import defpackage.jz;
import defpackage.kz;
import defpackage.lz;
import defpackage.mz;
import defpackage.op2;
import defpackage.qy;
import defpackage.tp2;
import defpackage.y21;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ChipGroup extends y21 {
    public int r;
    public int s;
    public lz t;
    public final qy u;
    public final int v;
    public final mz w;

    /* JADX WARN: Illegal instructions before constructor call */
    public ChipGroup(Context context, AttributeSet attributeSet) {
        Context contextO = ad5.O(context, attributeSet, R.attr.chipGroupStyle, R.style.Widget_MaterialComponents_ChipGroup);
        super(contextO, attributeSet, R.attr.chipGroupStyle);
        this.p = false;
        TypedArray typedArrayObtainStyledAttributes = contextO.getTheme().obtainStyledAttributes(attributeSet, cj3.p, 0, 0);
        this.n = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        this.o = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        qy qyVar = new qy();
        this.u = qyVar;
        mz mzVar = new mz(this);
        this.w = mzVar;
        TypedArray typedArrayV = cb1.v(getContext(), attributeSet, cj3.i, R.attr.chipGroupStyle, R.style.Widget_MaterialComponents_ChipGroup, new int[0]);
        int dimensionPixelOffset = typedArrayV.getDimensionPixelOffset(1, 0);
        setChipSpacingHorizontal(typedArrayV.getDimensionPixelOffset(2, dimensionPixelOffset));
        setChipSpacingVertical(typedArrayV.getDimensionPixelOffset(3, dimensionPixelOffset));
        setSingleLine(typedArrayV.getBoolean(5, false));
        setSingleSelection(typedArrayV.getBoolean(6, false));
        setSelectionRequired(typedArrayV.getBoolean(4, false));
        this.v = typedArrayV.getResourceId(0, -1);
        typedArrayV.recycle();
        qyVar.e = new op2(9, this);
        super.setOnHierarchyChangeListener(mzVar);
    }

    private int getVisibleChipCount() {
        int i = 0;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            if ((getChildAt(i2) instanceof Chip) && getChildAt(i2).getVisibility() == 0) {
                i++;
            }
        }
        return i;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof jz);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new jz(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new jz(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new jz(layoutParams);
    }

    public int getCheckedChipId() {
        return this.u.c();
    }

    public List<Integer> getCheckedChipIds() {
        return this.u.b(this);
    }

    public int getChipSpacingHorizontal() {
        return this.r;
    }

    public int getChipSpacingVertical() {
        return this.s;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        int i = this.v;
        if (i != -1) {
            qy qyVar = this.u;
            Chip chip = (Chip) ((HashMap) qyVar.c).get(Integer.valueOf(i));
            if (chip != null && qyVar.a(chip)) {
                qyVar.d();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) i2.a(getRowCount(), this.p ? getVisibleChipCount() : -1, this.u.a ? 1 : 2, false).n);
    }

    public void setChipSpacing(int i) {
        setChipSpacingHorizontal(i);
        setChipSpacingVertical(i);
    }

    public void setChipSpacingHorizontal(int i) {
        if (this.r != i) {
            this.r = i;
            setItemSpacing(i);
            requestLayout();
        }
    }

    public void setChipSpacingHorizontalResource(int i) {
        setChipSpacingHorizontal(getResources().getDimensionPixelOffset(i));
    }

    public void setChipSpacingResource(int i) {
        setChipSpacing(getResources().getDimensionPixelOffset(i));
    }

    public void setChipSpacingVertical(int i) {
        if (this.s != i) {
            this.s = i;
            setLineSpacing(i);
            requestLayout();
        }
    }

    public void setChipSpacingVerticalResource(int i) {
        setChipSpacingVertical(getResources().getDimensionPixelOffset(i));
    }

    @Deprecated
    public void setDividerDrawableHorizontal(Drawable drawable) {
        throw new UnsupportedOperationException("Changing divider drawables have no effect. ChipGroup do not use divider drawables as spacing.");
    }

    @Deprecated
    public void setDividerDrawableVertical(Drawable drawable) {
        throw new UnsupportedOperationException("Changing divider drawables have no effect. ChipGroup do not use divider drawables as spacing.");
    }

    @Deprecated
    public void setFlexWrap(int i) {
        throw new UnsupportedOperationException("Changing flex wrap not allowed. ChipGroup exposes a singleLine attribute instead.");
    }

    @Deprecated
    public void setOnCheckedChangeListener(kz kzVar) {
        if (kzVar == null) {
            setOnCheckedStateChangeListener(null);
        } else {
            setOnCheckedStateChangeListener(new tp2(11, this));
        }
    }

    public void setOnCheckedStateChangeListener(lz lzVar) {
        this.t = lzVar;
    }

    @Override // android.view.ViewGroup
    public void setOnHierarchyChangeListener(ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener) {
        this.w.n = onHierarchyChangeListener;
    }

    public void setSelectionRequired(boolean z) {
        this.u.b = z;
    }

    @Deprecated
    public void setShowDividerHorizontal(int i) {
        throw new UnsupportedOperationException("Changing divider modes has no effect. ChipGroup do not use divider drawables as spacing.");
    }

    @Deprecated
    public void setShowDividerVertical(int i) {
        throw new UnsupportedOperationException("Changing divider modes has no effect. ChipGroup do not use divider drawables as spacing.");
    }

    public void setSingleLine(int i) {
        setSingleLine(getResources().getBoolean(i));
    }

    @Override // defpackage.y21
    public void setSingleLine(boolean z) {
        super.setSingleLine(z);
    }

    public void setSingleSelection(int i) {
        setSingleSelection(getResources().getBoolean(i));
    }

    public void setSingleSelection(boolean z) {
        qy qyVar = this.u;
        if (qyVar.a != z) {
            qyVar.a = z;
            boolean zIsEmpty = ((HashSet) qyVar.d).isEmpty();
            Iterator it = ((HashMap) qyVar.c).values().iterator();
            while (it.hasNext()) {
                qyVar.e((Chip) it.next(), false);
            }
            if (zIsEmpty) {
                return;
            }
            qyVar.d();
        }
    }
}
