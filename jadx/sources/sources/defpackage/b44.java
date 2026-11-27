package defpackage;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b44 extends wh2 {
    public final b81 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b44(b81 b81Var, String str, jk1 jk1Var) {
        super(str, jk1Var);
        b81Var.getClass();
        this.s = b81Var;
        j();
    }

    public /* synthetic */ b44(b81 b81Var, String str, jk1 jk1Var, int i, eg0 eg0Var) {
        this(b81Var, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : jk1Var);
    }

    @Override // defpackage.li1
    public final kh2 b(JSONObject jSONObject) {
        kh2 kh2Var = (kh2) this.s.invoke();
        if (jSONObject != null) {
            kh2Var.s(jSONObject);
        }
        return kh2Var;
    }
}
