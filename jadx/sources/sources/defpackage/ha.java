package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ha implements pe2 {
    public final ua a;
    public boolean b;

    public ha(ua uaVar) {
        this.a = uaVar;
    }

    @Override // defpackage.pe2
    public final k92 a(l92 l92Var, List list, long j) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i = 0; i < size; i++) {
            wc3 wc3VarC = ((ke2) list.get(i)).c(j);
            iMax = Math.max(iMax, wc3VarC.n);
            iMax2 = Math.max(iMax2, wc3VarC.o);
            arrayList.add(wc3VarC);
        }
        boolean zK0 = l92Var.k0();
        ua uaVar = this.a;
        if (zK0) {
            this.b = true;
            uaVar.a.setValue(new xt1((((long) iMax2) & 4294967295L) | (((long) iMax) << 32)));
        } else if (!this.b) {
            uaVar.a.setValue(new xt1((((long) iMax2) & 4294967295L) | (((long) iMax) << 32)));
        }
        return l92Var.l0(iMax, iMax2, et0.n, new ga(0, arrayList));
    }
}
