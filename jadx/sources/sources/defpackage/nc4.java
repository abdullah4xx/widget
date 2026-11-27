package defpackage;

import java.io.Serializable;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class nc4 implements kc4, Serializable {
    public final Object n;

    public nc4(Object obj) {
        this.n = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nc4) {
            return this.n.equals(((nc4) obj).n);
        }
        return false;
    }

    @Override // defpackage.kc4
    public final Object get() {
        return this.n;
    }

    public final int hashCode() {
        return Objects.hash(this.n);
    }

    public final String toString() {
        return "Suppliers.ofInstance(" + this.n + ")";
    }
}
