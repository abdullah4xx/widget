package com.appslab.darkglass.widgets.componants.creative;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.util.DisplayMetrics;
import android.widget.RemoteViews;
import androidx.work.impl.background.systemalarm.MNn.AXCJ;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity2;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.android.material.tabs.CQK.VMcev;
import defpackage.cv1;
import defpackage.qb0;

/* JADX INFO: loaded from: classes.dex */
public class ContactWidgetProvider2 extends AppWidgetProvider {
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        float f;
        SharedPreferences sharedPreferences = context.getSharedPreferences("widget_prefs", 0);
        String strT = qb0.t("contact_name_", i, sharedPreferences, "Tap to select a contact");
        String strT2 = qb0.t(AXCJ.tfzWmCl, i, sharedPreferences, null);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_icon_color", a);
        int i3 = defaultSharedPreferences.getInt("widget_bg_color", b);
        sharedPreferences.getBoolean("black_white_mode", false);
        int i4 = defaultSharedPreferences.getInt("black_white_mode_color", -16777216);
        int i5 = defaultSharedPreferences.getInt(VMcev.KwEuHlnc, 145);
        int i6 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("ContactWidgetProvider2", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.contact_widget_provider2);
            int i7 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i7 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i7 < 0) {
                int iAbs = (int) ((Math.abs(i7) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i7 / 50.0f) * 127.0f));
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
        int iArgb = Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2));
        int iArgb2 = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
        Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
        remoteViews.setInt(R.id.call_icon_button, "setColorFilter", iArgb);
        remoteViews.setInt(R.id.message_icon, "setColorFilter", iArgb);
        remoteViews.setInt(R.id.message, "setColorFilter", iArgb2);
        remoteViews.setInt(R.id.call_icon, "setColorFilter", iArgb2);
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i5 ? Math.min(iWidth, i6) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.root_view, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.root_view, fMin, 1);
            float f2 = 0.35f * fMin;
            remoteViews.setViewLayoutHeight(R.id.name_textview, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.bg, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.call_icon_button, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.call_icon_button, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.message_icon, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.message_icon, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.message, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.message, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.call_icon, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.call_icon, f2, 1);
            if (strT.length() > 13) {
                strT = strT.substring(0, 13).concat("..");
            }
            float f3 = fMin * 0.085f;
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            float f4 = displayMetrics.density;
            int i8 = displayMetrics.densityDpi;
            int i9 = (int) (displayMetrics.widthPixels / f4);
            float f5 = 1.1f;
            if (i8 <= 120) {
                f = 0.75f;
            } else if (i8 <= 160) {
                f = 0.8f;
            } else if (i8 <= 240) {
                f = 0.9f;
            } else {
                f = (i8 > 320 && i8 > 480) ? 1.2f : 1.1f;
            }
            if (i9 <= 320) {
                f5 = 0.85f;
            } else if (i9 <= 480) {
                f5 = 0.95f;
            } else if (i9 <= 720) {
                f5 = 1.0f;
            }
            Paint paint = new Paint();
            paint.setTextSize(f3 * f4 * f * f5);
            paint.setAntiAlias(true);
            paint.setSubpixelText(true);
            paint.setLinearText(true);
            int i10 = context.getResources().getConfiguration().uiMode;
            PreferenceManager.getDefaultSharedPreferences(context);
            paint.setColor(context.getColor(R.color.white));
            paint.setTypeface(Typeface.createFromAsset(context.getAssets(), "fonts/product_med.ttf"));
            String[] strArrSplit = strT.split("\n");
            int i11 = (int) (f4 * 8.0f);
            int iMax = 0;
            int iDescent = 0;
            for (String str : strArrSplit) {
                iMax = Math.max(iMax, (int) paint.measureText(str));
                iDescent += (int) (paint.descent() - paint.ascent());
            }
            int i12 = i11 * 2;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMax + i12, iDescent + i12, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            float f6 = i11;
            float fAscent = f6 - paint.ascent();
            for (String str2 : strArrSplit) {
                canvas.drawText(str2, f6, fAscent, paint);
                fAscent += paint.descent() - paint.ascent();
            }
            bitmapCreateBitmap.setDensity(i8);
            remoteViews.setImageViewBitmap(R.id.name_textview, bitmapCreateBitmap);
        }
        remoteViews.setOnClickPendingIntent(R.id.root_view, PendingIntent.getActivity(context, i, qb0.h(context, ContactSelectionActivity2.class, "appWidgetId", i), 67108864));
        if (strT2 != null) {
            remoteViews.setOnClickPendingIntent(R.id.call_icon, PendingIntent.getActivity(context, i, new Intent("android.intent.action.DIAL", Uri.parse("tel:".concat(strT2))), 67108864));
            remoteViews.setOnClickPendingIntent(R.id.message_icon, PendingIntent.getActivity(context, i, new Intent("android.intent.action.VIEW", Uri.parse("sms:".concat(strT2))), 67108864));
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        a(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("widget_prefs", 0);
        for (int i : iArr) {
            sharedPreferences.edit().remove("contact_name_" + i).apply();
            sharedPreferences.edit().remove("contact_phone_" + i).apply();
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, ContactWidgetProvider2.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
