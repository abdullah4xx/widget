package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class ar5 extends ib5 {
    public final /* synthetic */ int p = 2;
    public Object q;

    public ar5(bz2 bz2Var) {
        super("internal.logger");
        this.q = bz2Var;
        this.o.put("log", new by5(this, false, true));
        this.o.put("silent", new ea5("silent", 2));
        ((ib5) this.o.get("silent")).k("log", new by5(this, true, true));
        this.o.put("unmonitored", new ea5("unmonitored", 3));
        ((ib5) this.o.get("unmonitored")).k("log", new by5(this, false, false));
    }

    public /* synthetic */ ar5(String str) {
        super(str);
    }

    public ar5(nc2 nc2Var) {
        super("internal.eventLogger");
        this.q = nc2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ar5(u95 u95Var) {
        super("getValue");
        this.q = u95Var;
    }

    public ar5(vn5 vn5Var) {
        super("internal.appMetadata");
        this.q = vn5Var;
    }

    @Override // defpackage.ib5
    public final rb5 a(f04 f04Var, List list) {
        TreeMap treeMap;
        int i = this.p;
        String str = this.n;
        dc5 dc5Var = rb5.e;
        String str2 = null;
        switch (i) {
            case 0:
                qf5.T(str, 3, list);
                String strH = ((u95) f04Var.p).c(f04Var, (rb5) list.get(0)).h();
                rb5 rb5Var = (rb5) list.get(1);
                u95 u95Var = (u95) f04Var.p;
                long jM = (long) qf5.M(u95Var.c(f04Var, rb5Var).b().doubleValue());
                rb5 rb5VarC = u95Var.c(f04Var, (rb5) list.get(2));
                HashMap mapO = rb5VarC instanceof lb5 ? qf5.O((lb5) rb5VarC) : new HashMap();
                nc2 nc2Var = (nc2) this.q;
                nc2Var.getClass();
                HashMap map = new HashMap();
                for (String str3 : mapO.keySet()) {
                    HashMap map2 = ((ja5) nc2Var.o).c;
                    map.put(str3, ja5.a(str3, map2.containsKey(str3) ? map2.get(str3) : null, mapO.get(str3)));
                }
                ((ArrayList) nc2Var.q).add(new ja5(strH, jM, map));
                return dc5Var;
            case 1:
                qf5.T("getValue", 2, list);
                rb5 rb5VarC2 = ((u95) f04Var.p).c(f04Var, (rb5) list.get(0));
                rb5 rb5VarC3 = ((u95) f04Var.p).c(f04Var, (rb5) list.get(1));
                String strH2 = rb5VarC2.h();
                u95 u95Var2 = (u95) this.q;
                Map map3 = (Map) ((xn5) u95Var2.p).r.get((String) u95Var2.o);
                if (map3 != null && map3.containsKey(strH2)) {
                    str2 = (String) map3.get(strH2);
                }
                return str2 != null ? new ub5(str2) : rb5VarC3;
            case 2:
                return dc5Var;
            case 3:
                qf5.T(str, 3, list);
                ((u95) f04Var.p).c(f04Var, (rb5) list.get(0)).h();
                rb5 rb5Var2 = (rb5) list.get(1);
                u95 u95Var3 = (u95) f04Var.p;
                rb5 rb5VarC4 = u95Var3.c(f04Var, rb5Var2);
                if (rb5VarC4 instanceof tb5) {
                    rb5 rb5VarC5 = u95Var3.c(f04Var, (rb5) list.get(2));
                    if (rb5VarC5 instanceof lb5) {
                        lb5 lb5Var = (lb5) rb5VarC5;
                        HashMap map4 = lb5Var.n;
                        if (map4.containsKey("type")) {
                            String strH3 = lb5Var.c("type").h();
                            int iX = map4.containsKey("priority") ? qf5.X(lb5Var.c("priority").b().doubleValue()) : 1000;
                            u95 u95Var4 = (u95) this.q;
                            tb5 tb5Var = (tb5) rb5VarC4;
                            u95Var4.getClass();
                            if ("create".equals(strH3)) {
                                treeMap = (TreeMap) u95Var4.p;
                            } else if ("edit".equals(strH3)) {
                                treeMap = (TreeMap) u95Var4.o;
                            } else {
                                c.i(qb0.u("Unknown callback type: ", strH3));
                            }
                            if (treeMap.containsKey(Integer.valueOf(iX))) {
                                iX = ((Integer) treeMap.lastKey()).intValue() + 1;
                            }
                            treeMap.put(Integer.valueOf(iX), tb5Var);
                            return dc5Var;
                        }
                        c.j("Undefined rule type");
                    } else {
                        c.j("Invalid callback params");
                    }
                } else {
                    c.j("Invalid callback type");
                }
                return null;
            default:
                try {
                    return va1.L(((vn5) this.q).call());
                } catch (Exception unused) {
                    return dc5Var;
                }
        }
    }
}
