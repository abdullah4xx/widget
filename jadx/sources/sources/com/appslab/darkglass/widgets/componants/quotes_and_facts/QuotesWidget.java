package com.appslab.darkglass.widgets.componants.quotes_and_facts;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.util.DisplayMetrics;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.zg2;
import defpackage.zp2;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Random;
import okhttp3.internal.url.Le.YESasP;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class QuotesWidget extends AppWidgetProvider {
    public static zp2 a;
    public static Typeface b;
    public static final int[] c = {R.drawable.qt_qolumn_55, R.drawable.qt_qolumn_100};

    public static Bitmap a(Context context, String str) {
        float f;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        float f2 = displayMetrics.density;
        int i = displayMetrics.densityDpi;
        int i2 = displayMetrics.widthPixels;
        int i3 = (int) (i2 / f2);
        float f3 = 1.1f;
        if (i <= 120) {
            f = 0.75f;
        } else if (i <= 160) {
            f = 0.8f;
        } else if (i <= 240) {
            f = 0.9f;
        } else {
            f = (i > 320 && i > 480) ? 1.2f : 1.1f;
        }
        if (i3 <= 320) {
            f3 = 0.85f;
        } else if (i3 <= 480) {
            f3 = 0.95f;
        } else if (i3 <= 720) {
            f3 = 1.0f;
        }
        int iMin = (int) Math.min(800.0d, ((double) i2) * 0.9d);
        float f4 = 30.0f * f2 * f * f3;
        Paint paint = new Paint();
        paint.setTextSize(f4);
        paint.setAntiAlias(true);
        paint.setSubpixelText(true);
        paint.setLinearText(true);
        int i4 = context.getResources().getConfiguration().uiMode;
        PreferenceManager.getDefaultSharedPreferences(context);
        paint.setColor(context.getColor(R.color.white));
        if (b == null) {
            try {
                b = Typeface.createFromAsset(context.getAssets(), "fonts/frank_rahul.ttf");
            } catch (Exception unused) {
                b = Typeface.DEFAULT;
            }
        }
        paint.setTypeface(b);
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        int i5 = (int) (8.0f * f2);
        int i6 = i5 * 2;
        int i7 = iMin - i6;
        String str2 = YESasP.hGg;
        for (String str3 : str.split(str2)) {
            if (paint.measureText(((Object) sb) + str2 + str3) <= i7) {
                if (sb.length() > 0) {
                    sb.append(str2);
                }
                sb.append(str3);
            } else if (sb.length() > 0) {
                arrayList.add(sb.toString());
                sb = new StringBuilder(str3);
            } else {
                arrayList.add(str3);
            }
        }
        if (sb.length() > 0) {
            arrayList.add(sb.toString());
        }
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        int i8 = ((int) (fontMetrics.descent - fontMetrics.ascent)) + ((int) (f2 * 3.0f));
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, (arrayList.size() * i8) + i6, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        float f5 = (-fontMetrics.ascent) + i5;
        int size = arrayList.size();
        int i9 = 0;
        while (i9 < size) {
            Object obj = arrayList.get(i9);
            i9++;
            String str4 = (String) obj;
            canvas.drawText(str4, (iMin - paint.measureText(str4)) / 2.0f, f5, paint);
            f5 += i8;
        }
        bitmapCreateBitmap.setDensity(i);
        return bitmapCreateBitmap;
    }

    public static void b(Context context) {
        if (a == null) {
            a = new zp2(7);
            IntentFilter intentFilter = new IntentFilter("android.intent.action.DATE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilter, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilter);
            }
        }
    }

    public static void c(int i, AppWidgetManager appWidgetManager, Context context, Bundle bundle, boolean z) {
        RemoteViews remoteViews;
        int i2;
        String str;
        int iNextInt;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("QuotesWidget", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.quotes_widget_you);
            int i5 = defaultSharedPreferences.getInt("bg_opacity", 0);
            String str2 = TZPhVbwnh.CAAWPIIuutgr;
            if (i5 == 0) {
                remoteViews.setInt(R.id.background_image_improve, str2, 0);
            } else if (i5 < 0) {
                int iAbs = (int) ((Math.abs(i5) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, str2, iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, str2, (int) ((i5 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews.setOnClickPendingIntent(R.id.quoteTextWid, PendingIntent.getBroadcast(context, 0, zg2.y(context, QuotesWidget.class, "com.appslab.darkglass.widgets.ACTION_TAP_WIDGET"), 201326592));
        } else {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews2.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            remoteViews = remoteViews2;
        }
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            int iMin = iHeight < i3 ? Math.min(iWidth, i4) : Math.min(iWidth, iHeight);
            int[] iArr = c;
            if (z) {
                SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(context);
                int i6 = (defaultSharedPreferences2.getInt("widget_image_index", 0) + 1) % 2;
                defaultSharedPreferences2.edit().putInt("widget_image_index", i6).apply();
                i2 = iArr[i6];
            } else {
                i2 = iArr[PreferenceManager.getDefaultSharedPreferences(context).getInt("widget_image_index", 0)];
            }
            remoteViews.setImageViewResource(R.id.quoteImage, i2);
            float f = iMin;
            float f2 = 0.05f * f;
            remoteViews.setViewLayoutMargin(R.id.authorText, 3, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.authorText, 5, 0.09f * f, 1);
            remoteViews.setTextViewTextSize(R.id.authorText, 1, 0.085f * f);
            remoteViews.setViewLayoutHeight(R.id.quoteTextWid, f, 1);
            remoteViews.setViewLayoutWidth(R.id.quoteTextWid, f, 1);
            remoteViews.setViewLayoutHeight(R.id.quoteText, f, 1);
            remoteViews.setViewLayoutWidth(R.id.quoteText, f, 1);
            remoteViews.setViewLayoutMargin(R.id.quoteText, 4, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.quoteText, 5, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.quoteText, 1, 0.27f * f, 1);
            remoteViews.setViewLayoutMargin(R.id.quoteText, 3, f * 0.2f, 1);
            try {
                try {
                    InputStream inputStreamOpen = context.getAssets().open("all_quotes.json");
                    byte[] bArr = new byte[inputStreamOpen.available()];
                    inputStreamOpen.read(bArr);
                    inputStreamOpen.close();
                    str = new String(bArr, StandardCharsets.UTF_8);
                } catch (Exception e) {
                    e.printStackTrace();
                    str = null;
                }
                JSONArray jSONArray = new JSONArray(str);
                int length = jSONArray.length();
                SharedPreferences defaultSharedPreferences3 = PreferenceManager.getDefaultSharedPreferences(context);
                int i7 = defaultSharedPreferences3.getInt("last_quote_index", -1);
                Random random = new Random();
                do {
                    iNextInt = random.nextInt(length);
                    if (iNextInt != i7) {
                        break;
                    }
                } while (length > 1);
                defaultSharedPreferences3.edit().putInt("last_quote_index", iNextInt).apply();
                JSONObject jSONObject = jSONArray.getJSONObject(iNextInt);
                String string = jSONObject.getString("quote");
                String str3 = "- " + jSONObject.getString("author");
                Math.min(iWidth * 0.2f, iHeight * 0.1f);
                remoteViews.setImageViewBitmap(R.id.quoteText, a(context, string));
                remoteViews.setTextViewText(R.id.authorText, str3);
                appWidgetManager.updateAppWidget(i, remoteViews);
            } catch (Exception e2) {
                e2.printStackTrace();
                remoteViews.setImageViewBitmap(R.id.quoteText, a(context, "Every moment is a fresh start."));
                remoteViews.setTextViewText(R.id.authorText, "- Unknown");
                appWidgetManager.updateAppWidget(i, remoteViews);
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        c(i, appWidgetManager, context, bundle, false);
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
        super.onReceive(context, intent);
        if ("android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            for (int i : qb0.B(appWidgetManager, context, QuotesWidget.class)) {
                c(i, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i), false);
            }
            return;
        }
        if (!"com.appslab.darkglass.widgets.ACTION_TAP_WIDGET".equals(intent.getAction())) {
            if ("android.appwidget.action.APPWIDGET_UPDATE".equals(intent.getAction())) {
                AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                onUpdate(context, appWidgetManager2, qb0.B(appWidgetManager2, context, QuotesWidget.class));
                return;
            }
            return;
        }
        AppWidgetManager appWidgetManager3 = AppWidgetManager.getInstance(context);
        for (int i2 : qb0.B(appWidgetManager3, context, QuotesWidget.class)) {
            c(i2, appWidgetManager3, context, appWidgetManager3.getAppWidgetOptions(i2), true);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, QuotesWidget.class, ThemeCheckerService.class);
        if (a == null) {
            b(context);
        }
        for (int i : iArr) {
            c(i, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i), false);
        }
    }
}
