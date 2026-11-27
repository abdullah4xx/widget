package defpackage;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class p52 extends Drawable implements Drawable.Callback {
    public final Context o;
    public final s52 p;
    public final r52 q;
    public final o52 r;
    public int t;
    public su4 u;
    public nb n = new nb();
    public final Paint s = new Paint();

    public p52(Context context, s52 s52Var, r52 r52Var, o52 o52Var) {
        this.o = context;
        this.p = s52Var;
        this.q = r52Var;
        this.r = o52Var;
        o52Var.g = this;
        setAlpha(255);
    }

    public final boolean a(boolean z, boolean z2, boolean z3) {
        boolean visible = super.setVisible(z, z2);
        o52 o52Var = this.r;
        ObjectAnimator objectAnimator = o52Var.d;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        k74 k74Var = o52Var.e;
        if (k74Var != null) {
            k74Var.d();
        }
        if (!z || !z3 || (this.n != null && nb.a(this.o.getContentResolver()) == CropImageView.DEFAULT_ASPECT_RATIO)) {
            return visible;
        }
        if (o52Var.e == null) {
            k74 k74Var2 = new k74(o52Var, o52.j);
            l74 l74Var = new l74();
            l74Var.b(200.0f);
            l74Var.a(0.6f);
            k74Var2.k = l74Var;
            k74Var2.h = 0.01f;
            o52Var.e = k74Var2;
        }
        if (o52Var.d == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(o52Var, o52.i, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
            o52Var.d = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(650L);
            o52Var.d.setInterpolator(null);
            o52Var.d.setRepeatCount(-1);
            o52Var.d.addListener(new y2(8, o52Var));
        }
        o52Var.a = 1;
        o52Var.a(CropImageView.DEFAULT_ASPECT_RATIO);
        o52Var.h.a = ((int[]) o52Var.f.r)[0];
        o52Var.e.a(o52Var.a);
        o52Var.d.start();
        return visible;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i;
        su4 su4Var;
        Rect rect = new Rect();
        Rect bounds = getBounds();
        if (!bounds.isEmpty() && isVisible() && canvas.getClipBounds(rect)) {
            nb nbVar = this.n;
            int i2 = 0;
            s52 s52Var = this.p;
            if (nbVar != null && nb.a(this.o.getContentResolver()) == CropImageView.DEFAULT_ASPECT_RATIO && (su4Var = this.u) != null) {
                su4Var.setBounds(bounds);
                this.u.setTint(((int[]) s52Var.r)[0]);
                this.u.draw(canvas);
                return;
            }
            canvas.save();
            r52 r52Var = this.q;
            r52Var.getClass();
            s52 s52Var2 = r52Var.a;
            canvas.translate(bounds.centerX(), bounds.centerY());
            s52Var2.getClass();
            float f = 2.0f;
            canvas.clipRect((-Math.max(s52Var2.p, s52Var2.n)) / 2.0f, (-Math.max(s52Var2.o, s52Var2.n)) / 2.0f, Math.max(s52Var2.p, s52Var2.n) / 2.0f, Math.max(s52Var2.o, s52Var2.n) / 2.0f);
            canvas.rotate(-90.0f);
            int i3 = s52Var.q;
            int i4 = this.t;
            float fMin = Math.min(s52Var2.o, s52Var2.p) / 2.0f;
            int iD = a55.d(i3, i4);
            Paint paint = this.s;
            paint.setColor(iD);
            Paint.Style style = Paint.Style.FILL;
            paint.setStyle(style);
            int i5 = s52Var2.o;
            int i6 = s52Var2.p;
            canvas.drawRoundRect(new RectF((-i5) / 2.0f, (-i6) / 2.0f, i5 / 2.0f, i6 / 2.0f), fMin, fMin, paint);
            q52 q52Var = this.r.h;
            int i7 = this.t;
            Matrix matrix = r52Var.c;
            paint.setColor(a55.d(q52Var.a, i7));
            paint.setStyle(style);
            canvas.save();
            canvas.rotate(q52Var.c);
            Path path = r52Var.b;
            path.rewind();
            int iFloor = (int) Math.floor(q52Var.b);
            u9[] u9VarArr = r52.e;
            int length = u9VarArr.length;
            int i8 = iFloor / length;
            if ((iFloor ^ length) < 0 && i8 * length != iFloor) {
                i8--;
            }
            float f2 = q52Var.b - iFloor;
            u9 u9Var = u9VarArr[iFloor - (i8 * length)];
            u9Var.getClass();
            d42 d42VarJ = w10.j();
            ArrayList arrayList = u9Var.n;
            int size = arrayList.size();
            pc0 pc0Var = null;
            int i9 = 0;
            pc0 pc0Var2 = null;
            while (i9 < size) {
                float[] fArr = new float[8];
                int i10 = i2;
                for (int i11 = 8; i2 < i11; i11 = 8) {
                    fArr[i2] = rt4.c(((pc0) ((q63) arrayList.get(i9)).n).a[i2], ((pc0) ((q63) arrayList.get(i9)).o).a[i2], f2);
                    i2++;
                    f = f;
                }
                float f3 = f;
                pc0 pc0Var3 = new pc0(fArr);
                if (pc0Var2 == null) {
                    pc0Var2 = pc0Var3;
                }
                if (pc0Var != null) {
                    d42VarJ.add(pc0Var);
                }
                i9++;
                pc0Var = pc0Var3;
                i2 = i10;
                f = f3;
            }
            int i12 = i2;
            float f4 = f;
            if (pc0Var != null && pc0Var2 != null) {
                float[] fArr2 = pc0Var.a;
                float f5 = fArr2[i12];
                float f6 = fArr2[1];
                float f7 = fArr2[2];
                float f8 = fArr2[3];
                float f9 = fArr2[4];
                float f10 = fArr2[5];
                float[] fArr3 = pc0Var2.a;
                d42VarJ.add(pm5.a(f5, f6, f7, f8, f9, f10, fArr3[i12], fArr3[1]));
            }
            d42 d42VarF = w10.f(d42VarJ);
            path.rewind();
            int i13 = 1;
            int i14 = i12;
            for (int iB = d42VarF.b(); i14 < iB; iB = iB) {
                pc0 pc0Var4 = (pc0) d42VarF.get(i14);
                if (i13 != 0) {
                    float[] fArr4 = pc0Var4.a;
                    path.moveTo(fArr4[i12], fArr4[1]);
                    i = i12;
                } else {
                    i = i13;
                }
                float[] fArr5 = pc0Var4.a;
                path.cubicTo(fArr5[2], fArr5[3], fArr5[4], fArr5[5], pc0Var4.a(), pc0Var4.b());
                i14++;
                i13 = i;
            }
            path.close();
            float f11 = s52Var2.n / f4;
            matrix.setScale(f11, f11);
            path.transform(matrix);
            canvas.drawPath(path, paint);
            canvas.restore();
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.t;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        s52 s52Var = this.q.a;
        return Math.max(s52Var.o, s52Var.n);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        s52 s52Var = this.q.a;
        return Math.max(s52Var.p, s52Var.n);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.scheduleDrawable(this, runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.t != i) {
            this.t = i;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.s.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        return a(z, z2, z);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.unscheduleDrawable(this, runnable);
        }
    }
}
