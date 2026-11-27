package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class gy1 {
    public final jk1 a;
    public final LinkedHashMap b;
    public boolean c;
    public final lv0 d;
    public final lv0 e;

    public gy1(jk1 jk1Var) {
        jk1Var.getClass();
        this.a = jk1Var;
        this.b = new LinkedHashMap();
        this.d = new lv0();
        this.e = new lv0();
    }

    public final void a() {
        if (this.c) {
            return;
        }
        String strR = xe0.r("PREFS_OS_JWT_TOKENS", this.a);
        if (strR != null) {
            try {
                JSONObject jSONObject = new JSONObject(strR);
                Iterator<String> itKeys = jSONObject.keys();
                itKeys.getClass();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    LinkedHashMap linkedHashMap = this.b;
                    next.getClass();
                    String string = jSONObject.getString(next);
                    string.getClass();
                    linkedHashMap.put(next, string);
                }
            } catch (JSONException e) {
                g82.c("JwtTokenStore: failed to parse persisted tokens, starting fresh: " + e.getMessage());
            }
        }
        this.c = true;
    }

    public final String b(String str) {
        String str2;
        synchronized (this.b) {
            a();
            str2 = (String) this.b.get(str);
        }
        return str2;
    }
}
