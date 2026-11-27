package defpackage;

import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public final class q53 {
    public JSONArray a;
    public JSONArray b;

    /* JADX WARN: Multi-variable type inference failed */
    public q53() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public q53(JSONArray jSONArray) {
        this(jSONArray, null, 2, 0 == true ? 1 : 0);
    }

    public q53(JSONArray jSONArray, JSONArray jSONArray2) {
        this.a = jSONArray;
        this.b = jSONArray2;
    }

    public /* synthetic */ q53(JSONArray jSONArray, JSONArray jSONArray2, int i, eg0 eg0Var) {
        this((i & 1) != 0 ? new JSONArray() : jSONArray, (i & 2) != 0 ? new JSONArray() : jSONArray2);
    }

    public final String toString() {
        return "OutcomeSourceBody{notificationIds=" + this.a + ", inAppMessagesIds=" + this.b + '}';
    }
}
