package com.appslab.darkglass.widgets.helper;

import android.app.usage.UsageEvents;
import android.app.usage.UsageStatsManager;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import defpackage.b7;
import defpackage.qb0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class AppUsageHelper {
    private static final List<String> ALLOWED_SYSTEM_PACKAGES = Arrays.asList("com.android.chrome", "com.google.android.apps.chrome", "com.chrome.beta", "com.chrome.dev", "com.chrome.canary");

    public static List<AppUsageInfo> getAppUsageStats(Context context) {
        Object obj;
        Map<String, Long> timeSpentAllApps = getTimeSpentAllApps(context, context.getSharedPreferences("ScreenTimePrefs", 0).getLong("lastResetTimes", getMidnightTime(System.currentTimeMillis())), System.currentTimeMillis());
        PackageManager packageManager = context.getPackageManager();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, Long> entry : timeSpentAllApps.entrySet()) {
            String key = entry.getKey();
            long jLongValue = entry.getValue().longValue();
            if (jLongValue != 0 && jLongValue >= 100) {
                try {
                    ApplicationInfo applicationInfo = packageManager.getApplicationInfo(key, 0);
                    if ((applicationInfo.flags & 1) == 0 || ALLOWED_SYSTEM_PACKAGES.contains(key)) {
                        String string = packageManager.getApplicationLabel(applicationInfo).toString();
                        Drawable applicationIcon = packageManager.getApplicationIcon(key);
                        int size = arrayList.size();
                        int i = 0;
                        do {
                            if (i >= size) {
                                arrayList.add(new AppUsageInfo(key, string, jLongValue, applicationIcon));
                                break;
                            }
                            obj = arrayList.get(i);
                            i++;
                        } while (!((AppUsageInfo) obj).getPackageName().equals(key));
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                }
            }
        }
        arrayList.sort(new b7(8));
        return arrayList;
    }

    public static long getMidnightTime(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return calendar.getTimeInMillis();
    }

    public static Map<String, Long> getTimeSpentAllApps(Context context, long j, long j2) {
        Long l = 0L;
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        UsageStatsManager usageStatsManager = (UsageStatsManager) context.getSystemService("usagestats");
        if (usageStatsManager != null) {
            UsageEvents usageEventsQueryEvents = usageStatsManager.queryEvents(j, j2);
            while (usageEventsQueryEvents.hasNextEvent()) {
                UsageEvents.Event event = new UsageEvents.Event();
                usageEventsQueryEvents.getNextEvent(event);
                if (event.getEventType() == 1 || event.getEventType() == 2) {
                    arrayList.add(event);
                    String packageName = event.getPackageName();
                    if (!map.containsKey(packageName)) {
                        map.put(packageName, l);
                    }
                }
            }
            int i = 0;
            while (i < arrayList.size() - 1) {
                UsageEvents.Event event2 = (UsageEvents.Event) arrayList.get(i);
                i++;
                UsageEvents.Event event3 = (UsageEvents.Event) arrayList.get(i);
                if (event2.getEventType() == 1 && event3.getEventType() == 2 && event2.getClassName().equals(event3.getClassName())) {
                    long timeStamp = event3.getTimeStamp() - event2.getTimeStamp();
                    Long l2 = (Long) map.get(event2.getPackageName());
                    if (l2 == null) {
                        l2 = l;
                    }
                    map.put(event2.getPackageName(), Long.valueOf(l2.longValue() + timeStamp));
                }
            }
            if (!arrayList.isEmpty()) {
                UsageEvents.Event event4 = (UsageEvents.Event) qb0.q(1, arrayList);
                if (event4.getEventType() == 1) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - event4.getTimeStamp();
                    Long l3 = (Long) map.get(event4.getPackageName());
                    map.put(event4.getPackageName(), Long.valueOf((l3 != null ? l3 : 0L).longValue() + jCurrentTimeMillis));
                }
            }
        }
        return map;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ int lambda$getAppUsageStats$0(AppUsageInfo appUsageInfo, AppUsageInfo appUsageInfo2) {
        return Long.compare(appUsageInfo2.getTimeInForeground(), appUsageInfo.getTimeInForeground());
    }
}
