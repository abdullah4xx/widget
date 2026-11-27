package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;

/* JADX INFO: loaded from: classes.dex */
public final class vd2 extends ie {
    public static final int[][] t = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};
    public ColorStateList r;
    public boolean s;

    public vd2(Context context, AttributeSet attributeSet) {
        super(ad5.O(context, attributeSet, com.appslab.darkglass.widgets.R.attr.radioButtonStyle, com.appslab.darkglass.widgets.R.style.Widget_MaterialComponents_CompoundButton_RadioButton), attributeSet);
        Context context2 = getContext();
        TypedArray typedArrayV = cb1.v(context2, attributeSet, cj3.E, com.appslab.darkglass.widgets.R.attr.radioButtonStyle, com.appslab.darkglass.widgets.R.style.Widget_MaterialComponents_CompoundButton_RadioButton, new int[0]);
        if (typedArrayV.hasValue(0)) {
            setButtonTintList(j75.k(context2, typedArrayV, 0));
        }
        if (typedArrayV.hasValue(1)) {
            setRippleColor(j75.k(context2, typedArrayV, 1));
        }
        this.s = typedArrayV.getBoolean(2, false);
        typedArrayV.recycle();
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.r == null) {
            int iT = a55.t(getContext(), cq4.x(com.appslab.darkglass.widgets.R.attr.colorControlActivated, this));
            int iT2 = a55.t(getContext(), cq4.x(com.appslab.darkglass.widgets.R.attr.colorOnSurface, this));
            int iT3 = a55.t(getContext(), cq4.x(com.appslab.darkglass.widgets.R.attr.colorSurface, this));
            this.r = new ColorStateList(t, new int[]{a55.s(iT3, 1.0f, iT), a55.s(iT3, 0.54f, iT2), a55.s(iT3, 0.38f, iT2), a55.s(iT3, 0.38f, iT2)});
        }
        return this.r;
    }

    private void setRippleColor(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return;
        }
        Drawable background = getBackground();
        if (background instanceof DrawableWrapper) {
            background = ((DrawableWrapper) background).getDrawable();
        }
        if (background instanceof RippleDrawable) {
            ((RippleDrawable) background).setColor(colorStateList);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.s && getButtonTintList() == null) {
            setUseMaterialThemeColors(true);
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.s = z;
        if (z) {
            setButtonTintList(getMaterialThemeColorsTintList());
        } else {
            setButtonTintList(null);
        }
    }
}
