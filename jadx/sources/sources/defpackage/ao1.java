package defpackage;

import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ao1 {
    public final String a;
    public final yn1 b;
    public final String c;
    public final ArrayList d;
    public final ArrayList e;
    public final oo1 f;
    public boolean g;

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

    public ao1(JSONObject jSONObject, ai1 ai1Var) throws JSONException {
        yn1 yn1Var;
        jSONObject.getClass();
        ai1Var.getClass();
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.a = jSONObject.optString("id", null);
        jSONObject.optString("name", null);
        this.c = jSONObject.optString("url", null);
        jSONObject.optString("pageId", null);
        yn1.a aVar = yn1.Companion;
        String strOptString = jSONObject.optString("url_target", null);
        aVar.getClass();
        yn1[] yn1VarArrValues = yn1.values();
        int length = yn1VarArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                yn1Var = null;
                break;
            }
            yn1Var = yn1VarArrValues[i];
            if (qa4.I(yn1Var.text, strOptString)) {
                break;
            } else {
                i++;
            }
        }
        this.b = yn1Var;
        if (yn1Var == null) {
            this.b = yn1.IN_APP_WEBVIEW;
        }
        jSONObject.optBoolean("close", true);
        if (jSONObject.has("outcomes")) {
            JSONArray jSONArray = jSONObject.getJSONArray("outcomes");
            int length2 = jSONArray.length();
            for (int i2 = 0; i2 < length2; i2++) {
                ArrayList arrayList = this.d;
                Object obj = jSONArray.get(i2);
                obj.getClass();
                arrayList.add(new eo1((JSONObject) obj));
            }
        }
        if (jSONObject.has("tags")) {
            JSONObject jSONObject2 = jSONObject.getJSONObject("tags");
            jSONObject2.getClass();
            this.f = new oo1(jSONObject2);
        }
        if (jSONObject.has("prompts")) {
            JSONArray jSONArray2 = jSONObject.getJSONArray("prompts");
            int length3 = jSONArray2.length();
            for (int i3 = 0; i3 < length3; i3++) {
                String string = jSONArray2.getString(i3);
                string.getClass();
                ko1 ko1Var = (ko1) ai1Var;
                Object mo1Var = string.equals("push") ? new mo1(ko1Var.a) : string.equals("location") ? new do1(ko1Var.b) : null;
                if (mo1Var != null) {
                    this.e.add(mo1Var);
                }
            }
        }
    }
}
