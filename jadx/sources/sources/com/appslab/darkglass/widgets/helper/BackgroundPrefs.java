package com.appslab.darkglass.widgets.helper;

import android.content.Context;
import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;

/* JADX INFO: loaded from: classes.dex */
public class BackgroundPrefs {
    private static final String BACKGROUND_PREFS_NAME = "WidgetBackgroundPrefs";

    public static int getSelectedShapeIndex(Context context, String str, int i) {
        return context.getSharedPreferences(BACKGROUND_PREFS_NAME, 0).getInt(str + "_background_" + i, 10);
    }

    public static void saveSelectedShapeIndex(Context context, String str, int i, int i2) {
        context.getSharedPreferences(UzzjPGHcxVvCFo.kuxzabI, 0).edit().putInt(str + "_background_" + i, i2).apply();
    }
}
