package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public interface gt {
    public static final ft a = ft.a;

    default float a(float f, float f2, float f3) {
        a.getClass();
        float f4 = f2 + f;
        if ((f >= CropImageView.DEFAULT_ASPECT_RATIO && f4 <= f3) || (f < CropImageView.DEFAULT_ASPECT_RATIO && f4 > f3)) {
            return CropImageView.DEFAULT_ASPECT_RATIO;
        }
        float f5 = f4 - f3;
        return Math.abs(f) < Math.abs(f5) ? f : f5;
    }
}
