package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.preference.PreferenceManager;
import com.appslab.darkglass.widgets.helper.WidgetSize;

/* JADX INFO: loaded from: classes.dex */
public final class nl2 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;

    public nl2(int i, Context context, Bundle bundle) {
        switch (i) {
            case 1:
                if (bundle == null) {
                    this.f = 1;
                    this.a = 168;
                    this.b = 57;
                    this.c = 12;
                    this.d = 12;
                    this.e = 5;
                } else {
                    int i2 = bundle.getInt("appWidgetMinWidth");
                    int i3 = bundle.getInt("appWidgetMinHeight");
                    SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
                    int i4 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
                    int i5 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
                    float f = defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f;
                    int iMin = i3 < i4 ? Math.min(i2, i5) : Math.min(i2, i3);
                    float f2 = iMin;
                    this.f = (int) (f * f2);
                    this.a = iMin;
                    this.b = (int) (0.298f * f2);
                    this.c = (int) (0.0795f * f2);
                    this.d = (int) (f2 * 0.073f);
                    this.e = iMin;
                }
                break;
            default:
                if (bundle == null) {
                    this.a = 168;
                    this.b = 57;
                    this.c = 16;
                    this.d = 12;
                    this.e = 12;
                    this.f = 5;
                } else {
                    int iWidth = WidgetSize.width(bundle);
                    int iHeight = WidgetSize.height(bundle);
                    SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(context);
                    int iMin2 = iHeight < defaultSharedPreferences2.getInt("widget_min_height_threshold", 145) ? Math.min(iWidth, defaultSharedPreferences2.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION)) : Math.min(iWidth, iHeight);
                    this.a = iMin2;
                    float f3 = iMin2;
                    this.b = (int) (0.31f * f3);
                    this.c = (int) (0.077f * f3);
                    this.d = (int) (0.0795f * f3);
                    this.e = (int) (f3 * 0.073f);
                    this.f = iMin2;
                }
                break;
        }
    }
}
