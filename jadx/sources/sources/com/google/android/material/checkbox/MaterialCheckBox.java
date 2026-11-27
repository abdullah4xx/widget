package com.google.android.material.checkbox;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.AnimatedStateListDrawable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.RippleDrawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.autofill.AutofillManager;
import android.widget.CompoundButton;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.a55;
import defpackage.ad5;
import defpackage.cb1;
import defpackage.cj3;
import defpackage.cp4;
import defpackage.cq4;
import defpackage.ed;
import defpackage.gi5;
import defpackage.j75;
import defpackage.la;
import defpackage.ma;
import defpackage.na;
import defpackage.nc2;
import defpackage.q9;
import defpackage.qb0;
import defpackage.qd2;
import defpackage.up3;
import defpackage.y2;
import defpackage.zo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public class MaterialCheckBox extends ed {
    public static final int[] L = {R.attr.state_indeterminate};
    public static final int[] M = {R.attr.state_error};
    public static final int[][] N = {new int[]{android.R.attr.state_enabled, R.attr.state_error}, new int[]{android.R.attr.state_enabled, android.R.attr.state_checked}, new int[]{android.R.attr.state_enabled, -16842912}, new int[]{-16842910, android.R.attr.state_checked}, new int[]{-16842910, -16842912}};
    public static final int O = Resources.getSystem().getIdentifier("btn_check_material_anim", "drawable", "android");
    public boolean A;
    public ColorStateList B;
    public ColorStateList C;
    public PorterDuff.Mode D;
    public int E;
    public int[] F;
    public boolean G;
    public CharSequence H;
    public CompoundButton.OnCheckedChangeListener I;
    public final na J;
    public final zo K;
    public final LinkedHashSet r;
    public final LinkedHashSet s;
    public ColorStateList t;
    public boolean u;
    public boolean v;
    public boolean w;
    public CharSequence x;
    public Drawable y;
    public Drawable z;

    public MaterialCheckBox(Context context, AttributeSet attributeSet) {
        super(ad5.O(context, attributeSet, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox), attributeSet, R.attr.checkboxStyle);
        this.r = new LinkedHashSet();
        this.s = new LinkedHashSet();
        Context context2 = getContext();
        na naVar = new na(context2);
        Resources resources = context2.getResources();
        Resources.Theme theme = context2.getTheme();
        ThreadLocal threadLocal = up3.a;
        Drawable drawable = resources.getDrawable(R.drawable.mtrl_checkbox_button_checked_unchecked, theme);
        naVar.n = drawable;
        drawable.setCallback(naVar.s);
        new ma(0, naVar.n.getConstantState());
        this.J = naVar;
        this.K = new zo(2, this);
        Context context3 = getContext();
        this.y = getButtonDrawable();
        this.B = getSuperButtonTintList();
        setSupportButtonTintList(null);
        nc2 nc2VarW = cb1.w(context3, attributeSet, cj3.C, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox, new int[0]);
        TypedArray typedArray = (TypedArray) nc2VarW.p;
        this.z = nc2VarW.o(2);
        if (this.y != null && cq4.v(context3.getTheme(), R.attr.isMaterial3Theme, false)) {
            int resourceId = typedArray.getResourceId(0, 0);
            int resourceId2 = typedArray.getResourceId(1, 0);
            if (resourceId == O && resourceId2 == 0) {
                super.setButtonDrawable((Drawable) null);
                this.y = gi5.j(context3, R.drawable.mtrl_checkbox_button);
                this.A = true;
                if (this.z == null) {
                    this.z = gi5.j(context3, R.drawable.mtrl_checkbox_button_icon);
                }
            }
        }
        this.C = j75.j(context3, nc2VarW, 3);
        this.D = j75.w(typedArray.getInt(4, -1), PorterDuff.Mode.SRC_IN);
        this.u = typedArray.getBoolean(11, false);
        this.v = typedArray.getBoolean(6, true);
        this.w = typedArray.getBoolean(9, false);
        this.x = typedArray.getText(8);
        if (typedArray.hasValue(7)) {
            setCheckedState(typedArray.getInt(7, 0));
        }
        if (typedArray.hasValue(10)) {
            setRippleColor(j75.j(context3, nc2VarW, 10));
        }
        nc2VarW.v();
        a();
    }

    private String getButtonStateDescription() {
        int i = this.E;
        if (i == 1) {
            return getResources().getString(R.string.mtrl_checkbox_state_description_checked);
        }
        return i == 0 ? getResources().getString(R.string.mtrl_checkbox_state_description_unchecked) : getResources().getString(R.string.mtrl_checkbox_state_description_indeterminate);
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.t == null) {
            int iT = a55.t(getContext(), cq4.x(R.attr.colorControlActivated, this));
            int iT2 = a55.t(getContext(), cq4.x(R.attr.colorError, this));
            int iT3 = a55.t(getContext(), cq4.x(R.attr.colorSurface, this));
            int iT4 = a55.t(getContext(), cq4.x(R.attr.colorOnSurface, this));
            this.t = new ColorStateList(N, new int[]{a55.s(iT3, 1.0f, iT2), a55.s(iT3, 1.0f, iT), a55.s(iT3, 0.54f, iT4), a55.s(iT3, 0.38f, iT4), a55.s(iT3, 0.38f, iT4)});
        }
        return this.t;
    }

    private ColorStateList getSuperButtonTintList() {
        ColorStateList colorStateList = this.B;
        if (colorStateList != null) {
            return colorStateList;
        }
        return super.getButtonTintList() != null ? super.getButtonTintList() : getSupportButtonTintList();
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

    public final void a() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        y2 y2Var;
        this.y = cp4.p(this.y, this.B, getButtonTintMode());
        this.z = cp4.p(this.z, this.C, this.D);
        if (this.A) {
            na naVar = this.J;
            if (naVar != null) {
                la laVar = naVar.o;
                Drawable drawable = naVar.n;
                zo zoVar = this.K;
                if (drawable != null) {
                    AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) drawable;
                    if (zoVar.a == null) {
                        zoVar.a = new q9(zoVar);
                    }
                    animatedVectorDrawable.unregisterAnimationCallback(zoVar.a);
                }
                ArrayList arrayList = naVar.r;
                if (arrayList != null && zoVar != null) {
                    arrayList.remove(zoVar);
                    if (naVar.r.size() == 0 && (y2Var = naVar.q) != null) {
                        laVar.b.removeListener(y2Var);
                        naVar.q = null;
                    }
                }
                Drawable drawable2 = naVar.n;
                if (drawable2 != null) {
                    AnimatedVectorDrawable animatedVectorDrawable2 = (AnimatedVectorDrawable) drawable2;
                    if (zoVar.a == null) {
                        zoVar.a = new q9(zoVar);
                    }
                    animatedVectorDrawable2.registerAnimationCallback(zoVar.a);
                } else if (zoVar != null) {
                    if (naVar.r == null) {
                        naVar.r = new ArrayList();
                    }
                    if (!naVar.r.contains(zoVar)) {
                        naVar.r.add(zoVar);
                        if (naVar.q == null) {
                            naVar.q = new y2(1, naVar);
                        }
                        laVar.b.addListener(naVar.q);
                    }
                }
            }
            Drawable drawable3 = this.y;
            if ((drawable3 instanceof AnimatedStateListDrawable) && naVar != null) {
                ((AnimatedStateListDrawable) drawable3).addTransition(R.id.checked, R.id.unchecked, naVar, false);
                ((AnimatedStateListDrawable) this.y).addTransition(R.id.indeterminate, R.id.unchecked, naVar, false);
            }
        }
        Drawable drawable4 = this.y;
        if (drawable4 != null && (colorStateList2 = this.B) != null) {
            drawable4.setTintList(colorStateList2);
        }
        Drawable drawable5 = this.z;
        if (drawable5 != null && (colorStateList = this.C) != null) {
            drawable5.setTintList(colorStateList);
        }
        super.setButtonDrawable(cp4.o(this.y, this.z, -1, -1));
        refreshDrawableState();
    }

    @Override // android.widget.CompoundButton
    public Drawable getButtonDrawable() {
        return this.y;
    }

    public Drawable getButtonIconDrawable() {
        return this.z;
    }

    public ColorStateList getButtonIconTintList() {
        return this.C;
    }

    public PorterDuff.Mode getButtonIconTintMode() {
        return this.D;
    }

    @Override // android.widget.CompoundButton
    public ColorStateList getButtonTintList() {
        return this.B;
    }

    public int getCheckedState() {
        return this.E;
    }

    public CharSequence getErrorAccessibilityLabel() {
        return this.x;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final boolean isChecked() {
        return this.E == 1;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.u && this.B == null && this.C == null) {
            setUseMaterialThemeColors(true);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (getCheckedState() == 2) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, L);
        }
        if (this.w) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, M);
        }
        this.F = cp4.s(iArrOnCreateDrawableState);
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable buttonDrawable;
        if (!this.v || !TextUtils.isEmpty(getText()) || (buttonDrawable = getButtonDrawable()) == null) {
            super.onDraw(canvas);
            return;
        }
        int width = ((getWidth() - buttonDrawable.getIntrinsicWidth()) / 2) * (getLayoutDirection() == 1 ? -1 : 1);
        int iSave = canvas.save();
        canvas.translate(width, CropImageView.DEFAULT_ASPECT_RATIO);
        super.onDraw(canvas);
        canvas.restoreToCount(iSave);
        if (getBackground() != null) {
            Rect bounds = buttonDrawable.getBounds();
            getBackground().setHotspotBounds(bounds.left + width, bounds.top, bounds.right + width, bounds.bottom);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo != null && this.w) {
            accessibilityNodeInfo.setText(((Object) accessibilityNodeInfo.getText()) + ", " + ((Object) this.x));
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof qd2)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        qd2 qd2Var = (qd2) parcelable;
        super.onRestoreInstanceState(qd2Var.getSuperState());
        setCheckedState(qd2Var.n);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        qd2 qd2Var = new qd2(super.onSaveInstanceState());
        qd2Var.n = getCheckedState();
        return qd2Var;
    }

    @Override // defpackage.ed, android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(gi5.j(getContext(), i));
    }

    @Override // defpackage.ed, android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        this.y = drawable;
        this.A = false;
        a();
    }

    public void setButtonIconDrawable(Drawable drawable) {
        this.z = drawable;
        a();
    }

    public void setButtonIconDrawableResource(int i) {
        setButtonIconDrawable(gi5.j(getContext(), i));
    }

    public void setButtonIconTintList(ColorStateList colorStateList) {
        if (this.C == colorStateList) {
            return;
        }
        this.C = colorStateList;
        a();
    }

    public void setButtonIconTintMode(PorterDuff.Mode mode) {
        if (this.D == mode) {
            return;
        }
        this.D = mode;
        a();
    }

    @Override // android.widget.CompoundButton
    public void setButtonTintList(ColorStateList colorStateList) {
        if (this.B == colorStateList) {
            return;
        }
        this.B = colorStateList;
        a();
    }

    @Override // android.widget.CompoundButton
    public void setButtonTintMode(PorterDuff.Mode mode) {
        setSupportButtonTintMode(mode);
        a();
    }

    public void setCenterIfNoTextEnabled(boolean z) {
        this.v = z;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        setCheckedState(z ? 1 : 0);
    }

    public void setCheckedState(int i) {
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener;
        if (this.E != i) {
            this.E = i;
            super.setChecked(i == 1);
            refreshDrawableState();
            if (this.H == null) {
                super.setStateDescription(getButtonStateDescription());
            }
            if (this.G) {
                return;
            }
            this.G = true;
            LinkedHashSet linkedHashSet = this.s;
            if (linkedHashSet != null) {
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw qb0.p(it);
                }
            }
            if (this.E != 2 && (onCheckedChangeListener = this.I) != null) {
                onCheckedChangeListener.onCheckedChanged(this, isChecked());
            }
            AutofillManager autofillManager = (AutofillManager) getContext().getSystemService(AutofillManager.class);
            if (autofillManager != null) {
                autofillManager.notifyValueChanged(this);
            }
            this.G = false;
        }
    }

    public void setErrorAccessibilityLabel(CharSequence charSequence) {
        this.x = charSequence;
    }

    public void setErrorAccessibilityLabelResource(int i) {
        setErrorAccessibilityLabel(i != 0 ? getResources().getText(i) : null);
    }

    public void setErrorShown(boolean z) {
        if (this.w == z) {
            return;
        }
        this.w = z;
        refreshDrawableState();
        Iterator it = this.r.iterator();
        if (it.hasNext()) {
            throw qb0.p(it);
        }
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.I = onCheckedChangeListener;
    }

    @Override // android.widget.CompoundButton, android.view.View
    public void setStateDescription(CharSequence charSequence) {
        this.H = charSequence;
        if (charSequence != null) {
            super.setStateDescription(charSequence);
        } else if (charSequence == null) {
            super.setStateDescription(getButtonStateDescription());
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.u = z;
        if (z) {
            setButtonTintList(getMaterialThemeColorsTintList());
        } else {
            setButtonTintList(null);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        setChecked(!isChecked());
    }
}
