package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class l64 extends to {
    public final RectF C;
    public final wz1 D;
    public final float[] E;
    public final Path F;
    public final f02 G;
    public yt4 H;
    public yt4 I;

    public l64(ka2 ka2Var, f02 f02Var) {
        super(ka2Var, f02Var);
        this.C = new RectF();
        wz1 wz1Var = new wz1();
        this.D = wz1Var;
        this.E = new float[8];
        this.F = new Path();
        this.G = f02Var;
        wz1Var.setAlpha(0);
        wz1Var.setStyle(Paint.Style.FILL);
        wz1Var.setColor(f02Var.l);
    }

    @Override // defpackage.to, defpackage.mp0
    public final void a(RectF rectF, Matrix matrix, boolean z) {
        super.a(rectF, matrix, z);
        f02 f02Var = this.G;
        float f = f02Var.j;
        float f2 = f02Var.k;
        RectF rectF2 = this.C;
        rectF2.set(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, f, f2);
        this.n.mapRect(rectF2);
        rectF.set(rectF2);
    }

    @Override // defpackage.to, defpackage.az1
    public final void c(vw0 vw0Var, Object obj) {
        super.c(vw0Var, obj);
        if (obj == pa2.I) {
            this.H = new yt4(vw0Var, null);
        } else if (obj == 1) {
            this.I = new yt4(vw0Var, null);
        }
    }

    @Override // defpackage.to
    public final void j(Canvas canvas, Matrix matrix, int i, zp0 zp0Var) {
        f02 f02Var = this.G;
        int iAlpha = Color.alpha(f02Var.l);
        if (iAlpha == 0) {
            return;
        }
        yt4 yt4Var = this.I;
        Integer num = yt4Var == null ? null : (Integer) yt4Var.e();
        wz1 wz1Var = this.D;
        if (num != null) {
            wz1Var.setColor(num.intValue());
        } else {
            wz1Var.setColor(f02Var.l);
        }
        so soVar = this.w.p;
        int iIntValue = (int) ((((iAlpha / 255.0f) * (soVar == null ? 100 : ((Integer) soVar.e()).intValue())) / 100.0f) * (i / 255.0f) * 255.0f);
        wz1Var.setAlpha(iIntValue);
        if (zp0Var == null || Color.alpha(zp0Var.d) <= 0) {
            wz1Var.clearShadowLayer();
        } else {
            wz1Var.setShadowLayer(Math.max(zp0Var.a, Float.MIN_VALUE), zp0Var.b, zp0Var.c, zp0Var.d);
        }
        yt4 yt4Var2 = this.H;
        if (yt4Var2 != null) {
            wz1Var.setColorFilter((ColorFilter) yt4Var2.e());
        }
        if (iIntValue > 0) {
            float[] fArr = this.E;
            fArr[0] = 0.0f;
            fArr[1] = 0.0f;
            float f = f02Var.j;
            fArr[2] = f;
            fArr[3] = 0.0f;
            fArr[4] = f;
            float f2 = f02Var.k;
            fArr[5] = f2;
            fArr[6] = 0.0f;
            fArr[7] = f2;
            matrix.mapPoints(fArr);
            Path path = this.F;
            path.reset();
            path.moveTo(fArr[0], fArr[1]);
            path.lineTo(fArr[2], fArr[3]);
            path.lineTo(fArr[4], fArr[5]);
            path.lineTo(fArr[6], fArr[7]);
            path.lineTo(fArr[0], fArr[1]);
            path.close();
            canvas.drawPath(path, wz1Var);
        }
    }
}
