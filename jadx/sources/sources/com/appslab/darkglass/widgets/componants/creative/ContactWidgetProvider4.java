package com.appslab.darkglass.widgets.componants.creative;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.util.DisplayMetrics;
import android.widget.RemoteViews;
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity4;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.cv1;
import defpackage.d90;
import defpackage.f90;
import defpackage.qb0;
import java.io.InputStream;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class ContactWidgetProvider4 extends AppWidgetProvider {
    public static final int b = Color.parseColor("#000000");
    public static final int c = Color.parseColor("#1283ff");
    public static final f90 a = new f90(((int) (Runtime.getRuntime().maxMemory() / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE)) / 4, 4);

    public static Bitmap a(Context context, Uri uri, int i, int i2) {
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

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        float f;
        SharedPreferences sharedPreferences = context.getSharedPreferences("widget_prefs", 0);
        String strT = qb0.t("contact_name_", i, sharedPreferences, "Tap to select a contact");
        String strT2 = qb0.t("contact_phone_", i, sharedPreferences, null);
        String strT3 = qb0.t("contact_photo_", i, sharedPreferences, null);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        defaultSharedPreferences.getInt("widget_icon_color", b);
        defaultSharedPreferences.getInt("widget_bg_color", c);
        sharedPreferences.getBoolean("black_white_mode", false);
        defaultSharedPreferences.getInt("black_white_mode_color", -16777216);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("ContactWidgetProvider4", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.contact_widget_provider4);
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
        remoteViews.setImageViewResource(R.id.avatar_image, R.drawable.ct_profile4);
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.root_view, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.root_view, fMin, 1);
            float f2 = 0.25f * fMin;
            float f3 = 0.3f * fMin;
            remoteViews.setViewLayoutHeight(R.id.avatar_image, f3, 1);
            remoteViews.setViewLayoutWidth(R.id.avatar_image, f3, 1);
            remoteViews.setViewLayoutHeight(R.id.avatar_image_bg, f3, 1);
            remoteViews.setViewLayoutWidth(R.id.avatar_image_bg, f3, 1);
            remoteViews.setViewLayoutHeight(R.id.call_icon, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.call_icon, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.message_icon, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.message_icon, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.call_icon2, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.call_icon2, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.message_icon2, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.message_icon2, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.call_icon_bg, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.call_icon_bg, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.message_icon_bg, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.message_icon_bg, f2, 1);
            float f4 = 0.1f * fMin;
            remoteViews.setViewLayoutMargin(R.id.avatar_image_bg, 1, f4, 1);
            float f5 = 0.2f * fMin;
            remoteViews.setViewLayoutMargin(R.id.message_icon_bg, 5, f5, 1);
            remoteViews.setViewLayoutMargin(R.id.message_icon_bg, 3, f4, 1);
            remoteViews.setViewLayoutMargin(R.id.call_icon_bg, 4, f5, 1);
            remoteViews.setViewLayoutMargin(R.id.call_icon_bg, 3, f4, 1);
            if (strT.length() > 13) {
                strT = strT.substring(0, 13).concat("..");
            }
            float f6 = fMin * 0.085f;
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            float f7 = displayMetrics.density;
            int i5 = displayMetrics.densityDpi;
            int i6 = (int) (displayMetrics.widthPixels / f7);
            float f8 = 1.1f;
            if (i5 <= 120) {
                f = 0.75f;
            } else if (i5 <= 160) {
                f = 0.8f;
            } else if (i5 <= 240) {
                f = 0.9f;
            } else {
                f = (i5 > 320 && i5 > 480) ? 1.2f : 1.1f;
            }
            if (i6 <= 320) {
                f8 = 0.85f;
            } else if (i6 <= 480) {
                f8 = 0.95f;
            } else if (i6 <= 720) {
                f8 = 1.0f;
            }
            Paint paint = new Paint();
            paint.setTextSize(f6 * f7 * f * f8);
            paint.setAntiAlias(true);
            paint.setSubpixelText(true);
            paint.setLinearText(true);
            int i7 = context.getResources().getConfiguration().uiMode;
            PreferenceManager.getDefaultSharedPreferences(context);
            paint.setColor(context.getColor(R.color.white));
            paint.setTypeface(Typeface.createFromAsset(context.getAssets(), "fonts/product_med.ttf"));
            String[] strArrSplit = strT.split("\n");
            int i8 = (int) (f7 * 8.0f);
            int iMax = 0;
            int iDescent = 0;
            for (String str : strArrSplit) {
                iMax = Math.max(iMax, (int) paint.measureText(str));
                iDescent += (int) (paint.descent() - paint.ascent());
            }
            int i9 = i8 * 2;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMax + i9, iDescent + i9, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            float f9 = i8;
            float fAscent = f9 - paint.ascent();
            for (String str2 : strArrSplit) {
                canvas.drawText(str2, f9, fAscent, paint);
                fAscent += paint.descent() - paint.ascent();
            }
            bitmapCreateBitmap.setDensity(i5);
            remoteViews.setImageViewBitmap(R.id.name_textview, bitmapCreateBitmap);
        }
        if (strT3 != null) {
            new Thread(new d90(i, 4, appWidgetManager, context, strT3)).start();
        }
        Intent intent = new Intent(context, (Class<?>) ContactSelectionActivity4.class);
        intent.putExtra("appWidgetId", i);
        intent.setFlags(268435456);
        remoteViews.setOnClickPendingIntent(R.id.root_view, PendingIntent.getActivity(context, i, intent, 201326592));
        if (strT2 != null) {
            Intent intent2 = new Intent(IDZBdhxQdVUz.ERr, Uri.parse("tel:".concat(strT2)));
            intent2.setFlags(268435456);
            remoteViews.setOnClickPendingIntent(R.id.call_icon, PendingIntent.getActivity(context, i, intent2, 201326592));
            Intent intent3 = new Intent("android.intent.action.SENDTO", Uri.parse("smsto:".concat(strT2)));
            intent3.setFlags(268435456);
            remoteViews.setOnClickPendingIntent(R.id.message_icon, PendingIntent.getActivity(context, i + 100, intent3, 201326592));
            try {
                String strReplaceAll = strT2.replaceAll("[^0-9+]", _UrlKt.FRAGMENT_ENCODE_SET);
                Intent intent4 = new Intent("android.intent.action.VIEW");
                intent4.setFlags(268435456);
                try {
                    context.getPackageManager().getPackageInfo("com.whatsapp", 1);
                    intent4.setData(Uri.parse("https://api.whatsapp.com/send?phone=" + strReplaceAll));
                    remoteViews.setOnClickPendingIntent(R.id.whatsapp_icon, PendingIntent.getActivity(context, i + 1000, intent4, 201326592));
                } catch (PackageManager.NameNotFoundException unused) {
                    intent4.setData(Uri.parse("market://details?id=com.whatsapp"));
                    remoteViews.setOnClickPendingIntent(R.id.whatsapp_icon, PendingIntent.getActivity(context, i + 1000, intent4, 201326592));
                }
            } catch (Exception unused2) {
            }
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        b(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("widget_prefs", 0).edit();
        for (int i : iArr) {
            editorEdit.remove("contact_name_" + i);
            editorEdit.remove("contact_phone_" + i);
            editorEdit.remove("contact_photo_" + i);
            editorEdit.remove("contact_id_" + i);
        }
        editorEdit.apply();
        a.evictAll();
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, ContactWidgetProvider4.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
