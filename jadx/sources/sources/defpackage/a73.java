package defpackage;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class a73 extends zz1 implements d81 {
    public final /* synthetic */ km3 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a73(km3 km3Var) {
        super(1);
        this.o = km3Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.getClass();
        String strE = cq4.E("api_key", jSONObject);
        this.o.n = new tx0(cq4.E("project_id", jSONObject), cq4.E("app_id", jSONObject), strE);
        return yr4.a;
    }
}
