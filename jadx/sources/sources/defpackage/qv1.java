package defpackage;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class qv1 extends zz1 implements d81 {
    public final /* synthetic */ Map o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qv1(Map<String, ? extends Object> map) {
        super(1);
        this.o = map;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.getClass();
        cq4.r(jSONObject, this.o);
        return yr4.a;
    }
}
