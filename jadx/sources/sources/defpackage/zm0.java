package defpackage;

import android.graphics.PointF;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class zm0 implements eu4 {
    public static final zm0 n = new zm0();
    public static final vw0 o = vw0.J("t", "f", "s", "j", "tr", "lh", "ls", "fc", "sc", "sw", "of", "ps", "sz");

    @Override // defpackage.eu4
    public final Object t(sx1 sx1Var, float f) {
        sx1Var.b();
        String strW = null;
        float fO = 0.0f;
        float fO2 = 0.0f;
        float fO3 = 0.0f;
        float fO4 = 0.0f;
        int iT = 0;
        int iA = 0;
        int iA2 = 0;
        boolean zN = true;
        int i = 3;
        String strW2 = null;
        PointF pointF = null;
        PointF pointF2 = null;
        while (sx1Var.I()) {
            switch (sx1Var.g0(o)) {
                case 0:
                    strW = sx1Var.W();
                    break;
                case 1:
                    strW2 = sx1Var.W();
                    break;
                case 2:
                    fO = (float) sx1Var.O();
                    break;
                case 3:
                    int iT2 = sx1Var.T();
                    i = (iT2 <= 2 && iT2 >= 0) ? qb0.D(3)[iT2] : 3;
                    break;
                case 4:
                    iT = sx1Var.T();
                    break;
                case 5:
                    fO2 = (float) sx1Var.O();
                    break;
                case 6:
                    fO3 = (float) sx1Var.O();
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    iA = yx1.a(sx1Var);
                    break;
                case 8:
                    iA2 = yx1.a(sx1Var);
                    break;
                case 9:
                    fO4 = (float) sx1Var.O();
                    break;
                case 10:
                    zN = sx1Var.N();
                    break;
                case 11:
                    sx1Var.a();
                    pointF = new PointF(((float) sx1Var.O()) * f, ((float) sx1Var.O()) * f);
                    sx1Var.g();
                    break;
                case 12:
                    sx1Var.a();
                    pointF = pointF;
                    pointF2 = new PointF(((float) sx1Var.O()) * f, ((float) sx1Var.O()) * f);
                    sx1Var.g();
                    break;
                default:
                    sx1Var.t0();
                    sx1Var.w0();
                    break;
            }
        }
        sx1Var.m();
        ym0 ym0Var = new ym0();
        ym0Var.a = strW;
        ym0Var.b = strW2;
        ym0Var.c = fO;
        ym0Var.d = i;
        ym0Var.e = iT;
        ym0Var.f = fO2;
        ym0Var.g = fO3;
        ym0Var.h = iA;
        ym0Var.i = iA2;
        ym0Var.j = fO4;
        ym0Var.k = zN;
        ym0Var.l = pointF;
        ym0Var.m = pointF2;
        return ym0Var;
    }
}
