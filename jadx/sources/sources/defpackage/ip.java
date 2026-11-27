package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.RippleDrawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewOverlay;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.e;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.WidgetSizeControlActivity;
import com.google.android.material.focus.FocusRingDrawable;
import com.google.android.material.slider.Slider;
import com.google.firebase.concurrent.hMB.QMjvaOx;
import com.yalantis.ucrop.view.CropImageView;
import java.math.BigDecimal;
import java.math.MathContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class ip extends View {
    public static final /* synthetic */ int s1 = 0;
    public final ArrayList A;
    public List A0;
    public boolean B;
    public boolean B0;
    public ValueAnimator C;
    public float C0;
    public ValueAnimator D;
    public float D0;
    public final int E;
    public ArrayList E0;
    public final int F;
    public int F0;
    public final int G;
    public int G0;
    public final int H;
    public float H0;
    public final int I;
    public int I0;
    public final int J;
    public float[] J0;
    public final int K;
    public int K0;
    public final int L;
    public int L0;
    public final int M;
    public int M0;
    public final int N;
    public int N0;
    public int O;
    public boolean O0;
    public final int P;
    public boolean P0;
    public int Q;
    public ColorStateList Q0;
    public int R;
    public ColorStateList R0;
    public int S;
    public ColorStateList S0;
    public int T;
    public ColorStateList T0;
    public int U;
    public ColorStateList U0;
    public int V;
    public final Path V0;
    public int W;
    public final RectF W0;
    public final RectF X0;
    public final RectF Y0;
    public final RectF Z0;
    public int a0;
    public final Rect a1;
    public int b0;
    public final RectF b1;
    public int c0;
    public final Rect c1;
    public int d0;
    public final Matrix d1;
    public int e0;
    public final ArrayList e1;
    public int f0;
    public Drawable f1;
    public int g0;
    public List g1;
    public boolean h0;
    public float h1;
    public Drawable i0;
    public float i1;
    public boolean j0;
    public ColorStateList j1;
    public Drawable k0;
    public ColorStateList k1;
    public boolean l0;
    public float l1;
    public ColorStateList m0;
    public int m1;
    public final Paint n;
    public Drawable n0;
    public final int n1;
    public final Paint o;
    public boolean o0;
    public final dp o1;
    public final Paint p;
    public Drawable p0;
    public final ep p1;
    public final Paint q;
    public boolean q0;
    public final g0 q1;
    public final Paint r;
    public ColorStateList r0;
    public boolean r1;
    public final Paint s;
    public int s0;
    public final Paint t;
    public final int t0;
    public final gp u;
    public final int u0;
    public final AccessibilityManager v;
    public float v0;
    public fp w;
    public float w0;
    public final int x;
    public MotionEvent x0;
    public final ArrayList y;
    public final Rect y0;
    public final ArrayList z;
    public final ArrayList z0;

    /* JADX WARN: Type inference failed for: r1v15, types: [dp] */
    public ip(Context context, AttributeSet attributeSet) {
        int i;
        super(ad5.O(context, attributeSet, R.attr.sliderStyle, R.style.Widget_MaterialComponents_Slider), attributeSet, R.attr.sliderStyle);
        this.y = new ArrayList();
        this.z = new ArrayList();
        this.A = new ArrayList();
        this.B = false;
        this.b0 = -1;
        this.c0 = -1;
        this.d0 = -1;
        this.h0 = false;
        this.j0 = false;
        this.l0 = false;
        this.o0 = false;
        this.q0 = false;
        this.y0 = new Rect();
        this.z0 = new ArrayList();
        this.A0 = new ArrayList();
        this.B0 = false;
        this.E0 = new ArrayList();
        this.F0 = -1;
        this.G0 = -1;
        this.H0 = CropImageView.DEFAULT_ASPECT_RATIO;
        this.I0 = 0;
        this.O0 = false;
        this.V0 = new Path();
        this.W0 = new RectF();
        this.X0 = new RectF();
        this.Y0 = new RectF();
        this.Z0 = new RectF();
        this.a1 = new Rect();
        this.b1 = new RectF();
        this.c1 = new Rect();
        this.d1 = new Matrix();
        this.e1 = new ArrayList();
        this.g1 = Collections.EMPTY_LIST;
        this.m1 = 0;
        final Slider slider = (Slider) this;
        this.o1 = new ViewTreeObserver.OnScrollChangedListener() { // from class: dp
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                slider.H();
            }
        };
        this.p1 = new ep(0, slider);
        this.q1 = new g0(5, slider);
        Context context2 = getContext();
        this.r1 = isShown();
        this.n = new Paint();
        this.o = new Paint();
        Paint paint = new Paint(1);
        this.p = paint;
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        Paint paint2 = new Paint(1);
        this.q = paint2;
        paint2.setStyle(style);
        Paint paint3 = new Paint();
        this.r = paint3;
        Paint.Style style2 = Paint.Style.STROKE;
        paint3.setStyle(style2);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint3.setStrokeCap(cap);
        Paint paint4 = new Paint();
        this.s = paint4;
        paint4.setStyle(style2);
        paint4.setStrokeCap(cap);
        Paint paint5 = new Paint();
        this.t = paint5;
        paint5.setStyle(style);
        paint5.setStrokeCap(cap);
        this.F = context2.getResources().getDimensionPixelSize(R.dimen.m3_slider_focus_ring_thumb_height_decrease);
        Resources resources = context2.getResources();
        this.P = resources.getDimensionPixelSize(R.dimen.mtrl_slider_widget_height);
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.mtrl_slider_track_side_padding);
        this.G = dimensionPixelOffset;
        this.T = dimensionPixelOffset;
        this.H = resources.getDimensionPixelSize(R.dimen.mtrl_slider_thumb_radius);
        this.I = resources.getDimensionPixelSize(R.dimen.mtrl_slider_track_height);
        this.J = resources.getDimensionPixelSize(R.dimen.mtrl_slider_tick_radius);
        this.K = resources.getDimensionPixelSize(R.dimen.mtrl_slider_tick_radius);
        this.L = resources.getDimensionPixelSize(R.dimen.mtrl_slider_tick_min_spacing);
        this.u0 = resources.getDimensionPixelSize(R.dimen.mtrl_slider_label_padding);
        this.t0 = resources.getDimensionPixelOffset(R.dimen.m3_slider_track_icon_padding);
        this.N = resources.getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size);
        cb1.e(context2, attributeSet, R.attr.sliderStyle, R.style.Widget_MaterialComponents_Slider);
        int[] iArr = cj3.T;
        cb1.i(context2, attributeSet, iArr, R.attr.sliderStyle, R.style.Widget_MaterialComponents_Slider, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, R.attr.sliderStyle, R.style.Widget_MaterialComponents_Slider);
        setOrientation(typedArrayObtainStyledAttributes.getInt(2, 0));
        this.x = typedArrayObtainStyledAttributes.getResourceId(11, R.style.Widget_MaterialComponents_Tooltip);
        this.C0 = typedArrayObtainStyledAttributes.getFloat(4, CropImageView.DEFAULT_ASPECT_RATIO);
        this.D0 = typedArrayObtainStyledAttributes.getFloat(5, 1.0f);
        setCentered(typedArrayObtainStyledAttributes.getBoolean(6, false));
        this.H0 = typedArrayObtainStyledAttributes.getFloat(3, CropImageView.DEFAULT_ASPECT_RATIO);
        this.I0 = typedArrayObtainStyledAttributes.getInt(7, 0);
        this.M = (int) Math.ceil(typedArrayObtainStyledAttributes.getDimension(12, cq4.w(context2)));
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(28);
        int i2 = zHasValue ? 28 : 30;
        int i3 = zHasValue ? 28 : 29;
        ColorStateList colorStateListK = j75.k(context2, typedArrayObtainStyledAttributes, i2);
        setTrackInactiveTintList(colorStateListK == null ? xa1.o(context2, R.color.material_slider_inactive_track_color) : colorStateListK);
        ColorStateList colorStateListK2 = j75.k(context2, typedArrayObtainStyledAttributes, i3);
        setTrackActiveTintList(colorStateListK2 == null ? xa1.o(context2, R.color.material_slider_active_track_color) : colorStateListK2);
        ColorStateList colorStateListK3 = j75.k(context2, typedArrayObtainStyledAttributes, 13);
        setThumbTintList(colorStateListK3 == null ? xa1.o(context2, R.color.material_slider_thumb_color) : colorStateListK3);
        if (typedArrayObtainStyledAttributes.hasValue(17)) {
            setThumbStrokeColor(j75.k(context2, typedArrayObtainStyledAttributes, 17));
        }
        setThumbStrokeWidth(typedArrayObtainStyledAttributes.getDimension(18, CropImageView.DEFAULT_ASPECT_RATIO));
        ColorStateList colorStateListK4 = j75.k(context2, typedArrayObtainStyledAttributes, 8);
        setHaloTintList(colorStateListK4 == null ? xa1.o(context2, R.color.material_slider_halo_color) : colorStateListK4);
        if (typedArrayObtainStyledAttributes.hasValue(26)) {
            i = typedArrayObtainStyledAttributes.getInt(26, -1);
        } else {
            i = typedArrayObtainStyledAttributes.getBoolean(27, true) ? 0 : 2;
        }
        this.K0 = i;
        boolean zHasValue2 = typedArrayObtainStyledAttributes.hasValue(21);
        int i4 = zHasValue2 ? 21 : 23;
        int i5 = zHasValue2 ? 21 : 22;
        ColorStateList colorStateListK5 = j75.k(context2, typedArrayObtainStyledAttributes, i4);
        setTickInactiveTintList(colorStateListK5 == null ? xa1.o(context2, R.color.material_slider_inactive_tick_marks_color) : colorStateListK5);
        ColorStateList colorStateListK6 = j75.k(context2, typedArrayObtainStyledAttributes, i5);
        setTickActiveTintList(colorStateListK6 == null ? xa1.o(context2, R.color.material_slider_active_tick_marks_color) : colorStateListK6);
        setThumbTrackGapSize(typedArrayObtainStyledAttributes.getDimensionPixelSize(19, 0));
        setTrackStopIndicatorSize(typedArrayObtainStyledAttributes.getDimensionPixelSize(41, 0));
        setTrackCornerSize(typedArrayObtainStyledAttributes.getDimensionPixelSize(31, -1));
        setTrackInsideCornerSize(typedArrayObtainStyledAttributes.getDimensionPixelSize(40, 0));
        setTrackIconActiveStart(j75.o(context2, typedArrayObtainStyledAttributes, 35));
        setTrackIconActiveEnd(j75.o(context2, typedArrayObtainStyledAttributes, 34));
        setTrackIconActiveColor(j75.k(context2, typedArrayObtainStyledAttributes, 33));
        setTrackIconInactiveStart(j75.o(context2, typedArrayObtainStyledAttributes, 38));
        setTrackIconInactiveEnd(j75.o(context2, typedArrayObtainStyledAttributes, 37));
        setTrackIconInactiveColor(j75.k(context2, typedArrayObtainStyledAttributes, 36));
        setTrackIconSize(typedArrayObtainStyledAttributes.getDimensionPixelSize(39, 0));
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(16, 0) * 2;
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(20, dimensionPixelSize);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(15, dimensionPixelSize);
        setThumbWidth(dimensionPixelSize2);
        setThumbHeight(dimensionPixelSize3);
        setHaloRadius(typedArrayObtainStyledAttributes.getDimensionPixelSize(9, 0));
        setThumbElevation(typedArrayObtainStyledAttributes.getDimension(14, CropImageView.DEFAULT_ASPECT_RATIO));
        setTrackHeight(typedArrayObtainStyledAttributes.getDimensionPixelSize(32, 0));
        setTickActiveRadius(typedArrayObtainStyledAttributes.getDimensionPixelSize(24, this.e0 / 2));
        setTickInactiveRadius(typedArrayObtainStyledAttributes.getDimensionPixelSize(25, this.e0 / 2));
        setLabelBehavior(typedArrayObtainStyledAttributes.getInt(10, 0));
        if (!typedArrayObtainStyledAttributes.getBoolean(0, true)) {
            setEnabled(false);
        }
        setValues(Float.valueOf(this.C0));
        typedArrayObtainStyledAttributes.recycle();
        setFocusable(true);
        setClickable(true);
        this.E = ViewConfiguration.get(context2).getScaledTouchSlop();
        gp gpVar = new gp(slider);
        this.u = gpVar;
        fw4.f(this, gpVar);
        AccessibilityManager accessibilityManager = (AccessibilityManager) getContext().getSystemService("accessibility");
        this.v = accessibilityManager;
        this.n1 = accessibilityManager.getRecommendedTimeoutMillis(10000, 6);
    }

    public final void A(int i, int i2, Integer num) {
        int i3 = 0;
        int i4 = 0;
        while (true) {
            ArrayList arrayList = this.e1;
            if (i4 >= arrayList.size()) {
                Q(false);
                return;
            }
            if (num == null || i4 == num.intValue()) {
                yd2 yd2Var = (yd2) arrayList.get(i4);
                qr0 qr0Var = new qr0(i3);
                qr0 qr0Var2 = new qr0(i3);
                qr0 qr0Var3 = new qr0(i3);
                qr0 qr0Var4 = new qr0(i3);
                float f = i / 2.0f;
                j75 j75VarM = ga5.m(0);
                r rVar = new r(f);
                r rVar2 = new r(f);
                r rVar3 = new r(f);
                r rVar4 = new r(f);
                q14 q14Var = new q14();
                q14Var.a = j75VarM;
                q14Var.b = j75VarM;
                q14Var.c = j75VarM;
                q14Var.d = j75VarM;
                q14Var.e = rVar;
                q14Var.f = rVar2;
                q14Var.g = rVar3;
                q14Var.h = rVar4;
                q14Var.i = qr0Var;
                q14Var.j = qr0Var2;
                q14Var.k = qr0Var3;
                q14Var.l = qr0Var4;
                yd2Var.setShapeAppearanceModel(q14Var);
                ((yd2) arrayList.get(i4)).setBounds(0, 0, i, i2 >= 0 ? i2 : this.V);
            }
            i4++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:22:0x00be  */
    /* JADX WARN: Code duplicated, block: B:23:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:25:0x00c6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x00c7  */
    public final void B(nl4 nl4Var, float f) {
        int iW;
        int intrinsicWidth;
        int iE;
        int intrinsicHeight;
        int iE2;
        Rect rect;
        ViewGroup viewGroupL;
        ViewOverlay overlay;
        String str = String.format(((float) ((int) f)) == f ? "%.0f" : "%.2f", Float.valueOf(f));
        if (!TextUtils.equals(nl4Var.U, str)) {
            nl4Var.U = str;
            nl4Var.X.e = true;
            nl4Var.invalidateSelf();
        }
        boolean zU = u();
        int i = this.T;
        int i2 = this.u0;
        if (zU) {
            iW = (i + ((int) (w(f) * this.N0))) - (nl4Var.getIntrinsicHeight() / 2);
            intrinsicWidth = nl4Var.getIntrinsicHeight() + iW;
            if (t()) {
                iE = e() - ((this.V / 2) + i2);
                intrinsicHeight = nl4Var.getIntrinsicWidth();
            } else {
                iE2 = (this.V / 2) + i2 + e();
                iE = nl4Var.getIntrinsicWidth() + iE2;
            }
            rect = this.a1;
            rect.set(iW, iE2, intrinsicWidth, iE);
            if (u()) {
                RectF rectF = new RectF(rect);
                this.d1.mapRect(rectF);
                rectF.round(rect);
            }
            hk0.b(j75.l(this), this, rect);
            nl4Var.setBounds(rect);
            viewGroupL = j75.l(this);
            if (viewGroupL == null) {
                overlay = null;
            } else {
                overlay = viewGroupL.getOverlay();
            }
            if (overlay == null) {
                return;
            }
            overlay.add(nl4Var);
        }
        iW = (i + ((int) (w(f) * this.N0))) - (nl4Var.getIntrinsicWidth() / 2);
        intrinsicWidth = nl4Var.getIntrinsicWidth() + iW;
        iE = e() - ((this.V / 2) + i2);
        intrinsicHeight = nl4Var.getIntrinsicHeight();
        iE2 = iE - intrinsicHeight;
        rect = this.a1;
        rect.set(iW, iE2, intrinsicWidth, iE);
        if (u()) {
            RectF rectF2 = new RectF(rect);
            this.d1.mapRect(rectF2);
            rectF2.round(rect);
        }
        hk0.b(j75.l(this), this, rect);
        nl4Var.setBounds(rect);
        viewGroupL = j75.l(this);
        if (viewGroupL == null) {
            overlay = null;
        } else {
            overlay = viewGroupL.getOverlay();
        }
        if (overlay == null) {
            return;
        }
        overlay.add(nl4Var);
    }

    public final void C(ArrayList arrayList) {
        ViewGroup viewGroupL;
        int resourceId;
        ViewGroup viewGroupL2;
        if (arrayList.isEmpty()) {
            c.j(QMjvaOx.QmBTGSekQCLLj);
            return;
        }
        Collections.sort(arrayList);
        if (this.E0.size() == arrayList.size() && this.E0.equals(arrayList)) {
            return;
        }
        this.E0 = arrayList;
        this.P0 = true;
        ArrayList arrayList2 = this.e1;
        int i = 0;
        if (arrayList2.size() != this.E0.size()) {
            arrayList2.clear();
            for (int i2 = 0; i2 < this.E0.size(); i2++) {
                yd2 yd2Var = new yd2();
                yd2Var.w();
                yd2Var.t(getThumbTintList());
                qr0 qr0Var = new qr0(i);
                qr0 qr0Var2 = new qr0(i);
                qr0 qr0Var3 = new qr0(i);
                qr0 qr0Var4 = new qr0(i);
                float f = this.U / 2.0f;
                j75 j75VarM = ga5.m(0);
                r rVar = new r(f);
                r rVar2 = new r(f);
                r rVar3 = new r(f);
                r rVar4 = new r(f);
                q14 q14Var = new q14();
                q14Var.a = j75VarM;
                q14Var.b = j75VarM;
                q14Var.c = j75VarM;
                q14Var.d = j75VarM;
                q14Var.e = rVar;
                q14Var.f = rVar2;
                q14Var.g = rVar3;
                q14Var.h = rVar4;
                q14Var.i = qr0Var;
                q14Var.j = qr0Var2;
                q14Var.k = qr0Var3;
                q14Var.l = qr0Var4;
                yd2Var.setShapeAppearanceModel(q14Var);
                yd2Var.setBounds(0, 0, this.U, this.V);
                yd2Var.s(getThumbElevation());
                yd2Var.A(getThumbStrokeWidth());
                yd2Var.z(getThumbStrokeColor());
                yd2Var.setState(getDrawableState());
                arrayList2.add(yd2Var);
            }
        }
        this.G0 = 0;
        G();
        ArrayList arrayList3 = this.y;
        if (arrayList3.size() > this.E0.size()) {
            List<nl4> listSubList = arrayList3.subList(this.E0.size(), arrayList3.size());
            for (nl4 nl4Var : listSubList) {
                if (isAttachedToWindow() && (viewGroupL2 = j75.l(this)) != null) {
                    viewGroupL2.getOverlay().remove(nl4Var);
                    viewGroupL2.removeOnLayoutChangeListener(nl4Var.Y);
                }
            }
            listSubList.clear();
        }
        while (arrayList3.size() < this.E0.size()) {
            Context context = getContext();
            int i3 = this.x;
            nl4 nl4Var2 = new nl4(context, i3);
            TypedArray typedArrayV = cb1.v(nl4Var2.V, null, cj3.a0, 0, i3, new int[0]);
            Context context2 = nl4Var2.V;
            nl4Var2.f0 = context2.getResources().getDimensionPixelSize(R.dimen.mtrl_tooltip_arrowSize);
            boolean z = typedArrayV.getBoolean(8, true);
            nl4Var2.e0 = z;
            if (z) {
                o14 o14VarL = nl4Var2.k().l();
                o14VarL.k = nl4Var2.G();
                nl4Var2.setShapeAppearanceModel(o14VarL.a());
            } else {
                nl4Var2.f0 = 0;
            }
            CharSequence text = typedArrayV.getText(6);
            boolean zEquals = TextUtils.equals(nl4Var2.U, text);
            tg4 tg4Var = nl4Var2.X;
            if (!zEquals) {
                nl4Var2.U = text;
                tg4Var.e = true;
                nl4Var2.invalidateSelf();
            }
            mg4 mg4Var = (!typedArrayV.hasValue(0) || (resourceId = typedArrayV.getResourceId(0, 0)) == 0) ? null : new mg4(context2, resourceId);
            if (mg4Var != null && typedArrayV.hasValue(1)) {
                mg4Var.k = j75.k(context2, typedArrayV, 1);
            }
            tg4Var.c(mg4Var, context2);
            nl4Var2.t(ColorStateList.valueOf(typedArrayV.getColor(7, g30.c(g30.e(a55.t(context2, cq4.y(context2, R.attr.colorOnBackground, nl4.class.getCanonicalName())), 153), g30.e(a55.t(context2, cq4.y(context2, android.R.attr.colorBackground, nl4.class.getCanonicalName())), 229)))));
            nl4Var2.y(ColorStateList.valueOf(a55.t(context2, cq4.y(context2, R.attr.colorSurface, nl4.class.getCanonicalName()))));
            nl4Var2.a0 = typedArrayV.getDimensionPixelSize(2, 0);
            nl4Var2.b0 = typedArrayV.getDimensionPixelSize(4, 0);
            nl4Var2.c0 = typedArrayV.getDimensionPixelSize(5, 0);
            nl4Var2.d0 = typedArrayV.getDimensionPixelSize(3, 0);
            typedArrayV.recycle();
            arrayList3.add(nl4Var2);
            if (isAttachedToWindow() && (viewGroupL = j75.l(this)) != null) {
                int[] iArr = new int[2];
                viewGroupL.getLocationOnScreen(iArr);
                nl4Var2.g0 = iArr[0];
                viewGroupL.getWindowVisibleDisplayFrame(nl4Var2.Z);
                viewGroupL.addOnLayoutChangeListener(nl4Var2.Y);
            }
        }
        int i4 = arrayList3.size() == 1 ? 0 : 1;
        int size = arrayList3.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList3.get(i5);
            i5++;
            ((nl4) obj).A(i4);
        }
        ArrayList arrayList4 = this.z;
        int size2 = arrayList4.size();
        int i6 = 0;
        while (i6 < size2) {
            Object obj2 = arrayList4.get(i6);
            i6++;
            c54 c54Var = (c54) obj2;
            ArrayList arrayList5 = this.E0;
            int size3 = arrayList5.size();
            int i7 = 0;
            while (i7 < size3) {
                Object obj3 = arrayList5.get(i7);
                i7++;
                float fFloatValue = ((Float) obj3).floatValue();
                c54Var.getClass();
                c54Var.a(fFloatValue, false);
            }
        }
        postInvalidate();
    }

    public final boolean D(int i, float f) {
        ViewParent parent;
        this.G0 = i;
        if (Math.abs(f - ((Float) this.E0.get(i)).floatValue()) < 1.0E-4d) {
            return false;
        }
        float minSeparation = getMinSeparation();
        if (this.m1 == 0) {
            if (minSeparation == CropImageView.DEFAULT_ASPECT_RATIO) {
                minSeparation = 0.0f;
            } else {
                float f2 = (minSeparation - this.T) / this.N0;
                float f3 = this.C0;
                minSeparation = qb0.d(f3, this.D0, f2, f3);
            }
        }
        if (t() || u()) {
            minSeparation = -minSeparation;
        }
        int i2 = i + 1;
        int i3 = i - 1;
        this.E0.set(i, Float.valueOf(qf5.c(f, i3 < 0 ? this.C0 : minSeparation + ((Float) this.E0.get(i3)).floatValue(), i2 >= this.E0.size() ? this.D0 : ((Float) this.E0.get(i2)).floatValue() - minSeparation)));
        ArrayList arrayList = this.z;
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            c54 c54Var = (c54) obj;
            float fFloatValue = ((Float) this.E0.get(i)).floatValue();
            c54Var.getClass();
            c54Var.a(fFloatValue, true);
        }
        AccessibilityManager accessibilityManager = this.v;
        if (accessibilityManager != null && accessibilityManager.isEnabled()) {
            Runnable runnable = this.w;
            if (runnable == null) {
                this.w = new fp(this);
            } else {
                removeCallbacks(runnable);
            }
            fp fpVar = this.w;
            fpVar.o = i;
            postDelayed(fpVar, 200L);
            gp gpVar = this.u;
            View view = gpVar.v;
            if (i != Integer.MIN_VALUE && gpVar.u.isEnabled() && (parent = view.getParent()) != null) {
                AccessibilityEvent accessibilityEventK = gpVar.k(i, e.FLAG_MOVED);
                accessibilityEventK.setContentChangeTypes(0);
                parent.requestSendAccessibilityEvent(view, accessibilityEventK);
            }
        }
        return true;
    }

    public final void E() {
        double dRound;
        float f = this.l1;
        float f2 = this.H0;
        if (f2 > CropImageView.DEFAULT_ASPECT_RATIO) {
            int i = (int) ((this.D0 - this.C0) / f2);
            dRound = ((double) Math.round(f * i)) / ((double) i);
        } else {
            dRound = f;
        }
        if (t() || u()) {
            dRound = 1.0d - dRound;
        }
        float f3 = this.D0;
        float f4 = this.C0;
        D(this.F0, (float) ((dRound * ((double) (f3 - f4))) + ((double) f4)));
    }

    public final void F(int i, Rect rect) {
        int iW = this.T + ((int) (w(getValues().get(i).floatValue()) * this.N0));
        int iE = e();
        int iMax = Math.max(this.M, this.N) / 2;
        int iMax2 = Math.max(this.U / 2, iMax);
        int iMax3 = Math.max(this.V / 2, iMax);
        RectF rectF = new RectF(iW - iMax2, iE - iMax3, iW + iMax2, iE + iMax3);
        if (u()) {
            this.d1.mapRect(rectF);
        }
        rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
    }

    public final void G() {
        float f;
        float f2;
        float f3;
        float f4;
        RippleDrawable rippleDrawableO;
        float fW = (w(((Float) this.E0.get(this.G0)).floatValue()) * this.N0) + this.T;
        int iE = e();
        if (o() != null && getMeasuredWidth() > 0 && (rippleDrawableO = o()) != null) {
            int i = this.W;
            float f5 = i;
            float[] fArr = {fW - f5, iE - i, f5 + fW, i + iE};
            if (u()) {
                this.d1.mapPoints(fArr);
            }
            rippleDrawableO.setHotspotBounds((int) fArr[0], (int) fArr[1], (int) fArr[2], (int) fArr[3]);
        }
        float f6 = iE;
        FocusRingDrawable focusRingDrawableC = FocusRingDrawable.c(getBackground());
        if (focusRingDrawableC != null) {
            float dimensionPixelOffset = getResources().getDimensionPixelOffset(R.dimen.m3_slider_focus_ring_padding);
            float f7 = (dimensionPixelOffset * 2.0f) + (this.U / 2.0f);
            float f8 = (this.V / 2.0f) + dimensionPixelOffset;
            if (u()) {
                f = f6 - f8;
                float f9 = f6 + f8;
                f2 = fW - f7;
                f3 = fW + f7;
                f4 = f9;
            } else {
                f = fW - f7;
                f4 = fW + f7;
                f2 = f6 - f8;
                f3 = f6 + f8;
            }
            focusRingDrawableC.mutate();
            int i2 = (int) f;
            int i3 = (int) f2;
            int i4 = (int) f4;
            int i5 = (int) f3;
            t31 t31Var = focusRingDrawableC.B;
            if (t31Var.w == null) {
                t31Var.w = new Rect();
            }
            focusRingDrawableC.B.w.set(i2, i3, i4, i5);
        }
    }

    public final void H() {
        float f;
        boolean zU = u();
        boolean zT = t();
        float f2 = 0.5f;
        if (zU && zT) {
            f = 0.5f;
            f2 = -0.2f;
        } else {
            f = 1.2f;
            if (zU) {
                f2 = 1.2f;
                f = 0.5f;
            }
        }
        ArrayList arrayList = this.y;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            nl4 nl4Var = (nl4) obj;
            nl4Var.j0 = f2;
            nl4Var.k0 = f;
            nl4Var.invalidateSelf();
        }
        int i2 = this.R;
        if (i2 == 0 || i2 == 1) {
            if (this.F0 == -1 || !isEnabled()) {
                m();
                return;
            } else {
                l(false);
                return;
            }
        }
        if (i2 == 2) {
            m();
            return;
        }
        if (i2 != 3) {
            yv0.c(this.R, "Unexpected labelBehavior: ");
            return;
        }
        if (isEnabled()) {
            Rect rect = new Rect();
            j75.l(this).getHitRect(rect);
            if (getLocalVisibleRect(rect) && this.r1) {
                l(true);
                return;
            }
        }
        m();
    }

    public final void I() {
        if (this.a0 > 0 && this.f1 == null && this.g1.isEmpty()) {
            int i = this.U;
            this.b0 = i;
            this.d0 = this.V;
            this.c0 = this.a0;
            int iRound = Math.round(i * 0.5f);
            FocusRingDrawable focusRingDrawableC = FocusRingDrawable.c(getBackground());
            A(iRound, (focusRingDrawableC == null || !focusRingDrawableC.B.c) ? -1 : this.V - this.F, Integer.valueOf(this.F0));
        }
    }

    public final void J() {
        int iMin;
        R();
        float f = this.H0;
        if (f <= CropImageView.DEFAULT_ASPECT_RATIO) {
            K(this.I0);
            return;
        }
        int i = this.K0;
        if (i != 0) {
            iMin = 0;
            if (i == 1) {
                int i2 = (int) (((this.D0 - this.C0) / f) + 1.0f);
                if (i2 <= (this.N0 / this.L) + 1) {
                    iMin = i2;
                }
            } else if (i != 2) {
                tb3.e(this.K0, "Unexpected tickVisibilityMode: ");
                return;
            }
        } else {
            iMin = Math.min((int) (((this.D0 - this.C0) / f) + 1.0f), (this.N0 / this.L) + 1);
        }
        K(iMin);
    }

    public final void K(int i) {
        if (i == 0) {
            this.J0 = null;
            return;
        }
        float[] fArr = this.J0;
        if (fArr == null || fArr.length != i * 2) {
            this.J0 = new float[i * 2];
        }
        float f = this.N0 / (i - 1);
        float fE = e();
        for (int i2 = 0; i2 < i * 2; i2 += 2) {
            float[] fArr2 = this.J0;
            fArr2[i2] = ((i2 / 2.0f) * f) + this.T;
            fArr2[i2 + 1] = fE;
        }
        if (u()) {
            this.d1.mapPoints(this.J0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004b  */
    public final void L(Canvas canvas, Paint paint, RectF rectF, float f, int i) {
        float fMax;
        if (rectF.isEmpty()) {
            return;
        }
        if (this.E0.isEmpty() || this.a0 <= 0) {
            fMax = f;
        } else {
            float fT = T(((Float) this.E0.get((t() || u()) ? this.E0.size() - 1 : 0)).floatValue()) - this.T;
            if (fT < f) {
                fMax = Math.max(fT, this.g0);
            } else {
                fMax = f;
            }
        }
        if (!this.E0.isEmpty() && this.a0 > 0) {
            float fT2 = T(((Float) this.E0.get((t() || u()) ? 0 : this.E0.size() - 1)).floatValue()) - this.T;
            float f2 = this.N0;
            if (fT2 > f2 - f) {
                f = Math.max(f2 - fT2, this.g0);
            }
        }
        int iC = qb0.C(i);
        if (iC == 1) {
            f = this.g0;
        } else if (iC == 2) {
            fMax = this.g0;
        } else if (iC == 3) {
            fMax = this.g0;
            f = fMax;
        }
        paint.setStyle(Paint.Style.FILL);
        paint.setStrokeCap(Paint.Cap.BUTT);
        if (this.a0 > 0) {
            paint.setAntiAlias(true);
        }
        RectF rectF2 = new RectF(rectF);
        boolean zU = u();
        Matrix matrix = this.d1;
        if (zU) {
            matrix.mapRect(rectF2);
        }
        Path path = this.V0;
        path.reset();
        if (rectF.width() >= fMax + f) {
            path.addRoundRect(rectF2, u() ? new float[]{fMax, fMax, fMax, fMax, f, f, f, f} : new float[]{fMax, fMax, f, f, f, f, fMax, fMax}, Path.Direction.CW);
            canvas.drawPath(path, paint);
            return;
        }
        float fMin = Math.min(fMax, f);
        float fMax2 = Math.max(fMax, f);
        canvas.save();
        path.addRoundRect(rectF2, fMin, fMin, Path.Direction.CW);
        canvas.clipPath(path);
        int iC2 = qb0.C(i);
        RectF rectF3 = this.Z0;
        if (iC2 == 1) {
            float f3 = rectF.left;
            rectF3.set(f3, rectF.top, (2.0f * fMax2) + f3, rectF.bottom);
        } else if (iC2 != 2) {
            rectF3.set(rectF.centerX() - fMax2, rectF.top, rectF.centerX() + fMax2, rectF.bottom);
        } else {
            float f4 = rectF.right;
            rectF3.set(f4 - (2.0f * fMax2), rectF.top, f4, rectF.bottom);
        }
        if (u()) {
            matrix.mapRect(rectF3);
        }
        canvas.drawRoundRect(rectF3, fMax2, fMax2, paint);
        canvas.restore();
    }

    public final void M() {
        Drawable drawable = this.k0;
        if (drawable != null) {
            if (!this.l0 && this.m0 != null) {
                this.k0 = drawable.mutate();
                this.l0 = true;
            }
            if (this.l0) {
                this.k0.setTintList(this.m0);
            }
        }
    }

    public final void N() {
        Drawable drawable = this.i0;
        if (drawable != null) {
            if (!this.j0 && this.m0 != null) {
                this.i0 = drawable.mutate();
                this.j0 = true;
            }
            if (this.j0) {
                this.i0.setTintList(this.m0);
            }
        }
    }

    public final void O() {
        Drawable drawable = this.p0;
        if (drawable != null) {
            if (!this.q0 && this.r0 != null) {
                this.p0 = drawable.mutate();
                this.q0 = true;
            }
            if (this.q0) {
                this.p0.setTintList(this.r0);
            }
        }
    }

    public final void P() {
        Drawable drawable = this.n0;
        if (drawable != null) {
            if (!this.o0 && this.r0 != null) {
                this.n0 = drawable.mutate();
                this.o0 = true;
            }
            if (this.o0) {
                this.n0.setTintList(this.r0);
            }
        }
    }

    public final void Q(boolean z) {
        int paddingTop;
        int paddingBottom;
        boolean z2;
        if (u()) {
            paddingTop = getPaddingLeft();
            paddingBottom = getPaddingRight();
        } else {
            paddingTop = getPaddingTop();
            paddingBottom = getPaddingBottom();
        }
        int i = paddingBottom + paddingTop;
        int iMax = Math.max(this.P, Math.max(this.S + i, this.V + i));
        boolean z3 = true;
        if (iMax == this.Q) {
            z2 = false;
        } else {
            this.Q = iMax;
            z2 = true;
        }
        int iMax2 = Math.max(Math.max(Math.max((this.U / 2) - this.H, 0), Math.max((this.S - this.I) / 2, 0)), Math.max(Math.max(this.L0 - this.J, 0), Math.max(this.M0 - this.K, 0))) + this.G;
        if (this.T == iMax2) {
            z3 = false;
        } else {
            this.T = iMax2;
            if (isLaidOut()) {
                this.N0 = Math.max((u() ? getHeight() : getWidth()) - (this.T * 2), 0);
                J();
            }
        }
        if (u()) {
            float fE = e();
            Matrix matrix = this.d1;
            matrix.reset();
            matrix.setRotate(90.0f, fE, fE);
        }
        if (z2 || z) {
            requestLayout();
        } else if (z3) {
            postInvalidate();
        }
    }

    public final void R() {
        if (this.P0) {
            float f = this.C0;
            float f2 = this.D0;
            if (f >= f2) {
                c.i(qb0.s("valueFrom(", f, ") must be smaller than valueTo(", f2, ")"));
                return;
            }
            ArrayList arrayList = this.E0;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                Float f3 = (Float) obj;
                if (f3.floatValue() < this.C0 || f3.floatValue() > this.D0) {
                    throw new IllegalStateException("Slider value(" + f3 + ") must be greater or equal to valueFrom(" + this.C0 + "), and lower or equal to valueTo(" + this.D0 + ")");
                }
                if (this.H0 > CropImageView.DEFAULT_ASPECT_RATIO && !S(f3.floatValue())) {
                    float f4 = this.C0;
                    float f5 = this.H0;
                    throw new IllegalStateException("Value(" + f3 + ") must be equal to valueFrom(" + f4 + ") plus a multiple of stepSize(" + f5 + ") when using stepSize(" + f5 + ")");
                }
            }
            if (this.H0 > CropImageView.DEFAULT_ASPECT_RATIO && !S(this.D0)) {
                float f6 = this.H0;
                float f7 = this.C0;
                float f8 = this.D0;
                StringBuilder sbK = l20.k("The stepSize(", f6, ") must be 0, or a factor of the valueFrom(", f7, ")-valueTo(");
                sbK.append(f8);
                sbK.append(") range");
                throw new IllegalStateException(sbK.toString());
            }
            float minSeparation = getMinSeparation();
            if (minSeparation < CropImageView.DEFAULT_ASPECT_RATIO) {
                throw new IllegalStateException("minSeparation(" + minSeparation + ") must be greater or equal to 0");
            }
            float f9 = this.H0;
            if (f9 > CropImageView.DEFAULT_ASPECT_RATIO && minSeparation > CropImageView.DEFAULT_ASPECT_RATIO) {
                if (this.m1 != 1) {
                    c.i(qb0.s("minSeparation(", minSeparation, ") cannot be set as a dimension when using stepSize(", f9, ")"));
                    return;
                } else if (minSeparation < f9 || !q(minSeparation)) {
                    float f10 = this.H0;
                    StringBuilder sbK2 = l20.k("minSeparation(", minSeparation, ") must be greater or equal and a multiple of stepSize(", f10, ") when using stepSize(");
                    sbK2.append(f10);
                    sbK2.append(")");
                    throw new IllegalStateException(sbK2.toString());
                }
            }
            if (this.H0 != CropImageView.DEFAULT_ASPECT_RATIO) {
                float f11 = this.D0;
                int i2 = (((int) f11) > f11 ? 1 : (((int) f11) == f11 ? 0 : -1));
            }
            this.P0 = false;
        }
    }

    public final boolean S(float f) {
        return q(new BigDecimal(Float.toString(f)).subtract(new BigDecimal(Float.toString(this.C0)), MathContext.DECIMAL64).doubleValue());
    }

    public final float T(float f) {
        return (w(f) * this.N0) + this.T;
    }

    public final void a(c54 c54Var) {
        this.z.add(c54Var);
    }

    public final void b(Drawable drawable, int i) {
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (intrinsicWidth == -1 && intrinsicHeight == -1) {
            drawable.setBounds(0, 0, i, this.V);
        } else {
            float fMax = Math.max(i, this.V) / Math.max(intrinsicWidth, intrinsicHeight);
            drawable.setBounds(0, 0, (int) (intrinsicWidth * fMax), (int) (intrinsicHeight * fMax));
        }
    }

    public final void c(Canvas canvas, RectF rectF, Drawable drawable, boolean z) {
        if (drawable != null) {
            int i = this.s0;
            float f = rectF.right - rectF.left;
            int i2 = this.t0;
            float f2 = (i2 * 2) + i;
            RectF rectF2 = this.b1;
            if (f >= f2) {
                float f3 = z ^ (t() || u()) ? rectF.left + i2 : (rectF.right - i2) - i;
                float f4 = i;
                float fE = e() - (f4 / 2.0f);
                rectF2.set(f3, fE, f3 + f4, f4 + fE);
            } else {
                rectF2.setEmpty();
            }
            if (rectF2.isEmpty()) {
                return;
            }
            if (u()) {
                this.d1.mapRect(rectF2);
            }
            Rect rect = this.c1;
            rectF2.round(rect);
            drawable.setBounds(rect);
            drawable.draw(canvas);
        }
    }

    public final int d(int i) {
        if (!this.B0 || i != this.F0 || this.f1 != null || !this.g1.isEmpty()) {
            return this.a0;
        }
        return this.a0 - ((this.U - Math.round(this.U * 0.5f)) / 2);
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        return this.u.m(motionEvent) || super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        this.n.setColor(p(this.U0));
        this.o.setColor(p(this.T0));
        this.r.setColor(p(this.S0));
        this.s.setColor(p(this.R0));
        this.t.setColor(p(this.S0));
        ArrayList arrayList = this.y;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            nl4 nl4Var = (nl4) obj;
            if (nl4Var.isStateful()) {
                nl4Var.setState(getDrawableState());
            }
        }
        while (true) {
            ArrayList arrayList2 = this.e1;
            if (i >= arrayList2.size()) {
                int iP = p(this.Q0);
                Paint paint = this.q;
                paint.setColor(iP);
                paint.setAlpha(63);
                return;
            }
            if (((yd2) arrayList2.get(i)).isStateful()) {
                ((yd2) arrayList2.get(i)).setState(getDrawableState());
            }
            i++;
        }
    }

    public final int e() {
        int i = this.Q / 2;
        int i2 = this.R;
        int intrinsicHeight = 0;
        if (i2 == 1 || i2 == 3) {
            ArrayList arrayList = this.y;
            if (!arrayList.isEmpty()) {
                intrinsicHeight = ((nl4) arrayList.get(0)).getIntrinsicHeight();
            }
        }
        return i + intrinsicHeight;
    }

    public final ValueAnimator f(boolean z) {
        int iZ;
        TimeInterpolator timeInterpolatorA;
        float fFloatValue = z ? 0.0f : 1.0f;
        ValueAnimator valueAnimator = z ? this.D : this.C;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            valueAnimator.cancel();
        }
        int i = 0;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fFloatValue, z ? 1.0f : 0.0f);
        if (z) {
            iZ = wa1.z(getContext(), R.attr.motionDurationMedium4, 83);
            timeInterpolatorA = wa1.A(getContext(), R.attr.motionEasingEmphasizedInterpolator, gb.e);
        } else {
            iZ = wa1.z(getContext(), R.attr.motionDurationShort3, 117);
            timeInterpolatorA = wa1.A(getContext(), R.attr.motionEasingEmphasizedAccelerateInterpolator, gb.c);
        }
        valueAnimatorOfFloat.setDuration(iZ);
        valueAnimatorOfFloat.setInterpolator(timeInterpolatorA);
        valueAnimatorOfFloat.addUpdateListener(new cp(i, this));
        return valueAnimatorOfFloat;
    }

    public final void g(float f, float f2, float f3, float f4, Canvas canvas, RectF rectF, int i, int i2) {
        if (f2 - f > getTrackCornerSize() - i2) {
            rectF.set(f, f3, f2, f4);
        } else {
            rectF.setEmpty();
        }
        L(canvas, this.n, rectF, getTrackCornerSize(), i);
    }

    public final int getAccessibilityFocusedVirtualViewId() {
        return this.u.x;
    }

    public float getMinSeparation() {
        return CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public abstract float getThumbElevation();

    public abstract int getThumbRadius();

    public abstract ColorStateList getThumbStrokeColor();

    public abstract float getThumbStrokeWidth();

    public abstract ColorStateList getThumbTintList();

    public abstract int getTrackCornerSize();

    public List<Float> getValues() {
        return new ArrayList(this.E0);
    }

    public final void h(Canvas canvas, float f, float f2) {
        for (int i = 0; i < this.E0.size(); i++) {
            float fT = T(((Float) this.E0.get(i)).floatValue());
            float fD = (this.U / 2.0f) + d(i);
            if (f >= fT - fD && f <= fT + fD) {
                return;
            }
        }
        boolean zU = u();
        Paint paint = this.t;
        if (zU) {
            canvas.drawPoint(f2, f, paint);
        } else {
            canvas.drawPoint(f, f2, paint);
        }
    }

    public final void i(Canvas canvas, int i, int i2, float f, Drawable drawable) {
        canvas.save();
        if (u()) {
            canvas.concat(this.d1);
        }
        canvas.translate((this.T + ((int) (w(f) * i))) - (drawable.getBounds().width() / 2.0f), i2 - (drawable.getBounds().height() / 2.0f));
        drawable.draw(canvas);
        canvas.restore();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0061  */
    public final void j(int i, int i2, Canvas canvas, Paint paint) {
        while (i < i2) {
            boolean zU = u();
            float[] fArr = this.J0;
            float f = zU ? fArr[i + 1] : fArr[i];
            int i3 = 0;
            while (true) {
                if (i3 >= this.E0.size()) {
                    if (!this.h0) {
                        float[] fArr2 = this.J0;
                        canvas.drawPoint(fArr2[i], fArr2[i + 1], paint);
                        break;
                        break;
                    }
                    float f2 = ((this.T * 2) + this.N0) / 2.0f;
                    float f3 = this.a0;
                    if (f >= f2 - f3 && f <= f2 + f3) {
                        break;
                    }
                    float[] fArr3 = this.J0;
                    canvas.drawPoint(fArr3[i], fArr3[i + 1], paint);
                    break;
                }
                float fT = T(((Float) this.E0.get(i3)).floatValue());
                float fD = (this.U / 2.0f) + d(i3);
                if (f >= fT - fD && f <= fT + fD) {
                    break;
                } else {
                    i3++;
                }
            }
            i += 2;
        }
    }

    public final void k(Canvas canvas, RectF rectF, RectF rectF2) {
        if (this.i0 == null && this.k0 == null && this.n0 == null && this.p0 == null) {
            return;
        }
        this.E0.size();
        c(canvas, rectF, this.i0, true);
        c(canvas, rectF2, this.n0, true);
        c(canvas, rectF, this.k0, false);
        c(canvas, rectF2, this.p0, false);
    }

    public final void l(boolean z) {
        if (!this.B) {
            this.B = true;
            ValueAnimator valueAnimatorF = f(true);
            this.C = valueAnimatorF;
            this.D = null;
            valueAnimatorF.start();
        }
        ArrayList arrayList = this.y;
        Iterator it = arrayList.iterator();
        if (z) {
            for (int i = 0; i < this.E0.size() && it.hasNext(); i++) {
                if (i != this.G0) {
                    B((nl4) it.next(), ((Float) this.E0.get(i)).floatValue());
                }
            }
        }
        if (!it.hasNext()) {
            throw new IllegalStateException(String.format("Not enough labels(%d) to display all the values(%d)", Integer.valueOf(arrayList.size()), Integer.valueOf(this.E0.size())));
        }
        B((nl4) it.next(), ((Float) this.E0.get(this.G0)).floatValue());
    }

    public final void m() {
        if (this.B) {
            this.B = false;
            ValueAnimator valueAnimatorF = f(false);
            this.D = valueAnimatorF;
            this.C = null;
            valueAnimatorF.addListener(new y2(2, this));
            this.D.start();
        }
    }

    public final float[] n() {
        float fFloatValue = ((Float) this.E0.get(0)).floatValue();
        float fFloatValue2 = ((Float) qb0.q(1, this.E0)).floatValue();
        if (this.E0.size() == 1) {
            fFloatValue = this.C0;
        }
        float fW = w(fFloatValue);
        float fW2 = w(fFloatValue2);
        if (this.h0) {
            float fMin = Math.min(0.5f, fW2);
            fW2 = Math.max(0.5f, fW2);
            fW = fMin;
        }
        return (this.h0 || !(t() || u())) ? new float[]{fW, fW2} : new float[]{fW2, fW};
    }

    public final RippleDrawable o() {
        Drawable background = getBackground();
        if (background instanceof DrawableWrapper) {
            background = ((DrawableWrapper) background).getDrawable();
        }
        if (background instanceof RippleDrawable) {
            return (RippleDrawable) background;
        }
        return null;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.r1 = isShown();
        getViewTreeObserver().addOnScrollChangedListener(this.o1);
        getViewTreeObserver().addOnGlobalLayoutListener(this.p1);
        ArrayList arrayList = this.y;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            nl4 nl4Var = (nl4) obj;
            ViewGroup viewGroupL = j75.l(this);
            if (viewGroupL == null) {
                nl4Var.getClass();
            } else {
                nl4Var.getClass();
                int[] iArr = new int[2];
                viewGroupL.getLocationOnScreen(iArr);
                nl4Var.g0 = iArr[0];
                viewGroupL.getWindowVisibleDisplayFrame(nl4Var.Z);
                viewGroupL.addOnLayoutChangeListener(nl4Var.Y);
            }
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        fp fpVar = this.w;
        if (fpVar != null) {
            removeCallbacks(fpVar);
        }
        int i = 0;
        this.B = false;
        ArrayList arrayList = this.y;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            nl4 nl4Var = (nl4) obj;
            ViewGroup viewGroupL = j75.l(this);
            if (viewGroupL != null) {
                viewGroupL.getOverlay().remove(nl4Var);
                viewGroupL.removeOnLayoutChangeListener(nl4Var.Y);
            }
        }
        getViewTreeObserver().removeOnScrollChangedListener(this.o1);
        getViewTreeObserver().removeOnGlobalLayoutListener(this.p1);
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Code duplicated, block: B:84:0x019b  */
    /* JADX WARN: Code duplicated, block: B:85:0x01a1  */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int iD;
        int iD2;
        int i;
        int iD3;
        float f;
        float f2;
        int i2;
        ip ipVar = this;
        if (ipVar.P0) {
            ipVar.R();
            ipVar.J();
        }
        super.onDraw(canvas);
        int iE = ipVar.e();
        int i3 = ipVar.N0;
        float[] fArrN = ipVar.n();
        float f3 = iE;
        float f4 = ipVar.S / 2.0f;
        float f5 = f3 - f4;
        float f6 = f4 + f3;
        float f7 = 0.5f;
        int i4 = 0;
        if (ipVar.h0 && fArrN[0] == 0.5f) {
            iD = ipVar.a0;
        } else {
            iD = ipVar.d((ipVar.t() || ipVar.u()) ? ipVar.E0.size() - 1 : 0);
        }
        int i5 = iD;
        float trackCornerSize = ipVar.T - ipVar.getTrackCornerSize();
        float f8 = i3;
        float f9 = ((fArrN[0] * f8) + ipVar.T) - i5;
        RectF rectF = ipVar.X0;
        ipVar.g(trackCornerSize, f9, f5, f6, canvas, rectF, 2, i5);
        if (ipVar.h0 && fArrN[1] == 0.5f) {
            iD2 = ipVar.a0;
        } else {
            iD2 = ipVar.d((ipVar.t() || ipVar.u()) ? 0 : ipVar.E0.size() - 1);
        }
        int i6 = iD2;
        int i7 = ipVar.T;
        float f10 = (fArrN[1] * f8) + i7 + i6;
        int trackCornerSize2 = ipVar.getTrackCornerSize();
        RectF rectF2 = ipVar.Y0;
        int i8 = 3;
        ipVar.g(f10, trackCornerSize2 + i7 + i3, f5, f6, canvas, rectF2, 3, i6);
        int i9 = ipVar.N0;
        float[] fArrN2 = ipVar.n();
        float f11 = ipVar.T;
        float f12 = i9;
        float f13 = (fArrN2[1] * f12) + f11;
        float fD = (fArrN2[0] * f12) + f11;
        int i10 = 2;
        float fT = f13;
        RectF rectF3 = ipVar.W0;
        if (fD >= f13) {
            rectF3.setEmpty();
        } else {
            if (ipVar.E0.size() != 1 || ipVar.h0) {
                i8 = 4;
            } else if (!ipVar.t() && !ipVar.u()) {
                i8 = 2;
            }
            int i11 = i8;
            int i12 = 0;
            while (i12 < ipVar.E0.size()) {
                if (ipVar.E0.size() > 1) {
                    fT = i12 > 0 ? ipVar.T(((Float) ipVar.E0.get(i12 - 1)).floatValue()) : fD;
                    float fT2 = ipVar.T(((Float) ipVar.E0.get(i12)).floatValue());
                    if (ipVar.t() || ipVar.u()) {
                        fD = fT2;
                    } else {
                        fD = fT;
                        fT = fT2;
                    }
                }
                int trackCornerSize3 = ipVar.getTrackCornerSize();
                float f14 = f7;
                int iC = qb0.C(i11);
                if (iC != 1) {
                    if (iC != i10) {
                        i = i10;
                        if (iC == 3) {
                            if (i12 > 0) {
                                fD += ipVar.d(i12 - 1);
                                iD3 = ipVar.d(i12);
                            } else if (fArrN2[1] == f14) {
                                fD += ipVar.d(i12);
                            } else if (fArrN2[0] == f14) {
                                iD3 = ipVar.d(i12);
                            }
                        }
                    } else {
                        i = i10;
                        fD += ipVar.d(i12);
                        fT += trackCornerSize3;
                    }
                    f = fT;
                    f2 = fD;
                    if (f2 >= f) {
                        rectF3.setEmpty();
                    } else {
                        float f15 = ipVar.S / 2.0f;
                        rectF3.set(f2, f3 - f15, f, f15 + f3);
                        ipVar.L(canvas, ipVar.o, rectF3, trackCornerSize3, i11);
                    }
                    i12++;
                    fT = f;
                    fD = f2;
                    f7 = f14;
                    i10 = i;
                } else {
                    i = i10;
                    fD -= trackCornerSize3;
                    iD3 = ipVar.d(i12);
                }
                fT -= iD3;
                f = fT;
                f2 = fD;
                if (f2 >= f) {
                    rectF3.setEmpty();
                } else {
                    float f16 = ipVar.S / 2.0f;
                    rectF3.set(f2, f3 - f16, f, f16 + f3);
                    ipVar.L(canvas, ipVar.o, rectF3, trackCornerSize3, i11);
                }
                i12++;
                fT = f;
                fD = f2;
                f7 = f14;
                i10 = i;
            }
        }
        Canvas canvas2 = canvas;
        int i13 = i10;
        if (ipVar.t() || ipVar.u()) {
            ipVar.k(canvas2, rectF3, rectF);
        } else {
            ipVar.k(canvas2, rectF3, rectF2);
        }
        float[] fArr = ipVar.J0;
        if (fArr != null && fArr.length != 0) {
            float[] fArrN3 = ipVar.n();
            int iCeil = (int) Math.ceil(((ipVar.J0.length / 2.0f) - 1.0f) * fArrN3[0]);
            int iFloor = (int) Math.floor(((ipVar.J0.length / 2.0f) - 1.0f) * fArrN3[1]);
            Paint paint = ipVar.r;
            if (iCeil > 0) {
                ipVar.j(0, iCeil * 2, canvas2, paint);
            }
            if (iCeil <= iFloor) {
                ipVar.j(iCeil * 2, (iFloor + 1) * 2, canvas2, ipVar.s);
            }
            int i14 = (iFloor + 1) * 2;
            float[] fArr2 = ipVar.J0;
            if (i14 < fArr2.length) {
                ipVar.j(i14, fArr2.length, canvas2, paint);
            }
        }
        if (ipVar.e0 > 0 && !ipVar.E0.isEmpty()) {
            float fFloatValue = ((Float) qb0.q(1, ipVar.E0)).floatValue();
            float f17 = ipVar.D0;
            if (fFloatValue < f17) {
                ipVar.h(canvas2, ipVar.T(f17), f3);
            }
            if (ipVar.h0 || (ipVar.E0.size() > 1 && ((Float) ipVar.E0.get(0)).floatValue() > ipVar.C0)) {
                ipVar.h(canvas2, ipVar.T(ipVar.C0), f3);
            }
        }
        if ((ipVar.B0 || ipVar.isFocused()) && ipVar.isEnabled()) {
            int i15 = ipVar.N0;
            if (ipVar.o() == null) {
                float fW = (ipVar.w(((Float) ipVar.E0.get(ipVar.G0)).floatValue()) * i15) + ipVar.T;
                float[] fArr3 = new float[i13];
                fArr3[0] = fW;
                fArr3[1] = f3;
                if (ipVar.u()) {
                    ipVar.d1.mapPoints(fArr3);
                }
                canvas2.drawCircle(fArr3[0], fArr3[1], ipVar.W, ipVar.q);
            }
        }
        ipVar.H();
        int i16 = ipVar.N0;
        while (i4 < ipVar.E0.size()) {
            float fFloatValue2 = ((Float) ipVar.E0.get(i4)).floatValue();
            Drawable drawable = ipVar.f1;
            if (drawable != null) {
                i2 = iE;
                ipVar.i(canvas2, i16, i2, fFloatValue2, drawable);
            } else {
                i2 = iE;
                if (i4 < ipVar.g1.size()) {
                    ipVar.i(canvas, i16, i2, fFloatValue2, (Drawable) ipVar.g1.get(i4));
                } else {
                    if (!ipVar.isEnabled()) {
                        canvas.drawCircle((ipVar.w(fFloatValue2) * i16) + ipVar.T, f3, ipVar.getThumbRadius(), ipVar.p);
                    }
                    ipVar.i(canvas, i16, i2, fFloatValue2, (Drawable) ipVar.e1.get(i4));
                }
            }
            i4++;
            ipVar = this;
            canvas2 = canvas;
            iE = i2;
        }
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        gp gpVar = this.u;
        if (!z) {
            z();
            this.F0 = -1;
            gpVar.j(this.G0);
            return;
        }
        if (this.F0 == -1) {
            int i2 = Integer.MAX_VALUE;
            if (i == 1) {
                v(Integer.MAX_VALUE);
            } else if (i == 2) {
                v(LinearLayoutManager.INVALID_OFFSET);
            } else if (i == 17) {
                v((t() || u()) ? -2147483647 : Integer.MAX_VALUE);
            } else if (i == 66) {
                if (!t() && !u()) {
                    i2 = Integer.MIN_VALUE;
                }
                v(i2);
            }
            this.F0 = this.G0;
        }
        z();
        I();
        gpVar.v(this.G0);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setVisibleToUser(false);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        Float fValueOf;
        if (!isEnabled()) {
            return super.onKeyDown(i, keyEvent);
        }
        this.F0 = this.G0;
        boolean zIsLongPress = this.O0 | keyEvent.isLongPress();
        this.O0 = zIsLongPress;
        float fRound = this.H0;
        if (zIsLongPress) {
            if (fRound == CropImageView.DEFAULT_ASPECT_RATIO) {
                fRound = 1.0f;
            }
            float f = (this.D0 - this.C0) / fRound;
            if (f > 20.0f) {
                fRound *= Math.round(f / 20.0f);
            }
        } else if (fRound == CropImageView.DEFAULT_ASPECT_RATIO) {
            fRound = 1.0f;
        }
        if (i == 21) {
            if (!t()) {
                fRound = -fRound;
            }
            fValueOf = Float.valueOf(fRound);
        } else if (i == 22) {
            if (t()) {
                fRound = -fRound;
            }
            fValueOf = Float.valueOf(fRound);
        } else if (i != 69) {
            fValueOf = (i == 70 || i == 81) ? Float.valueOf(fRound) : null;
        } else {
            fValueOf = Float.valueOf(-fRound);
        }
        if (fValueOf != null) {
            if (D(this.F0, fValueOf.floatValue() + ((Float) this.E0.get(this.F0)).floatValue())) {
                G();
                postInvalidate();
            }
            return true;
        }
        if (i != 61) {
            return super.onKeyDown(i, keyEvent);
        }
        z();
        if (keyEvent.hasNoModifiers()) {
            return v(1);
        }
        if (keyEvent.isShiftPressed()) {
            return v(-1);
        }
        return false;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        this.O0 = false;
        return super.onKeyUp(i, keyEvent);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        Rect rect = this.y0;
        rect.left = 0;
        rect.top = 0;
        rect.right = i3 - i;
        rect.bottom = i4 - i2;
        ArrayList arrayList = this.z0;
        if (!arrayList.contains(rect)) {
            arrayList.add(rect);
        }
        WeakHashMap weakHashMap = fw4.a;
        dw4.c(this, arrayList);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.R;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.Q + ((i3 == 1 || i3 == 3) ? ((nl4) this.y.get(0)).getIntrinsicHeight() : 0), 1073741824);
        if (u()) {
            super.onMeasure(iMakeMeasureSpec, i2);
        } else {
            super.onMeasure(i, iMakeMeasureSpec);
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        hp hpVar = (hp) parcelable;
        super.onRestoreInstanceState(hpVar.getSuperState());
        this.C0 = hpVar.n;
        this.D0 = hpVar.o;
        C(hpVar.p);
        this.H0 = hpVar.q;
        if (hpVar.r) {
            requestFocus();
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        hp hpVar = new hp(super.onSaveInstanceState());
        hpVar.n = this.C0;
        hpVar.o = this.D0;
        hpVar.p = new ArrayList(this.E0);
        hpVar.q = this.H0;
        hpVar.r = hasFocus();
        return hpVar;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        if (u()) {
            i = i2;
        }
        this.N0 = Math.max(i - (this.T * 2), 0);
        J();
        G();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (isEnabled()) {
            float y = u() ? motionEvent.getY() : motionEvent.getX();
            float x = u() ? motionEvent.getX() : motionEvent.getY();
            float f = (y - this.T) / this.N0;
            this.l1 = f;
            float fMax = Math.max(CropImageView.DEFAULT_ASPECT_RATIO, f);
            this.l1 = fMax;
            this.l1 = Math.min(1.0f, fMax);
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                int i = this.E;
                if (actionMasked == 1) {
                    this.B0 = false;
                    MotionEvent motionEvent2 = this.x0;
                    if (motionEvent2 != null && motionEvent2.getActionMasked() == 0) {
                        float f2 = i;
                        if (Math.abs(this.x0.getX() - motionEvent.getX()) <= f2 && Math.abs(this.x0.getY() - motionEvent.getY()) <= f2) {
                            Slider slider = (Slider) this;
                            if (slider.getActiveThumbIndex() == -1) {
                                slider.setActiveThumbIndex(0);
                            }
                            x();
                        }
                    }
                    if (this.F0 != -1) {
                        E();
                        G();
                        z();
                        this.F0 = -1;
                        y();
                    }
                    invalidate();
                } else if (actionMasked == 2) {
                    if (!this.B0) {
                        if ((u() || !s(motionEvent) || Math.abs(y - this.v0) >= i) && (!u() || !r(motionEvent) || Math.abs(x - this.w0) >= i * 0.8f)) {
                            getParent().requestDisallowInterceptTouchEvent(true);
                            Slider slider2 = (Slider) this;
                            if (slider2.getActiveThumbIndex() == -1) {
                                slider2.setActiveThumbIndex(0);
                            }
                            this.B0 = true;
                            I();
                            x();
                        }
                    }
                    E();
                    G();
                    invalidate();
                } else if (actionMasked == 3) {
                    this.B0 = false;
                    if (this.F0 != -1 && !this.A0.isEmpty()) {
                        for (int i2 = 0; i2 < this.E0.size(); i2++) {
                            if (i2 == this.F0) {
                                D(i2, ((Float) this.A0.get(i2)).floatValue());
                                break;
                            }
                        }
                    }
                    G();
                    z();
                    this.F0 = -1;
                    y();
                    invalidate();
                }
            } else {
                this.v0 = y;
                this.w0 = x;
                this.A0.clear();
                this.A0 = getValues();
                if ((u() || !s(motionEvent)) && (!u() || !r(motionEvent))) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                    Slider slider3 = (Slider) this;
                    if (slider3.getActiveThumbIndex() == -1) {
                        slider3.setActiveThumbIndex(0);
                    }
                    requestFocus();
                    this.B0 = true;
                    I();
                    x();
                    E();
                    G();
                    invalidate();
                }
            }
            setPressed(this.B0);
            this.x0 = MotionEvent.obtain(motionEvent);
            return true;
        }
        return false;
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        this.r1 = z;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (i != 0) {
            ViewGroup viewGroupL = j75.l(this);
            ViewOverlay overlay = viewGroupL == null ? null : viewGroupL.getOverlay();
            if (overlay == null) {
                return;
            }
            ArrayList arrayList = this.y;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                overlay.remove((nl4) obj);
            }
        }
    }

    public final int p(ColorStateList colorStateList) {
        return colorStateList.getColorForState(getDrawableState(), colorStateList.getDefaultColor());
    }

    public final boolean q(double d) {
        double dDoubleValue = new BigDecimal(Double.toString(d)).divide(new BigDecimal(Float.toString(this.H0)), MathContext.DECIMAL64).doubleValue();
        return Math.abs(((double) Math.round(dDoubleValue)) - dDoubleValue) < 1.0E-4d;
    }

    public final boolean r(MotionEvent motionEvent) {
        if (motionEvent.getToolType(0) != 3) {
            for (ViewParent parent = getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
                ViewGroup viewGroup = (ViewGroup) parent;
                if ((viewGroup.canScrollHorizontally(1) || viewGroup.canScrollHorizontally(-1)) && viewGroup.shouldDelayChildPressedState()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean s(MotionEvent motionEvent) {
        if (motionEvent.getToolType(0) != 3) {
            for (ViewParent parent = getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
                ViewGroup viewGroup = (ViewGroup) parent;
                if ((viewGroup.canScrollVertically(1) || viewGroup.canScrollVertically(-1)) && viewGroup.shouldDelayChildPressedState()) {
                    return true;
                }
            }
        }
        return false;
    }

    public void setActiveThumbIndex(int i) {
        this.F0 = i;
    }

    public abstract void setCentered(boolean z);

    public void setCustomThumbDrawablesForValues(int... iArr) {
        Drawable[] drawableArr = new Drawable[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            drawableArr[i] = getResources().getDrawable(iArr[i]);
        }
        setCustomThumbDrawablesForValues(drawableArr);
    }

    public void setCustomThumbDrawablesForValues(Drawable... drawableArr) {
        this.f1 = null;
        this.g1 = new ArrayList();
        for (Drawable drawable : drawableArr) {
            List list = this.g1;
            Drawable drawableNewDrawable = drawable.mutate().getConstantState().newDrawable();
            b(drawableNewDrawable, this.U);
            list.add(drawableNewDrawable);
        }
        postInvalidate();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        setLayerType(z ? 0 : 2, null);
    }

    public abstract void setHaloRadius(int i);

    public abstract void setHaloTintList(ColorStateList colorStateList);

    public abstract void setLabelBehavior(int i);

    public abstract void setOrientation(int i);

    public void setSeparationUnit(int i) {
        this.m1 = i;
        this.P0 = true;
        postInvalidate();
    }

    public abstract void setThumbElevation(float f);

    public abstract void setThumbHeight(int i);

    public abstract void setThumbStrokeColor(ColorStateList colorStateList);

    public abstract void setThumbStrokeWidth(float f);

    public abstract void setThumbTintList(ColorStateList colorStateList);

    public abstract void setThumbTrackGapSize(int i);

    public abstract void setThumbWidth(int i);

    public abstract void setTickActiveRadius(int i);

    public abstract void setTickActiveTintList(ColorStateList colorStateList);

    public abstract void setTickInactiveRadius(int i);

    public abstract void setTickInactiveTintList(ColorStateList colorStateList);

    public abstract void setTrackActiveTintList(ColorStateList colorStateList);

    public abstract void setTrackCornerSize(int i);

    public abstract void setTrackHeight(int i);

    public abstract void setTrackIconActiveColor(ColorStateList colorStateList);

    public abstract void setTrackIconActiveEnd(Drawable drawable);

    public abstract void setTrackIconActiveStart(Drawable drawable);

    public abstract void setTrackIconInactiveColor(ColorStateList colorStateList);

    public abstract void setTrackIconInactiveEnd(Drawable drawable);

    public abstract void setTrackIconInactiveStart(Drawable drawable);

    public abstract void setTrackIconSize(int i);

    public abstract void setTrackInactiveTintList(ColorStateList colorStateList);

    public abstract void setTrackInsideCornerSize(int i);

    public abstract void setTrackStopIndicatorSize(int i);

    public void setValues(List<Float> list) {
        C(new ArrayList(list));
    }

    public void setValues(Float... fArr) {
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, fArr);
        C(arrayList);
    }

    public final boolean t() {
        return getLayoutDirection() == 1;
    }

    public final boolean u() {
        return this.O == 1;
    }

    public final boolean v(int i) {
        int i2 = this.G0;
        long j = ((long) i2) + ((long) i);
        long size = this.E0.size() - 1;
        if (j < 0) {
            j = 0;
        } else if (j > size) {
            j = size;
        }
        int i3 = (int) j;
        this.G0 = i3;
        if (i3 == i2) {
            return false;
        }
        this.F0 = i3;
        I();
        G();
        postInvalidate();
        return true;
    }

    public final float w(float f) {
        float f2 = this.C0;
        float f3 = (f - f2) / (this.D0 - f2);
        return (t() || u()) ? 1.0f - f3 : f3;
    }

    public final void x() {
        ArrayList arrayList = this.A;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            i25 i25Var = (i25) obj;
            i25Var.getClass();
            WidgetSizeControlActivity widgetSizeControlActivity = i25Var.b;
            int i2 = i25Var.a;
            int i3 = WidgetSizeControlActivity.y;
            View viewFindViewById = widgetSizeControlActivity.findViewById(i2);
            if (viewFindViewById != null) {
                viewFindViewById.setBackgroundResource(R.drawable.widget_preview_cell);
            }
        }
    }

    public final void y() {
        ArrayList arrayList = this.A;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            i25 i25Var = (i25) obj;
            i25Var.getClass();
            WidgetSizeControlActivity widgetSizeControlActivity = i25Var.b;
            int i2 = i25Var.a;
            int i3 = WidgetSizeControlActivity.y;
            View viewFindViewById = widgetSizeControlActivity.findViewById(i2);
            if (viewFindViewById != null) {
                viewFindViewById.setBackgroundResource(0);
            }
        }
    }

    public final void z() {
        int i;
        if (this.a0 <= 0 || (i = this.b0) == -1 || this.c0 == -1) {
            return;
        }
        A(i, this.d0, Integer.valueOf(this.F0));
    }
}
