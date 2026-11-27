package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class gk3 implements qk1 {
    public final oh1 a;
    public final ti1 b;

    public gk3(oh1 oh1Var, ti1 ti1Var) {
        oh1Var.getClass();
        ti1Var.getClass();
        this.a = oh1Var;
        this.b = ti1Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object a(String str, String str2, String str3, ab0 ab0Var) throws JSONException {
        fk3 fk3Var;
        if (ab0Var instanceof fk3) {
            fk3Var = (fk3) ab0Var;
            int i = fk3Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fk3Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fk3Var = new fk3(this, ab0Var);
            }
        } else {
            fk3Var = new fk3(this, ab0Var);
        }
        fk3 fk3Var2 = fk3Var;
        Object obj = fk3Var2.n;
        int i2 = fk3Var2.p;
        try {
            if (i2 == 0) {
                va1.F(obj);
                mh1 mh1VarA = ((pk0) this.a).a();
                ti1 ti1Var = this.b;
                fk3Var2.p = 1;
                Object objB = ((wr2) ti1Var).b(str, str3, str2, mh1VarA, fk3Var2);
                ec0 ec0Var = ec0.n;
                if (objB == ec0Var) {
                    return ec0Var;
                }
            } else {
                if (i2 != 1) {
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
            }
        } catch (kn e) {
            String str4 = "Receive receipt failed with statusCode: " + e.n + " response: " + e.o;
            g82 g82Var = g82.a;
            g82.b(j72.INFO, str4, null);
        }
        return yr4.a;
    }
}
