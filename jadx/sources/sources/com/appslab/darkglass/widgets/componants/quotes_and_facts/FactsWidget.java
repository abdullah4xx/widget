package com.appslab.darkglass.widgets.componants.quotes_and_facts;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.apps_oval.Ld.PnZcFz;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.cv1;
import defpackage.jl0;
import defpackage.l20;
import defpackage.qb0;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.Calendar;
import java.util.Random;
import okhttp3.DSt.LfUxyPGvc;
import okhttp3.internal.url._UrlKt;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public class FactsWidget extends AppWidgetProvider {
    public static jl0 a;
    public static final int[] b = {R.drawable.emoji1, R.drawable.emoji2, R.drawable.emoji3, R.drawable.emoji4, R.drawable.emoji5, R.drawable.emoji6, R.drawable.emoji7, R.drawable.emoji8, R.drawable.emoji9, R.drawable.emoji10};

    public static void a(Context context) {
        if (a == null) {
            a = new jl0(6);
            IntentFilter intentFilter = new IntentFilter("android.intent.action.DATE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilter, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilter);
            }
        }
    }

    public static void b(int i, AppWidgetManager appWidgetManager, Context context, Bundle bundle, boolean z) {
        RemoteViews remoteViews;
        int iNextInt;
        String str;
        int length;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt(LfUxyPGvc.jwnIkbNlnc, 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        int i4 = 0;
        if (defaultSharedPreferences.getBoolean("FactsWidget", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.facts_widget_you);
            int i5 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i5 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i5 < 0) {
                int iAbs = (int) ((Math.abs(i5) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i5 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews.setOnClickPendingIntent(R.id.view_ht, PendingIntent.getBroadcast(context, i, qb0.i(context, FactsWidget.class, "com.appslab.darkglass.widgets.FACTS_WIDGET_CLICKED", "appWidgetId", i), 201326592));
            if (z) {
                Random random = new Random();
                int iE = l20.e("last_emoji_index_", i, defaultSharedPreferences, -1);
                do {
                    iNextInt = random.nextInt(10);
                } while (iNextInt == iE);
                defaultSharedPreferences.edit().putInt("last_emoji_index_" + i, iNextInt).apply();
                i4 = iNextInt;
            }
            remoteViews.setImageViewResource(R.id.shapes_view, b[i4]);
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        RemoteViews remoteViews2 = remoteViews;
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
            float f = 0.1f * fMin;
            int iMax = Math.max(1, (int) f);
            remoteViews2.setViewLayoutHeight(R.id.view_ht, fMin, 1);
            remoteViews2.setViewLayoutWidth(R.id.view_ht, fMin, 1);
            remoteViews2.setViewLayoutHeight(R.id.fact_bg, 0.52f * fMin, 1);
            remoteViews2.setViewPadding(R.id.factstext, 0, iMax, iMax, 0);
            remoteViews2.setViewLayoutMargin(R.id.factstext, 4, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.fact_bg, 1, 0.225f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.factstext, 5, f, 1);
            remoteViews2.setTextViewTextSize(R.id.factstext, 1, 0.08f * fMin);
            float f2 = fMin * 0.25f;
            remoteViews2.setViewLayoutHeight(R.id.shapes_view, f2, 1);
            remoteViews2.setViewLayoutWidth(R.id.shapes_view, f2, 1);
            remoteViews2.setViewLayoutMargin(R.id.shapes_view, 5, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.shapes_view, 3, f, 1);
        }
        try {
            try {
                InputStream inputStreamOpen = context.getAssets().open("all_facts.json");
                byte[] bArr = new byte[inputStreamOpen.available()];
                inputStreamOpen.read(bArr);
                inputStreamOpen.close();
                str = new String(bArr, StandardCharsets.UTF_8);
            } catch (Exception e) {
                e.printStackTrace();
                str = null;
            }
            JSONArray jSONArray = new JSONArray(str);
            if (z) {
                Random random2 = new Random();
                int i6 = defaultSharedPreferences.getInt("last_fact_index_" + i, -1);
                do {
                    length = random2.nextInt(jSONArray.length());
                    if (length != i6) {
                        break;
                    }
                } while (jSONArray.length() > 1);
                defaultSharedPreferences.edit().putInt("last_fact_index_" + i, length).apply();
            } else {
                length = Calendar.getInstance().get(6) % jSONArray.length();
            }
            remoteViews2.setTextViewText(R.id.factstext, _UrlKt.FRAGMENT_ENCODE_SET + jSONArray.getJSONObject(length).getString("fact") + _UrlKt.FRAGMENT_ENCODE_SET);
            appWidgetManager.updateAppWidget(i, remoteViews2);
        } catch (Exception e2) {
            e2.printStackTrace();
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        b(i, appWidgetManager, context, bundle, false);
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
        super.onReceive(context, intent);
        if ("android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            for (int i : qb0.B(appWidgetManager, context, FactsWidget.class)) {
                b(i, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i), true);
            }
            return;
        }
        if (!"com.appslab.darkglass.widgets.FACTS_WIDGET_CLICKED".equals(intent.getAction())) {
            if (PnZcFz.snuRvhDDtfTlwli.equals(intent.getAction())) {
                AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                onUpdate(context, appWidgetManager2, qb0.B(appWidgetManager2, context, FactsWidget.class));
                return;
            }
            return;
        }
        int intExtra = intent.getIntExtra("appWidgetId", 0);
        if (intExtra != 0) {
            AppWidgetManager appWidgetManager3 = AppWidgetManager.getInstance(context);
            b(intExtra, appWidgetManager3, context, appWidgetManager3.getAppWidgetOptions(intExtra), true);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, FactsWidget.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            b(i, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i), false);
        }
    }
}
