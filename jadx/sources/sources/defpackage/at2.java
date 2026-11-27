package defpackage;

import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class at2 {
    public final JSONArray a;
    public final JSONObject b;

    public at2(JSONArray jSONArray, JSONObject jSONObject) {
        jSONArray.getClass();
        jSONObject.getClass();
        this.a = jSONArray;
        this.b = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof at2)) {
            return false;
        }
        at2 at2Var = (at2) obj;
        return this.a.equals(at2Var.a) && this.b.equals(at2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "NotificationIntentExtras(dataArray=" + this.a + ", jsonData=" + this.b + ')';
    }
}
