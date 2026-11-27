package defpackage;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.service.notification.StatusBarNotification;
import com.appslab.darkglass.widgets.componants.game.mev.KYaicJFpg;
import com.onesignal.common.AndroidUtils;
import java.util.ArrayList;
import java.util.regex.Pattern;
import okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class zs2 {
    public static final zs2 a = new zs2();

    private zs2() {
    }

    public static boolean a(Context context, String str) {
        NotificationChannel notificationChannel;
        context.getClass();
        try {
            if (new wt2(context).b.areNotificationsEnabled()) {
                return str == null || (notificationChannel = e(context).getNotificationChannel(str)) == null || notificationChannel.getImportance() != 0;
            }
            return false;
        } catch (Throwable unused) {
            return true;
        }
    }

    public static zr2 b(JSONArray jSONArray, gl1 gl1Var) {
        jSONArray.getClass();
        int length = jSONArray.length();
        int iOptInt = jSONArray.optJSONObject(0).optInt("androidNotificationId");
        ArrayList arrayList = new ArrayList();
        boolean z = true;
        JSONObject jSONObject = null;
        String strOptString = null;
        for (int i = 0; i < length; i++) {
            try {
                jSONObject = jSONArray.getJSONObject(i);
                if (strOptString == null && jSONObject.has("actionId")) {
                    strOptString = jSONObject.optString("actionId", null);
                }
                if (z) {
                    z = false;
                } else {
                    arrayList.add(new tr2(jSONObject, gl1Var));
                }
            } catch (Throwable th) {
                g82 g82Var = g82.a;
                g82.b(j72.ERROR, "Error parsing JSON item " + i + '/' + length + " for callback.", th);
            }
        }
        jSONObject.getClass();
        tr2 tr2Var = new tr2(arrayList, jSONObject, iOptInt, gl1Var);
        return new zr2(tr2Var, new as2(strOptString, tr2Var.m));
    }

    public static StatusBarNotification[] c(Context context) {
        context.getClass();
        StatusBarNotification[] statusBarNotificationArr = new StatusBarNotification[0];
        try {
            StatusBarNotification[] activeNotifications = e(context).getActiveNotifications();
            activeNotifications.getClass();
            return activeNotifications;
        } catch (Throwable unused) {
            return statusBarNotificationArr;
        }
    }

    public static String d(tr2 tr2Var) {
        String str;
        String str2 = tr2Var.d;
        if ((str2 == null || str2.length() != 0) && ((str = tr2Var.e) == null || str.length() != 0)) {
            return tr2Var.d + " - " + tr2Var.e;
        }
        String str3 = tr2Var.f;
        if (str3 == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        str3.getClass();
        return str3.substring(0, Math.min(10, str3.length()));
    }

    public static NotificationManager e(Context context) {
        context.getClass();
        Object systemService = context.getSystemService("notification");
        systemService.getClass();
        return (NotificationManager) systemService;
    }

    public static Uri f(Context context, String str) {
        int identifier;
        context.getClass();
        Resources resources = context.getResources();
        String packageName = context.getPackageName();
        AndroidUtils.a.getClass();
        if (str != null) {
            Pattern patternCompile = Pattern.compile("^[0-9]");
            patternCompile.getClass();
            if (!patternCompile.matcher(str).matches() && (identifier = resources.getIdentifier(str, "raw", packageName)) != 0) {
                return Uri.parse("android.resource://" + packageName + '/' + identifier);
            }
        }
        int identifier2 = resources.getIdentifier(KYaicJFpg.SBt, "raw", packageName);
        if (identifier2 == 0) {
            return null;
        }
        return Uri.parse("android.resource://" + packageName + '/' + identifier2);
    }

    public static boolean g(StatusBarNotification statusBarNotification) {
        statusBarNotification.getClass();
        return (statusBarNotification.getNotification().flags & 512) != 0;
    }

    public static long[] h(JSONObject jSONObject) {
        JSONArray jSONArray;
        jSONObject.getClass();
        try {
            Object objOpt = jSONObject.opt("vib_pt");
            if (objOpt instanceof String) {
                jSONArray = new JSONArray((String) objOpt);
            } else {
                objOpt.getClass();
                jSONArray = (JSONArray) objOpt;
            }
            long[] jArr = new long[jSONArray.length()];
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                jArr[i] = jSONArray.optLong(i);
            }
            return jArr;
        } catch (JSONException unused) {
            return null;
        }
    }
}
