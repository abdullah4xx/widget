package com.appslab.darkglass.widgets.componants.creative;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.util.DisplayMetrics;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.ThreeContactSelectionActivityR;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.google.android.material.sidesheet.XB.HizDEfMPB;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import defpackage.cv1;
import defpackage.ej4;
import defpackage.f90;
import defpackage.qb0;
import java.io.InputStream;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class ThreeContactWidgetR extends AppWidgetProvider {
    public static Typeface b;
    public static final ExecutorService c = Executors.newFixedThreadPool(2);
    public static final f90 a = new f90(((int) (Runtime.getRuntime().maxMemory() / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE)) / 4, 7);

    public static Bitmap a(Context context, String str, float f) {
        float f2;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        float f3 = displayMetrics.density;
        int i = displayMetrics.densityDpi;
        int i2 = (int) (displayMetrics.widthPixels / f3);
        float f4 = 1.1f;
        if (i <= 120) {
            f2 = 0.75f;
        } else if (i <= 160) {
            f2 = 0.8f;
        } else if (i <= 240) {
            f2 = 0.9f;
        } else {
            f2 = (i > 320 && i > 480) ? 1.2f : 1.1f;
        }
        if (i2 <= 320) {
            f4 = 0.85f;
        } else if (i2 <= 480) {
            f4 = 0.95f;
        } else if (i2 <= 720) {
            f4 = 1.0f;
        }
        Paint paint = new Paint();
        paint.setTextSize(f * f3 * f2 * f4);
        paint.setAntiAlias(true);
        paint.setSubpixelText(true);
        paint.setLinearText(true);
        int i3 = context.getResources().getConfiguration().uiMode;
        PreferenceManager.getDefaultSharedPreferences(context);
        paint.setColor(context.getColor(R.color.white));
        paint.setTypeface(Typeface.createFromAsset(context.getAssets(), "fonts/prod_sans_reg.ttf"));
        if (b == null) {
            b = Typeface.createFromAsset(context.getAssets(), "fonts/prod_sans_reg.ttf");
        }
        paint.setTypeface(b);
        String[] strArrSplit = str.split("\n");
        int i4 = (int) (f3 * 8.0f);
        int iMax = 0;
        int iDescent = 0;
        for (String str2 : strArrSplit) {
            iMax = Math.max(iMax, (int) paint.measureText(str2));
            iDescent += (int) (paint.descent() - paint.ascent());
        }
        int i5 = i4 * 2;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMax + i5, iDescent + i5, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        float f5 = i4;
        float fAscent = f5 - paint.ascent();
        for (String str3 : strArrSplit) {
            canvas.drawText(str3, f5, fAscent, paint);
            fAscent += paint.descent() - paint.ascent();
        }
        bitmapCreateBitmap.setDensity(i);
        return bitmapCreateBitmap;
    }

    public static Bitmap b(Context context, Uri uri, int i, int i2) {
        int i3;
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream == null) {
                return null;
            }
            BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
            inputStreamOpenInputStream.close();
            int i4 = i * 2;
            int i5 = i2 * 2;
            int i6 = options.outHeight;
            int i7 = options.outWidth;
            if (i6 > i5 || i7 > i4) {
                int i8 = i6 / 2;
                int i9 = i7 / 2;
                i3 = 1;
                while (i8 / i3 >= i5 && i9 / i3 >= i4) {
                    i3 *= 2;
                }
                if (i3 > 1) {
                    i3 /= 2;
                }
            } else {
                i3 = 1;
            }
            options.inSampleSize = i3;
            options.inJustDecodeBounds = false;
            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
            options.inMutable = true;
            InputStream inputStreamOpenInputStream2 = context.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream2 == null) {
                return null;
            }
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream2, null, options);
            inputStreamOpenInputStream2.close();
            if (bitmapDecodeStream == null || (bitmapDecodeStream.getWidth() == i && bitmapDecodeStream.getHeight() == i2)) {
                return bitmapDecodeStream;
            }
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeStream, i, i2, true);
            if (bitmapDecodeStream != bitmapCreateScaledBitmap) {
                bitmapDecodeStream.recycle();
            }
            return bitmapCreateScaledBitmap;
        } catch (Exception unused) {
            return null;
        }
    }

    public static void c(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        String str;
        RemoteViews remoteViews;
        String str2;
        String str3;
        int i2;
        int i3;
        Context context2;
        int i4;
        Intent intentH;
        Intent intentH2;
        int i5;
        Intent intent;
        int i6;
        SharedPreferences sharedPreferences = context.getSharedPreferences("widget_prefs", 0);
        String str4 = HizDEfMPB.FnMQORyjScEyK;
        String string = sharedPreferences.getString(str4 + i + "_1", "Tap to select");
        String str5 = kKqhaSrjsFOapE.rrltC;
        String string2 = sharedPreferences.getString(str5 + i + "_1", null);
        String string3 = sharedPreferences.getString("contact_photo_" + i + "_1", null);
        String string4 = sharedPreferences.getString(str4 + i + "_2", "Tap to select");
        String string5 = sharedPreferences.getString(str5 + i + "_2", null);
        String string6 = sharedPreferences.getString("contact_photo_" + i + "_2", null);
        String string7 = sharedPreferences.getString(str4 + i + "_3", "Tap to select");
        String string8 = sharedPreferences.getString(str5 + i + "_3", null);
        String string9 = sharedPreferences.getString("contact_photo_" + i + "_3", null);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i7 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i8 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("ThreeContactWidgetR", false)) {
            str = string3;
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.three_contact_widget_r);
            int i9 = defaultSharedPreferences.getInt("bg_opacity", 0);
            str2 = string9;
            if (i9 == 0) {
                str3 = string6;
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else {
                str3 = string6;
                if (i9 < 0) {
                    int iAbs = (int) ((Math.abs(i9) / 50.0f) * 127.0f);
                    remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                } else {
                    remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i9 / 50.0f) * 127.0f));
                }
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
        } else {
            str = string3;
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            string8 = string8;
            str2 = string9;
            str3 = string6;
        }
        RemoteViews remoteViews2 = remoteViews;
        remoteViews2.setImageViewResource(R.id.avatar_image1, R.drawable.ct_profile4);
        remoteViews2.setImageViewResource(R.id.avatar_image2, R.drawable.ct_profile4);
        remoteViews2.setImageViewResource(R.id.avatar_image3, R.drawable.ct_profile4);
        if (bundle != null) {
            int i10 = bundle.getInt("appWidgetMinWidth");
            int i11 = bundle.getInt("appWidgetMinHeight");
            float fMin = i11 < i7 ? Math.min(i10, i8) : Math.min(i10, i11);
            float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews2.setViewLayoutMargin(R.id.root_view, 1, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.root_view, 3, f, 1);
            float f2 = 0.241f * fMin;
            remoteViews2.setViewLayoutHeight(R.id.avatar_image1, f2, 1);
            remoteViews2.setViewLayoutWidth(R.id.avatar_image1, f2, 1);
            remoteViews2.setViewLayoutHeight(R.id.avatar_image2, f2, 1);
            remoteViews2.setViewLayoutWidth(R.id.avatar_image2, f2, 1);
            remoteViews2.setViewLayoutHeight(R.id.avatar_image3, f2, 1);
            remoteViews2.setViewLayoutWidth(R.id.avatar_image3, f2, 1);
            remoteViews2.setViewLayoutHeight(R.id.avatar_image1bg, f2, 1);
            remoteViews2.setViewLayoutWidth(R.id.avatar_image1bg, f2, 1);
            remoteViews2.setViewLayoutHeight(R.id.avatar_image2bg, f2, 1);
            remoteViews2.setViewLayoutWidth(R.id.avatar_image2bg, f2, 1);
            remoteViews2.setViewLayoutHeight(R.id.avatar_image3bg, f2, 1);
            remoteViews2.setViewLayoutWidth(R.id.avatar_image3bg, f2, 1);
            if (string.length() > 13) {
                i6 = 0;
                string = string.substring(0, 13).concat("..");
            } else {
                i6 = 0;
            }
            float f3 = fMin * 0.085f;
            remoteViews2.setImageViewBitmap(R.id.name_textview1, a(context, string, f3));
            if (string4.length() > 13) {
                string4 = string4.substring(i6, 13).concat("..");
            }
            remoteViews2.setImageViewBitmap(R.id.name_textview2, a(context, string4, f3));
            if (string7.length() > 13) {
                string7 = string7.substring(i6, 13).concat("..");
            }
            remoteViews2.setImageViewBitmap(R.id.name_textview3, a(context, string7, f3));
            float f4 = 0.1f * fMin;
            remoteViews2.setViewLayoutMargin(R.id.avatar_image2bg, 4, f4, 1);
            remoteViews2.setViewLayoutMargin(R.id.avatar_image3bg, 4, f4, 1);
            remoteViews2.setViewLayoutMargin(R.id.avatar_image3bg, 3, f4, 1);
            float f5 = 0.36f * fMin;
            remoteViews2.setViewLayoutMargin(R.id.name_textview1, 4, f5, 1);
            remoteViews2.setViewLayoutMargin(R.id.name_textview2, 4, f5, 1);
            remoteViews2.setViewLayoutMargin(R.id.name_textview3, 4, f5, 1);
            float f6 = fMin * 0.12f;
            remoteViews2.setViewLayoutMargin(R.id.name_textview1, 1, f6, 1);
            remoteViews2.setViewLayoutMargin(R.id.name_textview3, 3, f6, 1);
            remoteViews2.setViewLayoutMargin(R.id.avatar_image1bg, 4, f4, 1);
            remoteViews2.setViewLayoutMargin(R.id.avatar_image1bg, 1, f4, 1);
        }
        ExecutorService executorService = c;
        if (str != null) {
            ej4 ej4Var = new ej4(appWidgetManager, i, context, str, R.id.avatar_image1, 1);
            i2 = R.id.avatar_image1;
            executorService.submit(ej4Var);
        } else {
            i2 = R.id.avatar_image1;
        }
        if (str3 != null) {
            ej4 ej4Var2 = new ej4(appWidgetManager, i, context, str3, R.id.avatar_image2, 1);
            i3 = R.id.avatar_image2;
            executorService.submit(ej4Var2);
        } else {
            i3 = R.id.avatar_image2;
        }
        if (str2 != null) {
            context2 = context;
            i4 = i;
            executorService.submit(new ej4(appWidgetManager, i4, context2, str2, R.id.avatar_image3, 1));
        } else {
            context2 = context;
            i4 = i;
        }
        if (string2 != null) {
            intentH = new Intent("android.intent.action.DIAL", Uri.parse("tel:".concat(string2)));
        } else {
            intentH = qb0.h(context2, ThreeContactSelectionActivityR.class, "appWidgetId", i4);
            intentH.putExtra("slot", 1);
        }
        intentH.setFlags(268435456);
        int i12 = i4 * 10;
        remoteViews2.setOnClickPendingIntent(i2, PendingIntent.getActivity(context2, i12 + 1, intentH, 201326592));
        if (string5 != null) {
            intentH2 = new Intent("android.intent.action.DIAL", Uri.parse("tel:".concat(string5)));
        } else {
            intentH2 = qb0.h(context2, ThreeContactSelectionActivityR.class, "appWidgetId", i4);
            intentH2.putExtra("slot", 2);
        }
        intentH2.setFlags(268435456);
        remoteViews2.setOnClickPendingIntent(i3, PendingIntent.getActivity(context2, i12 + 2, intentH2, 201326592));
        if (string8 != null) {
            intent = new Intent("android.intent.action.DIAL", Uri.parse("tel:".concat(string8)));
            i5 = 3;
        } else {
            Intent intentH3 = qb0.h(context2, ThreeContactSelectionActivityR.class, "appWidgetId", i4);
            i5 = 3;
            intentH3.putExtra("slot", 3);
            intent = intentH3;
        }
        intent.setFlags(268435456);
        remoteViews2.setOnClickPendingIntent(R.id.avatar_image3, PendingIntent.getActivity(context2, i12 + i5, intent, 201326592));
        appWidgetManager.updateAppWidget(i4, remoteViews2);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        c(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("widget_prefs", 0).edit();
        for (int i : iArr) {
            for (int i2 = 1; i2 <= 3; i2++) {
                editorEdit.remove("contact_name_" + i + "_" + i2);
                editorEdit.remove("contact_phone_" + i + "_" + i2);
                editorEdit.remove("contact_photo_" + i + "_" + i2);
                editorEdit.remove("contact_id_" + i + "_" + i2);
            }
        }
        editorEdit.apply();
        a.evictAll();
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, ThreeContactWidgetR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
