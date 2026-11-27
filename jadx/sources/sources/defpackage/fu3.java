package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class fu3 implements eu3 {
    public final h1 a;
    public final wm2 b;
    public wm2 c;

    public fu3(Map map, h1 h1Var) {
        wm2 wm2Var;
        this.a = h1Var;
        if (map == null || map.isEmpty()) {
            wm2Var = null;
        } else {
            wm2Var = new wm2(map.size());
            for (Map.Entry entry : map.entrySet()) {
                wm2Var.m(entry.getKey(), entry.getValue());
            }
        }
        this.b = wm2Var;
    }

    @Override // defpackage.eu3
    public final nc2 a(String str, b81 b81Var) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!qf5.q(str.charAt(i))) {
                wm2 wm2Var = this.c;
                if (wm2Var == null) {
                    long[] jArr = dv3.a;
                    wm2Var = new wm2();
                    this.c = wm2Var;
                }
                Object objG = wm2Var.g(str);
                if (objG == null) {
                    objG = new ArrayList();
                    wm2Var.m(str, objG);
                }
                ((List) objG).add(b81Var);
                return new nc2(wm2Var, str, b81Var, 9);
            }
        }
        c.j("Registered key is empty or blank");
        return null;
    }

    @Override // defpackage.eu3
    public final boolean b(Object obj) {
        return ((Boolean) this.a.invoke(obj)).booleanValue();
    }

    @Override // defpackage.eu3
    public final Object c(String str) {
        wm2 wm2Var = this.b;
        List list = wm2Var != null ? (List) wm2Var.k(str) : null;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return null;
        }
        if (list.size() > 1 && wm2Var != null) {
            List listSubList = list.subList(1, list.size());
            int iF = wm2Var.f(str);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = wm2Var.c;
            Object obj = objArr[iF];
            wm2Var.b[iF] = str;
            objArr[iF] = listSubList;
        }
        return list.get(0);
    }
}
