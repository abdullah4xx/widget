package com.google.android.material.carousel;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.material.focus.FocusRingDrawable;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.ay1;
import defpackage.gb;
import defpackage.gs2;
import defpackage.ii2;
import defpackage.py2;
import defpackage.q14;
import defpackage.qf5;
import defpackage.s24;
import defpackage.t24;
import defpackage.tp2;
import defpackage.u24;

/* JADX INFO: loaded from: classes.dex */
public class MaskableFrameLayout extends FrameLayout implements s24 {
    public static final /* synthetic */ int w = 0;
    public float n;
    public final RectF o;
    public final Rect p;
    public py2 q;
    public q14 r;
    public final gs2 s;
    public Boolean t;
    public View.OnHoverListener u;
    public boolean v;

    public MaskableFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.n = -1.0f;
        this.o = new RectF();
        this.p = new Rect();
        this.s = Build.VERSION.SDK_INT >= 33 ? new u24(this) : new t24(this);
        this.t = null;
        this.v = false;
        setShapeAppearanceModel(q14.i(context, attributeSet, 0, 0).a());
    }

    public final void a() {
        if (this.n != -1.0f) {
            float fB = gb.b(CropImageView.DEFAULT_ASPECT_RATIO, getWidth() / 2.0f, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, this.n);
            setMaskRectF(new RectF(fB, CropImageView.DEFAULT_ASPECT_RATIO, getWidth() - fB, getHeight()));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        gs2 gs2Var = this.s;
        Path path = (Path) gs2Var.d;
        if (!gs2Var.i() || path.isEmpty()) {
            super.dispatchDraw(canvas);
            return;
        }
        canvas.save();
        canvas.clipPath(path);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        RectF rectF = this.o;
        rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
    }

    public RectF getMaskRectF() {
        return this.o;
    }

    @Deprecated
    public float getMaskXPercentage() {
        return this.n;
    }

    public q14 getShapeAppearanceModel() {
        return this.r;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Boolean bool = this.t;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            gs2 gs2Var = this.s;
            if (zBooleanValue != gs2Var.a) {
                gs2Var.a = zBooleanValue;
                gs2Var.f(this);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        gs2 gs2Var = this.s;
        this.t = Boolean.valueOf(gs2Var.a);
        if (true != gs2Var.a) {
            gs2Var.a = true;
            gs2Var.f(this);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        RectF rectF = this.o;
        if (!rectF.isEmpty() && ((action == 9 || action == 10 || action == 7) && !rectF.contains(motionEvent.getX(), motionEvent.getY()))) {
            if (this.v && this.u != null) {
                motionEvent.setAction(10);
                this.u.onHover(this, motionEvent);
            }
            this.v = false;
            return false;
        }
        if (this.u != null) {
            if (!this.v && action == 7) {
                motionEvent.setAction(9);
                this.v = true;
            }
            if (action == 7 || action == 9) {
                this.v = true;
            }
            this.u.onHover(this, motionEvent);
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        Rect rect = this.p;
        accessibilityNodeInfo.getBoundsInScreen(rect);
        float x = getX();
        RectF rectF = this.o;
        if (x > CropImageView.DEFAULT_ASPECT_RATIO) {
            rect.left = (int) (rect.left + rectF.left);
        }
        if (getY() > CropImageView.DEFAULT_ASPECT_RATIO) {
            rect.top = (int) (rect.top + rectF.top);
        }
        rect.right = Math.round(rectF.width()) + rect.left;
        rect.bottom = Math.round(rectF.height()) + rect.top;
        accessibilityNodeInfo.setBoundsInScreen(rect);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        RectF rectF = this.o;
        if (rectF.isEmpty() || rectF.contains(motionEvent.getX(), motionEvent.getY())) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.n != -1.0f) {
            a();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        RectF rectF = this.o;
        if (rectF.isEmpty() || motionEvent.getAction() != 0 || rectF.contains(motionEvent.getX(), motionEvent.getY())) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    public void setForceCompatClipping(boolean z) {
        gs2 gs2Var = this.s;
        if (z != gs2Var.a) {
            gs2Var.a = z;
            gs2Var.f(this);
        }
    }

    public void setMaskRectF(RectF rectF) {
        RectF rectF2 = this.o;
        rectF2.set(rectF);
        gs2 gs2Var = this.s;
        gs2Var.c = rectF2;
        gs2Var.j();
        gs2Var.f(this);
        py2 py2Var = this.q;
        if (py2Var != null) {
            ii2 ii2Var = (ii2) ((tp2) py2Var).o;
            TextView textView = ii2Var.d;
            TextView textView2 = ii2Var.e;
            textView.setTranslationX(rectF2.left);
            ii2Var.d.setAlpha(gb.b(1.0f, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 100.0f, rectF2.left));
            textView2.setTranslationX(rectF2.left);
            textView2.setAlpha(gb.b(1.0f, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 100.0f, rectF2.left));
        }
    }

    @Deprecated
    public void setMaskXPercentage(float f) {
        float fC = qf5.c(f, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
        if (this.n != fC) {
            this.n = fC;
            a();
        }
    }

    @Override // android.view.View
    public void setOnHoverListener(View.OnHoverListener onHoverListener) {
        this.u = onHoverListener;
    }

    public void setOnMaskChangedListener(py2 py2Var) {
        this.q = py2Var;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0033  */
    /* JADX WARN: Code duplicated, block: B:19:0x004f  */
    /* JADX WARN: Code duplicated, block: B:21:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.s24
    public void setShapeAppearanceModel(q14 q14Var) {
        FocusRingDrawable focusRingDrawableC;
        Drawable foreground;
        q14 q14Var2;
        q14 q14VarM = q14Var.m(new ay1(6));
        this.r = q14VarM;
        gs2 gs2Var = this.s;
        gs2Var.b = q14VarM;
        gs2Var.j();
        gs2Var.f(this);
        Drawable background = getBackground();
        q14 q14Var3 = this.r;
        FocusRingDrawable focusRingDrawableC2 = null;
        if (background != null) {
            if (FocusRingDrawable.c(background) != null) {
                background.mutate();
                focusRingDrawableC = FocusRingDrawable.c(background);
            }
            if (focusRingDrawableC != null) {
                focusRingDrawableC.B.t = q14Var3;
            }
            foreground = getForeground();
            q14Var2 = this.r;
            if (foreground != null && FocusRingDrawable.c(foreground) != null) {
                foreground.mutate();
                focusRingDrawableC2 = FocusRingDrawable.c(foreground);
            }
            if (focusRingDrawableC2 != null) {
                focusRingDrawableC2.B.t = q14Var2;
            }
        }
        ColorDrawable colorDrawable = FocusRingDrawable.C;
        focusRingDrawableC = null;
        if (focusRingDrawableC != null) {
            focusRingDrawableC.B.t = q14Var3;
        }
        foreground = getForeground();
        q14Var2 = this.r;
        if (foreground != null) {
            foreground.mutate();
            focusRingDrawableC2 = FocusRingDrawable.c(foreground);
        }
        if (focusRingDrawableC2 != null) {
            focusRingDrawableC2.B.t = q14Var2;
        }
    }
}
