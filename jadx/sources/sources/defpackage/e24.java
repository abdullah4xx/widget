package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class e24 extends j24 {
    public final g24 c;

    public e24(g24 g24Var) {
        this.c = g24Var;
    }

    @Override // defpackage.j24
    public final void a(Matrix matrix, j14 j14Var, int i, Canvas canvas) {
        g24 g24Var = this.c;
        float f = g24Var.f;
        float f2 = g24Var.g;
        RectF rectF = new RectF(g24Var.b, g24Var.c, g24Var.d, g24Var.e);
        Paint paint = j14Var.b;
        boolean z = f2 < CropImageView.DEFAULT_ASPECT_RATIO;
        Path path = j14Var.g;
        int[] iArr = j14.k;
        if (z) {
            iArr[0] = 0;
            iArr[1] = j14Var.f;
            iArr[2] = j14Var.e;
            iArr[3] = j14Var.d;
        } else {
            path.rewind();
            path.moveTo(rectF.centerX(), rectF.centerY());
            path.arcTo(rectF, f, f2);
            path.close();
            float f3 = -i;
            rectF.inset(f3, f3);
            iArr[0] = 0;
            iArr[1] = j14Var.d;
            iArr[2] = j14Var.e;
            iArr[3] = j14Var.f;
        }
        float fWidth = rectF.width() / 2.0f;
        if (fWidth <= CropImageView.DEFAULT_ASPECT_RATIO) {
            return;
        }
        float f4 = 1.0f - (i / fWidth);
        float[] fArr = j14.l;
        fArr[1] = f4;
        fArr[2] = ((1.0f - f4) / 2.0f) + f4;
        paint.setShader(new RadialGradient(rectF.centerX(), rectF.centerY(), fWidth, iArr, fArr, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix);
        canvas.scale(1.0f, rectF.height() / rectF.width());
        if (!z) {
            canvas.clipPath(path, Region.Op.DIFFERENCE);
            canvas.drawPath(path, j14Var.h);
        }
        canvas.drawArc(rectF, f, f2, true, paint);
        canvas.restore();
    }
}
