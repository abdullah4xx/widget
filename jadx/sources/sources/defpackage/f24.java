package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class f24 extends j24 {
    public final h24 c;
    public final float d;
    public final float e;

    public f24(h24 h24Var, float f, float f2) {
        this.c = h24Var;
        this.d = f;
        this.e = f2;
    }

    @Override // defpackage.j24
    public final void a(Matrix matrix, j14 j14Var, int i, Canvas canvas) {
        h24 h24Var = this.c;
        float f = h24Var.c;
        float f2 = this.e;
        float f3 = h24Var.b;
        float f4 = this.d;
        RectF rectF = new RectF(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, (float) Math.hypot(f - f2, f3 - f4), CropImageView.DEFAULT_ASPECT_RATIO);
        Matrix matrix2 = this.a;
        matrix2.set(matrix);
        matrix2.preTranslate(f4, f2);
        matrix2.preRotate(b());
        j14Var.getClass();
        rectF.bottom += i;
        rectF.offset(CropImageView.DEFAULT_ASPECT_RATIO, -i);
        int i2 = j14Var.f;
        int[] iArr = j14.i;
        iArr[0] = i2;
        iArr[1] = j14Var.e;
        iArr[2] = j14Var.d;
        Paint paint = j14Var.c;
        float f5 = rectF.left;
        paint.setShader(new LinearGradient(f5, rectF.top, f5, rectF.bottom, iArr, j14.j, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix2);
        canvas.drawRect(rectF, paint);
        canvas.restore();
    }

    public final float b() {
        h24 h24Var = this.c;
        return (float) Math.toDegrees(Math.atan((h24Var.c - this.e) / (h24Var.b - this.d)));
    }
}
