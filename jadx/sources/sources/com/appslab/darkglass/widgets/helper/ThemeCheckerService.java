package com.appslab.darkglass.widgets.helper;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: loaded from: classes.dex */
public class ThemeCheckerService extends Service {
    private static final String TAG = "ThemeCheckerService";

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        if (intent != null) {
            String stringExtra = intent.getStringExtra("class_to");
            String stringExtra2 = intent.getStringExtra("class_toup");
            if (stringExtra != null && stringExtra2 != null) {
                try {
                    LicenseState.register(this, Class.forName(stringExtra2));
                } catch (Throwable unused) {
                }
                LicenseState.mirror(this, stringExtra);
                WidgetUpdatedPert.updatePertiCullerWidget(this, stringExtra, stringExtra2);
            }
        }
        if (LicenseState.needsCheck(this)) {
            LicenseCheckWorker.enqueue(this, false);
        }
        stopSelf();
        return 2;
    }
}
