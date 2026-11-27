package defpackage;

import android.os.Bundle;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ms2 {
    public static final ms2 a = new ms2();

    private ms2() {
    }

    public static String a(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("i")) {
                return jSONObject.optString("i", null);
            }
            g82 g82Var = g82.a;
            g82.b(j72.DEBUG, "Not a OneSignal formatted JSON string. No 'i' field in custom.", null);
            return null;
        } catch (JSONException unused) {
            g82 g82Var2 = g82.a;
            g82.b(j72.DEBUG, "Not a OneSignal formatted JSON String, error parsing string as JSON.", null);
            return null;
        }
    }

    public static boolean b(Bundle bundle) {
        String strA = null;
        if (bundle != null && !bundle.isEmpty()) {
            String string = bundle.getString("custom", null);
            if (string != null) {
                strA = a(string);
            } else {
                g82 g82Var = g82.a;
                g82.b(j72.DEBUG, "Not a OneSignal formatted Bundle. No 'custom' field in the bundle.", null);
            }
        }
        return strA != null;
    }
}
