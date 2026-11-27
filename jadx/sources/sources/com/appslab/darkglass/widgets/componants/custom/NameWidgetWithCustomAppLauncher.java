package com.appslab.darkglass.widgets.componants.custom;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.util.DisplayMetrics;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.PersonalizeNameWithAppActivity;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.android.material.slider.Bbp.kmRfL;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.zg2;
import java.util.ArrayList;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class NameWidgetWithCustomAppLauncher extends AppWidgetProvider {
    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        Intent intentH;
        float f;
        SharedPreferences sharedPreferences = context.getSharedPreferences("NameWithAppWidgetPrefs", 0);
        String strP = zg2.p("nametext_", i);
        String strP2 = zg2.p(kmRfL.zTmisxYcEjBJs, i);
        String string = sharedPreferences.getString(strP, "Custom App");
        String string2 = sharedPreferences.getString(strP2, _UrlKt.FRAGMENT_ENCODE_SET);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        boolean z = defaultSharedPreferences.getBoolean("NameWidgetWithCustomAppLauncher", false);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (z) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.name_widget_custom);
            int i4 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i4 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i4 < 0) {
                int iAbs = (int) ((Math.abs(i4) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i4 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews = remoteViews2;
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
            float f2 = 0.07f * fMin;
            remoteViews.setViewLayoutMargin(R.id.container, 4, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.container, 1, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.container, 5, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.container, 3, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.widget_layout, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.widget_layout, fMin, 1);
            float f3 = fMin * 0.15f;
            if (string.length() > 10) {
                string = string.substring(0, 10).concat("...");
            }
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            float f4 = displayMetrics.density;
            int i5 = displayMetrics.densityDpi;
            int i6 = displayMetrics.widthPixels;
            int i7 = (int) (i6 / f4);
            float f5 = 1.1f;
            if (i5 <= 120) {
                f = 0.75f;
            } else if (i5 <= 160) {
                f = 0.8f;
            } else if (i5 <= 240) {
                f = 0.9f;
            } else {
                f = (i5 > 320 && i5 > 480) ? 1.2f : 1.1f;
            }
            if (i7 <= 320) {
                f5 = 0.85f;
            } else if (i7 <= 480) {
                f5 = 0.95f;
            } else if (i7 <= 720) {
                f5 = 1.0f;
            }
            int iMin = (int) Math.min(800.0d, ((double) i6) * 0.9d);
            Paint paint = new Paint();
            paint.setTextSize(f3 * f4 * f * f5);
            paint.setAntiAlias(true);
            paint.setSubpixelText(true);
            paint.setLinearText(true);
            int i8 = context.getResources().getConfiguration().uiMode;
            PreferenceManager.getDefaultSharedPreferences(context);
            paint.setColor(context.getColor(R.color.white));
            paint.setTypeface(Typeface.createFromAsset(context.getAssets(), "fonts/product_med.ttf"));
            ArrayList arrayList = new ArrayList();
            StringBuilder sb = new StringBuilder();
            int i9 = (int) (16.0f * f4);
            int i10 = i9 * 2;
            int i11 = iMin - i10;
            String[] strArrSplit = string.split(" ");
            int length = strArrSplit.length;
            int i12 = 0;
            while (i12 < length) {
                int i13 = i12;
                String str = strArrSplit[i13];
                int i14 = length;
                if (paint.measureText(((Object) sb) + " " + str) <= i11) {
                    if (sb.length() > 0) {
                        sb.append(" ");
                    }
                    sb.append(str);
                } else if (sb.length() > 0) {
                    arrayList.add(sb.toString());
                    sb = new StringBuilder(str);
                } else {
                    arrayList.add(str);
                }
                i12 = i13 + 1;
                length = i14;
            }
            if (sb.length() > 0) {
                arrayList.add(sb.toString());
            }
            Paint.FontMetrics fontMetrics = paint.getFontMetrics();
            int i15 = ((int) (fontMetrics.descent - fontMetrics.ascent)) + ((int) (f4 * 8.0f));
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, (arrayList.size() * i15) + i10, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            float f6 = (-fontMetrics.ascent) + i9;
            int size = arrayList.size();
            int i16 = 0;
            while (i16 < size) {
                Object obj = arrayList.get(i16);
                i16++;
                String str2 = (String) obj;
                canvas.drawText(str2, (iMin - paint.measureText(str2)) / 2.0f, f6, paint);
                f6 += i15;
            }
            bitmapCreateBitmap.setDensity(i5);
            remoteViews.setImageViewBitmap(R.id.name_text, bitmapCreateBitmap);
        }
        if (string2.isEmpty() || (intentH = context.getPackageManager().getLaunchIntentForPackage(string2)) == null) {
            intentH = qb0.h(context, PersonalizeNameWithAppActivity.class, "appWidgetId", i);
        }
        remoteViews.setOnClickPendingIntent(R.id.widget_layout, PendingIntent.getActivity(context, i, intentH, 201326592));
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        a(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("NameWithAppWidgetPrefs", 0).edit();
        for (int i : iArr) {
            editorEdit.remove("nametext_" + i);
            editorEdit.remove("apppackage_" + i);
        }
        editorEdit.apply();
        super.onDeleted(context, iArr);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int intExtra;
        super.onReceive(context, intent);
        if (!"android.appwidget.action.APPWIDGET_UPDATE".equals(intent.getAction()) || (intExtra = intent.getIntExtra("appWidgetId", 0)) == 0) {
            return;
        }
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        a(context, appWidgetManager, intExtra, appWidgetManager.getAppWidgetOptions(intExtra));
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getSharedPreferences("WidgetPrefs", 0);
        ServiceHelper.startServiceIfNotStarted(context, NameWidgetWithCustomAppLauncher.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
