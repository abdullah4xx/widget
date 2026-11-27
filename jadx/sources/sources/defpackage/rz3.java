package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class rz3 implements qz3 {
    public final String a;
    public final sf0 b;
    public final int c;
    public final String[] d;
    public final qz3[] e;
    public final List[] f;
    public final Map g;
    public final qz3[] h;
    public final xd4 i;

    public rz3(String str, sf0 sf0Var, int i, List list, zz zzVar) {
        this.a = str;
        this.b = sf0Var;
        this.c = i;
        ArrayList arrayList = zzVar.b;
        arrayList.getClass();
        v10.s0(arrayList, new HashSet(yb2.E(w10.h(arrayList, 12))));
        int i2 = 0;
        this.d = (String[]) arrayList.toArray(new String[0]);
        this.e = sc5.e(zzVar.d);
        this.f = (List[]) zzVar.e.toArray(new List[0]);
        ArrayList arrayList2 = zzVar.f;
        arrayList2.getClass();
        boolean[] zArr = new boolean[arrayList2.size()];
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            zArr[i2] = ((Boolean) obj).booleanValue();
            i2++;
        }
        String[] strArr = this.d;
        strArr.getClass();
        gj gjVar = new gj(1, new t(3, strArr));
        ArrayList arrayList3 = new ArrayList(w10.h(gjVar, 10));
        Iterator it = gjVar.iterator();
        while (true) {
            xp0 xp0Var = (xp0) it;
            if (!xp0Var.o.hasNext()) {
                this.g = xb2.I(arrayList3);
                this.h = sc5.e(list);
                this.i = new xd4(new rr3(6, this));
                return;
            }
            uq1 uq1Var = (uq1) xp0Var.next();
            arrayList3.add(new q63(uq1Var.b, Integer.valueOf(uq1Var.a)));
        }
    }

    @Override // defpackage.qz3
    public final int a(String str) {
        str.getClass();
        Integer num = (Integer) this.g.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // defpackage.qz3
    public final String b() {
        return this.a;
    }

    @Override // defpackage.qz3
    public final sf0 c() {
        return this.b;
    }

    @Override // defpackage.qz3
    public final int d() {
        return this.c;
    }

    @Override // defpackage.qz3
    public final String e(int i) {
        return this.d[i];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rz3) {
            qz3 qz3Var = (qz3) obj;
            if (this.a.equals(qz3Var.b()) && Arrays.equals(this.h, ((rz3) obj).h)) {
                int iD = qz3Var.d();
                int i = this.c;
                if (i == iD) {
                    for (int i2 = 0; i2 < i; i2++) {
                        qz3[] qz3VarArr = this.e;
                        if (ju1.b(qz3VarArr[i2].b(), qz3Var.h(i2).b()) && ju1.b(qz3VarArr[i2].c(), qz3Var.h(i2).c())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.qz3
    public final boolean f() {
        return false;
    }

    @Override // defpackage.qz3
    public final List g(int i) {
        return this.f[i];
    }

    @Override // defpackage.qz3
    public final List getAnnotations() {
        return dt0.n;
    }

    @Override // defpackage.qz3
    public final qz3 h(int i) {
        return this.e[i];
    }

    public final int hashCode() {
        return ((Number) this.i.getValue()).intValue();
    }

    public final String toString() {
        return v10.k0(gi5.A(0, this.c), ", ", this.a.concat("("), ")", new oz3(1, this), 24);
    }
}
