package com.google.android.material.imageview;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.ad5;
import defpackage.cj3;
import defpackage.j75;
import defpackage.q14;
import defpackage.r14;
import defpackage.s14;
import defpackage.s24;
import defpackage.v24;
import defpackage.xa1;
import defpackage.yd2;

/* JADX INFO: loaded from: classes.dex */
public class ShapeableImageView extends AppCompatImageView implements s24 {
    public final int A;
    public final int B;
    public final int C;
    public final int D;
    public boolean E;
    public final s14 n;
    public final RectF o;
    public final RectF p;
    public final Paint q;
    public final Paint r;
    public final Path s;
    public ColorStateList t;
    public yd2 u;
    public q14 v;
    public float w;
    public final Path x;
    public final int y;
    public final int z;

    public ShapeableImageView(Context context, AttributeSet attributeSet) {
        super(ad5.O(context, attributeSet, 0, R.style.Widget_MaterialComponents_ShapeableImageView), attributeSet, 0);
        this.n = r14.a;
        this.s = new Path();
        this.E = false;
        Context context2 = getContext();
        Paint paint = new Paint();
        this.r = paint;
        paint.setAntiAlias(true);
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.o = new RectF();
        this.p = new RectF();
        this.x = new Path();
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, cj3.R, 0, R.style.Widget_MaterialComponents_ShapeableImageView);
        setLayerType(2, null);
        this.t = j75.k(context2, typedArrayObtainStyledAttributes, 9);
        this.w = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.y = dimensionPixelSize;
        this.z = dimensionPixelSize;
        this.A = dimensionPixelSize;
        this.B = dimensionPixelSize;
        this.y = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, dimensionPixelSize);
        this.z = typedArrayObtainStyledAttributes.getDimensionPixelSize(6, dimensionPixelSize);
        this.A = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, dimensionPixelSize);
        this.B = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, dimensionPixelSize);
        this.C = typedArrayObtainStyledAttributes.getDimensionPixelSize(5, LinearLayoutManager.INVALID_OFFSET);
        this.D = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, LinearLayoutManager.INVALID_OFFSET);
        typedArrayObtainStyledAttributes.recycle();
        Paint paint2 = new Paint();
        this.q = paint2;
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setAntiAlias(true);
        this.v = q14.i(context2, attributeSet, 0, R.style.Widget_MaterialComponents_ShapeableImageView).a();
        setOutlineProvider(new v24(this));
    }

    public final boolean c() {
        return getLayoutDirection() == 1;
    }

    public final void d(int i, int i2) {
        float paddingLeft = getPaddingLeft();
        float paddingTop = getPaddingTop();
        float paddingRight = i - getPaddingRight();
        float paddingBottom = i2 - getPaddingBottom();
        RectF rectF = this.o;
        rectF.set(paddingLeft, paddingTop, paddingRight, paddingBottom);
        q14 q14Var = this.v;
        s14 s14Var = this.n;
        Path path = this.s;
        s14Var.a(q14Var, null, 1.0f, rectF, null, path);
        Path path2 = this.x;
        path2.rewind();
        path2.addPath(path);
        RectF rectF2 = this.p;
        rectF2.set(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, i, i2);
        path2.addRect(rectF2, Path.Direction.CCW);
    }

    public int getContentPaddingBottom() {
        return this.B;
    }

    public final int getContentPaddingEnd() {
        int i = this.D;
        if (i != Integer.MIN_VALUE) {
            return i;
        }
        return c() ? this.y : this.A;
    }

    public int getContentPaddingLeft() {
        int i = this.D;
        int i2 = this.C;
        if (i2 != Integer.MIN_VALUE || i != Integer.MIN_VALUE) {
            if (c() && i != Integer.MIN_VALUE) {
                return i;
            }
            if (!c() && i2 != Integer.MIN_VALUE) {
                return i2;
            }
        }
        return this.y;
    }

    public int getContentPaddingRight() {
        int i = this.D;
        int i2 = this.C;
        if (i2 != Integer.MIN_VALUE || i != Integer.MIN_VALUE) {
            if (c() && i2 != Integer.MIN_VALUE) {
                return i2;
            }
            if (!c() && i != Integer.MIN_VALUE) {
                return i;
            }
        }
        return this.A;
    }

    public final int getContentPaddingStart() {
        int i = this.C;
        if (i != Integer.MIN_VALUE) {
            return i;
        }
        return c() ? this.A : this.y;
    }

    public int getContentPaddingTop() {
        return this.z;
    }

    @Override // android.view.View
    public int getPaddingBottom() {
        return super.getPaddingBottom() - getContentPaddingBottom();
    }

    @Override // android.view.View
    public int getPaddingEnd() {
        return super.getPaddingEnd() - getContentPaddingEnd();
    }

    @Override // android.view.View
    public int getPaddingLeft() {
        return super.getPaddingLeft() - getContentPaddingLeft();
    }

    @Override // android.view.View
    public int getPaddingRight() {
        return super.getPaddingRight() - getContentPaddingRight();
    }

    @Override // android.view.View
    public int getPaddingStart() {
        return super.getPaddingStart() - getContentPaddingStart();
    }

    @Override // android.view.View
    public int getPaddingTop() {
        return super.getPaddingTop() - getContentPaddingTop();
    }

    public q14 getShapeAppearanceModel() {
        return this.v;
    }

    public ColorStateList getStrokeColor() {
        return this.t;
    }

    public float getStrokeWidth() {
        return this.w;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawPath(this.x, this.r);
        if (this.t == null) {
            return;
        }
        float f = this.w;
        Paint paint = this.q;
        paint.setStrokeWidth(f);
        int colorForState = this.t.getColorForState(getDrawableState(), this.t.getDefaultColor());
        if (this.w <= CropImageView.DEFAULT_ASPECT_RATIO || colorForState == 0) {
            return;
        }
        paint.setColor(colorForState);
        canvas.drawPath(this.s, paint);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (!this.E && isLayoutDirectionResolved()) {
            this.E = true;
            if (!isPaddingRelative() && this.C == Integer.MIN_VALUE && this.D == Integer.MIN_VALUE) {
                setPadding(super.getPaddingLeft(), super.getPaddingTop(), super.getPaddingRight(), super.getPaddingBottom());
            } else {
                setPaddingRelative(super.getPaddingStart(), super.getPaddingTop(), super.getPaddingEnd(), super.getPaddingBottom());
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        d(i, i2);
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        super.setPadding(getContentPaddingLeft() + i, getContentPaddingTop() + i2, getContentPaddingRight() + i3, getContentPaddingBottom() + i4);
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
        super.setPaddingRelative(getContentPaddingStart() + i, getContentPaddingTop() + i2, getContentPaddingEnd() + i3, getContentPaddingBottom() + i4);
    }

    @Override // defpackage.s24
    public void setShapeAppearanceModel(q14 q14Var) {
        this.v = q14Var;
        yd2 yd2Var = this.u;
        if (yd2Var != null) {
            yd2Var.setShapeAppearanceModel(q14Var);
        }
        d(getWidth(), getHeight());
        invalidate();
        invalidateOutline();
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        this.t = colorStateList;
        invalidate();
    }

    public void setStrokeColorResource(int i) {
        setStrokeColor(xa1.o(getContext(), i));
    }

    public void setStrokeWidth(float f) {
        if (this.w != f) {
            this.w = f;
            invalidate();
        }
    }

    public void setStrokeWidthResource(int i) {
        setStrokeWidth(getResources().getDimensionPixelSize(i));
    }
}
