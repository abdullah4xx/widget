package com.appslab.darkglass.widgets.componants.digital_clock;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.ClockIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreaterGred2;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.TextBitmapCreatorBorder;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import defpackage.cv1;
import defpackage.jl0;
import defpackage.qb0;
import defpackage.sw4;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import okhttp3.internal.url.Le.YESasP;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class NewClockDigi4 extends AppWidgetProvider {
    public static jl0 a;

    static {
        new ConcurrentHashMap();
    }

    public static void a(Context context) {
        if (a == null) {
            a = new jl0(25);
            IntentFilter intentFilterM = qb0.m("android.intent.action.TIME_TICK", "android.intent.action.TIME_SET", "android.intent.action.DATE_CHANGED", "android.intent.action.TIMEZONE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilterM, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilterM);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:41:0x0117  */
    /* JADX WARN: Code duplicated, block: B:42:0x011c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0122  */
    /* JADX WARN: Code duplicated, block: B:46:0x01c8  */
    public static void b(Context context, AppWidgetManager appWidgetManager, int i) {
        RemoteViews remoteViews;
        String str;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int iMin;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        boolean z = defaultSharedPreferences.getBoolean("NewClockDigi4", false);
        Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(i);
        if (z) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.new_clock_digi3);
            ClockIntentHelper.setupClockIntent(context, remoteViews, R.id.cl_new);
            int i7 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i7 == 0) {
                remoteViews.setInt(R.id.ns_font3, "setImageAlpha", 0);
            } else if (i7 < 0) {
                int iAbs = (int) ((Math.abs(i7) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.ns_font3, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.ns_font3, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.ns_font3, "setColorFilter", -1);
                remoteViews.setInt(R.id.ns_font3, "setImageAlpha", (int) ((i7 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.ns_font_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.ns_font_border, 8);
            }
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        RemoteViews remoteViews2 = remoteViews;
        String strJ = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false) ? sw4.j(new SimpleDateFormat("Hmm", Locale.getDefault())) : sw4.j(new SimpleDateFormat("hmm", Locale.getDefault()));
        String str2 = YESasP.lQlhPcXX;
        String string = defaultSharedPreferences.getString("widget_date_format", str2);
        int iHashCode = string.hashCode();
        if (iHashCode != -103206016) {
            str = "EEE, MMM dd";
            if (iHashCode == -79051904 ? !string.equals("yyyy MMMM dd") : iHashCode != 2124026112 || !string.equals("MMMM dd yyyy")) {
            }
            String strJ2 = sw4.j(new SimpleDateFormat(str, Locale.getDefault()));
            if (appWidgetOptions != null) {
                i3 = appWidgetOptions.getInt("appWidgetMinWidth");
                i4 = appWidgetOptions.getInt("appWidgetMinHeight");
                i5 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
                i6 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
                if (i4 < i5) {
                    iMin = Math.min(i3, i6);
                } else {
                    iMin = Math.min(i3, i4);
                }
                if (iMin <= 0) {
                    iMin = 100;
                }
                float f = iMin;
                remoteViews2.setViewLayoutMargin(R.id.text_upper, 1, (int) (0.02f * f), 1);
                float f2 = (int) (0.18f * f);
                remoteViews2.setViewLayoutMargin(R.id.ns_font, 1, f2, 1);
                remoteViews2.setViewLayoutMargin(R.id.ns_font2, 1, f2, 1);
                remoteViews2.setViewLayoutMargin(R.id.ns_font3, 1, f2, 1);
                remoteViews2.setViewLayoutMargin(R.id.ns_font_border, 1, f2, 1);
                remoteViews2.setTextViewTextSize(R.id.text_upper, 1, (int) (((double) iMin) * 0.15d));
                float f3 = f * 0.52f;
                Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context, strJ.toUpperCase(), f3, 17, 17, false);
                Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, strJ.toUpperCase(), f3, 18, 31, false);
                Bitmap bitmapCreateTextBitmap3 = TextBitmapCreaterGred2.createTextBitmap(context, strJ.toUpperCase(), f3, 17, 32, false);
                TextBitmapCreaterGred2.setGradientColors(context, Color.parseColor("#A6303030"), Color.parseColor(IDZBdhxQdVUz.itlfghQry));
                Bitmap bitmapCreateTextBitmapWithStroke = TextBitmapCreatorBorder.createTextBitmapWithStroke(context, strJ.toUpperCase(), f3, 17, 42, false, 16, 0.3f, 5);
                remoteViews2.setImageViewBitmap(R.id.ns_font, bitmapCreateTextBitmap2);
                remoteViews2.setImageViewBitmap(R.id.ns_font2, bitmapCreateTextBitmap3);
                remoteViews2.setImageViewBitmap(R.id.ns_font3, bitmapCreateTextBitmap);
                remoteViews2.setImageViewBitmap(R.id.ns_font_border, bitmapCreateTextBitmapWithStroke);
                i2 = R.id.text_upper;
            } else {
                i2 = R.id.text_upper;
            }
            remoteViews2.setTextViewText(i2, strJ2);
            appWidgetManager.updateAppWidget(i, remoteViews2);
        }
        string.equals(str2);
        str = "EEE, dd MMM";
        String strJ3 = sw4.j(new SimpleDateFormat(str, Locale.getDefault()));
        if (appWidgetOptions != null) {
            i3 = appWidgetOptions.getInt("appWidgetMinWidth");
            i4 = appWidgetOptions.getInt("appWidgetMinHeight");
            i5 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            i6 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            if (i4 < i5) {
                iMin = Math.min(i3, i6);
            } else {
                iMin = Math.min(i3, i4);
            }
            if (iMin <= 0) {
                iMin = 100;
            }
            float f4 = iMin;
            remoteViews2.setViewLayoutMargin(R.id.text_upper, 1, (int) (0.02f * f4), 1);
            float f5 = (int) (0.18f * f4);
            remoteViews2.setViewLayoutMargin(R.id.ns_font, 1, f5, 1);
            remoteViews2.setViewLayoutMargin(R.id.ns_font2, 1, f5, 1);
            remoteViews2.setViewLayoutMargin(R.id.ns_font3, 1, f5, 1);
            remoteViews2.setViewLayoutMargin(R.id.ns_font_border, 1, f5, 1);
            remoteViews2.setTextViewTextSize(R.id.text_upper, 1, (int) (((double) iMin) * 0.15d));
            float f6 = f4 * 0.52f;
            Bitmap bitmapCreateTextBitmap4 = TextBitmapCreator.createTextBitmap(context, strJ.toUpperCase(), f6, 17, 17, false);
            Bitmap bitmapCreateTextBitmap5 = TextBitmapCreator.createTextBitmap(context, strJ.toUpperCase(), f6, 18, 31, false);
            Bitmap bitmapCreateTextBitmap6 = TextBitmapCreaterGred2.createTextBitmap(context, strJ.toUpperCase(), f6, 17, 32, false);
            TextBitmapCreaterGred2.setGradientColors(context, Color.parseColor("#A6303030"), Color.parseColor(IDZBdhxQdVUz.itlfghQry));
            Bitmap bitmapCreateTextBitmapWithStroke2 = TextBitmapCreatorBorder.createTextBitmapWithStroke(context, strJ.toUpperCase(), f6, 17, 42, false, 16, 0.3f, 5);
            remoteViews2.setImageViewBitmap(R.id.ns_font, bitmapCreateTextBitmap5);
            remoteViews2.setImageViewBitmap(R.id.ns_font2, bitmapCreateTextBitmap6);
            remoteViews2.setImageViewBitmap(R.id.ns_font3, bitmapCreateTextBitmap4);
            remoteViews2.setImageViewBitmap(R.id.ns_font_border, bitmapCreateTextBitmapWithStroke2);
            i2 = R.id.text_upper;
        } else {
            i2 = R.id.text_upper;
        }
        remoteViews2.setTextViewText(i2, strJ3);
        appWidgetManager.updateAppWidget(i, remoteViews2);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        b(context, appWidgetManager, i);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        super.onDisabled(context);
        if (a != null) {
            try {
                context.getApplicationContext().unregisterReceiver(a);
                a = null;
            } catch (IllegalArgumentException unused) {
            }
        }
        WidgetAlarmScheduler.cancel(context, NewClockDigi4.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi4");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, NewClockDigi4.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi4", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi4".equals(action);
        if ("android.intent.action.TIME_TICK".equals(action) || "android.intent.action.TIME_SET".equals(action) || "android.intent.action.TIMEZONE_CHANGED".equals(action) || "android.intent.action.DATE_CHANGED".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, NewClockDigi4.class);
            for (int i : iArrB) {
                b(context, appWidgetManager, i);
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, NewClockDigi4.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi4", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                } else {
                    WidgetAlarmScheduler.cancel(context, NewClockDigi4.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi4");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, NewClockDigi4.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            b(context, appWidgetManager, i);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, NewClockDigi4.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi4", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
