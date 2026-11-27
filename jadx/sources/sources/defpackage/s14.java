package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Looper;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.BitSet;

/* JADX INFO: loaded from: classes.dex */
public final class s14 {
    public final k24[] a = new k24[4];
    public final Matrix[] b = new Matrix[4];
    public final Matrix[] c = new Matrix[4];
    public final PointF d = new PointF();
    public final Path e = new Path();
    public final Path f = new Path();
    public final k24 g = new k24();
    public final float[] h = new float[2];
    public final float[] i = new float[2];
    public final Path j = new Path();
    public final Path k = new Path();
    public final boolean l = true;

    public s14() {
        for (int i = 0; i < 4; i++) {
            this.a[i] = new k24();
            this.b[i] = new Matrix();
            this.c[i] = new Matrix();
        }
    }

    public static s14 b() {
        return Looper.getMainLooper().getThread() == Thread.currentThread() ? r14.a : new s14();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(q14 q14Var, float[] fArr, float f, RectF rectF, tp2 tp2Var, Path path) {
        Matrix[] matrixArr;
        float[] fArr2;
        int i;
        k24[] k24VarArr;
        char c;
        Matrix[] matrixArr2;
        qr0 qr0Var;
        char c2;
        ob0 vzVar;
        j75 j75Var;
        path.rewind();
        Path path2 = this.e;
        path2.rewind();
        Path path3 = this.f;
        path3.rewind();
        path3.addRect(rectF, Path.Direction.CW);
        int i2 = 0;
        while (true) {
            matrixArr = this.c;
            fArr2 = this.h;
            k24VarArr = this.a;
            c = 0;
            matrixArr2 = this.b;
            if (i2 >= 4) {
                break;
            }
            if (fArr != null) {
                vzVar = new vz(fArr[i2]);
            } else if (i2 == 1) {
                vzVar = q14Var.g;
            } else if (i2 != 2) {
                vzVar = i2 != 3 ? q14Var.f : q14Var.e;
            } else {
                vzVar = q14Var.h;
            }
            if (i2 == 1) {
                j75Var = q14Var.c;
            } else if (i2 != 2) {
                j75Var = i2 != 3 ? q14Var.b : q14Var.a;
            } else {
                j75Var = q14Var.d;
            }
            k24 k24Var = k24VarArr[i2];
            j75Var.getClass();
            j75Var.m(k24Var, f, vzVar.a(rectF));
            int i3 = i2 + 1;
            float f2 = (i3 % 4) * 90;
            matrixArr2[i2].reset();
            PointF pointF = this.d;
            if (i2 == 1) {
                pointF.set(rectF.right, rectF.bottom);
            } else if (i2 == 2) {
                pointF.set(rectF.left, rectF.bottom);
            } else if (i2 != 3) {
                pointF.set(rectF.right, rectF.top);
            } else {
                pointF.set(rectF.left, rectF.top);
            }
            matrixArr2[i2].setTranslate(pointF.x, pointF.y);
            matrixArr2[i2].preRotate(f2);
            k24 k24Var2 = k24VarArr[i2];
            fArr2[0] = k24Var2.c;
            fArr2[1] = k24Var2.d;
            matrixArr2[i2].mapPoints(fArr2);
            matrixArr[i2].reset();
            matrixArr[i2].setTranslate(fArr2[0], fArr2[1]);
            matrixArr[i2].preRotate(f2);
            i2 = i3;
        }
        char c3 = 1;
        int i4 = 0;
        for (i = 4; i4 < i; i = 4) {
            k24 k24Var3 = k24VarArr[i4];
            fArr2[c] = k24Var3.a;
            fArr2[c3] = k24Var3.b;
            matrixArr2[i4].mapPoints(fArr2);
            if (i4 == 0) {
                path.moveTo(fArr2[c], fArr2[c3]);
            } else {
                path.lineTo(fArr2[c], fArr2[c3]);
            }
            k24VarArr[i4].b(matrixArr2[i4], path);
            if (tp2Var != null) {
                k24 k24Var4 = k24VarArr[i4];
                Matrix matrix = matrixArr2[i4];
                yd2 yd2Var = (yd2) tp2Var.o;
                BitSet bitSet = yd2Var.r;
                k24Var4.getClass();
                bitSet.set(i4, (boolean) c);
                j24[] j24VarArr = yd2Var.p;
                k24Var4.a(k24Var4.f);
                j24VarArr[i4] = new d24(new ArrayList(k24Var4.h), new Matrix(matrix));
            }
            int i5 = i4 + 1;
            int i6 = i5 % 4;
            k24 k24Var5 = k24VarArr[i4];
            fArr2[0] = k24Var5.c;
            fArr2[1] = k24Var5.d;
            matrixArr2[i4].mapPoints(fArr2);
            k24 k24Var6 = k24VarArr[i6];
            float f3 = k24Var6.a;
            float[] fArr3 = this.i;
            fArr3[0] = f3;
            fArr3[1] = k24Var6.b;
            matrixArr2[i6].mapPoints(fArr3);
            k24[] k24VarArr2 = k24VarArr;
            float fMax = Math.max(((float) Math.hypot(fArr2[0] - fArr3[0], fArr2[1] - fArr3[1])) - 0.001f, CropImageView.DEFAULT_ASPECT_RATIO);
            k24 k24Var7 = k24VarArr2[i4];
            fArr2[0] = k24Var7.c;
            fArr2[1] = k24Var7.d;
            matrixArr2[i4].mapPoints(fArr2);
            float fAbs = (i4 == 1 || i4 == 3) ? Math.abs(rectF.centerX() - fArr2[0]) : Math.abs(rectF.centerY() - fArr2[1]);
            k24 k24Var8 = this.g;
            k24Var8.d(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 270.0f, CropImageView.DEFAULT_ASPECT_RATIO);
            if (i4 == 1) {
                qr0Var = q14Var.k;
            } else if (i4 != 2) {
                qr0Var = i4 != 3 ? q14Var.j : q14Var.i;
            } else {
                qr0Var = q14Var.l;
            }
            qr0Var.f(fMax, fAbs, f, k24Var8);
            Path path4 = this.j;
            path4.reset();
            k24Var8.b(matrixArr[i4], path4);
            if (this.l && (qr0Var.e() || c(path4, i4) || c(path4, i6))) {
                path4.op(path4, path3, Path.Op.DIFFERENCE);
                fArr2[0] = k24Var8.a;
                c3 = 1;
                fArr2[1] = k24Var8.b;
                matrixArr[i4].mapPoints(fArr2);
                path2.moveTo(fArr2[0], fArr2[1]);
                k24Var8.b(matrixArr[i4], path2);
            } else {
                c3 = 1;
                k24Var8.b(matrixArr[i4], path);
            }
            if (tp2Var != null) {
                Matrix matrix2 = matrixArr[i4];
                yd2 yd2Var2 = (yd2) tp2Var.o;
                c2 = 0;
                yd2Var2.r.set(i4 + 4, false);
                j24[] j24VarArr2 = yd2Var2.q;
                k24Var8.a(k24Var8.f);
                j24VarArr2[i4] = new d24(new ArrayList(k24Var8.h), new Matrix(matrix2));
            } else {
                c2 = 0;
            }
            i4 = i5;
            c = c2;
            k24VarArr = k24VarArr2;
        }
        path.close();
        path2.close();
        if (path2.isEmpty()) {
            return;
        }
        path.op(path2, Path.Op.UNION);
    }

    public final boolean c(Path path, int i) {
        Path path2 = this.k;
        path2.reset();
        this.a[i].b(this.b[i], path2);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        path2.computeBounds(rectF, true);
        path.op(path2, Path.Op.INTERSECT);
        path.computeBounds(rectF, true);
        return !rectF.isEmpty() || (rectF.width() > 1.0f && rectF.height() > 1.0f);
    }
}
