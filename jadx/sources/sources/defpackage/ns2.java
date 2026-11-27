package defpackage;

import java.security.SecureRandom;
import okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ns2 {
    public final JSONObject a;
    public final tr2 b;
    public boolean c;
    public boolean d;
    public Long e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ns2(JSONObject jSONObject, gl1 gl1Var) {
        this(new tr2(jSONObject, gl1Var), jSONObject);
        jSONObject.getClass();
        gl1Var.getClass();
    }

    public ns2(tr2 tr2Var, JSONObject jSONObject) {
        tr2Var.getClass();
        jSONObject.getClass();
        this.a = jSONObject;
        if (tr2Var.b == 0) {
            tr2Var.b = new SecureRandom().nextInt();
        }
        this.b = tr2Var;
    }

    public final int a() {
        tr2 tr2Var = this.b;
        tr2Var.getClass();
        return tr2Var.b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    public final String b() {
        zs2.a.getClass();
        JSONObject jSONObject = this.a;
        String strOptString = 0;
        strOptString = 0;
        strOptString = 0;
        if (jSONObject != null) {
            try {
                JSONObject jSONObject2 = new JSONObject(jSONObject.getString("custom"));
                if (jSONObject2.has("i")) {
                    strOptString = jSONObject2.optString("i", null);
                } else {
                    g82 g82Var = g82.a;
                    g82.b(j72.DEBUG, "Not a OneSignal formatted FCM message. No 'i' field in custom.", null);
                }
            } catch (JSONException unused) {
                g82 g82Var2 = g82.a;
                g82.b(j72.DEBUG, "Not a OneSignal formatted FCM message. No 'custom' field in the JSONObject.", strOptString);
            }
        }
        return strOptString == 0 ? _UrlKt.FRAGMENT_ENCODE_SET : strOptString;
    }

    public final String toString() {
        return "NotificationGenerationJob{jsonPayload=" + this.a + ", isRestoring=" + this.c + ", isNotificationToDisplay=" + this.d + ", shownTimeStamp=" + this.e + ", overriddenBodyFromExtender=null, overriddenTitleFromExtender=null, overriddenSound=null, overriddenFlags=null, orgFlags=null, orgSound=null, notification=" + this.b + '}';
    }
}
