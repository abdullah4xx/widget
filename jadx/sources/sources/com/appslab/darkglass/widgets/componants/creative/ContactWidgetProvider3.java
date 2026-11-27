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
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity3;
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
public class ContactWidgetProvider3 extends AppWidgetProvider {
    public static final int b = Color.parseColor("#000000");
    public static final int c = Color.parseColor("#1283ff");
    public static final f90 a = new f90(((int) (Runtime.getRuntime().maxMemory() / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE)) / 4, 2);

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
        int i2;
        SharedPreferences sharedPreferences = context.getSharedPreferences("widget_prefs", 0);
        sharedPreferences.getString("contact_name_" + i, "Tap to select a contact");
        String strV = qb0.v(new StringBuilder("contact_phone_"), i, sharedPreferences, null);
        String strT = qb0.t("contact_photo_", i, sharedPreferences, null);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i3 = defaultSharedPreferences.getInt("widget_icon_color", b);
        int i4 = defaultSharedPreferences.getInt("widget_bg_color", c);
        sharedPreferences.getBoolean("black_white_mode", false);
        int i5 = defaultSharedPreferences.getInt("black_white_mode_color", -16777216);
        int i6 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i7 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("ContactWidgetProvider3", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.contact_widget_provider3);
            int i8 = defaultSharedPreferences.getInt("bg_opacity", 0);
            i2 = i5;
            if (i8 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i8 < 0) {
                int iAbs = (int) ((Math.abs(i8) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i8 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
        } else {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews2.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            i2 = i5;
            remoteViews = remoteViews2;
        }
        int iArgb = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
        int iArgb2 = Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
        Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2));
        remoteViews.setInt(R.id.call_icon, "setColorFilter", iArgb);
        remoteViews.setInt(R.id.call_icon2, "setColorFilter", iArgb2);
        remoteViews.setImageViewResource(R.id.avatar_image, R.drawable.ct_profile4);
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i6 ? Math.min(iWidth, i7) : Math.min(iWidth, iHeight);
            float f = 0.35f * fMin;
            remoteViews.setViewLayoutHeight(R.id.root_view, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.root_view, fMin, 1);
            remoteViews.setViewVisibility(R.id.top_contact, 8);
            float f2 = fMin * 0.34f;
            remoteViews.setViewLayoutHeight(R.id.avatar_image, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.avatar_image, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.avatar_image_bg, f, 1);
            remoteViews.setViewLayoutWidth(R.id.avatar_image_bg, f, 1);
            remoteViews.setViewLayoutHeight(R.id.call_icon, f, 1);
            remoteViews.setViewLayoutWidth(R.id.call_icon, f, 1);
            remoteViews.setViewLayoutHeight(R.id.message_icon, f, 1);
            remoteViews.setViewLayoutWidth(R.id.message_icon, f, 1);
            remoteViews.setViewLayoutHeight(R.id.call_icon2, f, 1);
            remoteViews.setViewLayoutWidth(R.id.call_icon2, f, 1);
            remoteViews.setViewLayoutHeight(R.id.message_icon2, f, 1);
            remoteViews.setViewLayoutWidth(R.id.message_icon2, f, 1);
            remoteViews.setViewLayoutHeight(R.id.whatsapp_icon, f, 1);
            remoteViews.setViewLayoutWidth(R.id.whatsapp_icon, f, 1);
            remoteViews.setViewLayoutHeight(R.id.call_icon_bg, f, 1);
            remoteViews.setViewLayoutWidth(R.id.call_icon_bg, f, 1);
            remoteViews.setViewLayoutHeight(R.id.message_icon_bg, f, 1);
            remoteViews.setViewLayoutWidth(R.id.message_icon_bg, f, 1);
        }
        if (strT != null) {
            new Thread(new d90(i, 2, appWidgetManager, context, strT)).start();
        }
        Intent intent = new Intent(context, (Class<?>) ContactSelectionActivity3.class);
        intent.putExtra("appWidgetId", i);
        intent.setFlags(268435456);
        remoteViews.setOnClickPendingIntent(R.id.root_view, PendingIntent.getActivity(context, i, intent, 201326592));
        if (strV != null) {
            Intent intent2 = new Intent("android.intent.action.DIAL", Uri.parse("tel:".concat(strV)));
            intent2.setFlags(268435456);
            remoteViews.setOnClickPendingIntent(R.id.call_icon, PendingIntent.getActivity(context, i, intent2, 201326592));
            Intent intent3 = new Intent("android.intent.action.SENDTO", Uri.parse("smsto:".concat(strV)));
            intent3.setFlags(268435456);
            remoteViews.setOnClickPendingIntent(R.id.message_icon, PendingIntent.getActivity(context, i + 100, intent3, 201326592));
            try {
                String strReplaceAll = strV.replaceAll("[^0-9+]", _UrlKt.FRAGMENT_ENCODE_SET);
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
        ServiceHelper.startServiceIfNotStarted(context, ContactWidgetProvider3.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
