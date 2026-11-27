package defpackage;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.icu.text.SimpleDateFormat;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.ClockIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class w5 extends AppWidgetProvider {
    public static void a(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, w5.class, "android.appwidget.action.APPWIDGET_UPDATE"), 201326592);
        Calendar calendar = Calendar.getInstance();
        int i = calendar.get(12);
        int i2 = (i * 60) + calendar.get(13);
        int i3 = (((i / 5) + 1) * 300) - i2;
        if (i >= 55) {
            i3 = 3600 - i2;
        }
        alarmManager.setExactAndAllowWhileIdle(1, System.currentTimeMillis() + ((long) (i3 * 1000)), broadcast);
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean(w5.class.getSimpleName(), false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.analog11_widget_you);
            ClockIntentHelper.setupClockIntent(context, remoteViews2, R.id.ana_11);
            if (bundle != null) {
                int i4 = bundle.getInt("appWidgetMinWidth");
                int i5 = bundle.getInt("appWidgetMinHeight");
                int iMin = i5 < i2 ? Math.min(i4, i3) : Math.min(i4, i5);
                String upperCase = new SimpleDateFormat("dd", Locale.getDefault()).format(new Date()).toUpperCase();
                String upperCase2 = new SimpleDateFormat("E", Locale.getDefault()).format(new Date()).toUpperCase();
                float f = iMin;
                Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context, upperCase, f * 0.08f, 15, 3, false);
                Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, upperCase2, f * 0.07f, 15, 3, false);
                float f2 = f * 0.09f;
                remoteViews2.setViewLayoutMargin(R.id.imageHour, 3, f2, 1);
                remoteViews2.setViewLayoutMargin(R.id.day, 1, f2, 1);
                remoteViews2.setImageViewBitmap(R.id.imageHour, bitmapCreateTextBitmap);
                remoteViews2.setImageViewBitmap(R.id.day, bitmapCreateTextBitmap2);
            }
            Calendar calendar = Calendar.getInstance();
            int i6 = calendar.get(12);
            int i7 = calendar.get(10);
            if (i7 == 0) {
                i7 = 12;
            }
            remoteViews2.setFloat(R.id.minute_round, "setRotation", ((i6 / 5) % 12) * 30);
            remoteViews2.setFloat(R.id.hour_bg_round, "setRotation", (i7 % 12) * 30);
            remoteViews = remoteViews2;
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        b(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, w5.class, "android.appwidget.action.APPWIDGET_UPDATE"), 201326592);
        if (alarmManager != null) {
            alarmManager.cancel(broadcast);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        a(context);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        AppWidgetManager appWidgetManager;
        int[] iArrB;
        super.onReceive(context, intent);
        if (("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.appwidget.action.APPWIDGET_UPDATE".equals(intent.getAction())) && (iArrB = qb0.B((appWidgetManager = AppWidgetManager.getInstance(context)), context, w5.class)) != null && iArrB.length > 0) {
            onUpdate(context, appWidgetManager, iArrB);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, w5.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        a(context);
    }
}
