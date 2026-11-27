package defpackage;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class b73 extends zz1 implements d81 {
    public final /* synthetic */ km3 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b73(km3 km3Var) {
        super(1);
        this.o = km3Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.getClass();
        j72.a aVar = j72.Companion;
        String strE = cq4.E("log_level", jSONObject);
        aVar.getClass();
        this.o.n = new pn3(j72.a.a(strE), false, 2, null);
        return yr4.a;
    }
}
