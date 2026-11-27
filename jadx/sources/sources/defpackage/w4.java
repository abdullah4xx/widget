package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.appslab.darkglass.widgets.componants.analog_clock.Analog1Widget;
import com.appslab.darkglass.widgets.componants.analog_clock.Analog2Widget;
import com.appslab.darkglass.widgets.componants.analog_clock.Analog3Widget;
import com.appslab.darkglass.widgets.componants.analog_clock.Analog4Widget;
import com.appslab.darkglass.widgets.componants.analog_clock.Analog6Widget;
import com.appslab.darkglass.widgets.componants.battery.Battery5;
import com.appslab.darkglass.widgets.componants.battery.BatteryPercentageWithProgress;
import com.appslab.darkglass.widgets.componants.battery.BatteryPercentageWithProgress2;
import com.appslab.darkglass.widgets.componants.betttery_res.Battery5R;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryDataUsage2R;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryDataUsageR;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryPercentageWithProgress2R;
import com.appslab.darkglass.widgets.componants.calender.AnalogDateWidget;
import com.appslab.darkglass.widgets.componants.calender.AnalogTimeWidget;
import com.appslab.darkglass.widgets.componants.creative.AllinfoWidget;
import com.appslab.darkglass.widgets.componants.creative.AndroidVersionWidget;
import com.appslab.darkglass.widgets.componants.digital_clock.AlarmOvalWidgetR;
import com.appslab.darkglass.widgets.componants.digital_clock.AlarmWidget;
import com.appslab.darkglass.widgets.componants.digital_clock.AlarmWidgetR;
import com.appslab.darkglass.widgets.componants.digital_clock.Analog13WidgetR;
import com.appslab.darkglass.widgets.componants.rounded_system.AirplaneLarge;
import com.appslab.darkglass.widgets.componants.rounded_system_res.AirplaneLargeR;
import com.appslab.darkglass.widgets.componants.small_system.AirplaneModeWidgetProvider;
import com.appslab.darkglass.widgets.componants.small_system_res.AirplaneModeWidgetProviderR;
import com.appslab.darkglass.widgets.componants.tap_counter.AgeTrackerWidgetProvider;
import com.appslab.darkglass.widgets.componants.tap_counter.AgeTrackerWidgetProviderResp;
import com.onesignal.core.KMDO.mtfQeld;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class w4 extends BroadcastReceiver {
    public final /* synthetic */ int a;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i = this.a;
        String str = mtfQeld.mbgsr;
        int i2 = 0;
        switch (i) {
            case 0:
                if ("android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                    for (int i3 : qb0.B(appWidgetManager, context, AgeTrackerWidgetProvider.class)) {
                        AgeTrackerWidgetProvider.b(i3, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i3), false);
                    }
                }
                break;
            case 1:
                if ("android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                    for (int i4 : qb0.B(appWidgetManager2, context, AgeTrackerWidgetProviderResp.class)) {
                        AgeTrackerWidgetProviderResp.b(i4, appWidgetManager2, context, appWidgetManager2.getAppWidgetOptions(i4), false);
                    }
                }
                break;
            case 2:
                if (str.equals(intent.getAction())) {
                    AirplaneLarge.a(context, AppWidgetManager.getInstance(context), qb0.B(AppWidgetManager.getInstance(context), context, AirplaneLarge.class), null);
                }
                break;
            case 3:
                if (str.equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager3 = AppWidgetManager.getInstance(context);
                    AirplaneLargeR.a(context, appWidgetManager3, qb0.B(appWidgetManager3, context, AirplaneLargeR.class), null);
                }
                break;
            case 4:
                if (str.equals(intent.getAction())) {
                    AirplaneModeWidgetProvider.a(context, AppWidgetManager.getInstance(context), AppWidgetManager.getInstance(context).getAppWidgetIds(new ComponentName(context, (Class<?>) AirplaneModeWidgetProvider.class)));
                }
                break;
            case 5:
                if (str.equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager4 = AppWidgetManager.getInstance(context);
                    AirplaneModeWidgetProviderR.a(context, appWidgetManager4, appWidgetManager4.getAppWidgetIds(new ComponentName(context, (Class<?>) AirplaneModeWidgetProviderR.class)));
                }
                break;
            case 6:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager5 = AppWidgetManager.getInstance(context);
                    int[] iArrB = qb0.B(appWidgetManager5, context, AlarmOvalWidgetR.class);
                    int length = iArrB.length;
                    while (i2 < length) {
                        int i5 = iArrB[i2];
                        w4 w4Var = AlarmOvalWidgetR.a;
                        AlarmOvalWidgetR.b(context, appWidgetManager5, i5, appWidgetManager5.getAppWidgetOptions(i5));
                        i2++;
                    }
                }
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction()) || "android.app.action.NEXT_ALARM_CLOCK_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager6 = AppWidgetManager.getInstance(context);
                    int[] iArrB2 = qb0.B(appWidgetManager6, context, AlarmWidget.class);
                    int length2 = iArrB2.length;
                    while (i2 < length2) {
                        int i6 = iArrB2[i2];
                        AlarmWidget.b(context, appWidgetManager6, i6, appWidgetManager6.getAppWidgetOptions(i6));
                        i2++;
                    }
                }
                break;
            case 8:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction()) || "android.app.action.NEXT_ALARM_CLOCK_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager7 = AppWidgetManager.getInstance(context);
                    int[] iArrB3 = qb0.B(appWidgetManager7, context, AlarmWidgetR.class);
                    int length3 = iArrB3.length;
                    while (i2 < length3) {
                        int i7 = iArrB3[i2];
                        AlarmWidgetR.b(context, appWidgetManager7, i7, appWidgetManager7.getAppWidgetOptions(i7));
                        i2++;
                    }
                }
                break;
            case 9:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager8 = AppWidgetManager.getInstance(context);
                    int[] iArrB4 = qb0.B(appWidgetManager8, context, AllinfoWidget.class);
                    int length4 = iArrB4.length;
                    while (i2 < length4) {
                        int i8 = iArrB4[i2];
                        appWidgetManager8.getAppWidgetOptions(i8);
                        AllinfoWidget.h(context, appWidgetManager8, i8, appWidgetManager8.getAppWidgetOptions(i8));
                        i2++;
                    }
                }
                break;
            case 10:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction()) || "android.app.action.NEXT_ALARM_CLOCK_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager9 = AppWidgetManager.getInstance(context);
                    int[] iArrB5 = qb0.B(appWidgetManager9, context, v5.class);
                    int length5 = iArrB5.length;
                    while (i2 < length5) {
                        int i9 = iArrB5[i2];
                        v5.b(context, appWidgetManager9, i9, appWidgetManager9.getAppWidgetOptions(i9));
                        i2++;
                    }
                }
                break;
            case 11:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager10 = AppWidgetManager.getInstance(context);
                    int[] iArrB6 = qb0.B(appWidgetManager10, context, x5.class);
                    int length6 = iArrB6.length;
                    while (i2 < length6) {
                        int i10 = iArrB6[i2];
                        x5.b(context, appWidgetManager10, i10, appWidgetManager10.getAppWidgetOptions(i10));
                        i2++;
                    }
                }
                break;
            case 12:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager11 = AppWidgetManager.getInstance(context);
                    int[] iArrB7 = qb0.B(appWidgetManager11, context, Analog13WidgetR.class);
                    int length7 = iArrB7.length;
                    while (i2 < length7) {
                        Analog13WidgetR.b(context, appWidgetManager11, iArrB7[i2]);
                        i2++;
                    }
                }
                break;
            case 13:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager12 = AppWidgetManager.getInstance(context);
                    int[] iArrB8 = qb0.B(appWidgetManager12, context, Analog1Widget.class);
                    int length8 = iArrB8.length;
                    while (i2 < length8) {
                        int i11 = iArrB8[i2];
                        w4 w4Var2 = Analog1Widget.a;
                        Analog1Widget.b(context, appWidgetManager12, i11, appWidgetManager12.getAppWidgetOptions(i11));
                        i2++;
                    }
                }
                break;
            case 14:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager13 = AppWidgetManager.getInstance(context);
                    int[] iArrB9 = qb0.B(appWidgetManager13, context, Analog2Widget.class);
                    int length9 = iArrB9.length;
                    while (i2 < length9) {
                        int i12 = iArrB9[i2];
                        w4 w4Var3 = Analog2Widget.a;
                        Analog2Widget.b(context, appWidgetManager13, i12, appWidgetManager13.getAppWidgetOptions(i12));
                        i2++;
                    }
                }
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager14 = AppWidgetManager.getInstance(context);
                    int[] iArrB10 = qb0.B(appWidgetManager14, context, Analog3Widget.class);
                    int length10 = iArrB10.length;
                    while (i2 < length10) {
                        int i13 = iArrB10[i2];
                        w4 w4Var4 = Analog3Widget.a;
                        Analog3Widget.b(context, appWidgetManager14, i13, appWidgetManager14.getAppWidgetOptions(i13));
                        i2++;
                    }
                }
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager15 = AppWidgetManager.getInstance(context);
                    int[] iArrB11 = qb0.B(appWidgetManager15, context, Analog4Widget.class);
                    int length11 = iArrB11.length;
                    while (i2 < length11) {
                        int i14 = iArrB11[i2];
                        w4 w4Var5 = Analog4Widget.a;
                        Analog4Widget.b(context, appWidgetManager15, i14, appWidgetManager15.getAppWidgetOptions(i14));
                        i2++;
                    }
                }
                break;
            case 17:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager16 = AppWidgetManager.getInstance(context);
                    int[] iArrB12 = qb0.B(appWidgetManager16, context, Analog6Widget.class);
                    int length12 = iArrB12.length;
                    while (i2 < length12) {
                        int i15 = iArrB12[i2];
                        Analog6Widget.b(context, appWidgetManager16, i15, appWidgetManager16.getAppWidgetOptions(i15));
                        i2++;
                    }
                }
                break;
            case 18:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager17 = AppWidgetManager.getInstance(context);
                    int[] iArrB13 = qb0.B(appWidgetManager17, context, z5.class);
                    int length13 = iArrB13.length;
                    while (i2 < length13) {
                        int i16 = iArrB13[i2];
                        z5.b(context, appWidgetManager17, i16, appWidgetManager17.getAppWidgetOptions(i16));
                        i2++;
                    }
                }
                break;
            case 19:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction()) || "android.app.action.NEXT_ALARM_CLOCK_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager18 = AppWidgetManager.getInstance(context);
                    int[] iArrB14 = qb0.B(appWidgetManager18, context, a6.class);
                    int length14 = iArrB14.length;
                    while (i2 < length14) {
                        int i17 = iArrB14[i2];
                        a6.b(context, appWidgetManager18, i17, appWidgetManager18.getAppWidgetOptions(i17));
                        i2++;
                    }
                }
                break;
            case 20:
                if ("android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager19 = AppWidgetManager.getInstance(context);
                    int[] iArrB15 = qb0.B(appWidgetManager19, context, AnalogDateWidget.class);
                    int length15 = iArrB15.length;
                    while (i2 < length15) {
                        int i18 = iArrB15[i2];
                        w4 w4Var6 = AnalogDateWidget.a;
                        AnalogDateWidget.b(context, appWidgetManager19, i18, appWidgetManager19.getAppWidgetOptions(i18));
                        i2++;
                    }
                }
                break;
            case 21:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager20 = AppWidgetManager.getInstance(context);
                    int[] iArrB16 = qb0.B(appWidgetManager20, context, AnalogTimeWidget.class);
                    int length16 = iArrB16.length;
                    while (i2 < length16) {
                        int i19 = iArrB16[i2];
                        w4 w4Var7 = AnalogTimeWidget.a;
                        AnalogTimeWidget.b(context, appWidgetManager20, i19, appWidgetManager20.getAppWidgetOptions(i19));
                        i2++;
                    }
                }
                break;
            case 22:
                String action = intent.getAction();
                if ("android.intent.action.BOOT_COMPLETED".equals(action) || "android.intent.action.DATE_CHANGED".equals(action)) {
                    AppWidgetManager appWidgetManager21 = AppWidgetManager.getInstance(context);
                    int[] iArrB17 = qb0.B(appWidgetManager21, context, AndroidVersionWidget.class);
                    int length17 = iArrB17.length;
                    while (i2 < length17) {
                        int i20 = iArrB17[i2];
                        AndroidVersionWidget.b(context, appWidgetManager21, i20, appWidgetManager21.getAppWidgetOptions(i20));
                        i2++;
                    }
                }
                break;
            case 23:
                String action2 = intent.getAction();
                if ("android.intent.action.BATTERY_CHANGED".equals(action2) || "android.intent.action.SCREEN_ON".equals(action2)) {
                    AppWidgetManager appWidgetManager22 = AppWidgetManager.getInstance(context);
                    int[] iArrB18 = qb0.B(appWidgetManager22, context, Battery5.class);
                    int length18 = iArrB18.length;
                    while (i2 < length18) {
                        int i21 = iArrB18[i2];
                        Battery5.c(context, appWidgetManager22, i21, appWidgetManager22.getAppWidgetOptions(i21));
                        i2++;
                    }
                }
                break;
            case 24:
                String action3 = intent.getAction();
                if ("android.intent.action.BATTERY_CHANGED".equals(action3) || "android.intent.action.SCREEN_ON".equals(action3)) {
                    AppWidgetManager appWidgetManager23 = AppWidgetManager.getInstance(context);
                    int[] iArrB19 = qb0.B(appWidgetManager23, context, Battery5R.class);
                    int length19 = iArrB19.length;
                    while (i2 < length19) {
                        int i22 = iArrB19[i2];
                        Battery5R.c(context, appWidgetManager23, i22, appWidgetManager23.getAppWidgetOptions(i22));
                        i2++;
                    }
                }
                break;
            case 25:
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager24 = AppWidgetManager.getInstance(context);
                    BatteryDataUsage2R.c(context, appWidgetManager24, appWidgetManager24.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryDataUsage2R.class)));
                }
                break;
            case 26:
                String action4 = intent.getAction();
                if ("android.intent.action.BATTERY_CHANGED".equals(action4) || "android.intent.action.SCREEN_ON".equals(action4)) {
                    AppWidgetManager appWidgetManager25 = AppWidgetManager.getInstance(context);
                    int[] iArrB20 = qb0.B(appWidgetManager25, context, BatteryDataUsageR.class);
                    int length20 = iArrB20.length;
                    while (i2 < length20) {
                        int i23 = iArrB20[i2];
                        BatteryDataUsageR.b(context, appWidgetManager25, i23, appWidgetManager25.getAppWidgetOptions(i23));
                        i2++;
                    }
                }
                break;
            case 27:
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager26 = AppWidgetManager.getInstance(context);
                    BatteryPercentageWithProgress.c(context, appWidgetManager26, appWidgetManager26.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryPercentageWithProgress.class)));
                }
                break;
            case 28:
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager27 = AppWidgetManager.getInstance(context);
                    BatteryPercentageWithProgress2.c(context, appWidgetManager27, appWidgetManager27.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryPercentageWithProgress2.class)));
                }
                break;
            default:
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager28 = AppWidgetManager.getInstance(context);
                    BatteryPercentageWithProgress2R.c(context, appWidgetManager28, appWidgetManager28.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryPercentageWithProgress2R.class)));
                }
                break;
        }
    }
}
