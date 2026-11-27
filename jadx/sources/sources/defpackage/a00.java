package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class a00 {
    public final HashMap a = new HashMap();
    public final HashMap b;

    public a00(HashMap map) {
        this.b = map;
        for (Map.Entry entry : map.entrySet()) {
            b22 b22Var = (b22) entry.getValue();
            List arrayList = (List) this.a.get(b22Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.a.put(b22Var, arrayList);
            }
            arrayList.add((b00) entry.getKey());
        }
    }

    public static void a(List list, s22 s22Var, b22 b22Var, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                b00 b00Var = (b00) list.get(size);
                Method method = b00Var.b;
                try {
                    int i = b00Var.a;
                    if (i == 0) {
                        method.invoke(obj, null);
                    } else if (i == 1) {
                        method.invoke(obj, s22Var);
                    } else if (i == 2) {
                        method.invoke(obj, s22Var, b22Var);
                    }
                } catch (IllegalAccessException e) {
                    throw new RuntimeException(e);
                } catch (InvocationTargetException e2) {
                    tb3.n("Failed to call observer method", e2.getCause());
                    return;
                }
            }
        }
    }
}
