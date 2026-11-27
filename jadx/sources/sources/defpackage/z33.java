package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class z33 {
    public final Context a;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
    }

    public z33(Context context) {
        this.a = context;
    }

    public final SharedPreferences a() {
        Context context = this.a;
        if (context != null) {
            return context.getSharedPreferences("OneSignal", 0);
        }
        return null;
    }

    public final JSONObject b() {
        try {
            SharedPreferences sharedPreferencesA = a();
            String string = sharedPreferencesA != null ? sharedPreferencesA.getString("MODEL_STORE_config", null) : null;
            if (string != null && string.length() > 0) {
                JSONArray jSONArray = new JSONArray(string);
                if (jSONArray.length() > 0) {
                    return jSONArray.getJSONObject(0);
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public final String c(JSONObject jSONObject) {
        String string;
        try {
            SharedPreferences sharedPreferencesA = a();
            if (sharedPreferencesA == null || (string = sharedPreferencesA.getString("GT_APP_ID", null)) == null || string.length() <= 0) {
                string = null;
            }
        } catch (Exception unused) {
        }
        if (string != null) {
            return string;
        }
        if (this.a == null) {
            return "e1100000-0000-4000-a000-000000000004";
        }
        try {
            SharedPreferences sharedPreferencesA2 = a();
            String string2 = sharedPreferencesA2 != null ? sharedPreferencesA2.getString("MODEL_STORE_config", null) : null;
            if (string2 != null && string2.length() > 0 && new JSONArray(string2).length() == 0) {
                return "e1100000-0000-4000-a000-000000000003";
            }
        } catch (Exception unused2) {
        }
        if (jSONObject == null) {
            return "e1100000-0000-4000-a000-000000000002";
        }
        return !jSONObject.has("appId") ? "e1100000-0000-4000-a000-000000000001" : "e1100000-0000-4000-a000-000000000000";
    }

    public final j72 d() {
        try {
            JSONObject jSONObjectB = b();
            c43 c43Var = c43.u;
            if (jSONObjectB != null && jSONObjectB.has(c43Var.q)) {
                JSONObject jSONObject = jSONObjectB.getJSONObject(c43Var.q);
                jSONObject.getClass();
                j72.a aVar = j72.Companion;
                String string = jSONObject.has("logLevel") ? jSONObject.getString("logLevel") : null;
                aVar.getClass();
                return j72.a.a(string);
            }
        } catch (Exception unused) {
        }
        return null;
    }
}
