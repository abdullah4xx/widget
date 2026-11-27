package com.appslab.darkglass.widgets.componants.creative;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import android.widget.Toast;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.ClipBoardActivity;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.appslab.darkglass.widgets.services.ClipBoardWidgetService2;
import defpackage.cv1;
import defpackage.qb0;

/* JADX INFO: loaded from: classes.dex */
public class ClipBoardListWidget extends AppWidgetProvider {
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_icon_color", a);
        int i3 = defaultSharedPreferences.getInt("widget_bg_color", b);
        int iArgb = Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2));
        int iArgb2 = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
        int i4 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i5 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("ClipBoardListWidget", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.clip_board_list_widget);
            int i6 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i6 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i6 < 0) {
                int iAbs = (int) ((Math.abs(i6) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i6 / 50.0f) * 127.0f));
            }
            remoteViews2.setViewVisibility(R.id.background_border, defaultSharedPreferences.getBoolean("show_border", false) ? 0 : 8);
            remoteViews2.setInt(R.id.bg_of_note, "setColorFilter", iArgb2);
            remoteViews2.setInt(R.id.note_pencil, "setColorFilter", iArgb);
            remoteViews2.setInt(R.id.note_ui, "setColorFilter", iArgb);
            remoteViews = remoteViews2;
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            int iMin = iHeight < i4 ? Math.min(iWidth, i5) : Math.min(iWidth, iHeight);
            float f = iMin;
            remoteViews.setViewLayoutWidth(R.id.n_layout, f, 1);
            remoteViews.setViewLayoutHeight(R.id.n_layout, f, 1);
            remoteViews.setViewLayoutHeight(R.id.widget_note_list, iMin - 40, 1);
        }
        SharedPreferences sharedPreferences = context.getSharedPreferences("ReminderPrefs_" + i, 0);
        if (!sharedPreferences.contains("content_" + i)) {
            sharedPreferences.edit().putString("title_" + i, "Clipboard").putString("content_" + i, "Wake up early and freshened up\nChecked phone for updates and messages\nWent out for a short walk or got some fresh air\nSpent some time thinking or exploring new ideas").apply();
        }
        Intent intentH = qb0.h(context, ClipBoardWidgetService2.class, "appWidgetId", i);
        intentH.putExtra("bgColor", iArgb2);
        intentH.setData(Uri.parse("clipboardwidget://$appWidgetId/" + System.currentTimeMillis()));
        remoteViews.setRemoteAdapter(R.id.widget_note_list, intentH);
        remoteViews.setEmptyView(R.id.widget_note_list, R.id.widget_note_list);
        Intent intent = new Intent(context, (Class<?>) ClipBoardListWidget.class);
        intent.setAction("com.appslab.darkglass.widgets.COPY_ITEM_TO_CLIPBOARD");
        remoteViews.setPendingIntentTemplate(R.id.widget_note_list, PendingIntent.getBroadcast(context, i, intent, 167772160));
        Intent intent2 = new Intent(context, (Class<?>) ClipBoardActivity.class);
        intent2.putExtra("appWidgetId", i);
        PendingIntent activity = PendingIntent.getActivity(context, i, intent2, 201326592);
        remoteViews.setOnClickPendingIntent(R.id.bg_of_note, activity);
        remoteViews.setOnClickPendingIntent(R.id.note_pencil, activity);
        remoteViews.setOnClickPendingIntent(R.id.n_layout, activity);
        appWidgetManager.updateAppWidget(i, remoteViews);
        appWidgetManager.notifyAppWidgetViewDataChanged(i, R.id.widget_note_list);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        a(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        for (int i : iArr) {
            context.getSharedPreferences("ReminderPrefs_" + i, 0).edit().clear().apply();
        }
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String stringExtra;
        ClipboardManager clipboardManager;
        super.onReceive(context, intent);
        if (!"com.appslab.darkglass.widgets.COPY_ITEM_TO_CLIPBOARD".equals(intent.getAction()) || (stringExtra = intent.getStringExtra("item_text")) == null || stringExtra.trim().isEmpty() || (clipboardManager = (ClipboardManager) context.getSystemService("clipboard")) == null) {
            return;
        }
        clipboardManager.setPrimaryClip(ClipData.newPlainText("Clipboard Widget Item", stringExtra.trim()));
        Toast.makeText(context, "Copied: " + stringExtra.trim(), 0).show();
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, ClipBoardListWidget.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
