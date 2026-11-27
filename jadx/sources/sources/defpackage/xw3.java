package defpackage;

import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class xw3 implements hw3 {
    public final /* synthetic */ bx3 a;
    public final /* synthetic */ zw3 b;

    public xw3(bx3 bx3Var, zw3 zw3Var) {
        this.a = bx3Var;
        this.b = zw3Var;
    }

    @Override // defpackage.hw3
    public final float a(float f) {
        float fAbs = Math.abs(f);
        bx3 bx3Var = this.a;
        if (fAbs != CropImageView.DEFAULT_ASPECT_RATIO && !((Boolean) bx3Var.h.invoke()).booleanValue()) {
            throw new z01(AGswugVCjTjiN.TJomAFukpRHVkin, 0);
        }
        return bx3Var.e(bx3Var.h(this.b.a(2, bx3Var.f(bx3Var.i(f)))));
    }
}
