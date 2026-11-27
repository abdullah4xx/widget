package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.ClockIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreatorT;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import java.text.SimpleDateFormat;
import java.util.Locale;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;

/* JADX INFO: loaded from: classes.dex */
public final class x5 extends AppWidgetProvider {
    public static w4 a;

    public static void a(Context context) {
        if (a == null) {
            a = new w4(11);
            IntentFilter intentFilterM = qb0.m("android.intent.action.TIME_TICK", "android.intent.action.TIME_SET", "android.intent.action.DATE_CHANGED", "android.intent.action.TIMEZONE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilterM, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilterM);
            }
        }
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean(x5.class.getSimpleName(), false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.digital_analog_new_you);
            ClockIntentHelper.setupClockIntent(context, remoteViews, R.id.main_layout);
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        SimpleDateFormat simpleDateFormat = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false) ? new SimpleDateFormat(LLpafvGccpRMjJ.mrRF, Locale.getDefault()) : new SimpleDateFormat("hh", Locale.getDefault());
        SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("mm", Locale.getDefault());
        String strJ = sw4.j(simpleDateFormat);
        String strJ2 = sw4.j(simpleDateFormat2);
        if (bundle != null) {
            int i4 = bundle.getInt("appWidgetMinWidth");
            int i5 = bundle.getInt("appWidgetMinHeight");
            float fMin = i5 < i2 ? Math.min(i4, i3) : Math.min(i4, i5);
            remoteViews.setViewLayoutHeight(R.id.main_layout, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.main_layout, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.hour_layout182, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.hour_layout182, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.minute_layout182, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.minute_layout182, fMin, 1);
            float f = (-0.41f) * fMin;
            remoteViews.setViewLayoutMargin(R.id.hour182, 1, f, 1);
            remoteViews.setViewLayoutMargin(R.id.minute182, 3, f, 1);
            float f2 = fMin * 0.32f;
            Bitmap bitmapCreateTextBitmap = TextBitmapCreatorT.createTextBitmap(context, strJ, f2, 19, new int[]{6, 7}, false);
            Bitmap bitmapCreateTextBitmap2 = TextBitmapCreatorT.createTextBitmap(context, strJ2, f2, 19, new int[]{8, 9}, false);
            remoteViews.setImageViewBitmap(R.id.hour182, bitmapCreateTextBitmap);
            remoteViews.setImageViewBitmap(R.id.minute182, bitmapCreateTextBitmap2);
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        b(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        if (a != null) {
            try {
                context.getApplicationContext().unregisterReceiver(a);
                a = null;
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        a(context);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if ("android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIME_TICK".equals(intent.getAction())) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            for (int i : qb0.B(appWidgetManager, context, x5.class)) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        if (a == null) {
            a(context);
        }
        ServiceHelper.startServiceIfNotStarted(context, x5.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
