package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class js3 implements pe2 {
    public static final js3 b = new js3(0);
    public final /* synthetic */ int a;

    public /* synthetic */ js3(int i) {
        this.a = i;
    }

    @Override // defpackage.pe2
    public final k92 a(l92 l92Var, List list, long j) {
        switch (this.a) {
            case 0:
                int size = list.size();
                et0 et0Var = et0.n;
                if (size == 0) {
                    return l92Var.l0(t80.j(j), t80.i(j), et0Var, new h1((byte) 0, 7));
                }
                if (size == 1) {
                    wc3 wc3VarC = ((ke2) list.get(0)).c(j);
                    return l92Var.l0(v80.f(wc3VarC.n, j), v80.e(wc3VarC.o, j), et0Var, new u6(wc3VarC, 7));
                }
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                int iMax = 0;
                int iMax2 = 0;
                for (int i = 0; i < size2; i++) {
                    wc3 wc3VarC2 = ((ke2) list.get(i)).c(j);
                    iMax = Math.max(wc3VarC2.n, iMax);
                    iMax2 = Math.max(wc3VarC2.o, iMax2);
                    arrayList.add(wc3VarC2);
                }
                return l92Var.l0(v80.f(iMax, j), v80.e(iMax2, j), et0Var, new ga(1, arrayList));
            default:
                throw new IllegalStateException("Undefined measure and it is required");
        }
    }
}
