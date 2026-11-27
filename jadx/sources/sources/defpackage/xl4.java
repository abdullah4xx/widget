package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes.dex */
public final class xl4 {
    public final vj3 b;
    public final sj3 c;
    public final lm d;
    public final Supplier e;
    public final cu3 f;
    public final a74 g;
    public final Object a = new Object();
    public volatile s30 h = null;

    public xl4(vj3 vj3Var, sj3 sj3Var, lm lmVar, Supplier supplier, cu3 cu3Var, List list) {
        this.b = vj3Var;
        this.c = sj3Var;
        this.d = lmVar;
        this.e = supplier;
        this.f = cu3Var;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((a74) it.next());
        }
        this.g = arrayList.isEmpty() ? cr2.n : arrayList.size() == 1 ? (a74) arrayList.get(0) : new ak2(new ArrayList(arrayList));
    }
}
