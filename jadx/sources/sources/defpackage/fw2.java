package defpackage;

import okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class fw2 extends iy {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fw2(rr1 rr1Var, gl1 gl1Var) {
        super(rr1Var, gl1Var);
        rr1Var.getClass();
        gl1Var.getClass();
    }

    @Override // defpackage.iy
    public final void a() {
        jk1 jk1Var = this.a.a;
        ur1 ur1Var = this.b;
        if (ur1Var == null) {
            ur1Var = ur1.UNATTRIBUTED;
        }
        ur1Var.getClass();
        ((gf3) jk1Var).c("OneSignal", "PREFS_OS_OUTCOMES_CURRENT_SESSION", ur1Var.toString());
        ((gf3) jk1Var).c("OneSignal", "PREFS_OS_LAST_ATTRIBUTED_NOTIFICATION_OPEN", this.d);
    }

    @Override // defpackage.iy
    public final int b() {
        return ((v60) this.a.b.c()).getInfluenceParams().getNotificationLimit();
    }

    @Override // defpackage.iy
    public final or1 c() {
        return or1.NOTIFICATION;
    }

    @Override // defpackage.iy
    public final String e() {
        return "notification_id";
    }

    @Override // defpackage.iy
    public final int f() {
        return ((v60) this.a.b.c()).getInfluenceParams().getIndirectNotificationAttributionWindow();
    }

    @Override // defpackage.iy
    public final JSONArray g() {
        String str = (String) ((gf3) this.a.a).a("OneSignal", "PREFS_OS_LAST_NOTIFICATIONS_RECEIVED", String.class, _UrlKt.PATH_SEGMENT_ENCODE_SET_URI);
        return str != null ? new JSONArray(str) : new JSONArray();
    }

    @Override // defpackage.iy
    public final JSONArray h(String str) {
        try {
            return g();
        } catch (JSONException e) {
            g82 g82Var = g82.a;
            g82.b(j72.ERROR, "Generating Notification tracker getLastChannelObjects JSONObject ", e);
            return new JSONArray();
        }
    }

    @Override // defpackage.iy
    public final void j() {
        jk1 jk1Var = this.a.a;
        String str = (String) ((gf3) jk1Var).a("OneSignal", "PREFS_OS_OUTCOMES_CURRENT_SESSION", String.class, ur1.UNATTRIBUTED.toString());
        ur1.Companion.getClass();
        ur1 ur1VarA = ur1.a.a(str);
        ur1VarA.getClass();
        if (ur1VarA == ur1.INDIRECT) {
            this.c = i();
        } else if (ur1VarA == ur1.DIRECT) {
            this.d = (String) ((gf3) jk1Var).a("OneSignal", "PREFS_OS_LAST_ATTRIBUTED_NOTIFICATION_OPEN", String.class, null);
        }
        this.b = ur1VarA;
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, "NotificationTracker.initInfluencedTypeFromCache: " + this, null);
    }

    @Override // defpackage.iy
    public final void l(JSONArray jSONArray) {
        ((gf3) this.a.a).c("OneSignal", "PREFS_OS_LAST_NOTIFICATIONS_RECEIVED", jSONArray.toString());
    }
}
