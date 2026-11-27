package defpackage;

import android.graphics.PointF;
import android.view.animation.Interpolator;
import com.yalantis.ucrop.view.CropImageView;
import java.util.List;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public abstract class aa {
    public static final vw0 a = vw0.J("a", "p", "s", "rz", "r", "o", "so", "eo", "sk", "sa", "rx", "ry");
    public static final vw0 b = vw0.J("k");

    public static void a(t9 t9Var, w92 w92Var) {
        Float fValueOf = Float.valueOf(CropImageView.DEFAULT_ASPECT_RATIO);
        List list = (List) t9Var.o;
        if (list.isEmpty()) {
            list.add(new lz1(w92Var, fValueOf, fValueOf, (Interpolator) null, CropImageView.DEFAULT_ASPECT_RATIO, Float.valueOf(w92Var.m)));
        } else if (((lz1) list.get(0)).b == null) {
            list.set(0, new lz1(w92Var, fValueOf, fValueOf, (Interpolator) null, CropImageView.DEFAULT_ASPECT_RATIO, Float.valueOf(w92Var.m)));
        }
    }

    public static boolean b(t9 t9Var) {
        if (t9Var != null) {
            return t9Var.i() && ((Float) ((lz1) ((List) t9Var.o).get(0)).b).floatValue() == CropImageView.DEFAULT_ASPECT_RATIO;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x0121  */
    public static z9 c(xx1 xx1Var, w92 w92Var) {
        s9 s9Var;
        boolean z = xx1Var.d0() == 3;
        if (z) {
            xx1Var.b();
        }
        u9 u9VarA = null;
        ba baVarB = null;
        t9 t9VarO = null;
        s9 s9Var2 = null;
        t9 t9VarO2 = null;
        t9 t9VarO3 = null;
        t9 t9VarO4 = null;
        t9 t9VarO5 = null;
        t9 t9VarO6 = null;
        s9 s9VarQ = null;
        t9 t9VarO7 = null;
        t9 t9VarO8 = null;
        while (xx1Var.I()) {
            switch (xx1Var.g0(a)) {
                case 0:
                    xx1Var.b();
                    while (xx1Var.I()) {
                        if (xx1Var.g0(b) != 0) {
                            xx1Var.t0();
                            xx1Var.w0();
                        } else {
                            u9VarA = v9.a(xx1Var, w92Var);
                        }
                    }
                    xx1Var.m();
                    break;
                case 1:
                    baVarB = v9.b(xx1Var, w92Var);
                    break;
                case 2:
                    s9Var2 = new s9(4, oz1.a(xx1Var, w92Var, 1.0f, qr0.a0, false));
                    break;
                case 3:
                    t9VarO6 = zr3.o(xx1Var, w92Var, false);
                    a(t9VarO6, w92Var);
                    break;
                case 4:
                    t9VarO = zr3.o(xx1Var, w92Var, false);
                    a(t9VarO, w92Var);
                    break;
                case 5:
                    s9VarQ = zr3.q(xx1Var, w92Var);
                    break;
                case 6:
                    t9VarO7 = zr3.o(xx1Var, w92Var, false);
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    t9VarO8 = zr3.o(xx1Var, w92Var, false);
                    break;
                case 8:
                    t9VarO2 = zr3.o(xx1Var, w92Var, false);
                    break;
                case 9:
                    t9VarO3 = zr3.o(xx1Var, w92Var, false);
                    break;
                case 10:
                    t9VarO4 = zr3.o(xx1Var, w92Var, false);
                    a(t9VarO4, w92Var);
                    break;
                case 11:
                    t9VarO5 = zr3.o(xx1Var, w92Var, false);
                    a(t9VarO5, w92Var);
                    break;
                default:
                    xx1Var.t0();
                    xx1Var.w0();
                    break;
            }
        }
        if (z) {
            xx1Var.m();
        }
        if (u9VarA == null || (u9VarA.i() && ((PointF) ((lz1) u9VarA.n.get(0)).b).equals(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO))) {
            u9VarA = null;
        }
        ba baVar = (baVarB == null || (!(baVarB instanceof w9) && baVarB.i() && ((PointF) ((lz1) baVarB.h().get(0)).b).equals(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO))) ? null : baVarB;
        t9 t9Var = b(t9VarO) ? null : t9VarO;
        if (s9Var2 == null) {
            s9Var = null;
        } else {
            if (s9Var2.i()) {
                cv3 cv3Var = (cv3) ((lz1) ((List) s9Var2.o).get(0)).b;
                if (cv3Var.a == 1.0f && cv3Var.b == 1.0f) {
                    s9Var = null;
                }
            }
            s9Var = s9Var2;
        }
        return new z9(u9VarA, baVar, s9Var, t9Var, s9VarQ, t9VarO7, t9VarO8, (t9VarO2 == null || (t9VarO2.i() && ((Float) ((lz1) ((List) t9VarO2.o).get(0)).b).floatValue() == CropImageView.DEFAULT_ASPECT_RATIO)) ? null : t9VarO2, (t9VarO3 == null || (t9VarO3.i() && ((Float) ((lz1) ((List) t9VarO3.o).get(0)).b).floatValue() == CropImageView.DEFAULT_ASPECT_RATIO)) ? null : t9VarO3, b(t9VarO4) ? null : t9VarO4, b(t9VarO5) ? null : t9VarO5, b(t9VarO6) ? null : t9VarO6);
    }
}
