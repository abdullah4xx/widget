package defpackage;

import android.util.DisplayMetrics;

/* JADX INFO: loaded from: classes.dex */
public final class j54 extends s32 {
    @Override // defpackage.s32
    public final float calculateSpeedPerPixel(DisplayMetrics displayMetrics) {
        return 100.0f / displayMetrics.densityDpi;
    }
}
