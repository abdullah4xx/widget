package defpackage;

import java.util.AbstractSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ye4 {
    public final String a;
    public final Map b;
    public final Set c;
    public final Set d;

    public ye4(String str, Map map, AbstractSet abstractSet, AbstractSet abstractSet2) {
        abstractSet.getClass();
        this.a = str;
        this.b = map;
        this.c = abstractSet;
        this.d = abstractSet2;
    }

    public final boolean equals(Object obj) {
        Set set;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ye4)) {
            return false;
        }
        ye4 ye4Var = (ye4) obj;
        if (!this.a.equals(ye4Var.a) || !this.b.equals(ye4Var.b) || !ju1.b(this.c, ye4Var.c)) {
            return false;
        }
        Set set2 = this.d;
        if (set2 == null || (set = ye4Var.d) == null) {
            return true;
        }
        return set2.equals(set);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\n            |TableInfo {\n            |    name = '");
        sb.append(this.a);
        sb.append("',\n            |    columns = {");
        sb.append(nt4.z(v10.r0(this.b.values(), new x31(20))));
        sb.append("\n            |    foreignKeys = {");
        sb.append(nt4.z(this.c));
        sb.append("\n            |    indices = {");
        Set set = this.d;
        sb.append(nt4.z(set != null ? v10.r0(set, new x31(21)) : dt0.n));
        sb.append("\n            |}\n        ");
        return ka4.F(sb.toString());
    }
}
