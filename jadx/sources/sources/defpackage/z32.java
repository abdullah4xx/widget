package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class z32 extends e0 {
    public final y32 a;

    public z32() {
        ha4 ha4Var = ha4.a;
        zw1 zw1Var = zw1.a;
        this.a = new y32(ha4.b, zw1.b);
    }

    @Override // defpackage.ry1
    public final qz3 b() {
        return this.a;
    }

    @Override // defpackage.ry1
    public final void c(u94 u94Var, Object obj) {
        g(obj);
        y32 y32Var = this.a;
        y32Var.getClass();
        u94 u94VarA = u94Var.a(y32Var);
        Iterator itF = f(obj);
        int i = 0;
        while (itF.hasNext()) {
            Map.Entry entry = (Map.Entry) itF.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            int i2 = i + 1;
            u94VarA.l(y32Var, i, ha4.a, key);
            i += 2;
            u94VarA.l(y32Var, i2, zw1.a, value);
        }
        u94VarA.p(y32Var);
    }

    @Override // defpackage.e0
    public final Object d() {
        return new LinkedHashMap();
    }

    @Override // defpackage.e0
    public final int e(Object obj) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
        linkedHashMap.getClass();
        return linkedHashMap.size() * 2;
    }

    @Override // defpackage.e0
    public final Iterator f(Object obj) {
        Map map = (Map) obj;
        map.getClass();
        return map.entrySet().iterator();
    }

    @Override // defpackage.e0
    public final int g(Object obj) {
        Map map = (Map) obj;
        map.getClass();
        return map.size();
    }

    @Override // defpackage.e0
    public final void i(y50 y50Var, int i, Object obj) {
        Map map = (Map) obj;
        zw1 zw1Var = zw1.a;
        map.getClass();
        ha4 ha4Var = ha4.a;
        y32 y32Var = this.a;
        Object objS = y50Var.s(y32Var, i, ha4Var, null);
        int iG = y50Var.g(y32Var);
        if (iG == i + 1) {
            map.put(objS, (!map.containsKey(objS) || (zw1.b.b instanceof tf3)) ? y50Var.s(y32Var, iG, zw1Var, null) : y50Var.s(y32Var, iG, zw1Var, xb2.F(objS, map)));
        } else {
            cg4.c(zg2.r("Value must follow key in a map, index for key: ", ", returned index for value: ", i, iG));
        }
    }

    @Override // defpackage.e0
    public final Object j(Object obj) {
        throw null;
    }

    @Override // defpackage.e0
    public final Object k(Object obj) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
        linkedHashMap.getClass();
        return linkedHashMap;
    }
}
