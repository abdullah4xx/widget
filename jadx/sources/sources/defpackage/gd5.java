package defpackage;

import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class gd5 implements Comparator {
    public final /* synthetic */ ib5 a;
    public final /* synthetic */ f04 b;

    public gd5(ib5 ib5Var, f04 f04Var) {
        this.a = ib5Var;
        this.b = f04Var;
    }

    @Override // java.util.Comparator
    public final /* synthetic */ int compare(Object obj, Object obj2) {
        rb5 rb5Var = (rb5) obj;
        rb5 rb5Var2 = (rb5) obj2;
        if (rb5Var instanceof dc5) {
            return !(rb5Var2 instanceof dc5) ? 1 : 0;
        }
        if (rb5Var2 instanceof dc5) {
            return -1;
        }
        ib5 ib5Var = this.a;
        return ib5Var == null ? rb5Var.h().compareTo(rb5Var2.h()) : (int) qf5.M(ib5Var.a(this.b, Arrays.asList(rb5Var, rb5Var2)).b().doubleValue());
    }
}
