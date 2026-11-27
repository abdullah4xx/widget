package defpackage;

import com.google.android.material.button.MaterialButton;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class xd2 extends wa1 {
    public final int f;

    public xd2(int i) {
        this.f = i;
    }

    @Override // defpackage.wa1
    public final void D(Object obj, float f) {
        yd2 yd2Var = (yd2) obj;
        float[] fArr = yd2Var.P;
        if (fArr != null) {
            int i = this.f;
            if (fArr[i] != f) {
                fArr[i] = f;
                jg jgVar = yd2Var.R;
                if (jgVar != null) {
                    float fJ = yd2Var.j();
                    MaterialButton materialButton = (MaterialButton) jgVar.o;
                    int i2 = (int) (fJ * 0.11f);
                    if (materialButton.R != i2) {
                        materialButton.R = i2;
                        materialButton.v();
                        materialButton.invalidate();
                    }
                }
                yd2Var.invalidateSelf();
            }
        }
    }

    @Override // defpackage.wa1
    public final float p(Object obj) {
        float[] fArr = ((yd2) obj).P;
        return fArr != null ? fArr[this.f] : CropImageView.DEFAULT_ASPECT_RATIO;
    }
}
