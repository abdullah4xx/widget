package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.appslab.darkglass.widgets.componants.battery.BatteryPercentageWithProgress3;
import com.appslab.darkglass.widgets.componants.battery.BatteryVerticalInfo;
import com.appslab.darkglass.widgets.componants.battery.BatteryWidget1;
import com.appslab.darkglass.widgets.componants.battery.BatteryWidgetDot;
import com.appslab.darkglass.widgets.componants.battery.BatteryWidgetDot5;
import com.appslab.darkglass.widgets.componants.battery.BatteryWidgetEmoji;
import com.appslab.darkglass.widgets.componants.battery.BatteryWidgetR;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryPercentageWithProgress3R;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryPercentageWithProgressR;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryProgress2R;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryProgressR;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryVerticalInfoR;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryWidget1R;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryWidgetDot5R;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryWidgetDotR;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryWidgetEmojiR;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryWithClockR;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryWithClockRV;
import com.appslab.darkglass.widgets.componants.calender.CalGoogleWidgetVertR;
import com.appslab.darkglass.widgets.componants.calender.Calander01Widget;
import com.appslab.darkglass.widgets.componants.calender.Calander01WidgetR;
import com.appslab.darkglass.widgets.componants.calender.CalanderVerticleWidget;
import com.appslab.darkglass.widgets.componants.calender.CalendarWidgetProvider;
import com.appslab.darkglass.widgets.componants.calender.CalendarWidgetProviderR;
import com.appslab.darkglass.widgets.componants.calender.CalenderNTrans10;
import com.appslab.darkglass.widgets.componants.calender.CalenderNTrans10R;
import com.appslab.darkglass.widgets.componants.rounded_system.BluetoothLarge;
import com.appslab.darkglass.widgets.componants.rounded_system_res.BluetoothLargeR;
import com.appslab.darkglass.widgets.componants.small_system.BluetoothWidgetProvider;
import com.appslab.darkglass.widgets.componants.small_system_res.BluetoothWidgetProviderR;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class oq extends BroadcastReceiver {
    public final /* synthetic */ int a;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i = 0;
        switch (this.a) {
            case 0:
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                    BatteryPercentageWithProgress3.c(context, appWidgetManager, appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryPercentageWithProgress3.class)));
                }
                break;
            case 1:
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                    BatteryPercentageWithProgress3R.c(context, appWidgetManager2, appWidgetManager2.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryPercentageWithProgress3R.class)));
                }
                break;
            case 2:
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager3 = AppWidgetManager.getInstance(context);
                    BatteryPercentageWithProgressR.c(context, appWidgetManager3, appWidgetManager3.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryPercentageWithProgressR.class)));
                }
                break;
            case 3:
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager4 = AppWidgetManager.getInstance(context);
                    int[] iArrB = qb0.B(appWidgetManager4, context, BatteryProgress2R.class);
                    oq oqVar = BatteryProgress2R.a;
                    int length = iArrB.length;
                    while (i < length) {
                        int i2 = iArrB[i];
                        BatteryProgress2R.b(context, appWidgetManager4, i2, appWidgetManager4.getAppWidgetOptions(i2));
                        i++;
                    }
                }
                break;
            case 4:
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager5 = AppWidgetManager.getInstance(context);
                    int[] iArrB2 = qb0.B(appWidgetManager5, context, BatteryProgressR.class);
                    oq oqVar2 = BatteryProgressR.a;
                    int length2 = iArrB2.length;
                    while (i < length2) {
                        int i3 = iArrB2[i];
                        BatteryProgressR.b(context, appWidgetManager5, i3, appWidgetManager5.getAppWidgetOptions(i3));
                        i++;
                    }
                }
                break;
            case 5:
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager6 = AppWidgetManager.getInstance(context);
                    BatteryVerticalInfo.c(context, appWidgetManager6, appWidgetManager6.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryVerticalInfo.class)));
                }
                break;
            case 6:
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager7 = AppWidgetManager.getInstance(context);
                    BatteryVerticalInfoR.c(context, appWidgetManager7, appWidgetManager7.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryVerticalInfoR.class)));
                }
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager8 = AppWidgetManager.getInstance(context);
                    int[] iArrB3 = qb0.B(appWidgetManager8, context, BatteryWidget1.class);
                    oq oqVar3 = BatteryWidget1.a;
                    int length3 = iArrB3.length;
                    while (i < length3) {
                        int i4 = iArrB3[i];
                        BatteryWidget1.b(context, appWidgetManager8, i4, appWidgetManager8.getAppWidgetOptions(i4));
                        i++;
                    }
                }
                break;
            case 8:
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager9 = AppWidgetManager.getInstance(context);
                    int[] iArrB4 = qb0.B(appWidgetManager9, context, BatteryWidget1R.class);
                    oq oqVar4 = BatteryWidget1R.a;
                    int length4 = iArrB4.length;
                    while (i < length4) {
                        int i5 = iArrB4[i];
                        BatteryWidget1R.b(context, appWidgetManager9, i5, appWidgetManager9.getAppWidgetOptions(i5));
                        i++;
                    }
                }
                break;
            case 9:
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager10 = AppWidgetManager.getInstance(context);
                    BatteryWidgetDot.c(context, appWidgetManager10, appWidgetManager10.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryWidgetDot.class)));
                }
                break;
            case 10:
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager11 = AppWidgetManager.getInstance(context);
                    BatteryWidgetDot5.c(context, appWidgetManager11, appWidgetManager11.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryWidgetDot5.class)));
                }
                break;
            case 11:
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager12 = AppWidgetManager.getInstance(context);
                    BatteryWidgetDot5R.c(context, appWidgetManager12, appWidgetManager12.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryWidgetDot5R.class)));
                }
                break;
            case 12:
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager13 = AppWidgetManager.getInstance(context);
                    BatteryWidgetDotR.c(context, appWidgetManager13, appWidgetManager13.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryWidgetDotR.class)));
                }
                break;
            case 13:
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager14 = AppWidgetManager.getInstance(context);
                    BatteryWidgetEmoji.c(context, appWidgetManager14, appWidgetManager14.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryWidgetEmoji.class)));
                }
                break;
            case 14:
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager15 = AppWidgetManager.getInstance(context);
                    BatteryWidgetEmojiR.c(context, appWidgetManager15, appWidgetManager15.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryWidgetEmojiR.class)));
                }
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager16 = AppWidgetManager.getInstance(context);
                    BatteryWidgetR.c(context, appWidgetManager16, appWidgetManager16.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryWidgetR.class)));
                }
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager17 = AppWidgetManager.getInstance(context);
                    BatteryWithClockR.c(context, appWidgetManager17, appWidgetManager17.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryWithClockR.class)));
                }
                break;
            case 17:
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager18 = AppWidgetManager.getInstance(context);
                    BatteryWithClockRV.c(context, appWidgetManager18, appWidgetManager18.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryWithClockRV.class)));
                }
                break;
            case 18:
                if ("android.bluetooth.adapter.action.STATE_CHANGED".equals(intent.getAction())) {
                    BluetoothLarge.a(context, AppWidgetManager.getInstance(context), qb0.B(AppWidgetManager.getInstance(context), context, BluetoothLarge.class), null);
                }
                break;
            case 19:
                if ("android.bluetooth.adapter.action.STATE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager19 = AppWidgetManager.getInstance(context);
                    int[] iArrB5 = qb0.B(appWidgetManager19, context, BluetoothLargeR.class);
                    int length5 = iArrB5.length;
                    while (i < length5) {
                        BluetoothLargeR.a(context, appWidgetManager19, iArrB5, appWidgetManager19.getAppWidgetOptions(iArrB5[i]));
                        i++;
                    }
                }
                break;
            case 20:
                if ("android.bluetooth.adapter.action.STATE_CHANGED".equals(intent.getAction())) {
                    BluetoothWidgetProvider.a(context, AppWidgetManager.getInstance(context), AppWidgetManager.getInstance(context).getAppWidgetIds(new ComponentName(context, (Class<?>) BluetoothWidgetProvider.class)));
                }
                break;
            case 21:
                if ("android.bluetooth.adapter.action.STATE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager20 = AppWidgetManager.getInstance(context);
                    BluetoothWidgetProviderR.a(context, appWidgetManager20, appWidgetManager20.getAppWidgetIds(new ComponentName(context, (Class<?>) BluetoothWidgetProviderR.class)));
                }
                break;
            case 22:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager21 = AppWidgetManager.getInstance(context);
                    int[] iArrB6 = qb0.B(appWidgetManager21, context, CalGoogleWidgetVertR.class);
                    int length6 = iArrB6.length;
                    while (i < length6) {
                        int i6 = iArrB6[i];
                        CalGoogleWidgetVertR.b(context, appWidgetManager21, i6, appWidgetManager21.getAppWidgetOptions(i6));
                        i++;
                    }
                }
                break;
            case 23:
                if ("android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager22 = AppWidgetManager.getInstance(context);
                    int[] iArrB7 = qb0.B(appWidgetManager22, context, Calander01Widget.class);
                    int length7 = iArrB7.length;
                    while (i < length7) {
                        int i7 = iArrB7[i];
                        Calander01Widget.b(context, appWidgetManager22, i7, appWidgetManager22.getAppWidgetOptions(i7));
                        i++;
                    }
                }
                break;
            case 24:
                if ("android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager23 = AppWidgetManager.getInstance(context);
                    int[] iArrB8 = qb0.B(appWidgetManager23, context, Calander01WidgetR.class);
                    int length8 = iArrB8.length;
                    while (i < length8) {
                        int i8 = iArrB8[i];
                        Calander01WidgetR.b(context, appWidgetManager23, i8, appWidgetManager23.getAppWidgetOptions(i8));
                        i++;
                    }
                }
                break;
            case 25:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager24 = AppWidgetManager.getInstance(context);
                    int[] iArrB9 = qb0.B(appWidgetManager24, context, CalanderVerticleWidget.class);
                    int length9 = iArrB9.length;
                    while (i < length9) {
                        int i9 = iArrB9[i];
                        CalanderVerticleWidget.b(context, appWidgetManager24, i9, appWidgetManager24.getAppWidgetOptions(i9));
                        i++;
                    }
                }
                break;
            case 26:
                String action = intent.getAction();
                if ("android.intent.action.DATE_CHANGED".equals(action) || "android.intent.action.TIMEZONE_CHANGED".equals(action) || "android.intent.action.TIME_SET".equals(action)) {
                    CalendarWidgetProvider.a(context);
                }
                break;
            case 27:
                String action2 = intent.getAction();
                if ("android.intent.action.DATE_CHANGED".equals(action2) || "android.intent.action.TIMEZONE_CHANGED".equals(action2) || "android.intent.action.TIME_SET".equals(action2)) {
                    CalendarWidgetProviderR.a(context);
                }
                break;
            case 28:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager25 = AppWidgetManager.getInstance(context);
                    int[] iArrB10 = qb0.B(appWidgetManager25, context, CalenderNTrans10.class);
                    int length10 = iArrB10.length;
                    while (i < length10) {
                        int i10 = iArrB10[i];
                        CalenderNTrans10.b(context, appWidgetManager25, i10, appWidgetManager25.getAppWidgetOptions(i10));
                        i++;
                    }
                }
                break;
            default:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager26 = AppWidgetManager.getInstance(context);
                    int[] iArrB11 = qb0.B(appWidgetManager26, context, CalenderNTrans10R.class);
                    int length11 = iArrB11.length;
                    while (i < length11) {
                        int i11 = iArrB11[i];
                        CalenderNTrans10R.b(context, appWidgetManager26, i11, appWidgetManager26.getAppWidgetOptions(i11));
                        i++;
                    }
                }
                break;
        }
    }
}
