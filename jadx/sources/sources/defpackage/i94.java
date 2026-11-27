package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i94 implements cu4 {
    public final Object a;

    public i94(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.cu4
    public final Object a(v93 v93Var) {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i94) && ju1.b(this.a, ((i94) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "StaticValueHolder(value=" + this.a + ")";
    }
}
