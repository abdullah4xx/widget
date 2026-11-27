package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mh4 {
    public final b74 a;
    public final b74 b;
    public final b74 c;
    public final b74 d;

    public mh4(b74 b74Var, b74 b74Var2, b74 b74Var3, b74 b74Var4) {
        this.a = b74Var;
        this.b = b74Var2;
        this.c = b74Var3;
        this.d = b74Var4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof mh4)) {
            return false;
        }
        mh4 mh4Var = (mh4) obj;
        return ju1.b(this.a, mh4Var.a) && ju1.b(this.b, mh4Var.b) && ju1.b(this.c, mh4Var.c) && ju1.b(this.d, mh4Var.d);
    }

    public final int hashCode() {
        b74 b74Var = this.a;
        int iHashCode = (b74Var != null ? b74Var.hashCode() : 0) * 31;
        b74 b74Var2 = this.b;
        int iHashCode2 = (iHashCode + (b74Var2 != null ? b74Var2.hashCode() : 0)) * 31;
        b74 b74Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (b74Var3 != null ? b74Var3.hashCode() : 0)) * 31;
        b74 b74Var4 = this.d;
        return iHashCode3 + (b74Var4 != null ? b74Var4.hashCode() : 0);
    }
}
