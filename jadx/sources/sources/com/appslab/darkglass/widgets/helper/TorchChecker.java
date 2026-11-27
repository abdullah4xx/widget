package com.appslab.darkglass.widgets.helper;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraManager;
import android.os.Handler;
import com.appslab.darkglass.widgets.componants.rounded_system.TorchLarge;
import com.appslab.darkglass.widgets.componants.rounded_system_res.TorchLargeR;
import com.appslab.darkglass.widgets.componants.small_system.TorchWidget;
import com.appslab.darkglass.widgets.componants.small_system_res.TorchWidgetR;

/* JADX INFO: loaded from: classes.dex */
public class TorchChecker {
    private CameraManager cameraManager;
    private final Context context;
    private boolean isTorchOn = false;

    public TorchChecker(Context context) {
        this.context = context;
        init();
    }

    private void init() {
        CameraManager cameraManager = (CameraManager) this.context.getSystemService("camera");
        this.cameraManager = cameraManager;
        cameraManager.registerTorchCallback(new CameraManager.TorchCallback() { // from class: com.appslab.darkglass.widgets.helper.TorchChecker.1
            @Override // android.hardware.camera2.CameraManager.TorchCallback
            public void onTorchModeChanged(String str, boolean z) {
                super.onTorchModeChanged(str, z);
                TorchChecker.this.isTorchOn = z;
                boolean unused = TorchChecker.this.isTorchOn;
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(TorchChecker.this.context);
                for (int i : appWidgetManager.getAppWidgetIds(new ComponentName(TorchChecker.this.context, (Class<?>) TorchWidget.class))) {
                    appWidgetManager.getAppWidgetOptions(i);
                    TorchWidget.a(TorchChecker.this.context, appWidgetManager, i, TorchChecker.this.isTorchOn);
                }
                AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(TorchChecker.this.context);
                for (int i2 : appWidgetManager2.getAppWidgetIds(new ComponentName(TorchChecker.this.context, (Class<?>) TorchLarge.class))) {
                    TorchLarge.a(i2, appWidgetManager2, TorchChecker.this.context, null, TorchChecker.this.isTorchOn);
                }
                for (int i3 : AppWidgetManager.getInstance(TorchChecker.this.context).getAppWidgetIds(new ComponentName(TorchChecker.this.context, (Class<?>) TorchWidgetR.class))) {
                    TorchWidgetR.a(i3, appWidgetManager2, TorchChecker.this.context, null, TorchChecker.this.isTorchOn);
                }
                for (int i4 : AppWidgetManager.getInstance(TorchChecker.this.context).getAppWidgetIds(new ComponentName(TorchChecker.this.context, (Class<?>) TorchLargeR.class))) {
                    TorchLargeR.a(i4, appWidgetManager2, TorchChecker.this.context, appWidgetManager.getAppWidgetOptions(i4), TorchChecker.this.isTorchOn);
                }
            }
        }, (Handler) null);
    }

    public boolean isTorchOn() {
        return this.isTorchOn;
    }

    public void startListeningForTorchChanges() {
    }

    public void stopListeningForTorchChanges() {
        this.cameraManager.unregisterTorchCallback(null);
    }

    public void toggleTorch() {
        try {
            this.cameraManager.setTorchMode(this.cameraManager.getCameraIdList()[0], !this.isTorchOn);
        } catch (CameraAccessException e) {
            e.printStackTrace();
        }
    }
}
