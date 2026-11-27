package com.google.android.material.divider;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import com.appslab.darkglass.widgets.R;
import defpackage.ad5;
import defpackage.cb1;
import defpackage.cj3;
import defpackage.j75;
import defpackage.yd2;

/* JADX INFO: loaded from: classes.dex */
public class MaterialDivider extends View {
    public final yd2 n;
    public int o;
    public int p;
    public int q;
    public int r;

    public MaterialDivider(Context context, AttributeSet attributeSet) {
        super(ad5.O(context, attributeSet, R.attr.materialDividerStyle, R.style.Widget_MaterialComponents_MaterialDivider), attributeSet, R.attr.materialDividerStyle);
        Context context2 = getContext();
        this.n = new yd2();
        TypedArray typedArrayV = cb1.v(context2, attributeSet, cj3.D, R.attr.materialDividerStyle, R.style.Widget_MaterialComponents_MaterialDivider, new int[0]);
        this.o = typedArrayV.getDimensionPixelSize(3, getResources().getDimensionPixelSize(R.dimen.material_divider_thickness));
        this.q = typedArrayV.getDimensionPixelOffset(2, 0);
        this.r = typedArrayV.getDimensionPixelOffset(1, 0);
        setDividerColor(j75.k(context2, typedArrayV, 0).getDefaultColor());
        typedArrayV.recycle();
    }

    public int getDividerColor() {
        return this.p;
    }

    public int getDividerInsetEnd() {
        return this.r;
    }

    public int getDividerInsetStart() {
        return this.q;
    }

    public int getDividerThickness() {
        return this.o;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int width;
        int i;
        super.onDraw(canvas);
        boolean z = getLayoutDirection() == 1;
        int i2 = z ? this.r : this.q;
        if (z) {
            width = getWidth();
            i = this.q;
        } else {
            width = getWidth();
            i = this.r;
        }
        int i3 = width - i;
        int bottom = getBottom() - getTop();
        yd2 yd2Var = this.n;
        yd2Var.setBounds(i2, 0, i3, bottom);
        yd2Var.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i2);
        int measuredHeight = getMeasuredHeight();
        if (mode == Integer.MIN_VALUE || mode == 0) {
            int i3 = this.o;
            if (i3 > 0 && measuredHeight != i3) {
                measuredHeight = i3;
            }
            setMeasuredDimension(getMeasuredWidth(), measuredHeight);
        }
    }

    public void setDividerColor(int i) {
        if (this.p != i) {
            this.p = i;
            this.n.t(ColorStateList.valueOf(i));
            invalidate();
        }
    }

    public void setDividerColorResource(int i) {
        setDividerColor(getContext().getColor(i));
    }

    public void setDividerInsetEnd(int i) {
        this.r = i;
    }

    public void setDividerInsetEndResource(int i) {
        setDividerInsetEnd(getContext().getResources().getDimensionPixelOffset(i));
    }

    public void setDividerInsetStart(int i) {
        this.q = i;
    }

    public void setDividerInsetStartResource(int i) {
        setDividerInsetStart(getContext().getResources().getDimensionPixelOffset(i));
    }

    public void setDividerThickness(int i) {
        if (this.o != i) {
            this.o = i;
            requestLayout();
        }
    }

    public void setDividerThicknessResource(int i) {
        setDividerThickness(getContext().getResources().getDimensionPixelSize(i));
    }
}
