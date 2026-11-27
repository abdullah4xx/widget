package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fb4 {
    public final List a;
    public final nk1 b;

    public fb4(List<? extends bl1> list, nk1 nk1Var) {
        list.getClass();
        nk1Var.getClass();
        this.a = list;
        this.b = nk1Var;
    }

    public final nk1 a() {
        List list = this.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof nk1) {
                arrayList.add(obj);
            }
        }
        nk1 nk1Var = (nk1) v10.g0(arrayList);
        return nk1Var == null ? this.b : nk1Var;
    }
}
