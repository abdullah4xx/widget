package defpackage;

import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class py5 extends ib5 {
    public final jd2 p;
    public final HashMap q;

    public py5(jd2 jd2Var) {
        super("require");
        this.q = new HashMap();
        this.p = jd2Var;
    }

    @Override // defpackage.ib5
    public final rb5 a(f04 f04Var, List list) {
        rb5 rb5Var;
        qf5.T("require", 1, list);
        String strH = ((u95) f04Var.p).c(f04Var, (rb5) list.get(0)).h();
        HashMap map = this.q;
        if (map.containsKey(strH)) {
            return (rb5) map.get(strH);
        }
        HashMap map2 = (HashMap) this.p.o;
        if (map2.containsKey(strH)) {
            try {
                rb5Var = (rb5) ((Callable) map2.get(strH)).call();
            } catch (Exception unused) {
                c.i(qb0.u("Failed to create API implementation: ", strH));
                return null;
            }
        } else {
            rb5Var = rb5.e;
        }
        if (rb5Var instanceof ib5) {
            map.put(strH, (ib5) rb5Var);
        }
        return rb5Var;
    }
}
