package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class by5 extends ib5 {
    public final boolean p;
    public final boolean q;
    public final /* synthetic */ ar5 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public by5(ar5 ar5Var, boolean z, boolean z2) {
        super("log");
        this.r = ar5Var;
        this.p = z;
        this.q = z2;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0081  */
    /* JADX WARN: Code duplicated, block: B:22:0x0094  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a3 A[LOOP:0: B:23:0x0099->B:25:0x00a3, LOOP_END] */
    @Override // defpackage.ib5
    public final rb5 a(f04 f04Var, List list) {
        int i;
        String strH;
        ArrayList arrayList;
        qf5.a0("log", 1, list);
        int size = list.size();
        int i2 = 3;
        dc5 dc5Var = rb5.e;
        ar5 ar5Var = this.r;
        if (size == 1) {
            ((bz2) ar5Var.q).P(3, ((u95) f04Var.p).c(f04Var, (rb5) list.get(0)).h(), Collections.EMPTY_LIST, this.p, this.q);
            return dc5Var;
        }
        rb5 rb5Var = (rb5) list.get(0);
        u95 u95Var = (u95) f04Var.p;
        u95 u95Var2 = (u95) f04Var.p;
        int iX = qf5.X(u95Var.c(f04Var, rb5Var).b().doubleValue());
        if (iX != 2) {
            if (iX == 3) {
                i = 1;
            } else if (iX == 5) {
                i = 5;
            } else if (iX == 6) {
                i = 2;
            }
            strH = u95Var2.c(f04Var, (rb5) list.get(1)).h();
            if (list.size() == 2) {
                ((bz2) ar5Var.q).P(i, strH, Collections.EMPTY_LIST, this.p, this.q);
                return dc5Var;
            }
            arrayList = new ArrayList();
            for (int i3 = 2; i3 < Math.min(list.size(), 5); i3++) {
                arrayList.add(u95Var2.c(f04Var, (rb5) list.get(i3)).h());
            }
            ((bz2) ar5Var.q).P(i, strH, arrayList, this.p, this.q);
            return dc5Var;
        }
        i2 = 4;
        i = i2;
        strH = u95Var2.c(f04Var, (rb5) list.get(1)).h();
        if (list.size() == 2) {
            ((bz2) ar5Var.q).P(i, strH, Collections.EMPTY_LIST, this.p, this.q);
            return dc5Var;
        }
        arrayList = new ArrayList();
        while (i3 < Math.min(list.size(), 5)) {
            arrayList.add(u95Var2.c(f04Var, (rb5) list.get(i3)).h());
        }
        ((bz2) ar5Var.q).P(i, strH, arrayList, this.p, this.q);
        return dc5Var;
    }
}
