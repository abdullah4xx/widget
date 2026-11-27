package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class f73 extends zz1 implements d81 {
    public final /* synthetic */ km3 o;
    public final /* synthetic */ km3 p;
    public final /* synthetic */ km3 q;
    public final /* synthetic */ km3 r;
    public final /* synthetic */ km3 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f73(km3 km3Var, km3 km3Var2, km3 km3Var3, km3 km3Var4, km3 km3Var5) {
        super(1);
        this.o = km3Var;
        this.p = km3Var2;
        this.q = km3Var3;
        this.r = km3Var4;
        this.s = km3Var5;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.getClass();
        this.o.n = cq4.z("enabled", jSONObject);
        cq4.h(jSONObject, "notification_attribution", new d73(this.p, this.q));
        cq4.h(jSONObject, "in_app_message_attribution", new e73(this.r, this.s));
        return yr4.a;
    }
}
