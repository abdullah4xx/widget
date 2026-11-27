package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qb implements CharSequence {
    public final List n;
    public final String o;
    public final ArrayList p;
    public final ArrayList q;

    static {
        zc3 zc3Var = bv3.a;
    }

    public /* synthetic */ qb(String str) {
        this(str, dt0.n);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public qb(String str, List list) {
        List list2 = list;
        this(list2.isEmpty() ? null : list2, str);
    }

    public qb(List list, String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        this.n = list;
        this.o = str;
        if (list != null) {
            int size = list.size();
            arrayList = null;
            arrayList2 = null;
            for (int i = 0; i < size; i++) {
                pb pbVar = (pb) list.get(i);
                Object obj = pbVar.a;
                if (obj instanceof b74) {
                    arrayList = arrayList == null ? new ArrayList() : arrayList;
                    arrayList.add(pbVar);
                } else if (obj instanceof v63) {
                    arrayList2 = arrayList2 == null ? new ArrayList() : arrayList2;
                    arrayList2.add(pbVar);
                }
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        this.p = arrayList;
        this.q = arrayList2;
        List listR0 = arrayList2 != null ? v10.r0(arrayList2, new x31(6)) : null;
        List list2 = listR0;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        int i2 = ((pb) v10.f0(listR0)).c;
        int i3 = mt1.a;
        hm2 hm2Var = new hm2(1);
        hm2Var.a(i2);
        int size2 = listR0.size();
        for (int i4 = 1; i4 < size2; i4++) {
            pb pbVar2 = (pb) listR0.get(i4);
            while (true) {
                int i5 = hm2Var.b;
                if (i5 == 0) {
                    break;
                }
                if (i5 == 0) {
                    cg4.e("IntList is empty.");
                    throw null;
                }
                int i6 = hm2Var.a[i5 - 1];
                if (pbVar2.b < i6) {
                    int i7 = pbVar2.c;
                    if (i7 > i6) {
                        ds1.a("Paragraph overlap not allowed, end " + i7 + " should be less than or equal to " + i6);
                        break;
                    }
                    break;
                }
                hm2Var.d(i5 - 1);
            }
            hm2Var.a(pbVar2.c);
        }
    }

    public final List a(int i) {
        List list = this.n;
        if (list == null) {
            return dt0.n;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            pb pbVar = (pb) obj;
            if ((pbVar.a instanceof x32) && rb.a(0, i, pbVar.b, pbVar.c)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.o.charAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qb)) {
            return false;
        }
        qb qbVar = (qb) obj;
        return ju1.b(this.o, qbVar.o) && ju1.b(this.n, qbVar.n);
    }

    public final int hashCode() {
        int iHashCode = this.o.hashCode() * 31;
        List list = this.n;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.o.length();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0098  */
    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        ArrayList arrayList;
        if (i > i2) {
            ds1.a("start (" + i + ") should be less or equal to end (" + i2 + ")");
        }
        String str = this.o;
        if (i == 0 && i2 == str.length()) {
            return this;
        }
        String strSubstring = str.substring(i, i2);
        int i3 = rb.a;
        if (i > i2) {
            ds1.a("start (" + i + ") should be less than or equal to end (" + i2 + ")");
        }
        List list = this.n;
        if (list == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i4 = 0; i4 < size; i4++) {
                pb pbVar = (pb) list.get(i4);
                int i5 = pbVar.b;
                int i6 = pbVar.c;
                if (rb.a(i, i2, i5, i6)) {
                    arrayList.add(new pb(pbVar.d, Math.max(i, pbVar.b) - i, Math.min(i2, i6) - i, pbVar.a));
                }
            }
            if (arrayList.isEmpty()) {
                arrayList = null;
            }
        }
        return new qb(arrayList, strSubstring);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.o;
    }
}
