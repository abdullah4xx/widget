package defpackage;

import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public final class k53 extends zz1 implements d81 {
    public final /* synthetic */ JSONArray o;
    public final /* synthetic */ String p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k53(JSONArray jSONArray, String str) {
        super(1);
        this.o = jSONArray;
        this.p = str;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        jf0 jf0Var = (jf0) obj;
        jf0Var.getClass();
        if (jf0Var.a.getCount() == 0) {
            this.o.put(this.p);
        }
        return yr4.a;
    }
}
