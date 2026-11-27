package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.preference.PreferenceManager;

/* JADX INFO: loaded from: classes.dex */
public final class vl2 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;

    public vl2(Context context, Bundle bundle) {
        if (bundle == null) {
            this.g = 1;
            this.a = 168;
            this.b = 57;
            this.c = 16;
            this.d = 12;
            this.e = 12;
            this.f = 5;
            return;
        }
        int i = bundle.getInt("appWidgetMinWidth");
        int i2 = bundle.getInt("appWidgetMinHeight");
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        float f = defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f;
        int iMin = i2 < i3 ? Math.min(i, i4) : Math.min(i, i2);
        float f2 = iMin;
        this.g = (int) (f * f2);
        this.a = iMin;
        this.b = (int) (0.298f * f2);
        this.c = (int) (0.077f * f2);
        this.d = (int) (0.0795f * f2);
        this.e = (int) (f2 * 0.073f);
        this.f = iMin;
    }
}
