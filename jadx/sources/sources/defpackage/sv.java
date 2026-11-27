package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import com.appslab.darkglass.widgets.componants.betttery_res.ClockWithR;
import com.appslab.darkglass.widgets.componants.calender.CalenderNTrans9;
import com.appslab.darkglass.widgets.componants.calender.CalenderNTrans9R;
import com.appslab.darkglass.widgets.componants.calender.CalenderOval;
import com.appslab.darkglass.widgets.componants.calender.ClockCalWidget2;
import com.appslab.darkglass.widgets.componants.calender.ClockCalWidget2R;
import com.appslab.darkglass.widgets.componants.calender.ClockCalcWidget;
import com.appslab.darkglass.widgets.componants.calender.ClockCalcWidgetR;
import com.appslab.darkglass.widgets.componants.calender.ClockNTrans;
import com.appslab.darkglass.widgets.componants.calender.ClockNTrans3;
import com.appslab.darkglass.widgets.componants.calender.ClockNTrans3R;
import com.appslab.darkglass.widgets.componants.calender.ClockNTrans4;
import com.appslab.darkglass.widgets.componants.calender.ClockNTrans4R;
import com.appslab.darkglass.widgets.componants.calender.ClockNTrans6;
import com.appslab.darkglass.widgets.componants.calender.ClockNTrans6R;
import com.appslab.darkglass.widgets.componants.calender.ClockNTrans8;
import com.appslab.darkglass.widgets.componants.calender.ClockNTrans8R;
import com.appslab.darkglass.widgets.componants.calender.ClockNTransR;
import com.appslab.darkglass.widgets.componants.calender.DateWidget2R;
import com.appslab.darkglass.widgets.componants.creative.DeviceInfoWidget;
import com.appslab.darkglass.widgets.componants.creative.DeviceIpWidget;
import com.appslab.darkglass.widgets.componants.creative.DeviceNameWidget;
import com.appslab.darkglass.widgets.componants.digital_clock.ClockPhotoWidget;
import com.appslab.darkglass.widgets.componants.digital_clock.ClockPhotoWidgetR;
import com.appslab.darkglass.widgets.componants.digital_clock.DayTimeDigiClock;
import com.appslab.darkglass.widgets.componants.digital_clock.DayTimeDigiClockR;
import com.appslab.darkglass.widgets.componants.quotes_and_facts.CustomQuotesWidget;
import com.appslab.darkglass.widgets.componants.quotes_and_facts.CustomQuotesWidgetR;
import com.appslab.darkglass.widgets.componants.tap_counter.CountdownWidgetProvider;
import com.appslab.darkglass.widgets.componants.tap_counter.CountdownWidgetProviderResp;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class sv extends BroadcastReceiver {
    public final /* synthetic */ int a;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i = 0;
        switch (this.a) {
            case 0:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                    int[] iArrB = qb0.B(appWidgetManager, context, CalenderNTrans9.class);
                    int length = iArrB.length;
                    while (i < length) {
                        int i2 = iArrB[i];
                        CalenderNTrans9.b(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                        i++;
                    }
                }
                break;
            case 1:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                    int[] iArrB2 = qb0.B(appWidgetManager2, context, CalenderNTrans9R.class);
                    int length2 = iArrB2.length;
                    while (i < length2) {
                        int i3 = iArrB2[i];
                        CalenderNTrans9R.b(context, appWidgetManager2, i3, appWidgetManager2.getAppWidgetOptions(i3));
                        i++;
                    }
                }
                break;
            case 2:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager3 = AppWidgetManager.getInstance(context);
                    int[] iArrB3 = qb0.B(appWidgetManager3, context, CalenderOval.class);
                    int length3 = iArrB3.length;
                    while (i < length3) {
                        int i4 = iArrB3[i];
                        CalenderOval.b(context, appWidgetManager3, i4, appWidgetManager3.getAppWidgetOptions(i4));
                        i++;
                    }
                }
                break;
            case 3:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager4 = AppWidgetManager.getInstance(context);
                    int[] iArrB4 = qb0.B(appWidgetManager4, context, ClockCalWidget2.class);
                    int length4 = iArrB4.length;
                    while (i < length4) {
                        int i5 = iArrB4[i];
                        ClockCalWidget2.b(context, appWidgetManager4, i5, appWidgetManager4.getAppWidgetOptions(i5));
                        i++;
                    }
                }
                break;
            case 4:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager5 = AppWidgetManager.getInstance(context);
                    int[] iArrB5 = qb0.B(appWidgetManager5, context, ClockCalWidget2R.class);
                    int length5 = iArrB5.length;
                    while (i < length5) {
                        int i6 = iArrB5[i];
                        ClockCalWidget2R.b(context, appWidgetManager5, i6, appWidgetManager5.getAppWidgetOptions(i6));
                        i++;
                    }
                }
                break;
            case 5:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager6 = AppWidgetManager.getInstance(context);
                    int[] iArrB6 = qb0.B(appWidgetManager6, context, ClockCalcWidget.class);
                    int length6 = iArrB6.length;
                    while (i < length6) {
                        int i7 = iArrB6[i];
                        ClockCalcWidget.b(context, appWidgetManager6, i7, appWidgetManager6.getAppWidgetOptions(i7));
                        i++;
                    }
                }
                break;
            case 6:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager7 = AppWidgetManager.getInstance(context);
                    int[] iArrB7 = qb0.B(appWidgetManager7, context, ClockCalcWidgetR.class);
                    int length7 = iArrB7.length;
                    while (i < length7) {
                        int i8 = iArrB7[i];
                        ClockCalcWidgetR.b(context, appWidgetManager7, i8, appWidgetManager7.getAppWidgetOptions(i8));
                        i++;
                    }
                }
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager8 = AppWidgetManager.getInstance(context);
                    int[] iArrB8 = qb0.B(appWidgetManager8, context, ClockNTrans.class);
                    int length8 = iArrB8.length;
                    while (i < length8) {
                        int i9 = iArrB8[i];
                        ClockNTrans.b(context, appWidgetManager8, i9, appWidgetManager8.getAppWidgetOptions(i9));
                        i++;
                    }
                }
                break;
            case 8:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager9 = AppWidgetManager.getInstance(context);
                    int[] iArrB9 = qb0.B(appWidgetManager9, context, ClockNTrans3.class);
                    int length9 = iArrB9.length;
                    while (i < length9) {
                        int i10 = iArrB9[i];
                        ClockNTrans3.b(context, appWidgetManager9, i10, appWidgetManager9.getAppWidgetOptions(i10));
                        i++;
                    }
                }
                break;
            case 9:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager10 = AppWidgetManager.getInstance(context);
                    int[] iArrB10 = qb0.B(appWidgetManager10, context, ClockNTrans3R.class);
                    int length10 = iArrB10.length;
                    while (i < length10) {
                        int i11 = iArrB10[i];
                        ClockNTrans3R.b(context, appWidgetManager10, i11, appWidgetManager10.getAppWidgetOptions(i11));
                        i++;
                    }
                }
                break;
            case 10:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager11 = AppWidgetManager.getInstance(context);
                    int[] iArrB11 = qb0.B(appWidgetManager11, context, ClockNTrans4.class);
                    int length11 = iArrB11.length;
                    while (i < length11) {
                        int i12 = iArrB11[i];
                        ClockNTrans4.b(context, appWidgetManager11, i12, appWidgetManager11.getAppWidgetOptions(i12));
                        i++;
                    }
                }
                break;
            case 11:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager12 = AppWidgetManager.getInstance(context);
                    int[] iArrB12 = qb0.B(appWidgetManager12, context, ClockNTrans4R.class);
                    int length12 = iArrB12.length;
                    while (i < length12) {
                        int i13 = iArrB12[i];
                        ClockNTrans4R.b(context, appWidgetManager12, i13, appWidgetManager12.getAppWidgetOptions(i13));
                        i++;
                    }
                }
                break;
            case 12:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager13 = AppWidgetManager.getInstance(context);
                    int[] iArrB13 = qb0.B(appWidgetManager13, context, ClockNTrans6.class);
                    int length13 = iArrB13.length;
                    while (i < length13) {
                        int i14 = iArrB13[i];
                        ClockNTrans6.b(context, appWidgetManager13, i14, appWidgetManager13.getAppWidgetOptions(i14));
                        i++;
                    }
                }
                break;
            case 13:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager14 = AppWidgetManager.getInstance(context);
                    int[] iArrB14 = qb0.B(appWidgetManager14, context, ClockNTrans6R.class);
                    int length14 = iArrB14.length;
                    while (i < length14) {
                        int i15 = iArrB14[i];
                        ClockNTrans6R.b(context, appWidgetManager14, i15, appWidgetManager14.getAppWidgetOptions(i15));
                        i++;
                    }
                }
                break;
            case 14:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager15 = AppWidgetManager.getInstance(context);
                    int[] iArrB15 = qb0.B(appWidgetManager15, context, ClockNTrans8.class);
                    int length15 = iArrB15.length;
                    while (i < length15) {
                        int i16 = iArrB15[i];
                        ClockNTrans8.b(context, appWidgetManager15, i16, appWidgetManager15.getAppWidgetOptions(i16));
                        i++;
                    }
                }
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager16 = AppWidgetManager.getInstance(context);
                    int[] iArrB16 = qb0.B(appWidgetManager16, context, ClockNTrans8R.class);
                    int length16 = iArrB16.length;
                    while (i < length16) {
                        int i17 = iArrB16[i];
                        ClockNTrans8R.b(context, appWidgetManager16, i17, appWidgetManager16.getAppWidgetOptions(i17));
                        i++;
                    }
                }
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager17 = AppWidgetManager.getInstance(context);
                    int[] iArrB17 = qb0.B(appWidgetManager17, context, ClockNTransR.class);
                    int length17 = iArrB17.length;
                    while (i < length17) {
                        int i18 = iArrB17[i];
                        ClockNTransR.b(context, appWidgetManager17, i18, appWidgetManager17.getAppWidgetOptions(i18));
                        i++;
                    }
                }
                break;
            case 17:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager18 = AppWidgetManager.getInstance(context);
                    int[] iArrB18 = qb0.B(appWidgetManager18, context, ClockPhotoWidget.class);
                    int length18 = iArrB18.length;
                    while (i < length18) {
                        int i19 = iArrB18[i];
                        new ClockPhotoWidget().b(context, appWidgetManager18, i19, appWidgetManager18.getAppWidgetOptions(i19));
                        i++;
                    }
                }
                break;
            case 18:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager19 = AppWidgetManager.getInstance(context);
                    int[] iArrB19 = qb0.B(appWidgetManager19, context, ClockPhotoWidgetR.class);
                    int length19 = iArrB19.length;
                    while (i < length19) {
                        int i20 = iArrB19[i];
                        new ClockPhotoWidgetR().b(context, appWidgetManager19, i20, appWidgetManager19.getAppWidgetOptions(i20));
                        i++;
                    }
                }
                break;
            case 19:
                String action = intent.getAction();
                if ("android.intent.action.TIME_TICK".equals(action) || "android.intent.action.TIME_SET".equals(action) || "android.intent.action.DATE_CHANGED".equals(action) || "android.intent.action.TIMEZONE_CHANGED".equals(action)) {
                    AppWidgetManager appWidgetManager20 = AppWidgetManager.getInstance(context);
                    ClockWithR.c(context, appWidgetManager20, appWidgetManager20.getAppWidgetIds(new ComponentName(context, (Class<?>) ClockWithR.class)));
                }
                break;
            case 20:
                if ("android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager21 = AppWidgetManager.getInstance(context);
                    int[] iArrB20 = qb0.B(appWidgetManager21, context, CountdownWidgetProvider.class);
                    int length20 = iArrB20.length;
                    while (i < length20) {
                        int i21 = iArrB20[i];
                        CountdownWidgetProvider.b(context, appWidgetManager21, i21, appWidgetManager21.getAppWidgetOptions(i21));
                        i++;
                    }
                }
                break;
            case 21:
                if ("android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager22 = AppWidgetManager.getInstance(context);
                    int[] iArrB21 = qb0.B(appWidgetManager22, context, CountdownWidgetProviderResp.class);
                    int length21 = iArrB21.length;
                    while (i < length21) {
                        int i22 = iArrB21[i];
                        CountdownWidgetProviderResp.b(context, appWidgetManager22, i22, appWidgetManager22.getAppWidgetOptions(i22));
                        i++;
                    }
                }
                break;
            case 22:
                if ("com.appslab.darkglass.widgets.ACTION_UPDATE_QUOTE".equals(intent.getAction())) {
                    int intExtra = intent.getIntExtra("appWidgetId", 0);
                    if (intExtra == 0) {
                        AppWidgetManager appWidgetManager23 = AppWidgetManager.getInstance(context);
                        int[] iArrB22 = qb0.B(appWidgetManager23, context, CustomQuotesWidget.class);
                        int length22 = iArrB22.length;
                        while (i < length22) {
                            int i23 = iArrB22[i];
                            CustomQuotesWidget.c(context, appWidgetManager23, i23, appWidgetManager23.getAppWidgetOptions(i23));
                            CustomQuotesWidget.b(context, i23);
                            i++;
                        }
                    } else {
                        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
                        int iE = l20.e("customquoteswidget_quotes_count_", intExtra, defaultSharedPreferences, 0);
                        int iE2 = l20.e("customquoteswidget_current_index_", intExtra, defaultSharedPreferences, 0);
                        if (iE > 0) {
                            SharedPreferences.Editor editorEdit = defaultSharedPreferences.edit();
                            editorEdit.putInt("customquoteswidget_current_index_" + intExtra, (iE2 + 1) % iE).apply();
                            AppWidgetManager appWidgetManager24 = AppWidgetManager.getInstance(context);
                            CustomQuotesWidget.c(context, appWidgetManager24, intExtra, appWidgetManager24.getAppWidgetOptions(intExtra));
                            CustomQuotesWidget.b(context, intExtra);
                        }
                    }
                }
                break;
            case 23:
                if ("com.appslab.darkglass.widgets.ACTION_UPDATE_QUOTE".equals(intent.getAction())) {
                    int intExtra2 = intent.getIntExtra("appWidgetId", 0);
                    if (intExtra2 == 0) {
                        AppWidgetManager appWidgetManager25 = AppWidgetManager.getInstance(context);
                        int[] iArrB23 = qb0.B(appWidgetManager25, context, CustomQuotesWidgetR.class);
                        int length23 = iArrB23.length;
                        while (i < length23) {
                            int i24 = iArrB23[i];
                            CustomQuotesWidgetR.c(context, appWidgetManager25, i24, appWidgetManager25.getAppWidgetOptions(i24));
                            CustomQuotesWidgetR.b(context, i24);
                            i++;
                        }
                    } else {
                        SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(context);
                        int iE3 = l20.e("CustomQuotesWidgetR_quotes_count_", intExtra2, defaultSharedPreferences2, 0);
                        int iE4 = l20.e("CustomQuotesWidgetR_current_index_", intExtra2, defaultSharedPreferences2, 0);
                        if (iE3 > 0) {
                            SharedPreferences.Editor editorEdit2 = defaultSharedPreferences2.edit();
                            editorEdit2.putInt("CustomQuotesWidgetR_current_index_" + intExtra2, (iE4 + 1) % iE3).apply();
                            AppWidgetManager appWidgetManager26 = AppWidgetManager.getInstance(context);
                            CustomQuotesWidgetR.c(context, appWidgetManager26, intExtra2, appWidgetManager26.getAppWidgetOptions(intExtra2));
                            CustomQuotesWidgetR.b(context, intExtra2);
                        }
                    }
                }
                break;
            case 24:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager27 = AppWidgetManager.getInstance(context);
                    int[] iArrB24 = qb0.B(appWidgetManager27, context, DateWidget2R.class);
                    int length24 = iArrB24.length;
                    while (i < length24) {
                        int i25 = iArrB24[i];
                        DateWidget2R.b(context, appWidgetManager27, i25, appWidgetManager27.getAppWidgetOptions(i25));
                        i++;
                    }
                }
                break;
            case 25:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager28 = AppWidgetManager.getInstance(context);
                    int[] iArrB25 = qb0.B(appWidgetManager28, context, DayTimeDigiClock.class);
                    int length25 = iArrB25.length;
                    while (i < length25) {
                        int i26 = iArrB25[i];
                        DayTimeDigiClock.b(context, appWidgetManager28, i26, appWidgetManager28.getAppWidgetOptions(i26));
                        i++;
                    }
                }
                break;
            case 26:
                if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
                    AppWidgetManager appWidgetManager29 = AppWidgetManager.getInstance(context);
                    int[] iArrB26 = qb0.B(appWidgetManager29, context, DayTimeDigiClockR.class);
                    int length26 = iArrB26.length;
                    while (i < length26) {
                        int i27 = iArrB26[i];
                        DayTimeDigiClockR.b(context, appWidgetManager29, i27, appWidgetManager29.getAppWidgetOptions(i27));
                        i++;
                    }
                }
                break;
            case 27:
                String action2 = intent.getAction();
                if ("android.intent.action.BATTERY_CHANGED".equals(action2) || "android.intent.action.DATE_CHANGED".equals(action2)) {
                    AppWidgetManager appWidgetManager30 = AppWidgetManager.getInstance(context);
                    int[] iArrB27 = qb0.B(appWidgetManager30, context, DeviceInfoWidget.class);
                    int length27 = iArrB27.length;
                    while (i < length27) {
                        int i28 = iArrB27[i];
                        DeviceInfoWidget.b(context, appWidgetManager30, i28, appWidgetManager30.getAppWidgetOptions(i28));
                        i++;
                    }
                }
                break;
            case 28:
                String action3 = intent.getAction();
                if ("android.intent.action.BATTERY_CHANGED".equals(action3) || "android.intent.action.DATE_CHANGED".equals(action3)) {
                    AppWidgetManager appWidgetManager31 = AppWidgetManager.getInstance(context);
                    int[] iArrB28 = qb0.B(appWidgetManager31, context, DeviceIpWidget.class);
                    int length28 = iArrB28.length;
                    while (i < length28) {
                        int i29 = iArrB28[i];
                        DeviceIpWidget.b(context, appWidgetManager31, i29, appWidgetManager31.getAppWidgetOptions(i29));
                        i++;
                    }
                }
                break;
            default:
                String action4 = intent.getAction();
                if ("android.intent.action.BATTERY_CHANGED".equals(action4) || "android.intent.action.DATE_CHANGED".equals(action4)) {
                    AppWidgetManager appWidgetManager32 = AppWidgetManager.getInstance(context);
                    int[] iArrB29 = qb0.B(appWidgetManager32, context, DeviceNameWidget.class);
                    int length29 = iArrB29.length;
                    while (i < length29) {
                        int i30 = iArrB29[i];
                        DeviceNameWidget.b(context, appWidgetManager32, i30, appWidgetManager32.getAppWidgetOptions(i30));
                        i++;
                    }
                }
                break;
        }
    }
}
