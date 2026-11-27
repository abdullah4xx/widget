package com.appslab.darkglass.widgets.componants.creative;

import android.app.ActivityManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import defpackage.l20;
import defpackage.qb0;
import defpackage.sv;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public class DeviceIpWidget extends AppWidgetProvider {
    public static sv a;

    public static void a(Context context) {
        if (a == null) {
            a = new sv(28);
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.BATTERY_CHANGED");
            intentFilter.addAction("android.intent.action.DATE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilter, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilter);
            }
        }
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        String hostAddress;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (defaultSharedPreferences.getBoolean("DeviceIpWidget", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.device_ip_widget);
            int i2 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i2 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i2 < 0) {
                int iAbs = (int) ((Math.abs(i2) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i2 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        RemoteViews remoteViews2 = remoteViews;
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        activityManager.getMemoryInfo(memoryInfo);
        long j = memoryInfo.totalMem;
        String str = String.format("%.1f GB / %.1f GB", Double.valueOf((j - memoryInfo.availMem) / 1.073741824E9d), Double.valueOf(j / 1.073741824E9d));
        String str2 = "N/A";
        try {
            ArrayList list = Collections.list(NetworkInterface.getNetworkInterfaces());
            int size = list.size();
            hostAddress = "N/A";
            int i3 = 0;
            while (i3 < size) {
                try {
                    Object obj = list.get(i3);
                    i3++;
                    ArrayList list2 = Collections.list(((NetworkInterface) obj).getInetAddresses());
                    int size2 = list2.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        Object obj2 = list2.get(i4);
                        i4++;
                        InetAddress inetAddress = (InetAddress) obj2;
                        if (!inetAddress.isLoopbackAddress() && (inetAddress instanceof Inet4Address)) {
                            hostAddress = inetAddress.getHostAddress();
                            break;
                        }
                    }
                    if (!hostAddress.equals("N/A")) {
                        break;
                    }
                } catch (Exception e) {
                    e = e;
                    str2 = hostAddress;
                    e.getMessage();
                    hostAddress = str2;
                }
            }
        } catch (Exception e2) {
            e = e2;
        }
        String str3 = new String[]{str, hostAddress}[1];
        if (bundle != null) {
            int iD = l20.d(bundle, "appWidgetMinWidth", "appWidgetMinHeight", "appWidgetMaxHeight");
            int i5 = defaultSharedPreferences.getInt("pref_oval_max_height", 72);
            String.valueOf(i5);
            if (iD > i5) {
                iD = i5;
            }
            float f = iD;
            remoteViews2.setImageViewBitmap(R.id.ip_value, TextBitmapCreator.createTextBitmap(context, str3, f * 0.22f, 16, 17, false));
            remoteViews2.setViewLayoutHeight(R.id.widget_layout, f, 1);
        }
        Intent intent = new Intent("android.settings.DEVICE_INFO_SETTINGS");
        if (intent.resolveActivity(context.getPackageManager()) == null) {
            intent = new Intent("android.settings.SETTINGS");
        }
        remoteViews2.setOnClickPendingIntent(R.id.widget_layout, PendingIntent.getActivity(context, 0, intent, 201326592));
        appWidgetManager.updateAppWidget(i, remoteViews2);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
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
        if (a == null) {
            a(context);
        }
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        if ("android.intent.action.BATTERY_CHANGED".equals(action) || "android.intent.action.DATE_CHANGED".equals(action)) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            for (int i : qb0.B(appWidgetManager, context, DeviceIpWidget.class)) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        if (a == null) {
            a(context);
        }
        ServiceHelper.startServiceIfNotStarted(context, DeviceIpWidget.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
