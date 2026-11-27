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
import com.appslab.darkglass.widgets.activities.ClipBoardActivityR;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.services.ClipBoardWidgetService;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class ClipBoardListWidgetR extends AppWidgetProvider {
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        for (int i : iArr) {
            context.getSharedPreferences("ReminderPrefs_" + i, 0).edit().clear().apply();
        }
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String stringExtra;
        super.onReceive(context, intent);
        intent.getAction();
        if (!"com.appslab.darkglass.widgets.COPY_ITEM_TO_CLIPBOARD".equals(intent.getAction()) || (stringExtra = intent.getStringExtra("item_text")) == null || stringExtra.trim().isEmpty()) {
            return;
        }
        try {
            ClipboardManager clipboardManager = (ClipboardManager) context.getSystemService("clipboard");
            if (clipboardManager != null) {
                clipboardManager.setPrimaryClip(ClipData.newPlainText("Note Item", stringExtra.trim()));
                Toast.makeText(context, "Text Copied: " + stringExtra.trim(), 0).show();
            }
        } catch (Exception e) {
            e.getMessage();
            Toast.makeText(context, "Failed to copy text", 0).show();
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        String str;
        RemoteViews remoteViews;
        AppWidgetManager appWidgetManager2 = appWidgetManager;
        int[] iArr2 = iArr;
        Class<ClipBoardListWidgetR> cls = ClipBoardListWidgetR.class;
        ServiceHelper.startServiceIfNotStarted(context, cls, ThemeCheckerService.class);
        int length = iArr2.length;
        int i = 0;
        int i2 = 0;
        while (i2 < length) {
            int i3 = iArr2[i2];
            SharedPreferences sharedPreferences = context.getSharedPreferences("ReminderPrefs_" + i3, i);
            if (!sharedPreferences.contains("content_" + i3)) {
                sharedPreferences.edit().putString("title_" + i3, "Note").putString("content_" + i3, "• Wake up early and freshened up\n• Checked phone for updates and messages\n• Went out for a short walk or got some fresh air\n• Spent some time thinking or exploring new ideas").apply();
            }
            Bundle appWidgetOptions = appWidgetManager2.getAppWidgetOptions(i3);
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            int i4 = defaultSharedPreferences.getInt("widget_icon_color", a);
            int i5 = defaultSharedPreferences.getInt("widget_bg_color", b);
            int i6 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            int i7 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            int i8 = length;
            int i9 = i2;
            int iArgb = Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
            int iArgb2 = Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5));
            if (defaultSharedPreferences.getBoolean("ClipBoardListWidgetR", false)) {
                RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.clip_board_list_widget_r);
                int i10 = defaultSharedPreferences.getInt("bg_opacity", 0);
                if (i10 == 0) {
                    str = "Note";
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
                } else {
                    str = "Note";
                    if (i10 < 0) {
                        int iAbs = (int) ((Math.abs(i10) / 50.0f) * 127.0f);
                        remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                        remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                    } else {
                        remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                        remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i10 / 50.0f) * 127.0f));
                    }
                }
                remoteViews2.setViewVisibility(R.id.background_border, defaultSharedPreferences.getBoolean("show_border", false) ? 0 : 8);
                remoteViews2.setInt(R.id.bg_of_note, "setColorFilter", iArgb2);
                remoteViews2.setInt(R.id.note_pencil, "setColorFilter", iArgb);
                remoteViews2.setInt(R.id.note_ui, "setColorFilter", iArgb);
                remoteViews = remoteViews2;
            } else {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
                remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
                str = "Note";
            }
            if (appWidgetOptions != null) {
                int i11 = appWidgetOptions.getInt("appWidgetMinWidth");
                int i12 = appWidgetOptions.getInt("appWidgetMinHeight");
                float fMin = (i12 < i6 ? Math.min(i11, i7) : Math.min(i11, i12)) * (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f);
                remoteViews.setViewLayoutMargin(R.id.n_layout, 1, fMin, 1);
                remoteViews.setViewLayoutMargin(R.id.n_layout, 3, fMin, 1);
            }
            String strT = qb0.t("title_", i3, context.getSharedPreferences("ReminderPrefs_" + i3, 0), str);
            if (strT != null) {
                strT.isEmpty();
            }
            Intent intentH = qb0.h(context, ClipBoardWidgetService.class, "appWidgetId", i3);
            intentH.putExtra("bgColor", iArgb2);
            intentH.setData(Uri.parse(intentH.toUri(1)));
            remoteViews.setRemoteAdapter(R.id.widget_note_list, intentH);
            remoteViews.setEmptyView(R.id.widget_note_list, R.id.widget_note_list);
            Class<ClipBoardListWidgetR> cls2 = cls;
            remoteViews.setPendingIntentTemplate(R.id.widget_note_list, PendingIntent.getBroadcast(context, i3, zg2.y(context, cls2, "com.appslab.darkglass.widgets.COPY_ITEM_TO_CLIPBOARD"), 167772160));
            Intent intent = new Intent(context, (Class<?>) ClipBoardActivityR.class);
            intent.putExtra("appWidgetId", i3);
            remoteViews.setOnClickPendingIntent(R.id.note_pencil, PendingIntent.getActivity(context, i3, intent, 201326592));
            appWidgetManager.updateAppWidget(i3, remoteViews);
            appWidgetManager.notifyAppWidgetViewDataChanged(i3, R.id.widget_note_list);
            i2 = i9 + 1;
            appWidgetManager2 = appWidgetManager;
            cls = cls2;
            i = 0;
            length = i8;
            iArr2 = iArr;
        }
    }
}
