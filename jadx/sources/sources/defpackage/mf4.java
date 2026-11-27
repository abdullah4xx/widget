package defpackage;

import android.graphics.Path;
import android.view.ViewGroup;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class mf4 implements l11, k11 {
    public final /* synthetic */ rf4 a;

    @Override // defpackage.k11
    public void a() {
        rf4 rf4Var = this.a;
        rf4Var.e(true);
        ViewGroup viewGroup = rf4Var.C;
        if (viewGroup != null) {
            try {
                viewGroup.removeView(rf4Var);
            } catch (Exception unused) {
            }
        }
    }

    @Override // defpackage.l11
    public void b(float f) {
        rf4 rf4Var = this.a;
        Path path = rf4Var.e0;
        float f2 = rf4Var.g0 * f;
        boolean z = f2 > rf4Var.f0;
        if (!z) {
            rf4Var.a();
        }
        rf4Var.D.getClass();
        rf4Var.f0 = f2;
        float f3 = 1.5f * f;
        rf4Var.i0 = (int) Math.min(244.79999f, f3 * 244.79999f);
        path.reset();
        int[] iArr = rf4Var.h0;
        path.addCircle(iArr[0], iArr[1], rf4Var.f0, Path.Direction.CW);
        rf4Var.m0 = (int) Math.min(255.0f, f3 * 255.0f);
        int i = rf4Var.r;
        if (z) {
            rf4Var.l0 = Math.min(1.0f, f3) * i;
        } else {
            rf4Var.l0 = i * f;
            rf4Var.j0 *= f;
        }
        rf4Var.n0 = (int) ((f < 0.7f ? CropImageView.DEFAULT_ASPECT_RATIO : (f - 0.7f) / 0.3f) * 255.0f);
        if (z) {
            rf4Var.a();
        }
        rf4Var.invalidate(rf4Var.c0);
        if (rf4Var.v0 != null) {
            rf4Var.invalidateOutline();
        }
    }
}
