package defpackage;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import com.onesignal.core.internal.application.impl.a;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ok0 implements al1, zk1, dl1 {
    public final w60 n;
    public final wi1 o;
    public final ok1 p;
    public final tj1 q;
    public final el1 r;

    public ok0(w60 w60Var, wi1 wi1Var, ok1 ok1Var, tj1 tj1Var, el1 el1Var) {
        w60Var.getClass();
        wi1Var.getClass();
        ok1Var.getClass();
        tj1Var.getClass();
        el1Var.getClass();
        this.n = w60Var;
        this.o = wi1Var;
        this.p = ok1Var;
        this.q = tj1Var;
        this.r = el1Var;
    }

    @Override // defpackage.zk1
    public final void a(nh2 nh2Var, String str) {
        nh2Var.getClass();
        str.getClass();
    }

    @Override // defpackage.zk1
    public final void b(kh2 kh2Var, String str) {
        v60 v60Var = (v60) kh2Var;
        v60Var.getClass();
        str.getClass();
        if (str.equals("HYDRATE")) {
            JSONArray notificationChannels = v60Var.getNotificationChannels();
            yr2 yr2Var = (yr2) this.o;
            yg1 yg1Var = yr2Var.a;
            if (notificationChannels != null && notificationChannels.length() != 0) {
                zs2 zs2Var = zs2.a;
                Context context = ((a) yg1Var).r;
                context.getClass();
                zs2Var.getClass();
                NotificationManager notificationManagerE = zs2.e(context);
                HashSet hashSet = new HashSet();
                int length = notificationChannels.length();
                for (int i = 0; i < length; i++) {
                    try {
                        Context context2 = ((a) yg1Var).r;
                        context2.getClass();
                        JSONObject jSONObject = notificationChannels.getJSONObject(i);
                        jSONObject.getClass();
                        hashSet.add(yr2Var.a(context2, notificationManagerE, jSONObject));
                    } catch (JSONException e) {
                        g82 g82Var = g82.a;
                        g82.b(j72.ERROR, "Could not create notification channel due to JSON payload error!", e);
                    }
                }
                if (!hashSet.isEmpty()) {
                    List<NotificationChannel> arrayList = new ArrayList<>();
                    try {
                        List<NotificationChannel> notificationChannels2 = notificationManagerE.getNotificationChannels();
                        notificationChannels2.getClass();
                        arrayList = notificationChannels2;
                    } catch (NullPointerException e2) {
                        g82.c("Error when trying to delete notification channel: " + e2.getMessage());
                    }
                    Iterator<NotificationChannel> it = arrayList.iterator();
                    while (it.hasNext()) {
                        String id = it.next().getId();
                        id.getClass();
                        if (qa4.P(id, "OS_", false) && !hashSet.contains(id)) {
                            notificationManagerE.deleteNotificationChannel(id);
                        }
                    }
                }
            }
            c();
        }
    }

    public final void c() {
        ((lb4) this.r).r.a();
        ad5.J(new nk0(this, null), true);
    }

    @Override // defpackage.dl1
    public final void d(bl1 bl1Var) {
        bl1Var.getClass();
    }

    @Override // defpackage.dl1
    public final void e(bl1 bl1Var) {
        bl1Var.getClass();
    }

    @Override // defpackage.dl1
    public final void h(bl1 bl1Var, nh2 nh2Var) {
        bl1Var.getClass();
        nh2Var.getClass();
        if (nh2Var.b.equals("optedIn") && ju1.b(nh2Var.e, Boolean.TRUE) && !this.q.b()) {
            ad5.J(new mk0(this, null), true);
        }
    }

    @Override // defpackage.al1
    public final void start() {
        this.n.o.h(this);
        tj1 tj1Var = this.q;
        tj1Var.c(this);
        lb4 lb4Var = (lb4) this.r;
        lb4Var.h(this);
        if (tj1Var.b()) {
            mb4 mb4Var = ((mi3) lb4Var.r.a()).a;
            if (mb4Var.getId().length() != 0 && mb4Var.getStatus() == yb4.SUBSCRIBED) {
                return;
            }
            c();
        }
    }
}
