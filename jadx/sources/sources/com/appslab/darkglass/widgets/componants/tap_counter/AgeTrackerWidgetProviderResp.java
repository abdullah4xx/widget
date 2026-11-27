package com.appslab.darkglass.widgets.componants.tap_counter;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import androidx.versionedparcelable.jDpn.WQeiwsyvSIQk;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.AgeTrackerConfigActivityResp;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.WeatherCachePolicy;
import com.google.gson.annotations.yDc.DIaYqtzi;
import defpackage.cv1;
import defpackage.l20;
import defpackage.qb0;
import defpackage.w4;
import defpackage.zg2;
import java.util.Calendar;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public class AgeTrackerWidgetProviderResp extends AppWidgetProvider {
    public static w4 a;
    public static final String[] b = {"Happy Mode ON", "Not aging — level up", "Born to vibe", "Still blooming", "Too real since", WQeiwsyvSIQk.BUZhIeuUVRVflT, "Full power mode since", "Glow in progress", "Shine on. Smile on", "Built different since"};
    public static final int[] c = {R.drawable.emoji1, R.drawable.emoji2, R.drawable.emoji3, R.drawable.emoji4, R.drawable.emoji5, R.drawable.emoji6, R.drawable.emoji7, R.drawable.emoji8, R.drawable.emoji9, R.drawable.emoji10};

    public static void a(Context context) {
        if (a == null) {
            a = new w4(1);
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.DATE_CHANGED");
            intentFilter.addAction("android.intent.action.TIME_SET");
            intentFilter.addAction("android.intent.action.TIMEZONE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilter, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilter);
            }
        }
    }

    public static void b(int i, AppWidgetManager appWidgetManager, Context context, Bundle bundle, boolean z) {
        long j;
        int i2;
        int i3;
        int iNextInt;
        String str;
        Context context2;
        int iNextInt2;
        SharedPreferences sharedPreferences = context.getSharedPreferences("AgeTrackerWidgetPrefs", 0);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        long j2 = sharedPreferences.getLong("widget_birthdate_" + i, 0L);
        sharedPreferences.getString("widget_name_" + i, DIaYqtzi.BmC);
        RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.age_tracker_widget_provider_resp);
        int i4 = defaultSharedPreferences.getInt("bg_opacity", 0);
        if (i4 == 0) {
            remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            j = 0;
        } else {
            j = 0;
            if (i4 < 0) {
                int iAbs = (int) ((Math.abs(i4) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i4 / 50.0f) * 127.0f));
            }
        }
        if (defaultSharedPreferences.getBoolean("show_border", false)) {
            remoteViews.setViewVisibility(R.id.background_border, 0);
        } else {
            remoteViews.setViewVisibility(R.id.background_border, 8);
        }
        if (bundle != null) {
            i2 = bundle.getInt("appWidgetMinWidth");
            i3 = bundle.getInt("appWidgetMinHeight");
        } else {
            i2 = 180;
            i3 = 180;
        }
        float fMin = i3 < 145 ? Math.min(i2, cv1.DEFAULT_DRAG_ANIMATION_DURATION) : Math.min(i2, i3);
        float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
        remoteViews.setViewLayoutMargin(R.id.widget_root, 1, f, 1);
        remoteViews.setViewLayoutMargin(R.id.widget_root, 3, f, 1);
        float f2 = 0.3f * fMin;
        remoteViews.setViewLayoutWidth(R.id.iv_emoji, f2, 1);
        remoteViews.setViewLayoutHeight(R.id.iv_emoji, f2, 1);
        float f3 = fMin * 0.1f;
        remoteViews.setViewLayoutMargin(R.id.iv_emoji, 1, f3, 1);
        remoteViews.setViewLayoutMargin(R.id.iv_emoji, 4, 0.11f * fMin, 1);
        remoteViews.setViewLayoutMargin(R.id.iv_days_count, 3, 0.13f * fMin, 1);
        float f4 = 0.07f * fMin;
        remoteViews.setViewLayoutMargin(R.id.iv_age_years, 4, f4, 1);
        remoteViews.setViewLayoutMargin(R.id.iv_age_years, 3, fMin * 0.03f, 1);
        Random random = new Random();
        if (z) {
            int iE = l20.e("widget_last_emoji_", i, sharedPreferences, -1);
            do {
                iNextInt = random.nextInt(10);
            } while (iNextInt == iE);
            editorEdit.putInt("widget_last_emoji_" + i, iNextInt);
        } else {
            iNextInt = sharedPreferences.getInt(zg2.p("widget_last_emoji_", i), random.nextInt(10));
        }
        remoteViews.setImageViewResource(R.id.iv_emoji, c[iNextInt]);
        String[] strArr = b;
        if (z) {
            int iE2 = l20.e("widget_last_text_", i, sharedPreferences, -1);
            do {
                iNextInt2 = random.nextInt(10);
            } while (iNextInt2 == iE2);
            str = strArr[iNextInt2];
            editorEdit.putInt("widget_last_text_" + i, iNextInt2);
        } else {
            str = strArr[sharedPreferences.getInt(zg2.p("widget_last_text_", i), random.nextInt(10))];
        }
        if (z) {
            editorEdit.apply();
        }
        Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context, str.toUpperCase(), f4, 15, 17, false);
        if (bitmapCreateTextBitmap != null) {
            remoteViews.setImageViewBitmap(R.id.iv_motivational_text, bitmapCreateTextBitmap);
        }
        if (j2 > j) {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(j2);
            Calendar calendar2 = Calendar.getInstance();
            Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, String.valueOf((calendar2.getTimeInMillis() - j2) / WeatherCachePolicy.MAX_STALE_MS) + " DAYS", fMin * 0.12f, 15, 19, true);
            int i5 = calendar2.get(1) - calendar.get(1);
            int i6 = calendar2.get(2) - calendar.get(2);
            if (i6 < 0) {
                i5--;
                i6 += 12;
            }
            if (calendar2.get(5) < calendar.get(5) && (i6 = i6 - 1) < 0) {
                i5--;
                i6 = 11;
            }
            Bitmap bitmapCreateTextBitmap3 = TextBitmapCreator.createTextBitmap(context, String.format("%d.%d YEAR", Integer.valueOf(i5), Integer.valueOf(i6)), f4, 15, 17, false);
            if (bitmapCreateTextBitmap2 != null) {
                remoteViews.setImageViewBitmap(R.id.iv_days_count, bitmapCreateTextBitmap2);
            }
            if (bitmapCreateTextBitmap3 != null) {
                remoteViews.setImageViewBitmap(R.id.iv_age_years, bitmapCreateTextBitmap3);
            }
            context2 = context;
        } else {
            Bitmap bitmapCreateTextBitmap4 = TextBitmapCreator.createTextBitmap(context, "--", f3, 1, 26, true);
            if (bitmapCreateTextBitmap4 != null) {
                remoteViews.setImageViewBitmap(R.id.iv_days_count, bitmapCreateTextBitmap4);
            }
            context2 = context;
            Bitmap bitmapCreateTextBitmap5 = TextBitmapCreator.createTextBitmap(context2, "RANDOMIZE", fMin * 0.06f, 1, 17, false);
            if (bitmapCreateTextBitmap5 != null) {
                remoteViews.setImageViewBitmap(R.id.iv_days_label, bitmapCreateTextBitmap5);
            }
        }
        remoteViews.setViewLayoutMargin(R.id.iv_motivational_text, 4, (int) f4, 1);
        remoteViews.setViewLayoutMargin(R.id.iv_days_count, 4, (int) (fMin * 0.065f), 1);
        Intent intentJ = qb0.j(remoteViews, R.id.widget_root, PendingIntent.getBroadcast(context2, i, qb0.i(context2, AgeTrackerWidgetProviderResp.class, "com.appslab.darkglass.widgets.AGE_TRACKER_CLICK", "appWidgetId", i), 201326592), context2, AgeTrackerConfigActivityResp.class);
        intentJ.putExtra("appWidgetId", i);
        PendingIntent activity = PendingIntent.getActivity(context2, i, intentJ, 201326592);
        remoteViews.setOnClickPendingIntent(R.id.fd_9, activity);
        remoteViews.setOnClickPendingIntent(R.id.iv_days_count, activity);
        remoteViews.setOnClickPendingIntent(R.id.iv_days_label, activity);
        remoteViews.setOnClickPendingIntent(R.id.tv_title, activity);
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        b(i, appWidgetManager, context, bundle, false);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("AgeTrackerWidgetPrefs", 0).edit();
        for (int i : iArr) {
            editorEdit.remove("widget_birthdate_" + i);
            editorEdit.remove("widget_name_" + i);
            editorEdit.remove("widget_last_emoji_" + i);
            editorEdit.remove("widget_last_text_" + i);
        }
        editorEdit.apply();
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
        a(context);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int intExtra;
        super.onReceive(context, intent);
        if (!"com.appslab.darkglass.widgets.AGE_TRACKER_CLICK".equals(intent.getAction()) || (intExtra = intent.getIntExtra("appWidgetId", 0)) == 0) {
            return;
        }
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        b(intExtra, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(intExtra), true);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            b(i, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i), false);
        }
    }
}
