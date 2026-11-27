package com.appslab.darkglass.widgets.componants.calender;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.CalendarIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreatorTD;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.appslab.darkglass.widgets.services.CalendarWidgetService;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.cv1;
import defpackage.l20;
import defpackage.oq;
import defpackage.qb0;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class CalendarWidgetProvider extends AppWidgetProvider {
    public static oq a;
    public static final int b = Color.parseColor("#000000");
    public static final int c = Color.parseColor("#1283ff");

    public static void a(Context context) {
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        for (int i : qb0.B(appWidgetManager, context, CalendarWidgetProvider.class)) {
            c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }

    public static void b(Context context) {
        if (a == null) {
            a = new oq(26);
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.DATE_CHANGED");
            intentFilter.addAction("android.intent.action.TIMEZONE_CHANGED");
            intentFilter.addAction("android.intent.action.TIME_SET");
            try {
                if (Build.VERSION.SDK_INT >= 33) {
                    context.getApplicationContext().registerReceiver(a, intentFilter, 4);
                } else {
                    context.getApplicationContext().registerReceiver(a, intentFilter);
                }
            } catch (Exception unused) {
            }
        }
    }

    public static void c(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        int i2;
        RemoteViews remoteViews;
        AppWidgetManager appWidgetManager2;
        int i3;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i4 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i5 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("CalendarWidgetProvider", false)) {
            i2 = 1;
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.calendar_widget_provider_you);
            CalendarIntentHelper.setupCalendarIntent(context, remoteViews, R.id.cal_main);
            int i6 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i6 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i6 < 0) {
                int iAbs = (int) ((Math.abs(i6) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i6 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
            int i7 = i * 1000;
            Intent intentJ = qb0.j(remoteViews, R.id.prev_month_button, PendingIntent.getBroadcast(context, i7, qb0.i(context, CalendarWidgetProvider.class, "com.appslab.materialyou.PREV_MONTH", "appWidgetId", i), 201326592), context, CalendarWidgetProvider.class);
            intentJ.setAction("com.appslab.materialyou.NEXT_MONTH");
            intentJ.putExtra("appWidgetId", i);
            remoteViews.setOnClickPendingIntent(R.id.next_month_button, PendingIntent.getBroadcast(context, i7 + 1, intentJ, 201326592));
        } else {
            i2 = 1;
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        RemoteViews remoteViews2 = remoteViews;
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i4 ? Math.min(iWidth, i5) : Math.min(iWidth, iHeight);
            float f = fMin * 0.09f;
            float f2 = 0.065f * fMin;
            float f3 = 0.01f * fMin;
            int iE = l20.e("current_month_offset_", i, defaultSharedPreferences, 0);
            Calendar calendar = Calendar.getInstance();
            calendar.add(2, iE);
            boolean z = defaultSharedPreferences.getBoolean("calendar_week_start_monday", false);
            int i8 = calendar.get(7);
            int i9 = z ? (i8 + 5) % 7 : i8 - 1;
            Calendar calendar2 = (Calendar) calendar.clone();
            calendar2.set(5, i2);
            int i10 = calendar2.get(7);
            int i11 = z ? (i10 + 5) % 7 : i10 - 1;
            if (i11 < 0) {
                i11 += 7;
            }
            char c2 = calendar2.getActualMaximum(5) + i11 > 35 ? (char) 6 : (char) 5;
            calendar.get(2);
            remoteViews2.setTextColor(R.id.sunday, context.getResources().getColor(R.color.white40));
            remoteViews2.setTextColor(R.id.monday, context.getResources().getColor(R.color.white40));
            remoteViews2.setTextColor(R.id.tuesday, context.getResources().getColor(R.color.white40));
            remoteViews2.setTextColor(R.id.wednesday, context.getResources().getColor(R.color.white40));
            remoteViews2.setTextColor(R.id.thursday, context.getResources().getColor(R.color.white40));
            remoteViews2.setTextColor(R.id.friday, context.getResources().getColor(R.color.white40));
            remoteViews2.setTextColor(R.id.saturday, context.getResources().getColor(R.color.white40));
            if (z) {
                remoteViews2.setTextViewText(R.id.sunday, "M");
                remoteViews2.setTextViewText(R.id.monday, "T");
                remoteViews2.setTextViewText(R.id.tuesday, "W");
                remoteViews2.setTextViewText(R.id.wednesday, "T");
                remoteViews2.setTextViewText(R.id.thursday, "F");
                remoteViews2.setTextViewText(R.id.friday, "S");
                i3 = R.id.saturday;
                remoteViews2.setTextViewText(R.id.saturday, "S");
            } else {
                remoteViews2.setTextViewText(R.id.sunday, "S");
                remoteViews2.setTextViewText(R.id.monday, "M");
                remoteViews2.setTextViewText(R.id.tuesday, "T");
                remoteViews2.setTextViewText(R.id.wednesday, "W");
                remoteViews2.setTextViewText(R.id.thursday, "T");
                remoteViews2.setTextViewText(R.id.friday, "F");
                i3 = R.id.saturday;
                remoteViews2.setTextViewText(R.id.saturday, "S");
            }
            if (iE == 0) {
                if (!z) {
                    switch (i9) {
                        case 0:
                            remoteViews2.setTextColor(R.id.sunday, context.getResources().getColor(R.color.white));
                            break;
                        case 1:
                            remoteViews2.setTextColor(R.id.monday, context.getResources().getColor(R.color.white));
                            break;
                        case 2:
                            remoteViews2.setTextColor(R.id.tuesday, context.getResources().getColor(R.color.white));
                            break;
                        case 3:
                            remoteViews2.setTextColor(R.id.wednesday, context.getResources().getColor(R.color.white));
                            break;
                        case 4:
                            remoteViews2.setTextColor(R.id.thursday, context.getResources().getColor(R.color.white));
                            break;
                        case 5:
                            remoteViews2.setTextColor(R.id.friday, context.getResources().getColor(R.color.white));
                            break;
                        case 6:
                            remoteViews2.setTextColor(R.id.saturday, context.getResources().getColor(R.color.white));
                            break;
                    }
                } else {
                    switch (i9) {
                        case 0:
                            remoteViews2.setTextColor(R.id.sunday, context.getResources().getColor(R.color.white));
                            break;
                        case 1:
                            remoteViews2.setTextColor(R.id.monday, context.getResources().getColor(R.color.white));
                            break;
                        case 2:
                            remoteViews2.setTextColor(R.id.tuesday, context.getResources().getColor(R.color.white));
                            break;
                        case 3:
                            remoteViews2.setTextColor(R.id.wednesday, context.getResources().getColor(R.color.white));
                            break;
                        case 4:
                            remoteViews2.setTextColor(R.id.thursday, context.getResources().getColor(R.color.white));
                            break;
                        case 5:
                            remoteViews2.setTextColor(R.id.friday, context.getResources().getColor(R.color.white));
                            break;
                        case 6:
                            remoteViews2.setTextColor(i3, context.getResources().getColor(R.color.white));
                            break;
                    }
                }
            }
            remoteViews2.setViewLayoutHeight(R.id.cal_main, fMin, 1);
            remoteViews2.setViewLayoutWidth(R.id.cal_main, fMin, 1);
            float f4 = 0.22f * fMin;
            float f5 = 0.02f * fMin;
            float f6 = (fMin - ((((f + f3) + f4) + ((0.015f * fMin) + f2)) + f5)) - (c2 == 6 ? 0.005f * fMin : f5);
            if (c2 == 6) {
                float f7 = 0.5f * fMin;
                if (f6 < f7) {
                    f6 = f7;
                }
            }
            remoteViews2.setViewLayoutHeight(R.id.calendar_grid, f6, 1);
            float f8 = 0.06f * fMin;
            remoteViews2.setViewLayoutMargin(R.id.month_title, 1, f3, 1);
            remoteViews2.setViewLayoutMargin(R.id.month_title, 4, 0.1f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.prev_month_button, 1, f8, 1);
            remoteViews2.setViewLayoutMargin(R.id.prev_month_button, 5, fMin * 0.2f, 1);
            remoteViews2.setViewLayoutMargin(R.id.next_month_button, 1, f8, 1);
            remoteViews2.setViewLayoutMargin(R.id.next_month_button, 5, f8, 1);
            float f9 = fMin * 0.15f;
            remoteViews2.setViewLayoutHeight(R.id.prev_month_button, f9, 1);
            remoteViews2.setViewLayoutWidth(R.id.prev_month_button, f9, 1);
            remoteViews2.setViewLayoutHeight(R.id.next_month_button, f9, 1);
            remoteViews2.setViewLayoutWidth(R.id.next_month_button, f9, 1);
            remoteViews2.setViewLayoutMargin(R.id.calendar_grid, 4, f8, 1);
            remoteViews2.setViewLayoutMargin(R.id.calendar_grid, 5, f8, 1);
            remoteViews2.setViewLayoutMargin(R.id.calendar_grid, 1, f5, 1);
            remoteViews2.setViewLayoutMargin(R.id.calendar_grid, 3, CropImageView.DEFAULT_ASPECT_RATIO, 1);
            float f10 = f8 + f3;
            remoteViews2.setViewLayoutMargin(R.id.week_header, 4, f10, 1);
            remoteViews2.setViewLayoutMargin(R.id.week_header, 1, f4, 1);
            remoteViews2.setViewLayoutMargin(R.id.week_header, 5, f10, 1);
            remoteViews2.setTextViewTextSize(R.id.sunday, 1, f2);
            remoteViews2.setTextViewTextSize(R.id.monday, 1, f2);
            remoteViews2.setTextViewTextSize(R.id.tuesday, 1, f2);
            remoteViews2.setTextViewTextSize(R.id.wednesday, 1, f2);
            remoteViews2.setTextViewTextSize(R.id.thursday, 1, f2);
            remoteViews2.setTextViewTextSize(R.id.friday, 1, f2);
            remoteViews2.setTextViewTextSize(R.id.saturday, 1, f2);
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("MMM", Locale.getDefault());
            SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("yyyy", Locale.getDefault());
            String str = simpleDateFormat.format(calendar.getTime());
            String str2 = simpleDateFormat2.format(calendar.getTime());
            remoteViews2.setImageViewBitmap(R.id.month_title, null);
            remoteViews2.setImageViewBitmap(R.id.month_title, TextBitmapCreatorTD.createSplitTextBitmap(context, str, qb0.u(" ", str2), f, 23, 16, 16, 17, false, false));
            remoteViews2.setInt(R.id.month_title, "setImageAlpha", 255);
            int i12 = defaultSharedPreferences.getInt("widget_icon_color", b);
            int i13 = defaultSharedPreferences.getInt("widget_bg_color", c);
            boolean z2 = defaultSharedPreferences.getBoolean("black_white_mode", false);
            int i14 = defaultSharedPreferences.getInt("black_white_mode_color", -16777216);
            Intent intentH = qb0.h(context, CalendarWidgetService.class, "appWidgetId", i);
            intentH.putExtra("widget_icon_color", i12);
            intentH.putExtra("widget_bg_color", i13);
            intentH.putExtra("black_white_mode", z2);
            intentH.putExtra("bw_mode_color", i14);
            intentH.putExtra("week_start_monday", z);
            String.format("#%08X", Integer.valueOf(i12));
            String.format("#%08X", Integer.valueOf(i13));
            intentH.setData(Uri.parse("calendar_widget://" + i + "/offset/" + iE + "/time/" + System.currentTimeMillis()));
            remoteViews2.setRemoteAdapter(R.id.calendar_grid, intentH);
            appWidgetManager2 = appWidgetManager;
            appWidgetManager2.notifyAppWidgetViewDataChanged(i, R.id.calendar_grid);
        } else {
            appWidgetManager2 = appWidgetManager;
        }
        appWidgetManager2.updateAppWidget(i, remoteViews2);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        c(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        super.onDisabled(context);
        if (a != null) {
            try {
                context.getApplicationContext().unregisterReceiver(a);
                a = null;
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        b(context);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int intExtra;
        super.onReceive(context, intent);
        String action = intent.getAction();
        if (action != null) {
            if ("android.intent.action.DATE_CHANGED".equals(action) || "android.intent.action.TIMEZONE_CHANGED".equals(action) || "android.intent.action.TIME_SET".equals(action)) {
                a(context);
                return;
            }
            if (("com.appslab.materialyou.PREV_MONTH".equals(action) || "com.appslab.materialyou.NEXT_MONTH".equals(action)) && (intExtra = intent.getIntExtra("appWidgetId", 0)) != 0) {
                SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
                int iE = l20.e("current_month_offset_", intExtra, defaultSharedPreferences, 0);
                int i = "com.appslab.materialyou.PREV_MONTH".equals(action) ? iE - 1 : iE + 1;
                defaultSharedPreferences.edit().putInt("current_month_offset_" + intExtra, i).apply();
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(intExtra);
                appWidgetManager.updateAppWidget(intExtra, new RemoteViews(context.getPackageName(), R.layout.calendar_widget_provider_you));
                c(context, appWidgetManager, intExtra, appWidgetOptions);
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, CalendarWidgetProvider.class, ThemeCheckerService.class);
        b(context);
        for (int i : iArr) {
            c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
