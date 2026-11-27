package com.appslab.darkglass.widgets.componants.photos;

import android.app.AlarmManager;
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
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.os.Bundle;
import android.os.SystemClock;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircleDuplicate;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.google.common.reflect.TypeToken;
import com.google.gson.Gson;
import com.onesignal.core.KMDO.mtfQeld;
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.l20;
import defpackage.qb0;
import defpackage.xb3;
import defpackage.zg2;
import defpackage.zp2;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class PhotoCustomDuplicate extends AppWidgetProvider {
    public static zp2 a;

    /* JADX INFO: renamed from: com.appslab.darkglass.widgets.componants.photos.PhotoCustomDuplicate$2, reason: invalid class name */
    class AnonymousClass2 extends TypeToken<List<String>> {
    }

    public static Bitmap a(Bitmap bitmap) {
        Bitmap bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, true);
        Canvas canvas = new Canvas(bitmapCopy);
        LinearGradient linearGradient = new LinearGradient(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, bitmapCopy.getHeight(), -16777216, 637534208, Shader.TileMode.CLAMP);
        Paint paint = new Paint();
        paint.setShader(linearGradient);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        canvas.drawRect(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, bitmapCopy.getWidth(), bitmapCopy.getHeight(), paint);
        return bitmapCopy;
    }

    public static Bitmap b(Bitmap bitmap) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.RGB_565);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setDither(true);
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(CropImageView.DEFAULT_ASPECT_RATIO);
        paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        canvas.drawBitmap(bitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paint);
        return bitmapCreateBitmap;
    }

    public static Bitmap c(int i, int i2) {
        int iMin = Math.min(i, 800);
        int iMin2 = Math.min(i2, 800);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.RGB_565);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        float f = iMin2;
        paint.setShader(new LinearGradient(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, f, -1070583760, -1107296256, Shader.TileMode.CLAMP));
        canvas.drawRect(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, iMin, f, paint);
        return bitmapCreateBitmap;
    }

    public static List d(Context context, int i) {
        String strT = qb0.t("imagesc_list_", i, context.getSharedPreferences("WidgetPrefsc", 0), null);
        if (strT != null) {
            List list = (List) new Gson().fromJson(strT, new AnonymousClass2().getType());
            return list != null ? list : new ArrayList();
        }
        String strT2 = qb0.t("imagec_", i, context.getSharedPreferences("WidgetPrefsc", 0), null);
        ArrayList arrayList = new ArrayList();
        if (strT2 != null) {
            arrayList.add(strT2);
        }
        return arrayList;
    }

    public static Bitmap e(String str, int i, int i2) {
        int i3;
        int i4;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(str, options);
        if (options.outWidth <= 0 || options.outHeight <= 0) {
            String strReplaceFirst = str.replaceFirst("/data/user/\\d+/", "/data/data/");
            if (!strReplaceFirst.equals(str)) {
                options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(strReplaceFirst, options);
                if (options.outWidth > 0) {
                    str = strReplaceFirst;
                }
            }
        }
        int i5 = options.outWidth;
        if (i5 <= 0 || (i3 = options.outHeight) <= 0) {
            return c(i, i2);
        }
        if (i3 > i2 || i5 > i) {
            int i6 = i3 / 2;
            int i7 = i5 / 2;
            i4 = 1;
            while (i6 / i4 >= i2 && i7 / i4 >= i) {
                i4 *= 2;
            }
        } else {
            i4 = 1;
        }
        long j = ((long) (i5 / i4)) * ((long) (i3 / i4));
        while (j * 2 > 10800000 && i4 < 64) {
            i4 *= 2;
            j = ((long) (i5 / i4)) * ((long) (i3 / i4));
        }
        options.inSampleSize = Math.max(1, i4);
        options.inJustDecodeBounds = false;
        options.inPreferredConfig = Bitmap.Config.RGB_565;
        options.inDither = false;
        options.inScaled = false;
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options);
        if (bitmapDecodeFile == null) {
            return c(i, i2);
        }
        float width = bitmapDecodeFile.getWidth() / bitmapDecodeFile.getHeight();
        float f = i;
        float f2 = i2;
        if (width > f / f2) {
            i = (int) (width * f2);
        } else {
            i2 = (int) (f / width);
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeFile, Math.min(Math.min(i, (int) (f * 1.1f)), 800), Math.min(Math.min(i2, (int) (f2 * 1.1f)), 800), true);
        bitmapDecodeFile.recycle();
        return bitmapCreateScaledBitmap;
    }

    public static void f(Context context, int i) {
        List listD = d(context, i);
        if (listD.size() <= 1) {
            return;
        }
        int i2 = (context.getSharedPreferences("WidgetPrefsc", 0).getInt("current_image_index_" + i, 0) + 1) % listD.size();
        context.getSharedPreferences("WidgetPrefsc", 0).edit().putInt("current_image_index_" + i, i2).apply();
    }

    public static void g(Context context, int i) {
        if (d(context, i).size() <= 1) {
            return;
        }
        long j = ((long) (context.getSharedPreferences("WidgetPrefsc", 0).getInt("intervalc_" + i, 30) * 60)) * 1000;
        PendingIntent broadcast = PendingIntent.getBroadcast(context, i, qb0.i(context, PhotoCustomDuplicate.class, "com.appslab.darkglass.widgets.ACTION_IMAGE_UPDATE", zrsLrwBIBoRXJ.qFsutmb, i), 201326592);
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        if (alarmManager != null) {
            alarmManager.setExactAndAllowWhileIdle(2, SystemClock.elapsedRealtime() + j, broadcast);
        }
    }

    public final void h(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        String str;
        PendingIntent activity = PendingIntent.getActivity(context, i, qb0.h(context, PhotoActivityCircleDuplicate.class, "appWidgetId", i), 201326592);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 300);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", 400);
        if (defaultSharedPreferences.getBoolean("PhotoCustomDuplicate", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.photo_custom_duplicate);
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_image_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_image_border, 8);
            }
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        RemoteViews remoteViews2 = remoteViews;
        remoteViews2.setOnClickPendingIntent(R.id.widgetImage, activity);
        int i4 = bundle.getInt("appWidgetMinWidth", 150);
        int i5 = bundle.getInt("appWidgetMinHeight", 150);
        int i6 = bundle.getInt("appWidgetMaxWidth", i4);
        int i7 = bundle.getInt("appWidgetMaxHeight", i5);
        int iMin = i5 < i2 ? Math.min(i4, i3) : Math.min(i4, i5);
        float f = context.getResources().getDisplayMetrics().density;
        int iMin2 = Math.min((int) (i6 * f * 1.0f), 800);
        int iMin3 = Math.min((int) (i7 * f * 1.0f), 800);
        int iMax = Math.max(iMin2, 100);
        int iMax2 = Math.max(iMin3, 100);
        float f2 = iMin * (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f);
        remoteViews2.setViewLayoutMargin(R.id.photo_circle_main, 1, f2, 1);
        remoteViews2.setViewLayoutMargin(R.id.photo_circle_main, 3, f2, 1);
        remoteViews2.setViewPadding(R.id.widgetImage, 0, 0, 0, 0);
        List listD = d(context, i);
        if (listD.isEmpty()) {
            str = null;
        } else {
            int iE = l20.e("current_image_index_", i, context.getSharedPreferences("WidgetPrefsc", 0), 0);
            if (iE >= listD.size()) {
                context.getSharedPreferences("WidgetPrefsc", 0).edit().putInt("current_image_index_" + i, 0).apply();
                iE = 0;
            }
            str = (String) listD.get(iE);
        }
        String str2 = str;
        context.getSharedPreferences("WidgetPrefsc", 0).getBoolean("borderc_enabled_" + i, true);
        new Thread(new xb3(this, context, i, str2, iMax, iMax2, remoteViews2, appWidgetManager, 0)).start();
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        h(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        super.onDeleted(context, iArr);
        if (qb0.B(AppWidgetManager.getInstance(context), context, PhotoCustomDuplicate.class).length == 0) {
            PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, PhotoCustomDuplicate.class, "com.appslab.darkglass.widgets.ACTION_IMAGE_UPDATE"), 201326592);
            AlarmManager alarmManager = (AlarmManager) context.getSystemService(mtfQeld.zapDvCaNHQAHTiQ);
            if (alarmManager != null) {
                alarmManager.cancel(broadcast);
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        super.onDisabled(context);
        if (a != null) {
            try {
                context.getApplicationContext().unregisterReceiver(a);
                a = null;
            } catch (Exception unused) {
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if ("com.appslab.darkglass.widgets.ACTION_IMAGE_UPDATE".equals(intent.getAction())) {
            int intExtra = intent.getIntExtra("appWidgetId", 0);
            if (intExtra != 0) {
                f(context, intExtra);
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                h(context, appWidgetManager, intExtra, appWidgetManager.getAppWidgetOptions(intExtra));
                g(context, intExtra);
                return;
            }
            return;
        }
        if ("com.appslab.darkglass.widgets.ACTION_SCREEN_UNLOCK".equals(intent.getAction())) {
            AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
            for (int i : qb0.B(appWidgetManager2, context, PhotoCustomDuplicate.class)) {
                if (qb0.A("change_on_unlock_", i, context.getSharedPreferences("WidgetPrefsc", 0), false)) {
                    f(context, i);
                    h(context, appWidgetManager2, i, appWidgetManager2.getAppWidgetOptions(i));
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, PhotoCustomDuplicate.class, ThemeCheckerService.class);
        for (int i : iArr) {
            h(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            g(context, i);
            if (qb0.A("change_on_unlock_", i, context.getSharedPreferences("WidgetPrefsc", 0), false) && a == null) {
                a = new zp2(5);
                context.getApplicationContext().registerReceiver(a, new IntentFilter("android.intent.action.USER_PRESENT"));
            }
        }
    }
}
