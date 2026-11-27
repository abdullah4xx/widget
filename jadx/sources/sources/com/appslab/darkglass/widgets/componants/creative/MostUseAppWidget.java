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
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.MostUsedConfigActivity;
import com.appslab.darkglass.widgets.helper.AppUsageUtil;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import defpackage.b7;
import defpackage.cv1;
import defpackage.oi2;
import defpackage.qb0;
import defpackage.zg2;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes.dex */
public class MostUseAppWidget extends AppWidgetProvider {
    public static final /* synthetic */ int a = 0;

    public static Bitmap a(Drawable drawable) {
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            if (bitmapDrawable.getBitmap() != null) {
                return bitmapDrawable.getBitmap();
            }
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(drawable.getIntrinsicWidth() > 0 ? drawable.getIntrinsicWidth() : 96, drawable.getIntrinsicHeight() > 0 ? drawable.getIntrinsicHeight() : 96, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
        return bitmapCreateBitmap;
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
                                        if (attributeName.equals(KBjWJmt.IdVcQUQiphiWE)) {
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
        try {
            String[] strArr = {str2.substring(1, str2.length() - 1).toLowerCase().replace(".", "_").replace("/", "_"), str3.toLowerCase().replace(".", "_"), str3.toLowerCase()};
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

    /* JADX WARN: Code duplicated, block: B:74:0x026c A[Catch: Exception -> 0x0264, TryCatch #4 {Exception -> 0x0264, blocks: (B:67:0x0255, B:69:0x025b, B:74:0x026c, B:75:0x0274), top: B:100:0x0255 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0295  */
    public static void f(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        boolean z;
        RemoteViews remoteViews;
        int i2;
        int i3;
        String str;
        Drawable drawableLoadIcon;
        String str2;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i4 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i5 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        try {
            z = ((AppOpsManager) context.getSystemService("appops")).checkOpNoThrow("android:get_usage_stats", Process.myUid(), context.getPackageName()) == 0;
        } catch (Exception e) {
            e.getMessage();
        }
        if (defaultSharedPreferences.getBoolean("MostUseAppWidget", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.most_use_app_widget);
            int i6 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i6 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i6 < 0) {
                int iAbs = (int) ((Math.abs(i6) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i6 / 50.0f) * 127.0f));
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
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i4 ? Math.min(iWidth, i5) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutWidth(R.id.main, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.main, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.main_image2, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.main_image2, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.app_icon_1, 0.378f * fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.app_icon_1, 0.38f * fMin, 1);
            float f = 0.2f * fMin;
            remoteViews.setViewLayoutWidth(R.id.app_icon_2, f, 1);
            remoteViews.setViewLayoutHeight(R.id.app_icon_2, f, 1);
            float f2 = 0.24f * fMin;
            remoteViews.setViewLayoutWidth(R.id.app_icon_3, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.app_icon_3, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.app_icon_4, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.app_icon_4, f2, 1);
            float f3 = 0.18f * fMin;
            remoteViews.setViewLayoutWidth(R.id.app_icon_5, f3, 1);
            remoteViews.setViewLayoutHeight(R.id.app_icon_5, f3, 1);
            float f4 = 0.11f * fMin;
            remoteViews.setViewLayoutMargin(R.id.app_icon_1, 3, f4, 1);
            i2 = 5;
            remoteViews.setViewLayoutMargin(R.id.app_icon_1, 5, 0.52f * fMin, 1);
            float f5 = 0.35f * fMin;
            remoteViews.setViewLayoutMargin(R.id.app_icon_2, 3, f5, 1);
            remoteViews.setViewLayoutMargin(R.id.app_icon_2, 5, f5, 1);
            float f6 = 0.285f * fMin;
            remoteViews.setViewLayoutMargin(R.id.app_icon_3, 3, f6, 1);
            remoteViews.setViewLayoutMargin(R.id.app_icon_3, 5, f4, 1);
            remoteViews.setViewLayoutMargin(R.id.app_icon_4, 3, f4, 1);
            remoteViews.setViewLayoutMargin(R.id.app_icon_4, 5, f6, 1);
            remoteViews.setViewLayoutMargin(R.id.app_icon_5, 3, f4, 1);
            remoteViews.setViewLayoutMargin(R.id.app_icon_5, 5, fMin * 0.105f, 1);
        } else {
            i2 = 5;
        }
        int[] iArr = {R.id.app_icon_1, R.id.app_icon_2, R.id.app_icon_3, R.id.app_icon_4, R.id.app_icon_5};
        if (!z) {
            int i7 = 0;
            while (i7 < i2) {
                remoteViews.setViewVisibility(iArr[i7], 8);
                i7++;
                i2 = 5;
            }
            remoteViews.setViewVisibility(R.id.show_if_permission_not_granted, 0);
            remoteViews.setOnClickPendingIntent(R.id.show_if_permission_not_granted, PendingIntent.getActivity(context, i, MainActivity.k(context, MostUseAppWidget.class.getName(), "USAGE_STATS"), 201326592));
            appWidgetManager.updateAppWidget(i, remoteViews);
            return;
        }
        remoteViews.setViewVisibility(R.id.show_if_permission_not_granted, 8);
        new MostUseAppWidget();
        String str3 = "default";
        String strT = qb0.t("icon_pack_", i, context.getSharedPreferences("FolderWidgetPrefs", 0), "default");
        Map<String, Long> appUsageStatsSinceReset = AppUsageUtil.getAppUsageStatsSinceReset(context);
        appUsageStatsSinceReset.size();
        ArrayList arrayList = new ArrayList();
        PackageManager packageManager = context.getPackageManager();
        for (Map.Entry<String, Long> entry : appUsageStatsSinceReset.entrySet()) {
            String key = entry.getKey();
            Long value = entry.getValue();
            if (value.longValue() > 0) {
                try {
                    String string = packageManager.getApplicationLabel(packageManager.getApplicationInfo(key, 0)).toString();
                    str2 = str3;
                    try {
                        long jLongValue = value.longValue();
                        oi2 oi2Var = new oi2();
                        oi2Var.a = key;
                        oi2Var.b = string;
                        oi2Var.c = jLongValue;
                        arrayList.add(oi2Var);
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                    str2 = str3;
                }
            } else {
                str2 = str3;
            }
            str3 = str2;
        }
        String str4 = str3;
        Collections.sort(arrayList, new b7(13));
        int i8 = 0;
        while (true) {
            if (i8 >= Math.min(5, arrayList.size())) {
                break;
            }
            oi2 oi2Var2 = (oi2) arrayList.get(i8);
            i8++;
            String str5 = oi2Var2.b;
        }
        arrayList.size();
        int iMin = Math.min(5, arrayList.size());
        PackageManager packageManager2 = context.getPackageManager();
        int i9 = 0;
        for (i3 = 5; i9 < i3; i3 = 5) {
            if (i9 < iMin) {
                oi2 oi2Var3 = (oi2) arrayList.get(i9);
                String str6 = oi2Var3.b;
                try {
                    Intent launchIntentForPackage = packageManager2.getLaunchIntentForPackage(oi2Var3.a);
                    if (launchIntentForPackage != null) {
                        try {
                            ResolveInfo resolveInfoResolveActivity = packageManager2.resolveActivity(launchIntentForPackage, 0);
                            if (resolveInfoResolveActivity != null) {
                                try {
                                    if (strT != null) {
                                        str = str4;
                                        try {
                                            if (!str.equals(strT)) {
                                                drawableLoadIcon = b(context, resolveInfoResolveActivity, strT);
                                                String str7 = resolveInfoResolveActivity.activityInfo.packageName;
                                            }
                                            if (drawableLoadIcon == null) {
                                                drawableLoadIcon = resolveInfoResolveActivity.loadIcon(packageManager2);
                                                String str8 = resolveInfoResolveActivity.activityInfo.packageName;
                                            }
                                            remoteViews.setImageViewBitmap(iArr[i9], a(drawableLoadIcon));
                                            launchIntentForPackage.addFlags(268435456);
                                            remoteViews.setOnClickPendingIntent(iArr[i9], PendingIntent.getActivity(context, (i * 10) + i9, launchIntentForPackage, 201326592));
                                            remoteViews.setViewVisibility(iArr[i9], 0);
                                        } catch (Exception unused3) {
                                            remoteViews.setImageViewResource(iArr[i9], android.R.drawable.sym_def_app_icon);
                                            remoteViews.setViewVisibility(iArr[i9], 8);
                                            Intent intent = new Intent(context, (Class<?>) MostUsedConfigActivity.class);
                                            intent.putExtra("appWidgetId", i);
                                            intent.setFlags(268435456);
                                            remoteViews.setOnClickPendingIntent(R.id.main_image2, PendingIntent.getActivity(context, i + 1000, intent, 201326592));
                                            i9++;
                                            str4 = str;
                                        }
                                    } else {
                                        str = str4;
                                    }
                                    remoteViews.setViewVisibility(iArr[i9], 0);
                                } catch (Exception unused4) {
                                    remoteViews.setImageViewResource(iArr[i9], android.R.drawable.sym_def_app_icon);
                                    remoteViews.setViewVisibility(iArr[i9], 8);
                                }
                                drawableLoadIcon = null;
                                if (drawableLoadIcon == null) {
                                    drawableLoadIcon = resolveInfoResolveActivity.loadIcon(packageManager2);
                                    String str9 = resolveInfoResolveActivity.activityInfo.packageName;
                                }
                                remoteViews.setImageViewBitmap(iArr[i9], a(drawableLoadIcon));
                                launchIntentForPackage.addFlags(268435456);
                                remoteViews.setOnClickPendingIntent(iArr[i9], PendingIntent.getActivity(context, (i * 10) + i9, launchIntentForPackage, 201326592));
                            } else {
                                str = str4;
                            }
                        } catch (Exception unused5) {
                            str = str4;
                        }
                    } else {
                        str = str4;
                    }
                } catch (Exception unused6) {
                    str = str4;
                }
            } else {
                str = str4;
                remoteViews.setViewVisibility(iArr[i9], 8);
            }
            Intent intent2 = new Intent(context, (Class<?>) MostUsedConfigActivity.class);
            intent2.putExtra("appWidgetId", i);
            intent2.setFlags(268435456);
            remoteViews.setOnClickPendingIntent(R.id.main_image2, PendingIntent.getActivity(context, i + 1000, intent2, 201326592));
            i9++;
            str4 = str;
        }
        Intent intentY = zg2.y(context, MostUseAppWidget.class, "android.appwidget.action.APPWIDGET_UPDATE");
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
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, MostUseAppWidget.class, "com.appslab.darkglass.widgets.AUTO_UPDATE"), 201326592);
        if (alarmManager != null) {
            alarmManager.cancel(broadcast);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, MostUseAppWidget.class, "com.appslab.darkglass.widgets.AUTO_UPDATE"), 201326592);
        alarmManager.cancel(broadcast);
        alarmManager.setRepeating(3, SystemClock.elapsedRealtime() + 1800000, 1800000L, broadcast);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        if ("com.appslab.darkglass.widgets.AUTO_UPDATE".equals(action)) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, MostUseAppWidget.class);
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
        ServiceHelper.startServiceIfNotStarted(context, MostUseAppWidget.class, ThemeCheckerService.class);
        int length = iArr.length;
        for (int i : iArr) {
            f(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
