package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public abstract class n63 {
    public fy5 a;
    public qr b;
    public float c = 1.0f;
    public m02 d = m02.n;

    public abstract void a(float f);

    public abstract void b(qr qrVar);

    public final void c(a12 a12Var, long j, float f, qr qrVar) {
        uw uwVar = a12Var.n;
        if (this.c != f) {
            a(f);
            this.c = f;
        }
        if (!ju1.b(this.b, qrVar)) {
            b(qrVar);
            this.b = qrVar;
        }
        m02 layoutDirection = a12Var.getLayoutDirection();
        if (this.d != layoutDirection) {
            this.d = layoutDirection;
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (uwVar.d() >> 32)) - Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (uwVar.d() & 4294967295L)) - Float.intBitsToFloat(i2);
        ((tp2) uwVar.o.o).g(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, fIntBitsToFloat, fIntBitsToFloat2);
        if (f > CropImageView.DEFAULT_ASPECT_RATIO) {
            try {
                if (Float.intBitsToFloat(i) > CropImageView.DEFAULT_ASPECT_RATIO && Float.intBitsToFloat(i2) > CropImageView.DEFAULT_ASPECT_RATIO) {
                    e(a12Var);
                }
            } finally {
                ((tp2) uwVar.o.o).g(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
            }
        }
    }

    public abstract long d();

    public abstract void e(a12 a12Var);
}
