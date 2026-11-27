package defpackage;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class g73 extends zz1 implements d81 {
    public final /* synthetic */ km3 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g73(km3 km3Var) {
        super(1);
        this.o = km3Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.getClass();
        this.o.n = cq4.z("enabled", jSONObject);
        return yr4.a;
    }
}
