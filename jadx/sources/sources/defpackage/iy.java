package defpackage;

import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class iy {
    public final rr1 a;
    public ur1 b;
    public JSONArray c;
    public String d;

    public iy(rr1 rr1Var, gl1 gl1Var) {
        rr1Var.getClass();
        gl1Var.getClass();
        this.a = rr1Var;
    }

    public abstract void a();

    public abstract int b();

    public abstract or1 c();

    public final nr1 d() {
        w60 w60Var = this.a.b;
        or1 or1VarC = c();
        ur1 ur1Var = ur1.DISABLED;
        nr1 nr1Var = new nr1(or1VarC, ur1Var, null);
        if (this.b == null) {
            j();
        }
        ur1 ur1Var2 = this.b;
        if (ur1Var2 != null) {
            ur1Var = ur1Var2;
        }
        ur1Var.getClass();
        ur1 ur1Var3 = ur1.DIRECT;
        if (ur1Var != ur1Var3) {
            ur1 ur1Var4 = ur1.INDIRECT;
            if (ur1Var == ur1Var4) {
                if (((v60) w60Var.c()).getInfluenceParams().isIndirectEnabled()) {
                    nr1Var.c = this.c;
                    ur1Var4.getClass();
                    nr1Var.a = ur1Var4;
                    return nr1Var;
                }
            } else if (((v60) w60Var.c()).getInfluenceParams().isUnattributedEnabled()) {
                ur1 ur1Var5 = ur1.UNATTRIBUTED;
                ur1Var5.getClass();
                nr1Var.a = ur1Var5;
            }
        } else if (((v60) w60Var.c()).getInfluenceParams().isDirectEnabled()) {
            nr1Var.c = new JSONArray().put(this.d);
            ur1Var3.getClass();
            nr1Var.a = ur1Var3;
            return nr1Var;
        }
        return nr1Var;
    }

    public abstract String e();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !getClass().equals(obj.getClass())) {
            return false;
        }
        iy iyVar = (iy) obj;
        return this.b == iyVar.b && iyVar.e().equals(e());
    }

    public abstract int f();

    public abstract JSONArray g();

    public abstract JSONArray h(String str);

    public final int hashCode() {
        ur1 ur1Var = this.b;
        return e().hashCode() + ((ur1Var != null ? ur1Var.hashCode() : 0) * 31);
    }

    public final JSONArray i() {
        JSONArray jSONArray = new JSONArray();
        try {
            JSONArray jSONArrayG = g();
            g82 g82Var = g82.a;
            g82.b(j72.DEBUG, "ChannelTracker.getLastReceivedIds: lastChannelObjectReceived: " + jSONArrayG, null);
            long jF = ((long) (f() * 60)) * 1000;
            long jCurrentTimeMillis = System.currentTimeMillis();
            int length = jSONArrayG.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = jSONArrayG.getJSONObject(i);
                if (jCurrentTimeMillis - jSONObject.getLong("time") <= jF) {
                    jSONArray.put(jSONObject.getString(e()));
                }
            }
            return jSONArray;
        } catch (JSONException e) {
            g82 g82Var2 = g82.a;
            g82.b(j72.ERROR, "ChannelTracker.getLastReceivedIds: Generating tracker getLastReceivedIds JSONObject ", e);
            return jSONArray;
        }
    }

    public abstract void j();

    public final void k() {
        this.d = null;
        JSONArray jSONArrayI = i();
        this.c = jSONArrayI;
        this.b = jSONArrayI.length() > 0 ? ur1.INDIRECT : ur1.UNATTRIBUTED;
        a();
        String str = "ChannelTracker.resetAndInitInfluence: " + e() + " finish with influenceType: " + this.b;
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, str, null);
    }

    public abstract void l(JSONArray jSONArray);

    public final void m(String str) {
        String str2 = "ChannelTracker.saveLastId(id: " + str + "): idTag=" + e();
        g82 g82Var = g82.a;
        j72 j72Var = j72.DEBUG;
        g82.b(j72Var, str2, null);
        if (str == null || str.length() == 0) {
            return;
        }
        JSONArray jSONArrayH = h(str);
        g82.b(j72Var, "ChannelTracker.saveLastId: for " + e() + " saveLastId with lastChannelObjectsReceived: " + jSONArrayH, null);
        try {
            jSONArrayH.put(new JSONObject().put(e(), str).put("time", System.currentTimeMillis()));
            if (jSONArrayH.length() > b()) {
                JSONArray jSONArray = new JSONArray();
                int length = jSONArrayH.length();
                for (int length2 = jSONArrayH.length() - b(); length2 < length; length2++) {
                    try {
                        jSONArray.put(jSONArrayH.get(length2));
                    } catch (JSONException e) {
                        g82.b(j72.ERROR, "ChannelTracker.saveLastId: Generating tracker lastChannelObjectsReceived get JSONObject ", e);
                    }
                }
                jSONArrayH = jSONArray;
            }
            g82.b(j72.DEBUG, "ChannelTracker.saveLastId: for " + e() + " with channelObjectToSave: " + jSONArrayH, null);
            l(jSONArrayH);
        } catch (JSONException e2) {
            g82.b(j72.ERROR, "ChannelTracker.saveLastId: Generating tracker newInfluenceId JSONObject ", e2);
        }
    }

    public final String toString() {
        return "ChannelTracker{tag=" + e() + ", influenceType=" + this.b + ", indirectIds=" + this.c + ", directId=" + this.d + '}';
    }
}
