package com.appslab.darkglass.widgets.helper;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public class WidgetUpdatedPert {
    private static final String TAG = "WidgetUpdatersssss";

    public static void updatePertiCullerWidget(Context context, String str, String str2) {
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        try {
            Class<?> cls = Class.forName(str2);
            int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, cls));
            if (appWidgetIds.length > 0) {
                ((AppWidgetProvider) cls.newInstance()).onUpdate(context, appWidgetManager, appWidgetIds);
            }
        } catch (ClassNotFoundException | Exception unused) {
        }
    }
}
