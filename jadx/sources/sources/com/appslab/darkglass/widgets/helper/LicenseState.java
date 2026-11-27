package com.appslab.darkglass.widgets.helper;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.preference.PreferenceManager;
import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import defpackage.cj0;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class LicenseState {
    private static final long DAY = 86400000;
    private static final int DENY_CONFIRM = 2;
    private static final long GRACE_MS = 43200000;
    private static final long HOUR = 3600000;
    private static final String K_APPLIED = "lic_applied";
    private static final String K_CLASSES = "lic_classes";
    private static final String K_DENIED_STREAK = "lic_denied_streak";
    private static final String K_FIRST_RUN_AT = "lic_first_run_at";
    private static final String K_LAST_CHECK_AT = "lic_last_check_at";
    private static final String K_LAST_OK_AT = "lic_last_ok_at";
    private static final String K_NEXT_CHECK_AT = "lic_next_check_at";
    private static final String K_SCHEMA = "lic_schema";
    private static final String K_SOFT_FAILS = "lic_soft_fails";
    private static final String K_STATE = "lic_state";
    public static final int LICENSED = 1;
    private static final boolean LOCK_WHEN_STALE = false;
    private static final long MINUTE = 60000;
    private static final long MIN_CHECK_GAP_MS = 900000;
    public static final int NOT_LICENSED = 2;
    private static final long OFFLINE_TTL_MS = 2592000000L;
    private static final String PLAY_STORE = "com.android.vending";
    private static final String PREFS = "WidgetPrefs";
    private static final long REFRESH_MS = 86400000;
    private static final int SCHEMA = 3;
    private static final String TAG = "LicenseState";
    public static final int UNKNOWN = 0;
    private static volatile Boolean fromPlayStore;

    private LicenseState() {
    }

    public static int current(Context context) {
        return state(context).getInt(K_STATE, 0);
    }

    public static void forceRecheck(Context context) {
        state(context).edit().putLong(K_NEXT_CHECK_AT, 0L).putLong(K_LAST_CHECK_AT, 0L).putInt(K_SOFT_FAILS, 0).putInt(K_DENIED_STREAK, 0).commit();
        LicenseCheckWorker.enqueue(context, true);
    }

    private static boolean installedFromPlayStore(Context context) {
        boolean zEquals;
        Boolean bool = fromPlayStore;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            zEquals = PLAY_STORE.equals(context.getPackageManager().getInstallSourceInfo(context.getPackageName()).getInitiatingPackageName());
        } catch (Exception e) {
            e.getMessage();
            zEquals = false;
        }
        fromPlayStore = Boolean.valueOf(zEquals);
        return zEquals;
    }

    public static boolean isConfirmedDenied(Context context) {
        return state(context).getInt(K_STATE, 0) == 2;
    }

    public static boolean isUnlocked(Context context) {
        SharedPreferences sharedPreferencesState = state(context);
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = sharedPreferencesState.getInt(K_STATE, 0);
        if (i == 1) {
            return true;
        }
        if (i == 2 || !installedFromPlayStore(context)) {
            return false;
        }
        long j = sharedPreferencesState.getLong(K_FIRST_RUN_AT, 0L);
        if (j != 0) {
            return jCurrentTimeMillis - j <= GRACE_MS;
        }
        sharedPreferencesState.edit().putLong(K_FIRST_RUN_AT, jCurrentTimeMillis).apply();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$redrawRegisteredWidgets$0(Set set, Context context) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            int iIndexOf = str.indexOf(124);
            if (iIndexOf > 0) {
                try {
                    WidgetUpdatedPert.updatePertiCullerWidget(context, str.substring(0, iIndexOf), str.substring(iIndexOf + 1));
                } catch (Exception e) {
                    e.getMessage();
                }
            }
        }
    }

    public static void migrate(Context context) {
        SharedPreferences sharedPreferencesState = state(context);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (sharedPreferencesState.getLong(K_FIRST_RUN_AT, 0L) == 0) {
            sharedPreferencesState.edit().putLong(K_FIRST_RUN_AT, jCurrentTimeMillis).apply();
        }
        if (sharedPreferencesState.getInt(K_SCHEMA, 0) < 3) {
            try {
                context.getApplicationContext().getSharedPreferences("com.google.android.vending.licensing.ServerManagedPolicy", 0).edit().clear().apply();
            } catch (Exception e) {
                e.getMessage();
            }
            sharedPreferencesState.edit().putInt(K_SCHEMA, 3).putInt(K_STATE, 0).putInt(K_DENIED_STREAK, 0).putInt(K_SOFT_FAILS, 0).putLong(K_NEXT_CHECK_AT, 0L).remove(K_APPLIED).apply();
        }
    }

    public static void mirror(Context context, String str) {
        boolean zIsUnlocked = isUnlocked(context);
        SharedPreferences sharedPreferencesWidgetPrefs = widgetPrefs(context);
        if (sharedPreferencesWidgetPrefs.getBoolean(str, false) == zIsUnlocked) {
            return;
        }
        sharedPreferencesWidgetPrefs.edit().putBoolean(str, zIsUnlocked).apply();
    }

    public static boolean needsCheck(Context context) {
        SharedPreferences sharedPreferencesState = state(context);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis >= sharedPreferencesState.getLong(K_NEXT_CHECK_AT, 0L) && jCurrentTimeMillis - sharedPreferencesState.getLong(K_LAST_CHECK_AT, 0L) >= MIN_CHECK_GAP_MS) {
            return sharedPreferencesState.getInt(K_STATE, 0) != 1 || jCurrentTimeMillis - sharedPreferencesState.getLong(K_LAST_OK_AT, 0L) >= WeatherCachePolicy.MAX_STALE_MS;
        }
        return false;
    }

    public static void onDenied(Context context) {
        SharedPreferences sharedPreferencesState = state(context);
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = sharedPreferencesState.getInt(K_DENIED_STREAK, 0) + 1;
        boolean z = i >= 2;
        SharedPreferences.Editor editorPutInt = sharedPreferencesState.edit().putInt(K_DENIED_STREAK, i).putLong(K_LAST_CHECK_AT, jCurrentTimeMillis).putLong(K_NEXT_CHECK_AT, jCurrentTimeMillis + (z ? 21600000L : 120000L)).putInt(K_SOFT_FAILS, 0);
        if (z) {
            editorPutInt.putInt(K_STATE, 2);
        }
        editorPutInt.commit();
    }

    public static void onLicensed(Context context) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        state(context).edit().putInt(K_STATE, 1).putLong(K_LAST_OK_AT, jCurrentTimeMillis).putLong(K_LAST_CHECK_AT, jCurrentTimeMillis).putLong(K_NEXT_CHECK_AT, jCurrentTimeMillis + WeatherCachePolicy.MAX_STALE_MS).putInt(K_DENIED_STREAK, 0).putInt(K_SOFT_FAILS, 0).commit();
    }

    public static void onSoftFailure(Context context) {
        SharedPreferences sharedPreferencesState = state(context);
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iMin = Math.min(sharedPreferencesState.getInt(K_SOFT_FAILS, 0) + 1, 6);
        sharedPreferencesState.edit().putInt(K_SOFT_FAILS, iMin).putLong(K_LAST_CHECK_AT, jCurrentTimeMillis).putLong(K_NEXT_CHECK_AT, jCurrentTimeMillis + Math.min((1 << (iMin - 1)) * MIN_CHECK_GAP_MS, 21600000L)).commit();
    }

    public static void redrawRegisteredWidgets(Context context) {
        Set<String> stringSet = state(context).getStringSet(K_CLASSES, null);
        if (stringSet == null || stringSet.isEmpty()) {
            return;
        }
        new Handler(Looper.getMainLooper()).post(new cj0(new HashSet(stringSet), 8, context));
    }

    public static void refreshAllWidgets(Context context) {
        SharedPreferences sharedPreferencesState = state(context);
        boolean zIsUnlocked = isUnlocked(context);
        if (sharedPreferencesState.contains(K_APPLIED) && sharedPreferencesState.getBoolean(K_APPLIED, true) == zIsUnlocked) {
            return;
        }
        sharedPreferencesState.edit().putBoolean(K_APPLIED, zIsUnlocked).commit();
        Set<String> stringSet = sharedPreferencesState.getStringSet(K_CLASSES, null);
        if (stringSet == null || stringSet.isEmpty()) {
            return;
        }
        SharedPreferences.Editor editorEdit = widgetPrefs(context).edit();
        for (String str : stringSet) {
            int iIndexOf = str.indexOf(124);
            if (iIndexOf > 0) {
                editorEdit.putBoolean(str.substring(0, iIndexOf), zIsUnlocked);
            }
        }
        editorEdit.commit();
        redrawRegisteredWidgets(context);
    }

    public static void register(Context context, Class<?> cls) {
        String str = cls.getSimpleName() + AGswugVCjTjiN.qpNiurgjJvhbuy + cls.getName();
        SharedPreferences sharedPreferencesState = state(context);
        Set<String> stringSet = sharedPreferencesState.getStringSet(K_CLASSES, null);
        if (stringSet == null || !stringSet.contains(str)) {
            HashSet hashSet = stringSet == null ? new HashSet() : new HashSet(stringSet);
            hashSet.add(str);
            sharedPreferencesState.edit().putStringSet(K_CLASSES, hashSet).apply();
        }
    }

    private static SharedPreferences state(Context context) {
        return context.getApplicationContext().getSharedPreferences(PREFS, 0);
    }

    private static SharedPreferences widgetPrefs(Context context) {
        return PreferenceManager.getDefaultSharedPreferences(context.getApplicationContext());
    }
}
