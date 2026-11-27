package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tl {
    public final String a;
    public final vt4 b;

    public tl(String str, vt4 vt4Var) {
        if (str == null) {
            ay1.d("Null key");
            throw null;
        }
        this.a = str;
        if (vt4Var != null) {
            this.b = vt4Var;
        } else {
            ay1.d("Null value");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tl) {
            tl tlVar = (tl) obj;
            if (this.a.equals(tlVar.a) && this.b.equals(tlVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "KeyValueImpl{key=" + this.a + ", value=" + this.b + "}";
    }
}
