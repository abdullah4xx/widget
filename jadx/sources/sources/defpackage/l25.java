package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.appslab.darkglass.widgets.componants.calender.YearProgress;
import com.appslab.darkglass.widgets.componants.calender.YearProgressR;
import com.appslab.darkglass.widgets.componants.digital_clock.WorldClockWidget;
import com.appslab.darkglass.widgets.componants.digital_clock.WorldClockWidgetR;
import com.appslab.darkglass.widgets.componants.rounded_system.WifiLarge;
import com.appslab.darkglass.widgets.componants.rounded_system_res.WifiLargeR;
import com.appslab.darkglass.widgets.componants.small_system.WifiWidgetProvider;
import com.appslab.darkglass.widgets.componants.small_system_res.WifiWidgetProviderR;

/* JADX INFO: loaded from: classes.dex */
public final class l25 extends BroadcastReceiver {
    public final /* synthetic */ int a;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i = 0;
        switch (this.a) {
            case 0:
                if ("android.net.wifi.WIFI_STATE_CHANGED".equals(intent.getAction())) {
                    WifiLarge.a(context, AppWidgetManager.getInstance(context), qb0.B(AppWidgetManager.getInstance(context), context, WifiLarge.class), null);
                }
                break;
            case 1:
                if ("android.net.wifi.WIFI_STATE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                    int[] iArrB = qb0.B(appWidgetManager, context, WifiLargeR.class);
                    int length = iArrB.length;
                    while (i < length) {
                        WifiLargeR.a(context, appWidgetManager, iArrB, appWidgetManager.getAppWidgetOptions(iArrB[i]));
                        i++;
                    }
                }
                break;
            case 2:
                if ("android.net.wifi.WIFI_STATE_CHANGED".equals(intent.getAction())) {
                    WifiWidgetProvider.a(context, AppWidgetManager.getInstance(context), AppWidgetManager.getInstance(context).getAppWidgetIds(new ComponentName(context, (Class<?>) WifiWidgetProvider.class)));
                }
                break;
            case 3:
                if ("android.net.wifi.WIFI_STATE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                    WifiWidgetProviderR.a(context, appWidgetManager2, appWidgetManager2.getAppWidgetIds(new ComponentName(context, (Class<?>) WifiWidgetProviderR.class)));
                }
                break;
            case 4:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager3 = AppWidgetManager.getInstance(context);
                    int[] iArrB2 = qb0.B(appWidgetManager3, context, WorldClockWidget.class);
                    int length2 = iArrB2.length;
                    while (i < length2) {
                        int i2 = iArrB2[i];
                        WorldClockWidget.c(context, appWidgetManager3, i2, appWidgetManager3.getAppWidgetOptions(i2));
                        i++;
                    }
                }
                break;
            case 5:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager4 = AppWidgetManager.getInstance(context);
                    int[] iArrB3 = qb0.B(appWidgetManager4, context, WorldClockWidgetR.class);
                    int length3 = iArrB3.length;
                    while (i < length3) {
                        int i3 = iArrB3[i];
                        WorldClockWidgetR.c(context, appWidgetManager4, i3, appWidgetManager4.getAppWidgetOptions(i3));
                        i++;
                    }
                }
                break;
            case 6:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager5 = AppWidgetManager.getInstance(context);
                    int[] iArrB4 = qb0.B(appWidgetManager5, context, YearProgress.class);
                    int length4 = iArrB4.length;
                    while (i < length4) {
                        int i4 = iArrB4[i];
                        YearProgress.b(context, appWidgetManager5, i4, appWidgetManager5.getAppWidgetOptions(i4));
                        i++;
                    }
                }
                break;
            default:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager6 = AppWidgetManager.getInstance(context);
                    int[] iArrB5 = qb0.B(appWidgetManager6, context, YearProgressR.class);
                    int length5 = iArrB5.length;
                    while (i < length5) {
                        int i5 = iArrB5[i];
                        YearProgressR.b(context, appWidgetManager6, i5, appWidgetManager6.getAppWidgetOptions(i5));
                        i++;
                    }
                }
                break;
        }
    }
}
