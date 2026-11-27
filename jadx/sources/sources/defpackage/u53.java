package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u53 extends pm5 {
    public final ns3 g;
    public final u8 h;

    public u53(ns3 ns3Var) {
        u8 u8VarA;
        this.g = ns3Var;
        if (za1.x(ns3Var)) {
            u8VarA = null;
        } else {
            u8VarA = w8.a();
            u8.b(u8VarA, ns3Var);
        }
        this.h = u8VarA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u53) {
            return this.g.equals(((u53) obj).g);
        }
        return false;
    }

    public final int hashCode() {
        return this.g.hashCode();
    }

    @Override // defpackage.pm5
    public final vk3 k() {
        ns3 ns3Var = this.g;
        return new vk3(ns3Var.a, ns3Var.b, ns3Var.c, ns3Var.d);
    }
}
