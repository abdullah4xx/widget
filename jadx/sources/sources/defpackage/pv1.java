package defpackage;

import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class pv1 {
    public static final pv1 a = new pv1();

    private pv1() {
    }

    public static lc0 a(JSONObject jSONObject) throws JSONException {
        Map linkedHashMap;
        LinkedHashMap linkedHashMap2;
        JSONObject jSONObjectC;
        JSONObject jSONObjectC2 = cq4.C("identity", jSONObject);
        if (jSONObjectC2 != null) {
            HashMap mapI = cq4.I(jSONObjectC2);
            linkedHashMap = new LinkedHashMap(yb2.E(mapI.size()));
            for (Map.Entry entry : mapI.entrySet()) {
                linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
            }
        } else {
            linkedHashMap = et0.n;
        }
        JSONObject jSONObjectC3 = cq4.C("properties", jSONObject);
        if (jSONObjectC3 == null || (jSONObjectC = cq4.C("tags", jSONObjectC3)) == null) {
            linkedHashMap2 = null;
        } else {
            HashMap mapI2 = cq4.I(jSONObjectC);
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(yb2.E(mapI2.size()));
            for (Map.Entry entry2 : mapI2.entrySet()) {
                linkedHashMap3.put(entry2.getKey(), String.valueOf(entry2.getValue()));
            }
            linkedHashMap2 = linkedHashMap3;
        }
        yg3 yg3Var = new yg3(linkedHashMap2, jSONObjectC3 != null ? cq4.E("language", jSONObjectC3) : null, jSONObjectC3 != null ? cq4.E("timezone_id", jSONObjectC3) : null, jSONObjectC3 != null ? cq4.E("country", jSONObjectC3) : null, jSONObjectC3 != null ? cq4.A("lat", jSONObjectC3) : null, jSONObjectC3 != null ? cq4.A("long", jSONObjectC3) : null);
        nv1 nv1Var = nv1.o;
        nv1Var.getClass();
        ArrayList arrayList = new ArrayList();
        if (jSONObject.has("subscriptions")) {
            JSONArray jSONArray = jSONObject.getJSONArray("subscriptions");
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                jSONObject2.getClass();
                Object objInvoke = nv1Var.invoke(jSONObject2);
                if (objInvoke != null) {
                    arrayList.add(objInvoke);
                }
            }
        }
        String strE = cq4.E("ryw_token", jSONObject);
        return new lc0(linkedHashMap, yg3Var, arrayList, strE != null ? new gt3(strE, cq4.D("ryw_delay", jSONObject)) : null);
    }

    public static JSONObject b(pb4 pb4Var) throws JSONException {
        pb4Var.getClass();
        JSONObject jSONObject = new JSONObject();
        String str = pb4Var.a;
        if (str != null) {
            jSONObject.put("id", str);
        }
        rb4 rb4Var = pb4Var.b;
        String strA = rb4Var != null ? rb4Var.a() : null;
        if (strA != null) {
            jSONObject.put("type", strA);
        }
        String str2 = pb4Var.c;
        if (str2 != null) {
            jSONObject.put("token", str2);
        }
        Boolean bool = pb4Var.d;
        if (bool != null) {
            jSONObject.put(AGswugVCjTjiN.ziJuvX, bool);
        }
        Integer num = pb4Var.e;
        if (num != null) {
            jSONObject.put("notification_types", num);
        }
        String str3 = pb4Var.f;
        if (str3 != null) {
            jSONObject.put("sdk", str3);
        }
        String str4 = pb4Var.g;
        if (str4 != null) {
            jSONObject.put("device_model", str4);
        }
        String str5 = pb4Var.h;
        if (str5 != null) {
            jSONObject.put("device_os", str5);
        }
        Boolean bool2 = pb4Var.i;
        if (bool2 != null) {
            jSONObject.put("rooted", bool2);
        }
        Integer num2 = pb4Var.j;
        if (num2 != null) {
            jSONObject.put("net_type", num2);
        }
        String str6 = pb4Var.k;
        if (str6 != null) {
            jSONObject.put("carrier", str6);
        }
        String str7 = pb4Var.l;
        if (str7 != null) {
            jSONObject.put("app_version", str7);
        }
        return jSONObject;
    }
}
