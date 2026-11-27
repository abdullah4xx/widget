package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.preference.PreferenceManager;
import com.appslab.darkglass.widgets.helper.WidgetSize;

/* JADX INFO: loaded from: classes.dex */
public final class hl2 {
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;

    public hl2(int i, Context context, Bundle bundle) {
        switch (i) {
            case 1:
                if (bundle == null) {
                    this.a = 168;
                    this.b = 57;
                    this.c = 12;
                    this.d = 12;
                    this.e = 5;
                } else {
                    int iWidth = WidgetSize.width(bundle);
                    int iHeight = WidgetSize.height(bundle);
                    SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
                    int iMin = iHeight < defaultSharedPreferences.getInt("widget_min_height_threshold", 145) ? Math.min(iWidth, defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION)) : Math.min(iWidth, iHeight);
                    this.a = iMin;
                    float f = iMin;
                    this.b = (int) (0.298f * f);
                    this.c = (int) (0.0795f * f);
                    this.d = (int) (f * 0.073f);
                    this.e = iMin;
                }
                break;
            case 2:
                SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(context);
                int i2 = defaultSharedPreferences2.getInt("widget_min_height_threshold", 145);
                int i3 = defaultSharedPreferences2.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
                if (bundle == null) {
                    this.a = 168;
                    this.b = 12;
                    this.c = 12;
                    this.d = 24;
                    this.e = 168;
                } else {
                    int i4 = bundle.getInt("appWidgetMinWidth");
                    int i5 = bundle.getInt("appWidgetMinHeight");
                    int iMin2 = i5 < i2 ? Math.min(i4, i3) : Math.min(i4, i5);
                    this.a = iMin2;
                    float f2 = iMin2;
                    this.b = (int) (0.09f * f2);
                    this.c = (int) (0.07f * f2);
                    this.d = (int) (f2 * 0.105f);
                    float f3 = context.getResources().getDisplayMetrics().density;
                    float f4 = context.getResources().getDisplayMetrics().density;
                    this.e = iMin2;
                }
                break;
            default:
                if (bundle == null) {
                    this.e = 1;
                    this.a = 168;
                    this.c = 12;
                    this.b = 57;
                    this.d = 5;
                } else {
                    int i6 = bundle.getInt("appWidgetMinWidth");
                    int i7 = bundle.getInt("appWidgetMinHeight");
                    SharedPreferences defaultSharedPreferences3 = PreferenceManager.getDefaultSharedPreferences(context);
                    int iMin3 = i7 < defaultSharedPreferences3.getInt("widget_min_height_threshold", 145) ? Math.min(i6, defaultSharedPreferences3.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION)) : Math.min(i6, i7);
                    float f5 = defaultSharedPreferences3.getInt("widget1_margin_scale", 0) / 100.0f;
                    float f6 = iMin3;
                    this.e = (int) (f5 * f6);
                    this.a = iMin3;
                    this.c = (int) (0.09f * f6);
                    this.b = (int) (0.339f * f6);
                    this.d = (int) (f6 * 0.0407f);
                    float f7 = context.getResources().getDisplayMetrics().density;
                    float f8 = context.getResources().getDisplayMetrics().density;
                }
                break;
        }
    }

    public boolean a() {
        int i;
        int i2;
        int i3;
        int i4 = this.a;
        int i5 = 2;
        if ((i4 & 7) != 0) {
            int i6 = this.d;
            int i7 = this.b;
            if (i6 > i7) {
                i3 = 1;
            } else {
                i3 = i6 == i7 ? 2 : 4;
            }
            if ((i3 & i4) == 0) {
                return false;
            }
        }
        if ((i4 & 112) != 0) {
            int i8 = this.d;
            int i9 = this.c;
            if (i8 > i9) {
                i2 = 1;
            } else {
                i2 = i8 == i9 ? 2 : 4;
            }
            if (((i2 << 4) & i4) == 0) {
                return false;
            }
        }
        if ((i4 & 1792) != 0) {
            int i10 = this.e;
            int i11 = this.b;
            if (i10 > i11) {
                i = 1;
            } else {
                i = i10 == i11 ? 2 : 4;
            }
            if (((i << 8) & i4) == 0) {
                return false;
            }
        }
        if ((i4 & 28672) != 0) {
            int i12 = this.e;
            int i13 = this.c;
            if (i12 > i13) {
                i5 = 1;
            } else if (i12 != i13) {
                i5 = 4;
            }
            if (((i5 << 12) & i4) == 0) {
                return false;
            }
        }
        return true;
    }
}
