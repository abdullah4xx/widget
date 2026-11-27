package defpackage;

import android.R;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import com.onesignal.common.AndroidUtils;
import com.onesignal.notifications.receivers.NotificationDismissReceiver;
import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import java.lang.reflect.Field;
import java.math.BigInteger;
import java.net.URL;
import java.util.Arrays;
import java.util.regex.Pattern;
import okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class js2 implements xi1 {
    public final yg1 a;
    public final wi1 b;

    public static final class a {
        public fs2 a;
        public boolean b;
    }

    public js2(yg1 yg1Var, wi1 wi1Var) {
        yg1Var.getClass();
        wi1Var.getClass();
        this.a = yg1Var;
        this.b = wi1Var;
    }

    public final void a(JSONObject jSONObject, zt1 zt1Var, fs2 fs2Var, int i, String str) {
        String str2 = lTpFSgQ.eekQPHmOlgDO;
        jSONObject.getClass();
        try {
            JSONObject jSONObject2 = new JSONObject(jSONObject.optString("custom"));
            if (jSONObject2.has("a")) {
                JSONObject jSONObject3 = jSONObject2.getJSONObject("a");
                if (jSONObject3.has("actionButtons")) {
                    JSONArray jSONArray = jSONObject3.getJSONArray("actionButtons");
                    int length = jSONArray.length();
                    for (int i2 = 0; i2 < length; i2++) {
                        JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i2);
                        JSONObject jSONObject4 = new JSONObject(jSONObject.toString());
                        Intent intentA = zt1Var.a(i);
                        intentA.setAction(_UrlKt.FRAGMENT_ENCODE_SET + i2);
                        intentA.putExtra("action_button", true);
                        jSONObject4.put("actionId", jSONObjectOptJSONObject.optString("id"));
                        intentA.putExtra("onesignalData", jSONObject4.toString());
                        if (str != null) {
                            intentA.putExtra("summary", str);
                        } else if (jSONObject.has(str2)) {
                            intentA.putExtra(str2, jSONObject.optString(str2));
                        }
                        PendingIntent activity = PendingIntent.getActivity(zt1Var.a, i, intentA, 201326592);
                        int iM = jSONObjectOptJSONObject.has("icon") ? m(jSONObjectOptJSONObject.optString("icon")) : 0;
                        fs2Var.getClass();
                        fs2Var.b.add(new bs2(iM, jSONObjectOptJSONObject.optString("text"), activity));
                    }
                }
            }
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public final void b(a aVar, Notification notification) {
        notification.getClass();
        aVar.getClass();
        if (aVar.b) {
            try {
                Object objNewInstance = Class.forName("android.app.MiuiNotification").newInstance();
                Field declaredField = objNewInstance.getClass().getDeclaredField("customizedIcon");
                declaredField.setAccessible(true);
                declaredField.set(objNewInstance, Boolean.TRUE);
                Field field = notification.getClass().getField("extraNotification");
                field.setAccessible(true);
                field.set(notification, objNewInstance);
            } catch (Throwable unused) {
            }
        }
    }

    public final BigInteger c(JSONObject jSONObject) {
        yg1 yg1Var = this.a;
        try {
            if (jSONObject.has("bgac")) {
                return new BigInteger(jSONObject.optString("bgac", null), 16);
            }
        } catch (Throwable unused) {
        }
        try {
            AndroidUtils androidUtils = AndroidUtils.a;
            Context context = ((com.onesignal.core.internal.application.impl.a) yg1Var).r;
            context.getClass();
            androidUtils.getClass();
            String strD = AndroidUtils.d(context, "onesignal_notification_accent_color", null);
            if (strD != null) {
                return new BigInteger(strD, 16);
            }
        } catch (Throwable unused2) {
        }
        try {
            AndroidUtils androidUtils2 = AndroidUtils.a;
            Context context2 = ((com.onesignal.core.internal.application.impl.a) yg1Var).r;
            context2.getClass();
            androidUtils2.getClass();
            Bundle bundleC = AndroidUtils.c(context2);
            String string = bundleC != null ? bundleC.getString("com.onesignal.NotificationAccentColor.DEFAULT") : null;
            if (string != null) {
                return new BigInteger(string, 16);
            }
        } catch (Throwable unused3) {
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0053  */
    /* JADX WARN: Code duplicated, block: B:12:0x005d  */
    /* JADX WARN: Code duplicated, block: B:97:0x006f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final a d(ns2 ns2Var) {
        String strA;
        int i;
        int i2;
        ns2Var.getClass();
        JSONObject jSONObject = ns2Var.a;
        jSONObject.getClass();
        a aVar = new a();
        yr2 yr2Var = (yr2) this.b;
        Context context = ((com.onesignal.core.internal.application.impl.a) yr2Var.a).r;
        context.getClass();
        zs2.a.getClass();
        NotificationManager notificationManagerE = zs2.e(context);
        if (ns2Var.c) {
            strA = "restored_OS_notifications";
            notificationManagerE.createNotificationChannel(new NotificationChannel("restored_OS_notifications", "Restored", 2));
        } else if (jSONObject.has("oth_chnl")) {
            strA = jSONObject.optString("oth_chnl");
            if (notificationManagerE.getNotificationChannel(strA) != null) {
                strA.getClass();
            } else {
                if (jSONObject.has("chnl")) {
                    try {
                        strA = yr2Var.a(context, notificationManagerE, jSONObject);
                    } catch (JSONException e) {
                        g82.b(j72.ERROR, "Could not create notification channel due to JSON payload error!", e);
                        strA = "fcm_fallback_notification_channel";
                    }
                } else {
                    NotificationChannel notificationChannel = new NotificationChannel("fcm_fallback_notification_channel", "Miscellaneous", 3);
                    notificationChannel.enableLights(true);
                    notificationChannel.enableVibration(true);
                    notificationManagerE.createNotificationChannel(notificationChannel);
                }
                strA = "fcm_fallback_notification_channel";
            }
        } else {
            if (jSONObject.has("chnl")) {
                NotificationChannel notificationChannel2 = new NotificationChannel("fcm_fallback_notification_channel", "Miscellaneous", 3);
                notificationChannel2.enableLights(true);
                notificationChannel2.enableVibration(true);
                notificationManagerE.createNotificationChannel(notificationChannel2);
            } else {
                strA = yr2Var.a(context, notificationManagerE, jSONObject);
            }
            strA = "fcm_fallback_notification_channel";
        }
        fs2 fs2Var = new fs2(h(), strA);
        String strOptString = jSONObject.optString("alert", null);
        fs2Var.d(16, true);
        int iM = m(jSONObject.optString("sicon", null));
        if (iM == 0) {
            iM = i();
        }
        Notification notification = fs2Var.w;
        notification.icon = iM;
        int i3 = 0;
        es2 es2Var = new es2(0);
        es2Var.f = fs2.b(strOptString);
        fs2Var.f(es2Var);
        fs2Var.f = fs2.b(strOptString);
        notification.tickerText = fs2.b(strOptString);
        if (!ju1.b(jSONObject.optString("title"), lTpFSgQ.eDDyNSE)) {
            CharSequence charSequenceOptString = jSONObject.optString("title", null);
            if (charSequenceOptString == null) {
                charSequenceOptString = h().getPackageManager().getApplicationLabel(h().getApplicationInfo());
                charSequenceOptString.getClass();
            }
            fs2Var.e = fs2.b(charSequenceOptString);
        }
        try {
            BigInteger bigIntegerC = c(jSONObject);
            if (bigIntegerC != null) {
                fs2Var.r = bigIntegerC.intValue();
            }
        } catch (Throwable unused) {
        }
        try {
            if (jSONObject.has("vis")) {
                String strOptString2 = jSONObject.optString("vis");
                strOptString2.getClass();
                i2 = Integer.parseInt(strOptString2);
            } else {
                i2 = 1;
            }
            fs2Var.s = i2;
        } catch (Throwable unused2) {
        }
        Bitmap bitmapE = e(jSONObject.optString("licon"));
        if (bitmapE == null) {
            bitmapE = f("ic_onesignal_large_icon_default");
        }
        Bitmap bitmapN = bitmapE == null ? null : n(bitmapE);
        if (bitmapN != null) {
            aVar.b = true;
            IconCompat iconCompat = new IconCompat(1);
            iconCompat.b = bitmapN;
            fs2Var.h = iconCompat;
        }
        Bitmap bitmapE2 = e(jSONObject.optString("bicon", null));
        if (bitmapE2 != null) {
            ds2 ds2Var = new ds2(0);
            IconCompat iconCompat2 = new IconCompat(1);
            iconCompat2.b = bitmapE2;
            ds2Var.e = iconCompat2;
            ds2Var.d = fs2.b(strOptString);
            ds2Var.a = true;
            fs2Var.f(ds2Var);
        }
        Long l = ns2Var.e;
        if (l != null) {
            try {
                notification.when = l.longValue() * 1000;
            } catch (Throwable unused3) {
            }
        }
        int iOptInt = jSONObject.optInt("pri", 6);
        uu2.a.getClass();
        if (iOptInt >= 9) {
            i = 2;
        } else if (iOptInt >= 7) {
            i = 1;
        } else if (iOptInt >= 5) {
            i = 0;
        } else {
            i = iOptInt >= 3 ? -1 : -2;
        }
        fs2Var.j = i;
        if (i >= 0) {
            if (jSONObject.has("ledc") && jSONObject.optInt("led", 1) == 1) {
                try {
                    notification.ledARGB = new BigInteger(jSONObject.optString("ledc"), 16).intValue();
                    notification.ledOnMS = 2000;
                    notification.ledOffMS = 5000;
                    notification.flags = (notification.flags & (-2)) | 1;
                } catch (Throwable unused4) {
                    i3 = 4;
                }
            } else {
                i3 = 4;
            }
            if (jSONObject.optInt("vib", 1) == 1) {
                if (jSONObject.has("vib_pt")) {
                    zs2.a.getClass();
                    long[] jArrH = zs2.h(jSONObject);
                    if (jArrH != null) {
                        notification.vibrate = jArrH;
                    }
                } else {
                    i3 |= 2;
                }
            }
            String strOptString3 = jSONObject.optString("sound", null);
            if (!"null".equals(strOptString3) && !"nil".equals(strOptString3)) {
                zs2 zs2Var = zs2.a;
                Context contextH = h();
                String strOptString4 = jSONObject.optString("sound", null);
                zs2Var.getClass();
                Uri uriF = zs2.f(contextH, strOptString4);
                if (uriF != null) {
                    fs2Var.e(uriF);
                } else {
                    i3 |= 1;
                }
            }
            fs2Var.c(i3);
        }
        aVar.a = fs2Var;
        return aVar;
    }

    public final Bitmap e(String str) {
        if (str == null) {
            return null;
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = ju1.g(str.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        String string = str.subSequence(i, length + 1).toString();
        if (!qa4.P(string, "http://", false) && !qa4.P(string, "https://", false)) {
            return f(str);
        }
        try {
            return BitmapFactory.decodeStream(new URL(string).openConnection().getInputStream());
        } catch (Throwable th) {
            g82 g82Var = g82.a;
            g82.b(j72.WARN, "Could not download image!", th);
            return null;
        }
    }

    public final Bitmap f(String str) {
        Bitmap bitmapDecodeStream;
        try {
            bitmapDecodeStream = BitmapFactory.decodeStream(h().getAssets().open(str));
        } catch (Throwable unused) {
            bitmapDecodeStream = null;
        }
        if (bitmapDecodeStream != null) {
            return bitmapDecodeStream;
        }
        try {
            for (String str2 : Arrays.asList(".png", ".webp", ".jpg", ".gif", ".bmp")) {
                try {
                    bitmapDecodeStream = BitmapFactory.decodeStream(h().getAssets().open(str + str2));
                } catch (Throwable unused2) {
                }
                if (bitmapDecodeStream != null) {
                    return bitmapDecodeStream;
                }
            }
            int iM = m(str);
            if (iM != 0) {
                return BitmapFactory.decodeResource(g(), iM);
            }
        } catch (Throwable unused3) {
        }
        return null;
    }

    public final Resources g() {
        Context context = ((com.onesignal.core.internal.application.impl.a) this.a).r;
        context.getClass();
        return context.getResources();
    }

    public final Context h() {
        Context context = ((com.onesignal.core.internal.application.impl.a) this.a).r;
        context.getClass();
        return context;
    }

    public final int i() {
        int iJ = j("ic_stat_onesignal_default");
        if (iJ != 0) {
            return iJ;
        }
        int iJ2 = j("corona_statusbar_icon_default");
        if (iJ2 != 0) {
            return iJ2;
        }
        int iJ3 = j("ic_os_notification_fallback_white_24dp");
        return iJ3 != 0 ? iJ3 : R.drawable.ic_popup_reminder;
    }

    public final int j(String str) {
        Resources resourcesG = g();
        resourcesG.getClass();
        Context context = ((com.onesignal.core.internal.application.impl.a) this.a).r;
        context.getClass();
        return resourcesG.getIdentifier(str, "drawable", context.getPackageName());
    }

    public final Intent k(int i) {
        Intent intentPutExtra = new Intent(h(), (Class<?>) NotificationDismissReceiver.class).putExtra("androidNotificationId", i).putExtra("dismissed", true);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    public final PendingIntent l(Intent intent, int i) {
        PendingIntent broadcast = PendingIntent.getBroadcast(h(), i, intent, 201326592);
        broadcast.getClass();
        return broadcast;
    }

    public final int m(String str) {
        if (str != null) {
            int length = str.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = ju1.g(str.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length--;
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            String string = str.subSequence(i, length + 1).toString();
            AndroidUtils.a.getClass();
            if (string != null) {
                Pattern patternCompile = Pattern.compile("^[0-9]");
                patternCompile.getClass();
                if (!patternCompile.matcher(string).matches()) {
                    int iJ = j(string);
                    if (iJ != 0) {
                        return iJ;
                    }
                    try {
                        return R.drawable.class.getField(str).getInt(null);
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        return 0;
    }

    public final Bitmap n(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        try {
            Resources resourcesG = g();
            resourcesG.getClass();
            int dimension = (int) resourcesG.getDimension(R.dimen.notification_large_icon_height);
            Resources resourcesG2 = g();
            resourcesG2.getClass();
            int dimension2 = (int) resourcesG2.getDimension(R.dimen.notification_large_icon_width);
            int height = bitmap.getHeight();
            int width = bitmap.getWidth();
            if (width > dimension2 || height > dimension) {
                if (height > width) {
                    dimension2 = (int) (dimension * (width / height));
                } else if (width > height) {
                    dimension = (int) (dimension2 * (height / width));
                }
                return Bitmap.createScaledBitmap(bitmap, dimension2, dimension, true);
            }
        } catch (Throwable unused) {
        }
        return bitmap;
    }
}
