package com.github.chrisbanes.photoview;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.az2;
import defpackage.c;
import defpackage.lt4;
import defpackage.oc3;
import defpackage.qy2;
import defpackage.sy2;
import defpackage.ty2;
import defpackage.va1;
import defpackage.vy2;
import defpackage.wy2;
import defpackage.zy2;

/* JADX INFO: loaded from: classes.dex */
public class PhotoView extends AppCompatImageView {
    public final oc3 n;
    public ImageView.ScaleType o;

    public PhotoView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.n = new oc3(this);
        super.setScaleType(ImageView.ScaleType.MATRIX);
        ImageView.ScaleType scaleType = this.o;
        if (scaleType != null) {
            setScaleType(scaleType);
            this.o = null;
        }
    }

    public oc3 getAttacher() {
        return this.n;
    }

    public RectF getDisplayRect() {
        oc3 oc3Var = this.n;
        oc3Var.b();
        Matrix matrixC = oc3Var.c();
        RectF rectF = oc3Var.A;
        Drawable drawable = oc3Var.u.getDrawable();
        if (drawable == null) {
            return null;
        }
        rectF.set(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        matrixC.mapRect(rectF);
        return rectF;
    }

    @Override // android.widget.ImageView
    public Matrix getImageMatrix() {
        return this.n.y;
    }

    public float getMaximumScale() {
        return this.n.r;
    }

    public float getMediumScale() {
        return this.n.q;
    }

    public float getMinimumScale() {
        return this.n.p;
    }

    public float getScale() {
        return this.n.d();
    }

    @Override // android.widget.ImageView
    public ImageView.ScaleType getScaleType() {
        return this.n.I;
    }

    public void setAllowParentInterceptOnEdge(boolean z) {
        this.n.s = z;
    }

    @Override // android.widget.ImageView
    public final boolean setFrame(int i, int i2, int i3, int i4) {
        boolean frame = super.setFrame(i, i2, i3, i4);
        if (frame) {
            this.n.f();
        }
        return frame;
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        super.setImageDrawable(drawable);
        oc3 oc3Var = this.n;
        if (oc3Var != null) {
            oc3Var.f();
        }
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageResource(int i) {
        super.setImageResource(i);
        oc3 oc3Var = this.n;
        if (oc3Var != null) {
            oc3Var.f();
        }
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        oc3 oc3Var = this.n;
        if (oc3Var != null) {
            oc3Var.f();
        }
    }

    public void setMaximumScale(float f) {
        oc3 oc3Var = this.n;
        va1.l(oc3Var.p, oc3Var.q, f);
        oc3Var.r = f;
    }

    public void setMediumScale(float f) {
        oc3 oc3Var = this.n;
        va1.l(oc3Var.p, f, oc3Var.r);
        oc3Var.q = f;
    }

    public void setMinimumScale(float f) {
        oc3 oc3Var = this.n;
        va1.l(f, oc3Var.q, oc3Var.r);
        oc3Var.p = f;
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.n.C = onClickListener;
    }

    public void setOnDoubleTapListener(GestureDetector.OnDoubleTapListener onDoubleTapListener) {
        this.n.v.setOnDoubleTapListener(onDoubleTapListener);
    }

    @Override // android.view.View
    public void setOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.n.D = onLongClickListener;
    }

    public void setOnMatrixChangeListener(qy2 qy2Var) {
        this.n.getClass();
    }

    public void setOnOutsidePhotoTapListener(sy2 sy2Var) {
        this.n.getClass();
    }

    public void setOnPhotoTapListener(ty2 ty2Var) {
        this.n.getClass();
    }

    public void setOnScaleChangeListener(vy2 vy2Var) {
        this.n.getClass();
    }

    public void setOnSingleFlingListener(wy2 wy2Var) {
        this.n.getClass();
    }

    public void setOnViewDragListener(zy2 zy2Var) {
        this.n.getClass();
    }

    public void setOnViewTapListener(az2 az2Var) {
        this.n.getClass();
    }

    public void setRotationBy(float f) {
        oc3 oc3Var = this.n;
        oc3Var.z.postRotate(f % 360.0f);
        oc3Var.a();
    }

    public void setRotationTo(float f) {
        oc3 oc3Var = this.n;
        oc3Var.z.setRotate(f % 360.0f);
        oc3Var.a();
    }

    public void setScale(float f) {
        oc3 oc3Var = this.n;
        PhotoView photoView = oc3Var.u;
        oc3Var.e(f, photoView.getRight() / 2, photoView.getBottom() / 2, false);
    }

    @Override // android.widget.ImageView
    public void setScaleType(ImageView.ScaleType scaleType) {
        oc3 oc3Var = this.n;
        if (oc3Var == null) {
            this.o = scaleType;
            return;
        }
        oc3Var.getClass();
        if (scaleType == null) {
            return;
        }
        if (lt4.a[scaleType.ordinal()] == 1) {
            c.i("Matrix scale type is not supported");
        } else if (scaleType != oc3Var.I) {
            oc3Var.I = scaleType;
            oc3Var.f();
        }
    }

    public void setZoomTransitionDuration(int i) {
        this.n.o = i;
    }

    public void setZoomable(boolean z) {
        oc3 oc3Var = this.n;
        oc3Var.H = z;
        oc3Var.f();
    }
}
