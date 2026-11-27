package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class bf3 implements ze3, Serializable {
    public final af3 n;

    public bf3(af3 af3Var) {
        this.n = af3Var;
    }

    @Override // defpackage.ze3
    public final boolean apply(Object obj) {
        return !Object.class.equals(obj);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof bf3) {
            return this.n.equals(((bf3) obj).n);
        }
        return false;
    }

    public final int hashCode() {
        return ~this.n.hashCode();
    }

    public final String toString() {
        return "Predicates.not(" + this.n + ")";
    }
}
