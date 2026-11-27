package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class z63 extends zz1 implements d81 {
    public final /* synthetic */ km3 o;
    public final /* synthetic */ h73 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z63(km3 km3Var, h73 h73Var) {
        super(1);
        this.o = km3Var;
        this.p = h73Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.getClass();
        this.p.getClass();
        km3 km3Var = new km3();
        km3 km3Var2 = new km3();
        km3 km3Var3 = new km3();
        km3 km3Var4 = new km3();
        km3 km3Var5 = new km3();
        km3 km3Var6 = new km3();
        km3 km3Var7 = new km3();
        cq4.h(jSONObject, "direct", new c73(km3Var5));
        cq4.h(jSONObject, "indirect", new f73(km3Var6, km3Var, km3Var2, km3Var3, km3Var4));
        cq4.h(jSONObject, "unattributed", new g73(km3Var7));
        this.o.n = new tr1((Integer) km3Var.n, (Integer) km3Var2.n, (Integer) km3Var3.n, (Integer) km3Var4.n, (Boolean) km3Var5.n, (Boolean) km3Var6.n, (Boolean) km3Var7.n);
        return yr4.a;
    }
}
