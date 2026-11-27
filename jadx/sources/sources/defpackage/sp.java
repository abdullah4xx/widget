package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import com.appslab.darkglass.widgets.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class sp extends FrameLayout {
    public static final rp y = new rp(0);
    public tp n;
    public final q14 o;
    public int p;
    public final float q;
    public final float r;
    public final int s;
    public final int t;
    public ColorStateList u;
    public PorterDuff.Mode v;
    public Rect w;
    public boolean x;

    public sp(Context context, AttributeSet attributeSet) {
        Drawable drawable;
        super(ad5.O(context, attributeSet, 0, 0), attributeSet);
        Context context2 = getContext();
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, cj3.U);
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            setElevation(typedArrayObtainStyledAttributes.getDimensionPixelSize(6, 0));
        }
        this.p = typedArrayObtainStyledAttributes.getInt(2, 0);
        if (typedArrayObtainStyledAttributes.hasValue(8) || typedArrayObtainStyledAttributes.hasValue(9)) {
            this.o = q14.i(context2, attributeSet, 0, 0).a();
        }
        this.q = typedArrayObtainStyledAttributes.getFloat(3, 1.0f);
        setBackgroundTintList(j75.k(context2, typedArrayObtainStyledAttributes, 4));
        setBackgroundTintMode(j75.w(typedArrayObtainStyledAttributes.getInt(5, -1), PorterDuff.Mode.SRC_IN));
        this.r = typedArrayObtainStyledAttributes.getFloat(1, 1.0f);
        this.s = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1);
        this.t = typedArrayObtainStyledAttributes.getDimensionPixelSize(7, -1);
        typedArrayObtainStyledAttributes.recycle();
        getPaddingEnd();
        setOnTouchListener(y);
        setFocusable(true);
        if (getBackground() == null) {
            int iS = a55.s(a55.t(getContext(), cq4.x(R.attr.colorSurface, this)), getBackgroundOverlayColorAlpha(), a55.t(getContext(), cq4.x(R.attr.colorOnSurface, this)));
            q14 q14Var = this.o;
            if (q14Var != null) {
                ey0 ey0Var = tp.u;
                yd2 yd2Var = new yd2(q14Var);
                yd2Var.t(ColorStateList.valueOf(iS));
                drawable = yd2Var;
            } else {
                Resources resources = getResources();
                ey0 ey0Var2 = tp.u;
                float dimension = resources.getDimension(R.dimen.mtrl_snackbar_background_corner_radius);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius(dimension);
                gradientDrawable.setColor(iS);
                drawable = gradientDrawable;
            }
            ColorStateList colorStateList = this.u;
            if (colorStateList != null) {
                drawable.setTintList(colorStateList);
            }
            setBackground(drawable);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setBaseTransientBottomBar(tp tpVar) {
        this.n = tpVar;
    }

    public float getActionTextColorAlpha() {
        return this.r;
    }

    public int getAnimationMode() {
        return this.p;
    }

    public float getBackgroundOverlayColorAlpha() {
        return this.q;
    }

    public int getMaxInlineActionWidth() {
        return this.t;
    }

    public int getMaxWidth() {
        return this.s;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        WindowInsets rootWindowInsets;
        super.onAttachedToWindow();
        tp tpVar = this.n;
        if (tpVar != null && (rootWindowInsets = tpVar.i.getRootWindowInsets()) != null) {
            tpVar.p = rootWindowInsets.getMandatorySystemGestureInsets().bottom;
            tpVar.e();
        }
        requestApplyInsets();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002b  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        int i;
        boolean z;
        super.onDetachedFromWindow();
        tp tpVar = this.n;
        if (tpVar != null) {
            f04 f04VarX = f04.x();
            qp qpVar = tpVar.t;
            synchronized (f04VarX.o) {
                i = 1;
                if (!f04VarX.C(qpVar)) {
                    n54 n54Var = (n54) f04VarX.r;
                    z = n54Var != null && n54Var.a.get() == qpVar;
                }
            }
            if (z) {
                tp.x.post(new op(tpVar, i));
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        tp tpVar = this.n;
        if (tpVar == null || !tpVar.r) {
            return;
        }
        tpVar.d();
        tpVar.r = false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int i3 = this.s;
        if (i3 <= 0 || getMeasuredWidth() <= i3) {
            return;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(i3, 1073741824), i2);
    }

    public void setAnimationMode(int i) {
        this.p = i;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable != null && this.u != null) {
            drawable = drawable.mutate();
            drawable.setTintList(this.u);
            drawable.setTintMode(this.v);
        }
        super.setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        this.u = colorStateList;
        if (getBackground() != null) {
            Drawable drawableMutate = getBackground().mutate();
            drawableMutate.setTintList(colorStateList);
            drawableMutate.setTintMode(this.v);
            if (drawableMutate != getBackground()) {
                super.setBackgroundDrawable(drawableMutate);
            }
        }
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        this.v = mode;
        if (getBackground() != null) {
            Drawable drawableMutate = getBackground().mutate();
            drawableMutate.setTintMode(mode);
            if (drawableMutate != getBackground()) {
                super.setBackgroundDrawable(drawableMutate);
            }
        }
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
        if (this.x || !(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        this.w = new Rect(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
        tp tpVar = this.n;
        if (tpVar != null) {
            ey0 ey0Var = tp.u;
            tpVar.e();
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        setOnTouchListener(onClickListener != null ? null : y);
        super.setOnClickListener(onClickListener);
    }
}
