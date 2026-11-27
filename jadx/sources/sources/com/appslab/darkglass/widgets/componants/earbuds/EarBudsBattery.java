package com.appslab.darkglass.widgets.componants.earbuds;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothProfile;
import android.content.Context;
import android.content.SharedPreferences;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import androidx.work.impl.foreground.Zpm.WIvbm;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.photos_res.fS.eeoeypYotdbU;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.TextBitmapCreatorB;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.android.material.sidesheet.XB.HizDEfMPB;
import com.google.firebase.concurrent.hMB.QMjvaOx;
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
public class EarBudsBattery extends AppWidgetProvider {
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
            Class.forName("android.bluetooth.BluetoothA2dp");
            Method method = BluetoothAdapter.class.getMethod("getProfileProxy", Context.class, BluetoothProfile.ServiceListener.class, Integer.TYPE);
            HashSet hashSet2 = new HashSet();
            Object obj = new Object();
            context2 = context;
            try {
                if (((Boolean) method.invoke(defaultAdapter, context2, new cr0(context2, hashSet2, defaultAdapter, obj, 0), 2)).booleanValue()) {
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
        AudioManager audioManager = (AudioManager) context2.getSystemService("audio");
        if (audioManager != null) {
            for (AudioDeviceInfo audioDeviceInfo : audioManager.getDevices(2)) {
                if (audioDeviceInfo.getType() == 8 || audioDeviceInfo.getType() == 7) {
                    try {
                        String str = (String) audioDeviceInfo.getClass().getMethod("getAddress", null).invoke(audioDeviceInfo, null);
                        if (str != null) {
                            hashSet.add(str);
                        }
                    } catch (Exception unused4) {
                    }
                }
            }
        }
        for (BluetoothDevice bluetoothDevice : bondedDevices) {
            if (xa1.e(context2, "android.permission.BLUETOOTH_CONNECT") == 0 && b(bluetoothDevice, context2)) {
                try {
                    String name = bluetoothDevice.getName();
                    String address = bluetoothDevice.getAddress();
                    try {
                        zContains = ((Boolean) bluetoothDevice.getClass().getMethod(HizDEfMPB.YcsikiRFUQX, null).invoke(bluetoothDevice, null)).booleanValue();
                    } catch (Exception unused5) {
                        zContains = hashSet.contains(address);
                    }
                    if (zContains) {
                        try {
                            num = (Integer) bluetoothDevice.getClass().getMethod("getBatteryLevel", null).invoke(bluetoothDevice, null);
                        } catch (Exception unused6) {
                            num = null;
                        }
                        if (num == null || num.intValue() < 0) {
                            try {
                                Class<?> cls = bluetoothDevice.getClass();
                                String[] strArr = {"getBatteryLevel", "getBattery", "getBatteryInfo", "getHeadsetBattery", "getAccessoryBattery"};
                                for (int i = 0; i < 5; i++) {
                                    try {
                                        Object objInvoke = cls.getMethod(strArr[i], null).invoke(bluetoothDevice, null);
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
                            name = "Unknown Earbuds";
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
                String[] strArr = {"airpods", "earbuds", "headphones", "headset", "buds", "pods", "galaxy buds", "pixel buds", "jabra", "sony", "bose", "beats", "sennheiser", "audio", "sound", "music", "jbl", "skullcandy", "anker", "soundcore", eeoeypYotdbU.aDUDBzSDfj, "realme buds", "mi earbuds", "redmi earbuds", "nothing ear", "oppo enco", WIvbm.OLeJBFgHGrPgBO, "boat", "noise", "ptron", "boult", "wings", "lifestyle", "gaming headset"};
                for (int i = 0; i < 34; i++) {
                    if (lowerCase.contains(strArr[i])) {
                        return true;
                    }
                }
            }
            int deviceClass = bluetoothDevice.getBluetoothClass().getDeviceClass();
            return deviceClass == 263172 || deviceClass == 263176 || deviceClass == 263184 || deviceClass == 263188 || deviceClass == 263192 || deviceClass == 263196 || deviceClass == 263208;
        } catch (Exception unused) {
            return false;
        }
    }

    public static void c(Context context, AppWidgetManager appWidgetManager, int i, dr0 dr0Var, Bundle bundle) {
        RemoteViews remoteViews;
        String str;
        int i2 = dr0Var.a;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i3 = defaultSharedPreferences.getInt(QMjvaOx.EqldJbLLD, 145);
        int i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("EarBudsBattery", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.ear_buds_battery_you);
            int i5 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i5 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i5 < 0) {
                int iAbs = (int) ((Math.abs(i5) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i5 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews = remoteViews2;
        } else {
            RemoteViews remoteViews3 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews3.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            remoteViews = remoteViews3;
        }
        PendingIntent pendingIntentI = xa1.e(context, "android.permission.BLUETOOTH_CONNECT") == 0 ? zg2.i(context, "android.settings.BLUETOOTH_SETTINGS", i, 201326592) : PendingIntent.getActivity(context, i, MainActivity.k(context, EarBudsBattery.class.getName(), "BLUETOOTH"), 201326592);
        remoteViews.setOnClickPendingIntent(R.id.percentageofbuds, pendingIntentI);
        remoteViews.setOnClickPendingIntent(R.id.ear_buds, pendingIntentI);
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i3 ? Math.min(iWidth, i4) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.main_ear_bat, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.main_ear_bat, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.ear_buds, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.ear_buds, fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.nameofbuds, 4, 0.1f * fMin, 1);
            float f = fMin * 0.08f;
            remoteViews.setViewLayoutMargin(R.id.nameofbuds, 1, f, 1);
            remoteViews.setViewLayoutMargin(R.id.percentageofbuds, 3, 0.01f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.percentageofbuds, 5, 0.06f * fMin, 1);
            if (i2 == -1) {
                remoteViews.setImageViewResource(R.id.ear_buds, R.drawable.ear_buds);
                str = "00%";
            } else {
                str = i2 + "%";
                remoteViews.setImageViewResource(R.id.ear_buds, R.drawable.ear_buds);
            }
            remoteViews.setImageViewBitmap(R.id.percentageofbuds, TextBitmapCreator.createTextBitmap(context, str, fMin * 0.16f, 15, 17, false));
            remoteViews.setImageViewBitmap(R.id.nameofbuds, TextBitmapCreatorB.createTextBitmap(context, dr0Var.b, f, 15, 17, false));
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
        ServiceHelper.startServiceIfNotStarted(context, EarBudsBattery.class, ThemeCheckerService.class);
        for (int i : iArr) {
            c(context, appWidgetManager, i, a(context), appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
