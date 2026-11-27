package com.appslab.darkglass.widgets.componants.creative;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.XxEW.DtJhfwfD;
import com.appslab.darkglass.widgets.activities.NoteActivityR;
import com.appslab.darkglass.widgets.componants.game.mev.KYaicJFpg;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.services.NoteWidgetService;
import defpackage.cv1;
import defpackage.qb0;

/* JADX INFO: loaded from: classes.dex */
public class NoteWidgetR extends AppWidgetProvider {
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        Context context2;
        SharedPreferences sharedPreferences = context.getSharedPreferences("WidgetPrefs", 0);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        int i4 = defaultSharedPreferences.getInt("widget_icon_color", a);
        int i5 = defaultSharedPreferences.getInt("widget_bg_color", b);
        int iArgb = Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
        int iArgb2 = Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5));
        String.format("#%08X", Integer.valueOf(iArgb));
        String.format("#%08X", Integer.valueOf(iArgb2));
        boolean z = defaultSharedPreferences.getBoolean(KYaicJFpg.sTmMAJNTroowae, false);
        if (z) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.note_widget_scrollable);
            int i6 = defaultSharedPreferences.getInt("bg_opacity", 0);
            String str = DtJhfwfD.HgmOLV;
            if (i6 == 0) {
                remoteViews.setInt(R.id.background_image_improve, str, 0);
            } else if (i6 < 0) {
                int iAbs = (int) ((Math.abs(i6) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, str, iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, str, (int) ((i6 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews.setInt(R.id.bg_of_note, "setColorFilter", iArgb2);
            remoteViews.setInt(R.id.note_pencil, "setColorFilter", iArgb);
            remoteViews.setInt(R.id.note_ui, "setColorFilter", iArgb);
        } else {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews2.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            remoteViews = remoteViews2;
        }
        SharedPreferences sharedPreferences2 = context.getSharedPreferences("ReminderPrefs_" + i, 0);
        String strT = qb0.t("title_", i, sharedPreferences2, null);
        String strT2 = qb0.t("content_", i, sharedPreferences2, null);
        String str2 = "Note";
        if ((strT == null || strT.isEmpty()) && (strT2 == null || strT2.isEmpty())) {
            SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
            editorEdit.putString("title_" + i, "Note");
            editorEdit.putString("content_" + i, "• Wake up early and freshened up\n• Checked phone for updates and messages\n• Went out for a short walk or got some fresh air\n• Spent some time thinking or exploring new ideas");
            editorEdit.apply();
            strT = "Note";
        }
        if (strT != null && !strT.isEmpty()) {
            str2 = strT;
        }
        if (bundle != null) {
            int i7 = bundle.getInt("appWidgetMinWidth");
            int i8 = bundle.getInt("appWidgetMinHeight");
            Math.min(i7, i8);
            int iMin = i8 < i2 ? Math.min(i7, i3) : Math.min(i7, i8);
            int iMax = Math.max(i7 / Math.max(1, (int) Math.floor((i7 + 30) / 70)), i8 / Math.max(1, (int) Math.floor((i8 + 30) / 70))) - 4;
            float f = iMin * (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f);
            remoteViews.setViewLayoutMargin(R.id.note_layout, 1, f, 1);
            remoteViews.setViewLayoutMargin(R.id.note_layout, 3, f, 1);
            int i9 = sharedPreferences.getInt("grid_cell_size", 0);
            boolean z2 = Math.abs(i9 - iMax) > 5 && i9 > 0;
            sharedPreferences.edit().putInt("grid_cell_size", iMax).apply();
            if (!sharedPreferences.contains("original_height_" + i) || z2) {
                sharedPreferences.edit().putInt("original_height_" + i, iMax * 2).putInt("original_cell_size_" + i, iMax).apply();
            }
            remoteViews.setTextViewText(R.id.widget_header, str2);
            TextBitmapCreator.createTextBitmap(context, str2, (int) (iMax * 0.25f), 4, 3, false);
            context2 = context;
        } else {
            context2 = context;
            TextBitmapCreator.createTextBitmap(context2, str2, 19.0f, 4, 3, false);
        }
        if (z || !defaultSharedPreferences.getBoolean("material_you", false)) {
            Intent intentH = qb0.h(context2, NoteWidgetService.class, "appWidgetId", i);
            intentH.putExtra("bgColor", iArgb2);
            intentH.setData(Uri.parse(intentH.toUri(1)));
            remoteViews.setRemoteAdapter(R.id.widget_note_list, intentH);
            remoteViews.setEmptyView(R.id.widget_note_list, R.id.widget_note_list);
            remoteViews.setPendingIntentTemplate(R.id.note_layout, PendingIntent.getActivity(context2, i, qb0.i(context2, NoteActivityR.class, "com.appslab.darkglass.widgets.NOTE_ITEM_CLICK", "appWidgetId", i), 201326592));
        }
        remoteViews.setOnClickPendingIntent(R.id.note_layout, PendingIntent.getActivity(context2, i, qb0.h(context2, NoteActivityR.class, "appWidgetId", i), 201326592));
        appWidgetManager.updateAppWidget(i, remoteViews);
        appWidgetManager.notifyAppWidgetViewDataChanged(i, R.id.widget_note_list);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        a(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        super.onDeleted(context, iArr);
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("WidgetPrefs", 0).edit();
        for (int i : iArr) {
            editorEdit.remove("original_height_" + i);
            editorEdit.remove("original_cell_size_" + i);
            context.getSharedPreferences("ReminderPrefs_" + i, 0).edit().clear().apply();
        }
        editorEdit.apply();
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, NoteWidgetR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            SharedPreferences sharedPreferences = context.getSharedPreferences("ReminderPrefs_" + i, 0);
            String strT = qb0.t("title_", i, sharedPreferences, null);
            String strT2 = qb0.t("content_", i, sharedPreferences, null);
            if ((strT == null || strT.isEmpty()) && (strT2 == null || strT2.isEmpty())) {
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.putString("title_" + i, "Note");
                editorEdit.putString("content_" + i, "• Wake up early and freshened up\n• Checked phone for updates and messages\n• Went out for a short walk or got some fresh air\n• Spent some time thinking or exploring new ideas");
                editorEdit.apply();
            }
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
