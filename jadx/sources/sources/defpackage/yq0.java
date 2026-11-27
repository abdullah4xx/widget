package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yq0 implements cu4 {
    public final o73 a;

    public yq0(o73 o73Var) {
        this.a = o73Var;
    }

    @Override // defpackage.cu4
    public final Object a(v93 v93Var) {
        return this.a.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yq0) && this.a == ((yq0) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DynamicValueHolder(state=" + this.a + ")";
    }
}
