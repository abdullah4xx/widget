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
import com.appslab.darkglass.widgets.activities.ThreeContactSelectionActivity;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import defpackage.cv1;
import defpackage.ej4;
import defpackage.f90;
import defpackage.qb0;
import java.io.InputStream;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class ThreeContactWidget4 extends AppWidgetProvider {
    public static final f90 a = new f90(((int) (Runtime.getRuntime().maxMemory() / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE)) / 4, 6);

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
        int i2;
        int i3;
        Context context2;
        int i4;
        Intent intent;
        Intent intentH;
        Intent intent2;
        int i5;
        SharedPreferences sharedPreferences = context.getSharedPreferences("widget_prefs", 0);
        String string = sharedPreferences.getString("contact_name_" + i + "_1", "Tap to select");
        String string2 = sharedPreferences.getString("contact_phone_" + i + "_1", null);
        String string3 = sharedPreferences.getString("contact_photo_" + i + "_1", null);
        String string4 = sharedPreferences.getString("contact_name_" + i + "_2", "Tap to select");
        String string5 = sharedPreferences.getString("contact_phone_" + i + "_2", null);
        String string6 = sharedPreferences.getString("contact_photo_" + i + "_2", null);
        String string7 = sharedPreferences.getString("contact_name_" + i + "_3", "Tap to select");
        String string8 = sharedPreferences.getString("contact_phone_" + i + "_3", null);
        String string9 = sharedPreferences.getString("contact_photo_" + i + "_3", null);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i6 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i7 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("ThreeContactWidget4", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.three_contact_widget_r);
            int i8 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i8 == 0) {
                str = string9;
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else {
                str = string9;
                if (i8 < 0) {
                    int iAbs = (int) ((Math.abs(i8) / 50.0f) * 127.0f);
                    remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                } else {
                    remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i8 / 50.0f) * 127.0f));
                }
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews = remoteViews2;
        } else {
            RemoteViews remoteViews3 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews3.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            str = string9;
            string6 = string6;
            remoteViews = remoteViews3;
        }
        remoteViews.setImageViewResource(R.id.avatar_image1, R.drawable.ct_profile4);
        remoteViews.setImageViewResource(R.id.avatar_image2, R.drawable.ct_profile4);
        remoteViews.setImageViewResource(R.id.avatar_image3, R.drawable.ct_profile4);
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i6 ? Math.min(iWidth, i7) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.root_view, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.root_view, fMin, 1);
            float f = 0.241f * fMin;
            remoteViews.setViewLayoutHeight(R.id.avatar_image1, f, 1);
            remoteViews.setViewLayoutWidth(R.id.avatar_image1, f, 1);
            remoteViews.setViewLayoutHeight(R.id.avatar_image2, f, 1);
            remoteViews.setViewLayoutWidth(R.id.avatar_image2, f, 1);
            remoteViews.setViewLayoutHeight(R.id.avatar_image3, f, 1);
            remoteViews.setViewLayoutWidth(R.id.avatar_image3, f, 1);
            remoteViews.setViewLayoutHeight(R.id.avatar_image1bg, f, 1);
            remoteViews.setViewLayoutWidth(R.id.avatar_image1bg, f, 1);
            remoteViews.setViewLayoutHeight(R.id.avatar_image2bg, f, 1);
            remoteViews.setViewLayoutWidth(R.id.avatar_image2bg, f, 1);
            remoteViews.setViewLayoutHeight(R.id.avatar_image3bg, f, 1);
            remoteViews.setViewLayoutWidth(R.id.avatar_image3bg, f, 1);
            if (string.length() > 13) {
                i5 = 0;
                string = string.substring(0, 13).concat("..");
            } else {
                i5 = 0;
            }
            float f2 = fMin * 0.085f;
            remoteViews.setImageViewBitmap(R.id.name_textview1, a(context, string, f2));
            if (string4.length() > 13) {
                string4 = string4.substring(i5, 13).concat("..");
            }
            remoteViews.setImageViewBitmap(R.id.name_textview2, a(context, string4, f2));
            if (string7.length() > 13) {
                string7 = string7.substring(i5, 13).concat("..");
            }
            remoteViews.setImageViewBitmap(R.id.name_textview3, a(context, string7, f2));
            float f3 = 0.1f * fMin;
            remoteViews.setViewLayoutMargin(R.id.avatar_image2bg, 4, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.avatar_image3bg, 4, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.avatar_image3bg, 3, f3, 1);
            float f4 = 0.36f * fMin;
            remoteViews.setViewLayoutMargin(R.id.name_textview1, 4, f4, 1);
            remoteViews.setViewLayoutMargin(R.id.name_textview2, 4, f4, 1);
            remoteViews.setViewLayoutMargin(R.id.name_textview3, 4, f4, 1);
            float f5 = fMin * 0.12f;
            remoteViews.setViewLayoutMargin(R.id.name_textview1, 1, f5, 1);
            remoteViews.setViewLayoutMargin(R.id.name_textview3, 3, f5, 1);
            remoteViews.setViewLayoutMargin(R.id.avatar_image1bg, 4, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.avatar_image1bg, 1, f3, 1);
        }
        if (string3 != 0) {
            ej4 ej4Var = new ej4(appWidgetManager, i, context, string3, R.id.avatar_image1, 0);
            i2 = R.id.avatar_image1;
            new Thread(ej4Var).start();
        } else {
            i2 = R.id.avatar_image1;
        }
        if (string6 != null) {
            ej4 ej4Var2 = new ej4(appWidgetManager, i, context, string6, R.id.avatar_image2, 0);
            i3 = R.id.avatar_image2;
            new Thread(ej4Var2).start();
        } else {
            i3 = R.id.avatar_image2;
        }
        if (str != null) {
            context2 = context;
            i4 = i;
            new Thread(new ej4(appWidgetManager, i4, context2, str, R.id.avatar_image3, 0)).start();
        } else {
            context2 = context;
            i4 = i;
        }
        String str2 = AYSSJbvKFNxV.tzxncRfKc;
        if (string2 != null) {
            intent = new Intent("android.intent.action.DIAL", Uri.parse("tel:".concat(string2)));
        } else {
            Intent intentH2 = qb0.h(context2, ThreeContactSelectionActivity.class, "appWidgetId", i4);
            intentH2.putExtra(str2, 1);
            intent = intentH2;
        }
        intent.setFlags(268435456);
        int i9 = i4 * 10;
        remoteViews.setOnClickPendingIntent(i2, PendingIntent.getActivity(context2, i9 + 1, intent, 201326592));
        if (string5 != null) {
            intentH = new Intent("android.intent.action.DIAL", Uri.parse("tel:".concat(string5)));
        } else {
            intentH = qb0.h(context2, ThreeContactSelectionActivity.class, "appWidgetId", i4);
            intentH.putExtra(str2, 2);
        }
        intentH.setFlags(268435456);
        remoteViews.setOnClickPendingIntent(i3, PendingIntent.getActivity(context2, i9 + 2, intentH, 201326592));
        if (string8 != null) {
            intent2 = new Intent("android.intent.action.DIAL", Uri.parse("tel:".concat(string8)));
        } else {
            Intent intentH3 = qb0.h(context2, ThreeContactSelectionActivity.class, "appWidgetId", i4);
            intentH3.putExtra(str2, 3);
            intent2 = intentH3;
        }
        intent2.setFlags(268435456);
        remoteViews.setOnClickPendingIntent(R.id.avatar_image3, PendingIntent.getActivity(context2, i9 + 3, intent2, 201326592));
        appWidgetManager.updateAppWidget(i4, remoteViews);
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
        ServiceHelper.startServiceIfNotStarted(context, ThreeContactWidget4.class, ThemeCheckerService.class);
        for (int i : iArr) {
            c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
