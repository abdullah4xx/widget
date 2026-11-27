package defpackage;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.github.chrisbanes.photoview.PhotoView;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class kc3 implements GestureDetector.OnDoubleTapListener {
    public final /* synthetic */ oc3 a;

    public kc3(oc3 oc3Var) {
        this.a = oc3Var;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        oc3 oc3Var = this.a;
        try {
            float fD = oc3Var.d();
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            float f = oc3Var.q;
            if (fD < f) {
                oc3Var.e(f, x, y, true);
                return true;
            }
            if (fD >= f) {
                float f2 = oc3Var.r;
                if (fD < f2) {
                    oc3Var.e(f2, x, y, true);
                    return true;
                }
            }
            oc3Var.e(oc3Var.p, x, y, true);
            return true;
        } catch (ArrayIndexOutOfBoundsException unused) {
        }
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        oc3 oc3Var = this.a;
        PhotoView photoView = oc3Var.u;
        View.OnClickListener onClickListener = oc3Var.C;
        if (onClickListener != null) {
            onClickListener.onClick(photoView);
        }
        oc3Var.b();
        Matrix matrixC = oc3Var.c();
        RectF rectF = oc3Var.A;
        Drawable drawable = photoView.getDrawable();
        if (drawable != null) {
            rectF.set(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
            matrixC.mapRect(rectF);
        } else {
            rectF = null;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (rectF == null || !rectF.contains(x, y)) {
            return false;
        }
        rectF.width();
        rectF.height();
        return true;
    }
}
