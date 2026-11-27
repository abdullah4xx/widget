package com.appslab.darkglass.widgets.componants.creative;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import androidx.work.impl.background.systemalarm.MNn.AXCJ;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.TelegramChatOvalActivityR;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import defpackage.qb0;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class TelegramChatOvalWidgetR extends AppWidgetProvider {
    public static final /* synthetic */ int a = 0;

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        boolean z = false;
        SharedPreferences sharedPreferences = context.getSharedPreferences("widget_prefs", 0);
        String strT = qb0.t("contact_name_", i, sharedPreferences, "Tap to select a contact");
        String strT2 = qb0.t("contact_phone_", i, sharedPreferences, null);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (defaultSharedPreferences.getBoolean("TelegramChatOvalWidgetR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.telegram_chat_oval_widget_r);
            int i2 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i2 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i2 < 0) {
                int iAbs = (int) ((Math.abs(i2) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i2 / 50.0f) * 127.0f));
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
        if (bundle != null) {
            bundle.getInt("appWidgetMinWidth");
            int i3 = bundle.getInt("appWidgetMaxHeight");
            int i4 = defaultSharedPreferences.getInt("pref_oval_max_height", 72);
            String.valueOf(i4);
            if (i3 > i4) {
                i3 = i4;
            }
            float f = i3;
            remoteViews2.setViewLayoutHeight(R.id.root_view, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.name_textview, 4, 0.95f * f, 1);
            remoteViews2.setViewLayoutHeight(R.id.telegram_icon, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.telegram_icon, 2.2f * f, 1);
            if (strT.length() > 6) {
                strT = strT.substring(0, 6).concat("..");
            }
            remoteViews2.setImageViewBitmap(R.id.name_textview, TextBitmapCreator.createTextBitmap(context, strT, 0.17f * f, 16, 17, false));
        }
        remoteViews2.setOnClickPendingIntent(R.id.root_view, PendingIntent.getActivity(context, i, qb0.h(context, TelegramChatOvalActivityR.class, "appWidgetId", i), 67108864));
        if (strT2 != null) {
            Intent intent = new Intent("android.intent.action.DIAL", Uri.parse("tel:".concat(strT2)));
            intent.setFlags(268435456);
            remoteViews2.setOnClickPendingIntent(R.id.call_icon, PendingIntent.getActivity(context, i, intent, 201326592));
            Intent intent2 = new Intent("android.intent.action.SENDTO", Uri.parse("smsto:".concat(strT2)));
            intent2.setFlags(268435456);
            remoteViews2.setOnClickPendingIntent(R.id.message_icon, PendingIntent.getActivity(context, i + 100, intent2, 201326592));
            try {
                String strReplaceAll = strT2.replaceAll("[^0-9+]", _UrlKt.FRAGMENT_ENCODE_SET);
                PackageManager packageManager = context.getPackageManager();
                try {
                    try {
                        packageManager.getPackageInfo("org.telegram.messenger", 1);
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                    packageManager.getPackageInfo("org.thunderdog.challegram", 1);
                }
                z = true;
                Intent intent3 = new Intent("android.intent.action.VIEW");
                intent3.setFlags(268435456);
                if (z) {
                    intent3.setData(Uri.parse("tg://resolve?phone=" + strReplaceAll));
                    if (strT2.startsWith(AXCJ.wuWKKjszlNmMLM)) {
                        intent3.setData(Uri.parse("tg://resolve?domain=".concat(strT2.substring(1))));
                    }
                } else {
                    intent3.setData(Uri.parse("market://details?id=org.telegram.messenger"));
                }
                remoteViews2.setOnClickPendingIntent(R.id.telegram_icon, PendingIntent.getActivity(context, i + 2000, intent3, 201326592));
            } catch (Exception unused3) {
            }
        }
        appWidgetManager.updateAppWidget(i, remoteViews2);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        a(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("widget_prefs", 0).edit();
        for (int i : iArr) {
            editorEdit.remove("contact_name_" + i);
            editorEdit.remove("contact_phone_" + i);
        }
        editorEdit.apply();
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, TelegramChatOvalWidgetR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
