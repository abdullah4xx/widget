package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class lb5 implements fb5, rb5 {
    public final HashMap n = new HashMap();

    @Override // defpackage.rb5
    public final Double b() {
        return Double.valueOf(Double.NaN);
    }

    @Override // defpackage.fb5
    public final rb5 c(String str) {
        HashMap map = this.n;
        return map.containsKey(str) ? (rb5) map.get(str) : rb5.e;
    }

    @Override // defpackage.fb5
    public final boolean d(String str) {
        return this.n.containsKey(str);
    }

    @Override // defpackage.rb5
    public final Iterator e() {
        return new jb5(this.n.keySet().iterator());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lb5) {
            return this.n.equals(((lb5) obj).n);
        }
        return false;
    }

    @Override // defpackage.rb5
    public final Boolean f() {
        return Boolean.TRUE;
    }

    @Override // defpackage.rb5
    public final String h() {
        return "[object Object]";
    }

    public final int hashCode() {
        return this.n.hashCode();
    }

    @Override // defpackage.rb5
    public rb5 i(String str, f04 f04Var, ArrayList arrayList) {
        return "toString".equals(str) ? new ub5(toString()) : za1.J(this, new ub5(str), f04Var, arrayList);
    }

    @Override // defpackage.rb5
    public final rb5 j() {
        lb5 lb5Var = new lb5();
        for (Map.Entry entry : this.n.entrySet()) {
            boolean z = entry.getValue() instanceof fb5;
            HashMap map = lb5Var.n;
            if (z) {
                map.put((String) entry.getKey(), (rb5) entry.getValue());
            } else {
                map.put((String) entry.getKey(), ((rb5) entry.getValue()).j());
            }
        }
        return lb5Var;
    }

    @Override // defpackage.fb5
    public final void k(String str, rb5 rb5Var) {
        HashMap map = this.n;
        if (rb5Var == null) {
            map.remove(str);
        } else {
            map.put(str, rb5Var);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{");
        HashMap map = this.n;
        if (!map.isEmpty()) {
            for (String str : map.keySet()) {
                sb.append(String.format("%s: %s,", str, map.get(str)));
            }
            sb.deleteCharAt(sb.lastIndexOf(","));
        }
        sb.append("}");
        return sb.toString();
    }
}
