package defpackage;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class h83 extends mz1 {
    public final PointF i;
    public final float[] j;
    public final float[] k;
    public final PathMeasure l;
    public g83 m;

    public h83(ArrayList arrayList) {
        super(arrayList);
        this.i = new PointF();
        this.j = new float[2];
        this.k = new float[2];
        this.l = new PathMeasure();
    }

    @Override // defpackage.so
    public final Object f(lz1 lz1Var, float f) {
        float f2;
        g83 g83Var = (g83) lz1Var;
        Path path = g83Var.q;
        vw0 vw0Var = this.e;
        if (vw0Var == null || lz1Var.h == null) {
            f2 = f;
        } else {
            f2 = f;
            PointF pointF = (PointF) vw0Var.G(g83Var.g, g83Var.h.floatValue(), (PointF) g83Var.b, (PointF) g83Var.c, d(), f2, this.d);
            if (pointF != null) {
                return pointF;
            }
        }
        if (path == null) {
            return (PointF) lz1Var.b;
        }
        g83 g83Var2 = this.m;
        PathMeasure pathMeasure = this.l;
        if (g83Var2 != g83Var) {
            pathMeasure.setPath(path, false);
            this.m = g83Var;
        }
        float length = pathMeasure.getLength();
        float f3 = f2 * length;
        float[] fArr = this.j;
        float[] fArr2 = this.k;
        pathMeasure.getPosTan(f3, fArr, fArr2);
        float f4 = fArr[0];
        float f5 = fArr[1];
        PointF pointF2 = this.i;
        pointF2.set(f4, f5);
        if (f3 < CropImageView.DEFAULT_ASPECT_RATIO) {
            pointF2.offset(fArr2[0] * f3, fArr2[1] * f3);
            return pointF2;
        }
        if (f3 > length) {
            float f6 = f3 - length;
            pointF2.offset(fArr2[0] * f6, fArr2[1] * f6);
        }
        return pointF2;
    }
}
