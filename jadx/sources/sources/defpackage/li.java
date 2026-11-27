package defpackage;

import java.util.ArrayList;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class li extends tm1 implements zw0 {
    public static final Comparator q = Comparator.comparing(new ei(6));
    public static final li r;
    public ii p;

    static {
        li liVar;
        ArrayList arrayList = new ArrayList();
        if (arrayList.size() != 2 || arrayList.get(0) == null) {
            Object[] array = arrayList.toArray();
            for (int i = 0; i < array.length; i += 2) {
                gu1 gu1Var = (gu1) array[i];
                if (gu1Var != null && gu1Var.b.isEmpty()) {
                    array[i] = null;
                }
            }
            liVar = new li(array, q);
        } else {
            liVar = new li(arrayList.toArray());
        }
        r = liVar;
    }

    @Override // defpackage.zw0
    public final bk d() {
        if (this.p == null) {
            int i = 0;
            ki kiVar = new ki(0);
            while (true) {
                Object[] objArr = this.n;
                if (i >= objArr.length) {
                    break;
                }
                Object obj = objArr[i];
                Object obj2 = objArr[i + 1];
                fu1 fu1VarA = ((gu1) obj).a();
                if (fu1VarA != null) {
                    kiVar.d(fu1VarA, obj2);
                }
                i += 2;
            }
            this.p = kiVar.b();
        }
        return this.p;
    }
}
