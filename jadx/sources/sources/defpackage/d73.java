package defpackage;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class d73 extends zz1 implements d81 {
    public final /* synthetic */ km3 o;
    public final /* synthetic */ km3 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d73(km3 km3Var, km3 km3Var2) {
        super(1);
        this.o = km3Var;
        this.p = km3Var2;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.getClass();
        this.o.n = cq4.B("minutes_since_displayed", jSONObject);
        this.p.n = cq4.B("limit", jSONObject);
        return yr4.a;
    }
}
