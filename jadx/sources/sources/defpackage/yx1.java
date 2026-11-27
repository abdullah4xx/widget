package defpackage;

import android.graphics.Color;
import android.graphics.PointF;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class yx1 {
    public static final vw0 a = vw0.J("x", "y");

    public static int a(sx1 sx1Var) {
        sx1Var.a();
        int iO = (int) (sx1Var.O() * 255.0d);
        int iO2 = (int) (sx1Var.O() * 255.0d);
        int iO3 = (int) (sx1Var.O() * 255.0d);
        while (sx1Var.I()) {
            sx1Var.w0();
        }
        sx1Var.g();
        return Color.argb(255, iO, iO2, iO3);
    }

    public static PointF b(sx1 sx1Var, float f) {
        int iC = qb0.C(sx1Var.d0());
        if (iC == 0) {
            sx1Var.a();
            float fO = (float) sx1Var.O();
            float fO2 = (float) sx1Var.O();
            while (sx1Var.d0() != 2) {
                sx1Var.w0();
            }
            sx1Var.g();
            return new PointF(fO * f, fO2 * f);
        }
        if (iC != 2) {
            if (iC != 6) {
                c.j("Unknown point starts with ".concat(l20.r(sx1Var.d0())));
                return null;
            }
            float fO3 = (float) sx1Var.O();
            float fO4 = (float) sx1Var.O();
            while (sx1Var.I()) {
                sx1Var.w0();
            }
            return new PointF(fO3 * f, fO4 * f);
        }
        sx1Var.b();
        float fD = CropImageView.DEFAULT_ASPECT_RATIO;
        float fD2 = 0.0f;
        while (sx1Var.I()) {
            int iG0 = sx1Var.g0(a);
            if (iG0 == 0) {
                fD = d(sx1Var);
            } else if (iG0 != 1) {
                sx1Var.t0();
                sx1Var.w0();
            } else {
                fD2 = d(sx1Var);
            }
        }
        sx1Var.m();
        return new PointF(fD * f, fD2 * f);
    }

    public static ArrayList c(sx1 sx1Var, float f) {
        ArrayList arrayList = new ArrayList();
        sx1Var.a();
        while (sx1Var.d0() == 1) {
            sx1Var.a();
            arrayList.add(b(sx1Var, f));
            sx1Var.g();
        }
        sx1Var.g();
        return arrayList;
    }

    public static float d(sx1 sx1Var) {
        int iD0 = sx1Var.d0();
        int iC = qb0.C(iD0);
        if (iC != 0) {
            if (iC == 6) {
                return (float) sx1Var.O();
            }
            c.j("Unknown value for token of type ".concat(l20.r(iD0)));
            return CropImageView.DEFAULT_ASPECT_RATIO;
        }
        sx1Var.a();
        float fO = (float) sx1Var.O();
        while (sx1Var.I()) {
            sx1Var.w0();
        }
        sx1Var.g();
        return fO;
    }
}
