package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import android.util.Pair;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class pz extends pp0 {
    public float f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public int l;
    public float m;
    public boolean n;
    public float o;
    public final RectF p;
    public final Pair q;

    public pz(uz uzVar) {
        super(uzVar);
        this.p = new RectF();
        this.q = new Pair(new op0(), new op0());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.pp0
    public final void a() {
        int i;
        Path path = this.b;
        path.rewind();
        path.moveTo(1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = 2;
            if (i3 >= 2) {
                break;
            }
            path.cubicTo(1.0f, 0.5522848f, 0.5522848f, 1.0f, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
            path.cubicTo(-0.5522848f, 1.0f, -1.0f, 0.5522848f, -1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
            path.cubicTo(-1.0f, -0.5522848f, -0.5522848f, -1.0f, CropImageView.DEFAULT_ASPECT_RATIO, -1.0f);
            path.cubicTo(0.5522848f, -1.0f, 1.0f, -0.5522848f, 1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
            i3++;
        }
        Matrix matrix = this.e;
        matrix.reset();
        float f = this.i;
        matrix.setScale(f, f);
        path.transform(matrix);
        uz uzVar = this.a;
        boolean zA = uzVar.a(this.n);
        PathMeasure pathMeasure = this.d;
        if (zA) {
            pathMeasure.setPath(path, false);
            float f2 = this.k;
            path.rewind();
            float length = pathMeasure.getLength();
            float f3 = 2.0f;
            int iMax = Math.max(3, (int) ((length / (this.n ? uzVar.j : uzVar.k)) / 2.0f)) * 2;
            this.j = length / iMax;
            ArrayList arrayList = new ArrayList();
            for (int i4 = 0; i4 < iMax; i4++) {
                op0 op0Var = new op0();
                float f4 = i4;
                pathMeasure.getPosTan(this.j * f4, op0Var.a, op0Var.b);
                op0 op0Var2 = new op0();
                float f5 = this.j;
                pathMeasure.getPosTan((f5 / 2.0f) + (f4 * f5), op0Var2.a, op0Var2.b);
                arrayList.add(op0Var);
                op0Var2.a(f2 * 2.0f);
                arrayList.add(op0Var2);
            }
            arrayList.add((op0) arrayList.get(0));
            op0 op0Var3 = (op0) arrayList.get(0);
            float[] fArr = op0Var3.a;
            char c = 1;
            path.moveTo(fArr[0], fArr[1]);
            int i5 = 1;
            while (i5 < arrayList.size()) {
                op0 op0Var4 = (op0) arrayList.get(i5);
                float f6 = (this.j / f3) * 0.48f;
                float[] fArr2 = op0Var3.a;
                float[] fArr3 = op0Var3.b;
                float[] fArr4 = new float[i];
                float[] fArr5 = new float[i];
                System.arraycopy(fArr2, i2, fArr4, i2, i);
                System.arraycopy(fArr3, i2, fArr5, i2, i);
                new Matrix();
                float[] fArr6 = op0Var4.a;
                float[] fArr7 = op0Var4.b;
                float[] fArr8 = new float[i];
                float[] fArr9 = new float[i];
                System.arraycopy(fArr6, i2, fArr8, i2, i);
                System.arraycopy(fArr7, i2, fArr9, i2, i);
                new Matrix();
                char c2 = c;
                float fAtan2 = (float) Math.atan2(fArr5[c], fArr5[i2]);
                double d = fArr4[i2];
                double d2 = f6;
                int i6 = i2;
                double d3 = fAtan2;
                fArr4[i6] = (float) ((Math.cos(d3) * d2) + d);
                fArr4[c2] = (float) ((Math.sin(d3) * d2) + ((double) fArr4[c2]));
                double d4 = -f6;
                double dAtan2 = (float) Math.atan2(fArr9[c2], fArr9[i6]);
                fArr8[i6] = (float) ((Math.cos(dAtan2) * d4) + ((double) fArr8[i6]));
                float fSin = (float) ((Math.sin(dAtan2) * d4) + ((double) fArr8[c2]));
                fArr8[c2] = fSin;
                float f7 = fArr4[i6];
                float f8 = fArr4[c2];
                float f9 = fArr8[i6];
                float[] fArr10 = op0Var4.a;
                path.cubicTo(f7, f8, f9, fSin, fArr10[i6], fArr10[c2]);
                i5++;
                op0Var3 = op0Var4;
                c = c2;
                i2 = i6;
                pathMeasure = pathMeasure;
                i = 2;
                f3 = 2.0f;
            }
        }
        pathMeasure.setPath(path, i2);
    }

    public final void c(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3, float f3, float f4, boolean z) {
        float f5;
        Canvas canvas2;
        float f6 = f2 >= f ? f2 - f : (f2 + 1.0f) - f;
        float f7 = f % 1.0f;
        if (f7 < CropImageView.DEFAULT_ASPECT_RATIO) {
            f7 += 1.0f;
        }
        if (this.o < 1.0f) {
            float f8 = f7 + f6;
            if (f8 > 1.0f) {
                c(canvas, paint, f7, 1.0f, i, i2, 0, f3, f4, z);
                c(canvas, paint, 1.0f, f8, i, 0, i3, f3, f4, z);
                return;
            }
        }
        float degrees = (float) Math.toDegrees(this.g / this.i);
        float f9 = f6 - 0.99f;
        if (f9 >= CropImageView.DEFAULT_ASPECT_RATIO) {
            float f10 = ((f9 * degrees) / 180.0f) / 0.01f;
            f6 += f10;
            if (!z) {
                f7 -= f10 / 2.0f;
            }
        }
        float fS = sc5.s(1.0f - this.o, 1.0f, f7);
        float fS2 = sc5.s(CropImageView.DEFAULT_ASPECT_RATIO, this.o, f6);
        float degrees2 = (float) Math.toDegrees(i2 / this.i);
        float degrees3 = ((fS2 * 360.0f) - degrees2) - ((float) Math.toDegrees(i3 / this.i));
        float f11 = (fS * 360.0f) + degrees2;
        if (degrees3 <= CropImageView.DEFAULT_ASPECT_RATIO) {
            return;
        }
        uz uzVar = this.a;
        boolean z2 = uzVar.a(this.n) && z && f3 > CropImageView.DEFAULT_ASPECT_RATIO;
        paint.setAntiAlias(true);
        paint.setColor(i);
        paint.setStrokeWidth(this.f);
        float f12 = this.g * 2.0f;
        float f13 = degrees * 2.0f;
        PathMeasure pathMeasure = this.d;
        if (degrees3 < f13) {
            float f14 = degrees3 / f13;
            float f15 = (degrees * f14) + f11;
            op0 op0Var = new op0();
            if (z2) {
                float length = (pathMeasure.getLength() * (f15 / 360.0f)) / 2.0f;
                float f16 = this.h * f3;
                float f17 = this.i;
                if (f17 != this.m || f16 != this.k) {
                    this.k = f16;
                    this.m = f17;
                    a();
                }
                pathMeasure.getPosTan(length, op0Var.a, op0Var.b);
            } else {
                op0Var.c(f15 + 90.0f);
                op0Var.a(-this.i);
            }
            paint.setStyle(Paint.Style.FILL);
            d(canvas, paint, op0Var, f12, this.f, f14);
            return;
        }
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap((uzVar.d && uzVar.c == 0.5f) ? Paint.Cap.ROUND : Paint.Cap.BUTT);
        float f18 = f11 + degrees;
        float f19 = degrees3 - f13;
        Pair pair = this.q;
        ((op0) pair.first).b();
        ((op0) pair.second).b();
        if (z2) {
            float f20 = f18 / 360.0f;
            float f21 = f19 / 360.0f;
            float f22 = this.h * f3;
            int i4 = this.n ? uzVar.j : uzVar.k;
            float f23 = this.i;
            if (f23 != this.m || f22 != this.k || i4 != this.l) {
                this.k = f22;
                this.l = i4;
                this.m = f23;
                a();
            }
            Path path = this.c;
            path.rewind();
            float fC = qf5.c(f21, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
            if (uzVar.a(this.n)) {
                float f24 = f4 / ((float) ((((double) this.i) * 6.283185307179586d) / ((double) this.j)));
                f20 += f24;
                f5 = CropImageView.DEFAULT_ASPECT_RATIO - (f24 * 360.0f);
            } else {
                f5 = 0.0f;
            }
            float f25 = f20 % 1.0f;
            float length2 = (pathMeasure.getLength() * f25) / 2.0f;
            float length3 = (pathMeasure.getLength() * (f25 + fC)) / 2.0f;
            pathMeasure.getSegment(length2, length3, path, true);
            op0 op0Var2 = (op0) pair.first;
            op0Var2.b();
            pathMeasure.getPosTan(length2, op0Var2.a, op0Var2.b);
            op0 op0Var3 = (op0) pair.second;
            op0Var3.b();
            pathMeasure.getPosTan(length3, op0Var3.a, op0Var3.b);
            Matrix matrix = this.e;
            matrix.reset();
            matrix.setRotate(f5);
            op0Var2.c(f5);
            op0Var3.c(f5);
            path.transform(matrix);
            canvas2 = canvas;
            canvas2.drawPath(path, paint);
        } else {
            ((op0) pair.first).c(f18 + 90.0f);
            ((op0) pair.first).a(-this.i);
            ((op0) pair.second).c(f18 + f19 + 90.0f);
            ((op0) pair.second).a(-this.i);
            float f26 = this.i;
            float f27 = -f26;
            RectF rectF = this.p;
            rectF.set(f27, f27, f26, f26);
            canvas.drawArc(rectF, f18, f19, false, paint);
            canvas2 = canvas;
        }
        if (!(uzVar.d && uzVar.c == 0.5f) && this.g > CropImageView.DEFAULT_ASPECT_RATIO) {
            paint.setStyle(Paint.Style.FILL);
            d(canvas2, paint, (op0) pair.first, f12, this.f, 1.0f);
            d(canvas, paint, (op0) pair.second, f12, this.f, 1.0f);
        }
    }

    public final void d(Canvas canvas, Paint paint, op0 op0Var, float f, float f2, float f3) {
        float fMin = Math.min(f2, this.f);
        float f4 = f / 2.0f;
        float fMin2 = Math.min(f4, (this.g * fMin) / this.f);
        RectF rectF = new RectF((-f) / 2.0f, (-fMin) / 2.0f, f4, fMin / 2.0f);
        canvas.save();
        float[] fArr = op0Var.a;
        canvas.translate(fArr[0], fArr[1]);
        float[] fArr2 = op0Var.b;
        canvas.rotate((float) Math.toDegrees(Math.atan2(fArr2[1], fArr2[0])));
        canvas.scale(f3, f3);
        canvas.drawRoundRect(rectF, fMin2, fMin2, paint);
        canvas.restore();
    }

    public final void e(Canvas canvas, Paint paint, np0 np0Var, int i) {
        int iD = a55.d(np0Var.c, i);
        canvas.save();
        canvas.rotate(np0Var.f);
        this.n = np0Var.g;
        c(canvas, paint, np0Var.a, np0Var.b, iD, 0, 0, np0Var.d, np0Var.e, true);
        canvas.restore();
    }

    public final void f(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3) {
        int iD = a55.d(i, i2);
        this.n = false;
        c(canvas, paint, f, f2, iD, i3, i3, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, false);
    }

    public final int g() {
        uz uzVar = this.a;
        return (uzVar.s * 2) + uzVar.r;
    }
}
