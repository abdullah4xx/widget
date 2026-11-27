package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ln1 extends JSONObject {
    public ln1(String str, String str2, String str3, on1 on1Var) throws JSONException {
        put("app_id", str);
        put("player_id", str2);
        put("variant_id", str3);
        put("device_type", ((pk0) on1Var.b).a().a());
        put("first_impression", true);
    }
}
