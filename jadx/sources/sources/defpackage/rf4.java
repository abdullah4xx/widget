package defpackage;

import android.R;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.Typeface;
import android.text.DynamicLayout;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class rf4 extends View {
    public final int A;
    public final ValueAnimator A0;
    public final int B;
    public final ValueAnimator[] B0;
    public final ViewGroup C;
    public final qf4 C0;
    public final qx4 D;
    public final Rect E;
    public final TextPaint F;
    public final TextPaint G;
    public final Paint H;
    public final Paint I;
    public final Paint J;
    public final Paint K;
    public final String L;
    public StaticLayout M;
    public final String N;
    public StaticLayout O;
    public final boolean P;
    public boolean Q;
    public final boolean R;
    public final boolean S;
    public final boolean T;
    public boolean U;
    public SpannableStringBuilder V;
    public DynamicLayout W;
    public TextPaint a0;
    public Paint b0;
    public final Rect c0;
    public Rect d0;
    public final Path e0;
    public float f0;
    public int g0;
    public int[] h0;
    public int i0;
    public float j0;
    public int k0;
    public float l0;
    public int m0;
    public boolean n;
    public int n0;
    public boolean o;
    public final int o0;
    public boolean p;
    public float p0;
    public final int q;
    public float q0;
    public final int r;
    public int r0;
    public final int s;
    public int s0;
    public final int t;
    public Bitmap t0;
    public final int u;
    public final i7 u0;
    public final int v;
    public final gz v0;
    public final int w;
    public final mf4 w0;
    public final int x;
    public final ValueAnimator x0;
    public final int y;
    public final ValueAnimator y0;
    public final int z;
    public final ValueAnimator z0;

    public rf4(Activity activity, ViewGroup viewGroup, ViewGroup viewGroup2, qx4 qx4Var, i7 i7Var) {
        super(activity);
        this.n = false;
        this.o = false;
        this.p = true;
        this.w0 = new mf4(this);
        vw0 vw0Var = new vw0(false);
        ValueAnimator valueAnimator = (ValueAnimator) vw0Var.o;
        valueAnimator.setDuration(250L);
        valueAnimator.setStartDelay(250L);
        valueAnimator.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimator.addUpdateListener(new js(2, new of4(this)));
        vw0Var.p = new nf4(this);
        ValueAnimator valueAnimatorH = vw0Var.h();
        this.x0 = valueAnimatorH;
        vw0 vw0Var2 = new vw0(false);
        ValueAnimator valueAnimator2 = (ValueAnimator) vw0Var2.o;
        valueAnimator2.setDuration(1000L);
        valueAnimator2.setRepeatCount(-1);
        valueAnimator2.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimator2.addUpdateListener(new js(2, new pf4(this, 0)));
        ValueAnimator valueAnimatorH2 = vw0Var2.h();
        this.y0 = valueAnimatorH2;
        vw0 vw0Var3 = new vw0(true);
        ValueAnimator valueAnimator3 = (ValueAnimator) vw0Var3.o;
        valueAnimator3.setDuration(250L);
        valueAnimator3.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimator3.addUpdateListener(new js(2, new nf4(this)));
        vw0Var3.p = new mf4(this);
        ValueAnimator valueAnimatorH3 = vw0Var3.h();
        this.z0 = valueAnimatorH3;
        vw0 vw0Var4 = new vw0(false);
        ValueAnimator valueAnimator4 = (ValueAnimator) vw0Var4.o;
        valueAnimator4.setDuration(250L);
        valueAnimator4.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimator4.addUpdateListener(new js(2, new pf4(this, 1)));
        vw0Var4.p = new of4(this);
        ValueAnimator valueAnimatorH4 = vw0Var4.h();
        this.A0 = valueAnimatorH4;
        this.B0 = new ValueAnimator[]{valueAnimatorH, valueAnimatorH2, valueAnimatorH4, valueAnimatorH3};
        this.D = qx4Var;
        this.C = viewGroup;
        this.u0 = i7Var;
        this.L = qx4Var.a;
        this.N = qx4Var.b;
        this.q = pm5.h(activity, 20);
        this.y = pm5.h(activity, 40);
        int iH = pm5.h(activity, qx4Var.c);
        this.r = iH;
        this.t = pm5.h(activity, 40);
        this.u = pm5.h(activity, 8);
        this.v = pm5.h(activity, 360);
        this.w = pm5.h(activity, 20);
        int i = 10;
        this.x = pm5.h(getContext(), 10);
        this.z = pm5.h(activity, 88);
        int iH2 = pm5.h(activity, 8);
        this.A = iH2;
        int iH3 = pm5.h(activity, 1);
        this.B = iH3;
        this.s = (int) (iH * 0.1f);
        this.e0 = new Path();
        this.E = new Rect();
        this.c0 = new Rect();
        TextPaint textPaint = new TextPaint();
        this.F = textPaint;
        textPaint.setTextSize((int) TypedValue.applyDimension(2, qx4Var.k, activity.getResources().getDisplayMetrics()));
        textPaint.setTypeface(Typeface.create("sans-serif-medium", 0));
        textPaint.setAntiAlias(true);
        TextPaint textPaint2 = new TextPaint();
        this.G = textPaint2;
        textPaint2.setTextSize((int) TypedValue.applyDimension(2, qx4Var.l, activity.getResources().getDisplayMetrics()));
        textPaint2.setTypeface(Typeface.create(Typeface.SANS_SERIF, 0));
        textPaint2.setAntiAlias(true);
        textPaint2.setAlpha(137);
        Paint paint = new Paint();
        this.H = paint;
        paint.setAntiAlias(true);
        paint.setAlpha(244);
        Paint paint2 = new Paint();
        this.I = paint2;
        paint2.setAntiAlias(true);
        paint2.setAlpha(50);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(iH3);
        paint2.setColor(-16777216);
        Paint paint3 = new Paint();
        this.J = paint3;
        paint3.setAntiAlias(true);
        Paint paint4 = new Paint();
        this.K = paint4;
        paint4.setAntiAlias(true);
        boolean z = qx4Var.o;
        this.R = !z && qx4Var.n;
        boolean z2 = qx4Var.m;
        this.S = z2;
        this.T = true;
        if (z2 && !z) {
            gz gzVar = new gz(3, this);
            this.v0 = gzVar;
            setOutlineProvider(gzVar);
            setElevation(iH2);
        }
        setLayerType(2, null);
        Resources.Theme theme = activity.getTheme();
        this.P = pm5.s(activity, "isLightTheme") == 0;
        Integer numA = qx4.a(activity, qx4Var.f);
        if (numA != null) {
            paint.setColor(numA.intValue());
        } else if (theme != null) {
            paint.setColor(pm5.s(activity, "colorPrimary"));
        } else {
            paint.setColor(-1);
        }
        Integer numA2 = qx4.a(activity, qx4Var.g);
        if (numA2 != null) {
            paint3.setColor(numA2.intValue());
        } else {
            paint3.setColor(this.P ? -16777216 : -1);
        }
        if (qx4Var.o) {
            paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        }
        paint4.setColor(paint3.getColor());
        Integer numA3 = qx4.a(activity, qx4Var.h);
        if (numA3 != null) {
            int iIntValue = numA3.intValue();
            this.o0 = (iIntValue & 16777215) | (((int) ((iIntValue >>> 24) * 0.3f)) << 24);
        } else {
            this.o0 = -1;
        }
        Integer numA4 = qx4.a(activity, qx4Var.i);
        if (numA4 != null) {
            textPaint.setColor(numA4.intValue());
        } else {
            textPaint.setColor(this.P ? -16777216 : -1);
        }
        Integer numA5 = qx4.a(activity, qx4Var.j);
        if (numA5 != null) {
            textPaint2.setColor(numA5.intValue());
        } else {
            textPaint2.setColor(textPaint.getColor());
        }
        qf4 qf4Var = new qf4(this, qx4Var, viewGroup2, activity, (activity.getWindow().getAttributes().flags & 512) != 0);
        this.C0 = qf4Var;
        getViewTreeObserver().addOnGlobalLayoutListener(qf4Var);
        setFocusableInTouchMode(true);
        setClickable(true);
        setOnClickListener(new w2(i, this));
        setOnLongClickListener(new lf4(this));
    }

    public static double c(int i, int i2, int i3, int i4) {
        return Math.sqrt(Math.pow(i4 - i2, 2.0d) + Math.pow(i3 - i, 2.0d));
    }

    public static int d(Rect rect, int i, int i2) {
        return (int) Math.max(c(i, i2, rect.left, rect.top), Math.max(c(i, i2, rect.right, rect.top), Math.max(c(i, i2, rect.left, rect.bottom), c(i, i2, rect.right, rect.bottom))));
    }

    public static void f(Activity activity, qx4 qx4Var, i7 i7Var) {
        if (activity == null) {
            c.j("Activity is null");
            return;
        }
        ViewGroup viewGroup = (ViewGroup) activity.getWindow().getDecorView();
        viewGroup.addView(new rf4(activity, viewGroup, (ViewGroup) viewGroup.findViewById(R.id.content), qx4Var, i7Var), new ViewGroup.LayoutParams(-1, -1));
    }

    public final void a() {
        int[] iArr = this.h0;
        if (iArr == null) {
            return;
        }
        int iMax = (int) Math.max(CropImageView.DEFAULT_ASPECT_RATIO, iArr[0] - this.f0);
        Rect rect = this.c0;
        rect.left = iMax;
        rect.top = (int) Math.min(CropImageView.DEFAULT_ASPECT_RATIO, this.h0[1] - this.f0);
        float width = getWidth();
        float f = this.h0[0] + this.f0;
        int i = this.y;
        rect.right = (int) Math.min(width, f + i);
        rect.bottom = (int) Math.min(getHeight(), this.h0[1] + this.f0 + i);
    }

    public final void b(boolean z) {
        this.o = true;
        this.y0.cancel();
        this.x0.cancel();
        if (this.U && this.h0 != null) {
            if (z) {
                this.A0.start();
                return;
            } else {
                this.z0.start();
                return;
            }
        }
        e(z);
        ViewGroup viewGroup = this.C;
        if (viewGroup != null) {
            try {
                viewGroup.removeView(this);
            } catch (Exception unused) {
            }
        }
    }

    public final void e(boolean z) {
        if (this.n) {
            return;
        }
        this.o = false;
        this.n = true;
        for (ValueAnimator valueAnimator : this.B0) {
            valueAnimator.cancel();
            valueAnimator.removeAllUpdateListeners();
        }
        getViewTreeObserver().removeOnGlobalLayoutListener(this.C0);
        this.U = false;
        i7 i7Var = this.u0;
        if (i7Var != null) {
            i7Var.L();
        }
    }

    public int[] getOuterCircleCenterPoint() {
        Rect rect = this.E;
        int iCenterY = rect.centerY();
        int i = this.s0;
        int i2 = this.z;
        if (i <= 0 ? iCenterY < i2 || iCenterY > getHeight() - i2 : iCenterY < i2 || iCenterY > i - i2) {
            return new int[]{rect.centerX(), rect.centerY()};
        }
        this.D.getClass();
        int iMax = Math.max(rect.width(), rect.height()) / 2;
        int i3 = this.q;
        int i4 = iMax + i3;
        int totalTextHeight = getTotalTextHeight();
        int iCenterY2 = rect.centerY();
        int i5 = this.r;
        boolean z = ((iCenterY2 - i5) - i3) - totalTextHeight > 0;
        int iMin = Math.min(this.d0.left, rect.left - i4);
        int iMax2 = Math.max(this.d0.right, rect.right + i4);
        StaticLayout staticLayout = this.M;
        return new int[]{(iMin + iMax2) / 2, (z ? ((rect.centerY() - i5) - i3) - totalTextHeight : rect.centerY() + i5 + i3) + (staticLayout != null ? staticLayout.getHeight() : 0)};
    }

    public Rect getTextBounds() {
        int iCenterY;
        int totalTextHeight = getTotalTextHeight();
        int totalTextWidth = getTotalTextWidth();
        Rect rect = this.E;
        int iCenterY2 = rect.centerY();
        int i = this.r;
        int i2 = this.q;
        int i3 = ((iCenterY2 - i) - i2) - totalTextHeight;
        if (i3 > this.r0) {
            Rect rect2 = new Rect();
            getWindowVisibleDisplayFrame(rect2);
            rect2.inset(0, this.x);
            iCenterY = Math.max(i3, rect2.top);
        } else {
            iCenterY = rect.centerY() + i + i2;
        }
        int width = (getWidth() / 2) - rect.centerX();
        int i4 = this.w;
        if (width < 0) {
            i4 = -i4;
        }
        int iCenterX = (rect.centerX() - i4) - totalTextWidth;
        int i5 = this.t;
        int iMax = Math.max(i5, iCenterX);
        return new Rect(iMax, iCenterY, Math.min(getWidth() - i5, totalTextWidth + iMax), totalTextHeight + iCenterY);
    }

    public int getTotalTextHeight() {
        int height;
        StaticLayout staticLayout = this.M;
        if (staticLayout == null) {
            return 0;
        }
        StaticLayout staticLayout2 = this.O;
        int i = this.u;
        if (staticLayout2 == null) {
            height = staticLayout.getHeight();
        } else {
            height = this.O.getHeight() + staticLayout.getHeight();
        }
        return height + i;
    }

    public int getTotalTextWidth() {
        StaticLayout staticLayout = this.M;
        if (staticLayout == null) {
            return 0;
        }
        return this.O == null ? staticLayout.getWidth() : Math.max(staticLayout.getWidth(), this.O.getWidth());
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        e(false);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        StaticLayout staticLayout;
        if (this.n || this.h0 == null) {
            return;
        }
        int i = this.r0;
        if (i > 0 && this.s0 > 0) {
            canvas.clipRect(0, i, getWidth(), this.s0);
        }
        int i2 = this.o0;
        if (i2 != -1) {
            canvas.drawColor(i2);
        }
        int i3 = this.i0;
        Paint paint = this.H;
        paint.setAlpha(i3);
        if (this.S && this.v0 == null) {
            int iSave = canvas.save();
            canvas.clipPath(this.e0, Region.Op.DIFFERENCE);
            float f = this.i0 * 0.2f;
            Paint.Style style = Paint.Style.FILL_AND_STROKE;
            Paint paint2 = this.I;
            paint2.setStyle(style);
            paint2.setAlpha((int) f);
            int[] iArr = this.h0;
            float f2 = iArr[0];
            int i4 = iArr[1];
            int i5 = this.A;
            canvas.drawCircle(f2, i4 + i5, this.f0, paint2);
            paint2.setStyle(Paint.Style.STROKE);
            for (int i6 = 6; i6 > 0; i6--) {
                paint2.setAlpha((int) ((i6 / 7.0f) * f));
                int[] iArr2 = this.h0;
                canvas.drawCircle(iArr2[0], iArr2[1] + i5, this.f0 + ((7 - i6) * this.B), paint2);
            }
            canvas.restoreToCount(iSave);
        }
        int[] iArr3 = this.h0;
        canvas.drawCircle(iArr3[0], iArr3[1], this.f0, paint);
        int i7 = this.m0;
        Paint paint3 = this.J;
        paint3.setAlpha(i7);
        int i8 = this.k0;
        Rect rect = this.E;
        if (i8 > 0) {
            Paint paint4 = this.K;
            paint4.setAlpha(i8);
            canvas.drawCircle(rect.centerX(), rect.centerY(), this.j0, paint4);
        }
        canvas.drawCircle(rect.centerX(), rect.centerY(), this.l0, paint3);
        int iSave2 = canvas.save();
        Rect rect2 = this.d0;
        canvas.translate(rect2.left, rect2.top);
        this.F.setAlpha(this.n0);
        StaticLayout staticLayout2 = this.M;
        if (staticLayout2 != null) {
            staticLayout2.draw(canvas);
        }
        StaticLayout staticLayout3 = this.O;
        qx4 qx4Var = this.D;
        if (staticLayout3 != null && (staticLayout = this.M) != null) {
            canvas.translate(CropImageView.DEFAULT_ASPECT_RATIO, staticLayout.getHeight() + this.u);
            qx4Var.getClass();
            this.G.setAlpha((int) (0.54f * this.n0));
            this.O.draw(canvas);
        }
        canvas.restoreToCount(iSave2);
        int iSave3 = canvas.save();
        if (this.t0 != null) {
            canvas.translate(rect.centerX() - (this.t0.getWidth() / 2), rect.centerY() - (this.t0.getHeight() / 2));
            canvas.drawBitmap(this.t0, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paint3);
        } else if (qx4Var.e != null) {
            canvas.translate(rect.centerX() - (qx4Var.e.getBounds().width() / 2), rect.centerY() - (qx4Var.e.getBounds().height() / 2));
            qx4Var.e.setAlpha(paint3.getAlpha());
            qx4Var.e.draw(canvas);
        }
        canvas.restoreToCount(iSave3);
        if (this.Q) {
            if (this.b0 == null) {
                Paint paint5 = new Paint();
                this.b0 = paint5;
                paint5.setARGB(255, 255, 0, 0);
                this.b0.setStyle(Paint.Style.STROKE);
                this.b0.setStrokeWidth(pm5.h(getContext(), 1));
            }
            if (this.a0 == null) {
                TextPaint textPaint = new TextPaint();
                this.a0 = textPaint;
                textPaint.setColor(-65536);
                this.a0.setTextSize((int) TypedValue.applyDimension(2, 16.0f, getContext().getResources().getDisplayMetrics()));
            }
            this.b0.setStyle(Paint.Style.STROKE);
            canvas.drawRect(this.d0, this.b0);
            canvas.drawRect(rect, this.b0);
            int[] iArr4 = this.h0;
            canvas.drawCircle(iArr4[0], iArr4[1], 10.0f, this.b0);
            int[] iArr5 = this.h0;
            canvas.drawCircle(iArr5[0], iArr5[1], this.g0 - this.y, this.b0);
            canvas.drawCircle(rect.centerX(), rect.centerY(), this.r + this.q, this.b0);
            this.b0.setStyle(Paint.Style.FILL);
            String str = "Text bounds: " + this.d0.toShortString() + "\nTarget bounds: " + rect.toShortString() + "\nCenter: " + this.h0[0] + " " + this.h0[1] + "\nView size: " + getWidth() + " " + getHeight() + "\nTarget bounds: " + rect.toShortString();
            SpannableStringBuilder spannableStringBuilder = this.V;
            if (spannableStringBuilder == null) {
                this.V = new SpannableStringBuilder(str);
            } else {
                spannableStringBuilder.clear();
                this.V.append((CharSequence) str);
            }
            if (this.W == null) {
                this.W = new DynamicLayout(str, this.a0, getWidth(), Layout.Alignment.ALIGN_NORMAL, 1.0f, CropImageView.DEFAULT_ASPECT_RATIO, false);
            }
            int iSave4 = canvas.save();
            this.b0.setARGB(220, 0, 0, 0);
            canvas.translate(CropImageView.DEFAULT_ASPECT_RATIO, this.r0);
            canvas.drawRect(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, this.W.getWidth(), this.W.getHeight(), this.b0);
            this.b0.setARGB(255, 255, 0, 0);
            this.W.draw(canvas);
            canvas.restoreToCount(iSave4);
        }
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (this.n || !this.U || !this.T || i != 4) {
            return false;
        }
        keyEvent.startTracking();
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (this.n || !this.U || !this.p || !this.T || i != 4 || !keyEvent.isTracking() || keyEvent.isCanceled()) {
            return false;
        }
        this.p = false;
        if (this.u0 != null) {
            b(false);
            return true;
        }
        b(false);
        return true;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.p0 = motionEvent.getX();
        this.q0 = motionEvent.getY();
        return super.onTouchEvent(motionEvent);
    }

    public void setDrawDebug(boolean z) {
        if (this.Q != z) {
            this.Q = z;
            postInvalidate();
        }
    }
}
