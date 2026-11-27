package com.appslab.darkglass.widgets.componants.creative;

import android.app.ActivityManager;
import android.app.PendingIntent;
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
import android.os.Environment;
import android.os.StatFs;
import android.os.SystemClock;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.game.mev.KYaicJFpg;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.google.gson.annotations.yDc.DIaYqtzi;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.sv;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public class DeviceInfoWidget extends AppWidgetProvider {
    public static sv a;
    public static final int b = Color.parseColor("#000000");
    public static final int c = Color.parseColor("#1283ff");

    public static void a(Context context) {
        if (a == null) {
            a = new sv(27);
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.BATTERY_CHANGED");
            intentFilter.addAction(DIaYqtzi.nniklZ);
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
        Context context2;
        String string;
        ArrayList arrayList;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        int i2 = defaultSharedPreferences.getInt("widget_icon_color", b);
        int i3 = defaultSharedPreferences.getInt("widget_bg_color", c);
        int i4 = 0;
        if (defaultSharedPreferences.getBoolean("DeviceInfoWidget", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.device_info_widget);
            int i5 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i5 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i5 < 0) {
                int iAbs = (int) ((Math.abs(i5) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i5 / 50.0f) * 127.0f));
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
        int iArgb = Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2));
        int iArgb2 = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
        remoteViews2.setInt(R.id.ram_bg, "setColorFilter", iArgb2);
        remoteViews2.setInt(R.id.storage_bg, "setColorFilter", iArgb2);
        remoteViews2.setInt(R.id.ram, "setColorFilter", iArgb);
        remoteViews2.setInt(R.id.storage, "setColorFilter", iArgb);
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        activityManager.getMemoryInfo(memoryInfo);
        long j = memoryInfo.totalMem;
        String str = String.format("%.1f GB / %.1f GB", Double.valueOf((j - memoryInfo.availMem) / 1.073741824E9d), Double.valueOf(j / 1.073741824E9d));
        StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
        long blockSizeLong = statFs.getBlockSizeLong();
        long blockCountLong = statFs.getBlockCountLong() * blockSizeLong;
        String str2 = String.format("%d GB / %d GB", Long.valueOf((blockCountLong - (statFs.getAvailableBlocksLong() * blockSizeLong)) / 1073741824), Long.valueOf(blockCountLong / 1073741824));
        String str3 = "Android " + Build.VERSION.RELEASE;
        ActivityManager activityManager2 = (ActivityManager) context.getSystemService("activity");
        ActivityManager.MemoryInfo memoryInfo2 = new ActivityManager.MemoryInfo();
        activityManager2.getMemoryInfo(memoryInfo2);
        long j2 = memoryInfo2.totalMem;
        String str4 = String.format("%.1f GB / %.1f GB", Double.valueOf((j2 - memoryInfo2.availMem) / 1.073741824E9d), Double.valueOf(j2 / 1.073741824E9d));
        String str5 = "N/A";
        try {
            ArrayList list = Collections.list(NetworkInterface.getNetworkInterfaces());
            int size = list.size();
            hostAddress = "N/A";
            int i6 = 0;
            while (i6 < size) {
                try {
                    Object obj = list.get(i6);
                    i6++;
                    ArrayList list2 = Collections.list(((NetworkInterface) obj).getInetAddresses());
                    int size2 = list2.size();
                    while (true) {
                        if (i4 >= size2) {
                            arrayList = list;
                            break;
                        }
                        Object obj2 = list2.get(i4);
                        i4++;
                        arrayList = list;
                        InetAddress inetAddress = (InetAddress) obj2;
                        if (!inetAddress.isLoopbackAddress() && (inetAddress instanceof Inet4Address)) {
                            hostAddress = inetAddress.getHostAddress();
                            break;
                        }
                        list = arrayList;
                    }
                    if (!hostAddress.equals("N/A")) {
                        break;
                    }
                    i4 = 0;
                    list = arrayList;
                } catch (Exception e) {
                    e = e;
                    str5 = hostAddress;
                    e.getMessage();
                    hostAddress = str5;
                }
            }
        } catch (Exception e2) {
            e = e2;
        }
        String str6 = new String[]{str4, hostAddress}[1];
        if (bundle != null) {
            int i7 = bundle.getInt("appWidgetMinWidth");
            int i8 = bundle.getInt("appWidgetMinHeight");
            bundle.getInt("appWidgetMaxHeight");
            float fMin = i8 > 167 ? Math.min(i7, 178) : Math.min(i7, 164);
            float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews2.setViewLayoutMargin(R.id.digi_oval, 1, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.digi_oval, 3, f, 1);
            String str7 = Build.MODEL;
            float f2 = 0.07f * fMin;
            Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context, "RAM: ".concat(str), f2, 15, 30, false);
            Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, "Storage: ".concat(str2), f2, 15, 30, false);
            Bitmap bitmapCreateTextBitmap3 = TextBitmapCreator.createTextBitmap(context, str6, f2, 15, 17, false);
            Bitmap bitmapCreateTextBitmap4 = TextBitmapCreator.createTextBitmap(context, str3, f2, 15, 17, false);
            Bitmap bitmapCreateTextBitmap5 = TextBitmapCreator.createTextBitmap(context, str7, f2, 16, 17, false);
            long jElapsedRealtime = (SystemClock.elapsedRealtime() / 1000) / 60;
            long j3 = jElapsedRealtime / 60;
            long j4 = j3 / 24;
            if (j4 > 0) {
                StringBuilder sb = new StringBuilder();
                sb.append(j4);
                sb.append(j4 == 1 ? " day ago" : " days ago");
                string = sb.toString();
            } else if (j3 > 0) {
                string = j3 + "h ago";
            } else if (jElapsedRealtime > 0) {
                string = jElapsedRealtime + "m ago";
            } else {
                string = "Just now";
            }
            String str8 = string;
            context2 = context;
            remoteViews2.setImageViewBitmap(R.id.last_uptime, TextBitmapCreator.createTextBitmap(context2, str8, f2, 15, 17, false));
            remoteViews2.setImageViewBitmap(R.id.device_name, bitmapCreateTextBitmap5);
            remoteViews2.setImageViewBitmap(R.id.android_version, bitmapCreateTextBitmap4);
            remoteViews2.setImageViewBitmap(R.id.device_ip, bitmapCreateTextBitmap3);
            remoteViews2.setImageViewBitmap(R.id.storage, bitmapCreateTextBitmap2);
            remoteViews2.setImageViewBitmap(R.id.ram, bitmapCreateTextBitmap);
        } else {
            context2 = context;
        }
        Intent intent = new Intent("android.settings.INTERNAL_STORAGE_SETTINGS");
        if (intent.resolveActivity(context2.getPackageManager()) == null) {
            intent = new Intent("android.settings.APPLICATION_SETTINGS");
            if (intent.resolveActivity(context2.getPackageManager()) == null) {
                intent = new Intent("android.settings.SETTINGS");
            }
        }
        remoteViews2.setOnClickPendingIntent(R.id.widget_layout, PendingIntent.getActivity(context2, 0, intent, 201326592));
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
        if (KYaicJFpg.HuxQrEOgJv.equals(action) || "android.intent.action.DATE_CHANGED".equals(action)) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            for (int i : qb0.B(appWidgetManager, context, DeviceInfoWidget.class)) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        if (a == null) {
            a(context);
        }
        ServiceHelper.startServiceIfNotStarted(context, DeviceInfoWidget.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
