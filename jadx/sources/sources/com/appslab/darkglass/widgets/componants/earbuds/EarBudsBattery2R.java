package com.appslab.darkglass.widgets.componants.earbuds;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothProfile;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Bundle;
import android.os.ParcelUuid;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import androidx.versionedparcelable.jDpn.WQeiwsyvSIQk;
import androidx.work.impl.background.systemalarm.MNn.AXCJ;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.TextBitmapCreatorB;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import defpackage.cr0;
import defpackage.cv1;
import defpackage.dr0;
import defpackage.xa1;
import defpackage.zg2;
import java.lang.reflect.Method;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class EarBudsBattery2R extends AppWidgetProvider {
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");

    public static dr0 a(Context context) {
        Context context2;
        boolean zContains;
        Integer num;
        if (xa1.e(context, "android.permission.BLUETOOTH_CONNECT") != 0) {
            return new dr0(-1, "Tap to enable");
        }
        BluetoothAdapter defaultAdapter = BluetoothAdapter.getDefaultAdapter();
        if (defaultAdapter == null || !defaultAdapter.isEnabled()) {
            return new dr0(-1, "Bluetooth Off");
        }
        Set<BluetoothDevice> bondedDevices = defaultAdapter.getBondedDevices();
        if (bondedDevices == null || bondedDevices.isEmpty()) {
            return new dr0(-1, "No Earbuds");
        }
        HashSet hashSet = new HashSet();
        try {
            Class.forName(TZPhVbwnh.WvlCDXPgl);
            Method method = BluetoothAdapter.class.getMethod("getProfileProxy", Context.class, BluetoothProfile.ServiceListener.class, Integer.TYPE);
            HashSet hashSet2 = new HashSet();
            Object obj = new Object();
            context2 = context;
            try {
                if (((Boolean) method.invoke(defaultAdapter, context2, new cr0(context2, hashSet2, defaultAdapter, obj, 2), 2)).booleanValue()) {
                    synchronized (obj) {
                        try {
                            obj.wait(1000L);
                        } catch (InterruptedException unused) {
                        }
                    }
                    hashSet.addAll(hashSet2);
                }
            } catch (Exception unused2) {
            }
        } catch (Exception unused3) {
            context2 = context;
        }
        AudioManager audioManager = (AudioManager) context2.getSystemService(lTpFSgQ.MgxWbxyLtfi);
        if (audioManager != null) {
            for (AudioDeviceInfo audioDeviceInfo : audioManager.getDevices(2)) {
                if (audioDeviceInfo.getType() == 8 || audioDeviceInfo.getType() == 7) {
                    try {
                        String str = (String) audioDeviceInfo.getClass().getMethod("getAddress", null).invoke(audioDeviceInfo, null);
                        if (str != null) {
                            for (BluetoothDevice bluetoothDevice : bondedDevices) {
                                if (xa1.e(context2, "android.permission.BLUETOOTH_CONNECT") == 0 && bluetoothDevice.getAddress().equals(str) && b(bluetoothDevice, context2)) {
                                    hashSet.add(str);
                                    break;
                                }
                            }
                        }
                    } catch (Exception unused4) {
                    }
                }
            }
        }
        for (BluetoothDevice bluetoothDevice2 : bondedDevices) {
            if (xa1.e(context2, "android.permission.BLUETOOTH_CONNECT") == 0 && b(bluetoothDevice2, context2)) {
                try {
                    String name = bluetoothDevice2.getName();
                    String address = bluetoothDevice2.getAddress();
                    try {
                        zContains = ((Boolean) bluetoothDevice2.getClass().getMethod("isConnected", null).invoke(bluetoothDevice2, null)).booleanValue();
                    } catch (Exception unused5) {
                        zContains = hashSet.contains(address);
                    }
                    if (zContains) {
                        try {
                            num = (Integer) bluetoothDevice2.getClass().getMethod("getBatteryLevel", null).invoke(bluetoothDevice2, null);
                        } catch (Exception unused6) {
                            num = null;
                        }
                        if (num == null || num.intValue() < 0) {
                            try {
                                Class<?> cls = bluetoothDevice2.getClass();
                                String[] strArr = {"getBatteryLevel", "getBattery", "getBatteryInfo", "getHeadsetBattery", "getAccessoryBattery"};
                                for (int i = 0; i < 5; i++) {
                                    try {
                                        Object objInvoke = cls.getMethod(strArr[i], null).invoke(bluetoothDevice2, null);
                                        if (objInvoke instanceof Integer) {
                                            num = (Integer) objInvoke;
                                            break;
                                        }
                                        continue;
                                    } catch (NoSuchMethodException unused7) {
                                    }
                                }
                            } catch (Exception unused8) {
                            }
                        }
                        if (num == null || num.intValue() < 0 || num.intValue() > 100) {
                            if (name == null) {
                                name = "Connected Earbuds";
                            }
                            return new dr0(-1, name);
                        }
                        int iIntValue = num.intValue();
                        if (name == null) {
                            name = AXCJ.tplrwyKLduvgvO;
                        }
                        return new dr0(iIntValue, name);
                    }
                } catch (Exception unused9) {
                    continue;
                }
            }
        }
        Iterator<BluetoothDevice> it = bondedDevices.iterator();
        while (it.hasNext()) {
            if (b(it.next(), context2)) {
                return new dr0(-1, "Not Connected");
            }
        }
        return new dr0(-1, "No Earbuds");
    }

    public static boolean b(BluetoothDevice bluetoothDevice, Context context) {
        if (xa1.e(context, "android.permission.BLUETOOTH_CONNECT") != 0) {
            return false;
        }
        try {
            String name = bluetoothDevice.getName();
            if (name != null) {
                String lowerCase = name.toLowerCase();
                String[] strArr = {"airpods", "earbuds", "headphones", "headset", "buds", "pods", "galaxy buds", "pixel buds", WQeiwsyvSIQk.rDaNKrtFtVWvU, "sony", "bose", "beats", "sennheiser", "audio", "sound", "music", "jbl", "skullcandy", "anker", "soundcore", "oneplus buds", "realme buds", "mi earbuds", "redmi earbuds", "nothing ear", "oppo enco", "vivo tws", "boat", "noise", "ptron", "boult", "wings", "lifestyle", "gaming headset"};
                for (int i = 0; i < 34; i++) {
                    if (lowerCase.contains(strArr[i])) {
                        return true;
                    }
                }
            }
            int deviceClass = bluetoothDevice.getBluetoothClass().getDeviceClass();
            if (deviceClass != 263172 && deviceClass != 263176 && deviceClass != 263184 && deviceClass != 263188 && deviceClass != 263192 && deviceClass != 263196 && deviceClass != 263208) {
                ParcelUuid[] parcelUuidArr = (ParcelUuid[]) bluetoothDevice.getClass().getMethod("getUuids", null).invoke(bluetoothDevice, null);
                if (parcelUuidArr != null) {
                    for (ParcelUuid parcelUuid : parcelUuidArr) {
                        String upperCase = parcelUuid.toString().toUpperCase();
                        if (!upperCase.contains("0000110D") && !upperCase.contains("0000110B")) {
                        }
                    }
                }
                return false;
            }
            return true;
        } catch (Exception unused) {
        }
    }

    public static void c(Context context, AppWidgetManager appWidgetManager, int i, dr0 dr0Var, Bundle bundle) {
        RemoteViews remoteViews;
        int i2;
        String strU;
        int i3 = dr0Var.a;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i4 = defaultSharedPreferences.getInt("black_white_mode_color", -16777216);
        int i5 = defaultSharedPreferences.getInt("widget_icon_color", a);
        int i6 = defaultSharedPreferences.getInt("widget_bg_color", b);
        int i7 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i8 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("EarBudsBattery2R", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.ear_buds_battery2_r);
            int i9 = defaultSharedPreferences.getInt("bg_opacity", 0);
            i2 = i4;
            if (i9 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i9 < 0) {
                int iAbs = (int) ((Math.abs(i9) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i9 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
        } else {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews2.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            i2 = i4;
            remoteViews = remoteViews2;
        }
        int iArgb = Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5));
        int iArgb2 = Color.argb(255, Color.red(i6), Color.green(i6), Color.blue(i6));
        Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2));
        remoteViews.setInt(R.id.ear_buds, "setColorFilter", iArgb);
        remoteViews.setInt(R.id.ear_buds2, "setColorFilter", iArgb2);
        PendingIntent pendingIntentI = xa1.e(context, "android.permission.BLUETOOTH_CONNECT") == 0 ? zg2.i(context, "android.settings.BLUETOOTH_SETTINGS", i, 201326592) : PendingIntent.getActivity(context, i, MainActivity.k(context, EarBudsBattery2R.class.getName(), "BLUETOOTH"), 201326592);
        remoteViews.setOnClickPendingIntent(R.id.percentageofbuds, pendingIntentI);
        remoteViews.setOnClickPendingIntent(R.id.ear_buds, pendingIntentI);
        if (bundle != null) {
            int i10 = bundle.getInt("appWidgetMinWidth");
            int i11 = bundle.getInt("appWidgetMinHeight");
            float fMin = i11 < i7 ? Math.min(i10, i8) : Math.min(i10, i11);
            float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews.setViewLayoutMargin(R.id.main_ear_bat, 1, f, 1);
            remoteViews.setViewLayoutMargin(R.id.main_ear_bat, 3, f, 1);
            remoteViews.setViewLayoutHeight(R.id.ear_buds, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.ear_buds, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.ear_buds2, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.ear_buds2, fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.nameofbuds, 4, 0.1f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.percentageofbuds, 4, 0.04f * fMin, 1);
            if (i3 == -1) {
                remoteViews.setProgressBar(R.id.progress_bar, 100, 0, false);
                strU = "00%";
            } else {
                remoteViews.setProgressBar(R.id.progress_bar, 100, i3, false);
                strU = zg2.u(new StringBuilder(), i3, "%");
            }
            remoteViews.setImageViewBitmap(R.id.percentageofbuds, TextBitmapCreator.createTextBitmap(context, strU, 0.2f * fMin, 15, 17, false));
            remoteViews.setImageViewBitmap(R.id.nameofbuds, TextBitmapCreatorB.createTextBitmap(context, dr0Var.b, fMin * 0.08f, 15, 17, false));
            appWidgetManager.updateAppWidget(i, remoteViews);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        c(context, appWidgetManager, i, a(context), bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, EarBudsBattery2R.class, ThemeCheckerService.class);
        for (int i : iArr) {
            c(context, appWidgetManager, i, a(context), appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
