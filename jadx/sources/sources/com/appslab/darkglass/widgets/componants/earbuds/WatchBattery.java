package com.appslab.darkglass.widgets.componants.earbuds;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothProfile;
import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.os.ParcelUuid;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import androidx.versionedparcelable.jDpn.WQeiwsyvSIQk;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.TextBitmapCreatorC;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.cr0;
import defpackage.cv1;
import defpackage.dr0;
import defpackage.qb0;
import defpackage.sw4;
import defpackage.xa1;
import defpackage.zg2;
import defpackage.zp2;
import java.lang.reflect.Method;
import java.text.SimpleDateFormat;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class WatchBattery extends AppWidgetProvider {
    public static zp2 a;

    public static dr0 a(Context context) {
        boolean zContains;
        Integer num;
        if (xa1.e(context, "android.permission.BLUETOOTH_CONNECT") != 0) {
            return new dr0(-1, "Tap to enable");
        }
        BluetoothAdapter defaultAdapter = BluetoothAdapter.getDefaultAdapter();
        if (defaultAdapter == null || !defaultAdapter.isEnabled()) {
            return new dr0(-1, "Not Connected");
        }
        Set<BluetoothDevice> bondedDevices = defaultAdapter.getBondedDevices();
        if (bondedDevices == null || bondedDevices.isEmpty()) {
            return new dr0(-1, "Not Connected");
        }
        HashSet hashSet = new HashSet();
        try {
            Method method = BluetoothAdapter.class.getMethod("getProfileProxy", Context.class, BluetoothProfile.ServiceListener.class, Integer.TYPE);
            HashSet hashSet2 = new HashSet();
            Object obj = new Object();
            cr0 cr0Var = new cr0(context, hashSet2, defaultAdapter, obj, 6);
            int[] iArr = {1, 1, 7, 8};
            for (int i = 0; i < 4; i++) {
                try {
                    if (((Boolean) method.invoke(defaultAdapter, context, cr0Var, Integer.valueOf(iArr[i]))).booleanValue()) {
                        synchronized (obj) {
                            try {
                                try {
                                    obj.wait(1000L);
                                } catch (InterruptedException unused) {
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        hashSet.addAll(hashSet2);
                        hashSet2.clear();
                    } else {
                        continue;
                    }
                } catch (Exception unused2) {
                }
            }
        } catch (Exception unused3) {
        }
        for (BluetoothDevice bluetoothDevice : bondedDevices) {
            if (xa1.e(context, "android.permission.BLUETOOTH_CONNECT") == 0 && b(bluetoothDevice, context)) {
                try {
                    String name = bluetoothDevice.getName();
                    String address = bluetoothDevice.getAddress();
                    try {
                        zContains = ((Boolean) bluetoothDevice.getClass().getMethod(WQeiwsyvSIQk.drKIVDxPnYrVwbp, null).invoke(bluetoothDevice, null)).booleanValue();
                    } catch (Exception unused4) {
                        zContains = hashSet.contains(address);
                    }
                    if (zContains) {
                        try {
                            num = (Integer) bluetoothDevice.getClass().getMethod("getBatteryLevel", null).invoke(bluetoothDevice, null);
                        } catch (Exception unused5) {
                            num = null;
                        }
                        if (num == null || num.intValue() < 0) {
                            try {
                                Class<?> cls = bluetoothDevice.getClass();
                                String[] strArr = {"getBatteryLevel", "getBattery", "getBatteryInfo", "getHeadsetBattery", "getAccessoryBattery", "getWearableBattery"};
                                for (int i2 = 0; i2 < 6; i2++) {
                                    try {
                                        Object objInvoke = cls.getMethod(strArr[i2], null).invoke(bluetoothDevice, null);
                                        if (objInvoke instanceof Integer) {
                                            num = (Integer) objInvoke;
                                            break;
                                        }
                                        continue;
                                    } catch (NoSuchMethodException unused6) {
                                    }
                                }
                            } catch (Exception unused7) {
                            }
                        }
                        if (num == null || num.intValue() < 0 || num.intValue() > 100) {
                            if (name == null) {
                                name = "Connected Watch";
                            }
                            return new dr0(-1, name);
                        }
                        int iIntValue = num.intValue();
                        if (name == null) {
                            name = "Unknown Watch";
                        }
                        return new dr0(iIntValue, name);
                    }
                } catch (Exception unused8) {
                    continue;
                }
            }
        }
        for (BluetoothDevice bluetoothDevice2 : bondedDevices) {
            if (b(bluetoothDevice2, context)) {
                if (xa1.e(context, "android.permission.BLUETOOTH_CONNECT") == 0) {
                    bluetoothDevice2.getName();
                }
                return new dr0(-1, "Not Connected");
            }
        }
        return new dr0(-1, "Not Connected");
    }

    public static boolean b(BluetoothDevice bluetoothDevice, Context context) {
        if (xa1.e(context, "android.permission.BLUETOOTH_CONNECT") != 0) {
            return false;
        }
        try {
            String name = bluetoothDevice.getName();
            if (name != null) {
                name = name.toLowerCase();
                String[] strArr = {"watch", "smartwatch", "wrist", "gear", "galaxy watch", "apple watch", "pixel watch", "huawei watch", "samsung watch", "xiaomi watch", "honor watch", "oppo watch", "realme watch", "oneplus watch", "vivo watch", "nothing watch", "fitbit", "garmin", "suunto", "polar", "coros", "amazfit", "zepp", "mi watch", "redmi watch", "fossil", "misfit", "withings", "skagen", "diesel", "kate spade", "michael kors", "emporio armani", "marc jacobs", "casio", "citizen", "seiko", "timex", "nixon", "mvmt", "ticwatch", "moto 360", "lg watch", "sony smartwatch", "asus zenwatch", "wear os", "tizen"};
                for (int i = 0; i < 47; i++) {
                    if (name.contains(strArr[i])) {
                        return true;
                    }
                }
                String[] strArr2 = {"headphones", "earbuds", "buds", "pods", "headset", "speaker", "keyboard", "mouse", "phone", "tablet", "laptop", "car", "auto", "tv", "soundbar", "controller", "gamepad", "joystick", "remote"};
                for (int i2 = 0; i2 < 19; i2++) {
                    if (name.contains(strArr2[i2])) {
                        return false;
                    }
                }
            }
            int deviceClass = bluetoothDevice.getBluetoothClass().getDeviceClass();
            int majorDeviceClass = bluetoothDevice.getBluetoothClass().getMajorDeviceClass();
            if (deviceClass != 1796 && majorDeviceClass != 1792 && majorDeviceClass != 2304) {
                if (majorDeviceClass == 7936 && name != null && (name.toLowerCase().contains("watch") || name.toLowerCase().contains("fit"))) {
                    return true;
                }
                ParcelUuid[] parcelUuidArr = (ParcelUuid[]) bluetoothDevice.getClass().getMethod("getUuids", null).invoke(bluetoothDevice, null);
                if (parcelUuidArr != null) {
                    for (ParcelUuid parcelUuid : parcelUuidArr) {
                        String upperCase = parcelUuid.toString().toUpperCase();
                        if ((upperCase.contains("0000180F") || upperCase.contains("0000180A") || upperCase.contains("00001812") || upperCase.contains("00001108") || upperCase.contains("00001101") || upperCase.contains("0000180D") || upperCase.contains("00001816") || upperCase.contains("00001818") || upperCase.contains("0000181C") || upperCase.contains("0000181E")) && name != null && !name.toLowerCase().contains("phone") && !name.toLowerCase().contains("car") && !name.toLowerCase().contains("speaker")) {
                            return true;
                        }
                    }
                }
                return false;
            }
            String.format("0x%06X", Integer.valueOf(deviceClass));
            return true;
        } catch (Exception unused) {
        }
    }

    public static void c(Context context, AppWidgetManager appWidgetManager, int i, dr0 dr0Var, Bundle bundle) {
        RemoteViews remoteViews;
        String strJ;
        String strJ2;
        String strN;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        boolean z = defaultSharedPreferences.getBoolean("WatchBattery", false);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (z) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.watch_battery);
            int i4 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i4 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i4 < 0) {
                int iAbs = (int) ((Math.abs(i4) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i4 / 50.0f) * 127.0f));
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
        boolean z2 = xa1.e(context, "android.permission.BLUETOOTH_CONNECT") == 0;
        if (z2) {
            remoteViews2.setViewVisibility(R.id.show_if_permission_not_granted, 8);
        } else {
            remoteViews2.setViewVisibility(R.id.show_if_permission_not_granted, 0);
        }
        PendingIntent activity = !z2 ? PendingIntent.getActivity(context, i, MainActivity.k(context, WatchBattery.class.getName(), "BLUETOOTH"), 201326592) : zg2.i(context, "android.settings.BLUETOOTH_SETTINGS", i, 201326592);
        remoteViews2.setOnClickPendingIntent(R.id.percentageofbuds, activity);
        remoteViews2.setOnClickPendingIntent(R.id.watch_name, activity);
        remoteViews2.setOnClickPendingIntent(R.id.show_if_permission_not_granted, activity);
        if (defaultSharedPreferences.getBoolean("enable_24_hour_clock", false)) {
            strJ = sw4.j(new SimpleDateFormat("HH", Locale.getDefault()));
            strJ2 = sw4.j(new SimpleDateFormat("mm", Locale.getDefault()));
        } else {
            strJ = sw4.j(new SimpleDateFormat("hh", Locale.getDefault()));
            strJ2 = sw4.j(new SimpleDateFormat("mm", Locale.getDefault()));
        }
        String str = strJ2;
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
            remoteViews2.setViewLayoutHeight(R.id.main_ear_bat, fMin, 1);
            remoteViews2.setViewLayoutWidth(R.id.main_ear_bat, fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.percentageofbuds, 4, 0.05f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.percentageofbuds, 3, (-0.005f) * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.watch_name, 4, 0.09f * fMin, 1);
            float f = 0.07f * fMin;
            remoteViews2.setViewLayoutMargin(R.id.watch_name, 1, f, 1);
            float f2 = 0.105f * fMin;
            remoteViews2.setImageViewBitmap(R.id.imageHour, TextBitmapCreator.createTextBitmap(context, strJ, f2, 46, 17, false));
            remoteViews2.setImageViewBitmap(R.id.imageMinute, TextBitmapCreator.createTextBitmap(context, str, f2, 46, 17, false));
            remoteViews2.setViewLayoutMargin(R.id.hour, 3, 0.15f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.minute, 1, 0.14f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.imageHour, 4, 0.345f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.imageMinute, 4, 0.335f * fMin, 1);
            String str2 = dr0Var.b;
            int i5 = dr0Var.a;
            remoteViews2.setImageViewBitmap(R.id.watch_name, TextBitmapCreatorC.createTextBitmap(context, str2, f, 15, 9, false));
            if (z2) {
                strN = i5 == -1 ? _UrlKt.FRAGMENT_ENCODE_SET : zg2.n(i5, "%");
            } else {
                strN = "Tap to enable";
            }
            remoteViews2.setImageViewBitmap(R.id.percentageofbuds, TextBitmapCreator.createTextBitmap(context, strN, fMin * 0.16f, 15, 17, false));
            appWidgetManager.updateAppWidget(i, remoteViews2);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        c(context, appWidgetManager, i, a(context), bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, WatchBattery.class, ThemeCheckerService.class);
        for (int i : iArr) {
            c(context, appWidgetManager, i, a(context), appWidgetManager.getAppWidgetOptions(i));
        }
        zp2 zp2Var = a;
        if (zp2Var == null && zp2Var == null) {
            a = new zp2(26);
            IntentFilter intentFilterM = qb0.m("android.intent.action.TIME_TICK", "android.intent.action.TIME_SET", "android.intent.action.DATE_CHANGED", "android.intent.action.TIMEZONE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilterM, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilterM);
            }
        }
    }
}
