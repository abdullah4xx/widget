package defpackage;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.focus.FocusRingDrawable;
import com.google.android.material.internal.BaselineLayout;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public abstract class co2 extends FrameLayout implements fo2 {
    public static final int[] w0 = {R.attr.state_checked};
    public static final ao2 x0;
    public static final bo2 y0;
    public int A;
    public boolean B;
    public final LinearLayout C;
    public final LinearLayout D;
    public final View E;
    public final FrameLayout F;
    public final ImageView G;
    public final BaselineLayout H;
    public final TextView I;
    public final TextView J;
    public final BaselineLayout K;
    public final TextView L;
    public final TextView M;
    public BaselineLayout N;
    public int O;
    public int P;
    public int Q;
    public int R;
    public int S;
    public ColorStateList T;
    public boolean U;
    public kf2 V;
    public ColorStateList W;
    public Drawable a0;
    public Drawable b0;
    public ValueAnimator c0;
    public ao2 d0;
    public float e0;
    public boolean f0;
    public int g0;
    public int h0;
    public int i0;
    public int j0;
    public boolean k0;
    public int l0;
    public int m0;
    public boolean n;
    public zn n0;
    public ColorStateList o;
    public int o0;
    public Drawable p;
    public int p0;
    public int q;
    public int q0;
    public int r;
    public boolean r0;
    public int s;
    public boolean s0;
    public int t;
    public boolean t0;
    public float u;
    public boolean u0;
    public float v;
    public Rect v0;
    public float w;
    public float x;
    public float y;
    public float z;

    static {
        int i = 0;
        x0 = new ao2(i);
        y0 = new bo2(i);
    }

    public co2(Context context) {
        super(context);
        this.n = false;
        this.O = -1;
        this.P = 0;
        this.Q = 0;
        this.R = 0;
        this.S = 0;
        this.U = false;
        this.d0 = x0;
        this.e0 = CropImageView.DEFAULT_ASPECT_RATIO;
        this.f0 = false;
        this.g0 = 0;
        this.h0 = 0;
        this.i0 = -2;
        this.j0 = 0;
        this.k0 = false;
        this.l0 = 0;
        this.m0 = 0;
        this.p0 = 0;
        this.q0 = 49;
        this.r0 = false;
        this.s0 = false;
        this.t0 = false;
        this.u0 = false;
        this.v0 = new Rect();
        LayoutInflater.from(context).inflate(getItemLayoutResId(), (ViewGroup) this, true);
        this.C = (LinearLayout) findViewById(com.appslab.darkglass.widgets.R.id.navigation_bar_item_content_container);
        LinearLayout linearLayout = (LinearLayout) findViewById(com.appslab.darkglass.widgets.R.id.navigation_bar_item_inner_content_container);
        this.D = linearLayout;
        this.E = findViewById(com.appslab.darkglass.widgets.R.id.navigation_bar_item_active_indicator_view);
        this.F = (FrameLayout) findViewById(com.appslab.darkglass.widgets.R.id.navigation_bar_item_icon_container);
        this.G = (ImageView) findViewById(com.appslab.darkglass.widgets.R.id.navigation_bar_item_icon_view);
        BaselineLayout baselineLayout = (BaselineLayout) findViewById(com.appslab.darkglass.widgets.R.id.navigation_bar_item_labels_group);
        this.H = baselineLayout;
        TextView textView = (TextView) findViewById(com.appslab.darkglass.widgets.R.id.navigation_bar_item_small_label_view);
        this.I = textView;
        TextView textView2 = (TextView) findViewById(com.appslab.darkglass.widgets.R.id.navigation_bar_item_large_label_view);
        this.J = textView2;
        float dimension = getResources().getDimension(com.appslab.darkglass.widgets.R.dimen.default_navigation_text_size);
        float dimension2 = getResources().getDimension(com.appslab.darkglass.widgets.R.dimen.default_navigation_active_text_size);
        BaselineLayout baselineLayout2 = new BaselineLayout(getContext(), null, 0);
        baselineLayout2.n = -1;
        this.K = baselineLayout2;
        baselineLayout2.setVisibility(8);
        this.K.setDuplicateParentStateEnabled(true);
        this.K.setMeasurePaddingFromBaseline(this.t0);
        TextView textView3 = new TextView(getContext());
        this.L = textView3;
        textView3.setMaxLines(1);
        TextView textView4 = this.L;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView4.setEllipsize(truncateAt);
        this.L.setDuplicateParentStateEnabled(true);
        this.L.setIncludeFontPadding(false);
        this.L.setGravity(16);
        this.L.setTextSize(dimension);
        TextView textView5 = new TextView(getContext());
        this.M = textView5;
        textView5.setMaxLines(1);
        this.M.setEllipsize(truncateAt);
        this.M.setDuplicateParentStateEnabled(true);
        this.M.setVisibility(4);
        this.M.setIncludeFontPadding(false);
        this.M.setGravity(16);
        this.M.setTextSize(dimension2);
        this.K.addView(this.L);
        this.K.addView(this.M);
        this.N = baselineLayout;
        setBackgroundResource(getItemBackgroundResId());
        this.q = getResources().getDimensionPixelSize(getItemDefaultMarginResId());
        this.r = baselineLayout.getPaddingBottom();
        this.s = 0;
        this.t = 0;
        textView.setImportantForAccessibility(2);
        textView2.setImportantForAccessibility(2);
        this.L.setImportantForAccessibility(2);
        this.M.setImportantForAccessibility(2);
        setFocusable(true);
        a();
        this.j0 = getResources().getDimensionPixelSize(com.appslab.darkglass.widgets.R.dimen.m3_navigation_item_expanded_active_indicator_height_default);
        linearLayout.addOnLayoutChangeListener(new xw(1, (fs) this));
    }

    private int getItemVisiblePosition() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        int iIndexOfChild = viewGroup.indexOfChild(this);
        int i = 0;
        for (int i2 = 0; i2 < iIndexOfChild; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if ((childAt instanceof co2) && childAt.getVisibility() == 0) {
                i++;
            }
        }
        return i;
    }

    private int getSuggestedIconWidth() {
        zn znVar = this.n0;
        int minimumWidth = znVar == null ? 0 : znVar.getMinimumWidth() - this.n0.r.b.J.intValue();
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.F.getLayoutParams();
        return Math.max(minimumWidth, layoutParams.rightMargin) + this.G.getMeasuredWidth() + Math.max(minimumWidth, layoutParams.leftMargin);
    }

    public static void i(View view, int i, int i2, int i3) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        layoutParams.topMargin = i;
        layoutParams.bottomMargin = i2;
        layoutParams.gravity = i3;
        view.setLayoutParams(layoutParams);
    }

    private void setLabelPivots(TextView textView) {
        textView.setPivotX(textView.getWidth() / 2);
        textView.setPivotY(textView.getBaseline());
    }

    public final void a() {
        float textSize = this.I.getTextSize();
        float textSize2 = this.J.getTextSize();
        this.u = textSize - textSize2;
        this.v = (textSize2 * 1.0f) / textSize;
        this.w = (textSize * 1.0f) / textSize2;
        float textSize3 = this.L.getTextSize();
        float textSize4 = this.M.getTextSize();
        this.x = textSize3 - textSize4;
        this.y = (textSize4 * 1.0f) / textSize3;
        this.z = (textSize3 * 1.0f) / textSize4;
    }

    public final void b() {
        Drawable focusRingDrawable = this.p;
        Drawable drawable = null;
        drawable = null;
        drawable = null;
        drawable = null;
        boolean z = true;
        if (this.o != null) {
            Drawable activeIndicatorDrawable = getActiveIndicatorDrawable();
            if (this.f0 && activeIndicatorDrawable != null) {
                RippleDrawable rippleDrawable = new RippleDrawable(w10.N(this.o), null, activeIndicatorDrawable);
                FocusRingDrawable.f(getContext(), rippleDrawable, activeIndicatorDrawable instanceof yd2 ? (yd2) activeIndicatorDrawable : null);
                drawable = rippleDrawable;
                z = false;
            } else if (focusRingDrawable == null) {
                RippleDrawable rippleDrawable2 = new RippleDrawable(w10.i(this.o), null, null);
                Context context = getContext();
                ColorDrawable colorDrawable = FocusRingDrawable.C;
                focusRingDrawable = !cq4.v(context.getTheme(), com.appslab.darkglass.widgets.R.attr.focusRingsEnabled, false) ? rippleDrawable2 : new FocusRingDrawable(context, rippleDrawable2);
            }
        }
        FrameLayout frameLayout = this.F;
        frameLayout.setPadding(0, 0, 0, 0);
        frameLayout.setForeground(drawable);
        setBackground(focusRingDrawable);
        setDefaultFocusHighlightEnabled(z);
    }

    @Override // defpackage.bg2
    public final void c(kf2 kf2Var) {
        this.V = kf2Var;
        setCheckable(kf2Var.isCheckable());
        setChecked(kf2Var.isChecked());
        setEnabled(kf2Var.isEnabled());
        setIcon(kf2Var.getIcon());
        setTitle(kf2Var.r);
        setId(kf2Var.n);
        if (!TextUtils.isEmpty(kf2Var.D)) {
            setContentDescription(kf2Var.D);
        }
        ml4.a(this, !TextUtils.isEmpty(kf2Var.E) ? kf2Var.E : kf2Var.r);
        l();
        this.n = true;
    }

    public final void d(float f, float f2) {
        ao2 ao2Var = this.d0;
        ao2Var.getClass();
        float fA = gb.a(0.4f, 1.0f, f);
        View view = this.E;
        view.setScaleX(fA);
        view.setScaleY(ao2Var.c(f));
        view.setAlpha(gb.b(CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, f2 == CropImageView.DEFAULT_ASPECT_RATIO ? 0.8f : 0.0f, f2 == CropImageView.DEFAULT_ASPECT_RATIO ? 1.0f : 0.2f, f));
        this.e0 = f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f0) {
            this.F.dispatchTouchEvent(motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void e() {
        int i = this.G.getLayoutParams().width > 0 ? this.t : 0;
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.K.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.rightMargin = getLayoutDirection() == 1 ? i : 0;
            layoutParams.leftMargin = getLayoutDirection() != 1 ? i : 0;
        }
    }

    public final void f(TextView textView, TextView textView2, float f, float f2) {
        i(this.C, this.o0 == 0 ? (int) (this.q + f2) : 0, 0, this.q0);
        int i = this.o0;
        i(this.D, i == 0 ? 0 : this.v0.top, i == 0 ? 0 : this.v0.bottom, i == 0 ? 17 : 8388627);
        int i2 = this.r;
        BaselineLayout baselineLayout = this.H;
        baselineLayout.setPadding(baselineLayout.getPaddingLeft(), baselineLayout.getPaddingTop(), baselineLayout.getPaddingRight(), i2);
        this.N.setVisibility(0);
        textView.setScaleX(1.0f);
        textView.setScaleY(1.0f);
        textView.setVisibility(0);
        textView2.setScaleX(f);
        textView2.setScaleY(f);
        textView2.setVisibility(4);
    }

    public final void g() {
        int i = this.q;
        i(this.C, i, i, this.o0 == 0 ? 17 : this.q0);
        i(this.D, 0, 0, 17);
        BaselineLayout baselineLayout = this.H;
        baselineLayout.setPadding(baselineLayout.getPaddingLeft(), baselineLayout.getPaddingTop(), baselineLayout.getPaddingRight(), 0);
        this.N.setVisibility(8);
    }

    public Drawable getActiveIndicatorDrawable() {
        return this.E.getBackground();
    }

    public zn getBadge() {
        return this.n0;
    }

    public BaselineLayout getExpandedLabelGroup() {
        return this.K;
    }

    public int getItemBackgroundResId() {
        return com.appslab.darkglass.widgets.R.drawable.mtrl_navigation_bar_item_background;
    }

    @Override // defpackage.bg2
    public kf2 getItemData() {
        return this.V;
    }

    public int getItemDefaultMarginResId() {
        return com.appslab.darkglass.widgets.R.dimen.mtrl_navigation_bar_item_default_margin;
    }

    public abstract int getItemLayoutResId();

    public int getItemPosition() {
        return this.O;
    }

    public BaselineLayout getLabelGroup() {
        return this.H;
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        LinearLayout linearLayout = this.C;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) linearLayout.getLayoutParams();
        return linearLayout.getMeasuredHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        if (this.o0 == 1) {
            LinearLayout linearLayout = this.D;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) linearLayout.getLayoutParams();
            return linearLayout.getMeasuredWidth() + layoutParams.leftMargin + layoutParams.rightMargin;
        }
        BaselineLayout baselineLayout = this.H;
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) baselineLayout.getLayoutParams();
        return Math.max(getSuggestedIconWidth(), baselineLayout.getMeasuredWidth() + layoutParams2.leftMargin + layoutParams2.rightMargin);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0027  */
    public final void h(TextView textView, int i) {
        int iRound;
        if (this.u0) {
            textView.setTextAppearance(i);
            return;
        }
        textView.setTextAppearance(i);
        Context context = textView.getContext();
        if (i == 0) {
            iRound = 0;
        } else {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, nj3.x);
            TypedValue typedValue = new TypedValue();
            boolean value = typedArrayObtainStyledAttributes.getValue(0, typedValue);
            typedArrayObtainStyledAttributes.recycle();
            if (value) {
                int complexUnit = typedValue.getComplexUnit();
                int i2 = typedValue.data;
                iRound = complexUnit == 2 ? Math.round(TypedValue.complexToFloat(i2) * context.getResources().getDisplayMetrics().density) : TypedValue.complexToDimensionPixelSize(i2, context.getResources().getDisplayMetrics());
            } else {
                iRound = 0;
            }
        }
        if (iRound != 0) {
            textView.setTextSize(0, iRound);
        }
    }

    public final void j(int i) {
        if (i > 0 || getVisibility() != 0) {
            int iMin = Math.min(this.g0, i - (this.l0 * 2));
            int iMax = this.h0;
            if (this.o0 == 1) {
                int measuredWidth = i - (this.m0 * 2);
                int i2 = this.i0;
                if (i2 != -1) {
                    measuredWidth = i2 == -2 ? this.C.getMeasuredWidth() : Math.min(i2, measuredWidth);
                }
                iMin = measuredWidth;
                iMax = Math.max(this.j0, this.D.getMeasuredHeight());
            }
            View view = this.E;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
            if (this.k0 && this.A == 2) {
                iMax = iMin;
            }
            layoutParams.height = iMax;
            layoutParams.width = Math.max(0, iMin);
            view.setLayoutParams(layoutParams);
        }
    }

    public final void k(TextView textView, int i) {
        if (textView == null) {
            return;
        }
        h(textView, i);
        a();
        textView.setMinimumHeight(j75.q(textView.getContext(), i));
        ColorStateList colorStateList = this.T;
        if (colorStateList != null) {
            textView.setTextColor(colorStateList);
        }
        TextView textView2 = this.J;
        textView2.setTypeface(textView2.getTypeface(), this.U ? 1 : 0);
        TextView textView3 = this.M;
        textView3.setTypeface(textView3.getTypeface(), this.U ? 1 : 0);
    }

    public final void l() {
        kf2 kf2Var = this.V;
        if (kf2Var != null) {
            setVisibility((!kf2Var.isVisible() || (!this.r0 && this.s0)) ? 8 : 0);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        kf2 kf2Var = this.V;
        if (kf2Var != null && kf2Var.isCheckable() && this.V.isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, w0);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        zn znVar = this.n0;
        if (znVar != null && znVar.isVisible()) {
            kf2 kf2Var = this.V;
            CharSequence charSequence = kf2Var.r;
            if (!TextUtils.isEmpty(kf2Var.D)) {
                charSequence = this.V.D;
            }
            accessibilityNodeInfo.setContentDescription(((Object) charSequence) + ", " + ((Object) this.n0.d()));
        }
        accessibilityNodeInfo.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) tp2.i(0, 1, getItemVisiblePosition(), 1, isSelected()).o);
        if (isSelected()) {
            accessibilityNodeInfo.setClickable(false);
            accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) e2.e.a);
        }
        accessibilityNodeInfo.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", getResources().getString(com.appslab.darkglass.widgets.R.string.item_view_role_description));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        post(new fp(this, i, 4));
    }

    public void setActiveIndicatorDrawable(Drawable drawable) {
        this.E.setBackground(drawable);
        b();
    }

    public void setActiveIndicatorEnabled(boolean z) {
        this.f0 = z;
        b();
        this.E.setVisibility(z ? 0 : 8);
        requestLayout();
    }

    public void setActiveIndicatorExpandedHeight(int i) {
        this.j0 = i;
        j(getWidth());
    }

    public void setActiveIndicatorExpandedMarginHorizontal(int i) {
        this.m0 = i;
        if (this.o0 == 1) {
            setPadding(i, 0, i, 0);
        }
        j(getWidth());
    }

    public void setActiveIndicatorExpandedPadding(Rect rect) {
        this.v0 = rect;
    }

    public void setActiveIndicatorExpandedWidth(int i) {
        this.i0 = i;
        j(getWidth());
    }

    public void setActiveIndicatorHeight(int i) {
        this.h0 = i;
        j(getWidth());
    }

    public void setActiveIndicatorLabelPadding(int i) {
        if (this.s != i) {
            this.s = i;
            ((LinearLayout.LayoutParams) this.H.getLayoutParams()).topMargin = i;
            BaselineLayout baselineLayout = this.K;
            if (baselineLayout.getLayoutParams() != null) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) baselineLayout.getLayoutParams();
                layoutParams.rightMargin = getLayoutDirection() == 1 ? i : 0;
                if (getLayoutDirection() == 1) {
                    i = 0;
                }
                layoutParams.leftMargin = i;
                requestLayout();
            }
        }
    }

    public void setActiveIndicatorMarginHorizontal(int i) {
        this.l0 = i;
        j(getWidth());
    }

    public void setActiveIndicatorResizeable(boolean z) {
        this.k0 = z;
    }

    public void setActiveIndicatorWidth(int i) {
        this.g0 = i;
        j(getWidth());
    }

    public void setBadge(zn znVar) {
        zn znVar2 = this.n0;
        if (znVar2 == znVar) {
            return;
        }
        ImageView imageView = this.G;
        if (znVar2 != null && imageView != null && znVar2 != null) {
            setClipChildren(true);
            setClipToPadding(true);
            zn znVar3 = this.n0;
            if (znVar3 != null) {
                if (znVar3.e() != null) {
                    znVar3.e().setForeground(null);
                } else {
                    imageView.getOverlay().remove(znVar3);
                }
            }
            this.n0 = null;
        }
        this.n0 = znVar;
        int i = this.p0;
        bo boVar = znVar.r;
        if (boVar.l != i) {
            boVar.l = i;
            znVar.k();
        }
        if (imageView == null || this.n0 == null) {
            return;
        }
        setClipChildren(false);
        setClipToPadding(false);
        zn znVar4 = this.n0;
        Rect rect = new Rect();
        imageView.getDrawingRect(rect);
        znVar4.setBounds(rect);
        znVar4.j(imageView, null);
        if (znVar4.e() != null) {
            znVar4.e().setForeground(znVar4);
        } else {
            imageView.getOverlay().add(znVar4);
        }
    }

    public void setCheckable(boolean z) {
        refreshDrawableState();
    }

    public void setChecked(boolean z) {
        TextView textView = this.J;
        setLabelPivots(textView);
        TextView textView2 = this.I;
        setLabelPivots(textView2);
        TextView textView3 = this.M;
        setLabelPivots(textView3);
        TextView textView4 = this.L;
        setLabelPivots(textView4);
        float f = z ? 1.0f : 0.0f;
        if (this.f0 && this.n && isAttachedToWindow()) {
            ValueAnimator valueAnimator = this.c0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.c0 = null;
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.e0, f);
            this.c0 = valueAnimatorOfFloat;
            valueAnimatorOfFloat.addUpdateListener(new zn2(this, f));
            this.c0.setInterpolator(wa1.A(getContext(), com.appslab.darkglass.widgets.R.attr.motionEasingEmphasizedInterpolator, gb.b));
            this.c0.setDuration(wa1.z(getContext(), com.appslab.darkglass.widgets.R.attr.motionDurationLong2, getResources().getInteger(com.appslab.darkglass.widgets.R.integer.material_motion_duration_long_1)));
            this.c0.start();
        } else {
            d(f, f);
        }
        float f2 = this.u;
        float f3 = this.v;
        float f4 = this.w;
        if (this.o0 == 1) {
            f2 = this.x;
            f3 = this.y;
            f4 = this.z;
            textView = textView3;
            textView2 = textView4;
        }
        int i = this.A;
        if (i != -1) {
            if (i != 0) {
                if (i != 1) {
                    if (i == 2) {
                        g();
                    }
                } else if (z) {
                    f(textView, textView2, f3, f2);
                } else {
                    f(textView2, textView, f4, CropImageView.DEFAULT_ASPECT_RATIO);
                }
            } else if (z) {
                f(textView, textView2, f3, CropImageView.DEFAULT_ASPECT_RATIO);
            } else {
                g();
            }
        } else if (this.B) {
            if (z) {
                f(textView, textView2, f3, CropImageView.DEFAULT_ASPECT_RATIO);
            } else {
                g();
            }
        } else if (z) {
            f(textView, textView2, f3, f2);
        } else {
            f(textView2, textView, f4, CropImageView.DEFAULT_ASPECT_RATIO);
        }
        refreshDrawableState();
        setSelected(z);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.I.setEnabled(z);
        this.J.setEnabled(z);
        this.L.setEnabled(z);
        this.M.setEnabled(z);
        this.G.setEnabled(z);
    }

    @Override // defpackage.fo2
    public void setExpanded(boolean z) {
        this.r0 = z;
        l();
    }

    public void setHorizontalTextAppearanceActive(int i) {
        this.R = i;
        if (i == 0) {
            i = this.P;
        }
        k(this.M, i);
    }

    public void setHorizontalTextAppearanceInactive(int i) {
        this.S = i;
        if (i == 0) {
            i = this.Q;
        }
        TextView textView = this.L;
        if (textView == null) {
            return;
        }
        h(textView, i);
        a();
        textView.setMinimumHeight(j75.q(textView.getContext(), i));
        ColorStateList colorStateList = this.T;
        if (colorStateList != null) {
            textView.setTextColor(colorStateList);
        }
    }

    public void setIcon(Drawable drawable) {
        if (drawable == this.a0) {
            return;
        }
        this.a0 = drawable;
        if (drawable != null) {
            Drawable.ConstantState constantState = drawable.getConstantState();
            if (constantState != null) {
                drawable = constantState.newDrawable();
            }
            drawable = drawable.mutate();
            this.b0 = drawable;
            ColorStateList colorStateList = this.W;
            if (colorStateList != null) {
                drawable.setTintList(colorStateList);
            }
        }
        this.G.setImageDrawable(drawable);
    }

    public void setIconLabelHorizontalSpacing(int i) {
        if (this.t != i) {
            this.t = i;
            e();
            requestLayout();
        }
    }

    public void setIconSize(int i) {
        ImageView imageView = this.G;
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) imageView.getLayoutParams();
        layoutParams.width = i;
        layoutParams.height = i;
        imageView.setLayoutParams(layoutParams);
        e();
    }

    public void setIconTintList(ColorStateList colorStateList) {
        Drawable drawable;
        this.W = colorStateList;
        if (this.V == null || (drawable = this.b0) == null) {
            return;
        }
        drawable.setTintList(colorStateList);
        this.b0.invalidateSelf();
    }

    public void setItemBackground(int i) {
        setItemBackground(i == 0 ? null : getContext().getDrawable(i));
    }

    public void setItemBackground(Drawable drawable) {
        if (drawable != null && drawable.getConstantState() != null) {
            drawable = drawable.getConstantState().newDrawable().mutate();
        }
        this.p = drawable;
        b();
    }

    public void setItemGravity(int i) {
        this.q0 = i;
        requestLayout();
    }

    public void setItemIconGravity(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        if (this.o0 != i) {
            this.o0 = i;
            this.p0 = 0;
            BaselineLayout baselineLayout = this.H;
            this.N = baselineLayout;
            BaselineLayout baselineLayout2 = this.K;
            LinearLayout linearLayout = this.D;
            int i8 = 8;
            if (i == 1) {
                if (baselineLayout2.getParent() == null) {
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams.gravity = 17;
                    linearLayout.addView(baselineLayout2, layoutParams);
                    e();
                }
                Rect rect = this.v0;
                int i9 = rect.left;
                int i10 = rect.right;
                int i11 = rect.top;
                i2 = rect.bottom;
                this.p0 = 1;
                int i12 = this.m0;
                this.N = baselineLayout2;
                i6 = i11;
                i5 = i10;
                i4 = i9;
                i3 = i12;
                i7 = 0;
            } else {
                i2 = 0;
                i3 = 0;
                i4 = 0;
                i5 = 0;
                i6 = 0;
                i7 = 8;
                i8 = 0;
            }
            baselineLayout.setVisibility(i8);
            baselineLayout2.setVisibility(i7);
            ((FrameLayout.LayoutParams) this.C.getLayoutParams()).gravity = this.q0;
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) linearLayout.getLayoutParams();
            layoutParams2.leftMargin = i4;
            layoutParams2.rightMargin = i5;
            layoutParams2.topMargin = i6;
            layoutParams2.bottomMargin = i2;
            setPadding(i3, 0, i3, 0);
            j(getWidth());
            b();
        }
    }

    public void setItemPaddingBottom(int i) {
        if (this.r != i) {
            this.r = i;
            kf2 kf2Var = this.V;
            if (kf2Var != null) {
                setChecked(kf2Var.isChecked());
            }
        }
    }

    public void setItemPaddingTop(int i) {
        if (this.q != i) {
            this.q = i;
            kf2 kf2Var = this.V;
            if (kf2Var != null) {
                setChecked(kf2Var.isChecked());
            }
        }
    }

    public void setItemPosition(int i) {
        this.O = i;
    }

    public void setItemRippleColor(ColorStateList colorStateList) {
        this.o = colorStateList;
        b();
    }

    public void setLabelFontScalingEnabled(boolean z) {
        this.u0 = z;
        setTextAppearanceActive(this.P);
        setTextAppearanceInactive(this.Q);
        setHorizontalTextAppearanceActive(this.R);
        setHorizontalTextAppearanceInactive(this.S);
    }

    public void setLabelMaxLines(int i) {
        TextView textView = this.I;
        textView.setMaxLines(i);
        TextView textView2 = this.J;
        textView2.setMaxLines(i);
        this.L.setMaxLines(i);
        this.M.setMaxLines(i);
        if (Build.VERSION.SDK_INT > 34) {
            textView.setGravity(17);
            textView2.setGravity(17);
        } else if (i > 1) {
            textView.setEllipsize(null);
            textView2.setEllipsize(null);
            textView.setGravity(17);
            textView2.setGravity(17);
        } else {
            textView.setGravity(16);
            textView2.setGravity(16);
        }
        requestLayout();
    }

    public void setLabelVisibilityMode(int i) {
        if (this.A != i) {
            this.A = i;
            if (this.k0 && i == 2) {
                this.d0 = y0;
            } else {
                this.d0 = x0;
            }
            j(getWidth());
            kf2 kf2Var = this.V;
            if (kf2Var != null) {
                setChecked(kf2Var.isChecked());
            }
        }
    }

    public void setMeasureBottomPaddingFromLabelBaseline(boolean z) {
        this.t0 = z;
        this.H.setMeasurePaddingFromBaseline(z);
        this.I.setIncludeFontPadding(z);
        this.J.setIncludeFontPadding(z);
        this.K.setMeasurePaddingFromBaseline(z);
        this.L.setIncludeFontPadding(z);
        this.M.setIncludeFontPadding(z);
        requestLayout();
    }

    @Override // defpackage.fo2
    public void setOnlyShowWhenExpanded(boolean z) {
        this.s0 = z;
        l();
    }

    public void setShifting(boolean z) {
        if (this.B != z) {
            this.B = z;
            kf2 kf2Var = this.V;
            if (kf2Var != null) {
                setChecked(kf2Var.isChecked());
            }
        }
    }

    public void setTextAppearanceActive(int i) {
        this.P = i;
        k(this.J, i);
    }

    public void setTextAppearanceActiveBoldEnabled(boolean z) {
        this.U = z;
        setTextAppearanceActive(this.P);
        setHorizontalTextAppearanceActive(this.R);
        TextView textView = this.J;
        textView.setTypeface(textView.getTypeface(), this.U ? 1 : 0);
        TextView textView2 = this.M;
        textView2.setTypeface(textView2.getTypeface(), this.U ? 1 : 0);
    }

    public void setTextAppearanceInactive(int i) {
        this.Q = i;
        TextView textView = this.I;
        if (textView == null) {
            return;
        }
        h(textView, i);
        a();
        textView.setMinimumHeight(j75.q(textView.getContext(), i));
        ColorStateList colorStateList = this.T;
        if (colorStateList != null) {
            textView.setTextColor(colorStateList);
        }
    }

    public void setTextColor(ColorStateList colorStateList) {
        this.T = colorStateList;
        if (colorStateList != null) {
            this.I.setTextColor(colorStateList);
            this.J.setTextColor(colorStateList);
            this.L.setTextColor(colorStateList);
            this.M.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        this.I.setText(charSequence);
        this.J.setText(charSequence);
        this.L.setText(charSequence);
        this.M.setText(charSequence);
        kf2 kf2Var = this.V;
        if (kf2Var == null || TextUtils.isEmpty(kf2Var.D)) {
            setContentDescription(charSequence);
        }
        kf2 kf2Var2 = this.V;
        if (kf2Var2 != null && !TextUtils.isEmpty(kf2Var2.E)) {
            charSequence = this.V.E;
        }
        ml4.a(this, charSequence);
    }
}
