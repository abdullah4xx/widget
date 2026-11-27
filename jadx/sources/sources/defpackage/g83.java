package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class g83 extends lz1 {
    public Path q;
    public final lz1 r;

    public g83(w92 w92Var, lz1 lz1Var) {
        super(w92Var, (PointF) lz1Var.b, (PointF) lz1Var.c, lz1Var.d, lz1Var.e, lz1Var.f, lz1Var.g, lz1Var.h);
        this.r = lz1Var;
        d();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0019  */
    public final void d() {
        boolean z;
        Object obj;
        Object obj2 = this.c;
        Object obj3 = this.b;
        if (obj2 == null || obj3 == null) {
            z = false;
        } else {
            PointF pointF = (PointF) obj2;
            if (((PointF) obj3).equals(pointF.x, pointF.y)) {
                z = true;
            } else {
                z = false;
            }
        }
        if (obj3 == null || (obj = this.c) == null || z) {
            return;
        }
        PointF pointF2 = (PointF) obj3;
        PointF pointF3 = (PointF) obj;
        lz1 lz1Var = this.r;
        PointF pointF4 = lz1Var.o;
        PointF pointF5 = lz1Var.p;
        Matrix matrix = pt4.a;
        Path path = new Path();
        path.moveTo(pointF2.x, pointF2.y);
        if (pointF4 == null || pointF5 == null || (pointF4.length() == CropImageView.DEFAULT_ASPECT_RATIO && pointF5.length() == CropImageView.DEFAULT_ASPECT_RATIO)) {
            path.lineTo(pointF3.x, pointF3.y);
        } else {
            float f = pointF4.x + pointF2.x;
            float f2 = pointF2.y + pointF4.y;
            float f3 = pointF3.x;
            float f4 = f3 + pointF5.x;
            float f5 = pointF3.y;
            path.cubicTo(f, f2, f4, f5 + pointF5.y, f3, f5);
        }
        this.q = path;
    }
}
