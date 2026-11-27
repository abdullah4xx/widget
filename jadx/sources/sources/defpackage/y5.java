package defpackage;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.icu.text.SimpleDateFormat;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;
import com.appslab.darkglass.widgets.helper.ClockIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import okhttp3.internal.url.Le.YESasP;

/* JADX INFO: loaded from: classes.dex */
public final class y5 extends AppWidgetProvider {
    public static void a(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, y5.class, "android.appwidget.action.APPWIDGET_UPDATE"), 201326592);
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
        if (defaultSharedPreferences.getBoolean(y5.class.getSimpleName(), false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.analog7_widget);
            ClockIntentHelper.setupClockIntent(context, remoteViews2, R.id.ana_7);
            if (bundle != null) {
                int i2 = bundle.getInt("appWidgetMinWidth");
                bundle.getInt("appWidgetMinHeight");
                new SimpleDateFormat("E", Locale.getDefault()).format(new Date()).toUpperCase();
                remoteViews2.setImageViewBitmap(R.id.imageHour, TextBitmapCreator.createTextBitmap(context, defaultSharedPreferences.getBoolean("enable_24_hour_clock", false) ? new java.text.SimpleDateFormat(MvyLHJpowVn.zBe, Locale.getDefault()).format(new Date()).toUpperCase() : new java.text.SimpleDateFormat("hh", Locale.getDefault()).format(new Date()).toUpperCase(), i2 * 0.08f, 15, 3, false));
            }
            Calendar calendar = Calendar.getInstance();
            int i3 = calendar.get(12);
            int i4 = calendar.get(10);
            if (i4 == 0) {
                i4 = 12;
            }
            remoteViews2.setFloat(R.id.minute_round, "setRotation", ((i3 / 5) % 12) * 30);
            remoteViews2.setFloat(R.id.hour_bg_round, "setRotation", (i4 % 12) * 30);
            remoteViews = remoteViews2;
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        PackageManager packageManager = context.getPackageManager();
        Intent intentAddCategory = new Intent("android.intent.action.MAIN").addCategory("android.intent.category.LAUNCHER");
        String[][] strArr = {new String[]{"HTC Alarm Clock", "com.htc.android.worldclock", "com.htc.android.worldclock.WorldClockTabControl"}, new String[]{YESasP.gkEve, "com.android.deskclock", "com.android.deskclock.AlarmClock"}, new String[]{"Froyo Nexus Alarm Clock", "com.google.android.deskclock", "com.android.deskclock.DeskClock"}, new String[]{"Moto Blur Alarm Clock", "com.motorola.blur.alarmclock", "com.motorola.blur.alarmclock.AlarmClock"}, new String[]{"Samsung Galaxy Clock", "com.sec.android.app.clockpackage", "com.sec.android.app.clockpackage.ClockPackage"}, new String[]{"Sony Ericsson Xperia Z", "com.sonyericsson.organizer", "com.sonyericsson.organizer.Organizer_WorldClock"}, new String[]{"ASUS Tablets", "com.asus.deskclock", "com.asus.deskclock.DeskClock"}};
        int i5 = 0;
        while (true) {
            if (i5 >= 7) {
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
            String[] strArr2 = strArr[i5];
            String str = strArr2[0];
            try {
                ComponentName componentName = new ComponentName(strArr2[1], strArr2[2]);
                packageManager.getActivityInfo(componentName, 128);
                intentAddCategory.setComponent(componentName);
                break;
            } catch (PackageManager.NameNotFoundException unused) {
                i5++;
            }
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
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, y5.class, "android.appwidget.action.APPWIDGET_UPDATE"), 201326592);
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
        if (("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.appwidget.action.APPWIDGET_UPDATE".equals(intent.getAction())) && (iArrB = qb0.B((appWidgetManager = AppWidgetManager.getInstance(context)), context, y5.class)) != null && iArrB.length > 0) {
            onUpdate(context, appWidgetManager, iArrB);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, y5.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        a(context);
    }
}
