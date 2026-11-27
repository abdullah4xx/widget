package com.appslab.darkglass.widgets.helper;

import com.yalantis.ucrop.view.CropImageView;
import defpackage.qb0;

/* JADX INFO: loaded from: classes.dex */
public class MathUtils {
    public static float lerp(float f, float f2, float f3) {
        return qb0.d(f2, f, f3, f);
    }

    public static float lerpInv(float f, float f2, float f3) {
        return f == f2 ? CropImageView.DEFAULT_ASPECT_RATIO : (f3 - f) / (f2 - f);
    }

    public static float lerpInvSat(float f, float f2, float f3) {
        return Math.max(CropImageView.DEFAULT_ASPECT_RATIO, Math.min(1.0f, lerpInv(f, f2, f3)));
    }
}
