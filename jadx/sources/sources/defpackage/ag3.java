package defpackage;

import android.util.SparseArray;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class ag3 {
    public static final SparseArray a = new SparseArray();
    public static final HashMap b;

    static {
        HashMap map = new HashMap();
        b = map;
        map.put(xf3.n, 0);
        map.put(xf3.o, 1);
        map.put(xf3.p, 2);
        for (xf3 xf3Var : map.keySet()) {
            a.append(((Integer) b.get(xf3Var)).intValue(), xf3Var);
        }
    }

    public static int a(xf3 xf3Var) {
        Integer num = (Integer) b.get(xf3Var);
        if (num != null) {
            return num.intValue();
        }
        yv0.r("PriorityMapping is missing known Priority value ", xf3Var);
        return 0;
    }

    public static xf3 b(int i) {
        xf3 xf3Var = (xf3) a.get(i);
        if (xf3Var != null) {
            return xf3Var;
        }
        c.j(zg2.p("Unknown Priority for value ", i));
        return null;
    }
}
