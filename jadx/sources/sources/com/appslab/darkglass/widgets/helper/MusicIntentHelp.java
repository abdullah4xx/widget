package com.appslab.darkglass.widgets.helper;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.activities.MusicAppSelectActivity;
import defpackage.qb0;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class MusicIntentHelp {
    private static final String KEY_GLOBAL_MUSIC_APP = "global_music_app";
    private static final String PREFS_MUSIC = "music_widget_prefs";
    private static final String TAG = "MusicIntentHelp";

    private static Intent getMusicAppIntent(Context context, String str) {
        PackageManager packageManager = context.getPackageManager();
        Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(str);
        if (launchIntentForPackage != null) {
            return launchIntentForPackage;
        }
        try {
            Intent intent = new Intent("android.intent.action.MAIN");
            intent.addCategory("android.intent.category.LAUNCHER");
            intent.setPackage(str);
            List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, 0);
            if (!listQueryIntentActivities.isEmpty()) {
                ActivityInfo activityInfo = listQueryIntentActivities.get(0).activityInfo;
                Intent intent2 = new Intent();
                intent2.setClassName(activityInfo.packageName, activityInfo.name);
                return intent2;
            }
        } catch (Exception unused) {
        }
        return qb0.l("android.intent.action.MAIN", str);
    }

    private static boolean isAppAvailable(Context context, String str) {
        try {
            return context.getPackageManager().getApplicationInfo(str, 0).enabled;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    public static void setupMusicIntent(Context context, RemoteViews remoteViews, int i, int i2) {
        Intent musicAppIntent;
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences(PREFS_MUSIC, 0);
            String string = sharedPreferences.getString(KEY_GLOBAL_MUSIC_APP, null);
            if (string == null) {
                string = sharedPreferences.getString("music_app_" + i2, null);
            }
            if (string == null) {
                Intent intent = new Intent(context, (Class<?>) MusicAppSelectActivity.class);
                intent.addFlags(335544320);
                remoteViews.setOnClickPendingIntent(i, PendingIntent.getActivity(context, i2, intent, 201326592));
            } else if (isAppAvailable(context, string) && (musicAppIntent = getMusicAppIntent(context, string)) != null) {
                musicAppIntent.addFlags(335544320);
                remoteViews.setOnClickPendingIntent(i, PendingIntent.getActivity(context, i2, musicAppIntent, 201326592));
            }
        } catch (Exception unused) {
        }
    }
}
