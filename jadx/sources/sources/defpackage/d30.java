package defpackage;

import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class d30 {
    public static final float[] a;
    public static final float[] b;
    public static final lm4 c;
    public static final lm4 d;
    public static final uq3 e;
    public static final uq3 f;
    public static final uq3 g;
    public static final uq3 h;
    public static final uq3 i;
    public static final uq3 j;
    public static final uq3 k;
    public static final uq3 l;
    public static final uq3 m;
    public static final uq3 n;
    public static final uq3 o;
    public static final uq3 p;
    public static final uq3 q;
    public static final uq3 r;
    public static final xz1 s;
    public static final xz1 t;
    public static final uq3 u;
    public static final uq3 v;
    public static final uq3 w;
    public static final wx2 x;
    public static final b30[] y;

    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        a = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        b = fArr2;
        float[] fArr3 = {0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f};
        lm4 lm4Var = new lm4(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        lm4 lm4Var2 = new lm4(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        lm4 lm4Var3 = new lm4(-3.0d, 2.0d, 2.0d, 5.591816309728916d, 0.28466892d, 0.55991073d, -0.685490157d);
        c = lm4Var3;
        lm4 lm4Var4 = new lm4(-2.0d, -1.555223d, 1.860454d, 0.012683313515655966d, 18.8515625d, -18.6875d, 6.277394636015326d);
        d = lm4Var4;
        f15 f15Var = xa1.e;
        uq3 uq3Var = new uq3("sRGB IEC61966-2.1", fArr, f15Var, lm4Var, 0);
        e = uq3Var;
        uq3 uq3Var2 = new uq3("sRGB IEC61966-2.1 (Linear)", fArr, f15Var, 1.0d, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, 1);
        f = uq3Var2;
        uq3 uq3Var3 = new uq3("scRGB-nl IEC 61966-2-2:2003", fArr, f15Var, null, new c(20), new c(21), -0.799f, 2.399f, lm4Var, 2);
        g = uq3Var3;
        uq3 uq3Var4 = new uq3("scRGB IEC 61966-2-2:2003", fArr, f15Var, 1.0d, -0.5f, 7.499f, 3);
        h = uq3Var4;
        uq3 uq3Var5 = new uq3("Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, f15Var, new lm4(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 4);
        i = uq3Var5;
        uq3 uq3Var6 = new uq3("Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, f15Var, new lm4(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d), 5);
        j = uq3Var6;
        uq3 uq3Var7 = new uq3("SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, new f15(0.314f, 0.351f), 2.6d, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, 6);
        k = uq3Var7;
        uq3 uq3Var8 = new uq3("Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, f15Var, lm4Var, 7);
        l = uq3Var8;
        double d2 = 0.2222222222222222d;
        double d3 = 0.081d;
        double d4 = 2.2222222222222223d;
        double d5 = 0.9099181073703367d;
        double d6 = 0.09008189262966333d;
        uq3 uq3Var9 = new uq3("NTSC (1953)", fArr2, xa1.b, new lm4(d4, d5, d6, d2, d3), 8);
        m = uq3Var9;
        uq3 uq3Var10 = new uq3("SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, f15Var, new lm4(d4, d5, d6, d2, d3), 9);
        n = uq3Var10;
        uq3 uq3Var11 = new uq3(KBjWJmt.XbffgnMOfKhDVs, new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, f15Var, 2.2d, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, 10);
        o = uq3Var11;
        uq3 uq3Var12 = new uq3("ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, xa1.c, new lm4(1.8d, 1.0d, 0.0d, 0.0625d, 0.031248d), 11);
        p = uq3Var12;
        float[] fArr4 = {0.7347f, 0.2653f, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, 1.0E-4f, -0.077f};
        f15 f15Var2 = xa1.d;
        uq3 uq3Var13 = new uq3("SMPTE ST 2065-1:2012 ACES", fArr4, f15Var2, 1.0d, -65504.0f, 65504.0f, 12);
        q = uq3Var13;
        uq3 uq3Var14 = new uq3("Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, f15Var2, 1.0d, -65504.0f, 65504.0f, 13);
        r = uq3Var14;
        xz1 xz1Var = new xz1(14, 1, 12884901889L, IDZBdhxQdVUz.DFnwCBRqAcLCIz);
        s = xz1Var;
        xz1 xz1Var2 = new xz1(15, 0, 12884901890L, "Generic L*a*b*");
        t = xz1Var2;
        uq3 uq3Var15 = new uq3("None", fArr, f15Var, lm4Var2, 16);
        u = uq3Var15;
        uq3 uq3Var16 = new uq3("Hybrid Log Gamma encoding", fArr3, f15Var, null, new c(22), new c(23), CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, lm4Var3, 17);
        v = uq3Var16;
        uq3 uq3Var17 = new uq3("Perceptual Quantizer encoding", fArr3, f15Var, null, new c(24), new c(25), CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, lm4Var4, 18);
        w = uq3Var17;
        wx2 wx2Var = new wx2(19, "Oklab", 12884901890L);
        x = wx2Var;
        y = new b30[]{uq3Var, uq3Var2, uq3Var3, uq3Var4, uq3Var5, uq3Var6, uq3Var7, uq3Var8, uq3Var9, uq3Var10, uq3Var11, uq3Var12, uq3Var13, uq3Var14, xz1Var, xz1Var2, uq3Var15, uq3Var16, uq3Var17, wx2Var};
    }

    public static double a(lm4 lm4Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = lm4Var.b;
        double d6 = lm4Var.c;
        double d7 = lm4Var.d;
        double d8 = lm4Var.e;
        double d9 = lm4Var.f;
        double d10 = d5 * d4;
        return (lm4Var.g + 1.0d) * d3 * (d10 <= 1.0d ? Math.pow(d10, d6) : Math.exp((d4 - d9) * d7) + d8);
    }

    public static double b(lm4 lm4Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = 1.0d / lm4Var.b;
        double d5 = 1.0d / lm4Var.c;
        double d6 = 1.0d / lm4Var.d;
        double d7 = lm4Var.e;
        double d8 = lm4Var.f;
        double d9 = (d2 * d3) / (lm4Var.g + 1.0d);
        return d3 * (d9 <= 1.0d ? Math.pow(d9, d5) * d4 : (Math.log(d9 - d7) * d6) + d8);
    }

    public static double c(lm4 lm4Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = lm4Var.b;
        double d6 = lm4Var.d;
        double dPow = (Math.pow(d4, d6) * lm4Var.c) + d5;
        return Math.pow((dPow >= 0.0d ? dPow : 0.0d) / ((Math.pow(d4, d6) * lm4Var.f) + lm4Var.e), lm4Var.g) * d3;
    }

    public static double d(lm4 lm4Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = -lm4Var.b;
        double d6 = lm4Var.e;
        double d7 = 1.0d / lm4Var.g;
        return Math.pow(Math.max((Math.pow(d4, d7) * d6) + d5, 0.0d) / ((Math.pow(d4, d7) * (-lm4Var.f)) + lm4Var.c), 1.0d / lm4Var.d) * d3;
    }
}
