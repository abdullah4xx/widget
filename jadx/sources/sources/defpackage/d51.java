package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public abstract class d51 {
    public static final float[] a = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};
    public static volatile f74 b = new f74(0);
    public static final Object[] c;

    static {
        Object[] objArr = new Object[0];
        c = objArr;
        synchronized (objArr) {
            b.d(115, new e51(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            b.d(130, new e51(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            b.d(150, new e51(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            b.d(180, new e51(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            b.d(cv1.DEFAULT_DRAG_ANIMATION_DURATION, new e51(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        if ((b.n[0] / 100.0f) - 0.01f > 1.03f) {
            return;
        }
        es1.b("You should only apply non-linear scaling to font scales > 1");
    }

    public static c51 a(float f) {
        float f2;
        c51 e51Var;
        float[] fArr = a;
        if (f < 1.03f) {
            return null;
        }
        int i = (int) (f * 100.0f);
        c51 c51Var = (c51) b.c(i);
        if (c51Var != null) {
            return c51Var;
        }
        f74 f74Var = b;
        int iJ = cp4.j(f74Var.n, f74Var.p, i);
        if (iJ >= 0) {
            return (c51) b.e(iJ);
        }
        int i2 = -(iJ + 1);
        int i3 = i2 - 1;
        if (i2 >= b.p) {
            e51 e51Var2 = new e51(new float[]{1.0f}, new float[]{f});
            b(f, e51Var2);
            return e51Var2;
        }
        if (i3 < 0) {
            e51Var = new e51(fArr, fArr);
            f2 = 1.0f;
        } else {
            f2 = b.n[i3] / 100.0f;
            e51Var = (c51) b.e(i3);
        }
        float f3 = b.n[i2] / 100.0f;
        float fMax = (Math.max(CropImageView.DEFAULT_ASPECT_RATIO, Math.min(1.0f, f2 == f3 ? 0.0f : (f - f2) / (f3 - f2))) * 1.0f) + CropImageView.DEFAULT_ASPECT_RATIO;
        c51 c51Var2 = (c51) b.e(i2);
        float[] fArr2 = new float[9];
        for (int i4 = 0; i4 < 9; i4++) {
            float f4 = fArr[i4];
            float fB = e51Var.b(f4);
            fArr2[i4] = ((c51Var2.b(f4) - fB) * fMax) + fB;
        }
        e51 e51Var3 = new e51(fArr, fArr2);
        b(f, e51Var3);
        return e51Var3;
    }

    public static void b(float f, e51 e51Var) {
        synchronized (c) {
            f74 f74VarB = b.clone();
            f74VarB.d((int) (f * 100.0f), e51Var);
            b = f74VarB;
        }
    }
}
