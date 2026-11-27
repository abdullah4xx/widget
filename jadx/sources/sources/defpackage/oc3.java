package defpackage;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewParent;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import com.github.chrisbanes.photoview.PhotoView;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class oc3 implements View.OnTouchListener, View.OnLayoutChangeListener {
    public View.OnClickListener C;
    public View.OnLongClickListener D;
    public nc3 E;
    public final bz2 J;
    public final PhotoView u;
    public final GestureDetector v;
    public final gd0 w;
    public final AccelerateDecelerateInterpolator n = new AccelerateDecelerateInterpolator();
    public int o = cv1.DEFAULT_DRAG_ANIMATION_DURATION;
    public float p = 1.0f;
    public float q = 1.75f;
    public float r = 3.0f;
    public boolean s = true;
    public boolean t = false;
    public final Matrix x = new Matrix();
    public final Matrix y = new Matrix();
    public final Matrix z = new Matrix();
    public final RectF A = new RectF();
    public final float[] B = new float[9];
    public int F = 2;
    public int G = 2;
    public boolean H = true;
    public ImageView.ScaleType I = ImageView.ScaleType.FIT_CENTER;

    public oc3(PhotoView photoView) {
        int i = 1;
        bz2 bz2Var = new bz2(i, this);
        this.J = bz2Var;
        this.u = photoView;
        photoView.setOnTouchListener(this);
        photoView.addOnLayoutChangeListener(this);
        if (photoView.isInEditMode()) {
            return;
        }
        this.w = new gd0(photoView.getContext(), bz2Var);
        GestureDetector gestureDetector = new GestureDetector(photoView.getContext(), new rs(i, this));
        this.v = gestureDetector;
        gestureDetector.setOnDoubleTapListener(new kc3(this));
    }

    public final void a() {
        if (b()) {
            this.u.setImageMatrix(c());
        }
    }

    public final boolean b() {
        RectF rectF;
        float f;
        Matrix matrixC = c();
        PhotoView photoView = this.u;
        Drawable drawable = photoView.getDrawable();
        float f2 = CropImageView.DEFAULT_ASPECT_RATIO;
        if (drawable != null) {
            float intrinsicWidth = drawable.getIntrinsicWidth();
            float intrinsicHeight = drawable.getIntrinsicHeight();
            rectF = this.A;
            rectF.set(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, intrinsicWidth, intrinsicHeight);
            matrixC.mapRect(rectF);
        } else {
            rectF = null;
        }
        if (rectF == null) {
            return false;
        }
        float fHeight = rectF.height();
        float fWidth = rectF.width();
        float height = (photoView.getHeight() - photoView.getPaddingTop()) - photoView.getPaddingBottom();
        if (fHeight <= height) {
            int i = lc3.a[this.I.ordinal()];
            float f3 = rectF.top;
            if (i != 2) {
                f = (i != 3 ? (height - fHeight) / 2.0f : height - fHeight) - f3;
            } else {
                f = -f3;
            }
            this.G = 2;
        } else {
            float f4 = rectF.top;
            if (f4 > CropImageView.DEFAULT_ASPECT_RATIO) {
                this.G = 0;
                f = -f4;
            } else {
                float f5 = rectF.bottom;
                if (f5 < height) {
                    this.G = 1;
                    f = height - f5;
                } else {
                    this.G = -1;
                    f = 0.0f;
                }
            }
        }
        float width = (photoView.getWidth() - photoView.getPaddingLeft()) - photoView.getPaddingRight();
        if (fWidth <= width) {
            int i2 = lc3.a[this.I.ordinal()];
            float f6 = rectF.left;
            if (i2 != 2) {
                f2 = (i2 != 3 ? (width - fWidth) / 2.0f : width - fWidth) - f6;
            } else {
                f2 = -f6;
            }
            this.F = 2;
        } else {
            float f7 = rectF.left;
            if (f7 > CropImageView.DEFAULT_ASPECT_RATIO) {
                this.F = 0;
                f2 = -f7;
            } else {
                float f8 = rectF.right;
                if (f8 < width) {
                    f2 = width - f8;
                    this.F = 1;
                } else {
                    this.F = -1;
                }
            }
        }
        this.z.postTranslate(f2, f);
        return true;
    }

    public final Matrix c() {
        Matrix matrix = this.x;
        Matrix matrix2 = this.y;
        matrix2.set(matrix);
        matrix2.postConcat(this.z);
        return matrix2;
    }

    public final float d() {
        Matrix matrix = this.z;
        float[] fArr = this.B;
        matrix.getValues(fArr);
        float fPow = (float) Math.pow(fArr[0], 2.0d);
        matrix.getValues(fArr);
        return (float) Math.sqrt(fPow + ((float) Math.pow(fArr[3], 2.0d)));
    }

    public final void e(float f, float f2, float f3, boolean z) {
        if (f < this.p || f > this.r) {
            c.j("Scale must be within the range of minScale and maxScale");
        } else if (z) {
            this.u.post(new mc3(this, d(), f, f2, f3));
        } else {
            this.z.setScale(f, f, f2, f3);
            a();
        }
    }

    public final void f() {
        boolean z = this.H;
        PhotoView photoView = this.u;
        if (z) {
            g(photoView.getDrawable());
            return;
        }
        Matrix matrix = this.z;
        matrix.reset();
        matrix.postRotate(CropImageView.DEFAULT_ASPECT_RATIO);
        a();
        photoView.setImageMatrix(c());
        b();
    }

    public final void g(Drawable drawable) {
        if (drawable == null) {
            return;
        }
        PhotoView photoView = this.u;
        float width = (photoView.getWidth() - photoView.getPaddingLeft()) - photoView.getPaddingRight();
        float height = (photoView.getHeight() - photoView.getPaddingTop()) - photoView.getPaddingBottom();
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        Matrix matrix = this.x;
        matrix.reset();
        float f = intrinsicWidth;
        float f2 = width / f;
        float f3 = intrinsicHeight;
        float f4 = height / f3;
        ImageView.ScaleType scaleType = this.I;
        if (scaleType == ImageView.ScaleType.CENTER) {
            matrix.postTranslate((width - f) / 2.0f, (height - f3) / 2.0f);
        } else if (scaleType == ImageView.ScaleType.CENTER_CROP) {
            float fMax = Math.max(f2, f4);
            matrix.postScale(fMax, fMax);
            matrix.postTranslate((width - (f * fMax)) / 2.0f, (height - (f3 * fMax)) / 2.0f);
        } else if (scaleType == ImageView.ScaleType.CENTER_INSIDE) {
            float fMin = Math.min(1.0f, Math.min(f2, f4));
            matrix.postScale(fMin, fMin);
            matrix.postTranslate((width - (f * fMin)) / 2.0f, (height - (f3 * fMin)) / 2.0f);
        } else {
            RectF rectF = new RectF(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, f, f3);
            RectF rectF2 = new RectF(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, width, height);
            int i = lc3.a[this.I.ordinal()];
            if (i == 1) {
                matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.CENTER);
            } else if (i == 2) {
                matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.START);
            } else if (i == 3) {
                matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.END);
            } else if (i == 4) {
                matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.FILL);
            }
        }
        Matrix matrix2 = this.z;
        matrix2.reset();
        matrix2.postRotate(CropImageView.DEFAULT_ASPECT_RATIO);
        a();
        photoView.setImageMatrix(c());
        b();
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
            return;
        }
        g(this.u.getDrawable());
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e5  */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        gd0 gd0Var;
        GestureDetector gestureDetector;
        ScaleGestureDetector scaleGestureDetector;
        boolean zIsInProgress;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5 = false;
        if (!this.H || ((ImageView) view).getDrawable() == null) {
            return false;
        }
        int action = motionEvent.getAction();
        RectF rectF = null;
        if (action != 0) {
            if (action == 1 || action == 3) {
                float fD = d();
                float f = this.p;
                PhotoView photoView = this.u;
                RectF rectF2 = this.A;
                if (fD < f) {
                    b();
                    Matrix matrixC = c();
                    Drawable drawable = photoView.getDrawable();
                    if (drawable != null) {
                        rectF2.set(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
                        matrixC.mapRect(rectF2);
                        rectF = rectF2;
                    }
                    if (rectF != null) {
                        RectF rectF3 = rectF;
                        view.post(new mc3(this, d(), this.p, rectF3.centerX(), rectF3.centerY()));
                        z = true;
                    }
                } else if (d() > this.r) {
                    b();
                    Matrix matrixC2 = c();
                    Drawable drawable2 = photoView.getDrawable();
                    if (drawable2 != null) {
                        rectF2.set(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, drawable2.getIntrinsicWidth(), drawable2.getIntrinsicHeight());
                        matrixC2.mapRect(rectF2);
                        rectF = rectF2;
                    }
                    if (rectF != null) {
                        RectF rectF4 = rectF;
                        view.post(new mc3(this, d(), this.r, rectF4.centerX(), rectF4.centerY()));
                        z = true;
                    }
                }
            }
            gd0Var = this.w;
            if (gd0Var != null) {
                scaleGestureDetector = gd0Var.c;
                zIsInProgress = scaleGestureDetector.isInProgress();
                z2 = gd0Var.e;
                try {
                    scaleGestureDetector.onTouchEvent(motionEvent);
                    gd0Var.a(motionEvent);
                } catch (IllegalArgumentException unused) {
                }
                if (!zIsInProgress || scaleGestureDetector.isInProgress()) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                if (!z2 || gd0Var.e) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                if (z3 && z4) {
                    z5 = true;
                }
                this.t = z5;
                z = true;
            }
            gestureDetector = this.v;
            if (gestureDetector == null && gestureDetector.onTouchEvent(motionEvent)) {
                return true;
            }
            return z;
        }
        ViewParent parent = view.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        nc3 nc3Var = this.E;
        if (nc3Var != null) {
            nc3Var.n.forceFinished(true);
            this.E = null;
        }
        z = false;
        gd0Var = this.w;
        if (gd0Var != null) {
            scaleGestureDetector = gd0Var.c;
            zIsInProgress = scaleGestureDetector.isInProgress();
            z2 = gd0Var.e;
            scaleGestureDetector.onTouchEvent(motionEvent);
            gd0Var.a(motionEvent);
            if (zIsInProgress) {
                z3 = false;
            } else {
                z3 = false;
            }
            if (z2) {
                z4 = false;
            } else {
                z4 = false;
            }
            if (z3) {
                z5 = true;
            }
            this.t = z5;
            z = true;
        }
        gestureDetector = this.v;
        if (gestureDetector == null) {
        }
        return z;
    }
}
