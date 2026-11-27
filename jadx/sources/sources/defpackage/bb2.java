package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class bb2 {
    public final LinkedHashMap a = new LinkedHashMap(100, 0.75f, true);
    public final long b;
    public long c;

    public bb2(long j) {
        this.b = j;
    }

    public final synchronized Object a(Object obj) {
        ab2 ab2Var;
        ab2Var = (ab2) this.a.get(obj);
        return ab2Var != null ? ab2Var.a : null;
    }

    public int b(Object obj) {
        return 1;
    }

    public void c(Object obj, Object obj2) {
    }

    public final synchronized Object d(Object obj, Object obj2) {
        int iB = b(obj2);
        long j = iB;
        if (j >= this.b) {
            c(obj, obj2);
            return null;
        }
        if (obj2 != null) {
            this.c += j;
        }
        ab2 ab2Var = (ab2) this.a.put(obj, obj2 == null ? null : new ab2(iB, obj2));
        if (ab2Var != null) {
            this.c -= (long) ab2Var.b;
            if (!ab2Var.a.equals(obj2)) {
                c(obj, ab2Var.a);
            }
        }
        e(this.b);
        return ab2Var != null ? ab2Var.a : null;
    }

    public final synchronized void e(long j) {
        while (this.c > j) {
            Iterator it = this.a.entrySet().iterator();
            Map.Entry entry = (Map.Entry) it.next();
            ab2 ab2Var = (ab2) entry.getValue();
            this.c -= (long) ab2Var.b;
            Object key = entry.getKey();
            it.remove();
            c(key, ab2Var.a);
        }
    }
}
