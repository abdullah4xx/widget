package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class xh0 implements hw3 {
    public final /* synthetic */ zd a;

    public xh0(zd zdVar) {
        this.a = zdVar;
    }

    @Override // defpackage.hw3
    public final float a(float f) {
        if (Float.isNaN(f)) {
            return CropImageView.DEFAULT_ASPECT_RATIO;
        }
        zd zdVar = this.a;
        float fFloatValue = ((Number) ((c0) zdVar.a).invoke(Float.valueOf(f))).floatValue();
        ((o73) zdVar.e).setValue(Boolean.valueOf(fFloatValue > CropImageView.DEFAULT_ASPECT_RATIO));
        ((o73) zdVar.f).setValue(Boolean.valueOf(fFloatValue < CropImageView.DEFAULT_ASPECT_RATIO));
        return fFloatValue;
    }
}
