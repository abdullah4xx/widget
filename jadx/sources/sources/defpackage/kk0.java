package defpackage;

import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class kk0 extends lp0 {
    public static final jk0 K = new jk0(0);
    public final pz A;
    public final k74 B;
    public final np0 C;
    public float D;
    public boolean E;
    public final ValueAnimator F;
    public ValueAnimator G;
    public TimeInterpolator H;
    public TimeInterpolator I;
    public TimeInterpolator J;

    public kk0(Context context, uz uzVar, pz pzVar) {
        super(context, uzVar);
        this.E = false;
        this.A = pzVar;
        np0 np0Var = new np0();
        this.C = np0Var;
        np0Var.g = true;
        k74 k74Var = new k74(this, K);
        this.B = k74Var;
        l74 l74Var = new l74();
        l74Var.a(1.0f);
        l74Var.b(50.0f);
        k74Var.k = l74Var;
        ValueAnimator valueAnimator = new ValueAnimator();
        this.F = valueAnimator;
        valueAnimator.setDuration(1000L);
        valueAnimator.setFloatValues(CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
        valueAnimator.setRepeatCount(-1);
        valueAnimator.addUpdateListener(new vc(this, 1, uzVar));
        if (uzVar.a(true) && uzVar.m != 0) {
            valueAnimator.start();
        }
        if (this.v != 1.0f) {
            this.v = 1.0f;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (!getBounds().isEmpty() && isVisible() && canvas.getClipBounds(this.y)) {
            canvas.save();
            Rect bounds = getBounds();
            float fB = b();
            ObjectAnimator objectAnimator = this.q;
            boolean z = objectAnimator != null && objectAnimator.isRunning();
            ObjectAnimator objectAnimator2 = this.r;
            this.A.b(canvas, bounds, fB, z, objectAnimator2 != null && objectAnimator2.isRunning());
            float fC = c();
            np0 np0Var = this.C;
            np0Var.e = fC;
            Paint.Style style = Paint.Style.FILL;
            Paint paint = this.w;
            paint.setStyle(style);
            paint.setAntiAlias(true);
            uz uzVar = this.o;
            np0Var.c = uzVar.e[0];
            int i = uzVar.i;
            if (i > 0) {
                this.A.f(canvas, paint, np0Var.b, 1.0f, uzVar.f, this.x, (int) ((qf5.c(np0Var.b, CropImageView.DEFAULT_ASPECT_RATIO, 0.01f) * i) / 0.01f));
            } else {
                this.A.f(canvas, paint, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, uzVar.f, this.x, 0);
            }
            int i2 = this.x;
            pz pzVar = this.A;
            pzVar.e(canvas, paint, np0Var, i2);
            int i3 = uzVar.e[0];
            pzVar.getClass();
            canvas.restore();
        }
    }

    @Override // defpackage.lp0
    public final boolean e(boolean z, boolean z2, boolean z3) {
        boolean zE = super.e(z, z2, z3);
        nb nbVar = this.p;
        ContentResolver contentResolver = this.n.getContentResolver();
        nbVar.getClass();
        float fA = nb.a(contentResolver);
        if (fA == CropImageView.DEFAULT_ASPECT_RATIO) {
            this.E = true;
            return zE;
        }
        this.E = false;
        this.B.k.b(50.0f / fA);
        return zE;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.A.g();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.A.g();
    }

    @Override // android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        this.B.d();
        this.C.b = getLevel() / 10000.0f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        float f = i;
        uz uzVar = this.o;
        float f2 = (f < uzVar.o * 10000.0f || f > uzVar.p * 10000.0f) ? 0.0f : 1.0f;
        boolean z = this.E;
        np0 np0Var = this.C;
        k74 k74Var = this.B;
        if (z) {
            k74Var.d();
            np0Var.b = f / 10000.0f;
            invalidateSelf();
            np0Var.d = f2;
            invalidateSelf();
            return true;
        }
        int iWidth = getBounds().width();
        int iHeight = getBounds().height();
        if (iWidth > 0 && iHeight > 0) {
            float fMin = (float) (10000.0d / (((double) Math.min(iHeight, iWidth)) * 3.141592653589793d));
            if (fMin <= CropImageView.DEFAULT_ASPECT_RATIO) {
                k74Var.getClass();
                c.j("Minimum visible change must be positive.");
                return false;
            }
            k74Var.h = fMin;
        }
        k74Var.b = np0Var.b * 10000.0f;
        k74Var.c = true;
        k74Var.a(f);
        return true;
    }
}
