package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class bd0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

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

    public bd0(String str, String str2, String str3, String str4, String str5, String str6) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
    }

    public final JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.b;
        if (str != null) {
            jSONObject.put("sdk", str);
        }
        String str2 = this.c;
        if (str2 != null) {
            jSONObject.put("app_version", str2);
        }
        String str3 = this.d;
        if (str3 != null) {
            jSONObject.put("type", str3);
        }
        String str4 = this.a;
        if (str4 != null) {
            jSONObject.put("device_type", str4);
        }
        String str5 = this.e;
        if (str5 != null) {
            jSONObject.put("device_model", str5);
        }
        String str6 = this.f;
        if (str6 != null) {
            jSONObject.put("device_os", str6);
        }
        return jSONObject;
    }

    public final String toString() {
        String string = a().toString();
        string.getClass();
        return string;
    }
}
