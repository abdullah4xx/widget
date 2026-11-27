package com.google.android.material.button;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Parcelable;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.StateSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.Checkable;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.ad2;
import defpackage.ad5;
import defpackage.bd2;
import defpackage.c;
import defpackage.cb1;
import defpackage.cd;
import defpackage.cj0;
import defpackage.cj3;
import defpackage.dd2;
import defpackage.ed2;
import defpackage.ga5;
import defpackage.gi5;
import defpackage.j75;
import defpackage.jg;
import defpackage.jk0;
import defpackage.k74;
import defpackage.l74;
import defpackage.n14;
import defpackage.q14;
import defpackage.qb0;
import defpackage.s24;
import defpackage.s84;
import defpackage.t20;
import defpackage.t84;
import defpackage.tp2;
import defpackage.u84;
import defpackage.w10;
import defpackage.wa1;
import defpackage.xa1;
import defpackage.xc2;
import defpackage.yc2;
import defpackage.yd2;
import defpackage.zc2;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public class MaterialButton extends cd implements Checkable, s24 {
    public static final int[] d0 = {R.attr.state_checkable};
    public static final int[] e0 = {R.attr.state_checked};
    public static final jk0 f0 = new jk0(2);
    public String A;
    public int B;
    public int C;
    public int D;
    public int E;
    public int F;
    public int G;
    public boolean H;
    public boolean I;
    public int J;
    public int K;
    public int L;
    public float M;
    public int N;
    public int O;
    public LinearLayout.LayoutParams P;
    public boolean Q;
    public int R;
    public boolean S;
    public int T;
    public u84 U;
    public int V;
    public bd2 W;
    public float a0;
    public float b0;
    public k74 c0;
    public final ed2 q;
    public final LinkedHashSet r;
    public zc2 s;
    public PorterDuff.Mode t;
    public ColorStateList u;
    public Drawable v;
    public PorterDuff.Mode w;
    public ColorStateList x;
    public Drawable y;
    public boolean z;

    public MaterialButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.appslab.darkglass.widgets.R.attr.materialButtonStyle);
    }

    public MaterialButton(Context context, AttributeSet attributeSet, int i) {
        super(ad5.N(i, com.appslab.darkglass.widgets.R.style.Widget_MaterialComponents_Button, context, attributeSet, new int[]{com.appslab.darkglass.widgets.R.attr.materialSizeOverlay}), attributeSet, i);
        this.r = new LinkedHashSet();
        this.H = false;
        this.I = false;
        this.L = LinearLayoutManager.INVALID_OFFSET;
        this.M = -2.14748365E9f;
        this.N = LinearLayoutManager.INVALID_OFFSET;
        this.O = LinearLayoutManager.INVALID_OFFSET;
        this.T = LinearLayoutManager.INVALID_OFFSET;
        this.W = bd2.q;
        Context context2 = getContext();
        TypedArray typedArrayV = cb1.v(context2, attributeSet, cj3.v, i, com.appslab.darkglass.widgets.R.style.Widget_MaterialComponents_Button, new int[0]);
        this.E = typedArrayV.getDimensionPixelSize(13, 0);
        int i2 = typedArrayV.getInt(16, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.t = j75.w(i2, mode);
        this.u = j75.k(getContext(), typedArrayV, 15);
        this.v = j75.o(getContext(), typedArrayV, 11);
        this.J = typedArrayV.getInteger(12, 1);
        this.B = typedArrayV.getDimensionPixelSize(14, 0);
        this.w = j75.w(typedArrayV.getInt(22, -1), mode);
        this.x = typedArrayV.hasValue(21) ? j75.k(getContext(), typedArrayV, 21) : this.u;
        this.K = typedArrayV.getInteger(20, 3);
        Drawable drawableO = j75.o(getContext(), typedArrayV, 19);
        this.y = drawableO;
        this.z = drawableO == null;
        n14 n14VarH = s84.h(context2, typedArrayV, 23);
        n14VarH = n14VarH == null ? q14.i(context2, attributeSet, i, com.appslab.darkglass.widgets.R.style.Widget_MaterialComponents_Button).a() : n14VarH;
        boolean z = typedArrayV.getBoolean(17, false);
        ed2 ed2Var = new ed2(this, n14VarH);
        this.q = ed2Var;
        ed2Var.e = typedArrayV.getDimensionPixelOffset(2, 0);
        ed2Var.f = typedArrayV.getDimensionPixelOffset(3, 0);
        ed2Var.g = typedArrayV.getDimensionPixelOffset(4, 0);
        ed2Var.h = typedArrayV.getDimensionPixelOffset(5, 0);
        if (typedArrayV.hasValue(9)) {
            int dimensionPixelSize = typedArrayV.getDimensionPixelSize(9, -1);
            ed2Var.i = dimensionPixelSize;
            ed2Var.b = ed2Var.b.a(dimensionPixelSize);
            ed2Var.d();
            ed2Var.r = true;
        }
        ed2Var.j = typedArrayV.getDimensionPixelSize(26, 0);
        ed2Var.k = j75.w(typedArrayV.getInt(8, -1), mode);
        ed2Var.l = j75.k(getContext(), typedArrayV, 7);
        ed2Var.m = j75.k(getContext(), typedArrayV, 25);
        ed2Var.n = j75.k(getContext(), typedArrayV, 18);
        ed2Var.s = typedArrayV.getBoolean(6, false);
        ed2Var.v = typedArrayV.getDimensionPixelSize(10, 0);
        ed2Var.t = typedArrayV.getBoolean(27, true);
        int paddingStart = getPaddingStart();
        int paddingTop = getPaddingTop();
        int paddingEnd = getPaddingEnd();
        int paddingBottom = getPaddingBottom();
        if (typedArrayV.hasValue(0)) {
            ed2Var.q = true;
            setSupportBackgroundTintList(ed2Var.l);
            setSupportBackgroundTintMode(ed2Var.k);
        } else {
            ed2Var.c();
        }
        setPaddingRelative(paddingStart + ed2Var.e, paddingTop + ed2Var.g, paddingEnd + ed2Var.f, paddingBottom + ed2Var.h);
        setCheckedInternal(typedArrayV.getBoolean(1, false));
        if (n14VarH instanceof s84) {
            ed2Var.c = wa1.B(getContext());
            if (ed2Var.b instanceof s84) {
                ed2Var.d();
            }
        }
        setOpticalCenterEnabled(z);
        typedArrayV.recycle();
        setCompoundDrawablePadding(this.E);
        t(this.v != null);
        w(this.y != null);
    }

    public static /* synthetic */ void a(MaterialButton materialButton) {
        materialButton.R = materialButton.getOpticalCenterShift();
        materialButton.v();
        materialButton.invalidate();
    }

    private Layout.Alignment getActualTextAlignment() {
        int textAlignment = getTextAlignment();
        if (textAlignment == 1) {
            return getGravityTextAlignment();
        }
        if (textAlignment == 6 || textAlignment == 3) {
            return Layout.Alignment.ALIGN_OPPOSITE;
        }
        return textAlignment != 4 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getDisplayedWidthIncrease() {
        return this.a0;
    }

    private Layout.Alignment getGravityTextAlignment() {
        int gravity = getGravity() & 8388615;
        if (gravity != 1) {
            return (gravity == 5 || gravity == 8388613) ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
        }
        return Layout.Alignment.ALIGN_CENTER;
    }

    private int getOpticalCenterShift() {
        yd2 yd2VarA;
        if (this.Q && this.S && (yd2VarA = this.q.a(false)) != null) {
            return (int) (yd2VarA.j() * 0.11f);
        }
        return 0;
    }

    private int getTextHeight() {
        if (getLineCount() > 1) {
            return getLayout().getHeight();
        }
        TextPaint paint = getPaint();
        String string = getText().toString();
        if (getTransformationMethod() != null) {
            string = getTransformationMethod().getTransformation(string, this).toString();
        }
        Rect rect = new Rect();
        paint.getTextBounds(string, 0, string.length(), rect);
        return Math.min(rect.height(), getLayout().getHeight());
    }

    private int getTextLayoutWidth() {
        int lineCount = getLineCount();
        float fMax = CropImageView.DEFAULT_ASPECT_RATIO;
        for (int i = 0; i < lineCount; i++) {
            fMax = Math.max(fMax, getLayout().getLineWidth(i));
        }
        return (int) Math.ceil(fMax);
    }

    private void setCheckedInternal(boolean z) {
        if (!j() || this.H == z) {
            return;
        }
        this.H = z;
        refreshDrawableState();
        if (getParent() instanceof MaterialButtonToggleGroup) {
            MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) getParent();
            boolean z2 = this.H;
            if (!materialButtonToggleGroup.A) {
                materialButtonToggleGroup.l(getId(), z2);
            }
        }
        if (this.I) {
            return;
        }
        this.I = true;
        Iterator it = this.r.iterator();
        if (it.hasNext()) {
            throw qb0.p(it);
        }
        this.I = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setDisplayedWidthIncrease(float f) {
        if (this.a0 != f) {
            this.a0 = f;
            v();
            invalidate();
            if (getParent() instanceof dd2) {
                dd2 dd2Var = (dd2) getParent();
                int i = (int) this.a0;
                int iIndexOfChild = dd2Var.indexOfChild(this);
                if (iIndexOfChild < 0) {
                    return;
                }
                MaterialButton materialButtonH = dd2Var.h(iIndexOfChild);
                MaterialButton materialButtonG = dd2Var.g(iIndexOfChild);
                if (materialButtonH == null && materialButtonG == null) {
                    return;
                }
                if (materialButtonH == null) {
                    materialButtonG.setDisplayedWidthDecrease(i);
                }
                if (materialButtonG == null) {
                    materialButtonH.setDisplayedWidthDecrease(i);
                }
                if (materialButtonH == null || materialButtonG == null) {
                    return;
                }
                materialButtonH.setDisplayedWidthDecrease(i / 2);
                materialButtonG.setDisplayedWidthDecrease((i + 1) / 2);
            }
        }
    }

    public final boolean d() {
        if (l() && o()) {
            return true;
        }
        if (k() && n()) {
            return true;
        }
        return m() && p();
    }

    public final boolean e(int i) {
        Layout.Alignment actualTextAlignment = getActualTextAlignment();
        return i == 1 || i == 3 || (i == 2 && actualTextAlignment == Layout.Alignment.ALIGN_NORMAL) || (i == 4 && actualTextAlignment == Layout.Alignment.ALIGN_OPPOSITE);
    }

    public final int f(int i, int i2) {
        int intrinsicWidth;
        int intrinsicWidth2;
        Drawable drawable = this.v;
        if (drawable != null) {
            intrinsicWidth = this.B;
            if (intrinsicWidth == 0) {
                intrinsicWidth = drawable.getIntrinsicWidth();
            }
        } else {
            intrinsicWidth = 0;
        }
        Drawable drawable2 = this.y;
        if (drawable2 != null) {
            intrinsicWidth2 = this.B;
            if (intrinsicWidth2 == 0) {
                intrinsicWidth2 = drawable2.getIntrinsicWidth();
            }
        } else {
            intrinsicWidth2 = 0;
        }
        int textLayoutWidth = (((((i - getTextLayoutWidth()) - getPaddingEnd()) - intrinsicWidth) - intrinsicWidth2) - this.E) - getPaddingStart();
        if (getActualTextAlignment() == Layout.Alignment.ALIGN_CENTER) {
            textLayoutWidth /= 2;
        }
        return (getLayoutDirection() == 1) != (i2 == 4) ? -textLayoutWidth : textLayoutWidth;
    }

    public final int g(int i, int i2) {
        return Math.max(0, (((((i - getTextHeight()) - getPaddingTop()) - i2) - this.E) - getPaddingBottom()) / 2);
    }

    public String getA11yClassName() {
        if (TextUtils.isEmpty(this.A)) {
            return (j() ? CompoundButton.class : Button.class).getName();
        }
        return this.A;
    }

    public int getAllowedWidthDecrease() {
        return this.T;
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        return getSupportBackgroundTintList();
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        return getSupportBackgroundTintMode();
    }

    public int getCornerRadius() {
        if (q()) {
            return this.q.i;
        }
        return 0;
    }

    public l74 getCornerSpringForce() {
        return this.q.c;
    }

    public Drawable getIcon() {
        return this.v;
    }

    public int getIconGravity() {
        return this.J;
    }

    public int getIconPadding() {
        return this.E;
    }

    public int getIconSize() {
        return this.B;
    }

    public ColorStateList getIconTint() {
        return this.u;
    }

    public PorterDuff.Mode getIconTintMode() {
        return this.t;
    }

    public int getInsetBottom() {
        return this.q.h;
    }

    public int getInsetLeft() {
        return this.q.e;
    }

    public int getInsetRight() {
        return this.q.f;
    }

    public int getInsetTop() {
        return this.q.g;
    }

    public ColorStateList getRippleColor() {
        if (q()) {
            return this.q.n;
        }
        return null;
    }

    public Drawable getSecondaryIcon() {
        return this.y;
    }

    public int getSecondaryIconGravity() {
        return this.K;
    }

    public ColorStateList getSecondaryIconTint() {
        return this.x;
    }

    public PorterDuff.Mode getSecondaryIconTintMode() {
        return this.w;
    }

    public n14 getShapeAppearance() {
        if (q()) {
            return this.q.b;
        }
        c.i("Attempted to get ShapeAppearance from a MaterialButton which has an overwritten background.");
        return null;
    }

    public q14 getShapeAppearanceModel() {
        if (q()) {
            return this.q.b.d();
        }
        c.i("Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background.");
        return null;
    }

    public ColorStateList getStrokeColor() {
        if (q()) {
            return this.q.m;
        }
        return null;
    }

    public int getStrokeWidth() {
        if (q()) {
            return this.q.j;
        }
        return 0;
    }

    @Override // defpackage.cd
    public ColorStateList getSupportBackgroundTintList() {
        return q() ? this.q.l : super.getSupportBackgroundTintList();
    }

    @Override // defpackage.cd
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return q() ? this.q.k : super.getSupportBackgroundTintMode();
    }

    public final Drawable h(int i) {
        if (i == 0) {
            if (this.y == null || !o()) {
                return null;
            }
            return this.y;
        }
        if (i == 1) {
            if (this.y == null || !p()) {
                return null;
            }
            return this.y;
        }
        if (i == 2 && this.y != null && n()) {
            return this.y;
        }
        return null;
    }

    public final Drawable i(int i) {
        if (i == 0) {
            if (this.v == null || !l()) {
                return null;
            }
            return this.v;
        }
        if (i == 1) {
            if (this.v == null || !k()) {
                return null;
            }
            return this.v;
        }
        if (i == 2 && this.v != null && k()) {
            return this.v;
        }
        return null;
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.H;
    }

    public final boolean j() {
        ed2 ed2Var = this.q;
        return ed2Var != null && ed2Var.s;
    }

    public final boolean k() {
        int i = this.J;
        return i == 3 || i == 4;
    }

    public final boolean l() {
        int i = this.J;
        return i == 1 || i == 2;
    }

    public final boolean m() {
        int i = this.J;
        return i == 16 || i == 32;
    }

    public final boolean n() {
        int i = this.K;
        return i == 3 || i == 4;
    }

    public final boolean o() {
        int i = this.K;
        return i == 1 || i == 2;
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (q()) {
            ga5.y(this, this.q.a(false));
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (j()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, d0);
        }
        if (this.H) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, e0);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // defpackage.cd, android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(getA11yClassName());
        accessibilityEvent.setChecked(this.H);
    }

    @Override // defpackage.cd, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getA11yClassName());
        accessibilityNodeInfo.setCheckable(j());
        accessibilityNodeInfo.setChecked(this.H);
        accessibilityNodeInfo.setClickable(isClickable());
    }

    @Override // defpackage.cd, android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        u(getMeasuredWidth(), getMeasuredHeight());
        x(getMeasuredWidth(), getMeasuredHeight());
        int i6 = getResources().getConfiguration().orientation;
        if (this.L != i6) {
            this.L = i6;
            this.M = -2.14748365E9f;
        }
        if (this.M == -2.14748365E9f) {
            this.M = getMeasuredWidth();
            if (this.P == null && (getParent() instanceof dd2) && ((dd2) getParent()).getButtonSizeChange() != null) {
                this.P = (LinearLayout.LayoutParams) getLayoutParams();
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.P);
                layoutParams.width = (int) this.M;
                setLayoutParams(layoutParams);
            }
        }
        boolean z2 = false;
        if (this.T == Integer.MIN_VALUE) {
            if (this.v == null) {
                i5 = 0;
            } else {
                int iconPadding = getIconPadding();
                int intrinsicWidth = this.B;
                if (intrinsicWidth == 0) {
                    intrinsicWidth = this.v.getIntrinsicWidth();
                }
                i5 = iconPadding + intrinsicWidth;
            }
            this.T = (getMeasuredWidth() - getTextLayoutWidth()) - i5;
        }
        if (this.N == Integer.MIN_VALUE) {
            this.N = getPaddingStart();
        }
        if (this.O == Integer.MIN_VALUE) {
            this.O = getPaddingEnd();
        }
        if ((getParent() instanceof dd2) && ((dd2) getParent()).getOrientation() == 0) {
            z2 = true;
        }
        this.S = z2;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof ad2)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        ad2 ad2Var = (ad2) parcelable;
        super.onRestoreInstanceState(ad2Var.n);
        setChecked(ad2Var.p);
    }

    @Override // android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        ad2 ad2Var = new ad2(super.onSaveInstanceState());
        ad2Var.p = this.H;
        return ad2Var;
    }

    @Override // defpackage.cd, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        u(getMeasuredWidth(), getMeasuredHeight());
        x(getMeasuredWidth(), getMeasuredHeight());
    }

    public final boolean p() {
        int i = this.K;
        return i == 16 || i == 32;
    }

    @Override // android.view.View
    public final boolean performClick() {
        boolean z;
        if (isEnabled() && this.q.t) {
            toggle();
            z = true;
        } else {
            z = false;
        }
        boolean zPerformClick = super.performClick();
        if (z && !zPerformClick) {
            playSoundEffect(0);
        }
        return zPerformClick;
    }

    public final boolean q() {
        ed2 ed2Var = this.q;
        return (ed2Var == null || ed2Var.q) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0097  */
    /* JADX WARN: Code duplicated, block: B:53:? A[RETURN, SYNTHETIC] */
    public final void r(boolean z) {
        int i;
        if (this.U == null) {
            return;
        }
        if (this.c0 == null) {
            k74 k74Var = new k74(this, f0);
            this.c0 = k74Var;
            k74Var.k = wa1.B(getContext());
        }
        if (this.S) {
            int iOrdinal = this.W.ordinal();
            int i2 = 0;
            int i3 = (iOrdinal == 1 || iOrdinal == 2) ? this.V / 2 : iOrdinal != 3 ? 0 : this.V;
            u84 u84Var = this.U;
            int[] drawableState = getDrawableState();
            int[][] iArr = u84Var.c;
            int i4 = 0;
            while (true) {
                i = -1;
                if (i4 >= u84Var.a) {
                    i4 = -1;
                    break;
                } else if (StateSet.stateSetMatches(iArr[i4], drawableState)) {
                    break;
                } else {
                    i4++;
                }
            }
            if (i4 < 0) {
                int[] iArr2 = StateSet.WILD_CARD;
                int[][] iArr3 = u84Var.c;
                for (int i5 = 0; i5 < u84Var.a; i5++) {
                    if (StateSet.stateSetMatches(iArr3[i5], iArr2)) {
                        i = i5;
                        break;
                    }
                }
                i4 = i;
            }
            t84 t84Var = (t84) (i4 < 0 ? u84Var.b : u84Var.d[i4]).o;
            int width = getWidth();
            float f = t84Var.b;
            int i6 = t84Var.a;
            if (i6 != 1) {
                if (i6 == 2) {
                }
                this.c0.a(Math.min(i3, i2));
                if (z) {
                    this.c0.d();
                }
            }
            f *= width;
            i2 = (int) f;
            this.c0.a(Math.min(i3, i2));
            if (z) {
                this.c0.d();
            }
        }
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
        super.refreshDrawableState();
        if (this.v != null) {
            if (this.v.setState(getDrawableState())) {
                invalidate();
            }
        }
    }

    public final boolean s(Runnable runnable) {
        k74 k74Var = this.c0;
        if (k74Var == null || !k74Var.f) {
            return false;
        }
        post(new cj0(this, 12, runnable));
        return true;
    }

    public void setA11yClassName(String str) {
        this.A = str;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        if (!q()) {
            super.setBackgroundColor(i);
            return;
        }
        ed2 ed2Var = this.q;
        if (ed2Var.a(false) != null) {
            ed2Var.a(false).setTint(i);
        }
    }

    @Override // defpackage.cd, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (!q()) {
            super.setBackgroundDrawable(drawable);
            return;
        }
        if (drawable == getBackground()) {
            getBackground().setState(drawable.getState());
            return;
        }
        ed2 ed2Var = this.q;
        ed2Var.q = true;
        MaterialButton materialButton = ed2Var.a;
        materialButton.setSupportBackgroundTintList(ed2Var.l);
        materialButton.setSupportBackgroundTintMode(ed2Var.k);
        super.setBackgroundDrawable(drawable);
    }

    @Override // defpackage.cd, android.view.View
    public void setBackgroundResource(int i) {
        setBackgroundDrawable(i != 0 ? gi5.j(getContext(), i) : null);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        setSupportBackgroundTintList(colorStateList);
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        setSupportBackgroundTintMode(mode);
    }

    public void setCheckable(boolean z) {
        if (q()) {
            this.q.s = z;
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        setCheckedInternal(z);
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablePadding(int i) {
        if (getCompoundDrawablePadding() != i) {
            this.M = -2.14748365E9f;
        }
        super.setCompoundDrawablePadding(i);
    }

    public void setCornerRadius(int i) {
        if (q()) {
            ed2 ed2Var = this.q;
            if (ed2Var.r && ed2Var.i == i) {
                return;
            }
            ed2Var.i = i;
            ed2Var.r = true;
            ed2Var.b = ed2Var.b.a(i);
            ed2Var.d();
        }
    }

    public void setCornerRadiusResource(int i) {
        if (q()) {
            setCornerRadius(getResources().getDimensionPixelSize(i));
        }
    }

    public void setCornerSpringForce(l74 l74Var) {
        ed2 ed2Var = this.q;
        ed2Var.c = l74Var;
        if (ed2Var.b instanceof s84) {
            ed2Var.d();
        }
    }

    public void setDisplayedWidthDecrease(int i) {
        this.b0 = Math.min(i, this.T);
        v();
        invalidate();
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        if (q()) {
            this.q.a(false).s(f);
        }
    }

    public void setIcon(Drawable drawable) {
        if (this.v == drawable || s(new xc2(this, drawable, 1))) {
            return;
        }
        this.M = -2.14748365E9f;
        this.v = drawable;
        t(true);
        u(getMeasuredWidth(), getMeasuredHeight());
    }

    public void setIconGravity(int i) {
        if (this.J != i) {
            if (this.v != null && this.y != null && d()) {
                c.j("iconGravity cannot have the same alignment as secondaryIconGravity");
            } else {
                this.J = i;
                u(getMeasuredWidth(), getMeasuredHeight());
            }
        }
    }

    public void setIconPadding(int i) {
        if (this.E != i) {
            this.E = i;
            setCompoundDrawablePadding(i);
        }
    }

    public void setIconResource(int i) {
        setIcon(i != 0 ? gi5.j(getContext(), i) : null);
    }

    public void setIconSize(int i) {
        if (i < 0) {
            c.j("iconSize cannot be less than 0");
            return;
        }
        if (this.B == i || s(new t20(this, i, 1))) {
            return;
        }
        this.M = -2.14748365E9f;
        this.B = i;
        t(true);
        w(true);
    }

    public void setIconTint(ColorStateList colorStateList) {
        if (this.u != colorStateList) {
            this.u = colorStateList;
            t(false);
        }
    }

    public void setIconTintMode(PorterDuff.Mode mode) {
        if (this.t != mode) {
            this.t = mode;
            t(false);
        }
    }

    public void setIconTintResource(int i) {
        setIconTint(xa1.o(getContext(), i));
    }

    public void setInsetBottom(int i) {
        ed2 ed2Var = this.q;
        ed2Var.b(ed2Var.e, ed2Var.g, ed2Var.f, i);
    }

    public void setInsetLeft(int i) {
        ed2 ed2Var = this.q;
        ed2Var.b(i, ed2Var.g, ed2Var.f, ed2Var.h);
    }

    public void setInsetRight(int i) {
        ed2 ed2Var = this.q;
        ed2Var.b(ed2Var.e, ed2Var.g, i, ed2Var.h);
    }

    public void setInsetTop(int i) {
        ed2 ed2Var = this.q;
        ed2Var.b(ed2Var.e, i, ed2Var.f, ed2Var.h);
    }

    public void setInternalBackground(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    public void setOnPressedChangeListenerInternal(zc2 zc2Var) {
        this.s = zc2Var;
    }

    public void setOpticalCenterEnabled(boolean z) {
        if (this.Q != z) {
            this.Q = z;
            int i = 0;
            ed2 ed2Var = this.q;
            if (z) {
                jg jgVar = new jg(17, this);
                ed2Var.d = jgVar;
                yd2 yd2VarA = ed2Var.a(false);
                if (yd2VarA != null) {
                    yd2VarA.R = jgVar;
                }
            } else {
                ed2Var.d = null;
                yd2 yd2VarA2 = ed2Var.a(false);
                if (yd2VarA2 != null) {
                    yd2VarA2.R = null;
                }
            }
            post(new yc2(this, i));
        }
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        zc2 zc2Var = this.s;
        if (zc2Var != null) {
            ((MaterialButtonToggleGroup) ((tp2) zc2Var).o).invalidate();
        }
        super.setPressed(z);
        r(false);
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (q()) {
            ed2 ed2Var = this.q;
            MaterialButton materialButton = ed2Var.a;
            if (ed2Var.n != colorStateList) {
                ed2Var.n = colorStateList;
                if (materialButton.getBackground() instanceof RippleDrawable) {
                    ((RippleDrawable) materialButton.getBackground()).setColor(w10.N(colorStateList));
                }
            }
        }
    }

    public void setRippleColorResource(int i) {
        if (q()) {
            setRippleColor(xa1.o(getContext(), i));
        }
    }

    public void setSecondaryIcon(Drawable drawable) {
        if (this.y == drawable || s(new xc2(this, drawable, 0))) {
            return;
        }
        this.M = -2.14748365E9f;
        this.y = drawable;
        this.z = false;
        w(true);
        x(getMeasuredWidth(), getMeasuredHeight());
    }

    public void setSecondaryIconGravity(int i) {
        if (this.K != i) {
            if (this.y != null && this.v != null && d()) {
                c.j("secondaryIconGravity cannot have the same alignment as iconGravity");
            } else {
                this.K = i;
                x(getMeasuredWidth(), getMeasuredHeight());
            }
        }
    }

    public void setSecondaryIconResource(int i) {
        setSecondaryIcon(i != 0 ? gi5.j(getContext(), i) : null);
    }

    public void setSecondaryIconTint(ColorStateList colorStateList) {
        if (this.x != colorStateList) {
            this.x = colorStateList;
            w(false);
        }
    }

    public void setSecondaryIconTintMode(PorterDuff.Mode mode) {
        if (this.w != mode) {
            this.w = mode;
            w(false);
        }
    }

    public void setSecondaryIconTintResource(int i) {
        setSecondaryIconTint(xa1.o(getContext(), i));
    }

    public void setShapeAppearance(n14 n14Var) {
        if (!q()) {
            c.i("Attempted to set ShapeAppearance on a MaterialButton which has an overwritten background.");
            return;
        }
        ed2 ed2Var = this.q;
        if (ed2Var.c == null && n14Var.f()) {
            ed2Var.c = wa1.B(getContext());
            if (ed2Var.b instanceof s84) {
                ed2Var.d();
            }
        }
        ed2Var.b = n14Var;
        ed2Var.d();
    }

    @Override // defpackage.s24
    public void setShapeAppearanceModel(q14 q14Var) {
        if (!q()) {
            c.i("Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background.");
            return;
        }
        ed2 ed2Var = this.q;
        ed2Var.b = q14Var;
        ed2Var.d();
    }

    public void setShouldDrawSurfaceColorStroke(boolean z) {
        if (q()) {
            ed2 ed2Var = this.q;
            ed2Var.p = z;
            ed2Var.e();
        }
    }

    public void setSizeChange(u84 u84Var) {
        if (this.U != u84Var) {
            this.U = u84Var;
            r(true);
        }
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        if (q()) {
            ed2 ed2Var = this.q;
            if (ed2Var.m != colorStateList) {
                ed2Var.m = colorStateList;
                ed2Var.e();
            }
        }
    }

    public void setStrokeColorResource(int i) {
        if (q()) {
            setStrokeColor(xa1.o(getContext(), i));
        }
    }

    public void setStrokeWidth(int i) {
        if (q()) {
            ed2 ed2Var = this.q;
            if (ed2Var.j != i) {
                ed2Var.j = i;
                ed2Var.e();
            }
        }
    }

    public void setStrokeWidthResource(int i) {
        if (q()) {
            setStrokeWidth(getResources().getDimensionPixelSize(i));
        }
    }

    @Override // defpackage.cd
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        if (!q()) {
            super.setSupportBackgroundTintList(colorStateList);
            return;
        }
        ed2 ed2Var = this.q;
        if (ed2Var.l != colorStateList) {
            ed2Var.l = colorStateList;
            if (ed2Var.a(false) != null) {
                ed2Var.a(false).setTintList(ed2Var.l);
            }
        }
    }

    @Override // defpackage.cd
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        if (!q()) {
            super.setSupportBackgroundTintMode(mode);
            return;
        }
        ed2 ed2Var = this.q;
        if (ed2Var.k != mode) {
            ed2Var.k = mode;
            if (ed2Var.a(false) == null || ed2Var.k == null) {
                return;
            }
            ed2Var.a(false).setTintMode(ed2Var.k);
        }
    }

    @Override // android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        this.M = -2.14748365E9f;
        super.setText(charSequence, bufferType);
    }

    @Override // android.view.View
    public void setTextAlignment(int i) {
        super.setTextAlignment(i);
        u(getMeasuredWidth(), getMeasuredHeight());
        x(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // defpackage.cd, android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        this.M = -2.14748365E9f;
        super.setTextAppearance(context, i);
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        this.M = -2.14748365E9f;
        super.setTextSize(i, f);
    }

    public void setToggleCheckedStateOnClick(boolean z) {
        this.q.t = z;
    }

    @Override // android.widget.TextView
    public void setWidth(int i) {
        this.M = -2.14748365E9f;
        super.setWidth(i);
    }

    public void setWidthChangeDirection(bd2 bd2Var) {
        if (this.W != bd2Var) {
            this.W = bd2Var;
            r(true);
        }
    }

    public void setWidthChangeMax(int i) {
        if (this.V != i) {
            this.V = i;
            r(true);
        }
    }

    public final void t(boolean z) {
        Drawable drawable = this.v;
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.v = drawableMutate;
            drawableMutate.setTintList(this.u);
            PorterDuff.Mode mode = this.t;
            if (mode != null) {
                this.v.setTintMode(mode);
            }
            int intrinsicWidth = this.B;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.v.getIntrinsicWidth();
            }
            int intrinsicHeight = this.B;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.v.getIntrinsicHeight();
            }
            Drawable drawable2 = this.v;
            int i = this.C;
            int i2 = this.D;
            drawable2.setBounds(i, i2, intrinsicWidth + i, intrinsicHeight + i2);
            this.v.setVisible(true, z);
        }
        if (this.v != null && this.y != null && d()) {
            c.j("iconGravity cannot have the same alignment as secondaryIconGravity");
            return;
        }
        if (this.v == null && this.y != null && d()) {
            return;
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        boolean z2 = (l() && compoundDrawablesRelative[0] != this.v) || (k() && compoundDrawablesRelative[2] != this.v) || (m() && compoundDrawablesRelative[1] != this.v);
        if (z || z2) {
            if (l()) {
                setCompoundDrawablesRelative(this.v, h(1), h(2), null);
            } else if (k()) {
                setCompoundDrawablesRelative(h(0), h(1), this.v, null);
            } else if (m()) {
                setCompoundDrawablesRelative(h(0), this.v, h(2), null);
            }
        }
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.H);
    }

    public final void u(int i, int i2) {
        if (this.v == null || getLayout() == null) {
            return;
        }
        if (l() || k()) {
            this.D = 0;
            if (e(this.J)) {
                this.C = 0;
                t(false);
                return;
            }
            int iF = f(i, this.J);
            if (this.C != iF) {
                this.C = iF;
                t(false);
                return;
            }
            return;
        }
        if (m()) {
            this.C = 0;
            if (this.J == 16) {
                this.D = 0;
                t(false);
                return;
            }
            int intrinsicHeight = this.B;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.v.getIntrinsicHeight();
            }
            int iG = g(i2, intrinsicHeight);
            if (this.D != iG) {
                this.D = iG;
                t(false);
            }
        }
    }

    public final void v() {
        int i = (int) (this.a0 - this.b0);
        boolean z = getLayoutDirection() == 1;
        int i2 = this.R;
        if (z) {
            i2 = -i2;
        }
        int i3 = (i / 2) + i2;
        if (getLayoutParams() != null) {
            getLayoutParams().width = (int) (this.M + i);
        }
        setPaddingRelative(this.N + i3, getPaddingTop(), (this.O + i) - i3, getPaddingBottom());
    }

    public final void w(boolean z) {
        Drawable drawable = this.y;
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.y = drawableMutate;
            drawableMutate.setTintList(this.x);
            PorterDuff.Mode mode = this.w;
            if (mode != null) {
                this.y.setTintMode(mode);
            }
            int intrinsicWidth = this.B;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.y.getIntrinsicWidth();
            }
            int intrinsicHeight = this.B;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.y.getIntrinsicHeight();
            }
            Drawable drawable2 = this.y;
            int i = this.F;
            int i2 = this.G;
            drawable2.setBounds(i, i2, intrinsicWidth + i, intrinsicHeight + i2);
            this.y.setVisible(true, z);
        }
        if (this.y != null && this.v != null && d()) {
            c.j("secondaryIconGravity cannot have the same alignment as iconGravity");
            return;
        }
        if (this.y == null) {
            if (this.z) {
                return;
            }
            if (this.v != null && d()) {
                return;
            }
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        boolean z2 = (o() && compoundDrawablesRelative[0] != this.y) || (n() && compoundDrawablesRelative[2] != this.y) || (p() && compoundDrawablesRelative[1] != this.y);
        if (z || z2) {
            if (o()) {
                setCompoundDrawablesRelative(this.y, i(1), i(2), null);
            } else if (n()) {
                setCompoundDrawablesRelative(i(0), i(1), this.y, null);
            } else if (p()) {
                setCompoundDrawablesRelative(i(0), this.y, i(2), null);
            }
        }
    }

    public final void x(int i, int i2) {
        if (this.y == null || getLayout() == null) {
            return;
        }
        if (o() || n()) {
            this.G = 0;
            if (e(this.K)) {
                this.F = 0;
                w(false);
                return;
            }
            int iF = f(i, this.K);
            if (this.F != iF) {
                this.F = iF;
                w(false);
                return;
            }
            return;
        }
        if (p()) {
            this.F = 0;
            if (this.K == 16) {
                this.G = 0;
                w(false);
                return;
            }
            int intrinsicHeight = this.B;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.y.getIntrinsicHeight();
            }
            int iG = g(i2, intrinsicHeight);
            if (this.G != iG) {
                this.G = iG;
                w(false);
            }
        }
    }
}
