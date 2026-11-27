package com.appslab.darkglass.widgets.componants.photos;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.util.DisplayMetrics;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.PhotoActivityName;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.cv1;
import defpackage.pc3;
import defpackage.qb0;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class PhotoWidgetName extends AppWidgetProvider {
    public static pc3 a;

    /* JADX WARN: Code duplicated, block: B:84:0x0308  */
    /* JADX WARN: Code duplicated, block: B:85:0x031c  */
    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        float f;
        String str;
        String str2;
        int i2;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i3 = defaultSharedPreferences.getInt(biaemsQYA.LEzfdKJvZoQh, 145);
        int i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("PhotoWidgetName", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.photo_widget_name_you);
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
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        RemoteViews remoteViews2 = remoteViews;
        remoteViews2.setOnClickPendingIntent(R.id.update_widget_name, PendingIntent.getActivity(context, i, qb0.h(context, PhotoActivityName.class, "appWidgetId", i), 201326592));
        String strT = qb0.t("imagePD_", i, context.getSharedPreferences("WidgetPrefsPD", 0), null);
        if (strT != null) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(strT, options);
            int i6 = options.outHeight;
            int i7 = options.outWidth;
            if (i6 > 300 || i7 > 300) {
                int i8 = i6 / 2;
                int i9 = i7 / 2;
                int i10 = 1;
                while (i8 / i10 >= 300 && i9 / i10 >= 300) {
                    i10 *= 2;
                }
                i2 = i10;
            } else {
                i2 = 1;
            }
            options.inSampleSize = i2;
            options.inJustDecodeBounds = false;
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(strT, options);
            int width = bitmapDecodeFile.getWidth();
            int height = bitmapDecodeFile.getHeight();
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            Paint paintN = qb0.n(true, true, true);
            canvas.drawRoundRect(new RectF(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, width, height), 30.0f, 30.0f, paintN);
            paintN.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
            canvas.drawBitmap(bitmapDecodeFile, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paintN);
            remoteViews2.setImageViewBitmap(R.id.widgetImage, bitmapCreateBitmap);
        }
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i3 ? Math.min(iWidth, i4) : Math.min(iWidth, iHeight);
            remoteViews2.setViewLayoutHeight(R.id.update_widget_name, fMin, 1);
            remoteViews2.setViewLayoutWidth(R.id.update_widget_name, fMin, 1);
            float f2 = 0.343f * fMin;
            remoteViews2.setViewLayoutHeight(R.id.widgetImage, f2, 1);
            remoteViews2.setViewLayoutWidth(R.id.widgetImage, f2, 1);
            remoteViews2.setViewLayoutHeight(R.id.mar, f2, 1);
            remoteViews2.setViewLayoutWidth(R.id.mar, f2, 1);
            remoteViews2.setViewLayoutMargin(R.id.mar, 4, 0.0299f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.mar, 1, 0.11f * fMin, 1);
            float f3 = 0.0598f * fMin;
            remoteViews2.setViewLayoutMargin(R.id.date_name, 4, f3, 1);
            remoteViews2.setViewLayoutMargin(R.id.date_name, 3, 0.3353f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.date_photo, 4, f3, 1);
            remoteViews2.setViewLayoutMargin(R.id.date_photo, 3, 0.1257f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.date_time, 4, f3, 1);
            remoteViews2.setViewLayoutMargin(R.id.date_time, 3, 0.0119f * fMin, 1);
            SharedPreferences sharedPreferences = context.getSharedPreferences("WidgetPrefsPD", 0);
            String strT2 = qb0.t("namePD_", i, sharedPreferences, "Name");
            if (strT2.length() > 13) {
                strT2 = strT2.substring(0, 13).concat("..");
            }
            float f4 = 0.086f * fMin;
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            float f5 = displayMetrics.density;
            int i11 = displayMetrics.densityDpi;
            int i12 = (int) (displayMetrics.widthPixels / f5);
            float f6 = 1.1f;
            if (i11 <= 120) {
                f = 0.75f;
            } else if (i11 <= 160) {
                f = 0.8f;
            } else if (i11 <= 240) {
                f = 0.9f;
            } else {
                f = (i11 > 320 && i11 > 480) ? 1.2f : 1.1f;
            }
            if (i12 <= 320) {
                f6 = 0.85f;
            } else if (i12 <= 480) {
                f6 = 0.95f;
            } else if (i12 <= 720) {
                f6 = 1.0f;
            }
            Paint paint = new Paint();
            paint.setTextSize(f4 * f5 * f * f6);
            paint.setAntiAlias(true);
            paint.setSubpixelText(true);
            paint.setLinearText(true);
            int i13 = context.getResources().getConfiguration().uiMode;
            PreferenceManager.getDefaultSharedPreferences(context);
            paint.setColor(context.getColor(R.color.white));
            paint.setTypeface(Typeface.createFromAsset(context.getAssets(), "fonts/product_med.ttf"));
            String[] strArrSplit = strT2.split("\n");
            int i14 = (int) (f5 * 8.0f);
            int iMax = 0;
            int iDescent = 0;
            for (String str3 : strArrSplit) {
                iMax = Math.max(iMax, (int) paint.measureText(str3));
                iDescent += (int) (paint.descent() - paint.ascent());
            }
            int i15 = i14 * 2;
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iMax + i15, iDescent + i15, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
            float f7 = i14;
            float fAscent = f7 - paint.ascent();
            for (String str4 : strArrSplit) {
                canvas2.drawText(str4, f7, fAscent, paint);
                fAscent += paint.descent() - paint.ascent();
            }
            bitmapCreateBitmap2.setDensity(i11);
            remoteViews2.setImageViewBitmap(R.id.date_name, bitmapCreateBitmap2);
            Calendar calendar = Calendar.getInstance();
            String string = sharedPreferences.getString("widget_date_format", "dd MMMM yyyy");
            int iHashCode = string.hashCode();
            if (iHashCode != -103206016) {
                if (iHashCode != -79051904) {
                    if (iHashCode == 2124026112 && string.equals("MMMM dd yyyy")) {
                        str = "MMM, dd EEE";
                    }
                } else if (string.equals("yyyy MMMM dd")) {
                    str = "EEE, MMM dd";
                }
                remoteViews2.setImageViewBitmap(R.id.date_photo, TextBitmapCreator.createTextBitmap(context, new SimpleDateFormat(str, Locale.getDefault()).format(calendar.getTime()).toUpperCase(), 0.0958f * fMin, 15, 19, true));
                if (defaultSharedPreferences.getBoolean("enable_24_hour_clock", false)) {
                    str2 = new SimpleDateFormat("HH:mm a", Locale.getDefault()).format(calendar.getTime());
                } else {
                    str2 = new SimpleDateFormat("hh:mm a", Locale.getDefault()).format(calendar.getTime());
                }
                remoteViews2.setImageViewBitmap(R.id.date_time, TextBitmapCreator.createTextBitmap(context, str2.toUpperCase(), fMin * 0.0838f, 15, 17, false));
                appWidgetManager.updateAppWidget(i, remoteViews2);
            }
            string.equals("dd MMMM yyyy");
            str = "dd, MMM EEE";
            remoteViews2.setImageViewBitmap(R.id.date_photo, TextBitmapCreator.createTextBitmap(context, new SimpleDateFormat(str, Locale.getDefault()).format(calendar.getTime()).toUpperCase(), 0.0958f * fMin, 15, 19, true));
            if (defaultSharedPreferences.getBoolean("enable_24_hour_clock", false)) {
                str2 = new SimpleDateFormat("HH:mm a", Locale.getDefault()).format(calendar.getTime());
            } else {
                str2 = new SimpleDateFormat("hh:mm a", Locale.getDefault()).format(calendar.getTime());
            }
            remoteViews2.setImageViewBitmap(R.id.date_time, TextBitmapCreator.createTextBitmap(context, str2.toUpperCase(), fMin * 0.0838f, 15, 17, false));
            appWidgetManager.updateAppWidget(i, remoteViews2);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        a(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if ("android.intent.action.TIME_TICK".equals(intent.getAction())) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            for (int i : qb0.B(appWidgetManager, context, PhotoWidgetName.class)) {
                a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, PhotoWidgetName.class, ThemeCheckerService.class);
        if (a == null) {
            a = new pc3(appWidgetManager, 0);
            context.getApplicationContext().registerReceiver(a, new IntentFilter("android.intent.action.TIME_TICK"));
        }
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
