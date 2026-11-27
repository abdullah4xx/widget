package defpackage;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class xt5 extends lb5 {
    public final nc2 o;

    public xt5(nc2 nc2Var) {
        this.o = nc2Var;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.lb5, defpackage.rb5
    public final rb5 i(String str, f04 f04Var, ArrayList arrayList) {
        byte b = -1;
        switch (str.hashCode()) {
            case 21624207:
                if (str.equals("getEventName")) {
                    b = 0;
                }
                break;
            case 45521504:
                if (str.equals("getTimestamp")) {
                    b = 1;
                }
                break;
            case 146575578:
                if (str.equals("getParamValue")) {
                    b = 2;
                }
                break;
            case 700587132:
                if (str.equals("getParams")) {
                    b = 3;
                }
                break;
            case 920706790:
                if (str.equals("setParamValue")) {
                    b = 4;
                }
                break;
            case 1570616835:
                if (str.equals("setEventName")) {
                    b = 5;
                }
                break;
        }
        nc2 nc2Var = this.o;
        switch (b) {
            case 0:
                qf5.T("getEventName", 0, arrayList);
                return new ub5(((ja5) nc2Var.p).a);
            case 1:
                qf5.T("getTimestamp", 0, arrayList);
                return new ab5(Double.valueOf(((ja5) nc2Var.p).b));
            case 2:
                qf5.T("getParamValue", 1, arrayList);
                String strH = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).h();
                HashMap map = ((ja5) nc2Var.p).c;
                return va1.L(map.containsKey(strH) ? map.get(strH) : null);
            case 3:
                qf5.T("getParams", 0, arrayList);
                HashMap map2 = ((ja5) nc2Var.p).c;
                lb5 lb5Var = new lb5();
                for (String str2 : map2.keySet()) {
                    lb5Var.k(str2, va1.L(map2.get(str2)));
                }
                return lb5Var;
            case 4:
                qf5.T("setParamValue", 2, arrayList);
                String strH2 = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).h();
                rb5 rb5VarC = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1));
                ja5 ja5Var = (ja5) nc2Var.p;
                Object objN = qf5.N(rb5VarC);
                HashMap map3 = ja5Var.c;
                if (objN == null) {
                    map3.remove(strH2);
                    return rb5VarC;
                }
                map3.put(strH2, ja5.a(strH2, map3.get(strH2), objN));
                return rb5VarC;
            case 5:
                qf5.T("setEventName", 1, arrayList);
                rb5 rb5VarC2 = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0));
                if (rb5.e.equals(rb5VarC2) || rb5.f.equals(rb5VarC2)) {
                    c.j("Illegal event name");
                    return null;
                }
                ((ja5) nc2Var.p).a = rb5VarC2.h();
                return new ub5(rb5VarC2.h());
            default:
                return super.i(str, f04Var, arrayList);
        }
    }
}
