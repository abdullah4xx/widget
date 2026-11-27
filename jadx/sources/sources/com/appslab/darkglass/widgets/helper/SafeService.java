package com.appslab.darkglass.widgets.helper;

import android.content.Context;
import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public final class SafeService {
    private static final String TAG = "SafeService";

    private SafeService() {
    }

    public static boolean startForeground(Context context, Intent intent) {
        if (context != null && intent != null) {
            try {
                context.startForegroundService(intent);
                return true;
            } catch (Exception e) {
                if (intent.getComponent() != null) {
                    intent.getComponent().getShortClassName();
                }
                e.getMessage();
            }
        }
        return false;
    }
}
