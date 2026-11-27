package defpackage;

import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.app.NotificationManager;
import android.content.Context;
import android.net.Uri;
import java.math.BigInteger;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class yr2 implements wi1 {
    public final yg1 a;
    public final gi1 b;
    public final Pattern c;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
    }

    public yr2(yg1 yg1Var, gi1 gi1Var) {
        yg1Var.getClass();
        gi1Var.getClass();
        this.a = yg1Var;
        this.b = gi1Var;
        this.c = Pattern.compile("^([A-Fa-f0-9]{8})$");
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0049  */
    public final String a(Context context, NotificationManager notificationManager, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2;
        JSONObject jSONObjectOptJSONObject;
        Object objOpt = jSONObject.opt("chnl");
        if (objOpt instanceof String) {
            jSONObject2 = new JSONObject((String) objOpt);
        } else {
            objOpt.getClass();
            jSONObject2 = (JSONObject) objOpt;
        }
        String strOptString = jSONObject2.optString("id", "fcm_fallback_notification_channel");
        String str = ju1.b(strOptString, "miscellaneous") ? "fcm_fallback_notification_channel" : strOptString;
        if (jSONObject2.has("langs")) {
            JSONObject jSONObject3 = jSONObject2.getJSONObject("langs");
            String strA = ((a02) this.b).a();
            if (jSONObject3.has(strA)) {
                jSONObjectOptJSONObject = jSONObject3.optJSONObject(strA);
            } else {
                jSONObjectOptJSONObject = jSONObject2;
            }
        } else {
            jSONObjectOptJSONObject = jSONObject2;
        }
        jSONObjectOptJSONObject.getClass();
        String strOptString2 = jSONObjectOptJSONObject.optString("nm", "Miscellaneous");
        int iOptInt = jSONObject.optInt("pri", 6);
        uu2.a.getClass();
        int i = 5;
        if (iOptInt < 9) {
            if (iOptInt >= 7) {
                i = 4;
            } else if (iOptInt >= 5) {
                i = 3;
            } else if (iOptInt >= 3) {
                i = 2;
            } else {
                i = iOptInt >= 1 ? 1 : 0;
            }
        }
        NotificationChannel notificationChannel = new NotificationChannel(str, strOptString2, i);
        notificationChannel.setDescription(jSONObjectOptJSONObject.optString("dscr", null));
        if (jSONObject2.has("grp_id")) {
            String strOptString3 = jSONObject2.optString("grp_id");
            String strOptString4 = jSONObjectOptJSONObject.optString("grp_nm");
            strOptString4.getClass();
            notificationManager.createNotificationChannelGroup(new NotificationChannelGroup(strOptString3, strOptString4));
            notificationChannel.setGroup(strOptString3);
        }
        if (jSONObject.has("ledc")) {
            String strOptString5 = jSONObject.optString("ledc");
            if (!this.c.matcher(strOptString5).matches()) {
                g82.c("OneSignal LED Color Settings: ARGB Hex value incorrect format (E.g: FF9900FF)");
                strOptString5 = "FFFFFFFF";
            }
            try {
                notificationChannel.setLightColor(new BigInteger(strOptString5, 16).intValue());
            } catch (Throwable th) {
                g82 g82Var = g82.a;
                g82.b(j72.WARN, "Couldn't convert ARGB Hex value to BigInteger:", th);
            }
        }
        notificationChannel.enableLights(jSONObject.optInt("led", 1) == 1);
        if (jSONObject.has("vib_pt")) {
            zs2.a.getClass();
            long[] jArrH = zs2.h(jSONObject);
            if (jArrH != null) {
                notificationChannel.setVibrationPattern(jArrH);
            }
        }
        notificationChannel.enableVibration(jSONObject.optInt("vib", 1) == 1);
        if (jSONObject.has("sound")) {
            String strOptString6 = jSONObject.optString("sound", null);
            zs2.a.getClass();
            Uri uriF = zs2.f(context, strOptString6);
            if (uriF != null) {
                notificationChannel.setSound(uriF, null);
            } else if ("null".equals(strOptString6) || "nil".equals(strOptString6)) {
                notificationChannel.setSound(null, null);
            }
        }
        notificationChannel.setLockscreenVisibility(jSONObject.optInt("vis", 0));
        notificationChannel.setShowBadge(jSONObject.optInt("bdg", 1) == 1);
        notificationChannel.setBypassDnd(jSONObject.optInt("bdnd", 0) == 1);
        g82 g82Var2 = g82.a;
        g82.b(j72.VERBOSE, "Creating notification channel with channel:\n" + notificationChannel, null);
        try {
            notificationManager.createNotificationChannel(notificationChannel);
        } catch (IllegalArgumentException e) {
            e.printStackTrace();
        }
        str.getClass();
        return str;
    }
}
