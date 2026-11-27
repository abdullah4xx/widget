package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tb5 extends ib5 {
    public final ArrayList p;
    public final ArrayList q;
    public final f04 r;

    public tb5(String str, ArrayList arrayList, List list, f04 f04Var) {
        super(str);
        this.p = new ArrayList();
        this.r = f04Var;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                this.p.add(((rb5) obj).h());
            }
        }
        this.q = new ArrayList(list);
    }

    public tb5(tb5 tb5Var) {
        super(tb5Var.n);
        ArrayList arrayList = new ArrayList(tb5Var.p.size());
        this.p = arrayList;
        arrayList.addAll(tb5Var.p);
        ArrayList arrayList2 = new ArrayList(tb5Var.q.size());
        this.q = arrayList2;
        arrayList2.addAll(tb5Var.q);
        this.r = tb5Var.r;
    }

    @Override // defpackage.ib5
    public final rb5 a(f04 f04Var, List list) {
        dc5 dc5Var;
        f04 f04VarL = this.r.L();
        u95 u95Var = (u95) f04VarL.p;
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.p;
            int size = arrayList.size();
            dc5Var = rb5.e;
            if (i2 >= size) {
                break;
            }
            if (i2 < list.size()) {
                f04VarL.S((String) arrayList.get(i2), ((u95) f04Var.p).c(f04Var, (rb5) list.get(i2)));
            } else {
                f04VarL.S((String) arrayList.get(i2), dc5Var);
            }
            i2++;
        }
        ArrayList arrayList2 = this.q;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj = arrayList2.get(i);
            i++;
            rb5 rb5Var = (rb5) obj;
            rb5 rb5VarC = u95Var.c(f04VarL, rb5Var);
            if (rb5VarC instanceof xb5) {
                rb5VarC = u95Var.c(f04VarL, rb5Var);
            }
            if (rb5VarC instanceof cb5) {
                return ((cb5) rb5VarC).n;
            }
        }
        return dc5Var;
    }

    @Override // defpackage.ib5, defpackage.rb5
    public final rb5 j() {
        return new tb5(this);
    }
}
