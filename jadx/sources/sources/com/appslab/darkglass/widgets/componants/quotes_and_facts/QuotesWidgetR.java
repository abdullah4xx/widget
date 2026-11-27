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
import defpackage.cv1;
import defpackage.qb0;
import defpackage.zg2;
import defpackage.zp2;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Random;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class QuotesWidgetR extends AppWidgetProvider {
    public static zp2 a;
    public static final int[] b = {R.drawable.pr1_100, R.drawable.pr1_55};
    public static final int[] c = {R.drawable.pr_1_b_100, R.drawable.pr1_b_55};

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
        paint.setTypeface(Typeface.createFromAsset(context.getAssets(), "fonts/frank_rahul.ttf"));
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        int i5 = (int) (8.0f * f2);
        int i6 = i5 * 2;
        int i7 = iMin - i6;
        for (String str2 : str.split(" ")) {
            if (paint.measureText(((Object) sb) + " " + str2) <= i7) {
                if (sb.length() > 0) {
                    sb.append(" ");
                }
                sb.append(str2);
            } else if (sb.length() > 0) {
                arrayList.add(sb.toString());
                sb = new StringBuilder(str2);
            } else {
                arrayList.add(str2);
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
            String str3 = (String) obj;
            canvas.drawText(str3, (iMin - paint.measureText(str3)) / 2.0f, f5, paint);
            f5 += i8;
        }
        bitmapCreateBitmap.setDensity(i);
        return bitmapCreateBitmap;
    }

    public static void b(Context context) {
        if (a == null) {
            a = new zp2(8);
            IntentFilter intentFilter = new IntentFilter("android.intent.action.DATE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilter, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilter);
            }
        }
    }

    public static void c(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        int[] iArr;
        String str;
        int length;
        int i2;
        Random random;
        int iNextInt;
        int[] iArr2 = c;
        int[] iArr3 = b;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("QuotesWidgetR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.quotes_widget_r);
            int i5 = defaultSharedPreferences.getInt("bg_opacity", 0);
            iArr = iArr2;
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
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            iArr = iArr2;
            iArr3 = iArr3;
        }
        if (bundle != null) {
            int i6 = bundle.getInt("appWidgetMinWidth");
            int i7 = bundle.getInt("appWidgetMinHeight");
            float fMin = i7 < i3 ? Math.min(i6, i4) : Math.min(i6, i7);
            float f = 0.05f * fMin;
            float f2 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews.setViewLayoutMargin(R.id.quoteTextWid, 1, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.quoteTextWid, 3, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.authorText, 3, f, 1);
            remoteViews.setViewLayoutMargin(R.id.authorText, 5, 0.09f * fMin, 1);
            float f3 = 0.085f * fMin;
            remoteViews.setTextViewTextSize(R.id.authorText, 1, f3);
            remoteViews.setViewLayoutHeight(R.id.quoteText, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.quoteText, fMin, 1);
            float f4 = fMin * 0.18f;
            remoteViews.setViewLayoutHeight(R.id.pr1, f4, 1);
            remoteViews.setViewLayoutWidth(R.id.pr1, f4, 1);
            float f5 = fMin * 0.11f;
            remoteViews.setViewLayoutMargin(R.id.pr1, 4, f5, 1);
            remoteViews.setViewLayoutMargin(R.id.pr1, 1, f3, 1);
            remoteViews.setViewLayoutHeight(R.id.pr2, f4, 1);
            remoteViews.setViewLayoutWidth(R.id.pr2, f4, 1);
            remoteViews.setViewLayoutMargin(R.id.pr2, 3, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.pr2, 5, f5, 1);
            remoteViews.setViewLayoutMargin(R.id.quoteText, 4, f, 1);
            remoteViews.setViewLayoutMargin(R.id.quoteText, 5, f, 1);
            remoteViews.setViewLayoutMargin(R.id.quoteText, 1, 0.27f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.quoteText, 3, fMin * 0.2f, 1);
            try {
                int i8 = PreferenceManager.getDefaultSharedPreferences(context).getInt("widget_image_index_r", 0);
                remoteViews.setImageViewResource(R.id.pr1, iArr3[i8]);
                remoteViews.setImageViewResource(R.id.pr2, iArr[i8]);
                try {
                    InputStream inputStreamOpen = context.getAssets().open("all_quotes.json");
                    byte[] bArr = new byte[inputStreamOpen.available()];
                    inputStreamOpen.read(bArr);
                    inputStreamOpen.close();
                    str = new String(bArr, StandardCharsets.UTF_8);
                    while (true) {
                        iNextInt = random.nextInt(length);
                        if (iNextInt != i2) {
                            break;
                        }
                        Random random2 = random;
                        if (length <= 1) {
                            break;
                        } else {
                            random = random2;
                        }
                    }
                } catch (Exception e) {
                    e.printStackTrace();
                    str = null;
                }
                JSONArray jSONArray = new JSONArray(str);
                length = jSONArray.length();
                SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(context);
                i2 = defaultSharedPreferences2.getInt("last_quote_index_r", -1);
                random = new Random();
                defaultSharedPreferences2.edit().putInt("last_quote_index_r", iNextInt).apply();
                JSONObject jSONObject = jSONArray.getJSONObject(iNextInt);
                String string = jSONObject.getString("quote");
                String str2 = "- " + jSONObject.getString("author");
                Math.min(i6 * 0.2f, i7 * 0.1f);
                remoteViews.setImageViewBitmap(R.id.quoteText, a(context, string));
                remoteViews.setTextViewText(R.id.authorText, str2);
                Intent intent = new Intent(context, (Class<?>) QuotesWidgetR.class);
                intent.setAction("com.appslab.darkglass.widgets.ACTION_TAP_WIDGET_R");
                remoteViews.setOnClickPendingIntent(R.id.quoteTextWid, PendingIntent.getBroadcast(context, i, intent, 201326592));
                appWidgetManager.updateAppWidget(i, remoteViews);
            } catch (Exception e2) {
                e2.printStackTrace();
                int i9 = PreferenceManager.getDefaultSharedPreferences(context).getInt("widget_image_index_r", 0);
                remoteViews.setImageViewResource(R.id.pr1, iArr3[i9]);
                remoteViews.setImageViewResource(R.id.pr2, iArr[i9]);
                remoteViews.setImageViewBitmap(R.id.quoteText, a(context, "Every moment is a fresh start."));
                remoteViews.setTextViewText(R.id.authorText, "- Unknown");
                remoteViews.setOnClickPendingIntent(R.id.quoteTextWid, PendingIntent.getBroadcast(context, i, zg2.y(context, QuotesWidgetR.class, "com.appslab.darkglass.widgets.ACTION_TAP_WIDGET_R"), 201326592));
                appWidgetManager.updateAppWidget(i, remoteViews);
            }
        }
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
        super.onReceive(context, intent);
        if ("com.appslab.darkglass.widgets.ACTION_TAP_WIDGET_R".equals(intent.getAction())) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            defaultSharedPreferences.edit().putInt("widget_image_index_r", (defaultSharedPreferences.getInt("widget_image_index_r", 0) + 1) % 2).apply();
        }
        if (!"android.intent.action.DATE_CHANGED".equals(intent.getAction()) && !"android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction()) && !"com.appslab.darkglass.widgets.ACTION_TAP_WIDGET_R".equals(intent.getAction())) {
            if ("android.appwidget.action.APPWIDGET_UPDATE".equals(intent.getAction())) {
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                onUpdate(context, appWidgetManager, qb0.B(appWidgetManager, context, QuotesWidgetR.class));
                return;
            }
            return;
        }
        AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
        for (int i : qb0.B(appWidgetManager2, context, QuotesWidgetR.class)) {
            c(context, appWidgetManager2, i, appWidgetManager2.getAppWidgetOptions(i));
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, QuotesWidgetR.class, ThemeCheckerService.class);
        if (a == null) {
            b(context);
        }
        for (int i : iArr) {
            c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
