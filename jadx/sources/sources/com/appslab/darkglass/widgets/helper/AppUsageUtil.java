package com.appslab.darkglass.widgets.helper;

import android.app.usage.UsageEvents;
import android.app.usage.UsageStatsManager;
import android.content.Context;
import android.content.pm.PackageManager;
import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;
import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import java.util.Calendar;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class AppUsageUtil {
    private static final Set<String> EXCLUDED_PACKAGES;
    private static final String TAG = "AppUsageUtil";

    static {
        HashSet hashSet = new HashSet();
        EXCLUDED_PACKAGES = hashSet;
        hashSet.add("com.android.launcher");
        hashSet.add("com.android.launcher3");
        hashSet.add("com.google.android.apps.nexuslauncher");
        hashSet.add("com.sec.android.app.launcher");
        hashSet.add("com.miui.home");
        hashSet.add(MvyLHJpowVn.UQcdHwU);
        hashSet.add("com.oppo.launcher");
        hashSet.add("com.oneplus.launcher");
        hashSet.add("com.android.systemui");
        hashSet.add("android");
        hashSet.add("com.android.system");
    }

    public static Map<String, Long> getAppUsageStatsSinceReset(Context context) {
        return getTimeSpentAllApps(context, context.getSharedPreferences("ScreenTimePrefs", 0).getLong(qJHwjBV.ThREtFfdBcFhZq, getMidnightTime(System.currentTimeMillis())), System.currentTimeMillis());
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
        boolean z;
        long j3 = 0;
        Long l = 0L;
        HashMap map = new HashMap();
        UsageStatsManager usageStatsManager = (UsageStatsManager) context.getSystemService("usagestats");
        if (usageStatsManager != null) {
            UsageEvents usageEventsQueryEvents = usageStatsManager.queryEvents(j, j2);
            String str = null;
            long j4 = 0;
            str = null;
            boolean z2 = true;
            while (usageEventsQueryEvents.hasNextEvent()) {
                UsageEvents.Event event = new UsageEvents.Event();
                usageEventsQueryEvents.getNextEvent(event);
                String packageName = event.getPackageName();
                long timeStamp = event.getTimeStamp();
                int eventType = event.getEventType();
                long j5 = j3;
                boolean z3 = false;
                if (eventType == 16) {
                    if (str != null && z2 && !shouldExcludePackage(context, str)) {
                        long j6 = timeStamp - j4;
                        if (j6 > j5) {
                            Long l2 = (Long) map.get(str);
                            if (l2 == null) {
                                l2 = l;
                            }
                            map.put(str, Long.valueOf(l2.longValue() + j6));
                        }
                    }
                    z2 = false;
                } else if (eventType == 15) {
                    z2 = true;
                    j3 = j5;
                    j4 = j3;
                } else {
                    if (z2) {
                        if (eventType == 1 || eventType == 1) {
                            z = false;
                            z3 = true;
                        } else {
                            z = eventType == 2 || eventType == 2;
                        }
                        if (z3) {
                            if (!shouldExcludePackage(context, packageName)) {
                                if (str != null && !packageName.equals(str) && !shouldExcludePackage(context, str)) {
                                    long j7 = timeStamp - j4;
                                    if (j7 > j5) {
                                        Long l3 = (Long) map.get(str);
                                        if (l3 == null) {
                                            l3 = l;
                                        }
                                        map.put(str, Long.valueOf(l3.longValue() + j7));
                                    }
                                }
                                if (!map.containsKey(packageName)) {
                                    map.put(packageName, l);
                                }
                                str = packageName;
                                j4 = timeStamp;
                            } else if (str != null && !shouldExcludePackage(context, str)) {
                                long j8 = timeStamp - j4;
                                if (j8 > j5) {
                                    Long l4 = (Long) map.get(str);
                                    if (l4 == null) {
                                        l4 = l;
                                    }
                                    map.put(str, Long.valueOf(l4.longValue() + j8));
                                }
                            }
                        } else if (z && packageName.equals(str)) {
                            if (!shouldExcludePackage(context, packageName)) {
                                long j9 = timeStamp - j4;
                                if (j9 > j5) {
                                    Long l5 = (Long) map.get(packageName);
                                    if (l5 == null) {
                                        l5 = l;
                                    }
                                    map.put(packageName, Long.valueOf(l5.longValue() + j9));
                                }
                            }
                            str = null;
                            j4 = j5;
                        }
                    }
                    j3 = j5;
                }
                j3 = j5;
                j4 = j3;
            }
            long j10 = j3;
            if (str != null && z2 && !shouldExcludePackage(context, str)) {
                long j11 = j2 - j4;
                if (j11 > j10 && j11 < WeatherCachePolicy.MAX_UV_STALE_MS) {
                    Long l6 = (Long) map.get(str);
                    map.put(str, Long.valueOf((l6 != null ? l6 : 0L).longValue() + j11));
                }
            }
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                ((Long) it.next()).longValue();
            }
            map.size();
        }
        return map;
    }

    private static boolean shouldExcludePackage(Context context, String str) {
        if (str != null && !str.isEmpty() && !EXCLUDED_PACKAGES.contains(str) && !str.contains("launcher") && !str.contains("home")) {
            try {
                int i = context.getPackageManager().getApplicationInfo(str, 0).flags;
                return (i & 1) != 0 && (i & 128) == 0;
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        return true;
    }
}
