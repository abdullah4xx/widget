package com.appslab.darkglass.widgets.componants.creative;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.TodoListActivity;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.appslab.darkglass.widgets.services.TodoListWidgetService;
import com.onesignal.core.KMDO.mtfQeld;
import defpackage.cv1;
import defpackage.h74;
import defpackage.qb0;
import defpackage.wk4;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public class TodoListWidgetProvider extends AppWidgetProvider {
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");
    public static final ExecutorService c = Executors.newSingleThreadExecutor();
    public static final Handler d = new Handler(Looper.getMainLooper());

    public static void a(Context context, int i) {
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        try {
            for (int i2 : appWidgetManager.getAppWidgetIds(new ComponentName(appWidgetManager.getAppWidgetInfo(i).provider.getPackageName(), appWidgetManager.getAppWidgetInfo(i).provider.getClassName()))) {
                if (i2 == i) {
                    appWidgetManager.notifyAppWidgetViewDataChanged(i, R.id.listView);
                    c.execute(new h74(context, i, appWidgetManager, appWidgetManager.getAppWidgetOptions(i), 2));
                    return;
                }
            }
        } catch (Exception unused) {
        }
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt(mtfQeld.rWLwkwmYI, 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        boolean z = defaultSharedPreferences.getBoolean("TodoListWidgetProvider", false);
        if (z) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.todo_list_widget);
            int i4 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i4 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i4 < 0) {
                int iAbs = (int) ((Math.abs(i4) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i4 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            int i5 = defaultSharedPreferences.getInt("widget_icon_color", a);
            int i6 = defaultSharedPreferences.getInt("widget_bg_color", b);
            defaultSharedPreferences.getBoolean("black_white_mode", false);
            defaultSharedPreferences.getInt("black_white_mode_color", -16777216);
            String.format("#%08X", Integer.valueOf(i5));
            String.format("#%08X", Integer.valueOf(i6));
            int iArgb = Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5));
            int iArgb2 = Color.argb(255, Color.red(i6), Color.green(i6), Color.blue(i6));
            remoteViews2.setInt(R.id.bg_of_list, "setColorFilter", iArgb2);
            remoteViews2.setInt(R.id.list_pencil, "setColorFilter", iArgb);
            String.format("#%08X", Integer.valueOf(iArgb));
            String.format("#%08X", Integer.valueOf(iArgb2));
            remoteViews = remoteViews2;
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        Intent intentH = qb0.h(context, TodoListWidgetService.class, "appWidgetId", i);
        intentH.putExtra("widget_id", i);
        intentH.setData(Uri.parse("todowidget://" + i + "/" + System.currentTimeMillis()));
        remoteViews.setRemoteAdapter(R.id.listView, intentH);
        remoteViews.setEmptyView(R.id.listView, R.id.empty_view);
        Intent intentI = qb0.i(context, TodoListWidgetProvider.class, "com.example.todowidget.ACTION_TOGGLE_ITEM", "widget_id", i);
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.widget_layout, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.widget_layout, fMin, 1);
        }
        remoteViews.setPendingIntentTemplate(R.id.listView, PendingIntent.getBroadcast(context, i, intentI, 167772160));
        Intent intent = new Intent(context, (Class<?>) TodoListActivity.class);
        intent.putExtra("widget_id", i);
        PendingIntent activity = PendingIntent.getActivity(context, i, intent, 167772160);
        remoteViews.setOnClickPendingIntent(R.id.empty_view, activity);
        remoteViews.setOnClickPendingIntent(R.id.widget_header, activity);
        if (z) {
            remoteViews.setOnClickPendingIntent(R.id.bg_of_list, activity);
            remoteViews.setOnClickPendingIntent(R.id.list_pencil, activity);
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        c.execute(new h74(context, i, appWidgetManager, bundle, 2));
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        for (int i : iArr) {
        }
        super.onDeleted(context, iArr);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.example.todowidget.ACTION_DATA_UPDATED".equals(action);
        ExecutorService executorService = c;
        if (!zEquals) {
            if ("com.example.todowidget.ACTION_TOGGLE_ITEM".equals(action)) {
                int intExtra = intent.getIntExtra("item_id", -1);
                int intExtra2 = intent.getIntExtra("widget_id", 0);
                if (intExtra == -1 || intExtra2 == 0) {
                    return;
                }
                executorService.execute(new wk4(this, context, intExtra, intExtra2, 0));
                return;
            }
            return;
        }
        int intExtra3 = intent.getIntExtra("widget_id", 0);
        if (intExtra3 != 0) {
            a(context, intExtra3);
            return;
        }
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        int[] iArrB = qb0.B(appWidgetManager, context, TodoListWidgetProvider.class);
        int length = iArrB.length;
        appWidgetManager.notifyAppWidgetViewDataChanged(iArrB, R.id.listView);
        for (int i : iArrB) {
            executorService.execute(new h74(context, i, appWidgetManager, appWidgetManager.getAppWidgetOptions(i), 2));
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        int length = iArr.length;
        ServiceHelper.startServiceIfNotStarted(context, TodoListWidgetProvider.class, ThemeCheckerService.class);
        int length2 = iArr.length;
        int i = 0;
        while (i < length2) {
            int i2 = iArr[i];
            Context context2 = context;
            c.execute(new h74(context2, i2, appWidgetManager, appWidgetManager.getAppWidgetOptions(i2), 2));
            i++;
            context = context2;
        }
    }
}
