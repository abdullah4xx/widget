package com.google.android.material.timepicker;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityManager;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.cj3;
import defpackage.cv1;
import defpackage.gb;
import defpackage.j75;
import defpackage.tj4;
import defpackage.wa1;
import defpackage.x00;
import defpackage.y00;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
class ClockHandView extends View {
    public static final /* synthetic */ int I = 0;
    public final RectF A;
    public final int B;
    public float C;
    public boolean D;
    public f E;
    public double F;
    public int G;
    public int H;
    public final int n;
    public final TimeInterpolator o;
    public final ValueAnimator p;
    public boolean q;
    public float r;
    public float s;
    public boolean t;
    public final int u;
    public boolean v;
    public final ArrayList w;
    public final int x;
    public final float y;
    public final Paint z;

    public ClockHandView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.materialClockStyle);
        ValueAnimator valueAnimator = new ValueAnimator();
        this.p = valueAnimator;
        this.w = new ArrayList();
        Paint paint = new Paint();
        this.z = paint;
        this.A = new RectF();
        this.H = 1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, cj3.l, R.attr.materialClockStyle, R.style.Widget_MaterialComponents_TimePicker_Clock);
        this.n = wa1.z(context, R.attr.motionDurationLong2, cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        this.o = wa1.A(context, R.attr.motionEasingEmphasizedInterpolator, gb.b);
        this.G = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        this.x = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, 0);
        Resources resources = getResources();
        this.B = resources.getDimensionPixelSize(R.dimen.material_clock_hand_stroke_width);
        this.y = resources.getDimensionPixelSize(R.dimen.material_clock_hand_center_dot_radius);
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        paint.setAntiAlias(true);
        paint.setColor(color);
        b(CropImageView.DEFAULT_ASPECT_RATIO, false);
        this.u = ViewConfiguration.get(context).getScaledTouchSlop();
        setImportantForAccessibility(2);
        typedArrayObtainStyledAttributes.recycle();
        valueAnimator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.google.android.material.timepicker.c
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                int i = ClockHandView.I;
                this.a.c(((Float) valueAnimator2.getAnimatedValue()).floatValue(), true);
            }
        });
        valueAnimator.addListener(new x00());
    }

    public final int a(float f, float f2) {
        int degrees = (int) Math.toDegrees(Math.atan2(f2 - (getHeight() / 2), f - (getWidth() / 2)));
        int i = degrees + 90;
        return i < 0 ? degrees + 450 : i;
    }

    public final void b(float f, boolean z) {
        ValueAnimator valueAnimator = this.p;
        valueAnimator.cancel();
        if (!z) {
            c(f, false);
            return;
        }
        float f2 = this.C;
        if (Math.abs(f2 - f) > 180.0f) {
            if (f2 > 180.0f && f < 180.0f) {
                f += 360.0f;
            }
            if (f2 < 180.0f && f > 180.0f) {
                f2 += 360.0f;
            }
        }
        Pair pair = new Pair(Float.valueOf(f2), Float.valueOf(f));
        valueAnimator.setFloatValues(((Float) pair.first).floatValue(), ((Float) pair.second).floatValue());
        valueAnimator.setDuration(this.n);
        valueAnimator.setInterpolator(this.o);
        valueAnimator.start();
    }

    public final void c(float f, boolean z) {
        float f2 = f % 360.0f;
        this.C = f2;
        this.F = Math.toRadians(f2 - 90.0f);
        int height = getHeight() / 2;
        int width = getWidth() / 2;
        int i = this.H;
        int iRound = this.G;
        if (i == 2) {
            iRound = Math.round(iRound * 0.66f);
        }
        float f3 = width;
        float f4 = iRound;
        float fCos = (((float) Math.cos(this.F)) * f4) + f3;
        float fSin = (f4 * ((float) Math.sin(this.F))) + height;
        float f5 = this.x;
        this.A.set(fCos - f5, fSin - f5, fCos + f5, fSin + f5);
        ArrayList arrayList = this.w;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((y00) obj).c(f2, z);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int height = getHeight() / 2;
        int width = getWidth() / 2;
        int i = this.H;
        int iRound = this.G;
        if (i == 2) {
            iRound = Math.round(iRound * 0.66f);
        }
        float f = width;
        float f2 = iRound;
        float fCos = (((float) Math.cos(this.F)) * f2) + f;
        float f3 = height;
        float fSin = (f2 * ((float) Math.sin(this.F))) + f3;
        Paint paint = this.z;
        paint.setStrokeWidth(CropImageView.DEFAULT_ASPECT_RATIO);
        int i2 = this.x;
        canvas.drawCircle(fCos, fSin, i2, paint);
        double dSin = Math.sin(this.F);
        double d = iRound - i2;
        paint.setStrokeWidth(this.B);
        canvas.drawLine(f, f3, width + ((int) (Math.cos(this.F) * d)), height + ((int) (d * dSin)), paint);
        canvas.drawCircle(f, f3, this.y, paint);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.p.isRunning()) {
            return;
        }
        b(this.C, false);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        f fVar;
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 2) {
                int i = (int) (x - this.r);
                int i2 = (int) (y - this.s);
                this.t = (i2 * i2) + (i * i) > this.u;
                z3 = this.D;
                z2 = actionMasked == 1;
                if (this.v) {
                    this.H = ((float) Math.hypot((double) (x - ((float) (getWidth() / 2))), (double) (y - ((float) (getHeight() / 2))))) > ((float) Math.round(((float) this.G) * 0.66f)) + j75.i(getContext(), 12) ? 1 : 2;
                }
                z = false;
            } else {
                z2 = false;
                z = false;
                z3 = false;
            }
        } else {
            this.r = x;
            this.s = y;
            this.t = true;
            this.D = false;
            z = true;
            z2 = false;
            z3 = false;
        }
        boolean z5 = this.D;
        float fA = a(x, y);
        boolean z6 = this.C != fA;
        if (z && z6) {
            z4 = true;
        } else if (z6 || z3) {
            b(fA, z2 && this.q);
            z4 = true;
        } else {
            z4 = false;
        }
        boolean z7 = z4 | z5;
        this.D = z7;
        if (z7 && z2 && (fVar = this.E) != null) {
            tj4 tj4Var = fVar.o;
            TimePickerView timePickerView = fVar.n;
            float fA2 = a(x, y);
            boolean z8 = this.t;
            fVar.r = true;
            int i3 = tj4Var.p;
            int i4 = tj4Var.o;
            if (tj4Var.q == 10) {
                timePickerView.F.b(fVar.q, false);
                AccessibilityManager accessibilityManager = (AccessibilityManager) timePickerView.getContext().getSystemService(AccessibilityManager.class);
                if (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) {
                    fVar.d(12, true);
                }
            } else {
                int iRound = Math.round(fA2);
                if (!z8) {
                    tj4Var.d(((iRound + 15) / 30) * 5);
                    fVar.p = tj4Var.p * 6;
                }
                timePickerView.F.b(fVar.p, z8);
            }
            fVar.r = false;
            fVar.e();
            if (tj4Var.p != i3 || tj4Var.o != i4) {
                timePickerView.performHapticFeedback(4);
            }
        }
        return true;
    }
}
