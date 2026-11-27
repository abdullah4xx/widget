package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class ii extends tm1 implements bk {
    public static final Comparator p = Comparator.comparing(new ei(5));
    public static final ii q;

    static {
        ii iiVar;
        ArrayList arrayList = new ArrayList();
        if (arrayList.size() != 2 || arrayList.get(0) == null) {
            Object[] array = arrayList.toArray();
            for (int i = 0; i < array.length; i += 2) {
                fu1 fu1Var = (fu1) array[i];
                if (fu1Var != null && fu1Var.b.isEmpty()) {
                    array[i] = null;
                }
            }
            iiVar = new ii(array, p);
        } else {
            iiVar = new ii(arrayList.toArray());
        }
        q = iiVar;
    }

    public final ki e() {
        return new ki(new ArrayList(Arrays.asList(this.n)));
    }
}
