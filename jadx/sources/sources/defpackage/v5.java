package defpackage;

import android.app.AlarmManager;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.ClockIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Locale;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class v5 extends AppWidgetProvider {
    public static w4 a;

    public static void a(Context context) {
        if (a == null) {
            a = new w4(10);
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.TIME_TICK");
            intentFilter.addAction("android.intent.action.TIME_SET");
            intentFilter.addAction("android.intent.action.DATE_CHANGED");
            intentFilter.addAction("android.intent.action.TIMEZONE_CHANGED");
            intentFilter.addAction("android.app.action.NEXT_ALARM_CLOCK_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilter, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilter);
            }
        }
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        int i2;
        int i3;
        String str;
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i4 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i5 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean(v5.class.getSimpleName(), false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.analog10_widget_you);
            ClockIntentHelper.setupClockIntent(context, remoteViews2, R.id.widget_root);
            if (bundle != null) {
                i3 = bundle.getInt("appWidgetMinWidth");
                i2 = bundle.getInt("appWidgetMinHeight");
            } else {
                i2 = 0;
                i3 = 0;
            }
            int iMin = i2 < i4 ? Math.min(i3, i5) : Math.min(i3, i2);
            float f = iMin;
            remoteViews2.setViewLayoutHeight(R.id.widget_root, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.widget_root, f, 1);
            float f2 = 0.25f * f;
            remoteViews2.setViewLayoutHeight(R.id.ampm_background, f2, 1);
            remoteViews2.setViewLayoutWidth(R.id.ampm_background, f2, 1);
            remoteViews2.setViewLayoutHeight(R.id.clock_button, f2, 1);
            remoteViews2.setViewLayoutWidth(R.id.clock_button, f2, 1);
            boolean z = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false);
            String strJ = z ? sw4.j(new SimpleDateFormat("HH", Locale.getDefault())) : sw4.j(new SimpleDateFormat("hh", Locale.getDefault()));
            String strJ2 = sw4.j(new SimpleDateFormat("mm", Locale.getDefault()));
            String strJ3 = sw4.j(new SimpleDateFormat("a", Locale.getDefault()));
            String strJ4 = sw4.j(new SimpleDateFormat("EEE, MMM dd", Locale.getDefault()));
            float f3 = iMin > 0 ? f * 0.27f : 60.0f;
            float f4 = iMin > 0 ? f * 0.27f : 60.0f;
            float f5 = iMin > 0 ? f * 0.07f : 24.0f;
            float f6 = iMin > 0 ? 0.1f * f : 40.0f;
            float f7 = iMin > 0 ? f * 0.07f : 24.0f;
            remoteViews2.setImageViewBitmap(R.id.hour_text, TextBitmapCreator.createTextBitmap(context, strJ, f3, 16, 12, false));
            remoteViews2.setImageViewBitmap(R.id.minute_text, TextBitmapCreator.createTextBitmap(context, strJ2, f4, 15, 13, true));
            remoteViews2.setImageViewBitmap(R.id.current_date, TextBitmapCreator.createTextBitmap(context, strJ4.toUpperCase(), f5, 15, 5, false));
            float f8 = 0.23f * f;
            remoteViews2.setViewLayoutMargin(R.id.hour_text, 3, f8, 1);
            remoteViews2.setViewLayoutMargin(R.id.next_alarm, 3, 0.56f * f, 1);
            float f9 = 0.17f * f;
            remoteViews2.setViewLayoutMargin(R.id.hour_text, 4, f9, 1);
            float f10 = 0.18f * f;
            remoteViews2.setViewLayoutMargin(R.id.next_alarm, 4, f10, 1);
            remoteViews2.setViewLayoutMargin(R.id.current_date, 1, f * 0.57f, 1);
            remoteViews2.setViewLayoutMargin(R.id.minute_text, 1, f8, 1);
            remoteViews2.setViewLayoutMargin(R.id.current_date, 5, f10, 1);
            remoteViews2.setViewLayoutMargin(R.id.minute_text, 5, f9, 1);
            remoteViews2.setImageViewBitmap(R.id.ampm_text, TextBitmapCreator.createTextBitmap(context, strJ3.toUpperCase(), f6, 15, 1, false));
            if (strJ3.equalsIgnoreCase("AM")) {
                remoteViews2.setInt(R.id.ampm_background, "setBackgroundResource", R.drawable.am_backgroundt);
            } else {
                remoteViews2.setInt(R.id.ampm_background, "setBackgroundResource", R.drawable.pm_backgroundt);
            }
            AlarmManager.AlarmClockInfo nextAlarmClock = ((AlarmManager) context.getSystemService("alarm")).getNextAlarmClock();
            if (nextAlarmClock != null) {
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(nextAlarmClock.getTriggerTime());
                str = new SimpleDateFormat("EEE", Locale.getDefault()).format(calendar.getTime()).toUpperCase() + " " + (z ? new SimpleDateFormat("HH:mm a", Locale.getDefault()) : new SimpleDateFormat("hh:mm a", Locale.getDefault())).format(calendar.getTime()).toUpperCase();
            } else {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (str.isEmpty()) {
                remoteViews2.setImageViewBitmap(R.id.next_alarm, TextBitmapCreator.createTextBitmap(context, "NO ALARM", f7, 15, 5, false));
                remoteViews2.setViewVisibility(R.id.next_alarm, 0);
            } else {
                remoteViews2.setImageViewBitmap(R.id.next_alarm, TextBitmapCreator.createTextBitmap(context, str, f7, 15, 5, false));
                remoteViews2.setViewVisibility(R.id.next_alarm, 0);
            }
            PackageManager packageManager = context.getPackageManager();
            Intent intentAddCategory = new Intent("android.intent.action.MAIN").addCategory("android.intent.category.LAUNCHER");
            String[][] strArr = {new String[]{"HTC Alarm Clock", "com.htc.android.worldclock", "com.htc.android.worldclock.WorldClockTabControl"}, new String[]{"Standar Alarm Clock", "com.android.deskclock", "com.android.deskclock.AlarmClock"}, new String[]{"Froyo Nexus Alarm Clock", "com.google.android.deskclock", "com.android.deskclock.DeskClock"}, new String[]{"Moto Blur Alarm Clock", "com.motorola.blur.alarmclock", "com.motorola.blur.alarmclock.AlarmClock"}, new String[]{"Samsung Galaxy Clock", "com.sec.android.app.clockpackage", "com.sec.android.app.clockpackage.ClockPackage"}, new String[]{"Sony Ericsson Xperia Z", "com.sonyericsson.organizer", "com.sonyericsson.organizer.Organizer_WorldClock"}, new String[]{"ASUS Tablets", "com.asus.deskclock", "com.asus.deskclock.DeskClock"}};
            int i6 = 0;
            while (true) {
                if (i6 >= 7) {
                    Intent intentL = qb0.l("android.intent.action.MAIN", "com.google.android.deskclock");
                    if (intentL.resolveActivity(context.getPackageManager()) == null) {
                        intentL.setPackage("com.sec.android.app.clockpackage");
                    }
                    if (intentL.resolveActivity(context.getPackageManager()) != null) {
                        break;
                    }
                    new Intent("android.settings.DATE_SETTINGS");
                    break;
                }
                String[] strArr2 = strArr[i6];
                String str2 = strArr2[0];
                try {
                    ComponentName componentName = new ComponentName(strArr2[1], strArr2[2]);
                    packageManager.getActivityInfo(componentName, 128);
                    intentAddCategory.setComponent(componentName);
                    break;
                } catch (PackageManager.NameNotFoundException unused) {
                    i6++;
                }
            }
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
        super.onDisabled(context);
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
        super.onEnabled(context);
        a(context);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, v5.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
