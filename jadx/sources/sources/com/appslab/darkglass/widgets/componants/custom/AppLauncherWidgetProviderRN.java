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
import androidx.profileinstaller.QOiN.cllP;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.WidgetCustomAppConfigActivityRN;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import defpackage.cv1;
import defpackage.qb0;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class AppLauncherWidgetProviderRN extends AppWidgetProvider {
    public static Bitmap a(Context context, int i, float f) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        int iRound = Math.round(f * displayMetrics.density);
        int iMax = Math.max(iRound, 128);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMax, iMax, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.setDensity(displayMetrics.densityDpi);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.setDensity(displayMetrics.densityDpi);
        Drawable drawable = context.getResources().getDrawable(i, context.getTheme());
        if (drawable != null) {
            drawable.setTint(context.getColor(R.color.bgIcon));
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
        float fMax;
        int identifier;
        Bitmap bitmapA;
        SharedPreferences sharedPreferences = context.getSharedPreferences("AppLauncherWidgetR", 0);
        String strT = qb0.t(cllP.oSoWsREmPluHlq, i, sharedPreferences, _UrlKt.FRAGMENT_ENCODE_SET);
        String strT2 = qb0.t("appwidgetR_icon_", i, sharedPreferences, "😀");
        String strT3 = qb0.t(AGswugVCjTjiN.JOrlQ, i, sharedPreferences, "emoji");
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (!defaultSharedPreferences.getBoolean("AppLauncherWidgetProviderRN", false)) {
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            appWidgetManager.updateAppWidget(i, remoteViews);
            return;
        }
        RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.app_launcher_widget_provider);
        int i2 = defaultSharedPreferences.getInt("bg_opacity", 0);
        if (i2 == 0) {
            remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
        } else if (i2 < 0) {
            int iAbs = (int) ((Math.abs(i2) / 50.0f) * 127.0f);
            remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
            remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
        } else {
            remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
            remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i2 / 50.0f) * 127.0f));
        }
        if (defaultSharedPreferences.getBoolean("show_border", false)) {
            remoteViews2.setViewVisibility(R.id.background_border, 0);
        } else {
            remoteViews2.setViewVisibility(R.id.background_border, 8);
        }
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < sharedPreferences.getInt("widget_min_height_threshold", 145) ? Math.min(iWidth, sharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION)) : Math.min(iWidth, iHeight);
            remoteViews2.setViewLayoutHeight(R.id.widget_layout, fMin, 1);
            remoteViews2.setViewLayoutWidth(R.id.widget_layout, fMin, 1);
            float f = fMin * 0.7f;
            remoteViews2.setViewLayoutHeight(R.id.widget_icon, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.widget_icon, f, 1);
            int iWidth2 = WidgetSize.width(bundle, 72);
            int iHeight2 = WidgetSize.height(bundle, 72);
            fMax = Math.max((iHeight2 < 120 ? Math.min(iWidth2, cv1.DEFAULT_DRAG_ANIMATION_DURATION) : Math.min(iWidth2, iHeight2)) * 0.7f, 48.0f);
        } else {
            fMax = 128.0f;
        }
        try {
            if ("emoji".equals(strT3)) {
                Bitmap bitmapB = b(context, strT2, fMax);
                if (bitmapB != null) {
                    remoteViews2.setImageViewBitmap(R.id.widget_icon, bitmapB);
                }
            } else if ("custom".equals(strT3) && (identifier = context.getResources().getIdentifier(strT2, "drawable", context.getPackageName())) != 0 && (bitmapA = a(context, identifier, fMax)) != null) {
                remoteViews2.setImageViewBitmap(R.id.widget_icon, bitmapA);
            }
        } catch (Exception unused) {
            Bitmap bitmapB2 = b(context, "😀", fMax);
            if (bitmapB2 != null) {
                remoteViews2.setImageViewBitmap(R.id.widget_icon, bitmapB2);
            }
        }
        Intent launchIntentForPackage = !strT.isEmpty() ? context.getPackageManager().getLaunchIntentForPackage(strT) : qb0.h(context, WidgetCustomAppConfigActivityRN.class, "appWidgetId", i);
        if (launchIntentForPackage != null) {
            remoteViews2.setOnClickPendingIntent(R.id.widget_layout, PendingIntent.getActivity(context, i, launchIntentForPackage, 201326592));
        }
        appWidgetManager.updateAppWidget(i, remoteViews2);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        c(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("AppLauncherWidgetR", 0).edit();
        for (int i : iArr) {
            editorEdit.remove("appwidgetR_app_" + i);
            editorEdit.remove("appwidgetR_icon_" + i);
            editorEdit.remove("appwidgetR_type_" + i);
            editorEdit.remove("appwidgetR_background_" + i);
        }
        editorEdit.apply();
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, AppLauncherWidgetProviderRN.class, ThemeCheckerService.class);
        for (int i : iArr) {
            c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
