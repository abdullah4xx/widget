package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class km {
    public final rl a;
    public final um b;
    public final vj3 c;
    public final int d;

    public km(rl rlVar, um umVar, vj3 vj3Var, int i) {
        this.a = rlVar;
        this.b = umVar;
        this.c = vj3Var;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof km)) {
            return false;
        }
        km kmVar = (km) obj;
        if (!this.a.equals(kmVar.a) || !this.b.equals(kmVar.b) || !this.c.equals(kmVar.c) || this.d != kmVar.d) {
            return false;
        }
        Object obj2 = hq2.n;
        return obj2.equals(obj2);
    }

    public final int hashCode() {
        return ((this.d ^ ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003)) * 1000003) ^ hq2.n.hashCode();
    }

    public final String toString() {
        return "RegisteredView{instrumentSelector=" + this.a + ", view=" + this.b + "}";
    }
}
