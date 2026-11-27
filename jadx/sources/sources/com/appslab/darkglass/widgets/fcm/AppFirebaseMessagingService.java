package com.appslab.darkglass.widgets.fcm;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ContextWrapper;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.R;
import com.google.firebase.messaging.FirebaseMessagingService;
import defpackage.es2;
import defpackage.fs2;
import defpackage.jd2;
import defpackage.nc2;
import defpackage.qn3;
import defpackage.ti;
import defpackage.xa1;
import defpackage.yi;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class AppFirebaseMessagingService extends FirebaseMessagingService {
    public static final AtomicInteger u = new AtomicInteger((int) SystemClock.uptimeMillis());

    public static void d(ContextWrapper contextWrapper) {
        NotificationManager notificationManager = (NotificationManager) contextWrapper.getSystemService(NotificationManager.class);
        if (notificationManager == null || notificationManager.getNotificationChannel("firebase_notifications") != null) {
            return;
        }
        notificationManager.createNotificationChannel(new NotificationChannel("firebase_notifications", contextWrapper.getString(R.string.firebase_notification_channel), 3));
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    public final void c(qn3 qn3Var) {
        boolean zHas;
        yi yiVar = qn3Var.o;
        Bundle bundle = qn3Var.n;
        if (yiVar == null) {
            yi yiVar2 = new yi(0);
            for (String str : bundle.keySet()) {
                Object obj = bundle.get(str);
                if (obj instanceof String) {
                    String str2 = (String) obj;
                    if (!str.startsWith("google.") && !str.startsWith("gcm.") && !str.equals("from") && !str.equals("message_type") && !str.equals("collapse_key")) {
                        yiVar2.put(str, str2);
                    }
                }
            }
            qn3Var.o = yiVar2;
        }
        yi yiVar3 = qn3Var.o;
        String str3 = (String) yiVar3.get("custom");
        if (str3 == null) {
            zHas = false;
        } else {
            try {
                zHas = new JSONObject(str3).has("i");
            } catch (JSONException unused) {
                zHas = false;
            }
        }
        if (zHas) {
            return;
        }
        if (qn3Var.p == null && jd2.y(bundle)) {
            qn3Var.p = new nc2(new jd2(bundle));
        }
        nc2 nc2Var = qn3Var.p;
        String string = nc2Var == null ? (String) yiVar3.get(jooUgKMkPU.FJRdHlQZ) : (String) nc2Var.o;
        String str4 = nc2Var == null ? (String) yiVar3.get("body") : (String) nc2Var.p;
        if ((string == null || string.isEmpty()) && (str4 == null || str4.isEmpty())) {
            return;
        }
        if (Build.VERSION.SDK_INT < 33 || xa1.e(this, "android.permission.POST_NOTIFICATIONS") == 0) {
            d(this);
            NotificationManager notificationManager = (NotificationManager) getSystemService(NotificationManager.class);
            if (notificationManager == null) {
                return;
            }
            String str5 = nc2Var == null ? null : (String) nc2Var.q;
            if (str5 == null || notificationManager.getNotificationChannel(str5) == null) {
                str5 = "firebase_notifications";
            }
            int iIncrementAndGet = u.incrementAndGet();
            Intent intentAddFlags = new Intent(this, (Class<?>) MainActivity.class).setAction("appslab.fcm.OPEN_NOTIFICATION").addFlags(603979776);
            for (Map.Entry entry : (ti) yiVar3.entrySet()) {
                intentAddFlags.putExtra((String) entry.getKey(), (String) entry.getValue());
            }
            intentAddFlags.putExtra("appslab.firebase_notification_tap", true);
            PendingIntent activity = PendingIntent.getActivity(this, iIncrementAndGet, intentAddFlags, 201326592);
            fs2 fs2Var = new fs2(this, str5);
            fs2Var.w.icon = R.drawable.ic_firebase_notification;
            if (string == null || string.isEmpty()) {
                string = getString(R.string.app_name);
            }
            fs2Var.e = fs2.b(string);
            fs2Var.f = fs2.b(str4);
            es2 es2Var = new es2(0);
            es2Var.f = fs2.b(str4);
            fs2Var.f(es2Var);
            fs2Var.d(16, true);
            fs2Var.g = activity;
            try {
                notificationManager.notify("firebase_notifications", iIncrementAndGet, fs2Var.a());
            } catch (SecurityException unused2) {
            }
        }
    }
}
