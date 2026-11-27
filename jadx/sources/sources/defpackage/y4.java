package defpackage;

import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class y4 {
    public static final HashMap a;

    static {
        HashMap map = new HashMap();
        map.put("default", cg0.a);
        map.put("sum", dc4.a);
        map.put("last_value", d02.a);
        map.put("drop", qp0.a);
        ow0 ow0Var = ow0.b;
        String str = IDZBdhxQdVUz.pvK;
        map.put(str, ow0Var);
        map.put("base2_exponential_bucket_histogram", go.a);
        HashMap map2 = new HashMap();
        a = map2;
        map2.put(cg0.class, "default");
        map2.put(dc4.class, "sum");
        map2.put(d02.class, "last_value");
        map2.put(qp0.class, "drop");
        map2.put(ow0Var.getClass(), str);
        map2.put(go.class, "base2_exponential_bucket_histogram");
    }

    public static String a(x4 x4Var) {
        String str = (String) a.get(x4Var.getClass());
        if (str != null) {
            return str;
        }
        c.i("Unrecognized aggregation ".concat(x4Var.getClass().getName()));
        return null;
    }
}
