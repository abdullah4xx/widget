package defpackage;

import android.graphics.PointF;
import com.yalantis.ucrop.view.CropImageView;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rc1 extends mz1 {
    public final /* synthetic */ int i;
    public final Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rc1(int i, List list) {
        super(list);
        this.i = i;
        switch (i) {
            case 1:
                super(list);
                this.j = new PointF();
                break;
            case 2:
                super(list);
                this.j = new cv3();
                break;
            default:
                int iMax = 0;
                for (int i2 = 0; i2 < list.size(); i2++) {
                    qc1 qc1Var = (qc1) ((lz1) list.get(i2)).b;
                    if (qc1Var != null) {
                        iMax = Math.max(iMax, qc1Var.b.length);
                    }
                }
                this.j = new qc1(new float[iMax], new int[iMax]);
                break;
        }
    }

    @Override // defpackage.so
    public final Object f(lz1 lz1Var, float f) {
        Object obj;
        float f2;
        int i = this.i;
        Object obj2 = this.j;
        switch (i) {
            case 0:
                qc1 qc1Var = (qc1) obj2;
                qc1 qc1Var2 = (qc1) lz1Var.b;
                qc1 qc1Var3 = (qc1) lz1Var.c;
                int[] iArr = qc1Var.b;
                float[] fArr = qc1Var.a;
                boolean zEquals = qc1Var2.equals(qc1Var3);
                int[] iArr2 = qc1Var2.b;
                if (zEquals || f <= CropImageView.DEFAULT_ASPECT_RATIO) {
                    qc1Var.a(qc1Var2);
                } else if (f >= 1.0f) {
                    qc1Var.a(qc1Var3);
                } else {
                    int length = iArr2.length;
                    int[] iArr3 = qc1Var3.b;
                    if (length != iArr3.length) {
                        StringBuilder sb = new StringBuilder("Cannot interpolate between gradients. Lengths vary (");
                        sb.append(iArr2.length);
                        sb.append(" vs ");
                        c.j(zg2.u(sb, iArr3.length, ")"));
                        return null;
                    }
                    for (int i2 = 0; i2 < iArr2.length; i2++) {
                        fArr[i2] = eh2.f(qc1Var2.a[i2], qc1Var3.a[i2], f);
                        iArr[i2] = cp4.q(iArr2[i2], f, iArr3[i2]);
                    }
                    for (int length2 = iArr2.length; length2 < fArr.length; length2++) {
                        fArr[length2] = fArr[iArr2.length - 1];
                        iArr[length2] = iArr[iArr2.length - 1];
                    }
                }
                return qc1Var;
            case 1:
                return l(lz1Var, f, f, f);
            default:
                cv3 cv3Var = (cv3) obj2;
                Object obj3 = lz1Var.b;
                if (obj3 == null || (obj = lz1Var.c) == null) {
                    c.i("Missing values for keyframe.");
                    return null;
                }
                cv3 cv3Var2 = (cv3) obj3;
                cv3 cv3Var3 = (cv3) obj;
                vw0 vw0Var = this.e;
                if (vw0Var != null) {
                    f2 = f;
                    cv3 cv3Var4 = (cv3) vw0Var.G(lz1Var.g, lz1Var.h.floatValue(), cv3Var2, cv3Var3, f2, d(), this.d);
                    if (cv3Var4 != null) {
                        return cv3Var4;
                    }
                } else {
                    f2 = f;
                }
                float f3 = eh2.f(cv3Var2.a, cv3Var3.a, f2);
                float f4 = eh2.f(cv3Var2.b, cv3Var3.b, f2);
                cv3Var.a = f3;
                cv3Var.b = f4;
                return cv3Var;
        }
    }

    @Override // defpackage.so
    public /* bridge */ /* synthetic */ Object g(lz1 lz1Var, float f, float f2, float f3) {
        switch (this.i) {
            case 1:
                return l(lz1Var, f, f2, f3);
            default:
                return super.g(lz1Var, f, f2, f3);
        }
    }

    public PointF l(lz1 lz1Var, float f, float f2, float f3) {
        Object obj;
        PointF pointF;
        PointF pointF2 = (PointF) this.j;
        Object obj2 = lz1Var.b;
        if (obj2 == null || (obj = lz1Var.c) == null) {
            c.i("Missing values for keyframe.");
            return null;
        }
        PointF pointF3 = (PointF) obj2;
        PointF pointF4 = (PointF) obj;
        vw0 vw0Var = this.e;
        if (vw0Var != null && (pointF = (PointF) vw0Var.G(lz1Var.g, lz1Var.h.floatValue(), pointF3, pointF4, f, d(), this.d)) != null) {
            return pointF;
        }
        float f4 = pointF3.x;
        float fD = qb0.d(pointF4.x, f4, f2, f4);
        float f5 = pointF3.y;
        pointF2.set(fD, qb0.d(pointF4.y, f5, f3, f5));
        return pointF2;
    }
}
