package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Handler;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.music_res.MusicBar2R;
import com.appslab.darkglass.widgets.componants.music_res.MusicBarR;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mk2 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ AppWidgetManager o;
    public final /* synthetic */ int p;
    public final /* synthetic */ Context q;
    public final /* synthetic */ int r;
    public final /* synthetic */ long s;
    public final /* synthetic */ long t;

    public /* synthetic */ mk2(AppWidgetProvider appWidgetProvider, AppWidgetManager appWidgetManager, int i, Context context, int i2, long j, long j2, int i3) {
        this.n = i3;
        this.o = appWidgetManager;
        this.p = i;
        this.q = context;
        this.r = i2;
        this.s = j;
        this.t = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        long j = this.t;
        long j2 = this.s;
        int i2 = this.r;
        Context context = this.q;
        int i3 = this.p;
        AppWidgetManager appWidgetManager = this.o;
        switch (i) {
            case 0:
                Handler handler = MusicBar2R.a;
                Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(i3);
                SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
                defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
                defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
                if (appWidgetOptions != null) {
                    appWidgetOptions.getInt("appWidgetMaxHeight");
                    String.valueOf(defaultSharedPreferences.getInt("pref_oval_max_height", 72));
                    float f = context.getResources().getDisplayMetrics().density;
                    float f2 = context.getResources().getDisplayMetrics().density;
                }
                try {
                    RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.music_bar_r);
                    remoteViews.setTextViewText(R.id.text_duration, MusicBar2R.c(j2) + " / " + MusicBar2R.c(j));
                    ConcurrentHashMap concurrentHashMap = MusicBar2R.e;
                    Integer num = (Integer) concurrentHashMap.getOrDefault(Integer.valueOf(i3), -1);
                    if (i2 != num.intValue() && Math.abs(i2 - num.intValue()) >= 1) {
                        concurrentHashMap.put(Integer.valueOf(i3), Integer.valueOf(i2));
                    }
                    appWidgetManager.partiallyUpdateAppWidget(i3, remoteViews);
                } catch (Exception unused) {
                    return;
                }
                break;
            default:
                Handler handler2 = MusicBarR.a;
                Bundle appWidgetOptions2 = appWidgetManager.getAppWidgetOptions(i3);
                SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(context);
                defaultSharedPreferences2.getInt("widget_min_height_threshold", 145);
                defaultSharedPreferences2.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
                if (appWidgetOptions2 != null) {
                    appWidgetOptions2.getInt("appWidgetMaxHeight");
                    String.valueOf(defaultSharedPreferences2.getInt("pref_oval_max_height", 72));
                    float f3 = context.getResources().getDisplayMetrics().density;
                    float f4 = context.getResources().getDisplayMetrics().density;
                }
                boolean z = false;
                try {
                    z = PreferenceManager.getDefaultSharedPreferences(context).getBoolean("MusicBarR", false);
                    break;
                } catch (Exception unused2) {
                }
                if (z) {
                    try {
                        RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.music_bar_r);
                        remoteViews2.setTextViewText(R.id.text_duration, MusicBarR.d(j2) + " / " + MusicBarR.d(j));
                        ConcurrentHashMap concurrentHashMap2 = MusicBarR.e;
                        Integer num2 = (Integer) concurrentHashMap2.getOrDefault(Integer.valueOf(i3), -1);
                        if (i2 != num2.intValue() && Math.abs(i2 - num2.intValue()) >= 1) {
                            concurrentHashMap2.put(Integer.valueOf(i3), Integer.valueOf(i2));
                        }
                        appWidgetManager.partiallyUpdateAppWidget(i3, remoteViews2);
                    } catch (Exception unused3) {
                        return;
                    }
                    break;
                }
                break;
        }
    }
}
