package defpackage;

import java.util.ArrayList;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class xl implements fx0 {
    public final lm a;
    public final sl b;
    public final long c;
    public final long d;
    public final nl e;
    public final d14 f;
    public final String g;
    public final int h;
    public final ii i;
    public final vt4 j;
    public final String k;

    public xl(lm lmVar, sl slVar, long j, long j2, nl nlVar, d14 d14Var, String str, int i, ii iiVar, vt4 vt4Var, String str2) {
        this.a = lmVar;
        this.b = slVar;
        this.c = j;
        this.d = j2;
        this.e = nlVar;
        this.f = d14Var;
        this.g = str;
        this.h = i;
        this.i = iiVar;
        this.j = vt4Var;
        this.k = str2;
    }

    @Override // defpackage.p72
    public final int a() {
        return this.h;
    }

    @Override // defpackage.p72
    public final String b() {
        return this.k;
    }

    @Override // defpackage.fx0
    public final zw0 c() {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            Object[] objArr = this.i.n;
            if (i >= objArr.length) {
                break;
            }
            Object obj = objArr[i];
            Object obj2 = objArr[i + 1];
            fu1 fu1Var = (fu1) obj;
            if (fu1Var != null && !fu1Var.b.isEmpty() && obj2 != null) {
                gu1 gu1VarC = gu1.c(fu1Var);
                if (!gu1VarC.b.isEmpty()) {
                    arrayList.add(gu1VarC);
                    arrayList.add(obj2);
                }
            }
            i += 2;
        }
        if (arrayList.size() == 2 && arrayList.get(0) != null) {
            return new li(arrayList.toArray());
        }
        Object[] array = arrayList.toArray();
        Comparator comparator = li.q;
        for (int i2 = 0; i2 < array.length; i2 += 2) {
            gu1 gu1Var = (gu1) array[i2];
            if (gu1Var != null && gu1Var.b.isEmpty()) {
                array[i2] = null;
            }
        }
        return new li(array, li.q);
    }

    @Override // defpackage.p72
    public final nl d() {
        return this.e;
    }

    @Override // defpackage.p72
    public final d14 e() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof xl)) {
            return false;
        }
        xl xlVar = (xl) obj;
        if (!this.a.equals(xlVar.a) || !this.b.equals(xlVar.b) || this.c != xlVar.c || this.d != xlVar.d || !this.e.equals(xlVar.e) || !this.f.equals(xlVar.f)) {
            return false;
        }
        String str = xlVar.g;
        String str2 = this.g;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (this.h != xlVar.h || !this.i.equals(xlVar.i)) {
            return false;
        }
        vt4 vt4Var = xlVar.j;
        vt4 vt4Var2 = this.j;
        if (vt4Var2 == null) {
            if (vt4Var != null) {
                return false;
            }
        } else if (!vt4Var2.equals(vt4Var)) {
            return false;
        }
        String str3 = xlVar.k;
        String str4 = this.k;
        if (str4 == null) {
            return str3 == null;
        }
        return str4.equals(str3);
    }

    @Override // defpackage.p72
    public final String f() {
        return this.g;
    }

    @Override // defpackage.p72
    public final long g() {
        return this.c;
    }

    @Override // defpackage.fx0, defpackage.p72
    public final bk getAttributes() {
        return this.i;
    }

    @Override // defpackage.p72
    public final vt4 h() {
        return this.j;
    }

    public final int hashCode() {
        int iHashCode = (((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003;
        long j = this.c;
        int i = (iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.d;
        int iHashCode2 = (((((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003;
        String str = this.g;
        int iHashCode3 = (((((iHashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.h) * 1000003) ^ this.i.hashCode()) * 1000003;
        vt4 vt4Var = this.j;
        int iHashCode4 = (iHashCode3 ^ (vt4Var == null ? 0 : vt4Var.hashCode())) * 1000003;
        String str2 = this.k;
        return iHashCode4 ^ (str2 != null ? str2.hashCode() : 0);
    }

    @Override // defpackage.p72
    public final lm i() {
        return this.a;
    }

    @Override // defpackage.p72
    public final long j() {
        return this.d;
    }

    @Override // defpackage.p72
    public final sl k() {
        return this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LogRecordDataImpl{resource=");
        sb.append(this.a);
        sb.append(", instrumentationScopeInfo=");
        sb.append(this.b);
        sb.append(", timestampEpochNanos=");
        sb.append(this.c);
        sb.append(", observedTimestampEpochNanos=");
        sb.append(this.d);
        sb.append(", spanContext=");
        sb.append(this.e);
        sb.append(", severity=");
        sb.append(this.f);
        sb.append(", severityText=");
        sb.append(this.g);
        sb.append(", totalAttributeCount=");
        sb.append(this.h);
        sb.append(", attributes=");
        sb.append(this.i);
        sb.append(", bodyValue=");
        sb.append(this.j);
        sb.append(", eventName=");
        return zg2.v(sb, this.k, "}");
    }
}
