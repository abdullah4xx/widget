package com.google.android.material.loadingindicator;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ProgressBar;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.a55;
import defpackage.ad5;
import defpackage.c;
import defpackage.cb1;
import defpackage.cj3;
import defpackage.n52;
import defpackage.nb;
import defpackage.o52;
import defpackage.p52;
import defpackage.q52;
import defpackage.r52;
import defpackage.s52;
import defpackage.su4;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class LoadingIndicator extends View implements Drawable.Callback {
    public static final /* synthetic */ int u = 0;
    public final p52 n;
    public final s52 o;
    public final int p;
    public final int q;
    public long r;
    public final n52 s;
    public final n52 t;

    public LoadingIndicator(Context context, AttributeSet attributeSet) {
        super(ad5.O(context, attributeSet, R.attr.loadingIndicatorStyle, R.style.Widget_Material3_LoadingIndicator), attributeSet, R.attr.loadingIndicatorStyle);
        this.r = -1L;
        this.s = new n52(this, 0);
        this.t = new n52(this, 1);
        Context context2 = getContext();
        s52 s52Var = new s52();
        s52Var.r = new int[0];
        int dimensionPixelSize = context2.getResources().getDimensionPixelSize(R.dimen.m3_loading_indicator_shape_size);
        int dimensionPixelSize2 = context2.getResources().getDimensionPixelSize(R.dimen.m3_loading_indicator_container_size);
        cb1.e(context2, attributeSet, R.attr.loadingIndicatorStyle, R.style.Widget_Material3_LoadingIndicator);
        int[] iArr = cj3.s;
        cb1.i(context2, attributeSet, iArr, R.attr.loadingIndicatorStyle, R.style.Widget_Material3_LoadingIndicator, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, R.attr.loadingIndicatorStyle, R.style.Widget_Material3_LoadingIndicator);
        s52Var.n = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, dimensionPixelSize);
        s52Var.o = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, dimensionPixelSize2);
        s52Var.p = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, dimensionPixelSize2);
        if (!typedArrayObtainStyledAttributes.hasValue(3)) {
            Integer numM = a55.m(context2, R.attr.colorPrimary);
            s52Var.r = new int[]{numM != null ? numM.intValue() : -1};
        } else if (typedArrayObtainStyledAttributes.peekValue(3).type != 1) {
            s52Var.r = new int[]{typedArrayObtainStyledAttributes.getColor(3, -1)};
        } else {
            int[] intArray = context2.getResources().getIntArray(typedArrayObtainStyledAttributes.getResourceId(3, -1));
            s52Var.r = intArray;
            if (intArray.length == 0) {
                c.j("indicatorColors cannot be empty when indicatorColor is not used.");
                throw null;
            }
        }
        s52Var.q = typedArrayObtainStyledAttributes.getColor(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        r52 r52Var = new r52(s52Var);
        o52 o52Var = new o52();
        o52Var.f = s52Var;
        o52Var.h = new q52();
        p52 p52Var = new p52(context2, s52Var, r52Var, o52Var);
        p52Var.u = su4.a(R.drawable.ic_mtrl_arrow_circle, null, context2.getResources());
        this.n = p52Var;
        p52Var.setCallback(this);
        this.o = p52Var.q.a;
        cb1.e(context2, attributeSet, R.attr.loadingIndicatorStyle, R.style.Widget_Material3_LoadingIndicator);
        cb1.i(context2, attributeSet, iArr, R.attr.loadingIndicatorStyle, R.style.Widget_Material3_LoadingIndicator, new int[0]);
        TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(attributeSet, iArr, R.attr.loadingIndicatorStyle, R.style.Widget_Material3_LoadingIndicator);
        this.p = typedArrayObtainStyledAttributes2.getInt(6, -1);
        this.q = Math.min(typedArrayObtainStyledAttributes2.getInt(5, -1), 1000);
        typedArrayObtainStyledAttributes2.recycle();
        setAnimatorDurationScaleProvider(new nb());
    }

    public final boolean a() {
        if (!isAttachedToWindow() || getWindowVisibility() != 0) {
            return false;
        }
        View view = this;
        while (view.getVisibility() == 0) {
            Object parent = view.getParent();
            if (parent == null) {
                return getWindowVisibility() == 0;
            }
            if (!(parent instanceof View)) {
                return true;
            }
            view = (View) parent;
        }
        return false;
    }

    @Override // android.view.View
    public CharSequence getAccessibilityClassName() {
        return ProgressBar.class.getName();
    }

    public int getContainerColor() {
        return this.o.q;
    }

    public int getContainerHeight() {
        return this.o.p;
    }

    public int getContainerWidth() {
        return this.o.o;
    }

    public p52 getDrawable() {
        return this.n;
    }

    public int[] getIndicatorColor() {
        return (int[]) this.o.r;
    }

    public int getIndicatorSize() {
        return this.o.n;
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        invalidate();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (a()) {
            if (this.q > 0) {
                this.r = SystemClock.uptimeMillis();
            }
            setVisibility(0);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int iSave = canvas.save();
        if (getPaddingLeft() != 0 || getPaddingTop() != 0) {
            canvas.translate(getPaddingLeft(), getPaddingTop());
        }
        if (getPaddingRight() != 0 || getPaddingBottom() != 0) {
            canvas.clipRect(0, 0, getWidth() - (getPaddingRight() + getPaddingLeft()), getHeight() - (getPaddingBottom() + getPaddingTop()));
        }
        this.n.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        r52 r52Var = this.n.q;
        s52 s52Var = r52Var.a;
        int paddingRight = getPaddingRight() + getPaddingLeft() + Math.max(s52Var.p, s52Var.n);
        s52 s52Var2 = r52Var.a;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + Math.max(s52Var2.o, s52Var2.n);
        if (mode == Integer.MIN_VALUE) {
            i = View.MeasureSpec.makeMeasureSpec(Math.min(size, paddingRight), 1073741824);
        } else if (mode == 0) {
            i = View.MeasureSpec.makeMeasureSpec(paddingRight, 1073741824);
        }
        if (mode2 == Integer.MIN_VALUE) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.min(size2, paddingBottom), 1073741824);
        } else if (mode2 == 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(paddingBottom, 1073741824);
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.n.setBounds(0, 0, i, i2);
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        this.n.a(a(), false, i == 0);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.n.a(a(), false, i == 0);
    }

    public void setAnimatorDurationScaleProvider(nb nbVar) {
        this.n.n = nbVar;
    }

    public void setContainerColor(int i) {
        s52 s52Var = this.o;
        if (s52Var.q != i) {
            s52Var.q = i;
            invalidate();
        }
    }

    public void setContainerHeight(int i) {
        s52 s52Var = this.o;
        if (s52Var.p != i) {
            s52Var.p = i;
            requestLayout();
            invalidate();
        }
    }

    public void setContainerWidth(int i) {
        s52 s52Var = this.o;
        if (s52Var.o != i) {
            s52Var.o = i;
            requestLayout();
            invalidate();
        }
    }

    public void setIndicatorColor(int... iArr) {
        if (iArr.length == 0) {
            iArr = new int[]{a55.l(getContext(), R.attr.colorPrimary, -1)};
        }
        if (Arrays.equals(getIndicatorColor(), iArr)) {
            return;
        }
        this.o.r = iArr;
        o52 o52Var = this.n.r;
        o52Var.a = 1;
        o52Var.a(CropImageView.DEFAULT_ASPECT_RATIO);
        o52Var.h.a = ((int[]) o52Var.f.r)[0];
        invalidate();
    }

    public void setIndicatorSize(int i) {
        s52 s52Var = this.o;
        if (s52Var.n != i) {
            s52Var.n = i;
            requestLayout();
            invalidate();
        }
    }
}
