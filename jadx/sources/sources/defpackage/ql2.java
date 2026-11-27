package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.preference.PreferenceManager;

/* JADX INFO: loaded from: classes.dex */
public final class ql2 {
    public int a;
    public int b;

    public ql2(Context context, Bundle bundle) {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i2 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (bundle == null) {
            this.b = 1;
            this.a = 168;
            return;
        }
        int i3 = bundle.getInt("appWidgetMinWidth");
        int i4 = bundle.getInt("appWidgetMinHeight");
        bundle.getInt("appWidgetMaxHeight");
        int iMin = i4 < i ? Math.min(i3, i2) : Math.min(i3, i4);
        this.a = iMin;
        this.b = (int) (iMin * (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f));
        float f = context.getResources().getDisplayMetrics().density;
        float f2 = context.getResources().getDisplayMetrics().density;
    }
}
