package defpackage;

import android.graphics.PointF;
import com.yalantis.ucrop.view.CropImageView;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f20 extends mz1 {
    public final /* synthetic */ int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f20(int i, List list) {
        super(list);
        this.i = i;
    }

    @Override // defpackage.so
    public final Object f(lz1 lz1Var, float f) {
        int i;
        int iIntValue;
        Integer num;
        Object obj;
        switch (this.i) {
            case 0:
                return Integer.valueOf(l(lz1Var, f));
            case 1:
                Object obj2 = lz1Var.b;
                if (obj2 == null) {
                    c.i("Missing values for keyframe.");
                    return null;
                }
                Object obj3 = lz1Var.c;
                if (obj3 == null) {
                    if (lz1Var.k == 784923401) {
                        lz1Var.k = ((Integer) obj2).intValue();
                    }
                    i = lz1Var.k;
                } else {
                    if (lz1Var.l == 784923401) {
                        lz1Var.l = ((Integer) obj3).intValue();
                    }
                    i = lz1Var.l;
                }
                int i2 = i;
                vw0 vw0Var = this.e;
                if (vw0Var == null || (num = (Integer) vw0Var.G(lz1Var.g, lz1Var.h.floatValue(), (Integer) obj2, Integer.valueOf(i2), f, d(), this.d)) == null) {
                    if (lz1Var.k == 784923401) {
                        lz1Var.k = ((Integer) obj2).intValue();
                    }
                    int i3 = lz1Var.k;
                    PointF pointF = eh2.a;
                    iIntValue = (int) ((f * (i2 - i3)) + i3);
                } else {
                    iIntValue = num.intValue();
                }
                return Integer.valueOf(iIntValue);
            default:
                Object obj4 = lz1Var.b;
                vw0 vw0Var2 = this.e;
                if (vw0Var2 == null) {
                    return (f != 1.0f || (obj = lz1Var.c) == null) ? (ym0) obj4 : (ym0) obj;
                }
                float f2 = lz1Var.g;
                Float f3 = lz1Var.h;
                float fFloatValue = f3 == null ? Float.MAX_VALUE : f3.floatValue();
                ym0 ym0Var = (ym0) obj4;
                Object obj5 = lz1Var.c;
                return (ym0) vw0Var2.G(f2, fFloatValue, ym0Var, obj5 == null ? ym0Var : (ym0) obj5, f, c(), this.d);
        }
    }

    public int l(lz1 lz1Var, float f) {
        float f2;
        Float f3;
        Object obj = lz1Var.b;
        Object obj2 = lz1Var.b;
        if (obj == null || lz1Var.c == null) {
            c.i("Missing values for keyframe.");
            return 0;
        }
        vw0 vw0Var = this.e;
        if (vw0Var == null || (f3 = lz1Var.h) == null) {
            f2 = f;
        } else {
            f2 = f;
            Integer num = (Integer) vw0Var.G(lz1Var.g, f3.floatValue(), (Integer) obj2, (Integer) lz1Var.c, f2, d(), this.d);
            if (num != null) {
                return num.intValue();
            }
        }
        return cp4.q(((Integer) obj2).intValue(), eh2.b(f2, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f), ((Integer) lz1Var.c).intValue());
    }
}
