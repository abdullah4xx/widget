package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class jn1 extends JSONObject {
    public jn1(String str, on1 on1Var, String str2, String str3, String str4, boolean z) throws JSONException {
        put("app_id", str);
        put("device_type", ((pk0) on1Var.b).a().a());
        put("player_id", str2);
        put("click_id", str3);
        put("variant_id", str4);
        if (z) {
            put("first_click", true);
        }
    }
}
