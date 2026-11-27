package com.appslab.darkglass.widgets.componants.quotes_and_facts;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.CustomQuotesConfigActivityR;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.onesignal.core.KMDO.mtfQeld;
import defpackage.cv1;
import defpackage.l20;
import defpackage.qb0;
import defpackage.sv;
import defpackage.xa1;
import defpackage.zg2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class CustomQuotesWidgetR extends AppWidgetProvider {
    public static sv a;
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context) {
        if (a == null) {
            a = new sv(23);
            IntentFilter intentFilter = new IntentFilter("com.appslab.darkglass.widgets.ACTION_UPDATE_QUOTE");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilter, 4);
            } else {
                xa1.w(context.getApplicationContext(), a, intentFilter, null, 4);
            }
        }
    }

    public static void b(Context context, int i) {
        long j = ((long) (PreferenceManager.getDefaultSharedPreferences(context).getInt(mtfQeld.KMeODHw + i, 60) * 60)) * 1000;
        PendingIntent broadcast = PendingIntent.getBroadcast(context, i, qb0.i(context, CustomQuotesWidgetR.class, "com.appslab.darkglass.widgets.ACTION_UPDATE_QUOTE", "appWidgetId", i), 201326592);
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        if (alarmManager == null) {
            return;
        }
        alarmManager.cancel(broadcast);
        long jCurrentTimeMillis = System.currentTimeMillis() + j;
        if (alarmManager.canScheduleExactAlarms()) {
            alarmManager.setExactAndAllowWhileIdle(0, jCurrentTimeMillis, broadcast);
        } else {
            alarmManager.setAndAllowWhileIdle(0, jCurrentTimeMillis, broadcast);
        }
    }

    public static void c(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        String str;
        RemoteViews remoteViews;
        int i2;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i3 = defaultSharedPreferences.getInt("widget_bg_color", b);
        int i4 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i5 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("CustomQuotesWidgetR", true)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.custom_quotes_widget_r);
            int i6 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i6 == 0) {
                str = "CustomQuotesWidgetR_author_";
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else {
                str = "CustomQuotesWidgetR_author_";
                if (i6 < 0) {
                    int iAbs = (int) ((Math.abs(i6) / 50.0f) * 127.0f);
                    remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                } else {
                    remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i6 / 50.0f) * 127.0f));
                }
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            Intent intentJ = qb0.j(remoteViews2, R.id.quoteTextWid, PendingIntent.getActivity(context, i, qb0.h(context, CustomQuotesConfigActivityR.class, "appWidgetId", i), 201326592), context, CustomQuotesWidgetR.class);
            intentJ.setAction("com.appslab.darkglass.widgets.ACTION_UPDATE_QUOTE");
            intentJ.putExtra("appWidgetId", i);
            remoteViews2.setOnClickPendingIntent(R.id.quoteText, PendingIntent.getBroadcast(context, i + 100, intentJ, 201326592));
            remoteViews2.setInt(R.id.double_q, "setColorFilter", Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3)));
            if (bundle != null) {
                int i7 = bundle.getInt("appWidgetMinWidth");
                int i8 = bundle.getInt("appWidgetMinHeight");
                float fMin = i8 < i4 ? Math.min(i7, i5) : Math.min(i7, i8);
                float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
                remoteViews2.setViewLayoutMargin(R.id.quoteTextWid, 1, f, 1);
                remoteViews2.setViewLayoutMargin(R.id.quoteTextWid, 3, f, 1);
                remoteViews2.setViewLayoutHeight(R.id.double_q, 0.108275f * fMin, 1);
                remoteViews2.setViewLayoutWidth(R.id.double_q, 0.171975f * fMin, 1);
                float f2 = 0.11f * fMin;
                remoteViews2.setViewLayoutMargin(R.id.double_q, 5, f2, 1);
                remoteViews2.setViewLayoutMargin(R.id.double_q, 3, f2, 1);
                remoteViews2.setViewLayoutMargin(R.id.quoteText, 1, 0.08f * fMin, 1);
                remoteViews2.setViewLayoutMargin(R.id.quoteText, 4, f2, 1);
                remoteViews2.setViewLayoutMargin(R.id.quoteText, 5, 0.06f * fMin, 1);
                remoteViews2.setViewLayoutMargin(R.id.quoteText, 3, 0.2f * fMin, 1);
                remoteViews2.setViewLayoutMargin(R.id.authorText, 3, 0.05f * fMin, 1);
                remoteViews2.setViewLayoutMargin(R.id.authorText, 5, 0.09f * fMin, 1);
                remoteViews2.setTextViewTextSize(R.id.authorText, 1, fMin * 0.085f);
                try {
                    int i9 = defaultSharedPreferences.getInt("CustomQuotesWidgetR_quotes_count_" + i, 0);
                    if (i9 > 0) {
                        int i10 = defaultSharedPreferences.getInt("CustomQuotesWidgetR_current_index_" + i, 0);
                        if (i10 >= i9) {
                            defaultSharedPreferences.edit().putInt("CustomQuotesWidgetR_current_index_" + i, 0).apply();
                            i2 = 0;
                        } else {
                            i2 = i10;
                        }
                        String string = defaultSharedPreferences.getString("CustomQuotesWidgetR_quote_" + i + "_" + i2, "Add your custom quote here");
                        String string2 = defaultSharedPreferences.getString(str + i + "_" + i2, _UrlKt.FRAGMENT_ENCODE_SET);
                        remoteViews2.setTextViewText(R.id.quoteText, string);
                        if (string2.isEmpty()) {
                            remoteViews2.setViewVisibility(R.id.authorText, 8);
                        } else {
                            remoteViews2.setTextViewText(R.id.authorText, "- ".concat(string2));
                            remoteViews2.setViewVisibility(R.id.authorText, 0);
                        }
                    } else {
                        remoteViews2.setTextViewText(R.id.quoteText, "Add your custom quote here");
                        remoteViews2.setViewVisibility(R.id.authorText, 8);
                    }
                } catch (Exception e) {
                    e.getMessage();
                    e.printStackTrace();
                }
            }
            remoteViews = remoteViews2;
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        c(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        SharedPreferences.Editor editorEdit = defaultSharedPreferences.edit();
        for (int i : iArr) {
            PendingIntent broadcast = PendingIntent.getBroadcast(context, i, zg2.y(context, CustomQuotesWidgetR.class, "com.appslab.darkglass.widgets.ACTION_UPDATE_QUOTE"), 201326592);
            AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
            if (alarmManager != null) {
                alarmManager.cancel(broadcast);
            }
            int iE = l20.e("CustomQuotesWidgetR_quotes_count_", i, defaultSharedPreferences, 0);
            for (int i2 = 0; i2 < iE; i2++) {
                editorEdit.remove("CustomQuotesWidgetR_quote_" + i + "_" + i2);
                editorEdit.remove("CustomQuotesWidgetR_author_" + i + "_" + i2);
            }
            editorEdit.remove("CustomQuotesWidgetR_quotes_count_" + i);
            editorEdit.remove("CustomQuotesWidgetR_interval_" + i);
            editorEdit.remove("CustomQuotesWidgetR_current_index_" + i);
            editorEdit.remove("CustomQuotesWidgetR_sort_order_" + i);
        }
        editorEdit.apply();
        super.onDeleted(context, iArr);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        super.onDisabled(context);
        if (a != null) {
            try {
                context.getApplicationContext().unregisterReceiver(a);
                a = null;
            } catch (IllegalArgumentException e) {
                e.getMessage();
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        a(context);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int intExtra;
        super.onReceive(context, intent);
        String action = intent.getAction();
        if (!"com.appslab.darkglass.widgets.ACTION_UPDATE_QUOTE".equals(action)) {
            if ("android.appwidget.action.APPWIDGET_UPDATE".equals(action)) {
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                onUpdate(context, appWidgetManager, qb0.B(appWidgetManager, context, CustomQuotesWidgetR.class));
                return;
            } else {
                if (!"android.appwidget.action.APPWIDGET_UPDATE_OPTIONS".equals(action) || (intExtra = intent.getIntExtra("appWidgetId", 0)) == 0) {
                    return;
                }
                AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                onAppWidgetOptionsChanged(context, appWidgetManager2, intExtra, appWidgetManager2.getAppWidgetOptions(intExtra));
                return;
            }
        }
        int intExtra2 = intent.getIntExtra("appWidgetId", 0);
        if (intExtra2 != 0) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            int iE = l20.e("CustomQuotesWidgetR_quotes_count_", intExtra2, defaultSharedPreferences, 0);
            int iE2 = l20.e("CustomQuotesWidgetR_current_index_", intExtra2, defaultSharedPreferences, 0);
            if (iE > 0) {
                SharedPreferences.Editor editorEdit = defaultSharedPreferences.edit();
                editorEdit.putInt("CustomQuotesWidgetR_current_index_" + intExtra2, (iE2 + 1) % iE).apply();
                AppWidgetManager appWidgetManager3 = AppWidgetManager.getInstance(context);
                c(context, appWidgetManager3, intExtra2, appWidgetManager3.getAppWidgetOptions(intExtra2));
                b(context, intExtra2);
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, CustomQuotesWidgetR.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            b(context, i);
        }
    }
}
