package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hl {
    public final Object a;
    public final hm b;

    public hl(Object obj, hm hmVar) {
        this.a = obj;
        this.b = hmVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof hl)) {
            return false;
        }
        hl hlVar = (hl) obj;
        if (!this.a.equals(hlVar.a)) {
            return false;
        }
        Object obj2 = xf3.n;
        if (!obj2.equals(obj2)) {
            return false;
        }
        hm hmVar = hlVar.b;
        hm hmVar2 = this.b;
        if (hmVar2 == null) {
            return hmVar == null;
        }
        return hmVar2.equals(hmVar);
    }

    public final int hashCode() {
        int iHashCode = ((((1000003 * 1000003) ^ this.a.hashCode()) * 1000003) ^ xf3.n.hashCode()) * 1000003;
        hm hmVar = this.b;
        return (hmVar == null ? 0 : hmVar.hashCode()) ^ iHashCode;
    }

    public final String toString() {
        return "Event{code=null, payload=" + this.a + ", priority=" + xf3.n + ", productData=" + this.b + "}";
    }
}
