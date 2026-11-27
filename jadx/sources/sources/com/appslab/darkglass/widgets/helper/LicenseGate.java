package com.appslab.darkglass.widgets.helper;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.appslab.darkglass.widgets.activities.LicenseRecoveryActivity;

/* JADX INFO: loaded from: classes.dex */
public final class LicenseGate {
    private LicenseGate() {
    }

    public static PendingIntent recoveryIntent(Context context) {
        Intent intent = new Intent(context, (Class<?>) LicenseRecoveryActivity.class);
        intent.addFlags(335544320);
        return PendingIntent.getActivity(context, 0, intent, 201326592);
    }
}
