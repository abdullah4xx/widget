package defpackage;

import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class nv1 extends zz1 implements d81 {
    public static final nv1 o = new nv1();

    public nv1() {
        super(1);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0032  */
    /* JADX WARN: Code duplicated, block: B:15:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        rb4 rb4Var;
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.getClass();
        rb4.a aVar = rb4.Companion;
        String string = jSONObject.getString("type");
        string.getClass();
        aVar.getClass();
        for (rb4 rb4Var2 : rb4.values()) {
            if (qa4.I(rb4Var2.a(), string)) {
                rb4Var = rb4Var2;
                if (rb4Var != null) {
                    return new pb4(jSONObject.getString("id"), rb4Var, cq4.E(qJHwjBV.ZQCyuFI, jSONObject), cq4.z("enabled", jSONObject), cq4.B("notification_types", jSONObject), cq4.E("sdk", jSONObject), cq4.E("device_model", jSONObject), cq4.E("device_os", jSONObject), cq4.z("rooted", jSONObject), cq4.B("net_type", jSONObject), cq4.E("carrier", jSONObject), cq4.E("app_version", jSONObject));
                }
                return null;
            }
        }
        rb4Var = null;
        if (rb4Var != null) {
            return new pb4(jSONObject.getString("id"), rb4Var, cq4.E(qJHwjBV.ZQCyuFI, jSONObject), cq4.z("enabled", jSONObject), cq4.B("notification_types", jSONObject), cq4.E("sdk", jSONObject), cq4.E("device_model", jSONObject), cq4.E("device_os", jSONObject), cq4.z("rooted", jSONObject), cq4.B("net_type", jSONObject), cq4.E("carrier", jSONObject), cq4.E("app_version", jSONObject));
        }
        return null;
    }
}
