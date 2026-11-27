package defpackage;

import java.util.StringJoiner;

/* JADX INFO: loaded from: classes.dex */
public final class um {
    public final x4 a;
    public final vj3 b;
    public final int c;

    public um(x4 x4Var, vj3 vj3Var, int i) {
        if (x4Var == null) {
            ay1.d("Null aggregation");
            throw null;
        }
        this.a = x4Var;
        if (vj3Var == null) {
            ay1.d("Null attributesProcessor");
            throw null;
        }
        this.b = vj3Var;
        this.c = i;
    }

    public static m8 a() {
        m8 m8Var = new m8((byte) 0, 9);
        m8Var.c = cg0.a;
        m8Var.d = vj3.G;
        m8Var.b = 2000;
        return m8Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof um)) {
            return false;
        }
        um umVar = (um) obj;
        return this.a.equals(umVar.a) && this.b.equals(umVar.b) && this.c == umVar.c;
    }

    public final int hashCode() {
        return this.c ^ ((((((1000003 * 1000003) * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.b.hashCode()) * 1000003);
    }

    public final String toString() {
        StringJoiner stringJoiner = new StringJoiner(", ", "View{", "}");
        stringJoiner.add("aggregation=" + this.a);
        stringJoiner.add("attributesProcessor=" + this.b);
        stringJoiner.add("cardinalityLimit=" + this.c);
        return stringJoiner.toString();
    }
}
