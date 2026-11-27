package com.facebook.shimmer;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.bj3;
import defpackage.j34;
import defpackage.k34;
import defpackage.l34;

/* JADX INFO: loaded from: classes.dex */
public class ShimmerFrameLayout extends FrameLayout {
    public final Paint n;
    public final l34 o;
    public final boolean p;

    public ShimmerFrameLayout(Context context, AttributeSet attributeSet) {
        j34 j34Var;
        super(context, attributeSet);
        this.n = new Paint();
        l34 l34Var = new l34();
        this.o = l34Var;
        this.p = true;
        setWillNotDraw(false);
        l34Var.setCallback(this);
        if (attributeSet == null) {
            a(new j34(0).l());
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, bj3.a, 0, 0);
        try {
            if (typedArrayObtainStyledAttributes.hasValue(4) && typedArrayObtainStyledAttributes.getBoolean(4, false)) {
                j34Var = new j34(1);
                ((k34) j34Var.o).p = false;
            } else {
                j34Var = new j34(0);
            }
            a(j34Var.o(typedArrayObtainStyledAttributes).l());
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final void a(k34 k34Var) {
        boolean zIsStarted;
        l34 l34Var = this.o;
        l34Var.f = k34Var;
        if (k34Var != null) {
            l34Var.b.setXfermode(new PorterDuffXfermode(l34Var.f.p ? PorterDuff.Mode.DST_IN : PorterDuff.Mode.SRC_IN));
        }
        l34Var.b();
        if (l34Var.f != null) {
            ValueAnimator valueAnimator = l34Var.e;
            if (valueAnimator != null) {
                zIsStarted = valueAnimator.isStarted();
                l34Var.e.cancel();
                l34Var.e.removeAllUpdateListeners();
            } else {
                zIsStarted = false;
            }
            k34 k34Var2 = l34Var.f;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(CropImageView.DEFAULT_ASPECT_RATIO, (k34Var2.t / k34Var2.s) + 1.0f);
            l34Var.e = valueAnimatorOfFloat;
            valueAnimatorOfFloat.setRepeatMode(l34Var.f.r);
            l34Var.e.setRepeatCount(l34Var.f.q);
            ValueAnimator valueAnimator2 = l34Var.e;
            k34 k34Var3 = l34Var.f;
            valueAnimator2.setDuration(k34Var3.s + k34Var3.t);
            l34Var.e.addUpdateListener(l34Var.a);
            if (zIsStarted) {
                l34Var.e.start();
            }
        }
        l34Var.invalidateSelf();
        if (k34Var == null || !k34Var.n) {
            setLayerType(0, null);
        } else {
            setLayerType(2, this.n);
        }
    }

    public final void b() {
        l34 l34Var = this.o;
        ValueAnimator valueAnimator = l34Var.e;
        if (valueAnimator != null) {
            if ((valueAnimator == null || !valueAnimator.isStarted()) && l34Var.getCallback() != null) {
                l34Var.e.start();
            }
        }
    }

    public final void c() {
        l34 l34Var = this.o;
        ValueAnimator valueAnimator = l34Var.e;
        if (valueAnimator == null || valueAnimator == null || !valueAnimator.isStarted()) {
            return;
        }
        l34Var.e.cancel();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.p) {
            this.o.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.o.a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        c();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.o.setBounds(0, 0, getWidth(), getHeight());
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.o;
    }
}
