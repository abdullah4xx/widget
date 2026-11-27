package com.appslab.darkglass.widgets.helper;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class WidgetManager {
    private AppWidgetManager appWidgetManager;
    private Context context;

    public static class WidgetInfo {
        public int id;
        public String label;
        public int minHeight;
        public int minWidth;
        public String providerClass;

        public WidgetInfo(int i, String str, String str2, int i2, int i3) {
            this.id = i;
            this.providerClass = str;
            this.label = str2;
            this.minWidth = i2;
            this.minHeight = i3;
        }
    }

    public WidgetManager(Context context) {
        this.context = context;
        this.appWidgetManager = AppWidgetManager.getInstance(context);
    }

    public List<WidgetInfo> getActiveWidgets() {
        return new ArrayList();
    }

    public boolean isWidgetActive(Class<?> cls) {
        int[] appWidgetIds = this.appWidgetManager.getAppWidgetIds(new ComponentName(this.context, cls));
        return appWidgetIds != null && appWidgetIds.length > 0;
    }
}
