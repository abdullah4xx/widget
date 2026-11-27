package defpackage;

import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import com.google.gson.annotations.yDc.DIaYqtzi;
import java.util.ArrayList;
import java.util.List;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;
import okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class tr2 {
    public final List a;
    public int b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final JSONObject h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;
    public final int p;
    public final String q;
    public final String r;
    public ArrayList s;
    public final String t;
    public final pn u;
    public final String v;
    public final int w;
    public final long x;
    public final int y;
    public final String z;

    public static final class a {
        public a() {
            this(null, null, null, 7, null);
        }

        public a(String str, String str2, String str3) {
        }

        public /* synthetic */ a(String str, String str2, String str3, int i, eg0 eg0Var) {
            this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3);
        }
    }

    public tr2(List<tr2> list, JSONObject jSONObject, int i, gl1 gl1Var) {
        jSONObject.getClass();
        gl1Var.getClass();
        new py4();
        this.p = 1;
        this.z = _UrlKt.FRAGMENT_ENCODE_SET;
        try {
            zs2.a.getClass();
            JSONObject jSONObject2 = new JSONObject(jSONObject.optString("custom"));
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jSONObject.has("google.ttl")) {
                this.x = jSONObject.optLong("google.sent_time", jCurrentTimeMillis) / 1000;
                this.y = jSONObject.optInt("google.ttl", 259200);
            } else if (jSONObject.has("hms.ttl")) {
                this.x = jSONObject.optLong("hms.sent_time", jCurrentTimeMillis) / 1000;
                this.y = jSONObject.optInt("hms.ttl", 259200);
            } else {
                this.x = jCurrentTimeMillis / 1000;
                this.y = 259200;
            }
            this.c = cq4.E("i", jSONObject2);
            this.e = cq4.E("ti", jSONObject2);
            this.d = cq4.E("tn", jSONObject2);
            String string = jSONObject.toString();
            string.getClass();
            this.z = string;
            this.h = cq4.C(TZPhVbwnh.meSfAeikcoMj, jSONObject2);
            this.m = cq4.E("u", jSONObject2);
            this.g = cq4.E("alert", jSONObject);
            this.f = cq4.E("title", jSONObject);
            this.i = cq4.E("sicon", jSONObject);
            this.k = cq4.E("bicon", jSONObject);
            this.j = cq4.E("licon", jSONObject);
            this.n = cq4.E("sound", jSONObject);
            this.q = cq4.E("grp", jSONObject);
            this.r = cq4.E("grp_msg", jSONObject);
            this.l = cq4.E("bgac", jSONObject);
            this.o = cq4.E("ledc", jSONObject);
            String strE = cq4.E("vis", jSONObject);
            if (strE != null) {
                this.p = Integer.parseInt(strE);
            }
            this.t = cq4.E("from", jSONObject);
            this.w = jSONObject.optInt("pri", 0);
            String strE2 = cq4.E(DIaYqtzi.hGJuzl, jSONObject);
            if (!qJHwjBV.sZlvEjuXVRw.equals(strE2)) {
                this.v = strE2;
            }
            try {
                a();
            } catch (Throwable th) {
                g82 g82Var = g82.a;
                g82.b(j72.ERROR, "Error assigning OSNotificationReceivedEvent.actionButtons values!", th);
            }
            try {
                String strE3 = cq4.E("bg_img", jSONObject);
                if (strE3 != null) {
                    JSONObject jSONObject3 = new JSONObject(strE3);
                    this.u = new pn(cq4.E("img", jSONObject3), cq4.E("tc", jSONObject3), cq4.E("bc", jSONObject3));
                }
            } catch (Throwable th2) {
                g82 g82Var2 = g82.a;
                g82.b(j72.ERROR, "Error assigning OSNotificationReceivedEvent.backgroundImageLayout values!", th2);
            }
        } catch (Throwable th3) {
            g82 g82Var3 = g82.a;
            g82.b(j72.ERROR, "Error assigning OSNotificationReceivedEvent payload values!", th3);
        }
        this.a = list;
        this.b = i;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public tr2(JSONObject jSONObject, gl1 gl1Var) {
        this(null, jSONObject, 0, gl1Var);
        jSONObject.getClass();
        gl1Var.getClass();
    }

    public final void a() throws JSONException {
        JSONObject jSONObject = this.h;
        if (jSONObject == null || !jSONObject.has("actionButtons")) {
            return;
        }
        jSONObject.getClass();
        JSONArray jSONArray = jSONObject.getJSONArray("actionButtons");
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i);
            jSONObject2.getClass();
            arrayList.add(new a(cq4.E("id", jSONObject2), cq4.E("text", jSONObject2), cq4.E("icon", jSONObject2)));
        }
        this.s = arrayList;
        jSONObject.getClass();
        jSONObject.remove("actionId");
        jSONObject.getClass();
        jSONObject.remove("actionButtons");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OSNotification{notificationExtender=null, groupedNotifications=");
        sb.append(this.a);
        sb.append(", androidNotificationId=");
        sb.append(this.b);
        sb.append(", notificationId='");
        sb.append(this.c);
        sb.append("', templateName='");
        sb.append(this.d);
        sb.append("', templateId='");
        sb.append(this.e);
        sb.append("', title='");
        sb.append(this.f);
        sb.append("', body='");
        sb.append(this.g);
        sb.append("', additionalData=");
        sb.append(this.h);
        sb.append(", smallIcon='");
        sb.append(this.i);
        sb.append("', largeIcon='");
        sb.append(this.j);
        sb.append("', bigPicture='");
        sb.append(this.k);
        sb.append("', smallIconAccentColor='");
        sb.append(this.l);
        sb.append(LLpafvGccpRMjJ.uAZeWFAARnQ);
        sb.append(this.m);
        sb.append("', sound='");
        sb.append(this.n);
        sb.append("', ledColor='");
        sb.append(this.o);
        sb.append("', lockScreenVisibility=");
        sb.append(this.p);
        sb.append(", groupKey='");
        sb.append(this.q);
        sb.append("', groupMessage='");
        sb.append(this.r);
        sb.append("', actionButtons=");
        sb.append(this.s);
        sb.append(", fromProjectNumber='");
        sb.append(this.t);
        sb.append("', backgroundImageLayout=");
        sb.append(this.u);
        sb.append(", collapseId='");
        sb.append(this.v);
        sb.append("', priority=");
        sb.append(this.w);
        sb.append(", rawPayload='");
        return zg2.v(sb, this.z, "'}");
    }
}
