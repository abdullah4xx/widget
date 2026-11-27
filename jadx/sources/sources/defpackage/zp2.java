package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.work.impl.foreground.Zpm.WIvbm;
import com.appslab.darkglass.widgets.componants.apps.OpenCalendar;
import com.appslab.darkglass.widgets.componants.apps_res.OpenCalendarR;
import com.appslab.darkglass.widgets.componants.creative.OwnerNameWidget;
import com.appslab.darkglass.widgets.componants.creative.RamWidget;
import com.appslab.darkglass.widgets.componants.creative.RomWidget;
import com.appslab.darkglass.widgets.componants.creative.SpeedTestWidget;
import com.appslab.darkglass.widgets.componants.creative.Uptimewidget;
import com.appslab.darkglass.widgets.componants.digital_clock.NewClockDigiR;
import com.appslab.darkglass.widgets.componants.digital_clock.ShapeClock;
import com.appslab.darkglass.widgets.componants.digital_clock.ShapeClockYou;
import com.appslab.darkglass.widgets.componants.digital_clock.ShapeClockYou2;
import com.appslab.darkglass.widgets.componants.digital_clock.ShapeClockYou2R;
import com.appslab.darkglass.widgets.componants.digital_clock.ShapeClockYou3;
import com.appslab.darkglass.widgets.componants.digital_clock.ShapeClockYou3R;
import com.appslab.darkglass.widgets.componants.digital_clock.ShapeClockYouR;
import com.appslab.darkglass.widgets.componants.earbuds.WatchBattery;
import com.appslab.darkglass.widgets.componants.earbuds.WatchBattery2;
import com.appslab.darkglass.widgets.componants.earbuds.WatchBattery2R;
import com.appslab.darkglass.widgets.componants.earbuds.WatchBatteryR;
import com.appslab.darkglass.widgets.componants.photos.PhotoCustom;
import com.appslab.darkglass.widgets.componants.photos.PhotoCustomDuplicate;
import com.appslab.darkglass.widgets.componants.photos.PhotoCustomRounded;
import com.appslab.darkglass.widgets.componants.quotes_and_facts.QuotesWidget;
import com.appslab.darkglass.widgets.componants.quotes_and_facts.QuotesWidgetR;
import com.appslab.darkglass.widgets.componants.tap_counter.TapCounterWidget;
import com.appslab.darkglass.widgets.componants.tap_counter.TapCounterWidgetResp;
import com.appslab.darkglass.widgets.componants.tap_counter.TapQuotas;
import com.appslab.darkglass.widgets.componants.tap_counter.TapQuotasR;
import com.appslab.darkglass.widgets.helper.TorchChecker;
import com.appslab.darkglass.widgets.helper.WidgetUpdater;
import com.appslab.darkglass.widgets.services.ScreenMonitorService;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class zp2 extends BroadcastReceiver {
    public static TorchChecker b;
    public final /* synthetic */ int a;

    public /* synthetic */ zp2(int i) {
        this.a = i;
    }

    public zp2(ScreenMonitorService screenMonitorService) {
        this.a = 11;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i = 0;
        switch (this.a) {
            case 0:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                    int[] iArrB = qb0.B(appWidgetManager, context, NewClockDigiR.class);
                    int length = iArrB.length;
                    while (i < length) {
                        int i2 = iArrB[i];
                        zp2 zp2Var = NewClockDigiR.a;
                        NewClockDigiR.b(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                        i++;
                    }
                }
                break;
            case 1:
                if ("android.intent.action.DATE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                    int[] iArrB2 = qb0.B(appWidgetManager2, context, OpenCalendar.class);
                    int length2 = iArrB2.length;
                    while (i < length2) {
                        int i3 = iArrB2[i];
                        OpenCalendar.b(context, appWidgetManager2, i3, appWidgetManager2.getAppWidgetOptions(i3));
                        i++;
                    }
                }
                break;
            case 2:
                if ("android.intent.action.DATE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager3 = AppWidgetManager.getInstance(context);
                    int[] iArrB3 = qb0.B(appWidgetManager3, context, OpenCalendarR.class);
                    int length3 = iArrB3.length;
                    while (i < length3) {
                        int i4 = iArrB3[i];
                        OpenCalendarR.b(context, appWidgetManager3, i4, appWidgetManager3.getAppWidgetOptions(i4));
                        i++;
                    }
                }
                break;
            case 3:
                String action = intent.getAction();
                if ("android.intent.action.BATTERY_CHANGED".equals(action) || "android.intent.action.DATE_CHANGED".equals(action)) {
                    AppWidgetManager appWidgetManager4 = AppWidgetManager.getInstance(context);
                    int[] iArrB4 = qb0.B(appWidgetManager4, context, OwnerNameWidget.class);
                    int length4 = iArrB4.length;
                    while (i < length4) {
                        int i5 = iArrB4[i];
                        OwnerNameWidget.b(context, appWidgetManager4, i5, appWidgetManager4.getAppWidgetOptions(i5));
                        i++;
                    }
                }
                break;
            case 4:
                if ("android.intent.action.USER_PRESENT".equals(intent.getAction())) {
                    Intent intent2 = new Intent(context, (Class<?>) PhotoCustom.class);
                    intent2.setAction("com.appslab.darkglass.widgets.ACTION_SCREEN_UNLOCK");
                    context.sendBroadcast(intent2);
                }
                break;
            case 5:
                if ("android.intent.action.USER_PRESENT".equals(intent.getAction())) {
                    Intent intent3 = new Intent(context, (Class<?>) PhotoCustomDuplicate.class);
                    intent3.setAction("com.appslab.darkglass.widgets.ACTION_SCREEN_UNLOCK");
                    context.sendBroadcast(intent3);
                }
                break;
            case 6:
                if ("android.intent.action.USER_PRESENT".equals(intent.getAction())) {
                    Intent intent4 = new Intent(context, (Class<?>) PhotoCustomRounded.class);
                    intent4.setAction("com.appslab.darkglass.widgets.ACTION_SCREEN_UNLOCK");
                    context.sendBroadcast(intent4);
                }
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                if ("android.intent.action.DATE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager5 = AppWidgetManager.getInstance(context);
                    for (int i6 : qb0.B(appWidgetManager5, context, QuotesWidget.class)) {
                        QuotesWidget.c(i6, appWidgetManager5, context, appWidgetManager5.getAppWidgetOptions(i6), false);
                    }
                }
                break;
            case 8:
                if ("android.intent.action.DATE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager6 = AppWidgetManager.getInstance(context);
                    int[] iArrB5 = qb0.B(appWidgetManager6, context, QuotesWidgetR.class);
                    int length5 = iArrB5.length;
                    while (i < length5) {
                        int i7 = iArrB5[i];
                        QuotesWidgetR.c(context, appWidgetManager6, i7, appWidgetManager6.getAppWidgetOptions(i7));
                        i++;
                    }
                }
                break;
            case 9:
                String action2 = intent.getAction();
                if ("android.intent.action.BATTERY_CHANGED".equals(action2) || "android.intent.action.DATE_CHANGED".equals(action2)) {
                    AppWidgetManager appWidgetManager7 = AppWidgetManager.getInstance(context);
                    int[] iArrB6 = qb0.B(appWidgetManager7, context, RamWidget.class);
                    int length6 = iArrB6.length;
                    while (i < length6) {
                        int i8 = iArrB6[i];
                        RamWidget.b(context, appWidgetManager7, i8, appWidgetManager7.getAppWidgetOptions(i8));
                        i++;
                    }
                }
                break;
            case 10:
                String action3 = intent.getAction();
                if ("android.intent.action.BATTERY_CHANGED".equals(action3) || "android.intent.action.DATE_CHANGED".equals(action3)) {
                    AppWidgetManager appWidgetManager8 = AppWidgetManager.getInstance(context);
                    int[] iArrB7 = qb0.B(appWidgetManager8, context, RomWidget.class);
                    int length7 = iArrB7.length;
                    while (i < length7) {
                        int i9 = iArrB7[i];
                        RomWidget.b(context, appWidgetManager8, i9, appWidgetManager8.getAppWidgetOptions(i9));
                        i++;
                    }
                }
                break;
            case 11:
                int i10 = ScreenMonitorService.t;
                AppWidgetManager appWidgetManager9 = AppWidgetManager.getInstance(context);
                for (int i11 : qb0.B(appWidgetManager9, context, WatchBattery.class)) {
                    WatchBattery.c(context, appWidgetManager9, i11, WatchBattery.a(context), appWidgetManager9.getAppWidgetOptions(i11));
                }
                AppWidgetManager appWidgetManager10 = AppWidgetManager.getInstance(context);
                for (int i12 : qb0.B(appWidgetManager10, context, WatchBatteryR.class)) {
                    WatchBatteryR.c(context, appWidgetManager10, i12, WatchBatteryR.a(context), appWidgetManager10.getAppWidgetOptions(i12));
                }
                AppWidgetManager appWidgetManager11 = AppWidgetManager.getInstance(context);
                int[] iArrB8 = qb0.B(appWidgetManager11, context, WatchBattery2R.class);
                int length8 = iArrB8.length;
                while (i < length8) {
                    int i13 = iArrB8[i];
                    WatchBattery2R.c(context, appWidgetManager11, i13, WatchBattery2R.a(context), appWidgetManager11.getAppWidgetOptions(i13));
                    i++;
                }
                WidgetUpdater.updateAllWidgets(context);
                break;
            case 12:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager12 = AppWidgetManager.getInstance(context);
                    int[] iArrB9 = qb0.B(appWidgetManager12, context, ShapeClock.class);
                    int length9 = iArrB9.length;
                    while (i < length9) {
                        int i14 = iArrB9[i];
                        ShapeClock.b(context, appWidgetManager12, i14, appWidgetManager12.getAppWidgetOptions(i14));
                        i++;
                    }
                }
                break;
            case 13:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager13 = AppWidgetManager.getInstance(context);
                    int[] iArrB10 = qb0.B(appWidgetManager13, context, ShapeClockYou.class);
                    int length10 = iArrB10.length;
                    while (i < length10) {
                        int i15 = iArrB10[i];
                        ShapeClockYou.b(context, appWidgetManager13, i15, appWidgetManager13.getAppWidgetOptions(i15));
                        i++;
                    }
                }
                break;
            case 14:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager14 = AppWidgetManager.getInstance(context);
                    int[] iArrB11 = qb0.B(appWidgetManager14, context, ShapeClockYou2.class);
                    int length11 = iArrB11.length;
                    while (i < length11) {
                        int i16 = iArrB11[i];
                        ShapeClockYou2.b(context, appWidgetManager14, i16, appWidgetManager14.getAppWidgetOptions(i16));
                        i++;
                    }
                }
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager15 = AppWidgetManager.getInstance(context);
                    int[] iArrB12 = qb0.B(appWidgetManager15, context, ShapeClockYou2R.class);
                    int length12 = iArrB12.length;
                    while (i < length12) {
                        int i17 = iArrB12[i];
                        ShapeClockYou2R.b(context, appWidgetManager15, i17, appWidgetManager15.getAppWidgetOptions(i17));
                        i++;
                    }
                }
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager16 = AppWidgetManager.getInstance(context);
                    int[] iArrB13 = qb0.B(appWidgetManager16, context, ShapeClockYou3.class);
                    int length13 = iArrB13.length;
                    while (i < length13) {
                        int i18 = iArrB13[i];
                        ShapeClockYou3.b(context, appWidgetManager16, i18, appWidgetManager16.getAppWidgetOptions(i18));
                        i++;
                    }
                }
                break;
            case 17:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager17 = AppWidgetManager.getInstance(context);
                    int[] iArrB14 = qb0.B(appWidgetManager17, context, ShapeClockYou3R.class);
                    int length14 = iArrB14.length;
                    while (i < length14) {
                        int i19 = iArrB14[i];
                        ShapeClockYou3R.b(context, appWidgetManager17, i19, appWidgetManager17.getAppWidgetOptions(i19));
                        i++;
                    }
                }
                break;
            case 18:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager18 = AppWidgetManager.getInstance(context);
                    int[] iArrB15 = qb0.B(appWidgetManager18, context, ShapeClockYouR.class);
                    int length15 = iArrB15.length;
                    while (i < length15) {
                        int i20 = iArrB15[i];
                        ShapeClockYouR.b(context, appWidgetManager18, i20, appWidgetManager18.getAppWidgetOptions(i20));
                        i++;
                    }
                }
                break;
            case 19:
                if ("com.appslab.darkglass.widgets.START_SPEED_TEST".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager19 = AppWidgetManager.getInstance(context);
                    int[] iArrB16 = qb0.B(appWidgetManager19, context, SpeedTestWidget.class);
                    int length16 = iArrB16.length;
                    while (i < length16) {
                        int i21 = iArrB16[i];
                        Bundle appWidgetOptions = appWidgetManager19.getAppWidgetOptions(i21);
                        SpeedTestWidget.b(i21, appWidgetManager19, context, appWidgetOptions, "Checking...");
                        SpeedTestWidget.b.execute(new h74(context, appWidgetManager19, i21, appWidgetOptions, 0));
                        i++;
                    }
                }
                break;
            case 20:
                if ("android.intent.action.DATE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager20 = AppWidgetManager.getInstance(context);
                    int[] iArrB17 = qb0.B(appWidgetManager20, context, TapCounterWidget.class);
                    int length17 = iArrB17.length;
                    while (i < length17) {
                        int i22 = iArrB17[i];
                        TapCounterWidget.c(context, appWidgetManager20, i22, appWidgetManager20.getAppWidgetOptions(i22), false, false);
                        i++;
                    }
                }
                break;
            case 21:
                if ("android.intent.action.DATE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager21 = AppWidgetManager.getInstance(context);
                    int[] iArrB18 = qb0.B(appWidgetManager21, context, TapCounterWidgetResp.class);
                    int length18 = iArrB18.length;
                    while (i < length18) {
                        int i23 = iArrB18[i];
                        TapCounterWidgetResp.c(context, appWidgetManager21, i23, appWidgetManager21.getAppWidgetOptions(i23), false, false);
                        i++;
                    }
                }
                break;
            case 22:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager22 = AppWidgetManager.getInstance(context);
                    int[] iArrB19 = qb0.B(appWidgetManager22, context, TapQuotas.class);
                    int length19 = iArrB19.length;
                    while (i < length19) {
                        int i24 = iArrB19[i];
                        zp2 zp2Var2 = TapQuotas.a;
                        TapQuotas.b(context, appWidgetManager22, i24, appWidgetManager22.getAppWidgetOptions(i24));
                        i++;
                    }
                }
                break;
            case 23:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager23 = AppWidgetManager.getInstance(context);
                    int[] iArrB20 = qb0.B(appWidgetManager23, context, TapQuotasR.class);
                    int length20 = iArrB20.length;
                    while (i < length20) {
                        int i25 = iArrB20[i];
                        zp2 zp2Var3 = TapQuotasR.a;
                        TapQuotasR.b(context, appWidgetManager23, i25, appWidgetManager23.getAppWidgetOptions(i25));
                        i++;
                    }
                }
                break;
            case 24:
                if (b == null) {
                    b = new TorchChecker(context);
                }
                if ("com.demo.ioswidgets.TOGGLE_TORCH".equals(intent.getAction())) {
                    b.toggleTorch();
                }
                b.startListeningForTorchChanges();
                if (intent.getAction().equals("android.intent.action.CONFIGURATION_CHANGED")) {
                    WidgetUpdater.updateAllWidgets(context);
                }
                intent.getAction().equals(WIvbm.lfFqFYko);
                break;
            case 25:
                String action4 = intent.getAction();
                if ("android.intent.action.BATTERY_CHANGED".equals(action4) || "android.intent.action.DATE_CHANGED".equals(action4)) {
                    AppWidgetManager appWidgetManager24 = AppWidgetManager.getInstance(context);
                    int[] iArrB21 = qb0.B(appWidgetManager24, context, Uptimewidget.class);
                    int length21 = iArrB21.length;
                    while (i < length21) {
                        int i26 = iArrB21[i];
                        Uptimewidget.b(context, appWidgetManager24, i26, appWidgetManager24.getAppWidgetOptions(i26));
                        i++;
                    }
                }
                break;
            case 26:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager25 = AppWidgetManager.getInstance(context);
                    int[] iArrB22 = qb0.B(appWidgetManager25, context, WatchBattery.class);
                    int length22 = iArrB22.length;
                    while (i < length22) {
                        int i27 = iArrB22[i];
                        WatchBattery.c(context, appWidgetManager25, i27, WatchBattery.a(context), appWidgetManager25.getAppWidgetOptions(i27));
                        i++;
                    }
                }
                break;
            case 27:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager26 = AppWidgetManager.getInstance(context);
                    int[] iArrB23 = qb0.B(appWidgetManager26, context, WatchBattery2.class);
                    int length23 = iArrB23.length;
                    while (i < length23) {
                        int i28 = iArrB23[i];
                        WatchBattery2.c(context, appWidgetManager26, i28, WatchBattery2.a(context), appWidgetManager26.getAppWidgetOptions(i28));
                        i++;
                    }
                }
                break;
            case 28:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager27 = AppWidgetManager.getInstance(context);
                    int[] iArrB24 = qb0.B(appWidgetManager27, context, WatchBattery2R.class);
                    int length24 = iArrB24.length;
                    while (i < length24) {
                        int i29 = iArrB24[i];
                        WatchBattery2R.c(context, appWidgetManager27, i29, WatchBattery2R.a(context), appWidgetManager27.getAppWidgetOptions(i29));
                        i++;
                    }
                }
                break;
            default:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager28 = AppWidgetManager.getInstance(context);
                    int[] iArrB25 = qb0.B(appWidgetManager28, context, WatchBatteryR.class);
                    int length25 = iArrB25.length;
                    while (i < length25) {
                        int i30 = iArrB25[i];
                        WatchBatteryR.c(context, appWidgetManager28, i30, WatchBatteryR.a(context), appWidgetManager28.getAppWidgetOptions(i30));
                        i++;
                    }
                }
                break;
        }
    }
}
