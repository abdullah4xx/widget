package com.google.android.material.textfield;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Parcelable;
import android.text.Editable;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.e;
import com.google.android.material.internal.CheckableImageButton;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.a55;
import defpackage.ad5;
import defpackage.ae;
import defpackage.ah4;
import defpackage.ar1;
import defpackage.ay0;
import defpackage.b84;
import defpackage.c;
import defpackage.cb1;
import defpackage.cg4;
import defpackage.cj3;
import defpackage.cq4;
import defpackage.ff;
import defpackage.fw4;
import defpackage.g30;
import defpackage.g94;
import defpackage.ga5;
import defpackage.gb;
import defpackage.ge0;
import defpackage.gi5;
import defpackage.gq0;
import defpackage.hd2;
import defpackage.he0;
import defpackage.hk0;
import defpackage.j75;
import defpackage.jg;
import defpackage.jp0;
import defpackage.js;
import defpackage.jw;
import defpackage.ks3;
import defpackage.ln4;
import defpackage.mg4;
import defpackage.nc2;
import defpackage.ny5;
import defpackage.o14;
import defpackage.ob0;
import defpackage.q14;
import defpackage.qc2;
import defpackage.qr0;
import defpackage.r;
import defpackage.rg4;
import defpackage.sf0;
import defpackage.t10;
import defpackage.tt0;
import defpackage.u3;
import defpackage.uq;
import defpackage.us3;
import defpackage.ut0;
import defpackage.wa1;
import defpackage.wd2;
import defpackage.xa1;
import defpackage.xg4;
import defpackage.yd2;
import defpackage.yg4;
import defpackage.zg2;
import defpackage.zg4;
import defpackage.zt2;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class TextInputLayout extends LinearLayout implements ViewTreeObserver.OnGlobalLayoutListener {
    public static final int[][] Q0 = {new int[]{R.attr.state_pressed}, new int[0]};
    public boolean A;
    public int A0;
    public zg4 B;
    public ColorStateList B0;
    public ff C;
    public int C0;
    public int D;
    public int D0;
    public int E;
    public int E0;
    public CharSequence F;
    public int F0;
    public boolean G;
    public int G0;
    public ff H;
    public int H0;
    public ColorStateList I;
    public boolean I0;
    public int J;
    public final t10 J0;
    public ay0 K;
    public boolean K0;
    public ay0 L;
    public boolean L0;
    public ColorStateList M;
    public ValueAnimator M0;
    public ColorStateList N;
    public boolean N0;
    public ColorStateList O;
    public boolean O0;
    public ColorStateList P;
    public boolean P0;
    public boolean Q;
    public CharSequence R;
    public boolean S;
    public yd2 T;
    public yd2 U;
    public StateListDrawable V;
    public boolean W;
    public yd2 a0;
    public yd2 b0;
    public q14 c0;
    public boolean d0;
    public final int e0;
    public int f0;
    public int g0;
    public int h0;
    public int i0;
    public int j0;
    public int k0;
    public int l0;
    public final Rect m0;
    public final FrameLayout n;
    public final Rect n0;
    public final b84 o;
    public final RectF o0;
    public final ut0 p;
    public Typeface p0;
    public final int q;
    public ColorDrawable q0;
    public EditText r;
    public int r0;
    public CharSequence s;
    public final LinkedHashSet s0;
    public int t;
    public ColorDrawable t0;
    public int u;
    public int u0;
    public int v;
    public Drawable v0;
    public int w;
    public ColorStateList w0;
    public final ar1 x;
    public ColorStateList x0;
    public boolean y;
    public int y0;
    public int z;
    public int z0;

    public TextInputLayout(Context context, AttributeSet attributeSet) {
        super(ad5.O(context, attributeSet, com.appslab.darkglass.widgets.R.attr.textInputStyle, com.appslab.darkglass.widgets.R.style.Widget_Design_TextInputLayout), attributeSet, com.appslab.darkglass.widgets.R.attr.textInputStyle);
        this.t = -1;
        this.u = -1;
        this.v = -1;
        this.w = -1;
        this.x = new ar1(this);
        this.B = new cg4(1);
        this.m0 = new Rect();
        this.n0 = new Rect();
        this.o0 = new RectF();
        this.s0 = new LinkedHashSet();
        t10 t10Var = new t10(this);
        this.J0 = t10Var;
        this.P0 = false;
        Context context2 = getContext();
        setOrientation(1);
        setWillNotDraw(false);
        setAddStatesFromChildren(true);
        FrameLayout frameLayout = new FrameLayout(context2);
        this.n = frameLayout;
        frameLayout.setAddStatesFromChildren(true);
        LinearInterpolator linearInterpolator = gb.a;
        t10Var.R = linearInterpolator;
        t10Var.j(false);
        t10Var.Q = linearInterpolator;
        t10Var.j(false);
        if (t10Var.g != 8388659) {
            t10Var.g = 8388659;
            t10Var.j(false);
        }
        nc2 nc2VarW = cb1.w(context2, attributeSet, cj3.Y, com.appslab.darkglass.widgets.R.attr.textInputStyle, com.appslab.darkglass.widgets.R.style.Widget_Design_TextInputLayout, 22, 20, 40, 45, 50);
        b84 b84Var = new b84(this, nc2VarW);
        this.o = b84Var;
        TypedArray typedArray = (TypedArray) nc2VarW.p;
        this.Q = typedArray.getBoolean(48, true);
        setHint(typedArray.getText(4));
        this.L0 = typedArray.getBoolean(47, true);
        this.K0 = typedArray.getBoolean(42, true);
        if (typedArray.hasValue(6)) {
            setMinEms(typedArray.getInt(6, -1));
        } else if (typedArray.hasValue(3)) {
            setMinWidth(typedArray.getDimensionPixelSize(3, -1));
        }
        if (typedArray.hasValue(5)) {
            setMaxEms(typedArray.getInt(5, -1));
        } else if (typedArray.hasValue(2)) {
            setMaxWidth(typedArray.getDimensionPixelSize(2, -1));
        }
        this.c0 = q14.i(context2, attributeSet, com.appslab.darkglass.widgets.R.attr.textInputStyle, com.appslab.darkglass.widgets.R.style.Widget_Design_TextInputLayout).a();
        this.e0 = context2.getResources().getDimensionPixelOffset(com.appslab.darkglass.widgets.R.dimen.mtrl_textinput_box_label_cutout_padding);
        this.g0 = typedArray.getDimensionPixelOffset(9, 0);
        this.q = getResources().getDimensionPixelSize(com.appslab.darkglass.widgets.R.dimen.m3_multiline_hint_filled_text_extra_space);
        this.i0 = typedArray.getDimensionPixelSize(16, context2.getResources().getDimensionPixelSize(com.appslab.darkglass.widgets.R.dimen.mtrl_textinput_box_stroke_width_default));
        this.j0 = typedArray.getDimensionPixelSize(17, context2.getResources().getDimensionPixelSize(com.appslab.darkglass.widgets.R.dimen.mtrl_textinput_box_stroke_width_focused));
        this.h0 = this.i0;
        float dimension = typedArray.getDimension(13, -1.0f);
        float dimension2 = typedArray.getDimension(12, -1.0f);
        float dimension3 = typedArray.getDimension(10, -1.0f);
        float dimension4 = typedArray.getDimension(11, -1.0f);
        o14 o14VarL = this.c0.l();
        if (dimension >= CropImageView.DEFAULT_ASPECT_RATIO) {
            o14VarL.e = new r(dimension);
        }
        if (dimension2 >= CropImageView.DEFAULT_ASPECT_RATIO) {
            o14VarL.f = new r(dimension2);
        }
        if (dimension3 >= CropImageView.DEFAULT_ASPECT_RATIO) {
            o14VarL.g = new r(dimension3);
        }
        if (dimension4 >= CropImageView.DEFAULT_ASPECT_RATIO) {
            o14VarL.h = new r(dimension4);
        }
        this.c0 = o14VarL.a();
        ColorStateList colorStateListJ = j75.j(context2, nc2VarW, 7);
        if (colorStateListJ != null) {
            int defaultColor = colorStateListJ.getDefaultColor();
            this.C0 = defaultColor;
            this.l0 = defaultColor;
            if (colorStateListJ.isStateful()) {
                this.D0 = colorStateListJ.getColorForState(new int[]{-16842910}, -1);
                this.E0 = colorStateListJ.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
                this.F0 = colorStateListJ.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            } else {
                this.E0 = this.C0;
                ColorStateList colorStateListO = xa1.o(context2, com.appslab.darkglass.widgets.R.color.mtrl_filled_background_color);
                this.D0 = colorStateListO.getColorForState(new int[]{-16842910}, -1);
                this.F0 = colorStateListO.getColorForState(new int[]{R.attr.state_hovered}, -1);
            }
        } else {
            this.l0 = 0;
            this.C0 = 0;
            this.D0 = 0;
            this.E0 = 0;
            this.F0 = 0;
        }
        if (typedArray.hasValue(1)) {
            ColorStateList colorStateListN = nc2VarW.n(1);
            this.x0 = colorStateListN;
            this.w0 = colorStateListN;
        }
        ColorStateList colorStateListJ2 = j75.j(context2, nc2VarW, 14);
        this.A0 = typedArray.getColor(14, 0);
        this.y0 = context2.getColor(com.appslab.darkglass.widgets.R.color.mtrl_textinput_default_box_stroke_color);
        this.G0 = context2.getColor(com.appslab.darkglass.widgets.R.color.mtrl_textinput_disabled_color);
        this.z0 = context2.getColor(com.appslab.darkglass.widgets.R.color.mtrl_textinput_hovered_box_stroke_color);
        if (colorStateListJ2 != null) {
            setBoxStrokeColorStateList(colorStateListJ2);
        }
        if (typedArray.hasValue(15)) {
            setBoxStrokeErrorColor(j75.j(context2, nc2VarW, 15));
        }
        if (typedArray.getResourceId(50, -1) != -1) {
            setHintTextAppearance(typedArray.getResourceId(50, 0));
        }
        this.O = nc2VarW.n(24);
        this.P = nc2VarW.n(25);
        int resourceId = typedArray.getResourceId(40, 0);
        CharSequence text = typedArray.getText(35);
        int i = typedArray.getInt(34, 1);
        boolean z = typedArray.getBoolean(36, false);
        int resourceId2 = typedArray.getResourceId(45, 0);
        boolean z2 = typedArray.getBoolean(44, false);
        CharSequence text2 = typedArray.getText(43);
        int resourceId3 = typedArray.getResourceId(58, 0);
        CharSequence text3 = typedArray.getText(57);
        boolean z3 = typedArray.getBoolean(18, false);
        setCounterMaxLength(typedArray.getInt(19, -1));
        this.E = typedArray.getResourceId(22, 0);
        this.D = typedArray.getResourceId(20, 0);
        setBoxBackgroundMode(typedArray.getInt(8, 0));
        setErrorContentDescription(text);
        setErrorAccessibilityLiveRegion(i);
        setCounterOverflowTextAppearance(this.D);
        setHelperTextTextAppearance(resourceId2);
        setErrorTextAppearance(resourceId);
        setCounterTextAppearance(this.E);
        setPlaceholderText(text3);
        setPlaceholderTextAppearance(resourceId3);
        if (typedArray.hasValue(41)) {
            setErrorTextColor(nc2VarW.n(41));
        }
        if (typedArray.hasValue(46)) {
            setHelperTextColor(nc2VarW.n(46));
        }
        if (typedArray.hasValue(51)) {
            setHintTextColor(nc2VarW.n(51));
        }
        if (typedArray.hasValue(23)) {
            setCounterTextColor(nc2VarW.n(23));
        }
        if (typedArray.hasValue(21)) {
            setCounterOverflowTextColor(nc2VarW.n(21));
        }
        if (typedArray.hasValue(59)) {
            setPlaceholderTextColor(nc2VarW.n(59));
        }
        ut0 ut0Var = new ut0(this, nc2VarW);
        this.p = ut0Var;
        boolean z4 = typedArray.getBoolean(0, true);
        setHintMaxLines(typedArray.getInt(49, 1));
        nc2VarW.v();
        setImportantForAccessibility(2);
        setImportantForAutofill(1);
        frameLayout.addView(b84Var);
        frameLayout.addView(ut0Var);
        addView(frameLayout);
        setEnabled(z4);
        setHelperTextEnabled(z2);
        setErrorEnabled(z);
        setCounterEnabled(z3);
        setHelperText(text2);
    }

    private Drawable getEditTextBoxBackground() {
        EditText editText = this.r;
        if (!(editText instanceof AutoCompleteTextView) || editText.getInputType() != 0) {
            return this.T;
        }
        EditText editText2 = this.r;
        int iT = a55.t(editText2.getContext(), cq4.x(com.appslab.darkglass.widgets.R.attr.colorControlHighlight, editText2));
        int i = this.f0;
        int[][] iArr = Q0;
        if (i != 2) {
            if (i != 1) {
                return null;
            }
            yd2 yd2Var = this.T;
            int i2 = this.l0;
            return new RippleDrawable(new ColorStateList(iArr, new int[]{a55.s(iT, 0.1f, i2), i2}), yd2Var, yd2Var);
        }
        Context context = getContext();
        yd2 yd2Var2 = this.T;
        int iT2 = a55.t(context, cq4.y(context, com.appslab.darkglass.widgets.R.attr.colorSurface, "TextInputLayout"));
        yd2 yd2Var3 = new yd2(yd2Var2.k());
        int iS = a55.s(iT, 0.1f, iT2);
        yd2Var3.t(new ColorStateList(iArr, new int[]{iS, 0}));
        yd2Var3.setTint(iT2);
        ColorStateList colorStateList = new ColorStateList(iArr, new int[]{iS, iT2});
        yd2 yd2Var4 = new yd2(yd2Var2.k());
        yd2Var4.setTint(-1);
        return new LayerDrawable(new Drawable[]{new RippleDrawable(colorStateList, yd2Var3, yd2Var4), yd2Var2});
    }

    private Drawable getOrCreateFilledDropDownMenuBackground() {
        if (this.V == null) {
            StateListDrawable stateListDrawable = new StateListDrawable();
            this.V = stateListDrawable;
            stateListDrawable.addState(new int[]{R.attr.state_above_anchor}, getOrCreateOutlinedDropDownMenuBackground());
            this.V.addState(new int[0], h(false));
        }
        return this.V;
    }

    private Drawable getOrCreateOutlinedDropDownMenuBackground() {
        if (this.U == null) {
            this.U = h(true);
        }
        return this.U;
    }

    public static void m(ViewGroup viewGroup, boolean z) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            childAt.setEnabled(z);
            if (childAt instanceof ViewGroup) {
                m((ViewGroup) childAt, z);
            }
        }
    }

    private void setEditText(EditText editText) {
        if (this.r != null) {
            c.j("We already have an EditText, can only have one");
            return;
        }
        getEndIconMode();
        this.r = editText;
        int i = this.t;
        if (i != -1) {
            setMinEms(i);
        } else {
            setMinWidth(this.v);
        }
        int i2 = this.u;
        if (i2 != -1) {
            setMaxEms(i2);
        } else {
            setMaxWidth(this.w);
        }
        this.W = false;
        k();
        setTextInputAccessibilityDelegate(new yg4(this));
        Typeface typeface = this.r.getTypeface();
        t10 t10Var = this.J0;
        t10Var.n(typeface);
        float textSize = this.r.getTextSize();
        if (t10Var.h != textSize) {
            t10Var.h = textSize;
            t10Var.j(false);
        }
        float letterSpacing = this.r.getLetterSpacing();
        if (t10Var.X != letterSpacing) {
            t10Var.X = letterSpacing;
            t10Var.j(false);
        }
        int gravity = this.r.getGravity();
        int i3 = (gravity & (-113)) | 48;
        if (t10Var.g != i3) {
            t10Var.g = i3;
            t10Var.j(false);
        }
        if (t10Var.f != gravity) {
            t10Var.f = gravity;
            t10Var.j(false);
        }
        this.H0 = editText.getMinimumHeight();
        this.r.addTextChangedListener(new xg4(this, editText));
        if (this.w0 == null) {
            this.w0 = this.r.getHintTextColors();
        }
        if (this.Q) {
            if (TextUtils.isEmpty(this.R)) {
                CharSequence hint = this.r.getHint();
                this.s = hint;
                setHint(hint);
                this.r.setHint((CharSequence) null);
            }
            this.S = true;
        }
        r();
        if (this.C != null) {
            p(this.r.getText());
        }
        t();
        this.x.b();
        this.o.bringToFront();
        ut0 ut0Var = this.p;
        ut0Var.bringToFront();
        Iterator it = this.s0.iterator();
        while (it.hasNext()) {
            ((tt0) it.next()).a(this);
        }
        ut0Var.n();
        if (!isEnabled()) {
            editText.setEnabled(false);
        }
        w(false, true);
    }

    private void setHintInternal(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.R)) {
            return;
        }
        this.R = charSequence;
        t10 t10Var = this.J0;
        if (charSequence == null || !TextUtils.equals(t10Var.B, charSequence)) {
            t10Var.B = charSequence;
            t10Var.C = null;
            t10Var.j(false);
        }
        if (this.I0) {
            return;
        }
        l();
    }

    private void setPlaceholderTextEnabled(boolean z) {
        if (this.G == z) {
            return;
        }
        ff ffVar = this.H;
        if (!z) {
            if (ffVar != null) {
                ffVar.setVisibility(8);
            }
            this.H = null;
        } else if (ffVar != null) {
            this.n.addView(ffVar);
            this.H.setVisibility(0);
        }
        this.G = z;
    }

    public final void a() {
        if (this.r == null || this.f0 != 1) {
            return;
        }
        if (getHintMaxLines() != 1) {
            EditText editText = this.r;
            editText.setPaddingRelative(editText.getPaddingStart(), (int) (this.J0.f() + this.q), this.r.getPaddingEnd(), getResources().getDimensionPixelSize(com.appslab.darkglass.widgets.R.dimen.material_filled_edittext_font_1_3_padding_bottom));
        } else if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
            EditText editText2 = this.r;
            editText2.setPaddingRelative(editText2.getPaddingStart(), getResources().getDimensionPixelSize(com.appslab.darkglass.widgets.R.dimen.material_filled_edittext_font_2_0_padding_top), this.r.getPaddingEnd(), getResources().getDimensionPixelSize(com.appslab.darkglass.widgets.R.dimen.material_filled_edittext_font_2_0_padding_bottom));
        } else if (j75.t(getContext())) {
            EditText editText3 = this.r;
            editText3.setPaddingRelative(editText3.getPaddingStart(), getResources().getDimensionPixelSize(com.appslab.darkglass.widgets.R.dimen.material_filled_edittext_font_1_3_padding_top), this.r.getPaddingEnd(), getResources().getDimensionPixelSize(com.appslab.darkglass.widgets.R.dimen.material_filled_edittext_font_1_3_padding_bottom));
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof EditText)) {
            super.addView(view, i, layoutParams);
            return;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(layoutParams);
        layoutParams2.gravity = (layoutParams2.gravity & (-113)) | 16;
        FrameLayout frameLayout = this.n;
        frameLayout.addView(view, layoutParams2);
        frameLayout.setLayoutParams(layoutParams);
        v();
        setEditText((EditText) view);
    }

    public final void b(float f) {
        t10 t10Var = this.J0;
        if (t10Var.b == f) {
            return;
        }
        if (this.M0 == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.M0 = valueAnimator;
            valueAnimator.setInterpolator(wa1.A(getContext(), com.appslab.darkglass.widgets.R.attr.motionEasingEmphasizedInterpolator, gb.b));
            this.M0.setDuration(wa1.z(getContext(), com.appslab.darkglass.widgets.R.attr.motionDurationMedium4, 167));
            this.M0.addUpdateListener(new js(6, this));
        }
        this.M0.setFloatValues(t10Var.b, f);
        this.M0.start();
    }

    public final void c() {
        int i;
        int i2;
        yd2 yd2Var = this.T;
        if (yd2Var == null) {
            return;
        }
        q14 q14VarK = yd2Var.k();
        q14 q14Var = this.c0;
        if (q14VarK != q14Var) {
            this.T.setShapeAppearanceModel(q14Var);
        }
        if (this.f0 == 2 && (i = this.h0) > -1 && (i2 = this.k0) != 0) {
            yd2 yd2Var2 = this.T;
            yd2Var2.A(i);
            yd2Var2.y(ColorStateList.valueOf(i2));
        }
        int iC = this.l0;
        if (this.f0 == 1) {
            iC = g30.c(this.l0, a55.l(getContext(), com.appslab.darkglass.widgets.R.attr.colorSurface, 0));
        }
        this.l0 = iC;
        this.T.t(ColorStateList.valueOf(iC));
        yd2 yd2Var3 = this.a0;
        if (yd2Var3 != null && this.b0 != null) {
            if (this.h0 > -1 && this.k0 != 0) {
                yd2Var3.t(this.r.isFocused() ? ColorStateList.valueOf(this.y0) : ColorStateList.valueOf(this.k0));
                this.b0.t(ColorStateList.valueOf(this.k0));
            }
            invalidate();
        }
        u();
    }

    public final Rect d(Rect rect) {
        if (this.r == null) {
            throw new IllegalStateException();
        }
        boolean z = getLayoutDirection() == 1;
        int i = rect.bottom;
        Rect rect2 = this.n0;
        rect2.bottom = i;
        int i2 = this.f0;
        if (i2 == 1) {
            rect2.left = i(rect.left, z);
            rect2.top = rect.top + this.g0;
            rect2.right = j(rect.right, z);
            return rect2;
        }
        int i3 = rect.left;
        if (i2 != 2) {
            rect2.left = i(i3, z);
            rect2.top = getPaddingTop();
            rect2.right = j(rect.right, z);
            return rect2;
        }
        rect2.left = this.r.getPaddingLeft() + i3;
        rect2.top = rect.top - e();
        rect2.right = rect.right - this.r.getPaddingRight();
        return rect2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        EditText editText = this.r;
        if (editText == null) {
            super.dispatchProvideAutofillStructure(viewStructure, i);
            return;
        }
        if (this.s != null) {
            boolean z = this.S;
            this.S = false;
            CharSequence hint = editText.getHint();
            this.r.setHint(this.s);
            try {
                super.dispatchProvideAutofillStructure(viewStructure, i);
                return;
            } finally {
                this.r.setHint(hint);
                this.S = z;
            }
        }
        viewStructure.setAutofillId(getAutofillId());
        onProvideAutofillStructure(viewStructure, i);
        onProvideAutofillVirtualStructure(viewStructure, i);
        FrameLayout frameLayout = this.n;
        viewStructure.setChildCount(frameLayout.getChildCount());
        for (int i2 = 0; i2 < frameLayout.getChildCount(); i2++) {
            View childAt = frameLayout.getChildAt(i2);
            ViewStructure viewStructureNewChild = viewStructure.newChild(i2);
            childAt.dispatchProvideAutofillStructure(viewStructureNewChild, i);
            if (childAt == this.r) {
                viewStructureNewChild.setHint(getHint());
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        this.O0 = true;
        super.dispatchRestoreInstanceState(sparseArray);
        this.O0 = false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        yd2 yd2Var;
        super.draw(canvas);
        boolean z = this.Q;
        t10 t10Var = this.J0;
        if (z) {
            TextPaint textPaint = t10Var.O;
            RectF rectF = t10Var.e;
            int iSave = canvas.save();
            if (t10Var.C != null && rectF.width() > CropImageView.DEFAULT_ASPECT_RATIO && rectF.height() > CropImageView.DEFAULT_ASPECT_RATIO) {
                textPaint.setTextSize(t10Var.G);
                float f = t10Var.q;
                float f2 = t10Var.r;
                float f3 = t10Var.F;
                if (f3 != 1.0f) {
                    canvas.scale(f3, f3, f, f2);
                }
                if ((t10Var.e0 > 1 || t10Var.f0 > 1) && !t10Var.D && t10Var.o()) {
                    float lineStart = t10Var.q - t10Var.Z.getLineStart(0);
                    int alpha = textPaint.getAlpha();
                    canvas.translate(lineStart, f2);
                    float f4 = alpha;
                    textPaint.setAlpha((int) (t10Var.c0 * f4));
                    textPaint.setShadowLayer(t10Var.H, t10Var.I, t10Var.J, a55.d(t10Var.K, textPaint.getAlpha()));
                    t10Var.Z.draw(canvas);
                    textPaint.setAlpha((int) (t10Var.b0 * f4));
                    textPaint.setShadowLayer(t10Var.H, t10Var.I, t10Var.J, a55.d(t10Var.K, textPaint.getAlpha()));
                    int lineBaseline = t10Var.Z.getLineBaseline(0);
                    CharSequence charSequence = t10Var.d0;
                    float f5 = lineBaseline;
                    canvas.drawText(charSequence, 0, charSequence.length(), CropImageView.DEFAULT_ASPECT_RATIO, f5, textPaint);
                    textPaint.setShadowLayer(t10Var.H, t10Var.I, t10Var.J, t10Var.K);
                    String strTrim = t10Var.d0.toString().trim();
                    if (strTrim.endsWith("…")) {
                        strTrim = strTrim.substring(0, strTrim.length() - 1);
                    }
                    String str = strTrim;
                    textPaint.setAlpha(alpha);
                    canvas.drawText(str, 0, Math.min(t10Var.Z.getLineEnd(0), str.length()), CropImageView.DEFAULT_ASPECT_RATIO, f5, (Paint) textPaint);
                    canvas = canvas;
                } else {
                    canvas.translate(f, f2);
                    t10Var.Z.draw(canvas);
                }
                canvas.restoreToCount(iSave);
            }
        }
        if (this.b0 == null || (yd2Var = this.a0) == null) {
            return;
        }
        yd2Var.draw(canvas);
        if (this.r.isFocused()) {
            Rect bounds = this.b0.getBounds();
            Rect bounds2 = this.a0.getBounds();
            float f6 = t10Var.b;
            int iCenterX = bounds2.centerX();
            bounds.left = gb.c(iCenterX, f6, bounds2.left);
            bounds.right = gb.c(iCenterX, f6, bounds2.right);
            this.b0.draw(canvas);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002f  */
    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        boolean z;
        ColorStateList colorStateList;
        if (this.N0) {
            return;
        }
        this.N0 = true;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        t10 t10Var = this.J0;
        if (t10Var != null) {
            t10Var.M = drawableState;
            ColorStateList colorStateList2 = t10Var.k;
            if ((colorStateList2 == null || !colorStateList2.isStateful()) && ((colorStateList = t10Var.j) == null || !colorStateList.isStateful())) {
                z = false;
            } else {
                t10Var.j(false);
                z = true;
            }
        } else {
            z = false;
        }
        if (this.r != null) {
            w(isLaidOut() && isEnabled(), false);
        }
        t();
        z();
        if (z) {
            invalidate();
        }
        this.N0 = false;
    }

    public final int e() {
        if (this.Q) {
            int i = this.f0;
            t10 t10Var = this.J0;
            if (i == 0) {
                return (int) t10Var.f();
            }
            if (i == 2) {
                if (getHintMaxLines() == 1) {
                    return (int) (t10Var.f() / 2.0f);
                }
                float f = t10Var.f();
                TextPaint textPaint = t10Var.P;
                textPaint.setTextSize(t10Var.i);
                textPaint.setTypeface(t10Var.s);
                textPaint.setLetterSpacing(t10Var.W);
                return Math.max(0, (int) (f - ((-textPaint.ascent()) / 2.0f)));
            }
        }
        return 0;
    }

    public final ay0 f() {
        ay0 ay0Var = new ay0();
        ay0Var.p = wa1.z(getContext(), com.appslab.darkglass.widgets.R.attr.motionDurationShort2, 87);
        ay0Var.q = wa1.A(getContext(), com.appslab.darkglass.widgets.R.attr.motionEasingLinearInterpolator, gb.a);
        return ay0Var;
    }

    public final boolean g() {
        return this.Q && !TextUtils.isEmpty(this.R) && (this.T instanceof he0);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public int getBaseline() {
        EditText editText = this.r;
        if (editText == null) {
            return super.getBaseline();
        }
        return e() + getPaddingTop() + editText.getBaseline();
    }

    public yd2 getBoxBackground() {
        int i = this.f0;
        if (i == 1 || i == 2) {
            return this.T;
        }
        throw new IllegalStateException();
    }

    public int getBoxBackgroundColor() {
        return this.l0;
    }

    public int getBoxBackgroundMode() {
        return this.f0;
    }

    public int getBoxCollapsedPaddingTop() {
        return this.g0;
    }

    public float getBoxCornerRadiusBottomEnd() {
        int layoutDirection = getLayoutDirection();
        q14 q14Var = this.c0;
        RectF rectF = this.o0;
        return layoutDirection == 1 ? q14Var.h.a(rectF) : q14Var.g.a(rectF);
    }

    public float getBoxCornerRadiusBottomStart() {
        int layoutDirection = getLayoutDirection();
        q14 q14Var = this.c0;
        RectF rectF = this.o0;
        return layoutDirection == 1 ? q14Var.g.a(rectF) : q14Var.h.a(rectF);
    }

    public float getBoxCornerRadiusTopEnd() {
        int layoutDirection = getLayoutDirection();
        q14 q14Var = this.c0;
        RectF rectF = this.o0;
        return layoutDirection == 1 ? q14Var.e.a(rectF) : q14Var.f.a(rectF);
    }

    public float getBoxCornerRadiusTopStart() {
        int layoutDirection = getLayoutDirection();
        q14 q14Var = this.c0;
        RectF rectF = this.o0;
        return layoutDirection == 1 ? q14Var.f.a(rectF) : q14Var.e.a(rectF);
    }

    public int getBoxStrokeColor() {
        return this.A0;
    }

    public ColorStateList getBoxStrokeErrorColor() {
        return this.B0;
    }

    public int getBoxStrokeWidth() {
        return this.i0;
    }

    public int getBoxStrokeWidthFocused() {
        return this.j0;
    }

    public int getCounterMaxLength() {
        return this.z;
    }

    public CharSequence getCounterOverflowDescription() {
        ff ffVar;
        if (this.y && this.A && (ffVar = this.C) != null) {
            return ffVar.getContentDescription();
        }
        return null;
    }

    public ColorStateList getCounterOverflowTextColor() {
        return this.N;
    }

    public ColorStateList getCounterTextColor() {
        return this.M;
    }

    public ColorStateList getCursorColor() {
        return this.O;
    }

    public ColorStateList getCursorErrorColor() {
        return this.P;
    }

    public ColorStateList getDefaultHintTextColor() {
        return this.w0;
    }

    public EditText getEditText() {
        return this.r;
    }

    public CharSequence getEndIconContentDescription() {
        return this.p.t.getContentDescription();
    }

    public Drawable getEndIconDrawable() {
        return this.p.t.getDrawable();
    }

    public int getEndIconMinSize() {
        return this.p.z;
    }

    public int getEndIconMode() {
        return this.p.v;
    }

    public ImageView.ScaleType getEndIconScaleType() {
        return this.p.A;
    }

    public CheckableImageButton getEndIconView() {
        return this.p.t;
    }

    public CharSequence getError() {
        ar1 ar1Var = this.x;
        if (ar1Var.q) {
            return ar1Var.p;
        }
        return null;
    }

    public int getErrorAccessibilityLiveRegion() {
        return this.x.t;
    }

    public CharSequence getErrorContentDescription() {
        return this.x.s;
    }

    public int getErrorCurrentTextColors() {
        ff ffVar = this.x.r;
        if (ffVar != null) {
            return ffVar.getCurrentTextColor();
        }
        return -1;
    }

    public Drawable getErrorIconDrawable() {
        return this.p.p.getDrawable();
    }

    public CharSequence getHelperText() {
        ar1 ar1Var = this.x;
        if (ar1Var.x) {
            return ar1Var.w;
        }
        return null;
    }

    public int getHelperTextCurrentTextColor() {
        ff ffVar = this.x.y;
        if (ffVar != null) {
            return ffVar.getCurrentTextColor();
        }
        return -1;
    }

    public CharSequence getHint() {
        if (this.Q) {
            return this.R;
        }
        return null;
    }

    public final float getHintCollapsedTextHeight() {
        return this.J0.f();
    }

    public final int getHintCurrentCollapsedTextColor() {
        t10 t10Var = this.J0;
        return t10Var.g(t10Var.k);
    }

    public int getHintMaxLines() {
        return this.J0.e0;
    }

    public ColorStateList getHintTextColor() {
        return this.x0;
    }

    public zg4 getLengthCounter() {
        return this.B;
    }

    public int getMaxEms() {
        return this.u;
    }

    public int getMaxWidth() {
        return this.w;
    }

    public int getMinEms() {
        return this.t;
    }

    public int getMinWidth() {
        return this.v;
    }

    @Deprecated
    public CharSequence getPasswordVisibilityToggleContentDescription() {
        return this.p.t.getContentDescription();
    }

    @Deprecated
    public Drawable getPasswordVisibilityToggleDrawable() {
        return this.p.t.getDrawable();
    }

    public CharSequence getPlaceholderText() {
        if (this.G) {
            return this.F;
        }
        return null;
    }

    public int getPlaceholderTextAppearance() {
        return this.J;
    }

    public ColorStateList getPlaceholderTextColor() {
        return this.I;
    }

    public CharSequence getPrefixText() {
        return this.o.p;
    }

    public ColorStateList getPrefixTextColor() {
        return this.o.o.getTextColors();
    }

    public TextView getPrefixTextView() {
        return this.o.o;
    }

    public q14 getShapeAppearanceModel() {
        return this.c0;
    }

    public CharSequence getStartIconContentDescription() {
        return this.o.q.getContentDescription();
    }

    public Drawable getStartIconDrawable() {
        return this.o.q.getDrawable();
    }

    public int getStartIconMinSize() {
        return this.o.t;
    }

    public ImageView.ScaleType getStartIconScaleType() {
        return this.o.u;
    }

    public CharSequence getSuffixText() {
        return this.p.C;
    }

    public ColorStateList getSuffixTextColor() {
        return this.p.D.getTextColors();
    }

    public TextView getSuffixTextView() {
        return this.p.D;
    }

    public Typeface getTypeface() {
        return this.p0;
    }

    public final yd2 h(boolean z) {
        float dimensionPixelOffset = getResources().getDimensionPixelOffset(com.appslab.darkglass.widgets.R.dimen.mtrl_shape_corner_size_small_component);
        float f = z ? dimensionPixelOffset : CropImageView.DEFAULT_ASPECT_RATIO;
        EditText editText = this.r;
        float popupElevation = editText instanceof qc2 ? ((qc2) editText).getPopupElevation() : getResources().getDimensionPixelOffset(com.appslab.darkglass.widgets.R.dimen.m3_comp_outlined_autocomplete_menu_container_elevation);
        int dimensionPixelOffset2 = getResources().getDimensionPixelOffset(com.appslab.darkglass.widgets.R.dimen.mtrl_exposed_dropdown_menu_popup_vertical_padding);
        us3 us3Var = new us3();
        us3 us3Var2 = new us3();
        us3 us3Var3 = new us3();
        us3 us3Var4 = new us3();
        int i = 0;
        qr0 qr0Var = new qr0(i);
        qr0 qr0Var2 = new qr0(i);
        qr0 qr0Var3 = new qr0(i);
        qr0 qr0Var4 = new qr0(i);
        r rVar = new r(f);
        r rVar2 = new r(f);
        r rVar3 = new r(dimensionPixelOffset);
        r rVar4 = new r(dimensionPixelOffset);
        q14 q14Var = new q14();
        q14Var.a = us3Var;
        q14Var.b = us3Var2;
        q14Var.c = us3Var3;
        q14Var.d = us3Var4;
        q14Var.e = rVar;
        q14Var.f = rVar2;
        q14Var.g = rVar4;
        q14Var.h = rVar3;
        q14Var.i = qr0Var;
        q14Var.j = qr0Var2;
        q14Var.k = qr0Var3;
        q14Var.l = qr0Var4;
        EditText editText2 = this.r;
        ColorStateList dropDownBackgroundTintList = editText2 instanceof qc2 ? ((qc2) editText2).getDropDownBackgroundTintList() : null;
        Context context = getContext();
        if (dropDownBackgroundTintList == null) {
            Paint paint = yd2.S;
            dropDownBackgroundTintList = ColorStateList.valueOf(a55.t(context, cq4.y(context, com.appslab.darkglass.widgets.R.attr.colorSurface, yd2.class.getSimpleName())));
        }
        yd2 yd2Var = new yd2();
        yd2Var.p(context);
        yd2Var.t(dropDownBackgroundTintList);
        yd2Var.s(popupElevation);
        yd2Var.setShapeAppearanceModel(q14Var);
        wd2 wd2Var = yd2Var.o;
        if (wd2Var.h == null) {
            wd2Var.h = new Rect();
        }
        yd2Var.o.h.set(0, dimensionPixelOffset2, 0, dimensionPixelOffset2);
        yd2Var.invalidateSelf();
        return yd2Var;
    }

    public final int i(int i, boolean z) {
        int compoundPaddingLeft;
        if (z || getPrefixText() == null) {
            compoundPaddingLeft = (!z || getSuffixText() == null) ? this.r.getCompoundPaddingLeft() : this.p.c();
        } else {
            compoundPaddingLeft = this.o.a();
        }
        return compoundPaddingLeft + i;
    }

    public final int j(int i, boolean z) {
        int compoundPaddingRight;
        if (z || getSuffixText() == null) {
            compoundPaddingRight = (!z || getPrefixText() == null) ? this.r.getCompoundPaddingRight() : this.o.a();
        } else {
            compoundPaddingRight = this.p.c();
        }
        return i - compoundPaddingRight;
    }

    public final void k() {
        int i = this.f0;
        if (i == 0) {
            this.T = null;
            this.a0 = null;
            this.b0 = null;
        } else if (i == 1) {
            this.T = new yd2(this.c0);
            this.a0 = new yd2();
            this.b0 = new yd2();
        } else {
            if (i != 2) {
                c.j(zg2.u(new StringBuilder(), this.f0, " is illegal; only @BoxBackgroundMode constants are supported."));
                return;
            }
            if (!this.Q || (this.T instanceof he0)) {
                this.T = new yd2(this.c0);
            } else {
                q14 q14Var = this.c0;
                int i2 = he0.V;
                if (q14Var == null) {
                    q14Var = new q14();
                }
                ge0 ge0Var = new ge0(q14Var, new RectF());
                he0 he0Var = new he0(ge0Var);
                he0Var.U = ge0Var;
                this.T = he0Var;
            }
            this.a0 = null;
            this.b0 = null;
        }
        u();
        z();
        if (this.f0 == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                this.g0 = getResources().getDimensionPixelSize(com.appslab.darkglass.widgets.R.dimen.material_font_2_0_box_collapsed_padding_top);
            } else if (j75.t(getContext())) {
                this.g0 = getResources().getDimensionPixelSize(com.appslab.darkglass.widgets.R.dimen.material_font_1_3_box_collapsed_padding_top);
            }
        }
        a();
        if (this.f0 != 0) {
            v();
        }
        EditText editText = this.r;
        if (editText instanceof AutoCompleteTextView) {
            AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
            if (autoCompleteTextView.getDropDownBackground() == null) {
                int i3 = this.f0;
                if (i3 == 2) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateOutlinedDropDownMenuBackground());
                } else if (i3 == 1) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateFilledDropDownMenuBackground());
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x008d  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00cb  */
    public final void l() {
        float f;
        float f2;
        float f3;
        RectF rectF;
        float f4;
        float lineWidth;
        int i;
        float f5;
        int i2;
        if (g()) {
            int width = this.r.getWidth();
            int gravity = this.r.getGravity();
            t10 t10Var = this.J0;
            boolean zC = t10Var.c(t10Var.B);
            t10Var.D = zC;
            Rect rect = t10Var.d;
            if (gravity != 17 && (gravity & 7) != 1) {
                if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (zC) {
                        i2 = rect.left;
                        f3 = i2;
                    } else {
                        f = rect.right;
                        f2 = t10Var.a0;
                    }
                } else if (zC) {
                    f = rect.right;
                    f2 = t10Var.a0;
                } else {
                    i2 = rect.left;
                    f3 = i2;
                }
                float fMax = Math.max(f3, rect.left);
                rectF = this.o0;
                rectF.left = fMax;
                rectF.top = rect.top;
                if (gravity != 17 || (gravity & 7) == 1) {
                    f4 = (width / 2.0f) + (t10Var.a0 / 2.0f);
                } else if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (t10Var.D) {
                        f5 = t10Var.a0;
                        f4 = f5 + fMax;
                    } else {
                        i = rect.right;
                        f4 = i;
                    }
                } else if (t10Var.D) {
                    i = rect.right;
                    f4 = i;
                } else {
                    f5 = t10Var.a0;
                    f4 = f5 + fMax;
                }
                rectF.right = Math.min(f4, rect.right);
                rectF.bottom = t10Var.f() + rect.top;
                if (t10Var.Z != null && !t10Var.o()) {
                    StaticLayout staticLayout = t10Var.Z;
                    lineWidth = (t10Var.i / t10Var.h) * staticLayout.getLineWidth(staticLayout.getLineCount() - 1);
                    if (t10Var.D) {
                        rectF.left = rectF.right - lineWidth;
                    } else {
                        rectF.right = rectF.left + lineWidth;
                    }
                }
                if (rectF.width() > CropImageView.DEFAULT_ASPECT_RATIO || rectF.height() <= CropImageView.DEFAULT_ASPECT_RATIO) {
                }
                float f6 = rectF.left;
                float f7 = this.e0;
                rectF.left = f6 - f7;
                rectF.right += f7;
                rectF.offset(-getPaddingLeft(), ((-getPaddingTop()) - (rectF.height() / 2.0f)) + this.h0);
                rectF.top = CropImageView.DEFAULT_ASPECT_RATIO;
                he0 he0Var = (he0) this.T;
                he0Var.getClass();
                he0Var.F(rectF.left, rectF.top, rectF.right, rectF.bottom);
                return;
            }
            f = width / 2.0f;
            f2 = t10Var.a0 / 2.0f;
            f3 = f - f2;
            float fMax2 = Math.max(f3, rect.left);
            rectF = this.o0;
            rectF.left = fMax2;
            rectF.top = rect.top;
            if (gravity != 17) {
                f4 = (width / 2.0f) + (t10Var.a0 / 2.0f);
            } else {
                f4 = (width / 2.0f) + (t10Var.a0 / 2.0f);
            }
            rectF.right = Math.min(f4, rect.right);
            rectF.bottom = t10Var.f() + rect.top;
            if (t10Var.Z != null) {
                StaticLayout staticLayout2 = t10Var.Z;
                lineWidth = (t10Var.i / t10Var.h) * staticLayout2.getLineWidth(staticLayout2.getLineCount() - 1);
                if (t10Var.D) {
                    rectF.left = rectF.right - lineWidth;
                } else {
                    rectF.right = rectF.left + lineWidth;
                }
            }
            if (rectF.width() > CropImageView.DEFAULT_ASPECT_RATIO) {
            }
        }
    }

    public final void n(ff ffVar, int i) {
        try {
            ffVar.setTextAppearance(i);
            if (ffVar.getTextColors().getDefaultColor() != -65281) {
                return;
            }
        } catch (Exception unused) {
        }
        ffVar.setTextAppearance(com.appslab.darkglass.widgets.R.style.TextAppearance_AppCompat_Caption);
        ffVar.setTextColor(getContext().getColor(com.appslab.darkglass.widgets.R.color.design_error));
    }

    public final boolean o() {
        ar1 ar1Var = this.x;
        return (ar1Var.o != 1 || ar1Var.r == null || TextUtils.isEmpty(ar1Var.p)) ? false : true;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.J0.i(configuration);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int iMax;
        ut0 ut0Var = this.p;
        ut0Var.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        boolean z = false;
        this.P0 = false;
        if (this.r != null && this.r.getMeasuredHeight() < (iMax = Math.max(ut0Var.getMeasuredHeight(), this.o.getMeasuredHeight()))) {
            this.r.setMinimumHeight(iMax);
            z = true;
        }
        boolean zS = s();
        if (z || zS) {
            this.r.post(new zt2(11, this));
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float fDescent;
        int i5;
        int compoundPaddingTop;
        super.onLayout(z, i, i2, i3, i4);
        EditText editText = this.r;
        if (editText != null) {
            ThreadLocal threadLocal = hk0.a;
            int width = editText.getWidth();
            int height = editText.getHeight();
            Rect rect = this.m0;
            rect.set(0, 0, width, height);
            hk0.b(this, editText, rect);
            yd2 yd2Var = this.a0;
            if (yd2Var != null) {
                int i6 = rect.bottom;
                yd2Var.setBounds(rect.left, i6 - this.i0, rect.right, i6);
            }
            yd2 yd2Var2 = this.b0;
            if (yd2Var2 != null) {
                int i7 = rect.bottom;
                yd2Var2.setBounds(rect.left, i7 - this.j0, rect.right, i7);
            }
            if (this.Q) {
                float textSize = this.r.getTextSize();
                t10 t10Var = this.J0;
                float f = t10Var.h;
                TextPaint textPaint = t10Var.P;
                if (f != textSize) {
                    t10Var.h = textSize;
                    t10Var.j(false);
                }
                int gravity = this.r.getGravity();
                int i8 = (gravity & (-113)) | 48;
                if (t10Var.g != i8) {
                    t10Var.g = i8;
                    t10Var.j(false);
                }
                if (t10Var.f != gravity) {
                    t10Var.f = gravity;
                    t10Var.j(false);
                }
                Rect rectD = d(rect);
                int i9 = rectD.left;
                int i10 = rectD.top;
                int i11 = rectD.right;
                int i12 = rectD.bottom;
                Rect rect2 = t10Var.d;
                if (rect2.left != i9 || rect2.top != i10 || rect2.right != i11 || rect2.bottom != i12) {
                    rect2.set(i9, i10, i11, i12);
                    t10Var.N = true;
                }
                if (this.r == null) {
                    throw new IllegalStateException();
                }
                if (getHintMaxLines() == 1) {
                    textPaint.setTextSize(t10Var.h);
                    textPaint.setTypeface(t10Var.v);
                    textPaint.setLetterSpacing(t10Var.X);
                    fDescent = -textPaint.ascent();
                } else {
                    textPaint.setTextSize(t10Var.h);
                    textPaint.setTypeface(t10Var.v);
                    textPaint.setLetterSpacing(t10Var.X);
                    fDescent = t10Var.l * (textPaint.descent() + (-textPaint.ascent()));
                }
                int compoundPaddingLeft = this.r.getCompoundPaddingLeft() + rect.left;
                Rect rect3 = this.n0;
                rect3.left = compoundPaddingLeft;
                if (this.f0 != 1 || this.r.getMinLines() > 1) {
                    if (this.f0 != 0 || getHintMaxLines() == 1) {
                        i5 = 0;
                    } else {
                        textPaint.setTextSize(t10Var.h);
                        textPaint.setTypeface(t10Var.v);
                        textPaint.setLetterSpacing(t10Var.X);
                        i5 = (int) ((-textPaint.ascent()) / 2.0f);
                    }
                    compoundPaddingTop = (this.r.getCompoundPaddingTop() + rect.top) - i5;
                } else {
                    compoundPaddingTop = (int) (rect.centerY() - (fDescent / 2.0f));
                }
                rect3.top = compoundPaddingTop;
                rect3.right = rect.right - this.r.getCompoundPaddingRight();
                int compoundPaddingBottom = (this.f0 != 1 || this.r.getMinLines() > 1) ? rect.bottom - this.r.getCompoundPaddingBottom() : (int) (rect3.top + fDescent);
                rect3.bottom = compoundPaddingBottom;
                int i13 = rect3.left;
                int i14 = rect3.top;
                int i15 = rect3.right;
                Rect rect4 = t10Var.c;
                if (rect4.left != i13 || rect4.top != i14 || rect4.right != i15 || rect4.bottom != compoundPaddingBottom || true != t10Var.k0) {
                    rect4.set(i13, i14, i15, compoundPaddingBottom);
                    t10Var.N = true;
                    t10Var.k0 = true;
                }
                t10Var.j(false);
                if (!g() || this.I0) {
                    return;
                }
                l();
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float f;
        EditText editText;
        super.onMeasure(i, i2);
        boolean z = this.P0;
        ut0 ut0Var = this.p;
        if (!z) {
            ut0Var.getViewTreeObserver().addOnGlobalLayoutListener(this);
            this.P0 = true;
        }
        if (this.H != null && (editText = this.r) != null) {
            this.H.setGravity(editText.getGravity());
            this.H.setPadding(this.r.getCompoundPaddingLeft(), this.r.getCompoundPaddingTop(), this.r.getCompoundPaddingRight(), this.r.getCompoundPaddingBottom());
        }
        ut0Var.n();
        if (getHintMaxLines() == 1) {
            return;
        }
        int measuredWidth = (this.r.getMeasuredWidth() - this.r.getCompoundPaddingLeft()) - this.r.getCompoundPaddingRight();
        t10 t10Var = this.J0;
        TextPaint textPaint = t10Var.P;
        textPaint.setTextSize(t10Var.i);
        textPaint.setTypeface(t10Var.s);
        textPaint.setLetterSpacing(t10Var.W);
        float f2 = measuredWidth;
        t10Var.i0 = t10Var.e(t10Var.f0, textPaint, t10Var.B, (t10Var.i / t10Var.h) * f2, t10Var.D).getHeight();
        textPaint.setTextSize(t10Var.h);
        textPaint.setTypeface(t10Var.v);
        textPaint.setLetterSpacing(t10Var.X);
        t10Var.j0 = t10Var.e(t10Var.e0, textPaint, t10Var.B, f2, t10Var.D).getHeight();
        EditText editText2 = this.r;
        ThreadLocal threadLocal = hk0.a;
        int width = editText2.getWidth();
        int height = editText2.getHeight();
        Rect rect = this.m0;
        rect.set(0, 0, width, height);
        hk0.b(this, editText2, rect);
        Rect rectD = d(rect);
        int i3 = rectD.left;
        int i4 = rectD.top;
        int i5 = rectD.right;
        int i6 = rectD.bottom;
        Rect rect2 = t10Var.d;
        if (rect2.left != i3 || rect2.top != i4 || rect2.right != i5 || rect2.bottom != i6) {
            rect2.set(i3, i4, i5, i6);
            t10Var.N = true;
        }
        v();
        a();
        if (this.r == null) {
            return;
        }
        int i7 = t10Var.j0;
        if (i7 != -1) {
            f = i7;
        } else {
            TextPaint textPaint2 = t10Var.P;
            textPaint2.setTextSize(t10Var.h);
            textPaint2.setTypeface(t10Var.v);
            textPaint2.setLetterSpacing(t10Var.X);
            f = -textPaint2.ascent();
        }
        CharSequence charSequence = this.F;
        float height2 = CropImageView.DEFAULT_ASPECT_RATIO;
        if (charSequence != null) {
            TextPaint textPaint3 = new TextPaint(129);
            textPaint3.set(this.H.getPaint());
            textPaint3.setTextSize(this.H.getTextSize());
            textPaint3.setTypeface(this.H.getTypeface());
            textPaint3.setLetterSpacing(this.H.getLetterSpacing());
            g94 g94Var = new g94(this.F, textPaint3, measuredWidth);
            g94Var.k = getLayoutDirection() == 1;
            g94Var.j = true;
            float lineSpacingExtra = this.H.getLineSpacingExtra();
            float lineSpacingMultiplier = this.H.getLineSpacingMultiplier();
            g94Var.g = lineSpacingExtra;
            g94Var.h = lineSpacingMultiplier;
            g94Var.m = new jg(27, this);
            StaticLayout staticLayoutA = g94Var.a();
            if (this.f0 == 1) {
                height2 = t10Var.f() + this.g0 + this.q;
            }
            height2 += staticLayoutA.getHeight();
        }
        float fMax = Math.max(f, height2);
        if (this.r.getMeasuredHeight() < fMax) {
            this.r.setMinimumHeight(Math.round(fMax));
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof ah4)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        ah4 ah4Var = (ah4) parcelable;
        super.onRestoreInstanceState(ah4Var.n);
        setError(ah4Var.p);
        if (ah4Var.q) {
            post(new u3(15, this));
        }
        requestLayout();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        boolean z = i == 1;
        if (z != this.d0) {
            ob0 ob0Var = this.c0.e;
            RectF rectF = this.o0;
            float fA = ob0Var.a(rectF);
            float fA2 = this.c0.f.a(rectF);
            float fA3 = this.c0.h.a(rectF);
            float fA4 = this.c0.g.a(rectF);
            q14 q14Var = this.c0;
            j75 j75Var = q14Var.a;
            j75 j75Var2 = q14Var.b;
            j75 j75Var3 = q14Var.d;
            j75 j75Var4 = q14Var.c;
            qr0 qr0Var = new qr0(0);
            qr0 qr0Var2 = new qr0(0);
            qr0 qr0Var3 = new qr0(0);
            qr0 qr0Var4 = new qr0(0);
            r rVar = new r(fA2);
            r rVar2 = new r(fA);
            r rVar3 = new r(fA4);
            r rVar4 = new r(fA3);
            q14 q14Var2 = new q14();
            q14Var2.a = j75Var2;
            q14Var2.b = j75Var;
            q14Var2.c = j75Var3;
            q14Var2.d = j75Var4;
            q14Var2.e = rVar;
            q14Var2.f = rVar2;
            q14Var2.g = rVar4;
            q14Var2.h = rVar3;
            q14Var2.i = qr0Var;
            q14Var2.j = qr0Var2;
            q14Var2.k = qr0Var3;
            q14Var2.l = qr0Var4;
            this.d0 = z;
            setShapeAppearanceModel(q14Var2);
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        ah4 ah4Var = new ah4(super.onSaveInstanceState());
        if (o()) {
            ah4Var.p = getError();
        }
        ut0 ut0Var = this.p;
        ah4Var.q = ut0Var.v != 0 && ut0Var.t.q;
        return ah4Var;
    }

    public final void p(Editable editable) {
        ((cg4) this.B).getClass();
        int length = editable != null ? editable.length() : 0;
        boolean z = this.A;
        int i = this.z;
        if (i == -1) {
            this.C.setText(String.valueOf(length));
            this.C.setContentDescription(null);
            this.A = false;
        } else {
            this.A = length > i;
            Context context = getContext();
            this.C.setContentDescription(context.getString(this.A ? com.appslab.darkglass.widgets.R.string.character_counter_overflowed_content_description : com.appslab.darkglass.widgets.R.string.character_counter_content_description, Integer.valueOf(length), Integer.valueOf(this.z)));
            if (z != this.A) {
                q();
            }
            String str = uq.b;
            uq uqVar = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? uq.e : uq.d;
            ff ffVar = this.C;
            String string = getContext().getString(com.appslab.darkglass.widgets.R.string.character_counter_pattern, Integer.valueOf(length), Integer.valueOf(this.z));
            uqVar.getClass();
            ny5 ny5Var = rg4.a;
            ffVar.setText(string != null ? uqVar.c(string).toString() : null);
        }
        if (this.r == null || z == this.A) {
            return;
        }
        w(false, false);
        z();
        t();
    }

    public final void q() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        ff ffVar = this.C;
        if (ffVar != null) {
            n(ffVar, this.A ? this.D : this.E);
            if (!this.A && (colorStateList2 = this.M) != null) {
                this.C.setTextColor(colorStateList2);
            }
            if (!this.A || (colorStateList = this.N) == null) {
                return;
            }
            this.C.setTextColor(colorStateList);
        }
    }

    public final void r() {
        ColorStateList colorStateList;
        ColorStateList colorStateListN = this.O;
        if (colorStateListN == null) {
            colorStateListN = a55.n(getContext(), com.appslab.darkglass.widgets.R.attr.colorControlActivated);
        }
        EditText editText = this.r;
        if (editText == null || editText.getTextCursorDrawable() == null) {
            return;
        }
        Drawable drawableMutate = this.r.getTextCursorDrawable().mutate();
        if ((o() || (this.C != null && this.A)) && (colorStateList = this.P) != null) {
            colorStateListN = colorStateList;
        }
        drawableMutate.setTintList(colorStateListN);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0063  */
    /* JADX WARN: Code duplicated, block: B:23:0x0067  */
    /* JADX WARN: Code duplicated, block: B:25:0x007c  */
    public final boolean s() {
        boolean z;
        if (this.r == null) {
            return false;
        }
        CheckableImageButton checkableImageButton = null;
        boolean z2 = true;
        if (getStartIconDrawable() != null || (getPrefixText() != null && getPrefixTextView().getVisibility() == 0)) {
            b84 b84Var = this.o;
            if (b84Var.getMeasuredWidth() > 0) {
                int iMax = Math.max(0, b84Var.getMeasuredWidth() - this.r.getPaddingLeft());
                if (this.q0 == null || this.r0 != iMax) {
                    ColorDrawable colorDrawable = new ColorDrawable();
                    this.q0 = colorDrawable;
                    this.r0 = iMax;
                    colorDrawable.setBounds(0, 0, iMax, 1);
                }
                Drawable[] compoundDrawablesRelative = this.r.getCompoundDrawablesRelative();
                Drawable drawable = compoundDrawablesRelative[0];
                ColorDrawable colorDrawable2 = this.q0;
                if (drawable != colorDrawable2) {
                    this.r.setCompoundDrawablesRelative(colorDrawable2, compoundDrawablesRelative[1], compoundDrawablesRelative[2], compoundDrawablesRelative[3]);
                    z = true;
                } else {
                    z = false;
                }
            } else if (this.q0 != null) {
                Drawable[] compoundDrawablesRelative2 = this.r.getCompoundDrawablesRelative();
                this.r.setCompoundDrawablesRelative(null, compoundDrawablesRelative2[1], compoundDrawablesRelative2[2], compoundDrawablesRelative2[3]);
                this.q0 = null;
                z = true;
            } else {
                z = false;
            }
        } else if (this.q0 != null) {
            Drawable[] compoundDrawablesRelative3 = this.r.getCompoundDrawablesRelative();
            this.r.setCompoundDrawablesRelative(null, compoundDrawablesRelative3[1], compoundDrawablesRelative3[2], compoundDrawablesRelative3[3]);
            this.q0 = null;
            z = true;
        } else {
            z = false;
        }
        ut0 ut0Var = this.p;
        if ((ut0Var.e() || ((ut0Var.v != 0 && ut0Var.d()) || ut0Var.C != null)) && ut0Var.getMeasuredWidth() > 0) {
            int measuredWidth = ut0Var.D.getMeasuredWidth() - this.r.getPaddingRight();
            if (ut0Var.e()) {
                checkableImageButton = ut0Var.p;
            } else if (ut0Var.v != 0 && ut0Var.d()) {
                checkableImageButton = ut0Var.t;
            }
            if (checkableImageButton != null) {
                measuredWidth = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginStart() + checkableImageButton.getMeasuredWidth() + measuredWidth;
            }
            int iMax2 = Math.max(0, measuredWidth);
            Drawable[] compoundDrawablesRelative4 = this.r.getCompoundDrawablesRelative();
            ColorDrawable colorDrawable3 = this.t0;
            if (colorDrawable3 != null && this.u0 != iMax2) {
                this.u0 = iMax2;
                colorDrawable3.setBounds(0, 0, iMax2, 1);
                this.r.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], this.t0, compoundDrawablesRelative4[3]);
                return true;
            }
            if (colorDrawable3 == null) {
                ColorDrawable colorDrawable4 = new ColorDrawable();
                this.t0 = colorDrawable4;
                this.u0 = iMax2;
                colorDrawable4.setBounds(0, 0, iMax2, 1);
            }
            Drawable drawable2 = compoundDrawablesRelative4[2];
            ColorDrawable colorDrawable5 = this.t0;
            if (drawable2 != colorDrawable5) {
                this.v0 = drawable2;
                this.r.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], colorDrawable5, compoundDrawablesRelative4[3]);
                return true;
            }
        } else if (this.t0 != null) {
            Drawable[] compoundDrawablesRelative5 = this.r.getCompoundDrawablesRelative();
            if (compoundDrawablesRelative5[2] == this.t0) {
                this.r.setCompoundDrawablesRelative(compoundDrawablesRelative5[0], compoundDrawablesRelative5[1], this.v0, compoundDrawablesRelative5[3]);
            } else {
                z2 = z;
            }
            this.t0 = null;
            return z2;
        }
        return z;
    }

    public void setBoxBackgroundColor(int i) {
        if (this.l0 != i) {
            this.l0 = i;
            this.C0 = i;
            this.E0 = i;
            this.F0 = i;
            c();
        }
    }

    public void setBoxBackgroundColorResource(int i) {
        setBoxBackgroundColor(getContext().getColor(i));
    }

    public void setBoxBackgroundColorStateList(ColorStateList colorStateList) {
        int defaultColor = colorStateList.getDefaultColor();
        this.C0 = defaultColor;
        this.l0 = defaultColor;
        this.D0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
        this.E0 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        this.F0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
        c();
    }

    public void setBoxBackgroundMode(int i) {
        if (i == this.f0) {
            return;
        }
        this.f0 = i;
        if (this.r != null) {
            k();
        }
    }

    public void setBoxCollapsedPaddingTop(int i) {
        this.g0 = i;
    }

    public void setBoxCornerFamily(int i) {
        o14 o14VarL = this.c0.l();
        ob0 ob0Var = this.c0.e;
        o14VarL.a = ga5.m(i);
        o14VarL.e = ob0Var;
        ob0 ob0Var2 = this.c0.f;
        o14VarL.b = ga5.m(i);
        o14VarL.f = ob0Var2;
        ob0 ob0Var3 = this.c0.h;
        o14VarL.d = ga5.m(i);
        o14VarL.h = ob0Var3;
        ob0 ob0Var4 = this.c0.g;
        o14VarL.c = ga5.m(i);
        o14VarL.g = ob0Var4;
        this.c0 = o14VarL.a();
        c();
    }

    public void setBoxStrokeColor(int i) {
        if (this.A0 != i) {
            this.A0 = i;
            z();
        }
    }

    public void setBoxStrokeColorStateList(ColorStateList colorStateList) {
        if (colorStateList.isStateful()) {
            this.y0 = colorStateList.getDefaultColor();
            this.G0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
            this.z0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            this.A0 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        } else if (this.A0 != colorStateList.getDefaultColor()) {
            this.A0 = colorStateList.getDefaultColor();
        }
        z();
    }

    public void setBoxStrokeErrorColor(ColorStateList colorStateList) {
        if (this.B0 != colorStateList) {
            this.B0 = colorStateList;
            z();
        }
    }

    public void setBoxStrokeWidth(int i) {
        this.i0 = i;
        z();
    }

    public void setBoxStrokeWidthFocused(int i) {
        this.j0 = i;
        z();
    }

    public void setBoxStrokeWidthFocusedResource(int i) {
        setBoxStrokeWidthFocused(getResources().getDimensionPixelSize(i));
    }

    public void setBoxStrokeWidthResource(int i) {
        setBoxStrokeWidth(getResources().getDimensionPixelSize(i));
    }

    public void setCounterEnabled(boolean z) {
        if (this.y != z) {
            ar1 ar1Var = this.x;
            if (z) {
                ff ffVar = new ff(getContext(), null);
                this.C = ffVar;
                ffVar.setId(com.appslab.darkglass.widgets.R.id.textinput_counter);
                Typeface typeface = this.p0;
                if (typeface != null) {
                    this.C.setTypeface(typeface);
                }
                this.C.setMaxLines(1);
                ar1Var.a(this.C, 2);
                ((ViewGroup.MarginLayoutParams) this.C.getLayoutParams()).setMarginStart(getResources().getDimensionPixelOffset(com.appslab.darkglass.widgets.R.dimen.mtrl_textinput_counter_margin_start));
                q();
                if (this.C != null) {
                    EditText editText = this.r;
                    p(editText != null ? editText.getText() : null);
                }
            } else {
                ar1Var.g(this.C, 2);
                this.C = null;
            }
            this.y = z;
        }
    }

    public void setCounterMaxLength(int i) {
        if (this.z != i) {
            if (i > 0) {
                this.z = i;
            } else {
                this.z = -1;
            }
            if (!this.y || this.C == null) {
                return;
            }
            EditText editText = this.r;
            p(editText == null ? null : editText.getText());
        }
    }

    public void setCounterOverflowTextAppearance(int i) {
        if (this.D != i) {
            this.D = i;
            q();
        }
    }

    public void setCounterOverflowTextColor(ColorStateList colorStateList) {
        if (this.N != colorStateList) {
            this.N = colorStateList;
            q();
        }
    }

    public void setCounterTextAppearance(int i) {
        if (this.E != i) {
            this.E = i;
            q();
        }
    }

    public void setCounterTextColor(ColorStateList colorStateList) {
        if (this.M != colorStateList) {
            this.M = colorStateList;
            q();
        }
    }

    public void setCursorColor(ColorStateList colorStateList) {
        if (this.O != colorStateList) {
            this.O = colorStateList;
            r();
        }
    }

    public void setCursorErrorColor(ColorStateList colorStateList) {
        if (this.P != colorStateList) {
            this.P = colorStateList;
            if (o() || (this.C != null && this.A)) {
                r();
            }
        }
    }

    public void setDefaultHintTextColor(ColorStateList colorStateList) {
        this.w0 = colorStateList;
        this.x0 = colorStateList;
        if (this.r != null) {
            w(false, false);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        m(this, z);
        super.setEnabled(z);
    }

    public void setEndIconActivated(boolean z) {
        this.p.t.setActivated(z);
    }

    public void setEndIconCheckable(boolean z) {
        this.p.t.setCheckable(z);
    }

    public void setEndIconContentDescription(int i) {
        ut0 ut0Var = this.p;
        ut0Var.g(i != 0 ? ut0Var.getResources().getText(i) : null);
    }

    public void setEndIconContentDescription(CharSequence charSequence) {
        this.p.g(charSequence);
    }

    public void setEndIconDrawable(int i) {
        ut0 ut0Var = this.p;
        Drawable drawableJ = i != 0 ? gi5.j(ut0Var.getContext(), i) : null;
        TextInputLayout textInputLayout = ut0Var.n;
        CheckableImageButton checkableImageButton = ut0Var.t;
        checkableImageButton.setImageDrawable(drawableJ);
        if (drawableJ != null) {
            sf0.c(textInputLayout, checkableImageButton, ut0Var.x, ut0Var.y);
            sf0.x(textInputLayout, checkableImageButton, ut0Var.x);
        }
    }

    public void setEndIconDrawable(Drawable drawable) {
        ut0 ut0Var = this.p;
        TextInputLayout textInputLayout = ut0Var.n;
        CheckableImageButton checkableImageButton = ut0Var.t;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            sf0.c(textInputLayout, checkableImageButton, ut0Var.x, ut0Var.y);
            sf0.x(textInputLayout, checkableImageButton, ut0Var.x);
        }
    }

    public void setEndIconMinSize(int i) {
        ut0 ut0Var = this.p;
        if (i < 0) {
            ut0Var.getClass();
            c.j("endIconSize cannot be less than 0");
        } else if (i != ut0Var.z) {
            ut0Var.z = i;
            CheckableImageButton checkableImageButton = ut0Var.t;
            checkableImageButton.setMinimumWidth(i);
            checkableImageButton.setMinimumHeight(i);
            CheckableImageButton checkableImageButton2 = ut0Var.p;
            checkableImageButton2.setMinimumWidth(i);
            checkableImageButton2.setMinimumHeight(i);
        }
    }

    public void setEndIconMode(int i) {
        this.p.h(i);
    }

    public void setEndIconOnClickListener(View.OnClickListener onClickListener) {
        ut0 ut0Var = this.p;
        CheckableImageButton checkableImageButton = ut0Var.t;
        View.OnLongClickListener onLongClickListener = ut0Var.B;
        checkableImageButton.setOnClickListener(onClickListener);
        sf0.y(checkableImageButton, onLongClickListener);
    }

    public void setEndIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        ut0 ut0Var = this.p;
        ut0Var.B = onLongClickListener;
        CheckableImageButton checkableImageButton = ut0Var.t;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        sf0.y(checkableImageButton, onLongClickListener);
    }

    public void setEndIconScaleType(ImageView.ScaleType scaleType) {
        ut0 ut0Var = this.p;
        ut0Var.A = scaleType;
        ut0Var.t.setScaleType(scaleType);
        ut0Var.p.setScaleType(scaleType);
    }

    public void setEndIconTintList(ColorStateList colorStateList) {
        ut0 ut0Var = this.p;
        if (ut0Var.x != colorStateList) {
            ut0Var.x = colorStateList;
            sf0.c(ut0Var.n, ut0Var.t, colorStateList, ut0Var.y);
        }
    }

    public void setEndIconTintMode(PorterDuff.Mode mode) {
        ut0 ut0Var = this.p;
        if (ut0Var.y != mode) {
            ut0Var.y = mode;
            sf0.c(ut0Var.n, ut0Var.t, ut0Var.x, mode);
        }
    }

    public void setEndIconVisible(boolean z) {
        this.p.i(z);
    }

    public void setError(CharSequence charSequence) {
        ar1 ar1Var = this.x;
        if (!ar1Var.q) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            } else {
                setErrorEnabled(true);
            }
        }
        if (TextUtils.isEmpty(charSequence)) {
            ar1Var.f();
            return;
        }
        ar1Var.c();
        ar1Var.p = charSequence;
        ar1Var.r.setText(charSequence);
        int i = ar1Var.n;
        if (i != 1) {
            ar1Var.o = 1;
        }
        ar1Var.i(i, ar1Var.o, ar1Var.h(ar1Var.r, charSequence));
    }

    public void setErrorAccessibilityLiveRegion(int i) {
        ar1 ar1Var = this.x;
        ar1Var.t = i;
        ff ffVar = ar1Var.r;
        if (ffVar != null) {
            ffVar.setAccessibilityLiveRegion(i);
        }
    }

    public void setErrorContentDescription(CharSequence charSequence) {
        ar1 ar1Var = this.x;
        ar1Var.s = charSequence;
        ff ffVar = ar1Var.r;
        if (ffVar != null) {
            ffVar.setContentDescription(charSequence);
        }
    }

    public void setErrorEnabled(boolean z) {
        ar1 ar1Var = this.x;
        TextInputLayout textInputLayout = ar1Var.h;
        if (ar1Var.q == z) {
            return;
        }
        ar1Var.c();
        if (z) {
            ff ffVar = new ff(ar1Var.g, null);
            ar1Var.r = ffVar;
            ffVar.setId(com.appslab.darkglass.widgets.R.id.textinput_error);
            ar1Var.r.setTextAlignment(5);
            Typeface typeface = ar1Var.B;
            if (typeface != null) {
                ar1Var.r.setTypeface(typeface);
            }
            int i = ar1Var.u;
            ar1Var.u = i;
            ff ffVar2 = ar1Var.r;
            if (ffVar2 != null) {
                ar1Var.h.n(ffVar2, i);
            }
            ColorStateList colorStateList = ar1Var.v;
            ar1Var.v = colorStateList;
            ff ffVar3 = ar1Var.r;
            if (ffVar3 != null && colorStateList != null) {
                ffVar3.setTextColor(colorStateList);
            }
            CharSequence charSequence = ar1Var.s;
            ar1Var.s = charSequence;
            ff ffVar4 = ar1Var.r;
            if (ffVar4 != null) {
                ffVar4.setContentDescription(charSequence);
            }
            int i2 = ar1Var.t;
            ar1Var.t = i2;
            ff ffVar5 = ar1Var.r;
            if (ffVar5 != null) {
                ffVar5.setAccessibilityLiveRegion(i2);
            }
            ar1Var.r.setVisibility(4);
            ar1Var.a(ar1Var.r, 0);
        } else {
            ar1Var.f();
            ar1Var.g(ar1Var.r, 0);
            ar1Var.r = null;
            textInputLayout.t();
            textInputLayout.z();
        }
        ar1Var.q = z;
    }

    public void setErrorIconDrawable(int i) {
        ut0 ut0Var = this.p;
        ut0Var.j(i != 0 ? gi5.j(ut0Var.getContext(), i) : null);
        sf0.x(ut0Var.n, ut0Var.p, ut0Var.q);
    }

    public void setErrorIconDrawable(Drawable drawable) {
        this.p.j(drawable);
    }

    public void setErrorIconOnClickListener(View.OnClickListener onClickListener) {
        ut0 ut0Var = this.p;
        CheckableImageButton checkableImageButton = ut0Var.p;
        View.OnLongClickListener onLongClickListener = ut0Var.s;
        checkableImageButton.setOnClickListener(onClickListener);
        sf0.y(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        ut0 ut0Var = this.p;
        ut0Var.s = onLongClickListener;
        CheckableImageButton checkableImageButton = ut0Var.p;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        sf0.y(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconTintList(ColorStateList colorStateList) {
        ut0 ut0Var = this.p;
        if (ut0Var.q != colorStateList) {
            ut0Var.q = colorStateList;
            sf0.c(ut0Var.n, ut0Var.p, colorStateList, ut0Var.r);
        }
    }

    public void setErrorIconTintMode(PorterDuff.Mode mode) {
        ut0 ut0Var = this.p;
        if (ut0Var.r != mode) {
            ut0Var.r = mode;
            sf0.c(ut0Var.n, ut0Var.p, ut0Var.q, mode);
        }
    }

    public void setErrorTextAppearance(int i) {
        ar1 ar1Var = this.x;
        ar1Var.u = i;
        ff ffVar = ar1Var.r;
        if (ffVar != null) {
            ar1Var.h.n(ffVar, i);
        }
    }

    public void setErrorTextColor(ColorStateList colorStateList) {
        ar1 ar1Var = this.x;
        ar1Var.v = colorStateList;
        ff ffVar = ar1Var.r;
        if (ffVar == null || colorStateList == null) {
            return;
        }
        ffVar.setTextColor(colorStateList);
    }

    public void setExpandedHintEnabled(boolean z) {
        if (this.K0 != z) {
            this.K0 = z;
            w(false, false);
        }
    }

    public void setHelperText(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        ar1 ar1Var = this.x;
        if (zIsEmpty) {
            if (ar1Var.x) {
                setHelperTextEnabled(false);
                return;
            }
            return;
        }
        if (!ar1Var.x) {
            setHelperTextEnabled(true);
        }
        ar1Var.c();
        ar1Var.w = charSequence;
        ar1Var.y.setText(charSequence);
        int i = ar1Var.n;
        if (i != 2) {
            ar1Var.o = 2;
        }
        ar1Var.i(i, ar1Var.o, ar1Var.h(ar1Var.y, charSequence));
    }

    public void setHelperTextColor(ColorStateList colorStateList) {
        ar1 ar1Var = this.x;
        ar1Var.A = colorStateList;
        ff ffVar = ar1Var.y;
        if (ffVar == null || colorStateList == null) {
            return;
        }
        ffVar.setTextColor(colorStateList);
    }

    public void setHelperTextEnabled(boolean z) {
        ar1 ar1Var = this.x;
        TextInputLayout textInputLayout = ar1Var.h;
        if (ar1Var.x == z) {
            return;
        }
        ar1Var.c();
        if (z) {
            ff ffVar = new ff(ar1Var.g, null);
            ar1Var.y = ffVar;
            ffVar.setId(com.appslab.darkglass.widgets.R.id.textinput_helper_text);
            ar1Var.y.setTextAlignment(5);
            Typeface typeface = ar1Var.B;
            if (typeface != null) {
                ar1Var.y.setTypeface(typeface);
            }
            ar1Var.y.setVisibility(4);
            ar1Var.y.setImportantForAccessibility(2);
            int i = ar1Var.z;
            ar1Var.z = i;
            ff ffVar2 = ar1Var.y;
            if (ffVar2 != null) {
                ffVar2.setTextAppearance(i);
            }
            ColorStateList colorStateList = ar1Var.A;
            ar1Var.A = colorStateList;
            ff ffVar3 = ar1Var.y;
            if (ffVar3 != null && colorStateList != null) {
                ffVar3.setTextColor(colorStateList);
            }
            ar1Var.a(ar1Var.y, 1);
        } else {
            ar1Var.c();
            int i2 = ar1Var.n;
            if (i2 == 2) {
                ar1Var.o = 0;
            }
            ar1Var.i(i2, ar1Var.o, ar1Var.h(ar1Var.y, _UrlKt.FRAGMENT_ENCODE_SET));
            ar1Var.g(ar1Var.y, 1);
            ar1Var.y = null;
            textInputLayout.t();
            textInputLayout.z();
        }
        ar1Var.x = z;
    }

    public void setHelperTextTextAppearance(int i) {
        ar1 ar1Var = this.x;
        ar1Var.z = i;
        ff ffVar = ar1Var.y;
        if (ffVar != null) {
            ffVar.setTextAppearance(i);
        }
    }

    public void setHint(int i) {
        setHint(i != 0 ? getResources().getText(i) : null);
    }

    public void setHint(CharSequence charSequence) {
        if (this.Q) {
            setHintInternal(charSequence);
            sendAccessibilityEvent(e.FLAG_MOVED);
        }
    }

    public void setHintAnimationEnabled(boolean z) {
        this.L0 = z;
    }

    public void setHintEnabled(boolean z) {
        if (z != this.Q) {
            this.Q = z;
            if (z) {
                CharSequence hint = this.r.getHint();
                if (!TextUtils.isEmpty(hint)) {
                    if (TextUtils.isEmpty(this.R)) {
                        setHint(hint);
                    }
                    this.r.setHint((CharSequence) null);
                }
                this.S = true;
            } else {
                this.S = false;
                if (!TextUtils.isEmpty(this.R) && TextUtils.isEmpty(this.r.getHint())) {
                    this.r.setHint(this.R);
                }
                setHintInternal(null);
            }
            if (this.r != null) {
                v();
            }
        }
    }

    public void setHintMaxLines(int i) {
        t10 t10Var = this.J0;
        if (i != t10Var.f0) {
            t10Var.f0 = i;
            t10Var.j(false);
        }
        if (i != t10Var.e0) {
            t10Var.e0 = i;
            t10Var.j(false);
        }
        requestLayout();
    }

    public void setHintTextAppearance(int i) {
        t10 t10Var = this.J0;
        TextInputLayout textInputLayout = t10Var.a;
        mg4 mg4Var = new mg4(textInputLayout.getContext(), i);
        ColorStateList colorStateList = mg4Var.k;
        if (colorStateList != null) {
            t10Var.k = colorStateList;
        }
        float f = mg4Var.l;
        if (f != CropImageView.DEFAULT_ASPECT_RATIO) {
            t10Var.i = f;
        }
        ColorStateList colorStateList2 = mg4Var.a;
        if (colorStateList2 != null) {
            t10Var.V = colorStateList2;
        }
        t10Var.T = mg4Var.f;
        t10Var.U = mg4Var.g;
        t10Var.S = mg4Var.h;
        t10Var.W = mg4Var.j;
        jw jwVar = t10Var.z;
        if (jwVar != null) {
            jwVar.h = true;
        }
        ks3 ks3Var = new ks3(12, t10Var);
        mg4Var.a();
        t10Var.z = new jw(ks3Var, mg4Var.p);
        mg4Var.b(textInputLayout.getContext(), t10Var.z);
        t10Var.j(false);
        this.x0 = t10Var.k;
        if (this.r != null) {
            w(false, false);
            v();
        }
    }

    public void setHintTextColor(ColorStateList colorStateList) {
        if (this.x0 != colorStateList) {
            if (this.w0 == null) {
                t10 t10Var = this.J0;
                if (t10Var.k != colorStateList) {
                    t10Var.k = colorStateList;
                    t10Var.j(false);
                }
            }
            this.x0 = colorStateList;
            if (this.r != null) {
                w(false, false);
            }
        }
    }

    public void setLengthCounter(zg4 zg4Var) {
        this.B = zg4Var;
    }

    public void setMaxEms(int i) {
        this.u = i;
        EditText editText = this.r;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMaxEms(i);
    }

    public void setMaxWidth(int i) {
        this.w = i;
        EditText editText = this.r;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMaxWidth(i);
    }

    public void setMaxWidthResource(int i) {
        setMaxWidth(getContext().getResources().getDimensionPixelSize(i));
    }

    public void setMinEms(int i) {
        this.t = i;
        EditText editText = this.r;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMinEms(i);
    }

    public void setMinWidth(int i) {
        this.v = i;
        EditText editText = this.r;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMinWidth(i);
    }

    public void setMinWidthResource(int i) {
        setMinWidth(getContext().getResources().getDimensionPixelSize(i));
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(int i) {
        ut0 ut0Var = this.p;
        ut0Var.t.setContentDescription(i != 0 ? ut0Var.getResources().getText(i) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(CharSequence charSequence) {
        this.p.t.setContentDescription(charSequence);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(int i) {
        ut0 ut0Var = this.p;
        ut0Var.t.setImageDrawable(i != 0 ? gi5.j(ut0Var.getContext(), i) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(Drawable drawable) {
        this.p.t.setImageDrawable(drawable);
    }

    @Deprecated
    public void setPasswordVisibilityToggleEnabled(boolean z) {
        ut0 ut0Var = this.p;
        if (z && ut0Var.v != 1) {
            ut0Var.h(1);
        } else if (z) {
            ut0Var.getClass();
        } else {
            ut0Var.h(0);
        }
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintList(ColorStateList colorStateList) {
        ut0 ut0Var = this.p;
        ut0Var.x = colorStateList;
        sf0.c(ut0Var.n, ut0Var.t, colorStateList, ut0Var.y);
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintMode(PorterDuff.Mode mode) {
        ut0 ut0Var = this.p;
        ut0Var.y = mode;
        sf0.c(ut0Var.n, ut0Var.t, ut0Var.x, mode);
    }

    public void setPlaceholderText(CharSequence charSequence) {
        if (this.H == null) {
            ff ffVar = new ff(getContext(), null);
            this.H = ffVar;
            ffVar.setId(com.appslab.darkglass.widgets.R.id.textinput_placeholder);
            this.H.setImportantForAccessibility(1);
            this.H.setAccessibilityLiveRegion(1);
            ay0 ay0VarF = f();
            this.K = ay0VarF;
            ay0VarF.o = 67L;
            this.L = f();
            setPlaceholderTextAppearance(this.J);
            setPlaceholderTextColor(this.I);
            fw4.f(this.H, new hd2(4));
        }
        if (TextUtils.isEmpty(charSequence)) {
            setPlaceholderTextEnabled(false);
        } else {
            if (!this.G) {
                setPlaceholderTextEnabled(true);
            }
            this.F = charSequence;
        }
        EditText editText = this.r;
        x(editText != null ? editText.getText() : null);
    }

    public void setPlaceholderTextAppearance(int i) {
        this.J = i;
        ff ffVar = this.H;
        if (ffVar != null) {
            ffVar.setTextAppearance(i);
        }
    }

    public void setPlaceholderTextColor(ColorStateList colorStateList) {
        if (this.I != colorStateList) {
            this.I = colorStateList;
            ff ffVar = this.H;
            if (ffVar == null || colorStateList == null) {
                return;
            }
            ffVar.setTextColor(colorStateList);
        }
    }

    public void setPrefixText(CharSequence charSequence) {
        b84 b84Var = this.o;
        b84Var.getClass();
        b84Var.p = TextUtils.isEmpty(charSequence) ? null : charSequence;
        b84Var.o.setText(charSequence);
        b84Var.f();
    }

    public void setPrefixTextAppearance(int i) {
        this.o.o.setTextAppearance(i);
    }

    public void setPrefixTextColor(ColorStateList colorStateList) {
        this.o.o.setTextColor(colorStateList);
    }

    public void setShapeAppearanceModel(q14 q14Var) {
        yd2 yd2Var = this.T;
        if (yd2Var == null || yd2Var.k() == q14Var) {
            return;
        }
        this.c0 = q14Var;
        c();
    }

    public void setStartIconCheckable(boolean z) {
        this.o.q.setCheckable(z);
    }

    public void setStartIconContentDescription(int i) {
        setStartIconContentDescription(i != 0 ? getResources().getText(i) : null);
    }

    public void setStartIconContentDescription(CharSequence charSequence) {
        this.o.b(charSequence);
    }

    public void setStartIconDrawable(int i) {
        setStartIconDrawable(i != 0 ? gi5.j(getContext(), i) : null);
    }

    public void setStartIconDrawable(Drawable drawable) {
        this.o.c(drawable);
    }

    public void setStartIconMinSize(int i) {
        b84 b84Var = this.o;
        if (i < 0) {
            b84Var.getClass();
            c.j("startIconSize cannot be less than 0");
        } else if (i != b84Var.t) {
            b84Var.t = i;
            CheckableImageButton checkableImageButton = b84Var.q;
            checkableImageButton.setMinimumWidth(i);
            checkableImageButton.setMinimumHeight(i);
        }
    }

    public void setStartIconOnClickListener(View.OnClickListener onClickListener) {
        b84 b84Var = this.o;
        CheckableImageButton checkableImageButton = b84Var.q;
        View.OnLongClickListener onLongClickListener = b84Var.v;
        checkableImageButton.setOnClickListener(onClickListener);
        sf0.y(checkableImageButton, onLongClickListener);
    }

    public void setStartIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        b84 b84Var = this.o;
        b84Var.v = onLongClickListener;
        CheckableImageButton checkableImageButton = b84Var.q;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        sf0.y(checkableImageButton, onLongClickListener);
    }

    public void setStartIconScaleType(ImageView.ScaleType scaleType) {
        b84 b84Var = this.o;
        b84Var.u = scaleType;
        b84Var.q.setScaleType(scaleType);
    }

    public void setStartIconTintList(ColorStateList colorStateList) {
        b84 b84Var = this.o;
        if (b84Var.r != colorStateList) {
            b84Var.r = colorStateList;
            sf0.c(b84Var.n, b84Var.q, colorStateList, b84Var.s);
        }
    }

    public void setStartIconTintMode(PorterDuff.Mode mode) {
        b84 b84Var = this.o;
        if (b84Var.s != mode) {
            b84Var.s = mode;
            sf0.c(b84Var.n, b84Var.q, b84Var.r, mode);
        }
    }

    public void setStartIconVisible(boolean z) {
        this.o.d(z);
    }

    public void setSuffixText(CharSequence charSequence) {
        ut0 ut0Var = this.p;
        ut0Var.getClass();
        ut0Var.C = TextUtils.isEmpty(charSequence) ? null : charSequence;
        ut0Var.D.setText(charSequence);
        ut0Var.o();
    }

    public void setSuffixTextAppearance(int i) {
        this.p.D.setTextAppearance(i);
    }

    public void setSuffixTextColor(ColorStateList colorStateList) {
        this.p.D.setTextColor(colorStateList);
    }

    public void setTextInputAccessibilityDelegate(yg4 yg4Var) {
        EditText editText = this.r;
        if (editText != null) {
            fw4.f(editText, yg4Var);
        }
    }

    public void setTypeface(Typeface typeface) {
        if (typeface != this.p0) {
            this.p0 = typeface;
            this.J0.n(typeface);
            ar1 ar1Var = this.x;
            if (typeface != ar1Var.B) {
                ar1Var.B = typeface;
                ff ffVar = ar1Var.r;
                if (ffVar != null) {
                    ffVar.setTypeface(typeface);
                }
                ff ffVar2 = ar1Var.y;
                if (ffVar2 != null) {
                    ffVar2.setTypeface(typeface);
                }
            }
            ff ffVar3 = this.C;
            if (ffVar3 != null) {
                ffVar3.setTypeface(typeface);
            }
        }
    }

    public final void t() {
        Drawable background;
        ff ffVar;
        EditText editText = this.r;
        if (editText == null || this.f0 != 0 || (background = editText.getBackground()) == null) {
            return;
        }
        Rect rect = jp0.a;
        Drawable drawableMutate = background.mutate();
        if (o()) {
            drawableMutate.setColorFilter(ae.c(getErrorCurrentTextColors(), PorterDuff.Mode.SRC_IN));
        } else if (this.A && (ffVar = this.C) != null) {
            drawableMutate.setColorFilter(ae.c(ffVar.getCurrentTextColor(), PorterDuff.Mode.SRC_IN));
        } else {
            drawableMutate.clearColorFilter();
            this.r.refreshDrawableState();
        }
    }

    public final void u() {
        EditText editText = this.r;
        if (editText == null || this.T == null) {
            return;
        }
        if ((this.W || editText.getBackground() == null) && this.f0 != 0) {
            this.r.setBackground(getEditTextBoxBackground());
            this.W = true;
        }
    }

    public final void v() {
        if (this.f0 != 1) {
            FrameLayout frameLayout = this.n;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) frameLayout.getLayoutParams();
            int iE = e();
            if (iE != layoutParams.topMargin) {
                layoutParams.topMargin = iE;
                frameLayout.requestLayout();
            }
        }
    }

    public final void w(boolean z, boolean z2) {
        ColorStateList colorStateList;
        ff ffVar;
        boolean zIsEnabled = isEnabled();
        EditText editText = this.r;
        boolean z3 = (editText == null || TextUtils.isEmpty(editText.getText())) ? false : true;
        EditText editText2 = this.r;
        boolean z4 = editText2 != null && editText2.hasFocus();
        ColorStateList colorStateList2 = this.w0;
        t10 t10Var = this.J0;
        if (colorStateList2 != null) {
            t10Var.k(colorStateList2);
        }
        if (!zIsEnabled) {
            ColorStateList colorStateList3 = this.w0;
            int colorForState = this.G0;
            if (colorStateList3 != null) {
                colorForState = colorStateList3.getColorForState(new int[]{-16842910}, colorForState);
            }
            t10Var.k(ColorStateList.valueOf(colorForState));
        } else if (o()) {
            ff ffVar2 = this.x.r;
            t10Var.k(ffVar2 != null ? ffVar2.getTextColors() : null);
        } else if (this.A && (ffVar = this.C) != null) {
            t10Var.k(ffVar.getTextColors());
        } else if (z4 && (colorStateList = this.x0) != null && t10Var.k != colorStateList) {
            t10Var.k = colorStateList;
            t10Var.j(false);
        }
        ut0 ut0Var = this.p;
        b84 b84Var = this.o;
        if (z3 || !this.K0 || (isEnabled() && z4)) {
            if (z2 || this.I0) {
                ValueAnimator valueAnimator = this.M0;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    this.M0.cancel();
                }
                if (z && this.L0) {
                    b(1.0f);
                } else {
                    t10Var.m(1.0f);
                }
                this.I0 = false;
                if (g()) {
                    l();
                }
                EditText editText3 = this.r;
                x(editText3 != null ? editText3.getText() : null);
                b84Var.w = false;
                b84Var.f();
                ut0Var.E = false;
                ut0Var.o();
                return;
            }
            return;
        }
        if (z2 || !this.I0) {
            ValueAnimator valueAnimator2 = this.M0;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.M0.cancel();
            }
            if (z && this.L0) {
                b(CropImageView.DEFAULT_ASPECT_RATIO);
            } else {
                t10Var.m(CropImageView.DEFAULT_ASPECT_RATIO);
            }
            if (g() && !((he0) this.T).U.s.isEmpty() && g()) {
                ((he0) this.T).F(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO);
            }
            this.I0 = true;
            ff ffVar3 = this.H;
            if (ffVar3 != null && this.G) {
                ffVar3.setText((CharSequence) null);
                ln4.a(this.n, this.L);
                this.H.setVisibility(4);
            }
            b84Var.w = true;
            b84Var.f();
            ut0Var.E = true;
            ut0Var.o();
        }
    }

    public final void x(Editable editable) {
        ((cg4) this.B).getClass();
        int length = editable != null ? editable.length() : 0;
        FrameLayout frameLayout = this.n;
        if (length != 0 || this.I0) {
            ff ffVar = this.H;
            if (ffVar == null || !this.G) {
                return;
            }
            ffVar.setText((CharSequence) null);
            ln4.a(frameLayout, this.L);
            this.H.setVisibility(4);
            return;
        }
        if (this.H == null || !this.G || TextUtils.isEmpty(this.F)) {
            return;
        }
        this.H.setText(this.F);
        ln4.a(frameLayout, this.K);
        this.H.setVisibility(0);
        this.H.bringToFront();
    }

    public final void y(boolean z, boolean z2) {
        int defaultColor = this.B0.getDefaultColor();
        int colorForState = this.B0.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, defaultColor);
        int colorForState2 = this.B0.getColorForState(new int[]{R.attr.state_activated, R.attr.state_enabled}, defaultColor);
        if (z) {
            this.k0 = colorForState2;
        } else if (z2) {
            this.k0 = colorForState;
        } else {
            this.k0 = defaultColor;
        }
    }

    public final void z() {
        ff ffVar;
        EditText editText;
        EditText editText2;
        if (this.T == null || this.f0 == 0) {
            return;
        }
        boolean z = isFocused() || ((editText2 = this.r) != null && editText2.hasFocus());
        boolean z2 = isHovered() || ((editText = this.r) != null && editText.isHovered());
        if (!isEnabled()) {
            this.k0 = this.G0;
        } else if (o()) {
            if (this.B0 != null) {
                y(z, z2);
            } else {
                this.k0 = getErrorCurrentTextColors();
            }
        } else if (!this.A || (ffVar = this.C) == null) {
            if (z) {
                this.k0 = this.A0;
            } else if (z2) {
                this.k0 = this.z0;
            } else {
                this.k0 = this.y0;
            }
        } else if (this.B0 != null) {
            y(z, z2);
        } else {
            this.k0 = ffVar.getCurrentTextColor();
        }
        r();
        ut0 ut0Var = this.p;
        TextInputLayout textInputLayout = ut0Var.n;
        CheckableImageButton checkableImageButton = ut0Var.t;
        TextInputLayout textInputLayout2 = ut0Var.n;
        ut0Var.m();
        sf0.x(textInputLayout2, ut0Var.p, ut0Var.q);
        sf0.x(textInputLayout2, checkableImageButton, ut0Var.x);
        if (ut0Var.b() instanceof gq0) {
            if (!textInputLayout.o() || checkableImageButton.getDrawable() == null) {
                sf0.c(textInputLayout, checkableImageButton, ut0Var.x, ut0Var.y);
            } else {
                Drawable drawableMutate = checkableImageButton.getDrawable().mutate();
                drawableMutate.setTint(textInputLayout.getErrorCurrentTextColors());
                checkableImageButton.setImageDrawable(drawableMutate);
            }
        }
        b84 b84Var = this.o;
        sf0.x(b84Var.n, b84Var.q, b84Var.r);
        if (this.f0 == 2) {
            int i = this.h0;
            if (z && isEnabled()) {
                this.h0 = this.j0;
            } else {
                this.h0 = this.i0;
            }
            if (this.h0 != i && g() && !this.I0) {
                if (g()) {
                    ((he0) this.T).F(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO);
                }
                l();
            }
        }
        if (this.f0 == 1) {
            if (!isEnabled()) {
                this.l0 = this.D0;
            } else if (z2 && !z) {
                this.l0 = this.F0;
            } else if (z) {
                this.l0 = this.E0;
            } else {
                this.l0 = this.C0;
            }
        }
        c();
        if (getEndIconMode() == 3) {
            EditText editText3 = this.r;
            if ((editText3 instanceof AutoCompleteTextView) && editText3.getInputType() == 0) {
                getEndIconView().setFocusable(false);
                getEndIconView().setClickable(false);
            } else {
                getEndIconView().setFocusable(true);
                getEndIconView().setClickable(true);
            }
        }
    }
}
