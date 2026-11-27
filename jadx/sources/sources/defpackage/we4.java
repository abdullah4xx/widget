package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class we4 {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final List e;

    public we4(String str, String str2, String str3, List list, List list2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof we4)) {
            return false;
        }
        we4 we4Var = (we4) obj;
        if (ju1.b(this.a, we4Var.a) && ju1.b(this.b, we4Var.b) && ju1.b(this.c, we4Var.c) && this.d.equals(we4Var.d)) {
            return this.e.equals(we4Var.e);
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + zg2.h(this.c, zg2.h(this.b, this.a.hashCode() * 31, 31), 31)) * 31);
    }

    public final String toString() {
        return ka4.D(ka4.F("\n            |ForeignKey {\n            |   referenceTable = '" + this.a + "',\n            |   onDelete = '" + this.b + "',\n            |   onUpdate = '" + this.c + "',\n            |   columnNames = {" + nt4.L(v10.q0(this.d)) + "\n            |   referenceColumnNames = {" + nt4.K(v10.q0(this.e)) + "\n            |}\n        "));
    }
}
