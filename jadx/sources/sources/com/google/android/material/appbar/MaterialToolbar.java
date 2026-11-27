package com.google.android.material.appbar;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import com.appslab.darkglass.widgets.R;
import defpackage.ad5;
import defpackage.cb1;
import defpackage.cj3;
import defpackage.cp4;
import defpackage.ga5;
import defpackage.q14;
import defpackage.x31;
import defpackage.yd2;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public class MaterialToolbar extends Toolbar {
    public static final ImageView.ScaleType[] p0 = {ImageView.ScaleType.MATRIX, ImageView.ScaleType.FIT_XY, ImageView.ScaleType.FIT_START, ImageView.ScaleType.FIT_CENTER, ImageView.ScaleType.FIT_END, ImageView.ScaleType.CENTER, ImageView.ScaleType.CENTER_CROP, ImageView.ScaleType.CENTER_INSIDE};
    public Integer k0;
    public boolean l0;
    public boolean m0;
    public ImageView.ScaleType n0;
    public Boolean o0;

    public MaterialToolbar(Context context, AttributeSet attributeSet) {
        super(ad5.O(context, attributeSet, R.attr.toolbarStyle, R.style.Widget_MaterialComponents_Toolbar), attributeSet, 0);
        Context context2 = getContext();
        TypedArray typedArrayV = cb1.v(context2, attributeSet, cj3.L, R.attr.toolbarStyle, R.style.Widget_MaterialComponents_Toolbar, new int[0]);
        if (typedArrayV.hasValue(2)) {
            setNavigationIconTint(typedArrayV.getColor(2, -1));
        }
        this.l0 = typedArrayV.getBoolean(6, false);
        this.m0 = typedArrayV.getBoolean(5, false);
        int i = typedArrayV.getInt(1, -1);
        if (i >= 0) {
            ImageView.ScaleType[] scaleTypeArr = p0;
            if (i < scaleTypeArr.length) {
                this.n0 = scaleTypeArr[i];
            }
        }
        if (typedArrayV.hasValue(0)) {
            this.o0 = Boolean.valueOf(typedArrayV.getBoolean(0, false));
        }
        typedArrayV.recycle();
        q14 q14VarA = q14.i(context2, attributeSet, R.attr.toolbarStyle, R.style.Widget_MaterialComponents_Toolbar).a();
        Drawable background = getBackground();
        ColorStateList colorStateListValueOf = background == null ? ColorStateList.valueOf(0) : cp4.t(background);
        if (colorStateListValueOf != null) {
            yd2 yd2Var = new yd2(q14VarA);
            yd2Var.t(colorStateListValueOf);
            yd2Var.p(context2);
            yd2Var.s(getElevation());
            setBackground(yd2Var);
        }
    }

    public ImageView.ScaleType getLogoScaleType() {
        return this.n0;
    }

    public Integer getNavigationIconTint() {
        return this.k0;
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ga5.z(this);
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        ImageView imageView;
        Drawable drawable;
        super.onLayout(z, i, i2, i3, i4);
        x31 x31Var = ad5.e;
        ImageView imageView2 = null;
        if (this.l0 || this.m0) {
            ArrayList arrayListW = ad5.w(this, getTitle());
            TextView textView = arrayListW.isEmpty() ? null : (TextView) Collections.min(arrayListW, x31Var);
            ArrayList arrayListW2 = ad5.w(this, getSubtitle());
            TextView textView2 = arrayListW2.isEmpty() ? null : (TextView) Collections.max(arrayListW2, x31Var);
            if (textView != null || textView2 != null) {
                int measuredWidth = getMeasuredWidth();
                int i5 = measuredWidth / 2;
                int paddingLeft = getPaddingLeft();
                int paddingRight = measuredWidth - getPaddingRight();
                for (int i6 = 0; i6 < getChildCount(); i6++) {
                    View childAt = getChildAt(i6);
                    if (childAt.getVisibility() != 8 && childAt != textView && childAt != textView2) {
                        if (childAt.getRight() < i5 && childAt.getRight() > paddingLeft) {
                            paddingLeft = childAt.getRight();
                        }
                        if (childAt.getLeft() > i5 && childAt.getLeft() < paddingRight) {
                            paddingRight = childAt.getLeft();
                        }
                    }
                }
                Pair pair = new Pair(Integer.valueOf(paddingLeft), Integer.valueOf(paddingRight));
                if (this.l0 && textView != null) {
                    w(textView, pair);
                }
                if (this.m0 && textView2 != null) {
                    w(textView2, pair);
                }
            }
        }
        Drawable logo = getLogo();
        if (logo != null) {
            for (int i7 = 0; i7 < getChildCount(); i7++) {
                View childAt2 = getChildAt(i7);
                if ((childAt2 instanceof ImageView) && (drawable = (imageView = (ImageView) childAt2).getDrawable()) != null && drawable.getConstantState() != null && drawable.getConstantState().equals(logo.getConstantState())) {
                    imageView2 = imageView;
                    break;
                }
            }
        }
        if (imageView2 != null) {
            Boolean bool = this.o0;
            if (bool != null) {
                imageView2.setAdjustViewBounds(bool.booleanValue());
            }
            ImageView.ScaleType scaleType = this.n0;
            if (scaleType != null) {
                imageView2.setScaleType(scaleType);
            }
        }
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        ga5.x(this, f);
    }

    public void setLogoAdjustViewBounds(boolean z) {
        Boolean bool = this.o0;
        if (bool == null || bool.booleanValue() != z) {
            this.o0 = Boolean.valueOf(z);
            requestLayout();
        }
    }

    public void setLogoScaleType(ImageView.ScaleType scaleType) {
        if (this.n0 != scaleType) {
            this.n0 = scaleType;
            requestLayout();
        }
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null && this.k0 != null) {
            drawable = drawable.mutate();
            drawable.setTint(this.k0.intValue());
        }
        super.setNavigationIcon(drawable);
    }

    public void setNavigationIconTint(int i) {
        this.k0 = Integer.valueOf(i);
        Drawable navigationIcon = getNavigationIcon();
        if (navigationIcon != null) {
            setNavigationIcon(navigationIcon);
        }
    }

    public void setSubtitleCentered(boolean z) {
        if (this.m0 != z) {
            this.m0 = z;
            requestLayout();
        }
    }

    public void setTitleCentered(boolean z) {
        if (this.l0 != z) {
            this.l0 = z;
            requestLayout();
        }
    }

    public final void w(TextView textView, Pair pair) {
        int measuredWidth = getMeasuredWidth();
        int measuredWidth2 = textView.getMeasuredWidth();
        int i = (measuredWidth / 2) - (measuredWidth2 / 2);
        int i2 = measuredWidth2 + i;
        int iMax = Math.max(Math.max(((Integer) pair.first).intValue() - i, 0), Math.max(i2 - ((Integer) pair.second).intValue(), 0));
        if (iMax > 0) {
            i += iMax;
            i2 -= iMax;
            textView.measure(View.MeasureSpec.makeMeasureSpec(i2 - i, 1073741824), textView.getMeasuredHeightAndState());
        }
        textView.layout(i, textView.getTop(), i2, textView.getBottom());
    }
}
