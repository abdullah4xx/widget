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
import android.graphics.PaintFlagsDrawFilter;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.util.DisplayMetrics;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.WidgetCustomAppConfigActivityResp;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import defpackage.cv1;
import defpackage.qb0;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class AppLauncherWidgetProviderResp extends AppWidgetProvider {
    public static Bitmap a(Context context, int i, float f) {
        int color;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        float f2 = displayMetrics.density;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int iRound = Math.round(f * f2);
        int iMax = Math.max(iRound, 128);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMax, iMax, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.setDensity(displayMetrics.densityDpi);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.setDensity(displayMetrics.densityDpi);
        Drawable drawable = context.getResources().getDrawable(i, context.getTheme());
        if (drawable != null) {
            boolean z = (context.getResources().getConfiguration().uiMode & 48) == 32;
            try {
                if (defaultSharedPreferences.getBoolean("material_you", false)) {
                    color = z ? context.getColor(R.color.bg_color_inverse_light) : context.getColor(R.color.bg_color_inverse_light);
                } else {
                    color = z ? context.getColor(R.color.bg_color_inverse_light) : context.getColor(R.color.bg_color_inverse_dark);
                }
            } catch (Exception unused) {
                color = z ? -1 : -16777216;
            }
            drawable.setTint(color);
            drawable.setBounds(0, 0, iMax, iMax);
            drawable.draw(canvas);
        }
        if (iMax == iRound) {
            return bitmapCreateBitmap;
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, iRound, iRound, true);
        bitmapCreateBitmap.recycle();
        return bitmapCreateScaledBitmap;
    }

    public static Bitmap b(Context context, String str, float f) {
        int iRound = Math.round(f * context.getResources().getDisplayMetrics().density);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iRound, iRound, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.setDrawFilter(new PaintFlagsDrawFilter(0, 3));
        Paint paint = new Paint(1);
        float f2 = iRound;
        paint.setTextSize(0.8f * f2);
        paint.setTextAlign(Paint.Align.CENTER);
        paint.setTypeface(Typeface.DEFAULT);
        paint.setFilterBitmap(true);
        paint.setDither(true);
        paint.setSubpixelText(true);
        Rect rect = new Rect();
        paint.getTextBounds(str, 0, str.length(), rect);
        float f3 = f2 / 2.0f;
        canvas.drawText(str, f3, f3 - rect.exactCenterY(), paint);
        return bitmapCreateBitmap;
    }

    public static void c(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        float fMax;
        Bitmap bitmapA;
        SharedPreferences sharedPreferences = context.getSharedPreferences("AppLauncherWidget", 0);
        String strT = qb0.t("appwidget_app_", i, sharedPreferences, _UrlKt.FRAGMENT_ENCODE_SET);
        String strT2 = qb0.t("appwidget_icon_", i, sharedPreferences, "😀");
        String strT3 = qb0.t("appwidget_type_", i, sharedPreferences, "emoji");
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        boolean z = defaultSharedPreferences.getBoolean("AppLauncherWidgetProviderResp", false);
        sharedPreferences.getInt("widget_min_height_threshold", 145);
        sharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (z) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.app_launcher_widget_provider);
            int i2 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i2 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i2 < 0) {
                int iAbs = (int) ((Math.abs(i2) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i2 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        if (bundle == null) {
            fMax = 128.0f;
        } else {
            int i3 = bundle.getInt("appWidgetMinWidth", 72);
            int i4 = bundle.getInt("appWidgetMinHeight", 72);
            fMax = Math.max((i4 < 120 ? Math.min(i3, cv1.DEFAULT_DRAG_ANIMATION_DURATION) : Math.min(i3, i4)) * 0.7f, 48.0f);
        }
        try {
            if ("emoji".equals(strT3)) {
                Bitmap bitmapB = b(context, strT2, fMax);
                if (bitmapB != null) {
                    remoteViews.setImageViewBitmap(R.id.widget_icon, bitmapB);
                }
            } else {
                int identifier = context.getResources().getIdentifier(strT2, "drawable", context.getPackageName());
                if (identifier != 0 && (bitmapA = a(context, identifier, fMax)) != null) {
                    remoteViews.setImageViewBitmap(R.id.widget_icon, bitmapA);
                }
            }
        } catch (Exception unused) {
            Bitmap bitmapB2 = b(context, "😀", fMax);
            if (bitmapB2 != null) {
                remoteViews.setImageViewBitmap(R.id.widget_icon, bitmapB2);
            }
        }
        Intent launchIntentForPackage = !strT.isEmpty() ? context.getPackageManager().getLaunchIntentForPackage(strT) : qb0.h(context, WidgetCustomAppConfigActivityResp.class, "appWidgetId", i);
        if (launchIntentForPackage != null) {
            remoteViews.setOnClickPendingIntent(R.id.widget_layout, PendingIntent.getActivity(context, i, launchIntentForPackage, 201326592));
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
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("AppLauncherWidget", 0).edit();
        for (int i : iArr) {
            editorEdit.remove("appwidget_app_" + i);
            editorEdit.remove("appwidget_icon_" + i);
            editorEdit.remove("appwidget_type_" + i);
        }
        editorEdit.apply();
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, AppLauncherWidgetProviderResp.class, ThemeCheckerService.class);
        for (int i : iArr) {
            c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
