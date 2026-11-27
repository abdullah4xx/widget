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
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.NoteActivity;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.appslab.darkglass.widgets.services.NoteWidgetService;
import defpackage.cv1;
import defpackage.qb0;

/* JADX INFO: loaded from: classes.dex */
public class NoteWidget extends AppWidgetProvider {
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        int i4 = defaultSharedPreferences.getInt("widget_icon_color", a);
        int i5 = defaultSharedPreferences.getInt("widget_bg_color", b);
        int iArgb = Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
        int iArgb2 = Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5));
        String.format("#%08X", Integer.valueOf(iArgb));
        String.format("#%08X", Integer.valueOf(iArgb2));
        if (defaultSharedPreferences.getBoolean(IDZBdhxQdVUz.OpZNpBbnPTzlc, false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.note_widget_scrollable);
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
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews2.setInt(R.id.bg_of_note, "setColorFilter", iArgb2);
            remoteViews2.setInt(R.id.note_pencil, "setColorFilter", iArgb);
            remoteViews = remoteViews2;
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        SharedPreferences sharedPreferences = context.getSharedPreferences("ReminderPrefs_" + i, 0);
        String strT = qb0.t("title_", i, sharedPreferences, null);
        String strT2 = qb0.t("content_", i, sharedPreferences, null);
        CharSequence charSequence = "Note";
        if ((strT == null || strT.isEmpty()) && (strT2 == null || strT2.isEmpty())) {
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.putString("title_" + i, "Note");
            editorEdit.putString("content_" + i, "• Wake up early\n• Work/study with focus\n• Light workout/walk\n• Reduce screen time");
            editorEdit.apply();
            strT = "Note";
        }
        if (strT != null && !strT.isEmpty()) {
            charSequence = strT;
        }
        remoteViews.setTextViewText(R.id.widget_header, charSequence);
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            int iMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
            float f = iMin;
            remoteViews.setViewLayoutHeight(R.id.note_layout, f, 1);
            remoteViews.setViewLayoutWidth(R.id.note_layout, f, 1);
            remoteViews.setViewLayoutHeight(R.id.widget_note_list, iMin - 40, 1);
        }
        Intent intentH = qb0.h(context, NoteWidgetService.class, "appWidgetId", i);
        intentH.putExtra("bgColor", iArgb2);
        intentH.setData(Uri.parse("notewidget://" + i + "/" + System.currentTimeMillis()));
        remoteViews.setRemoteAdapter(R.id.widget_note_list, intentH);
        remoteViews.setEmptyView(R.id.widget_note_list, R.id.widget_note_list);
        remoteViews.setPendingIntentTemplate(R.id.widget_note_list, PendingIntent.getActivity(context, i, qb0.i(context, NoteActivity.class, "com.appslab.darkglass.widgets.NOTE_ITEM_CLICK", "appWidgetId", i), 167772160));
        Intent intent = new Intent(context, (Class<?>) NoteActivity.class);
        intent.putExtra("appWidgetId", i);
        PendingIntent activity = PendingIntent.getActivity(context, i, intent, 167772160);
        remoteViews.setOnClickPendingIntent(R.id.note_layout, activity);
        remoteViews.setOnClickPendingIntent(R.id.widget_header, activity);
        remoteViews.setOnClickPendingIntent(R.id.note_pencil, activity);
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
        for (int i : iArr) {
            context.getSharedPreferences("ReminderPrefs_" + i, 0).edit().clear().apply();
        }
        super.onDeleted(context, iArr);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        int length = iArr.length;
        ServiceHelper.startServiceIfNotStarted(context, NoteWidget.class, ThemeCheckerService.class);
        for (int i : iArr) {
            SharedPreferences sharedPreferences = context.getSharedPreferences("ReminderPrefs_" + i, 0);
            String strT = qb0.t("title_", i, sharedPreferences, null);
            String strT2 = qb0.t("content_", i, sharedPreferences, null);
            if ((strT == null || strT.isEmpty()) && (strT2 == null || strT2.isEmpty())) {
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.putString("title_" + i, "Note");
                editorEdit.putString("content_" + i, "• Wake up early\n• Work/study with focus\n• Light workout/walk\n• Reduce screen time");
                editorEdit.apply();
            }
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
