package defpackage;

import android.content.Context;
import android.os.Bundle;
import com.onesignal.notifications.internal.generation.impl.NotificationGenerationWorkManager;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class xr2 implements vi1 {
    public final aj1 a;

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

    public xr2(aj1 aj1Var, gl1 gl1Var) {
        aj1Var.getClass();
        gl1Var.getClass();
        this.a = aj1Var;
    }

    public final ui1 a(Context context, Bundle bundle) {
        JSONObject jSONObject;
        String string;
        context.getClass();
        bundle.getClass();
        ui1 ui1Var = new ui1();
        ms2.a.getClass();
        if (!ms2.b(bundle)) {
            return ui1Var;
        }
        if (bundle.containsKey("o")) {
            try {
                JSONObject jSONObject2 = new JSONObject(bundle.getString("custom"));
                if (jSONObject2.has("a")) {
                    jSONObject = jSONObject2.getJSONObject("a");
                    jSONObject.getClass();
                } else {
                    jSONObject = new JSONObject();
                }
                JSONArray jSONArray = new JSONArray(bundle.getString("o"));
                bundle.remove("o");
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject3 = jSONArray.getJSONObject(i);
                    String string2 = jSONObject3.getString("n");
                    jSONObject3.remove("n");
                    if (jSONObject3.has("i")) {
                        string = jSONObject3.getString("i");
                        jSONObject3.remove("i");
                    } else {
                        string = string2;
                    }
                    jSONObject3.put("id", string);
                    jSONObject3.put("text", string2);
                    if (jSONObject3.has("p")) {
                        jSONObject3.put("icon", jSONObject3.getString("p"));
                        jSONObject3.remove("p");
                    }
                }
                jSONObject.put("actionButtons", jSONArray);
                jSONObject.put("actionId", "__DEFAULT__");
                if (!jSONObject2.has("a")) {
                    jSONObject2.put("a", jSONObject);
                }
                bundle.putString("custom", jSONObject2.toString());
            } catch (JSONException e) {
                e.printStackTrace();
            }
        }
        rv1.a.getClass();
        JSONObject jSONObjectA = rv1.a(bundle);
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        boolean z = bundle.getBoolean("is_restoring", false);
        uu2 uu2Var = uu2.a;
        String string3 = bundle.getString("pri", "0");
        string3.getClass();
        Integer.parseInt(string3);
        uu2Var.getClass();
        ms2.a.getClass();
        String strA = ms2.a(jSONObjectA.optString("custom", null));
        int i2 = bundle.containsKey("android_notif_id") ? bundle.getInt("android_notif_id") : 0;
        strA.getClass();
        ui1Var.a = ((NotificationGenerationWorkManager) this.a).a(context, strA, i2, jSONObjectA, jCurrentTimeMillis, z);
        return ui1Var;
    }
}
