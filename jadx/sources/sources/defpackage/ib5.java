package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ib5 implements fb5, rb5 {
    public final String n;
    public final HashMap o = new HashMap();

    public ib5(String str) {
        this.n = str;
    }

    public abstract rb5 a(f04 f04Var, List list);

    @Override // defpackage.rb5
    public final Double b() {
        return Double.valueOf(Double.NaN);
    }

    @Override // defpackage.fb5
    public final rb5 c(String str) {
        HashMap map = this.o;
        return map.containsKey(str) ? (rb5) map.get(str) : rb5.e;
    }

    @Override // defpackage.fb5
    public final boolean d(String str) {
        return this.o.containsKey(str);
    }

    @Override // defpackage.rb5
    public final Iterator e() {
        return new jb5(this.o.keySet().iterator());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ib5)) {
            return false;
        }
        ib5 ib5Var = (ib5) obj;
        String str = this.n;
        if (str != null) {
            return str.equals(ib5Var.n);
        }
        return false;
    }

    @Override // defpackage.rb5
    public final Boolean f() {
        return Boolean.TRUE;
    }

    @Override // defpackage.rb5
    public final String h() {
        return this.n;
    }

    public final int hashCode() {
        String str = this.n;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    @Override // defpackage.rb5
    public final rb5 i(String str, f04 f04Var, ArrayList arrayList) {
        return "toString".equals(str) ? new ub5(this.n) : za1.J(this, new ub5(str), f04Var, arrayList);
    }

    @Override // defpackage.rb5
    public rb5 j() {
        return this;
    }

    @Override // defpackage.fb5
    public final void k(String str, rb5 rb5Var) {
        HashMap map = this.o;
        if (rb5Var == null) {
            map.remove(str);
        } else {
            map.put(str, rb5Var);
        }
    }
}
