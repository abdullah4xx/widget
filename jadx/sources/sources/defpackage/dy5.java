package defpackage;

import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class dy5 {
    public final String a;
    public final boolean b;
    public final bl5 c;
    public final BitSet d;
    public final BitSet e;
    public final yi f;
    public final yi g;
    public final /* synthetic */ yx5 h;

    public dy5(yx5 yx5Var, String str) {
        this.h = yx5Var;
        this.a = str;
        this.b = true;
        this.d = new BitSet();
        this.e = new BitSet();
        this.f = new yi(0);
        this.g = new yi(0);
    }

    public dy5(yx5 yx5Var, String str, bl5 bl5Var, BitSet bitSet, BitSet bitSet2, yi yiVar, yi yiVar2) {
        this.h = yx5Var;
        this.a = str;
        this.d = bitSet;
        this.e = bitSet2;
        this.f = yiVar;
        this.g = new yi(0);
        for (Integer num : (vi) yiVar2.keySet()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add((Long) yiVar2.get(num));
            this.g.put(num, arrayList);
        }
        this.b = false;
        this.c = bl5Var;
    }

    public final void a(ky5 ky5Var) {
        int iR;
        boolean z;
        jo5 jo5Var = (jo5) this.h.o;
        switch (ky5Var.e) {
            case 0:
                iR = ((gj5) ky5Var.f).r();
                break;
            default:
                iR = ((mj5) ky5Var.f).n();
                break;
        }
        Boolean bool = ky5Var.a;
        if (bool != null) {
            this.e.set(iR, bool.booleanValue());
        }
        Boolean bool2 = ky5Var.b;
        if (bool2 != null) {
            this.d.set(iR, bool2.booleanValue());
        }
        if (ky5Var.c != null) {
            Integer numValueOf = Integer.valueOf(iR);
            yi yiVar = this.f;
            Long l = (Long) yiVar.get(numValueOf);
            long jLongValue = ky5Var.c.longValue() / 1000;
            if (l == null || jLongValue > l.longValue()) {
                yiVar.put(Integer.valueOf(iR), Long.valueOf(jLongValue));
            }
        }
        if (ky5Var.d != null) {
            Integer numValueOf2 = Integer.valueOf(iR);
            yi yiVar2 = this.g;
            List arrayList = (List) yiVar2.get(numValueOf2);
            if (arrayList == null) {
                arrayList = new ArrayList();
                yiVar2.put(Integer.valueOf(iR), arrayList);
            }
            boolean z2 = false;
            switch (ky5Var.e) {
                case 0:
                    z = false;
                    break;
                default:
                    z = true;
                    break;
            }
            if (z) {
                arrayList.clear();
            }
            rv5.a();
            wa5 wa5Var = jo5Var.t;
            hl5 hl5Var = hd5.o0;
            String str = this.a;
            if (wa5Var.Z(str, hl5Var)) {
                switch (ky5Var.e) {
                    case 0:
                        z2 = ((gj5) ky5Var.f).z();
                        break;
                }
                if (z2) {
                    arrayList.clear();
                }
            }
            rv5.a();
            boolean Z = jo5Var.t.Z(str, hl5Var);
            Long l2 = ky5Var.d;
            if (!Z) {
                arrayList.add(Long.valueOf(l2.longValue() / 1000));
                return;
            }
            long jLongValue2 = l2.longValue() / 1000;
            if (arrayList.contains(Long.valueOf(jLongValue2))) {
                return;
            }
            arrayList.add(Long.valueOf(jLongValue2));
        }
    }
}
