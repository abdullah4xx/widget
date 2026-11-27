package com.google.android.material.card;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Checkable;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;
import defpackage.a55;
import defpackage.ad5;
import defpackage.cb1;
import defpackage.cj3;
import defpackage.cq4;
import defpackage.ga5;
import defpackage.gi5;
import defpackage.j75;
import defpackage.l74;
import defpackage.nd2;
import defpackage.pd2;
import defpackage.q14;
import defpackage.s24;
import defpackage.s84;
import defpackage.wa1;
import defpackage.xa1;
import defpackage.yd2;

/* JADX INFO: loaded from: classes.dex */
public class MaterialCardView extends CardView implements Checkable, s24 {
    public final pd2 t;
    public final boolean u;
    public boolean v;
    public boolean w;
    public static final int[] x = {R.attr.state_checkable};
    public static final int[] y = {R.attr.state_checked};
    public static final int[] z = {com.appslab.darkglass.widgets.R.attr.state_dragged};
    public static final int[] A = {R.attr.state_hovered};

    public MaterialCardView(Context context, AttributeSet attributeSet) {
        s84 s84VarH;
        super(ad5.O(context, attributeSet, com.appslab.darkglass.widgets.R.attr.materialCardViewStyle, com.appslab.darkglass.widgets.R.style.Widget_MaterialComponents_CardView), attributeSet, com.appslab.darkglass.widgets.R.attr.materialCardViewStyle);
        this.v = false;
        this.w = false;
        this.u = true;
        TypedArray typedArrayV = cb1.v(getContext(), attributeSet, cj3.B, com.appslab.darkglass.widgets.R.attr.materialCardViewStyle, com.appslab.darkglass.widgets.R.style.Widget_MaterialComponents_CardView, new int[0]);
        pd2 pd2Var = new pd2(this, attributeSet);
        this.t = pd2Var;
        ColorStateList cardBackgroundColor = super.getCardBackgroundColor();
        yd2 yd2Var = pd2Var.c;
        yd2Var.t(cardBackgroundColor);
        pd2Var.b.set(super.getContentPaddingLeft(), super.getContentPaddingTop(), super.getContentPaddingRight(), super.getContentPaddingBottom());
        pd2Var.l();
        MaterialCardView materialCardView = pd2Var.a;
        ColorStateList colorStateListK = j75.k(materialCardView.getContext(), typedArrayV, 11);
        pd2Var.o = colorStateListK;
        if (colorStateListK == null) {
            pd2Var.o = ColorStateList.valueOf(-1);
        }
        pd2Var.i = typedArrayV.getDimensionPixelSize(12, 0);
        boolean z2 = typedArrayV.getBoolean(0, false);
        pd2Var.t = z2;
        materialCardView.setLongClickable(z2);
        pd2Var.m = j75.k(materialCardView.getContext(), typedArrayV, 6);
        pd2Var.g(j75.o(materialCardView.getContext(), typedArrayV, 2));
        pd2Var.g = typedArrayV.getDimensionPixelSize(5, 0);
        pd2Var.f = typedArrayV.getDimensionPixelSize(4, 0);
        pd2Var.h = typedArrayV.getInteger(3, 8388661);
        ColorStateList colorStateListK2 = j75.k(materialCardView.getContext(), typedArrayV, 7);
        pd2Var.l = colorStateListK2;
        if (colorStateListK2 == null) {
            pd2Var.l = ColorStateList.valueOf(a55.t(materialCardView.getContext(), cq4.x(com.appslab.darkglass.widgets.R.attr.colorControlHighlight, materialCardView)));
        }
        ColorStateList colorStateListK3 = j75.k(materialCardView.getContext(), typedArrayV, 1);
        colorStateListK3 = colorStateListK3 == null ? ColorStateList.valueOf(0) : colorStateListK3;
        yd2 yd2Var2 = pd2Var.d;
        yd2Var2.t(colorStateListK3);
        RippleDrawable rippleDrawable = pd2Var.p;
        if (rippleDrawable != null) {
            rippleDrawable.setColor(pd2Var.l);
        }
        yd2Var.s(materialCardView.getCardElevation());
        float f = pd2Var.i;
        ColorStateList colorStateList = pd2Var.o;
        yd2Var2.A(f);
        yd2Var2.y(colorStateList);
        materialCardView.setBackgroundInternal(pd2Var.d(yd2Var));
        Drawable drawableC = pd2Var.j() ? pd2Var.c() : yd2Var2;
        pd2Var.j = drawableC;
        materialCardView.setForeground(pd2Var.d(drawableC));
        if (pd2Var.e == -1.0f && (s84VarH = s84.h(materialCardView.getContext(), typedArrayV, 8)) != null) {
            l74 l74VarB = wa1.B(materialCardView.getContext());
            yd2Var.r(l74VarB);
            yd2Var2.r(l74VarB);
            yd2 yd2Var3 = pd2Var.r;
            if (yd2Var3 != null) {
                yd2Var3.r(l74VarB);
            }
            pd2Var.h(s84VarH);
        }
        typedArrayV.recycle();
    }

    private RectF getBoundsAsRectF() {
        RectF rectF = new RectF();
        rectF.set(this.t.c.getBounds());
        return rectF;
    }

    public final void b() {
        pd2 pd2Var = this.t;
        RippleDrawable rippleDrawable = pd2Var.p;
        if (rippleDrawable != null) {
            Rect bounds = rippleDrawable.getBounds();
            int i = bounds.bottom;
            pd2Var.p.setBounds(bounds.left, bounds.top, bounds.right, i - 1);
            pd2Var.p.setBounds(bounds.left, bounds.top, bounds.right, i);
        }
    }

    @Override // androidx.cardview.widget.CardView
    public ColorStateList getCardBackgroundColor() {
        return this.t.c.o.c;
    }

    public ColorStateList getCardForegroundColor() {
        return this.t.d.o.c;
    }

    public float getCardViewRadius() {
        return super.getRadius();
    }

    public Drawable getCheckedIcon() {
        return this.t.k;
    }

    public int getCheckedIconGravity() {
        return this.t.h;
    }

    public int getCheckedIconMargin() {
        return this.t.f;
    }

    public int getCheckedIconSize() {
        return this.t.g;
    }

    public ColorStateList getCheckedIconTint() {
        return this.t.m;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingBottom() {
        return this.t.b.bottom;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingLeft() {
        return this.t.b.left;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingRight() {
        return this.t.b.right;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingTop() {
        return this.t.b.top;
    }

    public float getProgress() {
        return this.t.c.o.j;
    }

    @Override // androidx.cardview.widget.CardView
    public float getRadius() {
        return this.t.c.m();
    }

    public ColorStateList getRippleColor() {
        return this.t.l;
    }

    public q14 getShapeAppearanceModel() {
        return this.t.n.d();
    }

    @Deprecated
    public int getStrokeColor() {
        ColorStateList colorStateList = this.t.o;
        if (colorStateList == null) {
            return -1;
        }
        return colorStateList.getDefaultColor();
    }

    public ColorStateList getStrokeColorStateList() {
        return this.t.o;
    }

    public int getStrokeWidth() {
        return this.t.i;
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.v;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        pd2 pd2Var = this.t;
        pd2Var.k();
        ga5.y(this, pd2Var.c);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 8);
        pd2 pd2Var = this.t;
        if (pd2Var != null && pd2Var.t) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, x);
        }
        if (this.v) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, y);
        }
        if (this.w) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, z);
        }
        if (isDuplicateParentStateEnabled()) {
            if (isPressed()) {
                View.mergeDrawableStates(iArrOnCreateDrawableState, FrameLayout.PRESSED_STATE_SET);
            }
            if (isHovered()) {
                View.mergeDrawableStates(iArrOnCreateDrawableState, A);
            }
            if (isEnabled()) {
                View.mergeDrawableStates(iArrOnCreateDrawableState, FrameLayout.ENABLED_STATE_SET);
            }
            if (isFocused()) {
                View.mergeDrawableStates(iArrOnCreateDrawableState, FrameLayout.FOCUSED_STATE_SET);
            }
            if (isSelected()) {
                View.mergeDrawableStates(iArrOnCreateDrawableState, FrameLayout.SELECTED_STATE_SET);
            }
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("androidx.cardview.widget.CardView");
        accessibilityEvent.setChecked(this.v);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.cardview.widget.CardView");
        pd2 pd2Var = this.t;
        accessibilityNodeInfo.setCheckable(pd2Var != null && pd2Var.t);
        accessibilityNodeInfo.setClickable(isClickable());
        accessibilityNodeInfo.setChecked(this.v);
    }

    @Override // androidx.cardview.widget.CardView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.t.e(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (this.u) {
            pd2 pd2Var = this.t;
            if (!pd2Var.s) {
                pd2Var.s = true;
            }
            super.setBackgroundDrawable(drawable);
        }
    }

    public void setBackgroundInternal(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    @Override // androidx.cardview.widget.CardView
    public void setCardBackgroundColor(int i) {
        this.t.c.t(ColorStateList.valueOf(i));
    }

    @Override // androidx.cardview.widget.CardView
    public void setCardBackgroundColor(ColorStateList colorStateList) {
        this.t.c.t(colorStateList);
    }

    @Override // androidx.cardview.widget.CardView
    public void setCardElevation(float f) {
        super.setCardElevation(f);
        pd2 pd2Var = this.t;
        pd2Var.c.s(pd2Var.a.getCardElevation());
    }

    public void setCardForegroundColor(ColorStateList colorStateList) {
        yd2 yd2Var = this.t.d;
        if (colorStateList == null) {
            colorStateList = ColorStateList.valueOf(0);
        }
        yd2Var.t(colorStateList);
    }

    public void setCheckable(boolean z2) {
        this.t.t = z2;
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z2) {
        if (this.v != z2) {
            toggle();
        }
    }

    public void setCheckedIcon(Drawable drawable) {
        this.t.g(drawable);
    }

    public void setCheckedIconGravity(int i) {
        pd2 pd2Var = this.t;
        if (pd2Var.h != i) {
            pd2Var.h = i;
            MaterialCardView materialCardView = pd2Var.a;
            pd2Var.e(materialCardView.getMeasuredWidth(), materialCardView.getMeasuredHeight());
        }
    }

    public void setCheckedIconMargin(int i) {
        this.t.f = i;
    }

    public void setCheckedIconMarginResource(int i) {
        if (i != -1) {
            this.t.f = getResources().getDimensionPixelSize(i);
        }
    }

    public void setCheckedIconResource(int i) {
        this.t.g(gi5.j(getContext(), i));
    }

    public void setCheckedIconSize(int i) {
        this.t.g = i;
    }

    public void setCheckedIconSizeResource(int i) {
        if (i != 0) {
            this.t.g = getResources().getDimensionPixelSize(i);
        }
    }

    public void setCheckedIconTint(ColorStateList colorStateList) {
        pd2 pd2Var = this.t;
        pd2Var.m = colorStateList;
        Drawable drawable = pd2Var.k;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
        }
    }

    @Override // android.view.View
    public void setClickable(boolean z2) {
        super.setClickable(z2);
        pd2 pd2Var = this.t;
        if (pd2Var != null) {
            pd2Var.k();
        }
    }

    public void setDragged(boolean z2) {
        if (this.w != z2) {
            this.w = z2;
            refreshDrawableState();
            b();
            invalidate();
        }
    }

    @Override // androidx.cardview.widget.CardView
    public void setMaxCardElevation(float f) {
        super.setMaxCardElevation(f);
        this.t.m();
    }

    public void setOnCheckedChangeListener(nd2 nd2Var) {
    }

    @Override // androidx.cardview.widget.CardView
    public void setPreventCornerOverlap(boolean z2) {
        super.setPreventCornerOverlap(z2);
        pd2 pd2Var = this.t;
        pd2Var.m();
        pd2Var.l();
    }

    public void setProgress(float f) {
        pd2 pd2Var = this.t;
        pd2Var.c.u(f);
        yd2 yd2Var = pd2Var.d;
        if (yd2Var != null) {
            yd2Var.u(f);
        }
        yd2 yd2Var2 = pd2Var.r;
        if (yd2Var2 != null) {
            yd2Var2.u(f);
        }
    }

    @Override // androidx.cardview.widget.CardView
    public void setRadius(float f) {
        super.setRadius(f);
        pd2 pd2Var = this.t;
        pd2Var.e = f;
        pd2Var.h(pd2Var.n.d().a(f));
        pd2Var.j.invalidateSelf();
        if (pd2Var.i() || (pd2Var.a.getPreventCornerOverlap() && !pd2Var.c.q())) {
            pd2Var.l();
        }
        if (pd2Var.i()) {
            pd2Var.m();
        }
    }

    public void setRippleColor(ColorStateList colorStateList) {
        pd2 pd2Var = this.t;
        pd2Var.l = colorStateList;
        RippleDrawable rippleDrawable = pd2Var.p;
        if (rippleDrawable != null) {
            rippleDrawable.setColor(colorStateList);
        }
    }

    public void setRippleColorResource(int i) {
        ColorStateList colorStateListO = xa1.o(getContext(), i);
        pd2 pd2Var = this.t;
        pd2Var.l = colorStateListO;
        RippleDrawable rippleDrawable = pd2Var.p;
        if (rippleDrawable != null) {
            rippleDrawable.setColor(colorStateListO);
        }
    }

    @Override // defpackage.s24
    public void setShapeAppearanceModel(q14 q14Var) {
        setClipToOutline(q14Var.k(getBoundsAsRectF()));
        this.t.h(q14Var);
    }

    public void setStrokeColor(int i) {
        setStrokeColor(ColorStateList.valueOf(i));
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        pd2 pd2Var = this.t;
        if (pd2Var.o != colorStateList) {
            pd2Var.o = colorStateList;
            yd2 yd2Var = pd2Var.d;
            yd2Var.A(pd2Var.i);
            yd2Var.y(colorStateList);
        }
        invalidate();
    }

    public void setStrokeWidth(int i) {
        pd2 pd2Var = this.t;
        if (i != pd2Var.i) {
            pd2Var.i = i;
            yd2 yd2Var = pd2Var.d;
            ColorStateList colorStateList = pd2Var.o;
            yd2Var.A(i);
            yd2Var.y(colorStateList);
        }
        invalidate();
    }

    @Override // androidx.cardview.widget.CardView
    public void setUseCompatPadding(boolean z2) {
        super.setUseCompatPadding(z2);
        pd2 pd2Var = this.t;
        pd2Var.m();
        pd2Var.l();
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        pd2 pd2Var = this.t;
        if (pd2Var != null && pd2Var.t && isEnabled()) {
            this.v = !this.v;
            refreshDrawableState();
            b();
            pd2Var.f(this.v, true);
        }
    }
}
