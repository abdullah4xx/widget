package com.appslab.darkglass.widgets.helper;

import android.content.Context;
import android.provider.Settings;

/* JADX INFO: loaded from: classes.dex */
public class GridSizeHelper {
    public static String getGridSize(Context context) {
        try {
            String string = Settings.Secure.getString(context.getContentResolver(), "launcher_grid_size");
            return string != null ? string : "Unknown";
        } catch (Exception e) {
            e.printStackTrace();
            return "Not Accessible";
        }
    }
}
