package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.appslab.darkglass.widgets.componants.analog_clock.DigitalOceanClock;
import com.appslab.darkglass.widgets.componants.creative.MemoryWidget;
import com.appslab.darkglass.widgets.componants.digital_clock.DigitalAnalogNew;
import com.appslab.darkglass.widgets.componants.digital_clock.DigitalAnalogNewR;
import com.appslab.darkglass.widgets.componants.digital_clock.DigitalClockVertical;
import com.appslab.darkglass.widgets.componants.digital_clock.DigitalHybridClock;
import com.appslab.darkglass.widgets.componants.digital_clock.DigitalOvalClockWidgetR;
import com.appslab.darkglass.widgets.componants.digital_clock.NewClockDigi;
import com.appslab.darkglass.widgets.componants.digital_clock.NewClockDigi10;
import com.appslab.darkglass.widgets.componants.digital_clock.NewClockDigi11;
import com.appslab.darkglass.widgets.componants.digital_clock.NewClockDigi4;
import com.appslab.darkglass.widgets.componants.digital_clock.NewClockDigi7;
import com.appslab.darkglass.widgets.componants.digital_clock.NewClockDigi8;
import com.appslab.darkglass.widgets.componants.digital_clock.NewClockDigi9;
import com.appslab.darkglass.widgets.componants.digital_clock.NewClockDigi9R;
import com.appslab.darkglass.widgets.componants.music_res.MusicBar2R;
import com.appslab.darkglass.widgets.componants.quotes_and_facts.FactsWidget;
import com.appslab.darkglass.widgets.componants.quotes_and_facts.FactsWidgetR;
import com.appslab.darkglass.widgets.componants.rounded_system.HotspotLarge;
import com.appslab.darkglass.widgets.componants.rounded_system.LocationLarge;
import com.appslab.darkglass.widgets.componants.rounded_system.MobileDataLarge;
import com.appslab.darkglass.widgets.componants.rounded_system_res.HotspotLargeR;
import com.appslab.darkglass.widgets.componants.rounded_system_res.LocationLargeR;
import com.appslab.darkglass.widgets.componants.rounded_system_res.MobileDataLargeR;
import com.appslab.darkglass.widgets.componants.small_system.HotspotWidgetProvider;
import com.appslab.darkglass.widgets.componants.small_system.LocationWidget;
import com.appslab.darkglass.widgets.componants.small_system.MobileDataWidgetProvider;
import com.appslab.darkglass.widgets.componants.small_system_res.HotspotWidgetProviderR;
import com.appslab.darkglass.widgets.componants.small_system_res.LocationWidgetR;
import com.appslab.darkglass.widgets.componants.small_system_res.MobileDataWidgetProviderR;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class jl0 extends BroadcastReceiver {
    public final /* synthetic */ int a;

    public /* synthetic */ jl0(AppWidgetProvider appWidgetProvider, int i) {
        this.a = i;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i = 0;
        int i2 = 1;
        switch (this.a) {
            case 0:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                    int[] iArrB = qb0.B(appWidgetManager, context, DigitalAnalogNew.class);
                    int length = iArrB.length;
                    while (i < length) {
                        int i3 = iArrB[i];
                        jl0 jl0Var = DigitalAnalogNew.a;
                        DigitalAnalogNew.b(context, appWidgetManager, i3, appWidgetManager.getAppWidgetOptions(i3));
                        i++;
                    }
                }
                break;
            case 1:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                    int[] iArrB2 = qb0.B(appWidgetManager2, context, DigitalAnalogNewR.class);
                    int length2 = iArrB2.length;
                    while (i < length2) {
                        int i4 = iArrB2[i];
                        jl0 jl0Var2 = DigitalAnalogNewR.a;
                        DigitalAnalogNewR.b(context, appWidgetManager2, i4, appWidgetManager2.getAppWidgetOptions(i4));
                        i++;
                    }
                }
                break;
            case 2:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager3 = AppWidgetManager.getInstance(context);
                    int[] iArrB3 = qb0.B(appWidgetManager3, context, DigitalClockVertical.class);
                    int length3 = iArrB3.length;
                    while (i < length3) {
                        int i5 = iArrB3[i];
                        DigitalClockVertical.b(context, appWidgetManager3, i5, appWidgetManager3.getAppWidgetOptions(i5));
                        i++;
                    }
                }
                break;
            case 3:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager4 = AppWidgetManager.getInstance(context);
                    int[] iArrB4 = qb0.B(appWidgetManager4, context, DigitalHybridClock.class);
                    int length4 = iArrB4.length;
                    while (i < length4) {
                        int i6 = iArrB4[i];
                        jl0 jl0Var3 = DigitalHybridClock.a;
                        DigitalHybridClock.b(context, appWidgetManager4, i6, appWidgetManager4.getAppWidgetOptions(i6));
                        i++;
                    }
                }
                break;
            case 4:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager5 = AppWidgetManager.getInstance(context);
                    int[] iArrB5 = qb0.B(appWidgetManager5, context, DigitalOceanClock.class);
                    int length5 = iArrB5.length;
                    while (i < length5) {
                        int i7 = iArrB5[i];
                        jl0 jl0Var4 = DigitalOceanClock.a;
                        DigitalOceanClock.b(context, appWidgetManager5, i7, appWidgetManager5.getAppWidgetOptions(i7));
                        i++;
                    }
                }
                break;
            case 5:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager6 = AppWidgetManager.getInstance(context);
                    int[] iArrB6 = qb0.B(appWidgetManager6, context, DigitalOvalClockWidgetR.class);
                    int length6 = iArrB6.length;
                    while (i < length6) {
                        int i8 = iArrB6[i];
                        jl0 jl0Var5 = DigitalOvalClockWidgetR.a;
                        DigitalOvalClockWidgetR.b(context, appWidgetManager6, i8, appWidgetManager6.getAppWidgetOptions(i8));
                        i++;
                    }
                }
                break;
            case 6:
                if ("android.intent.action.DATE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager7 = AppWidgetManager.getInstance(context);
                    int[] iArrB7 = qb0.B(appWidgetManager7, context, FactsWidget.class);
                    int length7 = iArrB7.length;
                    while (i < length7) {
                        int i9 = iArrB7[i];
                        FactsWidget.b(i9, appWidgetManager7, context, appWidgetManager7.getAppWidgetOptions(i9), true);
                        i++;
                    }
                }
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                if ("android.intent.action.DATE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager8 = AppWidgetManager.getInstance(context);
                    int[] iArrB8 = qb0.B(appWidgetManager8, context, FactsWidgetR.class);
                    int length8 = iArrB8.length;
                    while (i < length8) {
                        int i10 = iArrB8[i];
                        FactsWidgetR.b(i10, appWidgetManager8, context, appWidgetManager8.getAppWidgetOptions(i10), true);
                        i++;
                    }
                }
                break;
            case 8:
                if ("android.net.wifi.WIFI_AP_STATE_CHANGED".equals(intent.getAction())) {
                    HotspotLarge.a(context, AppWidgetManager.getInstance(context), qb0.B(AppWidgetManager.getInstance(context), context, HotspotLarge.class), null);
                }
                break;
            case 9:
                if ("android.net.wifi.WIFI_AP_STATE_CHANGED".equals(intent.getAction())) {
                    HotspotLargeR.a(context, AppWidgetManager.getInstance(context), qb0.B(AppWidgetManager.getInstance(context), context, HotspotLargeR.class), null);
                }
                break;
            case 10:
                if ("android.net.wifi.WIFI_AP_STATE_CHANGED".equals(intent.getAction())) {
                    HotspotWidgetProvider.a(context, AppWidgetManager.getInstance(context), AppWidgetManager.getInstance(context).getAppWidgetIds(new ComponentName(context, (Class<?>) HotspotWidgetProvider.class)));
                }
                break;
            case 11:
                if ("android.net.wifi.WIFI_AP_STATE_CHANGED".equals(intent.getAction())) {
                    HotspotWidgetProviderR.a(context, AppWidgetManager.getInstance(context), AppWidgetManager.getInstance(context).getAppWidgetIds(new ComponentName(context, (Class<?>) HotspotWidgetProviderR.class)));
                }
                break;
            case 12:
                if ("android.location.PROVIDERS_CHANGED".equals(intent.getAction()) || "android.intent.action.PROVIDER_CHANGED".equals(intent.getAction())) {
                    LocationLarge.a(context, AppWidgetManager.getInstance(context), qb0.B(AppWidgetManager.getInstance(context), context, LocationLarge.class), null);
                }
                break;
            case 13:
                if ("android.location.PROVIDERS_CHANGED".equals(intent.getAction()) || "android.intent.action.PROVIDER_CHANGED".equals(intent.getAction())) {
                    LocationLargeR.a(context, AppWidgetManager.getInstance(context), qb0.B(AppWidgetManager.getInstance(context), context, LocationLargeR.class), null);
                }
                break;
            case 14:
                if ("android.location.PROVIDERS_CHANGED".equals(intent.getAction()) || "android.intent.action.PROVIDER_CHANGED".equals(intent.getAction())) {
                    LocationWidget.a(context, AppWidgetManager.getInstance(context), AppWidgetManager.getInstance(context).getAppWidgetIds(new ComponentName(context, (Class<?>) LocationWidget.class)));
                }
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                if ("android.location.PROVIDERS_CHANGED".equals(intent.getAction()) || "android.intent.action.PROVIDER_CHANGED".equals(intent.getAction())) {
                    LocationWidgetR.a(context, AppWidgetManager.getInstance(context), AppWidgetManager.getInstance(context).getAppWidgetIds(new ComponentName(context, (Class<?>) LocationWidgetR.class)));
                }
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                String action = intent.getAction();
                if ("android.intent.action.BATTERY_CHANGED".equals(action) || "android.intent.action.DATE_CHANGED".equals(action)) {
                    AppWidgetManager appWidgetManager9 = AppWidgetManager.getInstance(context);
                    int[] iArrB9 = qb0.B(appWidgetManager9, context, MemoryWidget.class);
                    int length9 = iArrB9.length;
                    while (i < length9) {
                        int i11 = iArrB9[i];
                        MemoryWidget.b(context, appWidgetManager9, i11, appWidgetManager9.getAppWidgetOptions(i11));
                        i++;
                    }
                }
                break;
            case 17:
                if ("android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    MobileDataLarge.a(context, AppWidgetManager.getInstance(context), qb0.B(AppWidgetManager.getInstance(context), context, MobileDataLarge.class), null);
                }
                break;
            case 18:
                if ("android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    MobileDataLargeR.a(context, AppWidgetManager.getInstance(context), qb0.B(AppWidgetManager.getInstance(context), context, MobileDataLargeR.class), null);
                }
                break;
            case 19:
                if ("android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    MobileDataWidgetProvider.a(context, AppWidgetManager.getInstance(context), AppWidgetManager.getInstance(context).getAppWidgetIds(new ComponentName(context, (Class<?>) MobileDataWidgetProvider.class)));
                }
                break;
            case 20:
                if ("android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    MobileDataWidgetProviderR.a(context, AppWidgetManager.getInstance(context), AppWidgetManager.getInstance(context).getAppWidgetIds(new ComponentName(context, (Class<?>) MobileDataWidgetProviderR.class)));
                }
                break;
            case 21:
                MusicBar2R.a.postDelayed(new hd(this, context, i2), 1000L);
                break;
            case 22:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager10 = AppWidgetManager.getInstance(context);
                    int[] iArrB10 = qb0.B(appWidgetManager10, context, NewClockDigi.class);
                    int length10 = iArrB10.length;
                    while (i < length10) {
                        int i12 = iArrB10[i];
                        jl0 jl0Var6 = NewClockDigi.a;
                        NewClockDigi.b(context, appWidgetManager10, i12, appWidgetManager10.getAppWidgetOptions(i12));
                        i++;
                    }
                }
                break;
            case 23:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager11 = AppWidgetManager.getInstance(context);
                    int[] iArrB11 = qb0.B(appWidgetManager11, context, NewClockDigi10.class);
                    int length11 = iArrB11.length;
                    while (i < length11) {
                        NewClockDigi10.b(context, appWidgetManager11, iArrB11[i]);
                        i++;
                    }
                }
                break;
            case 24:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager12 = AppWidgetManager.getInstance(context);
                    int[] iArrB12 = qb0.B(appWidgetManager12, context, NewClockDigi11.class);
                    int length12 = iArrB12.length;
                    while (i < length12) {
                        NewClockDigi11.b(context, appWidgetManager12, iArrB12[i]);
                        i++;
                    }
                }
                break;
            case 25:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager13 = AppWidgetManager.getInstance(context);
                    int[] iArrB13 = qb0.B(appWidgetManager13, context, NewClockDigi4.class);
                    int length13 = iArrB13.length;
                    while (i < length13) {
                        NewClockDigi4.b(context, appWidgetManager13, iArrB13[i]);
                        i++;
                    }
                }
                break;
            case 26:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager14 = AppWidgetManager.getInstance(context);
                    int[] iArrB14 = qb0.B(appWidgetManager14, context, NewClockDigi7.class);
                    int length14 = iArrB14.length;
                    while (i < length14) {
                        NewClockDigi7.b(context, appWidgetManager14, iArrB14[i]);
                        i++;
                    }
                }
                break;
            case 27:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager15 = AppWidgetManager.getInstance(context);
                    int[] iArrB15 = qb0.B(appWidgetManager15, context, NewClockDigi8.class);
                    int length15 = iArrB15.length;
                    while (i < length15) {
                        NewClockDigi8.b(context, appWidgetManager15, iArrB15[i]);
                        i++;
                    }
                }
                break;
            case 28:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager16 = AppWidgetManager.getInstance(context);
                    int[] iArrB16 = qb0.B(appWidgetManager16, context, NewClockDigi9.class);
                    int length16 = iArrB16.length;
                    while (i < length16) {
                        int i13 = iArrB16[i];
                        jl0 jl0Var7 = NewClockDigi9.a;
                        NewClockDigi9.b(context, appWidgetManager16, i13, appWidgetManager16.getAppWidgetOptions(i13));
                        i++;
                    }
                }
                break;
            default:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager17 = AppWidgetManager.getInstance(context);
                    int[] iArrB17 = qb0.B(appWidgetManager17, context, NewClockDigi9R.class);
                    int length17 = iArrB17.length;
                    while (i < length17) {
                        int i14 = iArrB17[i];
                        jl0 jl0Var8 = NewClockDigi9R.a;
                        NewClockDigi9R.b(context, appWidgetManager17, i14, appWidgetManager17.getAppWidgetOptions(i14));
                        i++;
                    }
                }
                break;
        }
    }
}
