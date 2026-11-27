package com.onesignal.notifications.internal.generation.impl;

import android.content.Context;
import android.text.TextUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import com.onesignal.common.AndroidUtils;
import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import defpackage.ab0;
import defpackage.aj1;
import defpackage.c;
import defpackage.dz2;
import defpackage.ec0;
import defpackage.eg0;
import defpackage.g82;
import defpackage.j72;
import defpackage.l03;
import defpackage.l20;
import defpackage.l55;
import defpackage.lw0;
import defpackage.m03;
import defpackage.ms2;
import defpackage.nt4;
import defpackage.te0;
import defpackage.v42;
import defpackage.va1;
import defpackage.x42;
import defpackage.xw2;
import defpackage.ys2;
import defpackage.zi1;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class NotificationGenerationWorkManager implements aj1 {
    public static final a a = new a(null);
    public static final ConcurrentHashMap b = new ConcurrentHashMap();

    public static final class NotificationGenerationWorker extends CoroutineWorker {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public NotificationGenerationWorker(Context context, WorkerParameters workerParameters) {
            super(context, workerParameters);
            context.getClass();
            workerParameters.getClass();
        }

        /* JADX WARN: Code duplicated, block: B:8:0x001c  */
        @Override // androidx.work.CoroutineWorker
        public final Object a(ab0 ab0Var) throws Throwable {
            com.onesignal.notifications.internal.generation.impl.a aVar;
            String str;
            NotificationGenerationWorker notificationGenerationWorker = this;
            String str2 = "NotificationWorker running doWork with data: ";
            if (ab0Var instanceof com.onesignal.notifications.internal.generation.impl.a) {
                aVar = (com.onesignal.notifications.internal.generation.impl.a) ab0Var;
                int i = aVar.q;
                if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                    aVar.q = i - LinearLayoutManager.INVALID_OFFSET;
                } else {
                    aVar = new com.onesignal.notifications.internal.generation.impl.a(notificationGenerationWorker, ab0Var);
                }
            } else {
                aVar = new com.onesignal.notifications.internal.generation.impl.a(notificationGenerationWorker, ab0Var);
            }
            com.onesignal.notifications.internal.generation.impl.a aVar2 = aVar;
            Object objB = aVar2.o;
            int i2 = aVar2.q;
            ec0 ec0Var = ec0.n;
            try {
                if (i2 == 0) {
                    va1.F(objB);
                    Context applicationContext = notificationGenerationWorker.getApplicationContext();
                    applicationContext.getClass();
                    aVar2.n = notificationGenerationWorker;
                    aVar2.q = 1;
                    objB = dz2.b(applicationContext, aVar2);
                    if (objB != ec0Var) {
                    }
                    return ec0Var;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        c.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    str = (String) aVar2.n;
                    try {
                        va1.F(objB);
                        x42 x42Var = new x42();
                        a aVar3 = NotificationGenerationWorkManager.a;
                        str.getClass();
                        aVar3.getClass();
                        a.a(str);
                        return x42Var;
                    } catch (JSONException e) {
                        e = e;
                        g82 g82Var = g82.a;
                        g82.b(j72.ERROR, "Error occurred doing work for job with id: " + str, e);
                        v42 v42Var = new v42();
                        a aVar4 = NotificationGenerationWorkManager.a;
                        str.getClass();
                        aVar4.getClass();
                        a.a(str);
                        return v42Var;
                    }
                }
                notificationGenerationWorker = (NotificationGenerationWorker) aVar2.n;
                va1.F(objB);
                if (!((Boolean) objB).booleanValue()) {
                    g82.c("NotificationWorker skipped due to failed OneSignal initialization");
                    return new x42();
                }
                dz2.a.getClass();
                zi1 zi1Var = (zi1) dz2.a().a(zi1.class);
                te0 inputData = notificationGenerationWorker.getInputData();
                inputData.getClass();
                HashMap map = inputData.a;
                String strA = inputData.a("os_notif_id");
                if (strA == null) {
                    return new v42();
                }
                try {
                    g82 g82Var2 = g82.a;
                    g82.b(j72.DEBUG, "NotificationWorker running doWork with data: " + inputData, null);
                    Object obj = map.get("android_notif_id");
                    int iIntValue = ((Number) (obj instanceof Integer ? obj : 0)).intValue();
                    JSONObject jSONObject = new JSONObject(inputData.a("json_payload"));
                    Object objValueOf = Long.valueOf(System.currentTimeMillis() / 1000);
                    Object obj2 = map.get("timestamp");
                    if (obj2 instanceof Long) {
                        objValueOf = obj2;
                    }
                    long jLongValue = ((Number) objValueOf).longValue();
                    Object obj3 = Boolean.FALSE;
                    Object obj4 = map.get("is_restoring");
                    if (obj4 instanceof Boolean) {
                        obj3 = obj4;
                    }
                    boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                    Context applicationContext2 = notificationGenerationWorker.getApplicationContext();
                    applicationContext2.getClass();
                    aVar2.n = strA;
                    aVar2.q = 2;
                    if (((ys2) zi1Var).e(applicationContext2, iIntValue, jSONObject, zBooleanValue, jLongValue, aVar2) != ec0Var) {
                        str = strA;
                        x42 x42Var2 = new x42();
                        a aVar5 = NotificationGenerationWorkManager.a;
                        str.getClass();
                        aVar5.getClass();
                        a.a(str);
                        return x42Var2;
                    }
                    return ec0Var;
                } catch (JSONException e2) {
                    e = e2;
                    str = strA;
                    g82 g82Var3 = g82.a;
                    g82.b(j72.ERROR, "Error occurred doing work for job with id: " + str, e);
                    v42 v42Var2 = new v42();
                    a aVar6 = NotificationGenerationWorkManager.a;
                    str.getClass();
                    aVar6.getClass();
                    a.a(str);
                    return v42Var2;
                } catch (Throwable th) {
                    th = th;
                    str2 = strA;
                    a aVar7 = NotificationGenerationWorkManager.a;
                    str2.getClass();
                    aVar7.getClass();
                    a.a(str2);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }

        public static void a(String str) {
            AndroidUtils.a.getClass();
            if (TextUtils.isEmpty(str)) {
                return;
            }
            NotificationGenerationWorkManager.b.remove(str);
        }
    }

    public final boolean a(Context context, String str, int i, JSONObject jSONObject, long j, boolean z) {
        context.getClass();
        ms2.a.getClass();
        String strA = ms2.a(jSONObject.optString("custom", null));
        if (strA == null) {
            g82 g82Var = g82.a;
            g82.b(j72.DEBUG, "Notification beginEnqueueingWork with id null", null);
            return false;
        }
        a.getClass();
        AndroidUtils.a.getClass();
        if (!TextUtils.isEmpty(strA)) {
            ConcurrentHashMap concurrentHashMap = b;
            if (concurrentHashMap.contains(strA)) {
                String strI = l20.i(lTpFSgQ.ZvBQtJn, strA, " already queued");
                g82 g82Var2 = g82.a;
                j72 j72Var = j72.DEBUG;
                g82.b(j72Var, strI, null);
                g82.b(j72Var, "Notification beginEnqueueingWork with id duplicated", null);
                return true;
            }
            concurrentHashMap.put(strA, Boolean.TRUE);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(KBjWJmt.upZ, strA);
        linkedHashMap.put("android_notif_id", Integer.valueOf(i));
        linkedHashMap.put("json_payload", String.valueOf(jSONObject));
        linkedHashMap.put("timestamp", Long.valueOf(j));
        linkedHashMap.put("is_restoring", Boolean.valueOf(z));
        te0 te0Var = new te0(linkedHashMap);
        nt4.V(te0Var);
        l03 l03Var = new l03(NotificationGenerationWorker.class);
        ((l55) l03Var.c).e = te0Var;
        m03 m03Var = (m03) l03Var.b();
        String str2 = "NotificationWorkManager enqueueing notification work with notificationId: " + str + " and jsonPayload: " + jSONObject;
        g82 g82Var3 = g82.a;
        g82.b(j72.DEBUG, str2, null);
        xw2.a.a(context).a(str, lw0.o, m03Var);
        return true;
    }
}
