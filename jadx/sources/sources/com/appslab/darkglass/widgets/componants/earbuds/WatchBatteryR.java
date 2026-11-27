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
import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.XxEW.DtJhfwfD;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.TextBitmapCreatorC;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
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
public class WatchBatteryR extends AppWidgetProvider {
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
            cr0 cr0Var = new cr0(context, hashSet2, defaultAdapter, obj, 9);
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
                        zContains = ((Boolean) bluetoothDevice.getClass().getMethod("isConnected", null).invoke(bluetoothDevice, null)).booleanValue();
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
                String[] strArr = {"watch", "smartwatch", "wrist", "gear", "galaxy watch", "apple watch", "pixel watch", "huawei watch", "samsung watch", "xiaomi watch", "honor watch", "oppo watch", "realme watch", "oneplus watch", "vivo watch", "nothing watch", "fitbit", "garmin", "suunto", "polar", "coros", "amazfit", "zepp", "mi watch", "redmi watch", "fossil", "misfit", "withings", "skagen", "diesel", "kate spade", "michael kors", "emporio armani", AYSSJbvKFNxV.txnEF, "casio", "citizen", "seiko", "timex", "nixon", "mvmt", "ticwatch", "moto 360", "lg watch", "sony smartwatch", "asus zenwatch", "wear os", "tizen"};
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
                        if ((upperCase.contains("0000180F") || upperCase.contains("0000180A") || upperCase.contains("00001812") || upperCase.contains(DtJhfwfD.kgYRcnSDnr) || upperCase.contains("00001101") || upperCase.contains(HlggTPRTvgeWV.wlHAPj) || upperCase.contains("00001816") || upperCase.contains("00001818") || upperCase.contains("0000181C") || upperCase.contains("0000181E")) && name != null && !name.toLowerCase().contains("phone") && !name.toLowerCase().contains("car") && !name.toLowerCase().contains("speaker")) {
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

    /* JADX WARN: Code duplicated, block: B:20:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:21:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:24:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:25:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:28:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:29:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:32:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:33:0x0104  */
    /* JADX WARN: Code duplicated, block: B:35:0x0122  */
    /* JADX WARN: Code duplicated, block: B:37:0x0130  */
    /* JADX WARN: Code duplicated, block: B:38:0x0135  */
    /* JADX WARN: Code duplicated, block: B:41:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:43:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:45:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:46:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:49:? A[RETURN, SYNTHETIC] */
    public static void c(Context context, AppWidgetManager appWidgetManager, int i, dr0 dr0Var, Bundle bundle) {
        RemoteViews remoteViews;
        int i2;
        RemoteViews remoteViews2;
        boolean z;
        PendingIntent pendingIntentI;
        String strJ;
        String strJ2;
        int i3;
        int i4;
        int iMin;
        String strN;
        int i5 = dr0Var.a;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        boolean z2 = defaultSharedPreferences.getBoolean("WatchBatteryR", false);
        int i6 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i7 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (z2) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.watch_battery_r);
            int i8 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i8 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i8 < 0) {
                int iAbs = (int) ((Math.abs(i8) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i8 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                i2 = 8;
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews2 = remoteViews;
            if (xa1.e(context, "android.permission.BLUETOOTH_CONNECT") == 0) {
                z = true;
            } else {
                z = false;
            }
            if (z) {
                remoteViews2.setViewVisibility(R.id.show_if_permission_not_granted, i2);
            } else {
                remoteViews2.setViewVisibility(R.id.show_if_permission_not_granted, 0);
            }
            if (z) {
                pendingIntentI = zg2.i(context, "android.settings.BLUETOOTH_SETTINGS", i, 201326592);
            } else {
                pendingIntentI = PendingIntent.getActivity(context, i, MainActivity.k(context, WatchBatteryR.class.getName(), "BLUETOOTH"), 201326592);
            }
            remoteViews2.setOnClickPendingIntent(R.id.percentageofbuds, pendingIntentI);
            remoteViews2.setOnClickPendingIntent(R.id.watch_name, pendingIntentI);
            remoteViews2.setOnClickPendingIntent(R.id.show_if_permission_not_granted, pendingIntentI);
            if (defaultSharedPreferences.getBoolean("enable_24_hour_clock", false)) {
                strJ = sw4.j(new SimpleDateFormat("HH", Locale.getDefault()));
                strJ2 = sw4.j(new SimpleDateFormat("mm", Locale.getDefault()));
            } else {
                strJ = sw4.j(new SimpleDateFormat("hh", Locale.getDefault()));
                strJ2 = sw4.j(new SimpleDateFormat("mm", Locale.getDefault()));
            }
            if (bundle != null) {
                i3 = bundle.getInt("appWidgetMinWidth");
                i4 = bundle.getInt("appWidgetMinHeight");
                if (i4 < i6) {
                    iMin = Math.min(i3, i7);
                } else {
                    iMin = Math.min(i3, i4);
                }
                float f = iMin;
                float f2 = (defaultSharedPreferences.getInt(KBjWJmt.nRphmqnSGX, 0) / 100.0f) * f;
                remoteViews2.setViewLayoutMargin(R.id.main_ear_bat, 1, f2, 1);
                remoteViews2.setViewLayoutMargin(R.id.main_ear_bat, 3, f2, 1);
                remoteViews2.setViewLayoutHeight(R.id.watch, 0.82f * f, 1);
                remoteViews2.setViewLayoutWidth(R.id.watch, 0.5f * f, 1);
                remoteViews2.setViewLayoutMargin(R.id.percentageofbuds, 4, 0.05f * f, 1);
                remoteViews2.setViewLayoutMargin(R.id.percentageofbuds, 3, (-0.005f) * f, 1);
                remoteViews2.setViewLayoutMargin(R.id.watch_name, 4, 0.09f * f, 1);
                float f3 = 0.07f * f;
                remoteViews2.setViewLayoutMargin(R.id.watch_name, 1, f3, 1);
                float f4 = 0.105f * f;
                remoteViews2.setImageViewBitmap(R.id.hh, TextBitmapCreator.createTextBitmap(context, strJ, f4, 46, 17, false));
                remoteViews2.setImageViewBitmap(R.id.mm, TextBitmapCreator.createTextBitmap(context, strJ2, f4, 46, 17, false));
                float f5 = 0.2f * f;
                remoteViews2.setViewLayoutMargin(R.id.maint, 5, f5, 1);
                remoteViews2.setViewLayoutMargin(R.id.maint2, 5, f5, 1);
                remoteViews2.setViewLayoutMargin(R.id.maint, 3, 0.15f * f, 1);
                remoteViews2.setViewLayoutMargin(R.id.maint2, 1, 0.14f * f, 1);
                remoteViews2.setViewLayoutMargin(R.id.watch, 5, 0.08f * f, 1);
                remoteViews2.setImageViewBitmap(R.id.watch_name, TextBitmapCreatorC.createTextBitmap(context, dr0Var.b, f3, 15, 9, false));
                if (!z) {
                    strN = "Tap to enable";
                } else if (i5 == -1) {
                    strN = _UrlKt.FRAGMENT_ENCODE_SET;
                } else {
                    strN = zg2.n(i5, "%");
                }
                remoteViews2.setImageViewBitmap(R.id.percentageofbuds, TextBitmapCreator.createTextBitmap(context, strN, f * 0.16f, 15, 17, false));
                appWidgetManager.updateAppWidget(i, remoteViews2);
            }
        }
        remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
        remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        i2 = 8;
        remoteViews2 = remoteViews;
        if (xa1.e(context, "android.permission.BLUETOOTH_CONNECT") == 0) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            remoteViews2.setViewVisibility(R.id.show_if_permission_not_granted, i2);
        } else {
            remoteViews2.setViewVisibility(R.id.show_if_permission_not_granted, 0);
        }
        if (z) {
            pendingIntentI = PendingIntent.getActivity(context, i, MainActivity.k(context, WatchBatteryR.class.getName(), "BLUETOOTH"), 201326592);
        } else {
            pendingIntentI = zg2.i(context, "android.settings.BLUETOOTH_SETTINGS", i, 201326592);
        }
        remoteViews2.setOnClickPendingIntent(R.id.percentageofbuds, pendingIntentI);
        remoteViews2.setOnClickPendingIntent(R.id.watch_name, pendingIntentI);
        remoteViews2.setOnClickPendingIntent(R.id.show_if_permission_not_granted, pendingIntentI);
        if (defaultSharedPreferences.getBoolean("enable_24_hour_clock", false)) {
            strJ = sw4.j(new SimpleDateFormat("HH", Locale.getDefault()));
            strJ2 = sw4.j(new SimpleDateFormat("mm", Locale.getDefault()));
        } else {
            strJ = sw4.j(new SimpleDateFormat("hh", Locale.getDefault()));
            strJ2 = sw4.j(new SimpleDateFormat("mm", Locale.getDefault()));
        }
        if (bundle != null) {
            i3 = bundle.getInt("appWidgetMinWidth");
            i4 = bundle.getInt("appWidgetMinHeight");
            if (i4 < i6) {
                iMin = Math.min(i3, i7);
            } else {
                iMin = Math.min(i3, i4);
            }
            float f6 = iMin;
            float f7 = (defaultSharedPreferences.getInt(KBjWJmt.nRphmqnSGX, 0) / 100.0f) * f6;
            remoteViews2.setViewLayoutMargin(R.id.main_ear_bat, 1, f7, 1);
            remoteViews2.setViewLayoutMargin(R.id.main_ear_bat, 3, f7, 1);
            remoteViews2.setViewLayoutHeight(R.id.watch, 0.82f * f6, 1);
            remoteViews2.setViewLayoutWidth(R.id.watch, 0.5f * f6, 1);
            remoteViews2.setViewLayoutMargin(R.id.percentageofbuds, 4, 0.05f * f6, 1);
            remoteViews2.setViewLayoutMargin(R.id.percentageofbuds, 3, (-0.005f) * f6, 1);
            remoteViews2.setViewLayoutMargin(R.id.watch_name, 4, 0.09f * f6, 1);
            float f8 = 0.07f * f6;
            remoteViews2.setViewLayoutMargin(R.id.watch_name, 1, f8, 1);
            float f9 = 0.105f * f6;
            remoteViews2.setImageViewBitmap(R.id.hh, TextBitmapCreator.createTextBitmap(context, strJ, f9, 46, 17, false));
            remoteViews2.setImageViewBitmap(R.id.mm, TextBitmapCreator.createTextBitmap(context, strJ2, f9, 46, 17, false));
            float f10 = 0.2f * f6;
            remoteViews2.setViewLayoutMargin(R.id.maint, 5, f10, 1);
            remoteViews2.setViewLayoutMargin(R.id.maint2, 5, f10, 1);
            remoteViews2.setViewLayoutMargin(R.id.maint, 3, 0.15f * f6, 1);
            remoteViews2.setViewLayoutMargin(R.id.maint2, 1, 0.14f * f6, 1);
            remoteViews2.setViewLayoutMargin(R.id.watch, 5, 0.08f * f6, 1);
            remoteViews2.setImageViewBitmap(R.id.watch_name, TextBitmapCreatorC.createTextBitmap(context, dr0Var.b, f8, 15, 9, false));
            if (!z) {
                strN = "Tap to enable";
            } else if (i5 == -1) {
                strN = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                strN = zg2.n(i5, "%");
            }
            remoteViews2.setImageViewBitmap(R.id.percentageofbuds, TextBitmapCreator.createTextBitmap(context, strN, f6 * 0.16f, 15, 17, false));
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
        ServiceHelper.startServiceIfNotStarted(context, WatchBatteryR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            c(context, appWidgetManager, i, a(context), appWidgetManager.getAppWidgetOptions(i));
        }
        zp2 zp2Var = a;
        if (zp2Var == null && zp2Var == null) {
            a = new zp2(29);
            IntentFilter intentFilterM = qb0.m("android.intent.action.TIME_TICK", "android.intent.action.TIME_SET", "android.intent.action.DATE_CHANGED", "android.intent.action.TIMEZONE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilterM, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilterM);
            }
        }
    }
}
