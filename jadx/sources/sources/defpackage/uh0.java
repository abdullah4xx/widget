package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.preference.PreferenceManager;
import com.appslab.darkglass.widgets.helper.WidgetSize;

/* JADX INFO: loaded from: classes.dex */
public final class uh0 implements lq3 {
    public int a;
    public int b;
    public int c;

    public uh0() {
        this.a = 0;
        this.b = 0;
        this.c = 0;
    }

    public uh0(int i, int i2) {
        this.a = i;
        this.c = i2;
    }

    public uh0(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public uh0(Context context, Bundle bundle) {
        if (bundle == null) {
            this.a = 168;
            this.c = 12;
            this.b = 57;
            return;
        }
        int iWidth = WidgetSize.width(bundle);
        int iHeight = WidgetSize.height(bundle);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int iMin = iHeight < defaultSharedPreferences.getInt("widget_min_height_threshold", 145) ? Math.min(iWidth, defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION)) : Math.min(iWidth, iHeight);
        this.a = iMin;
        float f = iMin;
        this.c = (int) (0.09f * f);
        this.b = (int) (f * 0.339f);
        float f2 = context.getResources().getDisplayMetrics().density;
        float f3 = context.getResources().getDisplayMetrics().density;
    }
}
