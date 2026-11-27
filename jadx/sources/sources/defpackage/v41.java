package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class v41 implements c90 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ v41(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.c90
    public final void accept(Object obj) {
        switch (this.a) {
            case 0:
                w41 w41Var = (w41) obj;
                if (w41Var == null) {
                    w41Var = new w41(-3);
                }
                ((mn5) this.b).s(w41Var);
                return;
            case 1:
                w41 w41Var2 = (w41) obj;
                synchronized (x41.c) {
                    try {
                        x34 x34Var = x41.d;
                        ArrayList arrayList = (ArrayList) x34Var.get((String) this.b);
                        if (arrayList == null) {
                            return;
                        }
                        x34Var.remove((String) this.b);
                        for (int i = 0; i < arrayList.size(); i++) {
                            ((c90) arrayList.get(i)).accept(w41Var2);
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                ArrayList arrayList2 = new ArrayList();
                new ArrayList();
                zi3 zi3Var = new zi3(arrayList2);
                ((mg3) this.b).a((gr) obj, zi3Var);
                return;
        }
    }
}
