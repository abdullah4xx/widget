package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class ic5 {
    public final f04 a;
    public f04 b;
    public final nc2 c;
    public final u95 d;

    public ic5() {
        f04 f04Var = new f04(23);
        this.a = f04Var;
        this.b = ((f04) f04Var.p).L();
        nc2 nc2Var = new nc2(20);
        nc2Var.o = new ja5(_UrlKt.FRAGMENT_ENCODE_SET, 0L, null);
        nc2Var.p = new ja5(_UrlKt.FRAGMENT_ENCODE_SET, 0L, null);
        nc2Var.q = new ArrayList();
        this.c = nc2Var;
        this.d = new u95();
        v95 v95Var = new v95(0);
        v95Var.b = this;
        jd2 jd2Var = (jd2) f04Var.r;
        ((HashMap) jd2Var.o).put("internal.registerCallback", v95Var);
        v95 v95Var2 = new v95(1);
        v95Var2.b = this;
        ((HashMap) jd2Var.o).put("internal.eventLogger", v95Var2);
    }

    public final void a(ql5 ql5Var) throws ge5 {
        ib5 ib5Var;
        f04 f04Var = this.a;
        try {
            this.b = ((f04) f04Var.p).L();
            if (f04Var.N(this.b, (rl5[]) ql5Var.o().toArray(new rl5[0])) instanceof cb5) {
                throw new IllegalStateException("Program loading failed");
            }
            for (pl5 pl5Var : ql5Var.n().p()) {
                gr5 gr5VarO = pl5Var.o();
                String strN = pl5Var.n();
                Iterator it = gr5VarO.iterator();
                while (it.hasNext()) {
                    rb5 rb5VarN = f04Var.N(this.b, (rl5) it.next());
                    if (!(rb5VarN instanceof lb5)) {
                        throw new IllegalArgumentException("Invalid rule definition");
                    }
                    f04 f04Var2 = this.b;
                    if (f04Var2.T(strN)) {
                        rb5 rb5VarO = f04Var2.O(strN);
                        if (!(rb5VarO instanceof ib5)) {
                            throw new IllegalStateException("Invalid function name: " + strN);
                        }
                        ib5Var = (ib5) rb5VarO;
                    } else {
                        ib5Var = null;
                    }
                    if (ib5Var == null) {
                        throw new IllegalStateException("Rule function is undefined: " + strN);
                    }
                    ib5Var.a(this.b, Collections.singletonList(rb5VarN));
                }
            }
        } catch (Throwable th) {
            throw new ge5(th);
        }
    }

    public final boolean b(ja5 ja5Var) {
        nc2 nc2Var = this.c;
        try {
            nc2Var.o = ja5Var;
            nc2Var.p = (ja5) ja5Var.clone();
            ((ArrayList) nc2Var.q).clear();
            ((f04) this.a.q).U("runtime.counter", new ab5(Double.valueOf(0.0d)));
            this.d.d(this.b.L(), nc2Var);
            return (((ja5) nc2Var.p).equals((ja5) nc2Var.o) && ((ArrayList) nc2Var.q).isEmpty()) ? false : true;
        } catch (Throwable th) {
            throw new ge5(th);
        }
    }
}
