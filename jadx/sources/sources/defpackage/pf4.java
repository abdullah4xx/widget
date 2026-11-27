package defpackage;

import android.graphics.Path;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class pf4 implements l11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rf4 b;

    public /* synthetic */ pf4(rf4 rf4Var, int i) {
        this.a = i;
        this.b = rf4Var;
    }

    @Override // defpackage.l11
    public final void b(float f) {
        int i = this.a;
        rf4 rf4Var = this.b;
        switch (i) {
            case 0:
                float f2 = f < 0.5f ? CropImageView.DEFAULT_ASPECT_RATIO : (f - 0.5f) / 0.5f;
                float f3 = rf4Var.r;
                rf4Var.j0 = (f2 + 1.0f) * f3;
                rf4Var.k0 = (int) ((1.0f - f2) * 255.0f);
                rf4Var.l0 = ((f < 0.5f ? f / 0.5f : (1.0f - f) / 0.5f) * rf4Var.s) + f3;
                float f4 = rf4Var.f0;
                float f5 = rf4Var.g0;
                if (f4 != f5) {
                    rf4Var.f0 = f5;
                }
                rf4Var.a();
                rf4Var.invalidate(rf4Var.c0);
                if (rf4Var.v0 != null) {
                    rf4Var.invalidateOutline();
                }
                break;
            default:
                float fMin = Math.min(1.0f, 2.0f * f);
                rf4Var.f0 = ((0.2f * fMin) + 1.0f) * rf4Var.g0;
                float f6 = 1.0f - fMin;
                rf4Var.D.getClass();
                rf4Var.i0 = (int) (0.96f * f6 * 255.0f);
                Path path = rf4Var.e0;
                path.reset();
                int[] iArr = rf4Var.h0;
                path.addCircle(iArr[0], iArr[1], rf4Var.f0, Path.Direction.CW);
                float f7 = 1.0f - f;
                float f8 = rf4Var.r;
                rf4Var.l0 = f7 * f8;
                rf4Var.m0 = (int) (f7 * 255.0f);
                rf4Var.j0 = (f + 1.0f) * f8;
                rf4Var.k0 = (int) (f7 * rf4Var.k0);
                rf4Var.n0 = (int) (f6 * 255.0f);
                rf4Var.a();
                rf4Var.invalidate(rf4Var.c0);
                if (rf4Var.v0 != null) {
                    rf4Var.invalidateOutline();
                }
                break;
        }
    }
}
