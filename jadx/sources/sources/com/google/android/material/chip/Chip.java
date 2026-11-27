package com.google.android.material.chip;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Checkable;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.work.impl.foreground.Zpm.WIvbm;
import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import com.google.android.material.focus.FocusRingDrawable;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.ad5;
import defpackage.cb1;
import defpackage.cj2;
import defpackage.cj3;
import defpackage.cq4;
import defpackage.ed;
import defpackage.ez;
import defpackage.fw4;
import defpackage.fz;
import defpackage.ga5;
import defpackage.gi5;
import defpackage.gz;
import defpackage.hz;
import defpackage.iz;
import defpackage.j75;
import defpackage.mg4;
import defpackage.ny5;
import defpackage.q14;
import defpackage.rd2;
import defpackage.rg4;
import defpackage.s24;
import defpackage.tg4;
import defpackage.tp2;
import defpackage.uq;
import defpackage.w10;
import defpackage.xa1;
import defpackage.yv0;
import java.lang.ref.WeakReference;
import java.util.Locale;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class Chip extends ed implements s24, Checkable {
    public static final Rect K = new Rect();
    public static final int[] L = {R.attr.state_selected};
    public static final int[] M = {R.attr.state_checkable};
    public boolean A;
    public boolean B;
    public int C;
    public int D;
    public CharSequence E;
    public final hz F;
    public boolean G;
    public final Rect H;
    public final RectF I;
    public final fz J;
    public iz r;
    public InsetDrawable s;
    public RippleDrawable t;
    public View.OnClickListener u;
    public CompoundButton.OnCheckedChangeListener v;
    public rd2 w;
    public boolean x;
    public boolean y;
    public boolean z;

    public Chip(Context context, AttributeSet attributeSet) {
        int resourceId;
        super(ad5.O(context, attributeSet, com.appslab.darkglass.widgets.R.attr.chipStyle, com.appslab.darkglass.widgets.R.style.Widget_MaterialComponents_Chip_Action), attributeSet, com.appslab.darkglass.widgets.R.attr.chipStyle);
        this.H = new Rect();
        this.I = new RectF();
        int i = 0;
        this.J = new fz(i, this);
        Context context2 = getContext();
        if (attributeSet != null) {
            attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "background");
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", WIvbm.IlcwIxCTJ) != null) {
                yv0.f("Please set left drawable using R.attr#chipIcon.");
                throw null;
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableStart") != null) {
                yv0.f("Please set start drawable using R.attr#chipIcon.");
                throw null;
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableEnd") != null) {
                yv0.f("Please set end drawable using R.attr#closeIcon.");
                throw null;
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableRight") != null) {
                yv0.f("Please set end drawable using R.attr#closeIcon.");
                throw null;
            }
            if (!attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/res/android", "singleLine", true) || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "lines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "minLines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "maxLines", 1) != 1) {
                yv0.f("Chip does not support multi-line text");
                throw null;
            }
            attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "gravity", 8388627);
        }
        iz izVar = new iz(context2, attributeSet);
        Context context3 = izVar.B0;
        int[] iArr = cj3.h;
        TypedArray typedArrayV = cb1.v(context3, attributeSet, iArr, com.appslab.darkglass.widgets.R.attr.chipStyle, com.appslab.darkglass.widgets.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        izVar.b1 = typedArrayV.hasValue(39);
        Context context4 = izVar.B0;
        ColorStateList colorStateListK = j75.k(context4, typedArrayV, 25);
        if (izVar.U != colorStateListK) {
            izVar.U = colorStateListK;
            izVar.onStateChange(izVar.getState());
        }
        ColorStateList colorStateListK2 = j75.k(context4, typedArrayV, 12);
        if (izVar.V != colorStateListK2) {
            izVar.V = colorStateListK2;
            izVar.onStateChange(izVar.getState());
        }
        float dimension = typedArrayV.getDimension(20, CropImageView.DEFAULT_ASPECT_RATIO);
        if (izVar.W != dimension) {
            izVar.W = dimension;
            izVar.invalidateSelf();
            izVar.M();
        }
        if (typedArrayV.hasValue(13)) {
            izVar.S(typedArrayV.getDimension(13, CropImageView.DEFAULT_ASPECT_RATIO));
        }
        izVar.X(j75.k(context4, typedArrayV, 23));
        izVar.Y(typedArrayV.getDimension(24, CropImageView.DEFAULT_ASPECT_RATIO));
        izVar.i0(j75.k(context4, typedArrayV, 38));
        CharSequence text = typedArrayV.getText(5);
        text = text == null ? _UrlKt.FRAGMENT_ENCODE_SET : text;
        boolean zEquals = TextUtils.equals(izVar.b0, text);
        tg4 tg4Var = izVar.H0;
        if (!zEquals) {
            izVar.b0 = text;
            tg4Var.e = true;
            izVar.invalidateSelf();
            izVar.M();
        }
        mg4 mg4Var = (!typedArrayV.hasValue(0) || (resourceId = typedArrayV.getResourceId(0, 0)) == 0) ? null : new mg4(context4, resourceId);
        mg4Var.l = typedArrayV.getDimension(1, mg4Var.l);
        int i2 = typedArrayV.hasValue(34) ? 34 : 7;
        if (typedArrayV.hasValue(i2)) {
            mg4Var.c = typedArrayV.getString(i2);
        }
        tg4Var.c(mg4Var, context4);
        int i3 = typedArrayV.getInt(3, 0);
        if (i3 == 1) {
            izVar.Y0 = TextUtils.TruncateAt.START;
        } else if (i3 == 2) {
            izVar.Y0 = TextUtils.TruncateAt.MIDDLE;
        } else if (i3 == 3) {
            izVar.Y0 = TextUtils.TruncateAt.END;
        }
        izVar.W(typedArrayV.getBoolean(19, false));
        String str = UzzjPGHcxVvCFo.dbWSYdyiQuFoFcS;
        if (attributeSet != null && attributeSet.getAttributeValue(str, "chipIconEnabled") != null && attributeSet.getAttributeValue(str, "chipIconVisible") == null) {
            izVar.W(typedArrayV.getBoolean(16, false));
        }
        izVar.T(j75.o(context4, typedArrayV, 15));
        if (typedArrayV.hasValue(18)) {
            izVar.V(j75.k(context4, typedArrayV, 18));
        }
        izVar.U(typedArrayV.getDimension(17, -1.0f));
        izVar.f0(typedArrayV.getBoolean(32, false));
        if (attributeSet != null && attributeSet.getAttributeValue(str, "closeIconEnabled") != null && attributeSet.getAttributeValue(str, "closeIconVisible") == null) {
            izVar.f0(typedArrayV.getBoolean(27, false));
        }
        izVar.Z(j75.o(context4, typedArrayV, 26));
        izVar.e0(j75.k(context4, typedArrayV, 31));
        izVar.b0(typedArrayV.getDimension(29, CropImageView.DEFAULT_ASPECT_RATIO));
        izVar.O(typedArrayV.getBoolean(6, false));
        izVar.R(typedArrayV.getBoolean(11, false));
        if (attributeSet != null && attributeSet.getAttributeValue(str, "checkedIconEnabled") != null && attributeSet.getAttributeValue(str, "checkedIconVisible") == null) {
            izVar.R(typedArrayV.getBoolean(9, false));
        }
        izVar.P(j75.o(context4, typedArrayV, 8));
        if (typedArrayV.hasValue(10)) {
            izVar.Q(j75.k(context4, typedArrayV, 10));
        }
        izVar.r0 = cj2.a(context4, typedArrayV, 41);
        izVar.s0 = cj2.a(context4, typedArrayV, 35);
        float dimension2 = typedArrayV.getDimension(22, CropImageView.DEFAULT_ASPECT_RATIO);
        if (izVar.t0 != dimension2) {
            izVar.t0 = dimension2;
            izVar.invalidateSelf();
            izVar.M();
        }
        izVar.h0(typedArrayV.getDimension(37, CropImageView.DEFAULT_ASPECT_RATIO));
        izVar.g0(typedArrayV.getDimension(36, CropImageView.DEFAULT_ASPECT_RATIO));
        float dimension3 = typedArrayV.getDimension(43, CropImageView.DEFAULT_ASPECT_RATIO);
        if (izVar.w0 != dimension3) {
            izVar.w0 = dimension3;
            izVar.invalidateSelf();
            izVar.M();
        }
        float dimension4 = typedArrayV.getDimension(42, CropImageView.DEFAULT_ASPECT_RATIO);
        if (izVar.x0 != dimension4) {
            izVar.x0 = dimension4;
            izVar.invalidateSelf();
            izVar.M();
        }
        izVar.c0(typedArrayV.getDimension(30, CropImageView.DEFAULT_ASPECT_RATIO));
        izVar.a0(typedArrayV.getDimension(28, CropImageView.DEFAULT_ASPECT_RATIO));
        float dimension5 = typedArrayV.getDimension(14, CropImageView.DEFAULT_ASPECT_RATIO);
        if (izVar.A0 != dimension5) {
            izVar.A0 = dimension5;
            izVar.invalidateSelf();
            izVar.M();
        }
        izVar.a1 = typedArrayV.getDimensionPixelSize(4, Integer.MAX_VALUE);
        typedArrayV.recycle();
        cb1.e(context2, attributeSet, com.appslab.darkglass.widgets.R.attr.chipStyle, com.appslab.darkglass.widgets.R.style.Widget_MaterialComponents_Chip_Action);
        cb1.i(context2, attributeSet, iArr, com.appslab.darkglass.widgets.R.attr.chipStyle, com.appslab.darkglass.widgets.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, com.appslab.darkglass.widgets.R.attr.chipStyle, com.appslab.darkglass.widgets.R.style.Widget_MaterialComponents_Chip_Action);
        this.B = typedArrayObtainStyledAttributes.getBoolean(33, false);
        this.D = (int) Math.ceil(typedArrayObtainStyledAttributes.getDimension(21, cq4.w(context2)));
        typedArrayObtainStyledAttributes.recycle();
        setChipDrawable(izVar);
        izVar.s(getElevation());
        cb1.e(context2, attributeSet, com.appslab.darkglass.widgets.R.attr.chipStyle, com.appslab.darkglass.widgets.R.style.Widget_MaterialComponents_Chip_Action);
        cb1.i(context2, attributeSet, iArr, com.appslab.darkglass.widgets.R.attr.chipStyle, com.appslab.darkglass.widgets.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(attributeSet, iArr, com.appslab.darkglass.widgets.R.attr.chipStyle, com.appslab.darkglass.widgets.R.style.Widget_MaterialComponents_Chip_Action);
        boolean zHasValue = typedArrayObtainStyledAttributes2.hasValue(39);
        typedArrayObtainStyledAttributes2.recycle();
        this.F = new hz(this, this);
        e();
        if (!zHasValue) {
            setOutlineProvider(new gz(0, this));
        }
        setChecked(this.x);
        setText(izVar.b0);
        setEllipsize(izVar.Y0);
        h();
        if (!this.r.Z0) {
            setLines(1);
            setHorizontallyScrolling(true);
        }
        setGravity(8388627);
        g();
        if (this.B) {
            setMinHeight(this.D);
        }
        this.C = getLayoutDirection();
        super.setOnCheckedChangeListener(new ez(this, i));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public RectF getCloseIconTouchBounds() {
        RectF rectF = this.I;
        rectF.setEmpty();
        if (d() && this.u != null) {
            iz izVar = this.r;
            Rect bounds = izVar.getBounds();
            rectF.setEmpty();
            if (izVar.l0()) {
                float f = izVar.A0 + izVar.z0 + izVar.l0 + izVar.y0 + izVar.x0;
                if (izVar.getLayoutDirection() == 0) {
                    float f2 = bounds.right;
                    rectF.right = f2;
                    rectF.left = f2 - f;
                } else {
                    float f3 = bounds.left;
                    rectF.left = f3;
                    rectF.right = f3 + f;
                }
                rectF.top = bounds.top;
                rectF.bottom = bounds.bottom;
            }
        }
        return rectF;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Rect getCloseIconTouchBoundsInt() {
        RectF closeIconTouchBounds = getCloseIconTouchBounds();
        int i = (int) closeIconTouchBounds.left;
        int i2 = (int) closeIconTouchBounds.top;
        int i3 = (int) closeIconTouchBounds.right;
        int i4 = (int) closeIconTouchBounds.bottom;
        Rect rect = this.H;
        rect.set(i, i2, i3, i4);
        return rect;
    }

    private mg4 getTextAppearance() {
        iz izVar = this.r;
        if (izVar != null) {
            return izVar.H0.g;
        }
        return null;
    }

    private void setCloseIconHovered(boolean z) {
        if (this.z != z) {
            this.z = z;
            refreshDrawableState();
        }
    }

    private void setCloseIconPressed(boolean z) {
        if (this.y != z) {
            this.y = z;
            refreshDrawableState();
        }
    }

    public final void c(int i) {
        this.D = i;
        if (!this.B) {
            InsetDrawable insetDrawable = this.s;
            if (insetDrawable == null) {
                f();
                return;
            } else {
                if (insetDrawable != null) {
                    this.s = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    f();
                    return;
                }
                return;
            }
        }
        int iMax = Math.max(0, i - ((int) this.r.W));
        int iMax2 = Math.max(0, i - this.r.getIntrinsicWidth());
        if (iMax2 <= 0 && iMax <= 0) {
            InsetDrawable insetDrawable2 = this.s;
            if (insetDrawable2 == null) {
                f();
                return;
            } else {
                if (insetDrawable2 != null) {
                    this.s = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    f();
                    return;
                }
                return;
            }
        }
        int i2 = iMax2 > 0 ? iMax2 / 2 : 0;
        int i3 = iMax > 0 ? iMax / 2 : 0;
        if (this.s != null) {
            Rect rect = new Rect();
            this.s.getPadding(rect);
            if (rect.top == i3 && rect.bottom == i3 && rect.left == i2 && rect.right == i2) {
                f();
                return;
            }
        }
        if (getMinHeight() != i) {
            setMinHeight(i);
        }
        if (getMinWidth() != i) {
            setMinWidth(i);
        }
        this.s = new InsetDrawable((Drawable) this.r, i2, i3, i2, i3);
        f();
    }

    public final boolean d() {
        iz izVar = this.r;
        if (izVar == null) {
            return false;
        }
        Drawable drawable = izVar.i0;
        if (drawable == null) {
            drawable = null;
        }
        return drawable != null;
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        if (this.G) {
            return this.F.m(motionEvent) || super.dispatchHoverEvent(motionEvent);
        }
        return super.dispatchHoverEvent(motionEvent);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0057  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    @Override // android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int i;
        if (!this.G) {
            return super.dispatchKeyEvent(keyEvent);
        }
        hz hzVar = this.F;
        hzVar.getClass();
        boolean zP = false;
        int i2 = 0;
        zP = false;
        zP = false;
        zP = false;
        zP = false;
        zP = false;
        if (keyEvent.getAction() != 1) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode != 61) {
                int i3 = 66;
                if (keyCode != 66) {
                    switch (keyCode) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                            if (keyEvent.hasNoModifiers()) {
                                if (keyCode == 19) {
                                    i3 = 33;
                                } else if (keyCode == 21) {
                                    i3 = 17;
                                } else if (keyCode != 22) {
                                    i3 = 130;
                                }
                                int repeatCount = keyEvent.getRepeatCount() + 1;
                                boolean z = false;
                                while (i2 < repeatCount && hzVar.p(i3, null)) {
                                    i2++;
                                    z = true;
                                }
                                zP = z;
                            }
                            break;
                        case 23:
                            if (keyEvent.hasNoModifiers() && keyEvent.getRepeatCount() == 0) {
                                i = hzVar.y;
                                if (i != Integer.MIN_VALUE) {
                                    hzVar.r(i, 16, null);
                                }
                                zP = true;
                            }
                            break;
                    }
                } else if (keyEvent.hasNoModifiers()) {
                    i = hzVar.y;
                    if (i != Integer.MIN_VALUE) {
                        hzVar.r(i, 16, null);
                    }
                    zP = true;
                }
            } else if (keyEvent.hasNoModifiers()) {
                zP = hzVar.p(2, null);
            } else if (keyEvent.hasModifiers(1)) {
                zP = hzVar.p(1, null);
            }
        }
        if (!zP || hzVar.y == Integer.MIN_VALUE) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean, int] */
    @Override // defpackage.ed, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        iz izVar = this.r;
        boolean zD0 = false;
        int i = 0;
        zD0 = false;
        if (izVar != null && iz.L(izVar.i0)) {
            iz izVar2 = this.r;
            ?? IsEnabled = isEnabled();
            int i2 = IsEnabled;
            if (this.A) {
                i2 = IsEnabled + 1;
            }
            int i3 = i2;
            if (this.z) {
                i3 = i2 + 1;
            }
            int i4 = i3;
            if (this.y) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (isChecked()) {
                i5 = i4 + 1;
            }
            int[] iArr = new int[i5];
            if (isEnabled()) {
                iArr[0] = 16842910;
                i = 1;
            }
            if (this.A) {
                iArr[i] = 16842908;
                i++;
            }
            if (this.z) {
                iArr[i] = 16843623;
                i++;
            }
            if (this.y) {
                iArr[i] = 16842919;
                i++;
            }
            if (isChecked()) {
                iArr[i] = 16842913;
            }
            zD0 = izVar2.d0(iArr);
        }
        if (zD0) {
            invalidate();
        }
    }

    public final void e() {
        iz izVar;
        if (!d() || (izVar = this.r) == null || !izVar.h0 || this.u == null) {
            fw4.f(this, null);
            this.G = false;
        } else {
            fw4.f(this, this.F);
            this.G = true;
        }
    }

    public final void f() {
        RippleDrawable rippleDrawable = new RippleDrawable(w10.N(this.r.a0), getBackgroundDrawable(), null);
        FocusRingDrawable.f(getContext(), rippleDrawable, this.r);
        this.t = rippleDrawable;
        this.r.getClass();
        setBackground(this.t);
        g();
    }

    public final void g() {
        iz izVar;
        if (TextUtils.isEmpty(getText()) || (izVar = this.r) == null) {
            return;
        }
        int I = (int) (izVar.I() + izVar.A0 + izVar.x0);
        iz izVar2 = this.r;
        int iH = (int) (izVar2.H() + izVar2.t0 + izVar2.w0);
        if (this.s != null) {
            Rect rect = new Rect();
            this.s.getPadding(rect);
            iH += rect.left;
            I += rect.right;
        }
        setPaddingRelative(iH, getPaddingTop(), I, getPaddingBottom());
    }

    @Override // android.widget.CheckBox, android.widget.CompoundButton, android.widget.Button, android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        if (!TextUtils.isEmpty(this.E)) {
            return this.E;
        }
        iz izVar = this.r;
        if (izVar == null || !izVar.n0) {
            return isClickable() ? "android.widget.Button" : "android.view.View";
        }
        ViewParent parent = getParent();
        return ((parent instanceof ChipGroup) && ((ChipGroup) parent).u.a) ? "android.widget.RadioButton" : "android.widget.Button";
    }

    public Drawable getBackgroundDrawable() {
        InsetDrawable insetDrawable = this.s;
        return insetDrawable == null ? this.r : insetDrawable;
    }

    public Drawable getCheckedIcon() {
        iz izVar = this.r;
        if (izVar != null) {
            return izVar.p0;
        }
        return null;
    }

    public ColorStateList getCheckedIconTint() {
        iz izVar = this.r;
        if (izVar != null) {
            return izVar.q0;
        }
        return null;
    }

    public ColorStateList getChipBackgroundColor() {
        iz izVar = this.r;
        if (izVar != null) {
            return izVar.V;
        }
        return null;
    }

    public float getChipCornerRadius() {
        iz izVar = this.r;
        return izVar != null ? Math.max(CropImageView.DEFAULT_ASPECT_RATIO, izVar.J()) : CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public Drawable getChipDrawable() {
        return this.r;
    }

    public float getChipEndPadding() {
        iz izVar = this.r;
        return izVar != null ? izVar.A0 : CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public Drawable getChipIcon() {
        Drawable drawable;
        iz izVar = this.r;
        if (izVar == null || (drawable = izVar.d0) == null) {
            return null;
        }
        return drawable;
    }

    public float getChipIconSize() {
        iz izVar = this.r;
        return izVar != null ? izVar.f0 : CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public ColorStateList getChipIconTint() {
        iz izVar = this.r;
        if (izVar != null) {
            return izVar.e0;
        }
        return null;
    }

    public float getChipMinHeight() {
        iz izVar = this.r;
        return izVar != null ? izVar.W : CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public float getChipStartPadding() {
        iz izVar = this.r;
        return izVar != null ? izVar.t0 : CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public ColorStateList getChipStrokeColor() {
        iz izVar = this.r;
        if (izVar != null) {
            return izVar.Y;
        }
        return null;
    }

    public float getChipStrokeWidth() {
        iz izVar = this.r;
        return izVar != null ? izVar.Z : CropImageView.DEFAULT_ASPECT_RATIO;
    }

    @Deprecated
    public CharSequence getChipText() {
        return getText();
    }

    public Drawable getCloseIcon() {
        Drawable drawable;
        iz izVar = this.r;
        if (izVar == null || (drawable = izVar.i0) == null) {
            return null;
        }
        return drawable;
    }

    public CharSequence getCloseIconContentDescription() {
        iz izVar = this.r;
        if (izVar != null) {
            return izVar.m0;
        }
        return null;
    }

    public float getCloseIconEndPadding() {
        iz izVar = this.r;
        return izVar != null ? izVar.z0 : CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public float getCloseIconSize() {
        iz izVar = this.r;
        return izVar != null ? izVar.l0 : CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public float getCloseIconStartPadding() {
        iz izVar = this.r;
        return izVar != null ? izVar.y0 : CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public ColorStateList getCloseIconTint() {
        iz izVar = this.r;
        if (izVar != null) {
            return izVar.k0;
        }
        return null;
    }

    @Override // android.widget.TextView
    public TextUtils.TruncateAt getEllipsize() {
        iz izVar = this.r;
        if (izVar != null) {
            return izVar.Y0;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public final void getFocusedRect(Rect rect) {
        if (this.G) {
            hz hzVar = this.F;
            if (hzVar.y == 1 || hzVar.x == 1) {
                rect.set(getCloseIconTouchBoundsInt());
                return;
            }
        }
        super.getFocusedRect(rect);
    }

    @Override // android.widget.TextView
    public String getFontVariationSettings() {
        iz izVar = this.r;
        if (izVar == null) {
            return super.getFontVariationSettings();
        }
        mg4 mg4Var = izVar.H0.g;
        if (mg4Var != null) {
            return mg4Var.c;
        }
        return null;
    }

    public cj2 getHideMotionSpec() {
        iz izVar = this.r;
        if (izVar != null) {
            return izVar.s0;
        }
        return null;
    }

    public float getIconEndPadding() {
        iz izVar = this.r;
        return izVar != null ? izVar.v0 : CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public float getIconStartPadding() {
        iz izVar = this.r;
        return izVar != null ? izVar.u0 : CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public ColorStateList getRippleColor() {
        iz izVar = this.r;
        if (izVar != null) {
            return izVar.a0;
        }
        return null;
    }

    public q14 getShapeAppearanceModel() {
        return this.r.k();
    }

    public cj2 getShowMotionSpec() {
        iz izVar = this.r;
        if (izVar != null) {
            return izVar.r0;
        }
        return null;
    }

    public float getTextEndPadding() {
        iz izVar = this.r;
        return izVar != null ? izVar.x0 : CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public float getTextStartPadding() {
        iz izVar = this.r;
        return izVar != null ? izVar.w0 : CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public final void h() {
        TextPaint paint = getPaint();
        iz izVar = this.r;
        if (izVar != null) {
            paint.drawableState = izVar.getState();
        }
        mg4 textAppearance = getTextAppearance();
        if (textAppearance != null) {
            textAppearance.d(getContext(), paint, this.J);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ga5.y(this, this.r);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, L);
        }
        iz izVar = this.r;
        if (izVar != null && izVar.n0) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, M);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (this.G) {
            hz hzVar = this.F;
            int i2 = hzVar.y;
            if (i2 != Integer.MIN_VALUE) {
                hzVar.j(i2);
            }
            if (z) {
                hzVar.p(i, rect);
            }
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 7) {
            setCloseIconHovered(getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()));
        } else if (actionMasked == 10) {
            setCloseIconHovered(false);
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int i;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getAccessibilityClassName());
        iz izVar = this.r;
        int i2 = 0;
        accessibilityNodeInfo.setCheckable(izVar != null && izVar.n0);
        accessibilityNodeInfo.setClickable(isClickable());
        if (getParent() instanceof ChipGroup) {
            ChipGroup chipGroup = (ChipGroup) getParent();
            if (!chipGroup.p) {
                i = -1;
                break;
            }
            i = 0;
            while (true) {
                if (i2 >= chipGroup.getChildCount()) {
                    i = -1;
                    break;
                }
                View childAt = chipGroup.getChildAt(i2);
                if ((childAt instanceof Chip) && chipGroup.getChildAt(i2).getVisibility() == 0) {
                    if (((Chip) childAt) == this) {
                        break;
                    } else {
                        i++;
                    }
                }
                i2++;
            }
            Object tag = getTag(com.appslab.darkglass.widgets.R.id.row_index_key);
            accessibilityNodeInfo.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) tp2.i(tag instanceof Integer ? ((Integer) tag).intValue() : -1, 1, i, 1, isChecked()).o);
        }
    }

    @Override // android.widget.Button, android.widget.TextView, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        return (getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()) && isEnabled()) ? PointerIcon.getSystemIcon(getContext(), 1002) : super.onResolvePointerIcon(motionEvent, i);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        if (this.C != i) {
            this.C = i;
            g();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int actionMasked = motionEvent.getActionMasked();
        boolean zContains = getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY());
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                    }
                } else if (this.y) {
                    if (!zContains) {
                        setCloseIconPressed(false);
                    }
                    z = true;
                }
                z = false;
            } else {
                if (this.y) {
                    playSoundEffect(0);
                    View.OnClickListener onClickListener = this.u;
                    if (onClickListener != null) {
                        onClickListener.onClick(this);
                    }
                    if (this.G) {
                        this.F.w(1, 1);
                    }
                    z = true;
                }
                setCloseIconPressed(false);
            }
            z = false;
            setCloseIconPressed(false);
        } else if (zContains) {
            setCloseIconPressed(true);
            z = true;
        } else {
            z = false;
        }
        return z || super.onTouchEvent(motionEvent);
    }

    public void setAccessibilityClassName(CharSequence charSequence) {
        this.E = charSequence;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.t) {
            super.setBackground(drawable);
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
    }

    @Override // defpackage.ed, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.t) {
            super.setBackgroundDrawable(drawable);
        }
    }

    @Override // defpackage.ed, android.view.View
    public void setBackgroundResource(int i) {
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
    }

    public void setCheckable(boolean z) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.O(z);
        }
    }

    public void setCheckableResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.O(izVar.B0.getResources().getBoolean(i));
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        iz izVar = this.r;
        if (izVar == null) {
            this.x = z;
        } else if (izVar.n0) {
            super.setChecked(z);
        }
    }

    public void setCheckedIcon(Drawable drawable) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.P(drawable);
        }
    }

    @Deprecated
    public void setCheckedIconEnabled(boolean z) {
        setCheckedIconVisible(z);
    }

    @Deprecated
    public void setCheckedIconEnabledResource(int i) {
        setCheckedIconVisible(i);
    }

    public void setCheckedIconResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.P(gi5.j(izVar.B0, i));
        }
    }

    public void setCheckedIconTint(ColorStateList colorStateList) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.Q(colorStateList);
        }
    }

    public void setCheckedIconTintResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.Q(xa1.o(izVar.B0, i));
        }
    }

    public void setCheckedIconVisible(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.R(izVar.B0.getResources().getBoolean(i));
        }
    }

    public void setCheckedIconVisible(boolean z) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.R(z);
        }
    }

    public void setChipBackgroundColor(ColorStateList colorStateList) {
        iz izVar = this.r;
        if (izVar == null || izVar.V == colorStateList) {
            return;
        }
        izVar.V = colorStateList;
        izVar.onStateChange(izVar.getState());
    }

    public void setChipBackgroundColorResource(int i) {
        ColorStateList colorStateListO;
        iz izVar = this.r;
        if (izVar == null || izVar.V == (colorStateListO = xa1.o(izVar.B0, i))) {
            return;
        }
        izVar.V = colorStateListO;
        izVar.onStateChange(izVar.getState());
    }

    @Deprecated
    public void setChipCornerRadius(float f) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.S(f);
        }
    }

    @Deprecated
    public void setChipCornerRadiusResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.S(izVar.B0.getResources().getDimension(i));
        }
    }

    public void setChipDrawable(iz izVar) {
        iz izVar2 = this.r;
        if (izVar2 != izVar) {
            if (izVar2 != null) {
                izVar2.X0 = new WeakReference(null);
            }
            this.r = izVar;
            izVar.Z0 = false;
            izVar.X0 = new WeakReference(this);
            c(this.D);
        }
    }

    public void setChipEndPadding(float f) {
        iz izVar = this.r;
        if (izVar == null || izVar.A0 == f) {
            return;
        }
        izVar.A0 = f;
        izVar.invalidateSelf();
        izVar.M();
    }

    public void setChipEndPaddingResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            float dimension = izVar.B0.getResources().getDimension(i);
            if (izVar.A0 != dimension) {
                izVar.A0 = dimension;
                izVar.invalidateSelf();
                izVar.M();
            }
        }
    }

    public void setChipIcon(Drawable drawable) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.T(drawable);
        }
    }

    @Deprecated
    public void setChipIconEnabled(boolean z) {
        setChipIconVisible(z);
    }

    @Deprecated
    public void setChipIconEnabledResource(int i) {
        setChipIconVisible(i);
    }

    public void setChipIconResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.T(gi5.j(izVar.B0, i));
        }
    }

    public void setChipIconSize(float f) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.U(f);
        }
    }

    public void setChipIconSizeResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.U(izVar.B0.getResources().getDimension(i));
        }
    }

    public void setChipIconTint(ColorStateList colorStateList) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.V(colorStateList);
        }
    }

    public void setChipIconTintResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.V(xa1.o(izVar.B0, i));
        }
    }

    public void setChipIconVisible(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.W(izVar.B0.getResources().getBoolean(i));
        }
    }

    public void setChipIconVisible(boolean z) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.W(z);
        }
    }

    public void setChipMinHeight(float f) {
        iz izVar = this.r;
        if (izVar == null || izVar.W == f) {
            return;
        }
        izVar.W = f;
        izVar.invalidateSelf();
        izVar.M();
    }

    public void setChipMinHeightResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            float dimension = izVar.B0.getResources().getDimension(i);
            if (izVar.W != dimension) {
                izVar.W = dimension;
                izVar.invalidateSelf();
                izVar.M();
            }
        }
    }

    public void setChipStartPadding(float f) {
        iz izVar = this.r;
        if (izVar == null || izVar.t0 == f) {
            return;
        }
        izVar.t0 = f;
        izVar.invalidateSelf();
        izVar.M();
    }

    public void setChipStartPaddingResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            float dimension = izVar.B0.getResources().getDimension(i);
            if (izVar.t0 != dimension) {
                izVar.t0 = dimension;
                izVar.invalidateSelf();
                izVar.M();
            }
        }
    }

    public void setChipStrokeColor(ColorStateList colorStateList) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.X(colorStateList);
        }
    }

    public void setChipStrokeColorResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.X(xa1.o(izVar.B0, i));
        }
    }

    public void setChipStrokeWidth(float f) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.Y(f);
        }
    }

    public void setChipStrokeWidthResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.Y(izVar.B0.getResources().getDimension(i));
        }
    }

    @Deprecated
    public void setChipText(CharSequence charSequence) {
        setText(charSequence);
    }

    @Deprecated
    public void setChipTextResource(int i) {
        setText(getResources().getString(i));
    }

    public void setCloseIcon(Drawable drawable) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.Z(drawable);
        }
        e();
    }

    public void setCloseIconContentDescription(CharSequence charSequence) {
        iz izVar = this.r;
        if (izVar == null || izVar.m0 == charSequence) {
            return;
        }
        String str = uq.b;
        uq uqVar = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? uq.e : uq.d;
        uqVar.getClass();
        ny5 ny5Var = rg4.a;
        izVar.m0 = uqVar.c(charSequence);
        izVar.invalidateSelf();
    }

    @Deprecated
    public void setCloseIconEnabled(boolean z) {
        setCloseIconVisible(z);
    }

    @Deprecated
    public void setCloseIconEnabledResource(int i) {
        setCloseIconVisible(i);
    }

    public void setCloseIconEndPadding(float f) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.a0(f);
        }
    }

    public void setCloseIconEndPaddingResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.a0(izVar.B0.getResources().getDimension(i));
        }
    }

    public void setCloseIconResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.Z(gi5.j(izVar.B0, i));
        }
        e();
    }

    public void setCloseIconSize(float f) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.b0(f);
        }
    }

    public void setCloseIconSizeResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.b0(izVar.B0.getResources().getDimension(i));
        }
    }

    public void setCloseIconStartPadding(float f) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.c0(f);
        }
    }

    public void setCloseIconStartPaddingResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.c0(izVar.B0.getResources().getDimension(i));
        }
    }

    public void setCloseIconTint(ColorStateList colorStateList) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.e0(colorStateList);
        }
    }

    public void setCloseIconTintResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.e0(xa1.o(izVar.B0, i));
        }
    }

    public void setCloseIconVisible(int i) {
        setCloseIconVisible(getResources().getBoolean(i));
    }

    public void setCloseIconVisible(boolean z) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.f0(z);
        }
        e();
    }

    @Override // defpackage.ed, android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            yv0.f("Please set start drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        } else {
            yv0.f("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // defpackage.ed, android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            yv0.f("Please set start drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        } else {
            yv0.f("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i != 0) {
            yv0.f("Please set start drawable using R.attr#chipIcon.");
        } else if (i3 == 0) {
            super.setCompoundDrawablesRelativeWithIntrinsicBounds(i, i2, i3, i4);
        } else {
            yv0.f("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            yv0.f("Please set start drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        } else {
            yv0.f("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i != 0) {
            yv0.f("Please set start drawable using R.attr#chipIcon.");
        } else if (i3 == 0) {
            super.setCompoundDrawablesWithIntrinsicBounds(i, i2, i3, i4);
        } else {
            yv0.f("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            yv0.f("Please set left drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        } else {
            yv0.f("Please set right drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        iz izVar = this.r;
        if (izVar != null) {
            izVar.s(f);
        }
    }

    @Override // android.widget.TextView
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
        if (this.r == null) {
            return;
        }
        if (truncateAt == TextUtils.TruncateAt.MARQUEE) {
            yv0.f("Text within a chip are not allowed to scroll.");
            return;
        }
        super.setEllipsize(truncateAt);
        iz izVar = this.r;
        if (izVar != null) {
            izVar.Y0 = truncateAt;
        }
    }

    public void setEnsureMinTouchTargetSize(boolean z) {
        this.B = z;
        c(this.D);
    }

    @Override // android.widget.TextView
    public final boolean setFontVariationSettings(String str) {
        super.setFontVariationSettings(str);
        iz izVar = this.r;
        if (izVar == null) {
            return false;
        }
        mg4 mg4Var = izVar.H0.g;
        if (mg4Var != null) {
            mg4Var.c = str;
        }
        h();
        return true;
    }

    @Override // android.widget.TextView
    public void setGravity(int i) {
        if (i != 8388627) {
            return;
        }
        super.setGravity(i);
    }

    public void setHideMotionSpec(cj2 cj2Var) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.s0 = cj2Var;
        }
    }

    public void setHideMotionSpecResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.s0 = cj2.b(izVar.B0, i);
        }
    }

    public void setIconEndPadding(float f) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.g0(f);
        }
    }

    public void setIconEndPaddingResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.g0(izVar.B0.getResources().getDimension(i));
        }
    }

    public void setIconStartPadding(float f) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.h0(f);
        }
    }

    public void setIconStartPaddingResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.h0(izVar.B0.getResources().getDimension(i));
        }
    }

    public void setInternalOnCheckedChangeListener(rd2 rd2Var) {
        this.w = rd2Var;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
        if (this.r == null) {
            return;
        }
        super.setLayoutDirection(i);
    }

    @Override // android.widget.TextView
    public void setLines(int i) {
        if (i <= 1) {
            super.setLines(i);
        } else {
            yv0.f("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.TextView
    public void setMaxLines(int i) {
        if (i <= 1) {
            super.setMaxLines(i);
        } else {
            yv0.f("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.TextView
    public void setMaxWidth(int i) {
        super.setMaxWidth(i);
        iz izVar = this.r;
        if (izVar != null) {
            izVar.a1 = i;
        }
    }

    @Override // android.widget.TextView
    public void setMinLines(int i) {
        if (i <= 1) {
            super.setMinLines(i);
        } else {
            yv0.f("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.v = onCheckedChangeListener;
    }

    public void setOnCloseIconClickListener(View.OnClickListener onClickListener) {
        this.u = onClickListener;
        e();
    }

    public void setRippleColor(ColorStateList colorStateList) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.i0(colorStateList);
        }
        this.r.getClass();
        f();
    }

    public void setRippleColorResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.i0(xa1.o(izVar.B0, i));
            this.r.getClass();
            f();
        }
    }

    @Override // defpackage.s24
    public void setShapeAppearanceModel(q14 q14Var) {
        this.r.setShapeAppearanceModel(q14Var);
    }

    public void setShowMotionSpec(cj2 cj2Var) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.r0 = cj2Var;
        }
    }

    public void setShowMotionSpecResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.r0 = cj2.b(izVar.B0, i);
        }
    }

    @Override // android.widget.TextView
    public void setSingleLine(boolean z) {
        if (z) {
            super.setSingleLine(z);
        } else {
            yv0.f("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        iz izVar = this.r;
        if (izVar == null) {
            return;
        }
        if (charSequence == null) {
            charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        super.setText(izVar.Z0 ? null : charSequence, bufferType);
        iz izVar2 = this.r;
        if (izVar2 == null || TextUtils.equals(izVar2.b0, charSequence)) {
            return;
        }
        izVar2.b0 = charSequence;
        izVar2.H0.e = true;
        izVar2.invalidateSelf();
        izVar2.M();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(int i) {
        super.setTextAppearance(i);
        iz izVar = this.r;
        if (izVar != null) {
            Context context = izVar.B0;
            izVar.H0.c(new mg4(context, i), context);
        }
        h();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        iz izVar = this.r;
        if (izVar != null) {
            Context context2 = izVar.B0;
            izVar.H0.c(new mg4(context2, i), context2);
        }
        h();
    }

    public void setTextAppearance(mg4 mg4Var) {
        iz izVar = this.r;
        if (izVar != null) {
            izVar.H0.c(mg4Var, izVar.B0);
        }
        h();
    }

    public void setTextAppearanceResource(int i) {
        setTextAppearance(getContext(), i);
    }

    public void setTextEndPadding(float f) {
        iz izVar = this.r;
        if (izVar == null || izVar.x0 == f) {
            return;
        }
        izVar.x0 = f;
        izVar.invalidateSelf();
        izVar.M();
    }

    public void setTextEndPaddingResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            float dimension = izVar.B0.getResources().getDimension(i);
            if (izVar.x0 != dimension) {
                izVar.x0 = dimension;
                izVar.invalidateSelf();
                izVar.M();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        super.setTextSize(i, f);
        iz izVar = this.r;
        if (izVar != null) {
            float fApplyDimension = TypedValue.applyDimension(i, f, getResources().getDisplayMetrics());
            tg4 tg4Var = izVar.H0;
            mg4 mg4Var = tg4Var.g;
            if (mg4Var != null) {
                mg4Var.l = fApplyDimension;
                tg4Var.a.setTextSize(fApplyDimension);
                izVar.a();
            }
        }
        h();
    }

    public void setTextStartPadding(float f) {
        iz izVar = this.r;
        if (izVar == null || izVar.w0 == f) {
            return;
        }
        izVar.w0 = f;
        izVar.invalidateSelf();
        izVar.M();
    }

    public void setTextStartPaddingResource(int i) {
        iz izVar = this.r;
        if (izVar != null) {
            float dimension = izVar.B0.getResources().getDimension(i);
            if (izVar.w0 != dimension) {
                izVar.w0 = dimension;
                izVar.invalidateSelf();
                izVar.M();
            }
        }
    }
}
