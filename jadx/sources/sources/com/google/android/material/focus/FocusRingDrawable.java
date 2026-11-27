package com.google.android.material.focus;

import android.R;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.TypedValue;
import android.view.animation.OvershootInterpolator;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.cj3;
import defpackage.cq4;
import defpackage.n14;
import defpackage.q14;
import defpackage.qr0;
import defpackage.r;
import defpackage.s14;
import defpackage.s31;
import defpackage.t31;
import defpackage.us3;
import defpackage.y2;
import defpackage.yd2;
import java.io.IOException;
import java.lang.ref.WeakReference;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public class FocusRingDrawable extends DrawableWrapper {
    public static final ColorDrawable C = new ColorDrawable(0);
    public static final int[] D = {R.attr.state_focused, R.attr.state_window_focused};
    public static final OvershootInterpolator E = new OvershootInterpolator(4.0f);
    public static final s31 F = new s31("interpolation");
    public boolean A;
    public t31 B;
    public final Paint n;
    public final RectF o;
    public final Rect p;
    public final Path q;
    public final Path r;
    public final Matrix s;
    public final s14 t;
    public WeakReference u;
    public float v;
    public ObjectAnimator w;
    public float x;
    public boolean y;
    public boolean z;

    public FocusRingDrawable() {
        super(null);
        this.n = new Paint(1);
        this.o = new RectF();
        this.p = new Rect();
        this.q = new Path();
        this.r = new Path();
        this.s = new Matrix();
        this.t = s14.b();
        this.v = -1.0f;
        this.x = 1.0f;
        this.z = false;
        this.A = false;
        this.B = new t31(null);
    }

    public FocusRingDrawable(Context context, Drawable drawable) {
        super(drawable);
        this.n = new Paint(1);
        this.o = new RectF();
        this.p = new Rect();
        this.q = new Path();
        this.r = new Path();
        this.s = new Matrix();
        this.t = s14.b();
        this.v = -1.0f;
        this.x = 1.0f;
        this.z = false;
        this.A = false;
        t31 t31Var = new t31(null);
        this.B = t31Var;
        if (drawable != null) {
            t31Var.a = drawable.getConstantState();
        }
        e(context.getTheme());
    }

    private FocusRingDrawable(t31 t31Var, Resources resources) {
        super(null);
        Paint paint = new Paint(1);
        this.n = paint;
        this.o = new RectF();
        this.p = new Rect();
        this.q = new Path();
        this.r = new Path();
        this.s = new Matrix();
        this.t = s14.b();
        this.v = -1.0f;
        this.x = 1.0f;
        this.z = false;
        this.A = false;
        t31 t31Var2 = new t31(t31Var);
        this.B = t31Var2;
        Drawable.ConstantState constantState = t31Var2.a;
        if (constantState != null) {
            setDrawable(resources != null ? constantState.newDrawable(resources) : constantState.newDrawable());
        }
        paint.setStyle(Paint.Style.STROKE);
        if (Float.isNaN(this.B.j)) {
            return;
        }
        paint.setStrokeWidth(this.B.j);
    }

    public /* synthetic */ FocusRingDrawable(t31 t31Var, Resources resources, s31 s31Var) {
        this(t31Var, resources);
    }

    public static FocusRingDrawable c(Drawable drawable) {
        if (drawable instanceof FocusRingDrawable) {
            return (FocusRingDrawable) drawable;
        }
        if (drawable instanceof DrawableWrapper) {
            Drawable drawable2 = ((DrawableWrapper) drawable).getDrawable();
            if (drawable2 instanceof FocusRingDrawable) {
                return (FocusRingDrawable) drawable2;
            }
        }
        if (!(drawable instanceof LayerDrawable)) {
            return null;
        }
        LayerDrawable layerDrawable = (LayerDrawable) drawable;
        for (int i = 0; i < layerDrawable.getNumberOfLayers(); i++) {
            Drawable drawable3 = layerDrawable.getDrawable(i);
            if (drawable3 instanceof FocusRingDrawable) {
                return (FocusRingDrawable) drawable3;
            }
        }
        return null;
    }

    public static int d(TypedArray typedArray, int i) {
        if (typedArray.getType(i) != 2) {
            return LinearLayoutManager.INVALID_OFFSET;
        }
        TypedValue typedValue = new TypedValue();
        return typedArray.getValue(i, typedValue) ? typedValue.data : LinearLayoutManager.INVALID_OFFSET;
    }

    public static FocusRingDrawable f(Context context, LayerDrawable layerDrawable, yd2 yd2Var) {
        if (!cq4.v(context.getTheme(), com.appslab.darkglass.widgets.R.attr.focusRingsEnabled, false)) {
            return null;
        }
        FocusRingDrawable focusRingDrawable = new FocusRingDrawable(context, C);
        if (yd2Var != null) {
            focusRingDrawable.u = new WeakReference(yd2Var);
        }
        layerDrawable.addLayer(focusRingDrawable);
        focusRingDrawable.setCallback(layerDrawable);
        return focusRingDrawable;
    }

    public static float g(float f, Resources.Theme theme, int i, TypedArray typedArray, int i2, int i3) {
        if (!Float.isNaN(f)) {
            return f;
        }
        Resources resources = theme.getResources();
        if (i != Float.MIN_VALUE) {
            TypedValue typedValue = new TypedValue();
            if (theme.resolveAttribute(i, typedValue, true)) {
                return typedValue.getDimension(resources.getDisplayMetrics());
            }
        }
        float dimension = typedArray.getDimension(i2, Float.NaN);
        if (!Float.isNaN(dimension)) {
            return dimension;
        }
        if (i3 == 0) {
            return Float.NaN;
        }
        return resources.getDimension(i3);
    }

    public final void a(RectF rectF) {
        Rect rect = this.B.w;
        if (rect != null) {
            rectF.set(rect);
            return;
        }
        WeakReference weakReference = this.u;
        if (weakReference != null && weakReference.get() != null) {
            rectF.set(((yd2) this.u.get()).getBounds());
            return;
        }
        if (!(getDrawable() instanceof RippleDrawable)) {
            rectF.set(getBounds());
            return;
        }
        RippleDrawable rippleDrawable = (RippleDrawable) getDrawable();
        Rect rect2 = this.p;
        rippleDrawable.getHotspotBounds(rect2);
        int radius = rippleDrawable.getRadius();
        if (radius > 0) {
            rect2.inset(Math.max(0, (rect2.width() / 2) - radius), Math.max(0, (rect2.height() / 2) - radius));
        }
        rectF.set(rect2);
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        super.applyTheme(theme);
        e(theme);
    }

    public final void b(Canvas canvas, Path path, float f, float f2, int i) {
        RectF rectF = this.o;
        a(rectF);
        float f3 = f * 2.0f;
        float fWidth = 1.0f - (f3 / rectF.width());
        float fHeight = 1.0f - (f3 / rectF.height());
        Matrix matrix = this.s;
        matrix.reset();
        matrix.postScale(fWidth, fHeight, rectF.centerX(), rectF.centerY());
        Path path2 = this.q;
        path.transform(matrix, path2);
        float f4 = f2 * this.x;
        Paint paint = this.n;
        paint.setStrokeWidth(f4);
        paint.setColor(i);
        canvas.drawPath(path2, paint);
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0049  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c9  */
    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float fMax;
        Drawable drawable;
        int radius;
        super.draw(canvas);
        t31 t31Var = this.B;
        if (t31Var.c && this.z) {
            float f = t31Var.p;
            float f2 = t31Var.j / 2.0f;
            float f3 = this.x;
            float f4 = (f2 * f3) + f;
            float f5 = ((t31Var.l / 2.0f) * f3) + f + t31Var.r;
            Path path = this.r;
            if (path.isEmpty()) {
                WeakReference weakReference = this.u;
                if (weakReference == null || weakReference.get() == null) {
                    path = null;
                } else {
                    path = ((yd2) this.u.get()).v;
                    if (path.isEmpty()) {
                        path = null;
                    }
                }
            }
            Path path2 = path;
            t31 t31Var2 = this.B;
            if (path2 != null) {
                b(canvas, path2, f5, t31Var2.l, t31Var2.h);
                t31 t31Var3 = this.B;
                b(canvas, path2, f4, t31Var3.j, t31Var3.f);
                return;
            }
            if (Float.isNaN(t31Var2.n)) {
                fMax = this.v;
                if (fMax < CropImageView.DEFAULT_ASPECT_RATIO) {
                    WeakReference weakReference2 = this.u;
                    if (weakReference2 == null || weakReference2.get() == null) {
                        drawable = getDrawable();
                        if ((drawable instanceof RippleDrawable) || (radius = ((RippleDrawable) drawable).getRadius()) < 0) {
                            fMax = 0.0f;
                        } else {
                            fMax = radius;
                        }
                    } else {
                        yd2 yd2Var = (yd2) this.u.get();
                        float fC = yd2Var.c(yd2Var.i(), yd2Var.o.a.d(), yd2Var.P);
                        if (fC >= CropImageView.DEFAULT_ASPECT_RATIO) {
                            fC *= yd2Var.o.j;
                        }
                        if (fC >= CropImageView.DEFAULT_ASPECT_RATIO) {
                            fMax = Math.max(CropImageView.DEFAULT_ASPECT_RATIO, fC - (this.B.j / 2.0f));
                        } else {
                            drawable = getDrawable();
                            if (drawable instanceof RippleDrawable) {
                                fMax = 0.0f;
                            } else {
                                fMax = 0.0f;
                            }
                        }
                    }
                }
            } else {
                fMax = this.B.n;
            }
            float fMax2 = Math.max(CropImageView.DEFAULT_ASPECT_RATIO, fMax - (this.B.j / 2.0f));
            t31 t31Var4 = this.B;
            float f6 = t31Var4.l;
            int i = t31Var4.h;
            RectF rectF = this.o;
            a(rectF);
            rectF.inset(f5, f5);
            float f7 = f6 * this.x;
            Paint paint = this.n;
            paint.setStrokeWidth(f7);
            paint.setColor(i);
            canvas.drawRoundRect(rectF, fMax2, fMax2, paint);
            t31 t31Var5 = this.B;
            float f8 = t31Var5.j;
            int i2 = t31Var5.f;
            a(rectF);
            rectF.inset(f4, f4);
            paint.setStrokeWidth(f8 * this.x);
            paint.setColor(i2);
            canvas.drawRoundRect(rectF, fMax, fMax, paint);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x0074  */
    public final void e(Resources.Theme theme) {
        TypedValue typedValueU;
        TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(cj3.q);
        int i = this.B.d;
        if (i != Integer.MIN_VALUE && (typedValueU = cq4.u(theme, i)) != null) {
            t31 t31Var = this.B;
            t31Var.c = typedValueU.data != 0;
            t31Var.e = true;
        }
        t31 t31Var2 = this.B;
        if (!t31Var2.e) {
            t31Var2.c = cq4.v(theme, com.appslab.darkglass.widgets.R.attr.focusRingsEnabled, t31Var2.c);
        }
        t31 t31Var3 = this.B;
        if (t31Var3.c) {
            int color = t31Var3.f;
            int i2 = t31Var3.g;
            if (color == Integer.MIN_VALUE) {
                if (i2 != Integer.MIN_VALUE) {
                    TypedValue typedValue = new TypedValue();
                    if (theme.resolveAttribute(i2, typedValue, true)) {
                        color = typedValue.data;
                    } else {
                        color = typedArrayObtainStyledAttributes.getColor(5, -16777216);
                    }
                } else {
                    color = typedArrayObtainStyledAttributes.getColor(5, -16777216);
                }
            }
            t31Var3.f = color;
            t31 t31Var4 = this.B;
            int color2 = t31Var4.h;
            int i3 = t31Var4.i;
            if (color2 == Integer.MIN_VALUE) {
                if (i3 != Integer.MIN_VALUE) {
                    TypedValue typedValue2 = new TypedValue();
                    if (theme.resolveAttribute(i3, typedValue2, true)) {
                        color2 = typedValue2.data;
                    } else {
                        color2 = typedArrayObtainStyledAttributes.getColor(1, -1);
                    }
                } else {
                    color2 = typedArrayObtainStyledAttributes.getColor(1, -1);
                }
            }
            t31Var4.h = color2;
            t31 t31Var5 = this.B;
            t31Var5.j = g(t31Var5.j, theme, t31Var5.k, typedArrayObtainStyledAttributes, 6, com.appslab.darkglass.widgets.R.dimen.mtrl_focus_ring_outer_stroke_width);
            t31 t31Var6 = this.B;
            t31Var6.l = g(t31Var6.l, theme, t31Var6.m, typedArrayObtainStyledAttributes, 3, com.appslab.darkglass.widgets.R.dimen.mtrl_focus_ring_inner_stroke_width);
            t31 t31Var7 = this.B;
            t31Var7.n = g(t31Var7.n, theme, t31Var7.o, typedArrayObtainStyledAttributes, 7, 0);
            t31 t31Var8 = this.B;
            t31Var8.p = g(t31Var8.p, theme, t31Var8.q, typedArrayObtainStyledAttributes, 4, 0);
            if (Float.isNaN(this.B.p)) {
                this.B.p = CropImageView.DEFAULT_ASPECT_RATIO;
            }
            t31 t31Var9 = this.B;
            t31Var9.r = g(t31Var9.r, theme, t31Var9.s, typedArrayObtainStyledAttributes, 2, com.appslab.darkglass.widgets.R.dimen.mtrl_focus_ring_inner_stroke_inset);
            t31 t31Var10 = this.B;
            int i4 = t31Var10.u;
            int[] iArr = cj3.Q;
            if (i4 != Integer.MIN_VALUE) {
                t31Var10.t = q14.h(theme.obtainStyledAttributes(i4, iArr), new r(CropImageView.DEFAULT_ASPECT_RATIO)).a();
            } else {
                int i5 = t31Var10.v;
                if (i5 == Integer.MIN_VALUE) {
                    i5 = com.appslab.darkglass.widgets.R.attr.focusRingsShapeAppearance;
                }
                TypedValue typedValueU2 = cq4.u(theme, i5);
                if (typedValueU2 != null) {
                    this.B.t = q14.h(theme.obtainStyledAttributes(typedValueU2.resourceId, iArr), new r(CropImageView.DEFAULT_ASPECT_RATIO)).a();
                }
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.n;
        paint.setStyle(style);
        if (Float.isNaN(this.B.j)) {
            return;
        }
        paint.setStrokeWidth(this.B.j);
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        t31 t31Var = this.B;
        if (t31Var.a == null) {
            return null;
        }
        t31Var.b = getChangingConfigurations();
        return this.B;
    }

    public final void h(n14 n14Var) {
        RectF rectF = this.o;
        a(rectF);
        q14 q14VarB = n14Var.b(D);
        boolean zK = q14VarB.k(rectF);
        Path path = this.r;
        if (!zK) {
            this.t.a(q14VarB, null, 1.0f, rectF, null, path);
            this.v = -1.0f;
            return;
        }
        t31 t31Var = this.B;
        float f = ((t31Var.j / 2.0f) * this.x) + t31Var.p;
        rectF.inset(f, f);
        this.v = q14VarB.e.a(rectF);
        path.reset();
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean hasFocusStateSpecified() {
        try {
            return super.hasFocusStateSpecified() || this.B.c;
        } catch (NoSuchMethodError unused) {
            return this.B.c;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        inflate(resources, xmlPullParser, attributeSet, null);
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        super.inflate(resources, xmlPullParser, attributeSet, theme);
        int[] iArr = cj3.q;
        TypedArray typedArrayObtainStyledAttributes = theme != null ? theme.obtainStyledAttributes(attributeSet, iArr, 0, 0) : resources.obtainAttributes(attributeSet, iArr);
        this.B.d = d(typedArrayObtainStyledAttributes, 0);
        int i = this.B.d;
        int resourceId = LinearLayoutManager.INVALID_OFFSET;
        if (i == Integer.MIN_VALUE && typedArrayObtainStyledAttributes.hasValue(0)) {
            t31 t31Var = this.B;
            t31Var.c = typedArrayObtainStyledAttributes.getBoolean(0, t31Var.c);
            this.B.e = true;
        }
        this.B.g = d(typedArrayObtainStyledAttributes, 5);
        t31 t31Var2 = this.B;
        if (t31Var2.g == Integer.MIN_VALUE) {
            t31Var2.f = typedArrayObtainStyledAttributes.getColor(5, LinearLayoutManager.INVALID_OFFSET);
        }
        this.B.i = d(typedArrayObtainStyledAttributes, 1);
        t31 t31Var3 = this.B;
        if (t31Var3.i == Integer.MIN_VALUE) {
            t31Var3.h = typedArrayObtainStyledAttributes.getColor(1, LinearLayoutManager.INVALID_OFFSET);
        }
        this.B.k = d(typedArrayObtainStyledAttributes, 6);
        t31 t31Var4 = this.B;
        if (t31Var4.k == Integer.MIN_VALUE) {
            t31Var4.j = typedArrayObtainStyledAttributes.getDimension(6, Float.NaN);
        }
        this.B.m = d(typedArrayObtainStyledAttributes, 3);
        t31 t31Var5 = this.B;
        if (t31Var5.m == Integer.MIN_VALUE) {
            t31Var5.l = typedArrayObtainStyledAttributes.getDimension(3, Float.NaN);
        }
        this.B.m = d(typedArrayObtainStyledAttributes, 3);
        t31 t31Var6 = this.B;
        if (t31Var6.m == Integer.MIN_VALUE) {
            t31Var6.l = typedArrayObtainStyledAttributes.getDimension(3, Float.NaN);
        }
        this.B.o = d(typedArrayObtainStyledAttributes, 7);
        t31 t31Var7 = this.B;
        if (t31Var7.o == Integer.MIN_VALUE) {
            t31Var7.n = typedArrayObtainStyledAttributes.getDimension(7, Float.NaN);
        }
        this.B.q = d(typedArrayObtainStyledAttributes, 4);
        t31 t31Var8 = this.B;
        if (t31Var8.q == Integer.MIN_VALUE) {
            t31Var8.p = typedArrayObtainStyledAttributes.getDimension(4, Float.NaN);
        }
        this.B.s = d(typedArrayObtainStyledAttributes, 2);
        t31 t31Var9 = this.B;
        if (t31Var9.s == Integer.MIN_VALUE) {
            t31Var9.r = typedArrayObtainStyledAttributes.getDimension(2, Float.NaN);
        }
        this.B.v = d(typedArrayObtainStyledAttributes, 8);
        t31 t31Var10 = this.B;
        if (typedArrayObtainStyledAttributes.getType(8) == 1) {
            resourceId = typedArrayObtainStyledAttributes.getResourceId(8, LinearLayoutManager.INVALID_OFFSET);
        }
        t31Var10.u = resourceId;
        typedArrayObtainStyledAttributes.recycle();
        int depth = xmlPullParser.getDepth();
        Drawable drawableCreateFromXmlInner = null;
        while (true) {
            int next = xmlPullParser.next();
            if (next == 1 || (next == 3 && xmlPullParser.getDepth() <= depth)) {
                break;
            } else if (next == 2) {
                drawableCreateFromXmlInner = Drawable.createFromXmlInner(resources, xmlPullParser, attributeSet, theme);
            }
        }
        if (drawableCreateFromXmlInner != null) {
            setDrawable(drawableCreateFromXmlInner);
            this.B.a = drawableCreateFromXmlInner.getConstantState();
        } else {
            ColorDrawable colorDrawable = C;
            setDrawable(colorDrawable);
            this.B.a = colorDrawable.getConstantState();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isProjected() {
        Drawable drawable = getDrawable();
        return drawable != null && drawable.isProjected();
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return super.isStateful() || this.B.c;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        super.jumpToCurrentState();
        ObjectAnimator objectAnimator = this.w;
        if (objectAnimator != null) {
            objectAnimator.end();
            this.w = null;
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        if (!this.A && super.mutate() == this) {
            this.B = new t31(this.B);
            Drawable drawable = getDrawable();
            if (drawable != null) {
                this.B.a = drawable.getConstantState();
            }
            this.A = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        float[] cornerRadii;
        float cornerRadius;
        q14 q14Var;
        super.onBoundsChange(rect);
        t31 t31Var = this.B;
        if (t31Var.c) {
            n14 n14Var = t31Var.t;
            if (n14Var != null) {
                h(n14Var);
                return;
            }
            Drawable drawable = getDrawable();
            int i = 0;
            n14 n14Var2 = null;
            if (drawable instanceof ShapeDrawable) {
                Outline outline = new Outline();
                ((ShapeDrawable) drawable).getOutline(outline);
                if (outline.getRadius() > CropImageView.DEFAULT_ASPECT_RATIO) {
                    us3 us3Var = new us3();
                    us3 us3Var2 = new us3();
                    us3 us3Var3 = new us3();
                    us3 us3Var4 = new us3();
                    qr0 qr0Var = new qr0(i);
                    qr0 qr0Var2 = new qr0(i);
                    qr0 qr0Var3 = new qr0(i);
                    qr0 qr0Var4 = new qr0(i);
                    float radius = outline.getRadius();
                    r rVar = new r(radius);
                    r rVar2 = new r(radius);
                    r rVar3 = new r(radius);
                    r rVar4 = new r(radius);
                    q14Var = new q14();
                    q14Var.a = us3Var;
                    q14Var.b = us3Var2;
                    q14Var.c = us3Var3;
                    q14Var.d = us3Var4;
                    q14Var.e = rVar;
                    q14Var.f = rVar2;
                    q14Var.g = rVar3;
                    q14Var.h = rVar4;
                    q14Var.i = qr0Var;
                    q14Var.j = qr0Var2;
                    q14Var.k = qr0Var3;
                    q14Var.l = qr0Var4;
                    n14Var2 = q14Var;
                }
            } else if (drawable instanceof GradientDrawable) {
                GradientDrawable gradientDrawable = (GradientDrawable) drawable;
                try {
                    cornerRadii = gradientDrawable.getCornerRadii();
                } catch (NullPointerException unused) {
                    cornerRadii = null;
                }
                if (cornerRadii != null) {
                    us3 us3Var5 = new us3();
                    us3 us3Var6 = new us3();
                    us3 us3Var7 = new us3();
                    us3 us3Var8 = new us3();
                    qr0 qr0Var5 = new qr0(i);
                    qr0 qr0Var6 = new qr0(i);
                    qr0 qr0Var7 = new qr0(i);
                    qr0 qr0Var8 = new qr0(i);
                    r rVar5 = new r(Math.min(cornerRadii[0], cornerRadii[1]));
                    r rVar6 = new r(Math.min(cornerRadii[2], cornerRadii[3]));
                    r rVar7 = new r(Math.min(cornerRadii[4], cornerRadii[5]));
                    r rVar8 = new r(Math.min(cornerRadii[6], cornerRadii[7]));
                    q14Var = new q14();
                    q14Var.a = us3Var5;
                    q14Var.b = us3Var6;
                    q14Var.c = us3Var7;
                    q14Var.d = us3Var8;
                    q14Var.e = rVar5;
                    q14Var.f = rVar6;
                    q14Var.g = rVar7;
                    q14Var.h = rVar8;
                    q14Var.i = qr0Var5;
                    q14Var.j = qr0Var6;
                    q14Var.k = qr0Var7;
                    q14Var.l = qr0Var8;
                    n14Var2 = q14Var;
                } else {
                    try {
                        cornerRadius = gradientDrawable.getCornerRadius();
                    } catch (NullPointerException unused2) {
                        cornerRadius = -1.0f;
                    }
                    if (cornerRadius > CropImageView.DEFAULT_ASPECT_RATIO) {
                        us3 us3Var9 = new us3();
                        us3 us3Var10 = new us3();
                        us3 us3Var11 = new us3();
                        us3 us3Var12 = new us3();
                        qr0 qr0Var9 = new qr0(i);
                        qr0 qr0Var10 = new qr0(i);
                        qr0 qr0Var11 = new qr0(i);
                        qr0 qr0Var12 = new qr0(i);
                        r rVar9 = new r(cornerRadius);
                        r rVar10 = new r(cornerRadius);
                        r rVar11 = new r(cornerRadius);
                        r rVar12 = new r(cornerRadius);
                        q14 q14Var2 = new q14();
                        q14Var2.a = us3Var9;
                        q14Var2.b = us3Var10;
                        q14Var2.c = us3Var11;
                        q14Var2.d = us3Var12;
                        q14Var2.e = rVar9;
                        q14Var2.f = rVar10;
                        q14Var2.g = rVar11;
                        q14Var2.h = rVar12;
                        q14Var2.i = qr0Var9;
                        q14Var2.j = qr0Var10;
                        q14Var2.k = qr0Var11;
                        q14Var2.l = qr0Var12;
                        n14Var2 = q14Var2;
                    }
                }
            }
            if (n14Var2 != null) {
                h(n14Var2);
            } else {
                this.v = -1.0f;
                this.r.reset();
            }
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        t31 t31Var = this.B;
        if (!t31Var.c) {
            this.z = false;
            return super.onStateChange(iArr);
        }
        boolean zStateSetMatches = StateSet.stateSetMatches(t31Var.x, iArr);
        boolean z = this.z != zStateSetMatches;
        this.z = zStateSetMatches;
        if (z && iArr.length > 0 && !this.y) {
            ObjectAnimator objectAnimator = this.w;
            if (objectAnimator != null) {
                objectAnimator.cancel();
                this.w = null;
            }
            if (zStateSetMatches) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, F, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
                objectAnimatorOfFloat.setDuration(300L);
                objectAnimatorOfFloat.setInterpolator(E);
                objectAnimatorOfFloat.addListener(new y2(7, this));
                this.w = objectAnimatorOfFloat;
                objectAnimatorOfFloat.start();
            } else {
                this.x = 1.0f;
            }
        }
        this.y = iArr.length == 0;
        return super.onStateChange(iArr) || z;
    }
}
