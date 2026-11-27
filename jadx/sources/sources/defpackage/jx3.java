package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.function.Function;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jx3 implements Function {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jx3(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                kx3 kx3Var = (kx3) obj2;
                sl slVar = (sl) obj;
                c82 c82Var = kx3Var.n;
                kx3Var.q.apply(slVar);
                boolean z = hx3.c;
                am amVar = am.a;
                return z ? new kx0(c82Var, slVar, amVar) : new hx3(c82Var, slVar, amVar);
            case 1:
                List list = (List) obj2;
                Map.Entry entry = (Map.Entry) obj;
                if (entry.getKey() != null) {
                    yv0.a();
                    return null;
                }
                if (entry.getKey() == null && entry.getValue() == null) {
                    return new sm3(new ox4(new ArrayList(list)));
                }
                yv0.a();
                return null;
            case 2:
                px3 px3Var = (px3) obj2;
                sl slVar2 = (sl) obj;
                cm cmVar = px3Var.q;
                List list2 = px3Var.o;
                px3Var.t.apply(slVar2);
                return new ox3(cmVar, slVar2, list2, bm.a);
            default:
                ((ux3) obj2).p.apply((sl) obj);
                return tx3.a ? new rx0() : new tx3();
        }
    }
}
