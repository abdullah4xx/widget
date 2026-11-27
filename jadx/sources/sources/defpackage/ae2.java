package defpackage;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class ae2 {
    public static final zs3 a;
    public static final zs3 b;
    public static final zs3 c;
    public static final zs3 d;
    public static final zs3 e;
    public static final zs3 f;
    public static final zs3 g;

    static {
        nb0 nb0Var = new nb0(0.15f, CropImageView.DEFAULT_ASPECT_RATIO);
        nb0 nb0Var2 = new nb0(0.2f, CropImageView.DEFAULT_ASPECT_RATIO);
        nb0 nb0Var3 = new nb0(0.3f, CropImageView.DEFAULT_ASPECT_RATIO);
        nb0 nb0Var4 = new nb0(0.5f, CropImageView.DEFAULT_ASPECT_RATIO);
        nb0 nb0Var5 = new nb0(1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
        c(xa1.f(14));
        c(ab1.b(new float[]{0.5f, 0.5f, -0.5f, 0.5f, -0.5f, -0.5f, 0.5f, -0.5f}, nb0Var3, null, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO));
        ArrayList arrayList = new ArrayList();
        arrayList.add(new zd2(new PointF(0.926f, 0.97f), new nb0(0.189f, 0.811f)));
        arrayList.add(new zd2(new PointF(-0.021f, 0.967f), new nb0(0.187f, 0.057f)));
        c(b(arrayList, 2, false));
        nb0 nb0Var6 = nb0.c;
        c(ya1.E(ab1.a(4, 1.0f, nb0Var6, Arrays.asList(nb0Var5, nb0Var5, nb0Var2, nb0Var2)), a(-135.0f)));
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new zd2(new PointF(1.0f, 1.0f), new nb0(0.148f, 0.417f)));
        arrayList2.add(new zd2(new PointF(CropImageView.DEFAULT_ASPECT_RATIO, 1.0f), new nb0(0.151f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList2.add(new zd2(new PointF(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO), new nb0(0.148f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList2.add(new zd2(new PointF(0.978f, 0.02f), new nb0(0.803f, CropImageView.DEFAULT_ASPECT_RATIO)));
        c(b(arrayList2, 1, false));
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(new zd2(new PointF(0.5f, 0.892f), new nb0(0.313f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList3.add(new zd2(new PointF(-0.216f, 1.05f), new nb0(0.207f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList3.add(new zd2(new PointF(0.499f, -0.16f), new nb0(0.215f, 1.0f)));
        arrayList3.add(new zd2(new PointF(1.225f, 1.06f), new nb0(0.211f, CropImageView.DEFAULT_ASPECT_RATIO)));
        c(b(arrayList3, 1, false));
        c(ab1.b(new float[]{0.8f, 0.5f, -0.8f, 0.5f, -0.8f, -0.5f, 0.8f, -0.5f}, nb0Var6, Arrays.asList(nb0Var2, nb0Var2, nb0Var5, nb0Var5), CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO));
        zs3 zs3VarF = xa1.f(15);
        Matrix matrix = new Matrix();
        matrix.setScale(1.0f, 0.64f);
        a = c(ya1.E(ya1.E(zs3VarF, matrix), a(-45.0f)));
        ArrayList arrayList4 = new ArrayList();
        arrayList4.add(new zd2(new PointF(0.961f, 0.039f), new nb0(0.426f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList4.add(new zd2(new PointF(1.001f, 0.428f)));
        arrayList4.add(new zd2(new PointF(1.0f, 0.609f), nb0Var5));
        b = c(b(arrayList4, 2, true));
        c(ya1.E(ab1.a(3, 1.0f, nb0Var2, null), a(-90.0f)));
        ArrayList arrayList5 = new ArrayList();
        arrayList5.add(new zd2(new PointF(0.5f, 1.096f), new nb0(0.151f, 0.524f)));
        arrayList5.add(new zd2(new PointF(0.04f, 0.5f), new nb0(0.159f, CropImageView.DEFAULT_ASPECT_RATIO)));
        c(b(arrayList5, 2, false));
        ArrayList arrayList6 = new ArrayList();
        arrayList6.add(new zd2(new PointF(0.171f, 0.841f), new nb0(0.159f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList6.add(new zd2(new PointF(-0.02f, 0.5f), new nb0(0.14f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList6.add(new zd2(new PointF(0.17f, 0.159f), new nb0(0.159f, CropImageView.DEFAULT_ASPECT_RATIO)));
        c(b(arrayList6, 2, false));
        ArrayList arrayList7 = new ArrayList();
        arrayList7.add(new zd2(new PointF(0.5f, -0.009f), new nb0(0.172f, CropImageView.DEFAULT_ASPECT_RATIO)));
        c = c(b(arrayList7, 5, false));
        ArrayList arrayList8 = new ArrayList();
        arrayList8.add(new zd2(new PointF(0.499f, 1.023f), new nb0(0.241f, 0.778f)));
        arrayList8.add(new zd2(new PointF(-0.005f, 0.792f), new nb0(0.208f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList8.add(new zd2(new PointF(0.073f, 0.258f), new nb0(0.228f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList8.add(new zd2(new PointF(0.433f, -0.0f), new nb0(0.491f, CropImageView.DEFAULT_ASPECT_RATIO)));
        c(ya1.E(b(arrayList8, 1, true), a(-90.0f)));
        d = c(xa1.B(8, 0.8f, nb0Var));
        ArrayList arrayList9 = new ArrayList();
        arrayList9.add(new zd2(new PointF(0.5f, 1.08f), new nb0(0.085f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList9.add(new zd2(new PointF(0.358f, 0.843f), new nb0(0.085f, CropImageView.DEFAULT_ASPECT_RATIO)));
        c(b(arrayList9, 8, false));
        ArrayList arrayList10 = new ArrayList();
        arrayList10.add(new zd2(new PointF(1.237f, 1.236f), new nb0(0.258f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList10.add(new zd2(new PointF(0.5f, 0.918f), new nb0(0.233f, CropImageView.DEFAULT_ASPECT_RATIO)));
        e = c(b(arrayList10, 4, false));
        ArrayList arrayList11 = new ArrayList();
        arrayList11.add(new zd2(new PointF(0.723f, 0.884f), new nb0(0.394f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList11.add(new zd2(new PointF(0.5f, 1.099f), new nb0(0.398f, CropImageView.DEFAULT_ASPECT_RATIO)));
        c(b(arrayList11, 6, false));
        c(ya1.E(xa1.B(7, 0.75f, nb0Var4), a(-90.0f)));
        f = c(ya1.E(xa1.B(9, 0.8f, nb0Var4), a(-90.0f)));
        c(ya1.E(xa1.B(12, 0.8f, nb0Var4), a(-90.0f)));
        ArrayList arrayList12 = new ArrayList();
        arrayList12.add(new zd2(new PointF(0.5f, CropImageView.DEFAULT_ASPECT_RATIO), nb0Var5));
        arrayList12.add(new zd2(new PointF(1.0f, CropImageView.DEFAULT_ASPECT_RATIO), nb0Var5));
        arrayList12.add(new zd2(new PointF(1.0f, 1.14f), new nb0(0.254f, 0.106f)));
        arrayList12.add(new zd2(new PointF(0.575f, 0.906f), new nb0(0.253f, CropImageView.DEFAULT_ASPECT_RATIO)));
        c(b(arrayList12, 1, true));
        ArrayList arrayList13 = new ArrayList();
        arrayList13.add(new zd2(new PointF(0.5f, 0.074f)));
        arrayList13.add(new zd2(new PointF(0.725f, -0.099f), new nb0(0.476f, CropImageView.DEFAULT_ASPECT_RATIO)));
        c(b(arrayList13, 4, true));
        ArrayList arrayList14 = new ArrayList();
        arrayList14.add(new zd2(new PointF(0.5f, 0.036f)));
        arrayList14.add(new zd2(new PointF(0.758f, -0.101f), new nb0(0.209f, CropImageView.DEFAULT_ASPECT_RATIO)));
        c(b(arrayList14, 8, false));
        ArrayList arrayList15 = new ArrayList();
        arrayList15.add(new zd2(new PointF(0.5f, -0.006f), new nb0(0.006f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList15.add(new zd2(new PointF(0.592f, 0.158f), new nb0(0.006f, CropImageView.DEFAULT_ASPECT_RATIO)));
        c(b(arrayList15, 12, false));
        ArrayList arrayList16 = new ArrayList();
        arrayList16.add(new zd2(new PointF(0.193f, 0.277f), new nb0(0.053f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList16.add(new zd2(new PointF(0.176f, 0.055f), new nb0(0.053f, CropImageView.DEFAULT_ASPECT_RATIO)));
        g = c(b(arrayList16, 10, false));
        ArrayList arrayList17 = new ArrayList();
        arrayList17.add(new zd2(new PointF(0.457f, 0.296f), new nb0(0.007f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList17.add(new zd2(new PointF(0.5f, -0.051f), new nb0(0.007f, CropImageView.DEFAULT_ASPECT_RATIO)));
        c(b(arrayList17, 15, false));
        ArrayList arrayList18 = new ArrayList();
        arrayList18.add(new zd2(new PointF(0.733f, 0.454f)));
        arrayList18.add(new zd2(new PointF(0.839f, 0.437f), new nb0(0.532f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList18.add(new zd2(new PointF(0.949f, 0.449f), new nb0(0.439f, 1.0f)));
        arrayList18.add(new zd2(new PointF(0.998f, 0.478f), new nb0(0.174f, CropImageView.DEFAULT_ASPECT_RATIO)));
        c(b(arrayList18, 16, true));
        ArrayList arrayList19 = new ArrayList();
        arrayList19.add(new zd2(new PointF(0.37f, 0.187f)));
        arrayList19.add(new zd2(new PointF(0.416f, 0.049f), new nb0(0.381f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList19.add(new zd2(new PointF(0.479f, CropImageView.DEFAULT_ASPECT_RATIO), new nb0(0.095f, CropImageView.DEFAULT_ASPECT_RATIO)));
        c(b(arrayList19, 8, true));
        ArrayList arrayList20 = new ArrayList();
        arrayList20.add(new zd2(new PointF(0.5f, 0.053f)));
        arrayList20.add(new zd2(new PointF(0.545f, -0.04f), new nb0(0.405f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList20.add(new zd2(new PointF(0.67f, -0.035f), new nb0(0.426f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList20.add(new zd2(new PointF(0.717f, 0.066f), new nb0(0.574f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList20.add(new zd2(new PointF(0.722f, 0.128f)));
        arrayList20.add(new zd2(new PointF(0.777f, 0.002f), new nb0(0.36f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList20.add(new zd2(new PointF(0.914f, 0.149f), new nb0(0.66f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList20.add(new zd2(new PointF(0.926f, 0.289f), new nb0(0.66f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList20.add(new zd2(new PointF(0.881f, 0.346f)));
        arrayList20.add(new zd2(new PointF(0.94f, 0.344f), new nb0(0.126f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList20.add(new zd2(new PointF(1.003f, 0.437f), new nb0(0.255f, CropImageView.DEFAULT_ASPECT_RATIO)));
        zs3 zs3VarB = b(arrayList20, 2, true);
        Matrix matrix2 = new Matrix();
        matrix2.setScale(1.0f, 0.742f);
        c(ya1.E(zs3VarB, matrix2));
        ArrayList arrayList21 = new ArrayList();
        arrayList21.add(new zd2(new PointF(0.87f, 0.13f), new nb0(0.146f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList21.add(new zd2(new PointF(0.818f, 0.357f)));
        arrayList21.add(new zd2(new PointF(1.0f, 0.332f), new nb0(0.853f, CropImageView.DEFAULT_ASPECT_RATIO)));
        c(b(arrayList21, 4, true));
        ArrayList arrayList22 = new ArrayList();
        arrayList22.add(new zd2(new PointF(0.5f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList22.add(new zd2(new PointF(0.704f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList22.add(new zd2(new PointF(0.704f, 0.065f)));
        arrayList22.add(new zd2(new PointF(0.843f, 0.065f)));
        arrayList22.add(new zd2(new PointF(0.843f, 0.148f)));
        arrayList22.add(new zd2(new PointF(0.926f, 0.148f)));
        arrayList22.add(new zd2(new PointF(0.926f, 0.296f)));
        arrayList22.add(new zd2(new PointF(1.0f, 0.296f)));
        c(b(arrayList22, 2, true));
        ArrayList arrayList23 = new ArrayList();
        arrayList23.add(new zd2(new PointF(0.11f, 0.5f)));
        arrayList23.add(new zd2(new PointF(0.113f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList23.add(new zd2(new PointF(0.287f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList23.add(new zd2(new PointF(0.287f, 0.087f)));
        arrayList23.add(new zd2(new PointF(0.421f, 0.087f)));
        arrayList23.add(new zd2(new PointF(0.421f, 0.17f)));
        arrayList23.add(new zd2(new PointF(0.56f, 0.17f)));
        arrayList23.add(new zd2(new PointF(0.56f, 0.265f)));
        arrayList23.add(new zd2(new PointF(0.674f, 0.265f)));
        arrayList23.add(new zd2(new PointF(0.675f, 0.344f)));
        arrayList23.add(new zd2(new PointF(0.789f, 0.344f)));
        arrayList23.add(new zd2(new PointF(0.789f, 0.439f)));
        arrayList23.add(new zd2(new PointF(0.888f, 0.439f)));
        c(b(arrayList23, 1, true));
        ArrayList arrayList24 = new ArrayList();
        arrayList24.add(new zd2(new PointF(0.796f, 0.5f)));
        arrayList24.add(new zd2(new PointF(0.853f, 0.518f), nb0Var5));
        arrayList24.add(new zd2(new PointF(0.992f, 0.631f), nb0Var5));
        arrayList24.add(new zd2(new PointF(0.968f, 1.0f), nb0Var5));
        c(b(arrayList24, 2, true));
        ArrayList arrayList25 = new ArrayList();
        arrayList25.add(new zd2(new PointF(0.5f, 0.268f), new nb0(0.016f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList25.add(new zd2(new PointF(0.792f, -0.066f), new nb0(0.958f, CropImageView.DEFAULT_ASPECT_RATIO)));
        arrayList25.add(new zd2(new PointF(1.064f, 0.276f), nb0Var5));
        arrayList25.add(new zd2(new PointF(0.501f, 0.946f), new nb0(0.129f, CropImageView.DEFAULT_ASPECT_RATIO)));
        c(b(arrayList25, 1, true));
    }

    public static Matrix a(float f2) {
        Matrix matrix = new Matrix();
        matrix.setRotate(f2);
        return matrix;
    }

    public static zs3 b(ArrayList arrayList, int i, boolean z) {
        ArrayList arrayList2 = new ArrayList();
        arrayList2.clear();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            PointF pointF = ((zd2) obj).a;
            pointF.offset(-0.5f, -0.5f);
            float fAtan2 = (float) Math.atan2(pointF.y, pointF.x);
            float fHypot = (float) Math.hypot(pointF.x, pointF.y);
            pointF.x = fAtan2;
            pointF.y = fHypot;
        }
        float f2 = (float) (6.283185307179586d / ((double) i));
        if (z) {
            int i3 = i * 2;
            float f3 = f2 / 2.0f;
            for (int i4 = 0; i4 < i3; i4++) {
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    boolean z2 = i4 % 2 != 0;
                    int size2 = z2 ? (arrayList.size() - 1) - i5 : i5;
                    zd2 zd2Var = (zd2) arrayList.get(size2);
                    if (size2 > 0 || !z2) {
                        arrayList2.add(new zd2(new PointF((i4 * f3) + (z2 ? (((zd2) arrayList.get(0)).a.x * 2.0f) + (f3 - zd2Var.a.x) : zd2Var.a.x), zd2Var.a.y), zd2Var.b));
                    }
                }
            }
        } else {
            for (int i6 = 0; i6 < i; i6++) {
                int size3 = arrayList.size();
                int i7 = 0;
                while (i7 < size3) {
                    Object obj2 = arrayList.get(i7);
                    i7++;
                    zd2 zd2Var2 = (zd2) obj2;
                    arrayList2.add(new zd2(new PointF((i6 * f2) + zd2Var2.a.x, zd2Var2.a.y), zd2Var2.b));
                }
            }
        }
        int size4 = arrayList2.size();
        int i8 = 0;
        while (i8 < size4) {
            Object obj3 = arrayList2.get(i8);
            i8++;
            PointF pointF2 = ((zd2) obj3).a;
            float fCos = (float) ((Math.cos(pointF2.x) * ((double) pointF2.y)) + 0.5d);
            float fSin = (float) ((Math.sin(pointF2.x) * ((double) pointF2.y)) + 0.5d);
            pointF2.x = fCos;
            pointF2.y = fSin;
        }
        float[] fArr = new float[arrayList2.size() * 2];
        for (int i9 = 0; i9 < arrayList2.size(); i9++) {
            int i10 = i9 * 2;
            fArr[i10] = ((zd2) arrayList2.get(i9)).a.x;
            fArr[i10 + 1] = ((zd2) arrayList2.get(i9)).a.y;
        }
        ArrayList arrayList3 = new ArrayList();
        for (int i11 = 0; i11 < arrayList2.size(); i11++) {
            arrayList3.add(((zd2) arrayList2.get(i11)).b);
        }
        return ab1.b(fArr, nb0.c, arrayList3, 0.5f, 0.5f);
    }

    public static zs3 c(zs3 zs3Var) {
        return d(zs3Var, new RectF(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, 1.0f));
    }

    public static zs3 d(zs3 zs3Var, RectF rectF) {
        float[] fArr = new float[4];
        d42 d42Var = zs3Var.d;
        float f2 = zs3Var.c;
        float f3 = zs3Var.b;
        int iB = d42Var.b();
        float fMax = CropImageView.DEFAULT_ASPECT_RATIO;
        for (int i = 0; i < iB; i++) {
            pc0 pc0Var = (pc0) d42Var.get(i);
            float[] fArr2 = pc0Var.a;
            float f4 = fArr2[0] - f3;
            float f5 = fArr2[1] - f2;
            float f6 = rt4.b;
            float f7 = (f5 * f5) + (f4 * f4);
            long jC = pc0Var.c(0.5f);
            float fV = ya1.v(jC) - f3;
            float fW = ya1.w(jC) - f2;
            fMax = Math.max(fMax, Math.max(f7, (fW * fW) + (fV * fV)));
        }
        float fSqrt = (float) Math.sqrt(fMax);
        fArr[0] = f3 - fSqrt;
        fArr[1] = f2 - fSqrt;
        fArr[2] = f3 + fSqrt;
        fArr[3] = f2 + fSqrt;
        RectF rectF2 = new RectF(fArr[0], fArr[1], fArr[2], fArr[3]);
        float fMin = Math.min(rectF.width() / rectF2.width(), rectF.height() / rectF2.height());
        Matrix matrix = new Matrix();
        matrix.setScale(fMin, fMin);
        matrix.preTranslate(-rectF2.centerX(), -rectF2.centerY());
        matrix.postTranslate(rectF.centerX(), rectF.centerY());
        return ya1.E(zs3Var, matrix);
    }
}
