package com.appslab.darkglass.widgets.componants.creative;

import android.app.AlarmManager;
import android.app.AppOpsManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Process;
import android.os.SystemClock;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import androidx.work.impl.foreground.Zpm.WIvbm;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.MostUsedConfigActivityR;
import com.appslab.darkglass.widgets.helper.AppUsageUtil;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.google.android.material.tabs.CQK.VMcev;
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import defpackage.b7;
import defpackage.cv1;
import defpackage.pi2;
import defpackage.qb0;
import defpackage.zg2;
import gg.TqDyzUcUNeFpIe;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes.dex */
public class MostUseAppWidgetR extends AppWidgetProvider {
    public static final /* synthetic */ int a = 0;

    public static Bitmap a(Drawable drawable, int i) {
        Bitmap bitmap;
        if ((drawable instanceof BitmapDrawable) && (bitmap = ((BitmapDrawable) drawable).getBitmap()) != null) {
            return Bitmap.createScaledBitmap(bitmap, i, i, true);
        }
        int intrinsicWidth = drawable.getIntrinsicWidth() > 0 ? drawable.getIntrinsicWidth() : i;
        int intrinsicHeight = drawable.getIntrinsicHeight() > 0 ? drawable.getIntrinsicHeight() : i;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
        drawable.draw(canvas);
        if (intrinsicWidth == i && intrinsicHeight == i) {
            return bitmapCreateBitmap;
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, i, i, true);
        bitmapCreateBitmap.recycle();
        return bitmapCreateScaledBitmap;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0089 A[RETURN] */
    public static Drawable b(Context context, ResolveInfo resolveInfo, String str) {
        String strT;
        Drawable drawable;
        try {
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            if (activityInfo != null) {
                String str2 = activityInfo.packageName;
                String str3 = activityInfo.name;
                try {
                    Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(str2);
                    strT = (launchIntentForPackage == null || launchIntentForPackage.getComponent() == null) ? zg2.t("{", str2, "/", str3, "}") : launchIntentForPackage.getComponent().toString();
                } catch (Exception unused) {
                }
                Resources resourcesForApplication = context.getPackageManager().getResourcesForApplication(str);
                Drawable drawableD = d(resourcesForApplication, str, strT);
                if (drawableD != null) {
                    return drawableD;
                }
                Drawable drawableE = e(resourcesForApplication, str, strT, str2);
                if (drawableE != null) {
                    return drawableE;
                }
                try {
                    String[] strArr = {str2, str2.replace(".", "_"), str3.substring(str3.lastIndexOf(46) + 1).toLowerCase(), str2.substring(str2.lastIndexOf(46) + 1).toLowerCase()};
                    for (int i = 0; i < 4; i++) {
                        int identifier = resourcesForApplication.getIdentifier(strArr[i], "drawable", str);
                        if (identifier != 0) {
                            try {
                                drawable = resourcesForApplication.getDrawable(identifier);
                                if (drawable != null) {
                                    if (drawable != null) {
                                        return drawable;
                                    }
                                }
                            } catch (Exception unused2) {
                                continue;
                            }
                        }
                    }
                } catch (Exception unused3) {
                }
                drawable = null;
                if (drawable != null) {
                    return drawable;
                }
            }
        } catch (Exception unused4) {
        }
        return null;
    }

    public static String c(XmlPullParser xmlPullParser, String str) {
        try {
            int eventType = xmlPullParser.getEventType();
            while (eventType != 1) {
                if (eventType == 2) {
                    try {
                        String name = xmlPullParser.getName();
                        if (name != null && name.equals("item")) {
                            String str2 = null;
                            String str3 = null;
                            for (int i = 0; i < xmlPullParser.getAttributeCount(); i++) {
                                try {
                                    String attributeName = xmlPullParser.getAttributeName(i);
                                    String attributeValue = xmlPullParser.getAttributeValue(i);
                                    if (attributeName != null && attributeValue != null) {
                                        if (attributeName.equals("component")) {
                                            str2 = attributeValue;
                                        } else if (attributeName.equals("drawable")) {
                                            str3 = attributeValue;
                                        }
                                    }
                                } catch (Exception unused) {
                                }
                            }
                            if (str2 != null && str2.equals(str) && str3 != null) {
                                return str3;
                            }
                        }
                    } catch (Exception unused2) {
                        eventType = xmlPullParser.next();
                    }
                }
                eventType = xmlPullParser.next();
            }
        } catch (Exception unused3) {
        }
        return null;
    }

    public static Drawable d(Resources resources, String str, String str2) {
        String strC;
        Drawable drawable;
        try {
            int identifier = resources.getIdentifier("appfilter", "xml", str);
            if (identifier != 0) {
                try {
                    strC = c(resources.getXml(identifier), str2);
                } catch (Exception unused) {
                    InputStream inputStreamOpen = resources.getAssets().open("appfilter.xml");
                    XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
                    xmlPullParserNewPullParser.setInput(inputStreamOpen, "UTF-8");
                    strC = c(xmlPullParserNewPullParser, str2);
                }
            } else {
                InputStream inputStreamOpen2 = resources.getAssets().open("appfilter.xml");
                XmlPullParser xmlPullParserNewPullParser2 = XmlPullParserFactory.newInstance().newPullParser();
                xmlPullParserNewPullParser2.setInput(inputStreamOpen2, "UTF-8");
                strC = c(xmlPullParserNewPullParser2, str2);
            }
        } catch (Exception unused2) {
            strC = null;
        }
        if (strC == null) {
            return null;
        }
        try {
            int identifier2 = resources.getIdentifier(strC, "drawable", str);
            if (identifier2 == 0 || (drawable = resources.getDrawable(identifier2)) == null) {
                return null;
            }
            return drawable;
        } catch (Exception unused3) {
            return null;
        }
    }

    public static Drawable e(Resources resources, String str, String str2, String str3) {
        String str4 = VMcev.vgyhGh;
        try {
            String[] strArr = {str2.substring(1, str2.length() - 1).toLowerCase().replace(".", str4).replace("/", str4), str3.toLowerCase().replace(".", str4), str3.toLowerCase()};
            for (int i = 0; i < 3; i++) {
                int identifier = resources.getIdentifier(strArr[i], "drawable", str);
                if (identifier != 0) {
                    try {
                        Drawable drawable = resources.getDrawable(identifier);
                        if (drawable != null) {
                            return drawable;
                        }
                    } catch (Exception unused) {
                        continue;
                    }
                }
            }
            return null;
        } catch (Exception unused2) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:87:0x02d9  */
    public static void f(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        boolean z;
        RemoteViews remoteViews;
        int i2;
        int i3;
        int i4;
        Bitmap bitmapA;
        int[] iArr;
        PackageManager packageManager;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i5 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i6 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        try {
            z = ((AppOpsManager) context.getSystemService("appops")).checkOpNoThrow("android:get_usage_stats", Process.myUid(), context.getPackageName()) == 0;
        } catch (Exception e) {
            e.getMessage();
        }
        if (defaultSharedPreferences.getBoolean("MostUseAppWidgetR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.most_use_app_widget_r);
            int i7 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i7 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i7 < 0) {
                int iAbs = (int) ((Math.abs(i7) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i7 / 50.0f) * 127.0f));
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
        if (bundle != null) {
            int i8 = bundle.getInt("appWidgetMinWidth");
            int i9 = bundle.getInt("appWidgetMinHeight");
            float fMin = i9 < i5 ? Math.min(i8, i6) : Math.min(i8, i9);
            float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews.setViewLayoutMargin(R.id.main, 1, f, 1);
            remoteViews.setViewLayoutMargin(R.id.main, 3, f, 1);
            remoteViews.setViewLayoutWidth(R.id.main_image2, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.main_image2, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.app_icon_1, fMin * 0.378f, 1);
            remoteViews.setViewLayoutHeight(R.id.app_icon_1, 0.38f * fMin, 1);
            float f2 = 0.2f * fMin;
            remoteViews.setViewLayoutWidth(R.id.app_icon_2, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.app_icon_2, f2, 1);
            float f3 = 0.24f * fMin;
            remoteViews.setViewLayoutWidth(R.id.app_icon_3, f3, 1);
            remoteViews.setViewLayoutHeight(R.id.app_icon_3, f3, 1);
            remoteViews.setViewLayoutWidth(R.id.app_icon_4, f3, 1);
            remoteViews.setViewLayoutHeight(R.id.app_icon_4, f3, 1);
            float f4 = 0.18f * fMin;
            remoteViews.setViewLayoutWidth(R.id.app_icon_5, f4, 1);
            remoteViews.setViewLayoutHeight(R.id.app_icon_5, f4, 1);
            float f5 = 0.11f * fMin;
            remoteViews.setViewLayoutMargin(R.id.app_icon_1, 3, f5, 1);
            i4 = 5;
            remoteViews.setViewLayoutMargin(R.id.app_icon_1, 5, 0.52f * fMin, 1);
            float f6 = 0.35f * fMin;
            remoteViews.setViewLayoutMargin(R.id.app_icon_2, 3, f6, 1);
            remoteViews.setViewLayoutMargin(R.id.app_icon_2, 5, f6, 1);
            float f7 = 0.285f * fMin;
            remoteViews.setViewLayoutMargin(R.id.app_icon_3, 3, f7, 1);
            remoteViews.setViewLayoutMargin(R.id.app_icon_3, 5, f5, 1);
            i3 = R.id.app_icon_4;
            remoteViews.setViewLayoutMargin(R.id.app_icon_4, 3, f5, 1);
            remoteViews.setViewLayoutMargin(R.id.app_icon_4, 5, f7, 1);
            i2 = R.id.app_icon_5;
            remoteViews.setViewLayoutMargin(R.id.app_icon_5, 3, f5, 1);
            remoteViews.setViewLayoutMargin(R.id.app_icon_5, 5, fMin * 0.105f, 1);
        } else {
            i2 = R.id.app_icon_5;
            i3 = R.id.app_icon_4;
            i4 = 5;
        }
        int[] iArr2 = {R.id.app_icon_1, R.id.app_icon_2, R.id.app_icon_3, i3, i2};
        if (!z) {
            int i10 = 0;
            while (i10 < i4) {
                remoteViews.setViewVisibility(iArr2[i10], 8);
                i10++;
                i4 = 5;
            }
            remoteViews.setViewVisibility(R.id.show_if_permission_not_granted, 0);
            remoteViews.setOnClickPendingIntent(R.id.show_if_permission_not_granted, PendingIntent.getActivity(context, i, MainActivity.k(context, MostUseAppWidgetR.class.getName(), "USAGE_STATS"), 201326592));
            appWidgetManager.updateAppWidget(i, remoteViews);
            return;
        }
        remoteViews.setViewVisibility(R.id.show_if_permission_not_granted, 8);
        new MostUseAppWidgetR();
        String strT = qb0.t("icon_pack_", i, context.getSharedPreferences(WIvbm.ZXSHo, 0), "default");
        Map<String, Long> appUsageStatsSinceReset = AppUsageUtil.getAppUsageStatsSinceReset(context);
        appUsageStatsSinceReset.size();
        ArrayList arrayList = new ArrayList();
        PackageManager packageManager2 = context.getPackageManager();
        for (Map.Entry<String, Long> entry : appUsageStatsSinceReset.entrySet()) {
            String key = entry.getKey();
            Long value = entry.getValue();
            if (value.longValue() > 0) {
                iArr = iArr2;
                try {
                    String string = packageManager2.getApplicationLabel(packageManager2.getApplicationInfo(key, 0)).toString();
                    packageManager = packageManager2;
                    try {
                        long jLongValue = value.longValue();
                        pi2 pi2Var = new pi2();
                        pi2Var.a = key;
                        pi2Var.b = string;
                        pi2Var.c = jLongValue;
                        arrayList.add(pi2Var);
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                    packageManager = packageManager2;
                }
                iArr2 = iArr;
                packageManager2 = packageManager;
            } else {
                iArr = iArr2;
            }
            packageManager = packageManager2;
            iArr2 = iArr;
            packageManager2 = packageManager;
        }
        int[] iArr3 = iArr2;
        Collections.sort(arrayList, new b7(14));
        int i11 = 0;
        while (i11 < Math.min(5, arrayList.size())) {
            pi2 pi2Var2 = (pi2) arrayList.get(i11);
            i11++;
            String str = pi2Var2.b;
        }
        arrayList.size();
        int iMin = Math.min(5, arrayList.size());
        PackageManager packageManager3 = context.getPackageManager();
        int iMin2 = bundle != null ? (int) (Math.min(bundle.getInt("appWidgetMinWidth") * 0.378f, 80.0f) * context.getResources().getDisplayMetrics().density) : 96;
        for (int i12 = 0; i12 < 5; i12++) {
            if (i12 < iMin) {
                pi2 pi2Var3 = (pi2) arrayList.get(i12);
                try {
                    Intent launchIntentForPackage = packageManager3.getLaunchIntentForPackage(pi2Var3.a);
                    if (launchIntentForPackage != null) {
                        try {
                            ResolveInfo resolveInfoResolveActivity = packageManager3.resolveActivity(launchIntentForPackage, 0);
                            if (resolveInfoResolveActivity != null) {
                                Drawable drawableB = (strT == null || "default".equals(strT)) ? null : b(context, resolveInfoResolveActivity, strT);
                                if (drawableB == null) {
                                    try {
                                        drawableB = resolveInfoResolveActivity.loadIcon(packageManager3);
                                    } catch (Exception unused3) {
                                    }
                                }
                                if (drawableB != null && (bitmapA = a(drawableB, iMin2)) != null) {
                                    remoteViews.setImageViewBitmap(iArr3[i12], bitmapA);
                                    bitmapA.recycle();
                                }
                                launchIntentForPackage.addFlags(268435456);
                                remoteViews.setOnClickPendingIntent(iArr3[i12], PendingIntent.getActivity(context, (i * 10) + i12, launchIntentForPackage, 201326592));
                                remoteViews.setViewVisibility(iArr3[i12], 0);
                            }
                        } catch (Exception unused4) {
                            String str2 = pi2Var3.a;
                            remoteViews.setViewVisibility(iArr3[i12], 8);
                        }
                    }
                } catch (Exception unused5) {
                }
            } else {
                remoteViews.setViewVisibility(iArr3[i12], 8);
            }
            Intent intent = new Intent(context, (Class<?>) MostUsedConfigActivityR.class);
            intent.putExtra("appWidgetId", i);
            intent.setFlags(268435456);
            remoteViews.setOnClickPendingIntent(R.id.main_image2, PendingIntent.getActivity(context, i + 1000, intent, 201326592));
        }
        Intent intentY = zg2.y(context, MostUseAppWidgetR.class, TqDyzUcUNeFpIe.GugiNqGxexssEPq);
        intentY.putExtra("appWidgetIds", new int[]{i});
        remoteViews.setOnClickPendingIntent(R.id.widget_root, PendingIntent.getBroadcast(context, i, intentY, 201326592));
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        f(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, MostUseAppWidgetR.class, TZPhVbwnh.kSvwyc), 201326592);
        if (alarmManager != null) {
            alarmManager.cancel(broadcast);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, MostUseAppWidgetR.class, "com.appslab.darkglass.widgets.AUTO_UPDATE"), 201326592);
        alarmManager.cancel(broadcast);
        alarmManager.setRepeating(3, SystemClock.elapsedRealtime() + 1800000, 1800000L, broadcast);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        if ("com.appslab.darkglass.widgets.AUTO_UPDATE".equals(action)) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, MostUseAppWidgetR.class);
            if (iArrB == null || iArrB.length <= 0) {
                return;
            }
            onUpdate(context, appWidgetManager, iArrB);
            return;
        }
        if ("android.appwidget.action.APPWIDGET_UPDATE".equals(action)) {
            AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
            int[] intArrayExtra = intent.getIntArrayExtra("appWidgetIds");
            if (intArrayExtra == null || intArrayExtra.length <= 0) {
                return;
            }
            onUpdate(context, appWidgetManager2, intArrayExtra);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, MostUseAppWidgetR.class, ThemeCheckerService.class);
        int length = iArr.length;
        for (int i : iArr) {
            f(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
