package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zt4 implements vt4 {
    public final double a;

    public zt4(double d) {
        this.a = d;
    }

    @Override // defpackage.vt4
    public final int a() {
        return 4;
    }

    @Override // defpackage.vt4
    public final String b() {
        return String.valueOf(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vt4) && Double.valueOf(this.a).equals(((vt4) obj).getValue());
    }

    @Override // defpackage.vt4
    public final Object getValue() {
        return Double.valueOf(this.a);
    }

    public final int hashCode() {
        return Double.hashCode(this.a);
    }

    public final String toString() {
        return "ValueDouble{" + String.valueOf(this.a) + "}";
    }
}
