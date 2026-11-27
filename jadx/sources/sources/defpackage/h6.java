package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Region;

/* JADX INFO: loaded from: classes.dex */
public final class h6 implements sw {
    public Canvas a = i6.a;
    public Rect b;
    public Rect c;

    @Override // defpackage.sw
    public final void a(float f, float f2, float f3, float f4, fy5 fy5Var) {
        this.a.drawRect(f, f2, f3, f4, ju1.p(fy5Var));
    }

    @Override // defpackage.sw
    public final void b(float f, float f2) {
        this.a.scale(f, f2);
    }

    @Override // defpackage.sw
    public final void c(l8 l8Var, long j, long j2, long j3, fy5 fy5Var) {
        if (this.b == null) {
            this.b = new Rect();
            this.c = new Rect();
        }
        Canvas canvas = this.a;
        if (!(l8Var instanceof l8)) {
            yv0.f("Unable to obtain android.graphics.Bitmap");
            return;
        }
        Bitmap bitmap = l8Var.a;
        Rect rect = this.b;
        rect.getClass();
        int i = (int) (j >> 32);
        rect.left = i;
        int i2 = (int) (j & 4294967295L);
        rect.top = i2;
        rect.right = i + ((int) (j2 >> 32));
        rect.bottom = i2 + ((int) (j2 & 4294967295L));
        Rect rect2 = this.c;
        rect2.getClass();
        rect2.left = 0;
        rect2.top = 0;
        rect2.right = (int) (j3 >> 32);
        rect2.bottom = (int) (j3 & 4294967295L);
        canvas.drawBitmap(bitmap, rect, rect2, (Paint) fy5Var.b);
    }

    @Override // defpackage.sw
    public final void d(u8 u8Var, fy5 fy5Var) {
        Canvas canvas = this.a;
        if (u8Var instanceof u8) {
            canvas.drawPath(u8Var.a, (Paint) fy5Var.b);
        } else {
            yv0.f("Unable to obtain android.graphics.Path");
        }
    }

    @Override // defpackage.sw
    public final void e(float f, float f2, float f3, float f4, int i) {
        this.a.clipRect(f, f2, f3, f4, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // defpackage.sw
    public final void f(float f, float f2) {
        this.a.translate(f, f2);
    }

    @Override // defpackage.sw
    public final void g() {
        this.a.restore();
    }

    @Override // defpackage.sw
    public final void h(vk3 vk3Var, fy5 fy5Var) {
        this.a.saveLayer(vk3Var.a, vk3Var.b, vk3Var.c, vk3Var.d, (Paint) fy5Var.b, 31);
    }

    @Override // defpackage.sw
    public final void i() {
        this.a.save();
    }

    @Override // defpackage.sw
    public final void j() {
        this.a.disableZ();
    }

    @Override // defpackage.sw
    public final void k(float f, long j, fy5 fy5Var) {
        this.a.drawCircle(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f, (Paint) fy5Var.b);
    }

    @Override // defpackage.sw
    public final void l(float f, float f2, float f3, float f4, float f5, float f6, fy5 fy5Var) {
        this.a.drawRoundRect(f, f2, f3, f4, f5, f6, (Paint) fy5Var.b);
    }

    @Override // defpackage.sw
    public final void m(float[] fArr) {
        if (em5.r(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        float f10 = fArr[12];
        float f11 = fArr[13];
        float f12 = fArr[15];
        fArr[0] = f;
        fArr[1] = f5;
        fArr[2] = f10;
        fArr[3] = f2;
        fArr[4] = f6;
        fArr[5] = f11;
        fArr[6] = f4;
        fArr[7] = f8;
        fArr[8] = f12;
        matrix.setValues(fArr);
        fArr[0] = f;
        fArr[1] = f2;
        fArr[2] = f3;
        fArr[3] = f4;
        fArr[4] = f5;
        fArr[5] = f6;
        fArr[6] = f7;
        fArr[7] = f8;
        fArr[8] = f9;
        this.a.concat(matrix);
    }

    @Override // defpackage.sw
    public final void n() {
        this.a.enableZ();
    }

    @Override // defpackage.sw
    public final void o(u8 u8Var) {
        Canvas canvas = this.a;
        if (u8Var instanceof u8) {
            canvas.clipPath(u8Var.a, Region.Op.INTERSECT);
        } else {
            yv0.f("Unable to obtain android.graphics.Path");
        }
    }
}
