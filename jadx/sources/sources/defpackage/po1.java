package defpackage;

import com.appslab.darkglass.widgets.componants.apps_oval.Ld.PnZcFz;
import okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class po1 extends iy {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public po1(rr1 rr1Var, gl1 gl1Var) {
        super(rr1Var, gl1Var);
        rr1Var.getClass();
        gl1Var.getClass();
    }

    @Override // defpackage.iy
    public final void a() {
        ur1 ur1Var = this.b;
        if (ur1Var == null) {
            ur1Var = ur1.UNATTRIBUTED;
        }
        if (ur1Var == ur1.DIRECT) {
            ur1Var = ur1.INDIRECT;
        }
        ur1Var.getClass();
        ((gf3) this.a.a).c("OneSignal", "PREFS_OS_OUTCOMES_CURRENT_IAM_INFLUENCE", ur1Var.toString());
    }

    @Override // defpackage.iy
    public final int b() {
        return ((v60) this.a.b.c()).getInfluenceParams().getIamLimit();
    }

    @Override // defpackage.iy
    public final or1 c() {
        return or1.IAM;
    }

    @Override // defpackage.iy
    public final String e() {
        return "iam_id";
    }

    @Override // defpackage.iy
    public final int f() {
        return ((v60) this.a.b.c()).getInfluenceParams().getIndirectIAMAttributionWindow();
    }

    @Override // defpackage.iy
    public final JSONArray g() {
        String str = (String) ((gf3) this.a.a).a("OneSignal", PnZcFz.uGjvcYHkggTJqG, String.class, _UrlKt.PATH_SEGMENT_ENCODE_SET_URI);
        return str != null ? new JSONArray(str) : new JSONArray();
    }

    @Override // defpackage.iy
    public final JSONArray h(String str) {
        try {
            JSONArray jSONArrayG = g();
            try {
                JSONArray jSONArray = new JSONArray();
                int length = jSONArrayG.length();
                for (int i = 0; i < length; i++) {
                    if (!ju1.b(str, jSONArrayG.getJSONObject(i).getString("iam_id"))) {
                        jSONArray.put(jSONArrayG.getJSONObject(i));
                    }
                }
                return jSONArray;
            } catch (JSONException e) {
                g82 g82Var = g82.a;
                g82.b(j72.ERROR, "Generating tracker lastChannelObjectReceived get JSONObject ", e);
                return jSONArrayG;
            }
        } catch (JSONException e2) {
            g82 g82Var2 = g82.a;
            g82.b(j72.ERROR, "Generating IAM tracker getLastChannelObjects JSONObject ", e2);
            return new JSONArray();
        }
    }

    @Override // defpackage.iy
    public final void j() {
        String str = (String) ((gf3) this.a.a).a("OneSignal", "PREFS_OS_OUTCOMES_CURRENT_IAM_INFLUENCE", String.class, ur1.UNATTRIBUTED.toString());
        ur1.Companion.getClass();
        ur1 ur1VarA = ur1.a.a(str);
        ur1VarA.getClass();
        if (ur1VarA == ur1.INDIRECT) {
            this.c = i();
        }
        this.b = ur1VarA;
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, "InAppMessageTracker.initInfluencedTypeFromCache: " + this, null);
    }

    @Override // defpackage.iy
    public final void l(JSONArray jSONArray) {
        ((gf3) this.a.a).c("OneSignal", "PREFS_OS_LAST_IAMS_RECEIVED", jSONArray.toString());
    }
}
