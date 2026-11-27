package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public abstract class zq3 {
    public static final n60 a = new n60(new yw1(17));
    public static final n60 b = new n60(new jx1(20));
    public static final mr3 c;

    static {
        uq3 uq3Var = d30.u;
        c = new mr3(true, Float.NaN, nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, uq3Var), null, true);
        new mr3(false, Float.NaN, nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, uq3Var), null, true);
    }

    public static mr3 a(float f, l14 l14Var, int i) {
        float f2 = (i & 2) != 0 ? Float.NaN : f;
        uq3 uq3Var = d30.u;
        long jA = nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, uq3Var);
        if ((i & 8) != 0) {
            l14Var = null;
        }
        l14 l14Var2 = l14Var;
        return (qn0.b(f2, Float.NaN) && c20.c(jA, nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, uq3Var)) && l14Var2 == null) ? c : new mr3(true, f2, jA, l14Var2, true);
    }
}
